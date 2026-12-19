//
//  Generated code. Do not modify.
//  source: emailauthn/v1/flow_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "flow_service.pb.dart" as emailauthnv1flow_service;
import "flow_service.connect.spec.dart" as specs;

/// Signs users in, steps them up, verifies addresses, resets passwords, and links identities, one step at
/// a time. Every sign-in method is a factor of this one flow.
extension type FlowServiceClient (connect.Transport _transport) {
  /// Starts a flow. Secret or publishable key; a user's access token for REAUTHENTICATE, VERIFY_EMAIL,
  /// CHANGE_EMAIL, and LINK_IDENTITY. With a publishable key the response is the same whatever the address. AIP-133.
  Future<emailauthnv1flow_service.CreateFlowResponse> createFlow(
    emailauthnv1flow_service.CreateFlowRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.FlowService.createFlow,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Needs the flow token unless the caller has the secret key; never returns tokens. Not
  /// NO_SIDE_EFFECTS because the request carries the token. AIP-131.
  Future<emailauthnv1flow_service.GetFlowResponse> getFlow(
    emailauthnv1flow_service.GetFlowRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.FlowService.getFlow,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Submits one input for the current step. AIP-136.
  Future<emailauthnv1flow_service.AdvanceFlowResponse> advanceFlow(
    emailauthnv1flow_service.AdvanceFlowRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.FlowService.advanceFlow,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Verifies a magic link's token. In the browser that started the flow it completes the email factor.
  /// In another it spends nothing and returns `approval`, which a second call decides; an approved flow's
  /// own browser then takes its result with `collect`. AIP-136.
  Future<emailauthnv1flow_service.VerifyEmailLinkResponse> verifyEmailLink(
    emailauthnv1flow_service.VerifyEmailLinkRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.FlowService.verifyEmailLink,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
