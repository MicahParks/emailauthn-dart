// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/group.proto.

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

@$core.Deprecated('Use groupAutoJoinDescriptor instead')
const GroupAutoJoin$json = {
  '1': 'GroupAutoJoin',
  '2': [
    {'1': 'GROUP_AUTO_JOIN_UNSPECIFIED', '2': 0},
    {'1': 'GROUP_AUTO_JOIN_OFF', '2': 1},
    {'1': 'GROUP_AUTO_JOIN_EVERYONE', '2': 2},
    {'1': 'GROUP_AUTO_JOIN_DOMAINS', '2': 3},
  ],
};

/// Descriptor for `GroupAutoJoin`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List groupAutoJoinDescriptor = $convert.base64Decode(
    'Cg1Hcm91cEF1dG9Kb2luEh8KG0dST1VQX0FVVE9fSk9JTl9VTlNQRUNJRklFRBAAEhcKE0dST1'
    'VQX0FVVE9fSk9JTl9PRkYQARIcChhHUk9VUF9BVVRPX0pPSU5fRVZFUllPTkUQAhIbChdHUk9V'
    'UF9BVVRPX0pPSU5fRE9NQUlOUxAD');

@$core.Deprecated('Use groupDescriptor instead')
const Group$json = {
  '1': 'Group',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'display_name', '3': 2, '4': 1, '5': 9, '10': 'displayName'},
    {'1': 'description', '3': 3, '4': 1, '5': 9, '10': 'description'},
    {
      '1': 'auto_join',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.GroupAutoJoin',
      '10': 'autoJoin'
    },
    {'1': 'auto_join_domains', '3': 5, '4': 3, '5': 9, '10': 'autoJoinDomains'},
    {'1': 'member_count', '3': 6, '4': 1, '5': 5, '10': 'memberCount'},
    {
      '1': 'create_time',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'createTime'
    },
    {
      '1': 'update_time',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'updateTime'
    },
    {'1': 'etag', '3': 9, '4': 1, '5': 9, '10': 'etag'},
  ],
};

/// Descriptor for `Group`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupDescriptor = $convert.base64Decode(
    'CgVHcm91cBISCgRuYW1lGAEgASgJUgRuYW1lEiEKDGRpc3BsYXlfbmFtZRgCIAEoCVILZGlzcG'
    'xheU5hbWUSIAoLZGVzY3JpcHRpb24YAyABKAlSC2Rlc2NyaXB0aW9uEjkKCWF1dG9fam9pbhgE'
    'IAEoDjIcLmVtYWlsYXV0aG4udjEuR3JvdXBBdXRvSm9pblIIYXV0b0pvaW4SKgoRYXV0b19qb2'
    'luX2RvbWFpbnMYBSADKAlSD2F1dG9Kb2luRG9tYWlucxIhCgxtZW1iZXJfY291bnQYBiABKAVS'
    'C21lbWJlckNvdW50EjsKC2NyZWF0ZV90aW1lGAcgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbW'
    'VzdGFtcFIKY3JlYXRlVGltZRI7Cgt1cGRhdGVfdGltZRgIIAEoCzIaLmdvb2dsZS5wcm90b2J1'
    'Zi5UaW1lc3RhbXBSCnVwZGF0ZVRpbWUSEgoEZXRhZxgJIAEoCVIEZXRhZw==');
