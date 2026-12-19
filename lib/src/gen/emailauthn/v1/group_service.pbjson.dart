// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/group_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

import 'package:protobuf/well_known_types/google/protobuf/field_mask.pbjson.dart'
    as $1;
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pbjson.dart'
    as $2;

import 'group.pbjson.dart' as $0;

@$core.Deprecated('Use createGroupRequestDescriptor instead')
const CreateGroupRequest$json = {
  '1': 'CreateGroupRequest',
  '2': [
    {
      '1': 'group',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Group',
      '10': 'group'
    },
    {'1': 'request_id', '3': 2, '4': 1, '5': 9, '10': 'requestId'},
  ],
};

/// Descriptor for `CreateGroupRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createGroupRequestDescriptor = $convert.base64Decode(
    'ChJDcmVhdGVHcm91cFJlcXVlc3QSKgoFZ3JvdXAYASABKAsyFC5lbWFpbGF1dGhuLnYxLkdyb3'
    'VwUgVncm91cBIdCgpyZXF1ZXN0X2lkGAIgASgJUglyZXF1ZXN0SWQ=');

@$core.Deprecated('Use createGroupResponseDescriptor instead')
const CreateGroupResponse$json = {
  '1': 'CreateGroupResponse',
  '2': [
    {
      '1': 'group',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Group',
      '10': 'group'
    },
  ],
};

/// Descriptor for `CreateGroupResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createGroupResponseDescriptor = $convert.base64Decode(
    'ChNDcmVhdGVHcm91cFJlc3BvbnNlEioKBWdyb3VwGAEgASgLMhQuZW1haWxhdXRobi52MS5Hcm'
    '91cFIFZ3JvdXA=');

@$core.Deprecated('Use getGroupRequestDescriptor instead')
const GetGroupRequest$json = {
  '1': 'GetGroupRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `GetGroupRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getGroupRequestDescriptor = $convert
    .base64Decode('Cg9HZXRHcm91cFJlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbmFtZQ==');

@$core.Deprecated('Use getGroupResponseDescriptor instead')
const GetGroupResponse$json = {
  '1': 'GetGroupResponse',
  '2': [
    {
      '1': 'group',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Group',
      '10': 'group'
    },
  ],
};

/// Descriptor for `GetGroupResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getGroupResponseDescriptor = $convert.base64Decode(
    'ChBHZXRHcm91cFJlc3BvbnNlEioKBWdyb3VwGAEgASgLMhQuZW1haWxhdXRobi52MS5Hcm91cF'
    'IFZ3JvdXA=');

@$core.Deprecated('Use listGroupsRequestDescriptor instead')
const ListGroupsRequest$json = {
  '1': 'ListGroupsRequest',
  '2': [
    {'1': 'page_size', '3': 1, '4': 1, '5': 5, '10': 'pageSize'},
    {'1': 'page_token', '3': 2, '4': 1, '5': 9, '10': 'pageToken'},
  ],
};

/// Descriptor for `ListGroupsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listGroupsRequestDescriptor = $convert.base64Decode(
    'ChFMaXN0R3JvdXBzUmVxdWVzdBIbCglwYWdlX3NpemUYASABKAVSCHBhZ2VTaXplEh0KCnBhZ2'
    'VfdG9rZW4YAiABKAlSCXBhZ2VUb2tlbg==');

