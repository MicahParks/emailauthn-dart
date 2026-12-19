//
//  Generated code. Do not modify.
//  source: emailauthn/v1/social_identity_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "social_identity_service.pb.dart" as emailauthnv1social_identity_service;
import "social_identity_service.connect.spec.dart" as specs;

/// Lists and unlinks social identities; a LINK_IDENTITY flow links one. Secret key, or a user's access token for its own.
extension type SocialIdentityServiceClient (connect.Transport _transport) {
  /// AIP-132.
  Future<emailauthnv1social_identity_service.ListSocialIdentitiesResponse> listSocialIdentities(
    emailauthnv1social_identity_service.ListSocialIdentitiesRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SocialIdentityService.listSocialIdentities,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Refused when it is the user's last way in. Needs a recent sign-in. AIP-135.
  Future<emailauthnv1social_identity_service.DeleteSocialIdentityResponse> deleteSocialIdentity(
    emailauthnv1social_identity_service.DeleteSocialIdentityRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SocialIdentityService.deleteSocialIdentity,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
