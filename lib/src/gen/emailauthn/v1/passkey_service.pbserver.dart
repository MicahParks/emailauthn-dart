// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/passkey_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'passkey_service.pb.dart' as $3;
import 'passkey_service.pbjson.dart';

export 'passkey_service.pb.dart';

abstract class PasskeyServiceBase extends $pb.GeneratedService {
  $async.Future<$3.BeginPasskeyRegistrationResponse> beginPasskeyRegistration(
      $pb.ServerContext ctx, $3.BeginPasskeyRegistrationRequest request);
  $async.Future<$3.FinishPasskeyRegistrationResponse> finishPasskeyRegistration(
      $pb.ServerContext ctx, $3.FinishPasskeyRegistrationRequest request);
  $async.Future<$3.ListPasskeysResponse> listPasskeys(
      $pb.ServerContext ctx, $3.ListPasskeysRequest request);
  $async.Future<$3.UpdatePasskeyResponse> updatePasskey(
      $pb.ServerContext ctx, $3.UpdatePasskeyRequest request);
  $async.Future<$3.DeletePasskeyResponse> deletePasskey(
      $pb.ServerContext ctx, $3.DeletePasskeyRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'BeginPasskeyRegistration':
        return $3.BeginPasskeyRegistrationRequest();
      case 'FinishPasskeyRegistration':
        return $3.FinishPasskeyRegistrationRequest();
      case 'ListPasskeys':
        return $3.ListPasskeysRequest();
      case 'UpdatePasskey':
        return $3.UpdatePasskeyRequest();
      case 'DeletePasskey':
        return $3.DeletePasskeyRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'BeginPasskeyRegistration':
        return beginPasskeyRegistration(
            ctx, request as $3.BeginPasskeyRegistrationRequest);
      case 'FinishPasskeyRegistration':
        return finishPasskeyRegistration(
            ctx, request as $3.FinishPasskeyRegistrationRequest);
      case 'ListPasskeys':
        return listPasskeys(ctx, request as $3.ListPasskeysRequest);
      case 'UpdatePasskey':
        return updatePasskey(ctx, request as $3.UpdatePasskeyRequest);
      case 'DeletePasskey':
        return deletePasskey(ctx, request as $3.DeletePasskeyRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => PasskeyServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => PasskeyServiceBase$messageJson;
}
