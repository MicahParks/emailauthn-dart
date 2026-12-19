//
//  Generated code. Do not modify.
//  source: emailauthn/v1/totp_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "totp_service.pb.dart" as emailauthnv1totp_service;

/// Authenticator apps and recovery codes. A user's access token acts on its own user after a recent sign-in.
abstract final class TotpService {
  /// Fully-qualified name of the TotpService service.
  static const name = 'emailauthn.v1.TotpService';

  /// Replaces any pending enrollment. Secret key or user. AIP-136.
  static const beginTotpEnrollment = connect.Spec(
    '/$name/BeginTotpEnrollment',
    connect.StreamType.unary,
    emailauthnv1totp_service.BeginTotpEnrollmentRequest.new,
    emailauthnv1totp_service.BeginTotpEnrollmentResponse.new,
  );

  /// Confirms with a code; replaces a confirmed factor. Secret key or user. AIP-136.
  static const confirmTotpEnrollment = connect.Spec(
    '/$name/ConfirmTotpEnrollment',
    connect.StreamType.unary,
    emailauthnv1totp_service.ConfirmTotpEnrollmentRequest.new,
    emailauthnv1totp_service.ConfirmTotpEnrollmentResponse.new,
  );

  /// Secret key or user (assurance 2). AIP-135.
  static const deleteTotpFactor = connect.Spec(
    '/$name/DeleteTotpFactor',
    connect.StreamType.unary,
    emailauthnv1totp_service.DeleteTotpFactorRequest.new,
    emailauthnv1totp_service.DeleteTotpFactorResponse.new,
  );

  /// Replaces all ten codes. Secret key or user (assurance 2). AIP-136.
  static const regenerateRecoveryCodes = connect.Spec(
    '/$name/RegenerateRecoveryCodes',
    connect.StreamType.unary,
    emailauthnv1totp_service.RegenerateRecoveryCodesRequest.new,
    emailauthnv1totp_service.RegenerateRecoveryCodesResponse.new,
  );
}
