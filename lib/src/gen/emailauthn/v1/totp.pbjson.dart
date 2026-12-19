// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/totp.proto.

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

@$core.Deprecated('Use totpFactorDescriptor instead')
const TotpFactor$json = {
  '1': 'TotpFactor',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {
      '1': 'confirm_time',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'confirmTime'
    },
    {
      '1': 'last_use_time',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'lastUseTime'
    },
  ],
};

/// Descriptor for `TotpFactor`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List totpFactorDescriptor = $convert.base64Decode(
    'CgpUb3RwRmFjdG9yEhIKBG5hbWUYASABKAlSBG5hbWUSPQoMY29uZmlybV90aW1lGAIgASgLMh'
    'ouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFILY29uZmlybVRpbWUSPgoNbGFzdF91c2VfdGlt'
    'ZRgDIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSC2xhc3RVc2VUaW1l');

@$core.Deprecated('Use totpEnrollmentDescriptor instead')
const TotpEnrollment$json = {
  '1': 'TotpEnrollment',
  '2': [
    {'1': 'secret', '3': 1, '4': 1, '5': 9, '10': 'secret'},
    {'1': 'otpauth_uri', '3': 2, '4': 1, '5': 9, '10': 'otpauthUri'},
    {
      '1': 'expire_time',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'expireTime'
    },
  ],
};

/// Descriptor for `TotpEnrollment`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List totpEnrollmentDescriptor = $convert.base64Decode(
    'Cg5Ub3RwRW5yb2xsbWVudBIWCgZzZWNyZXQYASABKAlSBnNlY3JldBIfCgtvdHBhdXRoX3VyaR'
    'gCIAEoCVIKb3RwYXV0aFVyaRI7CgtleHBpcmVfdGltZRgDIAEoCzIaLmdvb2dsZS5wcm90b2J1'
    'Zi5UaW1lc3RhbXBSCmV4cGlyZVRpbWU=');
