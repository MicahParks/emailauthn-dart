//
//  Generated code. Do not modify.
//  source: emailauthn/v1/user_email_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "user_email_service.pb.dart" as emailauthnv1user_email_service;
import "user_email_service.connect.spec.dart" as specs;

/// A user's addresses. A user proves one with a VERIFY_EMAIL or CHANGE_EMAIL flow; this service lists, asserts, replaces, removes, and promotes.
extension type UserEmailServiceClient (connect.Transport _transport) {
  /// Primary first. Secret key, or a user's access token for its own. AIP-132.
  Future<emailauthnv1user_email_service.ListUserEmailsResponse> listUserEmails(
    emailauthnv1user_email_service.ListUserEmailsRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.UserEmailService.listUserEmails,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Adds an address the caller already proved, optionally as the primary. Refused when the project allows one per user. Secret key only. AIP-133.
  Future<emailauthnv1user_email_service.CreateUserEmailResponse> createUserEmail(
    emailauthnv1user_email_service.CreateUserEmailRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.UserEmailService.createUserEmail,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Replaces the primary address, which is removed, with one the caller already proved, and notifies the old one. Secret key only. AIP-136.
  Future<emailauthnv1user_email_service.ChangeUserEmailResponse> changeUserEmail(
    emailauthnv1user_email_service.ChangeUserEmailRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.UserEmailService.changeUserEmail,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Never the primary. Secret key, or a user's own after a recent sign-in. AIP-135.
  Future<emailauthnv1user_email_service.DeleteUserEmailResponse> deleteUserEmail(
    emailauthnv1user_email_service.DeleteUserEmailRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.UserEmailService.deleteUserEmail,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Makes a verified address primary and notifies the old one. Secret key, or a user's own after a recent sign-in. AIP-136.
  Future<emailauthnv1user_email_service.SetPrimaryUserEmailResponse> setPrimaryUserEmail(
    emailauthnv1user_email_service.SetPrimaryUserEmailRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.UserEmailService.setPrimaryUserEmail,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
