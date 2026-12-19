// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/flow_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'flow_service.pb.dart' as $8;
import 'flow_service.pbjson.dart';

export 'flow_service.pb.dart';

abstract class FlowServiceBase extends $pb.GeneratedService {
  $async.Future<$8.CreateFlowResponse> createFlow(
      $pb.ServerContext ctx, $8.CreateFlowRequest request);
  $async.Future<$8.GetFlowResponse> getFlow(
      $pb.ServerContext ctx, $8.GetFlowRequest request);
  $async.Future<$8.AdvanceFlowResponse> advanceFlow(
      $pb.ServerContext ctx, $8.AdvanceFlowRequest request);
  $async.Future<$8.VerifyEmailLinkResponse> verifyEmailLink(
      $pb.ServerContext ctx, $8.VerifyEmailLinkRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'CreateFlow':
        return $8.CreateFlowRequest();
      case 'GetFlow':
        return $8.GetFlowRequest();
      case 'AdvanceFlow':
        return $8.AdvanceFlowRequest();
      case 'VerifyEmailLink':
        return $8.VerifyEmailLinkRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'CreateFlow':
        return createFlow(ctx, request as $8.CreateFlowRequest);
      case 'GetFlow':
        return getFlow(ctx, request as $8.GetFlowRequest);
      case 'AdvanceFlow':
        return advanceFlow(ctx, request as $8.AdvanceFlowRequest);
      case 'VerifyEmailLink':
        return verifyEmailLink(ctx, request as $8.VerifyEmailLinkRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => FlowServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => FlowServiceBase$messageJson;
}
