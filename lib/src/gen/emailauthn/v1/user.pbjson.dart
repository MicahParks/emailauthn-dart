// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/user.proto.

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

@$core.Deprecated('Use userDescriptor instead')
const User$json = {
  '1': 'User',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'email', '3': 2, '4': 1, '5': 9, '10': 'email'},
    {
      '1': 'email_verify_time',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'emailVerifyTime'
    },
    {'1': 'external_id', '3': 4, '4': 1, '5': 9, '10': 'externalId'},
    {
      '1': 'metadata',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Struct',
      '10': 'metadata'
    },
    {
      '1': 'custom_claims',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Struct',
      '10': 'customClaims'
    },
    {'1': 'blocked', '3': 7, '4': 1, '5': 8, '10': 'blocked'},
    {
      '1': 'create_time',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'createTime'
    },
    {
      '1': 'update_time',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'updateTime'
    },
    {
      '1': 'last_sign_in_time',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'lastSignInTime'
    },
    {'1': 'display_name', '3': 11, '4': 1, '5': 9, '10': 'displayName'},
    {
      '1': 'emails',
      '3': 12,
      '4': 3,
      '5': 11,
      '6': '.emailauthn.v1.UserEmail',
      '10': 'emails'
    },
    {'1': 'groups', '3': 13, '4': 3, '5': 9, '10': 'groups'},
    {
      '1': 'credentials',
      '3': 14,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.UserCredentials',
      '10': 'credentials'
    },
  ],
};

/// Descriptor for `User`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userDescriptor = $convert.base64Decode(
    'CgRVc2VyEhIKBG5hbWUYASABKAlSBG5hbWUSFAoFZW1haWwYAiABKAlSBWVtYWlsEkYKEWVtYW'
    'lsX3ZlcmlmeV90aW1lGAMgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIPZW1haWxW'
    'ZXJpZnlUaW1lEh8KC2V4dGVybmFsX2lkGAQgASgJUgpleHRlcm5hbElkEjMKCG1ldGFkYXRhGA'
    'UgASgLMhcuZ29vZ2xlLnByb3RvYnVmLlN0cnVjdFIIbWV0YWRhdGESPAoNY3VzdG9tX2NsYWlt'
    'cxgGIAEoCzIXLmdvb2dsZS5wcm90b2J1Zi5TdHJ1Y3RSDGN1c3RvbUNsYWltcxIYCgdibG9ja2'
    'VkGAcgASgIUgdibG9ja2VkEjsKC2NyZWF0ZV90aW1lGAggASgLMhouZ29vZ2xlLnByb3RvYnVm'
    'LlRpbWVzdGFtcFIKY3JlYXRlVGltZRI7Cgt1cGRhdGVfdGltZRgJIAEoCzIaLmdvb2dsZS5wcm'
    '90b2J1Zi5UaW1lc3RhbXBSCnVwZGF0ZVRpbWUSRQoRbGFzdF9zaWduX2luX3RpbWUYCiABKAsy'
    'Gi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wUg5sYXN0U2lnbkluVGltZRIhCgxkaXNwbGF5X2'
    '5hbWUYCyABKAlSC2Rpc3BsYXlOYW1lEjAKBmVtYWlscxgMIAMoCzIYLmVtYWlsYXV0aG4udjEu'
    'VXNlckVtYWlsUgZlbWFpbHMSFgoGZ3JvdXBzGA0gAygJUgZncm91cHMSQAoLY3JlZGVudGlhbH'
    'MYDiABKAsyHi5lbWFpbGF1dGhuLnYxLlVzZXJDcmVkZW50aWFsc1ILY3JlZGVudGlhbHM=');

@$core.Deprecated('Use userCredentialsDescriptor instead')
const UserCredentials$json = {
  '1': 'UserCredentials',
  '2': [
    {'1': 'password_set', '3': 1, '4': 1, '5': 8, '10': 'passwordSet'},
    {
      '1': 'password_change_required',
      '3': 2,
      '4': 1,
      '5': 8,
      '10': 'passwordChangeRequired'
    },
    {'1': 'totp_enrolled', '3': 3, '4': 1, '5': 8, '10': 'totpEnrolled'},
    {'1': 'passkey_count', '3': 4, '4': 1, '5': 5, '10': 'passkeyCount'},
    {
      '1': 'recovery_codes_remaining',
      '3': 5,
      '4': 1,
      '5': 5,
      '10': 'recoveryCodesRemaining'
    },
    {'1': 'social_providers', '3': 6, '4': 3, '5': 9, '10': 'socialProviders'},
    {'1': 'mfa_enrolled', '3': 7, '4': 1, '5': 8, '10': 'mfaEnrolled'},
  ],
};

/// Descriptor for `UserCredentials`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userCredentialsDescriptor = $convert.base64Decode(
    'Cg9Vc2VyQ3JlZGVudGlhbHMSIQoMcGFzc3dvcmRfc2V0GAEgASgIUgtwYXNzd29yZFNldBI4Ch'
    'hwYXNzd29yZF9jaGFuZ2VfcmVxdWlyZWQYAiABKAhSFnBhc3N3b3JkQ2hhbmdlUmVxdWlyZWQS'
    'IwoNdG90cF9lbnJvbGxlZBgDIAEoCFIMdG90cEVucm9sbGVkEiMKDXBhc3NrZXlfY291bnQYBC'
    'ABKAVSDHBhc3NrZXlDb3VudBI4ChhyZWNvdmVyeV9jb2Rlc19yZW1haW5pbmcYBSABKAVSFnJl'
    'Y292ZXJ5Q29kZXNSZW1haW5pbmcSKQoQc29jaWFsX3Byb3ZpZGVycxgGIAMoCVIPc29jaWFsUH'
    'JvdmlkZXJzEiEKDG1mYV9lbnJvbGxlZBgHIAEoCFILbWZhRW5yb2xsZWQ=');
