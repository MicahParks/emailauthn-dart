//
//  Generated code. Do not modify.
//  source: emailauthn/v1/user_email_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "user_email_service.pb.dart" as emailauthnv1user_email_service;

/// A user's addresses. A user proves one with a VERIFY_EMAIL or CHANGE_EMAIL flow; this service lists, asserts, replaces, removes, and promotes.
abstract final class UserEmailService {
  /// Fully-qualified name of the UserEmailService service.
  static const name = 'emailauthn.v1.UserEmailService';

  /// Primary first. Secret key, or a user's access token for its own. AIP-132.
  static const listUserEmails = connect.Spec(
    '/$name/ListUserEmails',
    connect.StreamType.unary,
    emailauthnv1user_email_service.ListUserEmailsRequest.new,
    emailauthnv1user_email_service.ListUserEmailsResponse.new,
    idempotency: connect.Idempotency.noSideEffects,
  );

  /// Adds an address the caller already proved, optionally as the primary. Refused when the project allows one per user. Secret key only. AIP-133.
  static const createUserEmail = connect.Spec(
    '/$name/CreateUserEmail',
    connect.StreamType.unary,
    emailauthnv1user_email_service.CreateUserEmailRequest.new,
    emailauthnv1user_email_service.CreateUserEmailResponse.new,
  );

  /// Replaces the primary address, which is removed, with one the caller already proved, and notifies the old one. Secret key only. AIP-136.
  static const changeUserEmail = connect.Spec(
    '/$name/ChangeUserEmail',
    connect.StreamType.unary,
    emailauthnv1user_email_service.ChangeUserEmailRequest.new,
    emailauthnv1user_email_service.ChangeUserEmailResponse.new,
  );

  /// Never the primary. Secret key, or a user's own after a recent sign-in. AIP-135.
  static const deleteUserEmail = connect.Spec(
    '/$name/DeleteUserEmail',
    connect.StreamType.unary,
    emailauthnv1user_email_service.DeleteUserEmailRequest.new,
    emailauthnv1user_email_service.DeleteUserEmailResponse.new,
  );

  /// Makes a verified address primary and notifies the old one. Secret key, or a user's own after a recent sign-in. AIP-136.
  static const setPrimaryUserEmail = connect.Spec(
    '/$name/SetPrimaryUserEmail',
    connect.StreamType.unary,
    emailauthnv1user_email_service.SetPrimaryUserEmailRequest.new,
    emailauthnv1user_email_service.SetPrimaryUserEmailResponse.new,
  );
}
