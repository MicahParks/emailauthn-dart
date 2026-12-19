//
//  Generated code. Do not modify.
//  source: emailauthn/v1/user_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "user_service.pb.dart" as emailauthnv1user_service;
import "user_service.connect.spec.dart" as specs;

/// Manages users.
extension type UserServiceClient (connect.Transport _transport) {
  /// Secret key, or a user's access token for its own (without `metadata`). AIP-131.
  Future<emailauthnv1user_service.GetUserResponse> getUser(
    emailauthnv1user_service.GetUserRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.UserService.getUser,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Finds one user by any of their addresses or by external ID. Secret key only; POST only, the request carries an address. AIP-136.
  Future<emailauthnv1user_service.LookupUserResponse> lookupUser(
    emailauthnv1user_service.LookupUserRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.UserService.lookupUser,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Newest first. Secret key only; POST only, the filter may carry an address. AIP-132.
  Future<emailauthnv1user_service.ListUsersResponse> listUsers(
    emailauthnv1user_service.ListUsersRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.UserService.listUsers,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Creates a user without a flow. Secret key only. AIP-133.
  Future<emailauthnv1user_service.CreateUserResponse> createUser(
    emailauthnv1user_service.CreateUserRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.UserService.createUser,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Secret key; a user's access token may change only its own `display_name`. AIP-134.
  Future<emailauthnv1user_service.UpdateUserResponse> updateUser(
    emailauthnv1user_service.UpdateUserRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.UserService.updateUser,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Deletes the user and every credential and session. Secret key only. AIP-135.
  Future<emailauthnv1user_service.DeleteUserResponse> deleteUser(
    emailauthnv1user_service.DeleteUserRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.UserService.deleteUser,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Creates up to 500 users, with password hashes from another system. Each succeeds or fails alone. Secret key only. AIP-136.
  Future<emailauthnv1user_service.ImportUsersResponse> importUsers(
    emailauthnv1user_service.ImportUsersRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.UserService.importUsers,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
