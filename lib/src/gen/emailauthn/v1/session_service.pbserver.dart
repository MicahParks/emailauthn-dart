// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/session_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'session_service.pb.dart' as $5;
import 'session_service.pbjson.dart';

export 'session_service.pb.dart';

abstract class SessionServiceBase extends $pb.GeneratedService {
  $async.Future<$5.RefreshSessionResponse> refreshSession(
      $pb.ServerContext ctx, $5.RefreshSessionRequest request);
  $async.Future<$5.RevokeSessionResponse> revokeSession(
      $pb.ServerContext ctx, $5.RevokeSessionRequest request);
  $async.Future<$5.AuthenticateSessionResponse> authenticateSession(
      $pb.ServerContext ctx, $5.AuthenticateSessionRequest request);
  $async.Future<$5.GetSessionResponse> getSession(
      $pb.ServerContext ctx, $5.GetSessionRequest request);
  $async.Future<$5.ListSessionsResponse> listSessions(
      $pb.ServerContext ctx, $5.ListSessionsRequest request);
  $async.Future<$5.RevokeUserSessionsResponse> revokeUserSessions(
      $pb.ServerContext ctx, $5.RevokeUserSessionsRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'RefreshSession':
        return $5.RefreshSessionRequest();
      case 'RevokeSession':
        return $5.RevokeSessionRequest();
      case 'AuthenticateSession':
        return $5.AuthenticateSessionRequest();
      case 'GetSession':
        return $5.GetSessionRequest();
      case 'ListSessions':
        return $5.ListSessionsRequest();
      case 'RevokeUserSessions':
        return $5.RevokeUserSessionsRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'RefreshSession':
        return refreshSession(ctx, request as $5.RefreshSessionRequest);
      case 'RevokeSession':
        return revokeSession(ctx, request as $5.RevokeSessionRequest);
      case 'AuthenticateSession':
        return authenticateSession(
            ctx, request as $5.AuthenticateSessionRequest);
      case 'GetSession':
        return getSession(ctx, request as $5.GetSessionRequest);
      case 'ListSessions':
        return listSessions(ctx, request as $5.ListSessionsRequest);
      case 'RevokeUserSessions':
        return revokeUserSessions(ctx, request as $5.RevokeUserSessionsRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => SessionServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => SessionServiceBase$messageJson;
}
