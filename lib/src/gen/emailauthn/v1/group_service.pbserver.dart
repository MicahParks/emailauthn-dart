// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/group_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'group_service.pb.dart' as $3;
import 'group_service.pbjson.dart';

export 'group_service.pb.dart';

abstract class GroupServiceBase extends $pb.GeneratedService {
  $async.Future<$3.CreateGroupResponse> createGroup(
      $pb.ServerContext ctx, $3.CreateGroupRequest request);
  $async.Future<$3.GetGroupResponse> getGroup(
      $pb.ServerContext ctx, $3.GetGroupRequest request);
  $async.Future<$3.ListGroupsResponse> listGroups(
      $pb.ServerContext ctx, $3.ListGroupsRequest request);
  $async.Future<$3.UpdateGroupResponse> updateGroup(
      $pb.ServerContext ctx, $3.UpdateGroupRequest request);
  $async.Future<$3.DeleteGroupResponse> deleteGroup(
      $pb.ServerContext ctx, $3.DeleteGroupRequest request);
  $async.Future<$3.AddGroupMembersResponse> addGroupMembers(
      $pb.ServerContext ctx, $3.AddGroupMembersRequest request);
  $async.Future<$3.RemoveGroupMembersResponse> removeGroupMembers(
      $pb.ServerContext ctx, $3.RemoveGroupMembersRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'CreateGroup':
        return $3.CreateGroupRequest();
      case 'GetGroup':
        return $3.GetGroupRequest();
      case 'ListGroups':
        return $3.ListGroupsRequest();
      case 'UpdateGroup':
        return $3.UpdateGroupRequest();
      case 'DeleteGroup':
        return $3.DeleteGroupRequest();
      case 'AddGroupMembers':
        return $3.AddGroupMembersRequest();
      case 'RemoveGroupMembers':
        return $3.RemoveGroupMembersRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'CreateGroup':
        return createGroup(ctx, request as $3.CreateGroupRequest);
      case 'GetGroup':
        return getGroup(ctx, request as $3.GetGroupRequest);
      case 'ListGroups':
        return listGroups(ctx, request as $3.ListGroupsRequest);
      case 'UpdateGroup':
        return updateGroup(ctx, request as $3.UpdateGroupRequest);
      case 'DeleteGroup':
        return deleteGroup(ctx, request as $3.DeleteGroupRequest);
      case 'AddGroupMembers':
        return addGroupMembers(ctx, request as $3.AddGroupMembersRequest);
      case 'RemoveGroupMembers':
        return removeGroupMembers(ctx, request as $3.RemoveGroupMembersRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => GroupServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => GroupServiceBase$messageJson;
}