@$core.Deprecated('Use listGroupsResponseDescriptor instead')
const ListGroupsResponse$json = {
  '1': 'ListGroupsResponse',
  '2': [
    {
      '1': 'groups',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.emailauthn.v1.Group',
      '10': 'groups'
    },
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `ListGroupsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listGroupsResponseDescriptor = $convert.base64Decode(
    'ChJMaXN0R3JvdXBzUmVzcG9uc2USLAoGZ3JvdXBzGAEgAygLMhQuZW1haWxhdXRobi52MS5Hcm'
    '91cFIGZ3JvdXBzEiYKD25leHRfcGFnZV90b2tlbhgCIAEoCVINbmV4dFBhZ2VUb2tlbg==');

@$core.Deprecated('Use updateGroupRequestDescriptor instead')
const UpdateGroupRequest$json = {
  '1': 'UpdateGroupRequest',
  '2': [
    {
      '1': 'group',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Group',
      '10': 'group'
    },
    {
      '1': 'update_mask',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FieldMask',
      '10': 'updateMask'
    },
  ],
};

/// Descriptor for `UpdateGroupRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateGroupRequestDescriptor = $convert.base64Decode(
    'ChJVcGRhdGVHcm91cFJlcXVlc3QSKgoFZ3JvdXAYASABKAsyFC5lbWFpbGF1dGhuLnYxLkdyb3'
    'VwUgVncm91cBI7Cgt1cGRhdGVfbWFzaxgCIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5GaWVsZE1h'
    'c2tSCnVwZGF0ZU1hc2s=');

@$core.Deprecated('Use updateGroupResponseDescriptor instead')
const UpdateGroupResponse$json = {
  '1': 'UpdateGroupResponse',
  '2': [
    {
      '1': 'group',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Group',
      '10': 'group'
    },
  ],
};

/// Descriptor for `UpdateGroupResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateGroupResponseDescriptor = $convert.base64Decode(
    'ChNVcGRhdGVHcm91cFJlc3BvbnNlEioKBWdyb3VwGAEgASgLMhQuZW1haWxhdXRobi52MS5Hcm'
    '91cFIFZ3JvdXA=');

@$core.Deprecated('Use deleteGroupRequestDescriptor instead')
const DeleteGroupRequest$json = {
  '1': 'DeleteGroupRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `DeleteGroupRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteGroupRequestDescriptor = $convert
    .base64Decode('ChJEZWxldGVHcm91cFJlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbmFtZQ==');

@$core.Deprecated('Use deleteGroupResponseDescriptor instead')
const DeleteGroupResponse$json = {
  '1': 'DeleteGroupResponse',
};

/// Descriptor for `DeleteGroupResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteGroupResponseDescriptor =
    $convert.base64Decode('ChNEZWxldGVHcm91cFJlc3BvbnNl');

@$core.Deprecated('Use addGroupMembersRequestDescriptor instead')
const AddGroupMembersRequest$json = {
  '1': 'AddGroupMembersRequest',
  '2': [
    {'1': 'group', '3': 1, '4': 1, '5': 9, '10': 'group'},
    {'1': 'users', '3': 2, '4': 3, '5': 9, '10': 'users'},
  ],
};

/// Descriptor for `AddGroupMembersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addGroupMembersRequestDescriptor =
    $convert.base64Decode(
        'ChZBZGRHcm91cE1lbWJlcnNSZXF1ZXN0EhQKBWdyb3VwGAEgASgJUgVncm91cBIUCgV1c2Vycx'
        'gCIAMoCVIFdXNlcnM=');

@$core.Deprecated('Use addGroupMembersResponseDescriptor instead')
const AddGroupMembersResponse$json = {
  '1': 'AddGroupMembersResponse',
  '2': [
    {
      '1': 'group',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Group',
      '10': 'group'
    },
  ],
};

/// Descriptor for `AddGroupMembersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addGroupMembersResponseDescriptor =
    $convert.base64Decode(
        'ChdBZGRHcm91cE1lbWJlcnNSZXNwb25zZRIqCgVncm91cBgBIAEoCzIULmVtYWlsYXV0aG4udj'
        'EuR3JvdXBSBWdyb3Vw');

@$core.Deprecated('Use removeGroupMembersRequestDescriptor instead')
const RemoveGroupMembersRequest$json = {
  '1': 'RemoveGroupMembersRequest',
  '2': [
    {'1': 'group', '3': 1, '4': 1, '5': 9, '10': 'group'},
    {'1': 'users', '3': 2, '4': 3, '5': 9, '10': 'users'},
  ],
};

/// Descriptor for `RemoveGroupMembersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeGroupMembersRequestDescriptor =
    $convert.base64Decode(
        'ChlSZW1vdmVHcm91cE1lbWJlcnNSZXF1ZXN0EhQKBWdyb3VwGAEgASgJUgVncm91cBIUCgV1c2'
        'VycxgCIAMoCVIFdXNlcnM=');

@$core.Deprecated('Use removeGroupMembersResponseDescriptor instead')
const RemoveGroupMembersResponse$json = {
  '1': 'RemoveGroupMembersResponse',
  '2': [
    {
      '1': 'group',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Group',
      '10': 'group'
    },
  ],
};

/// Descriptor for `RemoveGroupMembersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeGroupMembersResponseDescriptor =
    $convert.base64Decode(
        'ChpSZW1vdmVHcm91cE1lbWJlcnNSZXNwb25zZRIqCgVncm91cBgBIAEoCzIULmVtYWlsYXV0aG'
        '4udjEuR3JvdXBSBWdyb3Vw');

const $core.Map<$core.String, $core.dynamic> GroupServiceBase$json = {
  '1': 'GroupService',
  '2': [
    {
      '1': 'CreateGroup',
      '2': '.emailauthn.v1.CreateGroupRequest',
      '3': '.emailauthn.v1.CreateGroupResponse'
    },
    {
      '1': 'GetGroup',
      '2': '.emailauthn.v1.GetGroupRequest',
      '3': '.emailauthn.v1.GetGroupResponse',
      '4': {'34': 1},
    },
    {
      '1': 'ListGroups',
      '2': '.emailauthn.v1.ListGroupsRequest',
      '3': '.emailauthn.v1.ListGroupsResponse',
      '4': {'34': 1},
    },
    {
      '1': 'UpdateGroup',
      '2': '.emailauthn.v1.UpdateGroupRequest',
      '3': '.emailauthn.v1.UpdateGroupResponse'
    },
    {
      '1': 'DeleteGroup',
      '2': '.emailauthn.v1.DeleteGroupRequest',
      '3': '.emailauthn.v1.DeleteGroupResponse'
    },
    {
      '1': 'AddGroupMembers',
      '2': '.emailauthn.v1.AddGroupMembersRequest',
      '3': '.emailauthn.v1.AddGroupMembersResponse'
    },
    {
      '1': 'RemoveGroupMembers',
      '2': '.emailauthn.v1.RemoveGroupMembersRequest',
      '3': '.emailauthn.v1.RemoveGroupMembersResponse'
    },
  ],
};

@$core.Deprecated('Use groupServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    GroupServiceBase$messageJson = {
  '.emailauthn.v1.CreateGroupRequest': CreateGroupRequest$json,
  '.emailauthn.v1.Group': $0.Group$json,
  '.google.protobuf.Timestamp': $2.Timestamp$json,
  '.emailauthn.v1.CreateGroupResponse': CreateGroupResponse$json,
  '.emailauthn.v1.GetGroupRequest': GetGroupRequest$json,
  '.emailauthn.v1.GetGroupResponse': GetGroupResponse$json,
  '.emailauthn.v1.ListGroupsRequest': ListGroupsRequest$json,
  '.emailauthn.v1.ListGroupsResponse': ListGroupsResponse$json,
  '.emailauthn.v1.UpdateGroupRequest': UpdateGroupRequest$json,
  '.google.protobuf.FieldMask': $1.FieldMask$json,
  '.emailauthn.v1.UpdateGroupResponse': UpdateGroupResponse$json,
  '.emailauthn.v1.DeleteGroupRequest': DeleteGroupRequest$json,
  '.emailauthn.v1.DeleteGroupResponse': DeleteGroupResponse$json,
  '.emailauthn.v1.AddGroupMembersRequest': AddGroupMembersRequest$json,
  '.emailauthn.v1.AddGroupMembersResponse': AddGroupMembersResponse$json,
  '.emailauthn.v1.RemoveGroupMembersRequest': RemoveGroupMembersRequest$json,
  '.emailauthn.v1.RemoveGroupMembersResponse': RemoveGroupMembersResponse$json,
};

/// Descriptor for `GroupService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List groupServiceDescriptor = $convert.base64Decode(
    'CgxHcm91cFNlcnZpY2USVAoLQ3JlYXRlR3JvdXASIS5lbWFpbGF1dGhuLnYxLkNyZWF0ZUdyb3'
    'VwUmVxdWVzdBoiLmVtYWlsYXV0aG4udjEuQ3JlYXRlR3JvdXBSZXNwb25zZRJQCghHZXRHcm91'
    'cBIeLmVtYWlsYXV0aG4udjEuR2V0R3JvdXBSZXF1ZXN0Gh8uZW1haWxhdXRobi52MS5HZXRHcm'
    '91cFJlc3BvbnNlIgOQAgESVgoKTGlzdEdyb3VwcxIgLmVtYWlsYXV0aG4udjEuTGlzdEdyb3Vw'
    'c1JlcXVlc3QaIS5lbWFpbGF1dGhuLnYxLkxpc3RHcm91cHNSZXNwb25zZSIDkAIBElQKC1VwZG'
    'F0ZUdyb3VwEiEuZW1haWxhdXRobi52MS5VcGRhdGVHcm91cFJlcXVlc3QaIi5lbWFpbGF1dGhu'
    'LnYxLlVwZGF0ZUdyb3VwUmVzcG9uc2USVAoLRGVsZXRlR3JvdXASIS5lbWFpbGF1dGhuLnYxLk'
    'RlbGV0ZUdyb3VwUmVxdWVzdBoiLmVtYWlsYXV0aG4udjEuRGVsZXRlR3JvdXBSZXNwb25zZRJg'
    'Cg9BZGRHcm91cE1lbWJlcnMSJS5lbWFpbGF1dGhuLnYxLkFkZEdyb3VwTWVtYmVyc1JlcXVlc3'
    'QaJi5lbWFpbGF1dGhuLnYxLkFkZEdyb3VwTWVtYmVyc1Jlc3BvbnNlEmkKElJlbW92ZUdyb3Vw'
    'TWVtYmVycxIoLmVtYWlsYXV0aG4udjEuUmVtb3ZlR3JvdXBNZW1iZXJzUmVxdWVzdBopLmVtYW'
    'lsYXV0aG4udjEuUmVtb3ZlR3JvdXBNZW1iZXJzUmVzcG9uc2U=');
