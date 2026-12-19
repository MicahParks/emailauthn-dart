//
//  Generated code. Do not modify.
//  source: emailauthn/v1/password_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "password_service.pb.dart" as emailauthnv1password_service;
import "password_service.connect.spec.dart" as specs;

/// Sets, changes, and removes passwords. A forgotten password is reset with a RESET_PASSWORD flow.
extension type PasswordServiceClient (connect.Transport _transport) {
  /// Sets a password or imports a hash. Secret key only. AIP-136.
  Future<emailauthnv1password_service.SetUserPasswordResponse> setUserPassword(
    emailauthnv1password_service.SetUserPasswordRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.PasswordService.setUserPassword,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// A user changes their own password. A user's access token only. AIP-136.
  Future<emailauthnv1password_service.ChangePasswordResponse> changePassword(
    emailauthnv1password_service.ChangePasswordRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.PasswordService.changePassword,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Secret key, or a user's own after a recent sign-in. AIP-136.
  Future<emailauthnv1password_service.DeleteUserPasswordResponse> deleteUserPassword(
    emailauthnv1password_service.DeleteUserPasswordRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.PasswordService.deleteUserPassword,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// The next sign-in asks for a new password before it completes. Secret key only. AIP-136.
  Future<emailauthnv1password_service.RequireUserPasswordChangeResponse> requireUserPasswordChange(
    emailauthnv1password_service.RequireUserPasswordChangeRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.PasswordService.requireUserPasswordChange,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
