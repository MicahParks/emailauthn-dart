//
//  Generated code. Do not modify.
//  source: emailauthn/v1/social_identity_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "social_identity_service.pb.dart" as emailauthnv1social_identity_service;

/// Lists and unlinks social identities; a LINK_IDENTITY flow links one. Secret key, or a user's access token for its own.
abstract final class SocialIdentityService {
  /// Fully-qualified name of the SocialIdentityService service.
  static const name = 'emailauthn.v1.SocialIdentityService';

  /// AIP-132.
  static const listSocialIdentities = connect.Spec(
    '/$name/ListSocialIdentities',
    connect.StreamType.unary,
    emailauthnv1social_identity_service.ListSocialIdentitiesRequest.new,
    emailauthnv1social_identity_service.ListSocialIdentitiesResponse.new,
    idempotency: connect.Idempotency.noSideEffects,
  );

  /// Refused when it is the user's last way in. Needs a recent sign-in. AIP-135.
  static const deleteSocialIdentity = connect.Spec(
    '/$name/DeleteSocialIdentity',
    connect.StreamType.unary,
    emailauthnv1social_identity_service.DeleteSocialIdentityRequest.new,
    emailauthnv1social_identity_service.DeleteSocialIdentityResponse.new,
  );
}
