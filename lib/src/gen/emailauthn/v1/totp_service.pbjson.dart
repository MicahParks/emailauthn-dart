// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/totp_service.proto.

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

import 'package:protobuf/well_known_types/google/protobuf/timestamp.pbjson.dart'
    as $1;

import 'totp.pbjson.dart' as $0;

@$core.Deprecated('Use beginTotpEnrollmentRequestDescriptor instead')
const BeginTotpEnrollmentRequest$json = {
  '1': 'BeginTotpEnrollmentRequest',
  '2': [
    {'1': 'parent', '3': 1, '4': 1, '5': 9, '10': 'parent'},
  ],
};

/// Descriptor for `BeginTotpEnrollmentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List beginTotpEnrollmentRequestDescriptor =
    $convert.base64Decode(
        'ChpCZWdpblRvdHBFbnJvbGxtZW50UmVxdWVzdBIWCgZwYXJlbnQYASABKAlSBnBhcmVudA==');

@$core.Deprecated('Use beginTotpEnrollmentResponseDescriptor instead')
const BeginTotpEnrollmentResponse$json = {
  '1': 'BeginTotpEnrollmentResponse',
  '2': [
    {
      '1': 'enrollment',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.TotpEnrollment',
      '10': 'enrollment'
    },
  ],
};

/// Descriptor for `BeginTotpEnrollmentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List beginTotpEnrollmentResponseDescriptor =
    $convert.base64Decode(
        'ChtCZWdpblRvdHBFbnJvbGxtZW50UmVzcG9uc2USPQoKZW5yb2xsbWVudBgBIAEoCzIdLmVtYW'
        'lsYXV0aG4udjEuVG90cEVucm9sbG1lbnRSCmVucm9sbG1lbnQ=');

@$core.Deprecated('Use confirmTotpEnrollmentRequestDescriptor instead')
const ConfirmTotpEnrollmentRequest$json = {
  '1': 'ConfirmTotpEnrollmentRequest',
  '2': [
    {'1': 'parent', '3': 1, '4': 1, '5': 9, '10': 'parent'},
    {'1': 'code', '3': 2, '4': 1, '5': 9, '10': 'code'},
  ],
};

/// Descriptor for `ConfirmTotpEnrollmentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confirmTotpEnrollmentRequestDescriptor =
    $convert.base64Decode(
        'ChxDb25maXJtVG90cEVucm9sbG1lbnRSZXF1ZXN0EhYKBnBhcmVudBgBIAEoCVIGcGFyZW50Eh'
        'IKBGNvZGUYAiABKAlSBGNvZGU=');

@$core.Deprecated('Use confirmTotpEnrollmentResponseDescriptor instead')
const ConfirmTotpEnrollmentResponse$json = {
  '1': 'ConfirmTotpEnrollmentResponse',
  '2': [
    {
      '1': 'totp_factor',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.TotpFactor',
      '10': 'totpFactor'
    },
    {'1': 'recovery_codes', '3': 2, '4': 3, '5': 9, '10': 'recoveryCodes'},
  ],
};

/// Descriptor for `ConfirmTotpEnrollmentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confirmTotpEnrollmentResponseDescriptor =
    $convert.base64Decode(
        'Ch1Db25maXJtVG90cEVucm9sbG1lbnRSZXNwb25zZRI6Cgt0b3RwX2ZhY3RvchgBIAEoCzIZLm'
        'VtYWlsYXV0aG4udjEuVG90cEZhY3RvclIKdG90cEZhY3RvchIlCg5yZWNvdmVyeV9jb2RlcxgC'
        'IAMoCVINcmVjb3ZlcnlDb2Rlcw==');

