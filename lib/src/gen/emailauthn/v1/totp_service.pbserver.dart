// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/totp_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'totp_service.pb.dart' as $2;
import 'totp_service.pbjson.dart';

export 'totp_service.pb.dart';

abstract class TotpServiceBase extends $pb.GeneratedService {
  $async.Future<$2.BeginTotpEnrollmentResponse> beginTotpEnrollment(
      $pb.ServerContext ctx, $2.BeginTotpEnrollmentRequest request);
  $async.Future<$2.ConfirmTotpEnrollmentResponse> confirmTotpEnrollment(
      $pb.ServerContext ctx, $2.ConfirmTotpEnrollmentRequest request);
  $async.Future<$2.DeleteTotpFactorResponse> deleteTotpFactor(
      $pb.ServerContext ctx, $2.DeleteTotpFactorRequest request);
  $async.Future<$2.RegenerateRecoveryCodesResponse> regenerateRecoveryCodes(
      $pb.ServerContext ctx, $2.RegenerateRecoveryCodesRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'BeginTotpEnrollment':
        return $2.BeginTotpEnrollmentRequest();
      case 'ConfirmTotpEnrollment':
        return $2.ConfirmTotpEnrollmentRequest();
      case 'DeleteTotpFactor':
        return $2.DeleteTotpFactorRequest();
      case 'RegenerateRecoveryCodes':
        return $2.RegenerateRecoveryCodesRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'BeginTotpEnrollment':
        return beginTotpEnrollment(
            ctx, request as $2.BeginTotpEnrollmentRequest);
      case 'ConfirmTotpEnrollment':
        return confirmTotpEnrollment(
            ctx, request as $2.ConfirmTotpEnrollmentRequest);
      case 'DeleteTotpFactor':
        return deleteTotpFactor(ctx, request as $2.DeleteTotpFactorRequest);
      case 'RegenerateRecoveryCodes':
        return regenerateRecoveryCodes(
            ctx, request as $2.RegenerateRecoveryCodesRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => TotpServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => TotpServiceBase$messageJson;
}
