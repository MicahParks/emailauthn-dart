//
//  Generated code. Do not modify.
//  source: emailauthn/v1/group_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "group_service.pb.dart" as emailauthnv1group_service;
import "group_service.connect.spec.dart" as specs;

/// Groups and their group members. Secret key only. Group members are listed with `ListUsers(group)`.
extension type GroupServiceClient (connect.Transport _transport) {
  /// AIP-133.
  Future<emailauthnv1group_service.CreateGroupResponse> createGroup(
    emailauthnv1group_service.CreateGroupRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.GroupService.createGroup,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// AIP-131.
  Future<emailauthnv1group_service.GetGroupResponse> getGroup(
    emailauthnv1group_service.GetGroupRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.GroupService.getGroup,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Ordered by display name. AIP-132.
  Future<emailauthnv1group_service.ListGroupsResponse> listGroups(
    emailauthnv1group_service.ListGroupsRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.GroupService.listGroups,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// AIP-134.
  Future<emailauthnv1group_service.UpdateGroupResponse> updateGroup(
    emailauthnv1group_service.UpdateGroupRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.GroupService.updateGroup,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Refused while an OIDC client admits only listed groups and this is one of them. AIP-135.
  Future<emailauthnv1group_service.DeleteGroupResponse> deleteGroup(
    emailauthnv1group_service.DeleteGroupRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.GroupService.deleteGroup,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Adds up to 100 users; already a group member is not an error. AIP-136.
  Future<emailauthnv1group_service.AddGroupMembersResponse> addGroupMembers(
    emailauthnv1group_service.AddGroupMembersRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.GroupService.addGroupMembers,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Removes up to 100 users; not a group member is not an error. AIP-136.
  Future<emailauthnv1group_service.RemoveGroupMembersResponse> removeGroupMembers(
    emailauthnv1group_service.RemoveGroupMembersRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.GroupService.removeGroupMembers,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
