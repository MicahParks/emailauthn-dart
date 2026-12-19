//
//  Generated code. Do not modify.
//  source: emailauthn/v1/totp_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "totp_service.pb.dart" as emailauthnv1totp_service;
import "totp_service.connect.spec.dart" as specs;

/// Authenticator apps and recovery codes. A user's access token acts on its own user after a recent sign-in.
extension type TotpServiceClient (connect.Transport _transport) {
  /// Replaces any pending enrollment. Secret key or user. AIP-136.
  Future<emailauthnv1totp_service.BeginTotpEnrollmentResponse> beginTotpEnrollment(
    emailauthnv1totp_service.BeginTotpEnrollmentRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.TotpService.beginTotpEnrollment,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Confirms with a code; replaces a confirmed factor. Secret key or user. AIP-136.
  Future<emailauthnv1totp_service.ConfirmTotpEnrollmentResponse> confirmTotpEnrollment(
    emailauthnv1totp_service.ConfirmTotpEnrollmentRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.TotpService.confirmTotpEnrollment,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Secret key or user (assurance 2). AIP-135.
  Future<emailauthnv1totp_service.DeleteTotpFactorResponse> deleteTotpFactor(
    emailauthnv1totp_service.DeleteTotpFactorRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.TotpService.deleteTotpFactor,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Replaces all ten codes. Secret key or user (assurance 2). AIP-136.
  Future<emailauthnv1totp_service.RegenerateRecoveryCodesResponse> regenerateRecoveryCodes(
    emailauthnv1totp_service.RegenerateRecoveryCodesRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.TotpService.regenerateRecoveryCodes,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
