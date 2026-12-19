// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/user_email_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'user_email_service.pb.dart' as $2;
import 'user_email_service.pbjson.dart';

export 'user_email_service.pb.dart';

abstract class UserEmailServiceBase extends $pb.GeneratedService {
  $async.Future<$2.ListUserEmailsResponse> listUserEmails(
      $pb.ServerContext ctx, $2.ListUserEmailsRequest request);
  $async.Future<$2.CreateUserEmailResponse> createUserEmail(
      $pb.ServerContext ctx, $2.CreateUserEmailRequest request);
  $async.Future<$2.ChangeUserEmailResponse> changeUserEmail(
      $pb.ServerContext ctx, $2.ChangeUserEmailRequest request);
  $async.Future<$2.DeleteUserEmailResponse> deleteUserEmail(
      $pb.ServerContext ctx, $2.DeleteUserEmailRequest request);
  $async.Future<$2.SetPrimaryUserEmailResponse> setPrimaryUserEmail(
      $pb.ServerContext ctx, $2.SetPrimaryUserEmailRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'ListUserEmails':
        return $2.ListUserEmailsRequest();
      case 'CreateUserEmail':
        return $2.CreateUserEmailRequest();
      case 'ChangeUserEmail':
        return $2.ChangeUserEmailRequest();
      case 'DeleteUserEmail':
        return $2.DeleteUserEmailRequest();
      case 'SetPrimaryUserEmail':
        return $2.SetPrimaryUserEmailRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'ListUserEmails':
        return listUserEmails(ctx, request as $2.ListUserEmailsRequest);
      case 'CreateUserEmail':
        return createUserEmail(ctx, request as $2.CreateUserEmailRequest);
      case 'ChangeUserEmail':
        return changeUserEmail(ctx, request as $2.ChangeUserEmailRequest);
      case 'DeleteUserEmail':
        return deleteUserEmail(ctx, request as $2.DeleteUserEmailRequest);
      case 'SetPrimaryUserEmail':
        return setPrimaryUserEmail(
            ctx, request as $2.SetPrimaryUserEmailRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => UserEmailServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => UserEmailServiceBase$messageJson;
}
