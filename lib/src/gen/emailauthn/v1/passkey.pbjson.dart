// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/passkey.proto.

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

@$core.Deprecated('Use passkeyDescriptor instead')
const Passkey$json = {
  '1': 'Passkey',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'display_name', '3': 2, '4': 1, '5': 9, '10': 'displayName'},
    {'1': 'credential_id', '3': 3, '4': 1, '5': 9, '10': 'credentialId'},
    {'1': 'aaguid', '3': 4, '4': 1, '5': 9, '10': 'aaguid'},
    {'1': 'transports', '3': 5, '4': 3, '5': 9, '10': 'transports'},
    {'1': 'backup_eligible', '3': 6, '4': 1, '5': 8, '10': 'backupEligible'},
    {'1': 'backed_up', '3': 7, '4': 1, '5': 8, '10': 'backedUp'},
    {
      '1': 'create_time',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'createTime'
    },
    {
      '1': 'last_use_time',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'lastUseTime'
    },
    {'1': 'rp_id', '3': 10, '4': 1, '5': 9, '10': 'rpId'},
  ],
};

/// Descriptor for `Passkey`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List passkeyDescriptor = $convert.base64Decode(
    'CgdQYXNza2V5EhIKBG5hbWUYASABKAlSBG5hbWUSIQoMZGlzcGxheV9uYW1lGAIgASgJUgtkaX'
    'NwbGF5TmFtZRIjCg1jcmVkZW50aWFsX2lkGAMgASgJUgxjcmVkZW50aWFsSWQSFgoGYWFndWlk'
    'GAQgASgJUgZhYWd1aWQSHgoKdHJhbnNwb3J0cxgFIAMoCVIKdHJhbnNwb3J0cxInCg9iYWNrdX'
    'BfZWxpZ2libGUYBiABKAhSDmJhY2t1cEVsaWdpYmxlEhsKCWJhY2tlZF91cBgHIAEoCFIIYmFj'
    'a2VkVXASOwoLY3JlYXRlX3RpbWUYCCABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wUg'
    'pjcmVhdGVUaW1lEj4KDWxhc3RfdXNlX3RpbWUYCSABKAsyGi5nb29nbGUucHJvdG9idWYuVGlt'
    'ZXN0YW1wUgtsYXN0VXNlVGltZRITCgVycF9pZBgKIAEoCVIEcnBJZA==');
