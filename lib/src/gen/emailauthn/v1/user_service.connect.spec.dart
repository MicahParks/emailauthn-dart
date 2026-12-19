//
//  Generated code. Do not modify.
//  source: emailauthn/v1/user_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "user_service.pb.dart" as emailauthnv1user_service;

/// Manages users.
abstract final class UserService {
  /// Fully-qualified name of the UserService service.
  static const name = 'emailauthn.v1.UserService';

  /// Secret key, or a user's access token for its own (without `metadata`). AIP-131.
  static const getUser = connect.Spec(
    '/$name/GetUser',
    connect.StreamType.unary,
    emailauthnv1user_service.GetUserRequest.new,
    emailauthnv1user_service.GetUserResponse.new,
    idempotency: connect.Idempotency.noSideEffects,
  );

  /// Finds one user by any of their addresses or by external ID. Secret key only; POST only, the request carries an address. AIP-136.
  static const lookupUser = connect.Spec(
    '/$name/LookupUser',
    connect.StreamType.unary,
    emailauthnv1user_service.LookupUserRequest.new,
    emailauthnv1user_service.LookupUserResponse.new,
  );

  /// Newest first. Secret key only; POST only, the filter may carry an address. AIP-132.
  static const listUsers = connect.Spec(
    '/$name/ListUsers',
    connect.StreamType.unary,
    emailauthnv1user_service.ListUsersRequest.new,
    emailauthnv1user_service.ListUsersResponse.new,
  );

  /// Creates a user without a flow. Secret key only. AIP-133.
  static const createUser = connect.Spec(
    '/$name/CreateUser',
    connect.StreamType.unary,
    emailauthnv1user_service.CreateUserRequest.new,
    emailauthnv1user_service.CreateUserResponse.new,
  );

  /// Secret key; a user's access token may change only its own `display_name`. AIP-134.
  static const updateUser = connect.Spec(
    '/$name/UpdateUser',
    connect.StreamType.unary,
    emailauthnv1user_service.UpdateUserRequest.new,
    emailauthnv1user_service.UpdateUserResponse.new,
  );

  /// Deletes the user and every credential and session. Secret key only. AIP-135.
  static const deleteUser = connect.Spec(
    '/$name/DeleteUser',
    connect.StreamType.unary,
    emailauthnv1user_service.DeleteUserRequest.new,
    emailauthnv1user_service.DeleteUserResponse.new,
  );

  /// Creates up to 500 users, with password hashes from another system. Each succeeds or fails alone. Secret key only. AIP-136.
  static const importUsers = connect.Spec(
    '/$name/ImportUsers',
    connect.StreamType.unary,
    emailauthnv1user_service.ImportUsersRequest.new,
    emailauthnv1user_service.ImportUsersResponse.new,
  );
}
