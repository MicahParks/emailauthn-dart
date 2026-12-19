//
//  Generated code. Do not modify.
//  source: emailauthn/v1/password_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "password_service.pb.dart" as emailauthnv1password_service;

/// Sets, changes, and removes passwords. A forgotten password is reset with a RESET_PASSWORD flow.
abstract final class PasswordService {
  /// Fully-qualified name of the PasswordService service.
  static const name = 'emailauthn.v1.PasswordService';

  /// Sets a password or imports a hash. Secret key only. AIP-136.
  static const setUserPassword = connect.Spec(
    '/$name/SetUserPassword',
    connect.StreamType.unary,
    emailauthnv1password_service.SetUserPasswordRequest.new,
    emailauthnv1password_service.SetUserPasswordResponse.new,
  );

  /// A user changes their own password. A user's access token only. AIP-136.
  static const changePassword = connect.Spec(
    '/$name/ChangePassword',
    connect.StreamType.unary,
    emailauthnv1password_service.ChangePasswordRequest.new,
    emailauthnv1password_service.ChangePasswordResponse.new,
  );

  /// Secret key, or a user's own after a recent sign-in. AIP-136.
  static const deleteUserPassword = connect.Spec(
    '/$name/DeleteUserPassword',
    connect.StreamType.unary,
    emailauthnv1password_service.DeleteUserPasswordRequest.new,
    emailauthnv1password_service.DeleteUserPasswordResponse.new,
  );

  /// The next sign-in asks for a new password before it completes. Secret key only. AIP-136.
  static const requireUserPasswordChange = connect.Spec(
    '/$name/RequireUserPasswordChange',
    connect.StreamType.unary,
    emailauthnv1password_service.RequireUserPasswordChangeRequest.new,
    emailauthnv1password_service.RequireUserPasswordChangeResponse.new,
  );
}