@$core.Deprecated('Use deleteTotpFactorRequestDescriptor instead')
const DeleteTotpFactorRequest$json = {
  '1': 'DeleteTotpFactorRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `DeleteTotpFactorRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteTotpFactorRequestDescriptor =
    $convert.base64Decode(
        'ChdEZWxldGVUb3RwRmFjdG9yUmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1l');

@$core.Deprecated('Use deleteTotpFactorResponseDescriptor instead')
const DeleteTotpFactorResponse$json = {
  '1': 'DeleteTotpFactorResponse',
};

/// Descriptor for `DeleteTotpFactorResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteTotpFactorResponseDescriptor =
    $convert.base64Decode('ChhEZWxldGVUb3RwRmFjdG9yUmVzcG9uc2U=');

@$core.Deprecated('Use regenerateRecoveryCodesRequestDescriptor instead')
const RegenerateRecoveryCodesRequest$json = {
  '1': 'RegenerateRecoveryCodesRequest',
  '2': [
    {'1': 'parent', '3': 1, '4': 1, '5': 9, '10': 'parent'},
  ],
};

/// Descriptor for `RegenerateRecoveryCodesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List regenerateRecoveryCodesRequestDescriptor =
    $convert.base64Decode(
        'Ch5SZWdlbmVyYXRlUmVjb3ZlcnlDb2Rlc1JlcXVlc3QSFgoGcGFyZW50GAEgASgJUgZwYXJlbn'
        'Q=');

@$core.Deprecated('Use regenerateRecoveryCodesResponseDescriptor instead')
const RegenerateRecoveryCodesResponse$json = {
  '1': 'RegenerateRecoveryCodesResponse',
  '2': [
    {'1': 'recovery_codes', '3': 1, '4': 3, '5': 9, '10': 'recoveryCodes'},
  ],
};

/// Descriptor for `RegenerateRecoveryCodesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List regenerateRecoveryCodesResponseDescriptor =
    $convert.base64Decode(
        'Ch9SZWdlbmVyYXRlUmVjb3ZlcnlDb2Rlc1Jlc3BvbnNlEiUKDnJlY292ZXJ5X2NvZGVzGAEgAy'
        'gJUg1yZWNvdmVyeUNvZGVz');

const $core.Map<$core.String, $core.dynamic> TotpServiceBase$json = {
  '1': 'TotpService',
  '2': [
    {
      '1': 'BeginTotpEnrollment',
      '2': '.emailauthn.v1.BeginTotpEnrollmentRequest',
      '3': '.emailauthn.v1.BeginTotpEnrollmentResponse'
    },
    {
      '1': 'ConfirmTotpEnrollment',
      '2': '.emailauthn.v1.ConfirmTotpEnrollmentRequest',
      '3': '.emailauthn.v1.ConfirmTotpEnrollmentResponse'
    },
    {
      '1': 'DeleteTotpFactor',
      '2': '.emailauthn.v1.DeleteTotpFactorRequest',
      '3': '.emailauthn.v1.DeleteTotpFactorResponse'
    },
    {
      '1': 'RegenerateRecoveryCodes',
      '2': '.emailauthn.v1.RegenerateRecoveryCodesRequest',
      '3': '.emailauthn.v1.RegenerateRecoveryCodesResponse'
    },
  ],
};

@$core.Deprecated('Use totpServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    TotpServiceBase$messageJson = {
  '.emailauthn.v1.BeginTotpEnrollmentRequest': BeginTotpEnrollmentRequest$json,
  '.emailauthn.v1.BeginTotpEnrollmentResponse':
      BeginTotpEnrollmentResponse$json,
  '.emailauthn.v1.TotpEnrollment': $0.TotpEnrollment$json,
  '.google.protobuf.Timestamp': $1.Timestamp$json,
  '.emailauthn.v1.ConfirmTotpEnrollmentRequest':
      ConfirmTotpEnrollmentRequest$json,
  '.emailauthn.v1.ConfirmTotpEnrollmentResponse':
      ConfirmTotpEnrollmentResponse$json,
  '.emailauthn.v1.TotpFactor': $0.TotpFactor$json,
  '.emailauthn.v1.DeleteTotpFactorRequest': DeleteTotpFactorRequest$json,
  '.emailauthn.v1.DeleteTotpFactorResponse': DeleteTotpFactorResponse$json,
  '.emailauthn.v1.RegenerateRecoveryCodesRequest':
      RegenerateRecoveryCodesRequest$json,
  '.emailauthn.v1.RegenerateRecoveryCodesResponse':
      RegenerateRecoveryCodesResponse$json,
};

/// Descriptor for `TotpService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List totpServiceDescriptor = $convert.base64Decode(
    'CgtUb3RwU2VydmljZRJsChNCZWdpblRvdHBFbnJvbGxtZW50EikuZW1haWxhdXRobi52MS5CZW'
    'dpblRvdHBFbnJvbGxtZW50UmVxdWVzdBoqLmVtYWlsYXV0aG4udjEuQmVnaW5Ub3RwRW5yb2xs'
    'bWVudFJlc3BvbnNlEnIKFUNvbmZpcm1Ub3RwRW5yb2xsbWVudBIrLmVtYWlsYXV0aG4udjEuQ2'
    '9uZmlybVRvdHBFbnJvbGxtZW50UmVxdWVzdBosLmVtYWlsYXV0aG4udjEuQ29uZmlybVRvdHBF'
    'bnJvbGxtZW50UmVzcG9uc2USYwoQRGVsZXRlVG90cEZhY3RvchImLmVtYWlsYXV0aG4udjEuRG'
    'VsZXRlVG90cEZhY3RvclJlcXVlc3QaJy5lbWFpbGF1dGhuLnYxLkRlbGV0ZVRvdHBGYWN0b3JS'
    'ZXNwb25zZRJ4ChdSZWdlbmVyYXRlUmVjb3ZlcnlDb2RlcxItLmVtYWlsYXV0aG4udjEuUmVnZW'
    '5lcmF0ZVJlY292ZXJ5Q29kZXNSZXF1ZXN0Gi4uZW1haWxhdXRobi52MS5SZWdlbmVyYXRlUmVj'
    'b3ZlcnlDb2Rlc1Jlc3BvbnNl');
