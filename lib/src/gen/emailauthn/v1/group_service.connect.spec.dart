//
//  Generated code. Do not modify.
//  source: emailauthn/v1/group_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "group_service.pb.dart" as emailauthnv1group_service;

/// Groups and their group members. Secret key only. Group members are listed with `ListUsers(group)`.
abstract final class GroupService {
  /// Fully-qualified name of the GroupService service.
  static const name = 'emailauthn.v1.GroupService';

  /// AIP-133.
  static const createGroup = connect.Spec(
    '/$name/CreateGroup',
    connect.StreamType.unary,
    emailauthnv1group_service.CreateGroupRequest.new,
    emailauthnv1group_service.CreateGroupResponse.new,
  );

  /// AIP-131.
  static const getGroup = connect.Spec(
    '/$name/GetGroup',
    connect.StreamType.unary,
    emailauthnv1group_service.GetGroupRequest.new,
    emailauthnv1group_service.GetGroupResponse.new,
    idempotency: connect.Idempotency.noSideEffects,
  );

  /// Ordered by display name. AIP-132.
  static const listGroups = connect.Spec(
    '/$name/ListGroups',
    connect.StreamType.unary,
    emailauthnv1group_service.ListGroupsRequest.new,
    emailauthnv1group_service.ListGroupsResponse.new,
    idempotency: connect.Idempotency.noSideEffects,
  );

  /// AIP-134.
  static const updateGroup = connect.Spec(
    '/$name/UpdateGroup',
    connect.StreamType.unary,
    emailauthnv1group_service.UpdateGroupRequest.new,
    emailauthnv1group_service.UpdateGroupResponse.new,
  );

  /// Refused while an OIDC client admits only listed groups and this is one of them. AIP-135.
  static const deleteGroup = connect.Spec(
    '/$name/DeleteGroup',
    connect.StreamType.unary,
    emailauthnv1group_service.DeleteGroupRequest.new,
    emailauthnv1group_service.DeleteGroupResponse.new,
  );

  /// Adds up to 100 users; already a group member is not an error. AIP-136.
  static const addGroupMembers = connect.Spec(
    '/$name/AddGroupMembers',
    connect.StreamType.unary,
    emailauthnv1group_service.AddGroupMembersRequest.new,
    emailauthnv1group_service.AddGroupMembersResponse.new,
  );

  /// Removes up to 100 users; not a group member is not an error. AIP-136.
  static const removeGroupMembers = connect.Spec(
    '/$name/RemoveGroupMembers',
    connect.StreamType.unary,
    emailauthnv1group_service.RemoveGroupMembersRequest.new,
    emailauthnv1group_service.RemoveGroupMembersResponse.new,
  );
}
