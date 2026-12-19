// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/password_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'password_service.pb.dart' as $5;
import 'password_service.pbjson.dart';

export 'password_service.pb.dart';

abstract class PasswordServiceBase extends $pb.GeneratedService {
  $async.Future<$5.SetUserPasswordResponse> setUserPassword(
      $pb.ServerContext ctx, $5.SetUserPasswordRequest request);
  $async.Future<$5.ChangePasswordResponse> changePassword(
      $pb.ServerContext ctx, $5.ChangePasswordRequest request);
  $async.Future<$5.DeleteUserPasswordResponse> deleteUserPassword(
      $pb.ServerContext ctx, $5.DeleteUserPasswordRequest request);
  $async.Future<$5.RequireUserPasswordChangeResponse> requireUserPasswordChange(
      $pb.ServerContext ctx, $5.RequireUserPasswordChangeRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'SetUserPassword':
        return $5.SetUserPasswordRequest();
      case 'ChangePassword':
        return $5.ChangePasswordRequest();
      case 'DeleteUserPassword':
        return $5.DeleteUserPasswordRequest();
      case 'RequireUserPasswordChange':
        return $5.RequireUserPasswordChangeRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'SetUserPassword':
        return setUserPassword(ctx, request as $5.SetUserPasswordRequest);
      case 'ChangePassword':
        return changePassword(ctx, request as $5.ChangePasswordRequest);
      case 'DeleteUserPassword':
        return deleteUserPassword(ctx, request as $5.DeleteUserPasswordRequest);
      case 'RequireUserPasswordChange':
        return requireUserPasswordChange(
            ctx, request as $5.RequireUserPasswordChangeRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => PasswordServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => PasswordServiceBase$messageJson;
}
