//
//  Generated code. Do not modify.
//  source: emailauthn/v1/flow_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "flow_service.pb.dart" as emailauthnv1flow_service;

/// Signs users in, steps them up, verifies addresses, resets passwords, and links identities, one step at
/// a time. Every sign-in method is a factor of this one flow.
abstract final class FlowService {
  /// Fully-qualified name of the FlowService service.
  static const name = 'emailauthn.v1.FlowService';

  /// Starts a flow. Secret or publishable key; a user's access token for REAUTHENTICATE, VERIFY_EMAIL,
  /// CHANGE_EMAIL, and LINK_IDENTITY. With a publishable key the response is the same whatever the address. AIP-133.
  static const createFlow = connect.Spec(
    '/$name/CreateFlow',
    connect.StreamType.unary,
    emailauthnv1flow_service.CreateFlowRequest.new,
    emailauthnv1flow_service.CreateFlowResponse.new,
  );

  /// Needs the flow token unless the caller has the secret key; never returns tokens. Not
  /// NO_SIDE_EFFECTS because the request carries the token. AIP-131.
  static const getFlow = connect.Spec(
    '/$name/GetFlow',
    connect.StreamType.unary,
    emailauthnv1flow_service.GetFlowRequest.new,
    emailauthnv1flow_service.GetFlowResponse.new,
  );

  /// Submits one input for the current step. AIP-136.
  static const advanceFlow = connect.Spec(
    '/$name/AdvanceFlow',
    connect.StreamType.unary,
    emailauthnv1flow_service.AdvanceFlowRequest.new,
    emailauthnv1flow_service.AdvanceFlowResponse.new,
  );

  /// Verifies a magic link's token. In the browser that started the flow it completes the email factor.
  /// In another it spends nothing and returns `approval`, which a second call decides; an approved flow's
  /// own browser then takes its result with `collect`. AIP-136.
  static const verifyEmailLink = connect.Spec(
    '/$name/VerifyEmailLink',
    connect.StreamType.unary,
    emailauthnv1flow_service.VerifyEmailLinkRequest.new,
    emailauthnv1flow_service.VerifyEmailLinkResponse.new,
  );
}
