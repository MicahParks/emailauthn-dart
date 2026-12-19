// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/user_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'user_service.pb.dart' as $7;
import 'user_service.pbjson.dart';

export 'user_service.pb.dart';

abstract class UserServiceBase extends $pb.GeneratedService {
  $async.Future<$7.GetUserResponse> getUser(
      $pb.ServerContext ctx, $7.GetUserRequest request);
  $async.Future<$7.LookupUserResponse> lookupUser(
      $pb.ServerContext ctx, $7.LookupUserRequest request);
  $async.Future<$7.ListUsersResponse> listUsers(
      $pb.ServerContext ctx, $7.ListUsersRequest request);
  $async.Future<$7.CreateUserResponse> createUser(
      $pb.ServerContext ctx, $7.CreateUserRequest request);
  $async.Future<$7.UpdateUserResponse> updateUser(
      $pb.ServerContext ctx, $7.UpdateUserRequest request);
  $async.Future<$7.DeleteUserResponse> deleteUser(
      $pb.ServerContext ctx, $7.DeleteUserRequest request);
  $async.Future<$7.ImportUsersResponse> importUsers(
      $pb.ServerContext ctx, $7.ImportUsersRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'GetUser':
        return $7.GetUserRequest();
      case 'LookupUser':
        return $7.LookupUserRequest();
      case 'ListUsers':
        return $7.ListUsersRequest();
      case 'CreateUser':
        return $7.CreateUserRequest();
      case 'UpdateUser':
        return $7.UpdateUserRequest();
      case 'DeleteUser':
        return $7.DeleteUserRequest();
      case 'ImportUsers':
        return $7.ImportUsersRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'GetUser':
        return getUser(ctx, request as $7.GetUserRequest);
      case 'LookupUser':
        return lookupUser(ctx, request as $7.LookupUserRequest);
      case 'ListUsers':
        return listUsers(ctx, request as $7.ListUsersRequest);
      case 'CreateUser':
        return createUser(ctx, request as $7.CreateUserRequest);
      case 'UpdateUser':
        return updateUser(ctx, request as $7.UpdateUserRequest);
      case 'DeleteUser':
        return deleteUser(ctx, request as $7.DeleteUserRequest);
      case 'ImportUsers':
        return importUsers(ctx, request as $7.ImportUsersRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => UserServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => UserServiceBase$messageJson;
}
