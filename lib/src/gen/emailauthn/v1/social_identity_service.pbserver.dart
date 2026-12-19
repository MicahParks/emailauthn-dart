// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/social_identity_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'social_identity_service.pb.dart' as $2;
import 'social_identity_service.pbjson.dart';

export 'social_identity_service.pb.dart';

abstract class SocialIdentityServiceBase extends $pb.GeneratedService {
  $async.Future<$2.ListSocialIdentitiesResponse> listSocialIdentities(
      $pb.ServerContext ctx, $2.ListSocialIdentitiesRequest request);
  $async.Future<$2.DeleteSocialIdentityResponse> deleteSocialIdentity(
      $pb.ServerContext ctx, $2.DeleteSocialIdentityRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'ListSocialIdentities':
        return $2.ListSocialIdentitiesRequest();
      case 'DeleteSocialIdentity':
        return $2.DeleteSocialIdentityRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'ListSocialIdentities':
        return listSocialIdentities(
            ctx, request as $2.ListSocialIdentitiesRequest);
      case 'DeleteSocialIdentity':
        return deleteSocialIdentity(
            ctx, request as $2.DeleteSocialIdentityRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json =>
      SocialIdentityServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => SocialIdentityServiceBase$messageJson;
}
