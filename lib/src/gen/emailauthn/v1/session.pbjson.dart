// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/session.proto.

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

@$core.Deprecated('Use sessionRevokeCauseDescriptor instead')
const SessionRevokeCause$json = {
  '1': 'SessionRevokeCause',
  '2': [
    {'1': 'SESSION_REVOKE_CAUSE_UNSPECIFIED', '2': 0},
    {'1': 'SESSION_REVOKE_CAUSE_SIGN_OUT', '2': 1},
    {'1': 'SESSION_REVOKE_CAUSE_USER', '2': 2},
    {'1': 'SESSION_REVOKE_CAUSE_ADMIN', '2': 3},
    {'1': 'SESSION_REVOKE_CAUSE_PASSWORD_CHANGED', '2': 4},
    {'1': 'SESSION_REVOKE_CAUSE_USER_BLOCKED', '2': 5},
    {'1': 'SESSION_REVOKE_CAUSE_LOGOUT', '2': 6},
    {'1': 'SESSION_REVOKE_CAUSE_REUSE_DETECTED', '2': 7},
    {'1': 'SESSION_REVOKE_CAUSE_KEY_FORGOTTEN', '2': 8},
    {'1': 'SESSION_REVOKE_CAUSE_SECRET_KEY', '2': 9},
  ],
};

/// Descriptor for `SessionRevokeCause`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List sessionRevokeCauseDescriptor = $convert.base64Decode(
    'ChJTZXNzaW9uUmV2b2tlQ2F1c2USJAogU0VTU0lPTl9SRVZPS0VfQ0FVU0VfVU5TUEVDSUZJRU'
    'QQABIhCh1TRVNTSU9OX1JFVk9LRV9DQVVTRV9TSUdOX09VVBABEh0KGVNFU1NJT05fUkVWT0tF'
    'X0NBVVNFX1VTRVIQAhIeChpTRVNTSU9OX1JFVk9LRV9DQVVTRV9BRE1JThADEikKJVNFU1NJT0'
    '5fUkVWT0tFX0NBVVNFX1BBU1NXT1JEX0NIQU5HRUQQBBIlCiFTRVNTSU9OX1JFVk9LRV9DQVVT'
    'RV9VU0VSX0JMT0NLRUQQBRIfChtTRVNTSU9OX1JFVk9LRV9DQVVTRV9MT0dPVVQQBhInCiNTRV'
    'NTSU9OX1JFVk9LRV9DQVVTRV9SRVVTRV9ERVRFQ1RFRBAHEiYKIlNFU1NJT05fUkVWT0tFX0NB'
    'VVNFX0tFWV9GT1JHT1RURU4QCBIjCh9TRVNTSU9OX1JFVk9LRV9DQVVTRV9TRUNSRVRfS0VZEA'
    'k=');

@$core.Deprecated('Use sessionDescriptor instead')
const Session$json = {
  '1': 'Session',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {
      '1': 'create_time',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'createTime'
    },
    {
      '1': 'last_refresh_time',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'lastRefreshTime'
    },
    {
      '1': 'expire_time',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'expireTime'
    },
    {
      '1': 'revoke_time',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'revokeTime'
    },
    {'1': 'ip_address', '3': 6, '4': 1, '5': 9, '10': 'ipAddress'},
    {'1': 'user_agent', '3': 7, '4': 1, '5': 9, '10': 'userAgent'},
    {'1': 'amr', '3': 8, '4': 3, '5': 9, '10': 'amr'},
    {'1': 'aal', '3': 9, '4': 1, '5': 5, '10': 'aal'},
    {
      '1': 'auth_time',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'authTime'
    },
    {'1': 'oidc_client_id', '3': 11, '4': 1, '5': 9, '10': 'oidcClientId'},
    {'1': 'current', '3': 12, '4': 1, '5': 8, '10': 'current'},
    {
      '1': 'revoke_cause',
      '3': 13,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.SessionRevokeCause',
      '10': 'revokeCause'
    },
  ],
};

/// Descriptor for `Session`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sessionDescriptor = $convert.base64Decode(
    'CgdTZXNzaW9uEhIKBG5hbWUYASABKAlSBG5hbWUSOwoLY3JlYXRlX3RpbWUYAiABKAsyGi5nb2'
    '9nbGUucHJvdG9idWYuVGltZXN0YW1wUgpjcmVhdGVUaW1lEkYKEWxhc3RfcmVmcmVzaF90aW1l'
    'GAMgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIPbGFzdFJlZnJlc2hUaW1lEjsKC2'
    'V4cGlyZV90aW1lGAQgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIKZXhwaXJlVGlt'
    'ZRI7CgtyZXZva2VfdGltZRgFIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSCnJldm'
    '9rZVRpbWUSHQoKaXBfYWRkcmVzcxgGIAEoCVIJaXBBZGRyZXNzEh0KCnVzZXJfYWdlbnQYByAB'
    'KAlSCXVzZXJBZ2VudBIQCgNhbXIYCCADKAlSA2FtchIQCgNhYWwYCSABKAVSA2FhbBI3CglhdX'
    'RoX3RpbWUYCiABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wUghhdXRoVGltZRIkCg5v'
    'aWRjX2NsaWVudF9pZBgLIAEoCVIMb2lkY0NsaWVudElkEhgKB2N1cnJlbnQYDCABKAhSB2N1cn'
    'JlbnQSRAoMcmV2b2tlX2NhdXNlGA0gASgOMiEuZW1haWxhdXRobi52MS5TZXNzaW9uUmV2b2tl'
    'Q2F1c2VSC3Jldm9rZUNhdXNl');
