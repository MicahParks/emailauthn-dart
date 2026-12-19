// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/social_identity.proto.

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

@$core.Deprecated('Use socialProviderKindDescriptor instead')
const SocialProviderKind$json = {
  '1': 'SocialProviderKind',
  '2': [
    {'1': 'SOCIAL_PROVIDER_KIND_UNSPECIFIED', '2': 0},
    {'1': 'SOCIAL_PROVIDER_KIND_GOOGLE', '2': 1},
    {'1': 'SOCIAL_PROVIDER_KIND_APPLE', '2': 2},
    {'1': 'SOCIAL_PROVIDER_KIND_GITHUB', '2': 3},
    {'1': 'SOCIAL_PROVIDER_KIND_MICROSOFT', '2': 4},
    {'1': 'SOCIAL_PROVIDER_KIND_GITLAB', '2': 5},
    {'1': 'SOCIAL_PROVIDER_KIND_DISCORD', '2': 6},
    {'1': 'SOCIAL_PROVIDER_KIND_OIDC', '2': 7},
  ],
};

/// Descriptor for `SocialProviderKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List socialProviderKindDescriptor = $convert.base64Decode(
    'ChJTb2NpYWxQcm92aWRlcktpbmQSJAogU09DSUFMX1BST1ZJREVSX0tJTkRfVU5TUEVDSUZJRU'
    'QQABIfChtTT0NJQUxfUFJPVklERVJfS0lORF9HT09HTEUQARIeChpTT0NJQUxfUFJPVklERVJf'
    'S0lORF9BUFBMRRACEh8KG1NPQ0lBTF9QUk9WSURFUl9LSU5EX0dJVEhVQhADEiIKHlNPQ0lBTF'
    '9QUk9WSURFUl9LSU5EX01JQ1JPU09GVBAEEh8KG1NPQ0lBTF9QUk9WSURFUl9LSU5EX0dJVExB'
    'QhAFEiAKHFNPQ0lBTF9QUk9WSURFUl9LSU5EX0RJU0NPUkQQBhIdChlTT0NJQUxfUFJPVklERV'
    'JfS0lORF9PSURDEAc=');

@$core.Deprecated('Use socialIdentityDescriptor instead')
const SocialIdentity$json = {
  '1': 'SocialIdentity',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'provider', '3': 2, '4': 1, '5': 9, '10': 'provider'},
    {
      '1': 'kind',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.SocialProviderKind',
      '10': 'kind'
    },
    {'1': 'subject', '3': 4, '4': 1, '5': 9, '10': 'subject'},
    {'1': 'email', '3': 5, '4': 1, '5': 9, '10': 'email'},
    {
      '1': 'create_time',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'createTime'
    },
    {
      '1': 'last_use_time',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'lastUseTime'
    },
  ],
};

/// Descriptor for `SocialIdentity`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List socialIdentityDescriptor = $convert.base64Decode(
    'Cg5Tb2NpYWxJZGVudGl0eRISCgRuYW1lGAEgASgJUgRuYW1lEhoKCHByb3ZpZGVyGAIgASgJUg'
    'hwcm92aWRlchI1CgRraW5kGAMgASgOMiEuZW1haWxhdXRobi52MS5Tb2NpYWxQcm92aWRlcktp'
    'bmRSBGtpbmQSGAoHc3ViamVjdBgEIAEoCVIHc3ViamVjdBIUCgVlbWFpbBgFIAEoCVIFZW1haW'
    'wSOwoLY3JlYXRlX3RpbWUYBiABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wUgpjcmVh'
    'dGVUaW1lEj4KDWxhc3RfdXNlX3RpbWUYByABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW'
    '1wUgtsYXN0VXNlVGltZQ==');
