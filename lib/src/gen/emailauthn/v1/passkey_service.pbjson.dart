// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/passkey_service.proto.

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

import 'passkey.pbjson.dart' as $0;

@$core.Deprecated('Use beginPasskeyRegistrationRequestDescriptor instead')
const BeginPasskeyRegistrationRequest$json = {
  '1': 'BeginPasskeyRegistrationRequest',
  '2': [
    {'1': 'parent', '3': 1, '4': 1, '5': 9, '10': 'parent'},
  ],
};

/// Descriptor for `BeginPasskeyRegistrationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List beginPasskeyRegistrationRequestDescriptor =
    $convert.base64Decode(
        'Ch9CZWdpblBhc3NrZXlSZWdpc3RyYXRpb25SZXF1ZXN0EhYKBnBhcmVudBgBIAEoCVIGcGFyZW'
        '50');

@$core.Deprecated('Use beginPasskeyRegistrationResponseDescriptor instead')
const BeginPasskeyRegistrationResponse$json = {
  '1': 'BeginPasskeyRegistrationResponse',
  '2': [
    {'1': 'registration', '3': 1, '4': 1, '5': 9, '10': 'registration'},
    {'1': 'creation_options', '3': 2, '4': 1, '5': 9, '10': 'creationOptions'},
  ],
};

/// Descriptor for `BeginPasskeyRegistrationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List beginPasskeyRegistrationResponseDescriptor =
    $convert.base64Decode(
        'CiBCZWdpblBhc3NrZXlSZWdpc3RyYXRpb25SZXNwb25zZRIiCgxyZWdpc3RyYXRpb24YASABKA'
        'lSDHJlZ2lzdHJhdGlvbhIpChBjcmVhdGlvbl9vcHRpb25zGAIgASgJUg9jcmVhdGlvbk9wdGlv'
        'bnM=');

@$core.Deprecated('Use finishPasskeyRegistrationRequestDescriptor instead')
const FinishPasskeyRegistrationRequest$json = {
  '1': 'FinishPasskeyRegistrationRequest',
  '2': [
    {'1': 'registration', '3': 1, '4': 1, '5': 9, '10': 'registration'},
    {'1': 'credential', '3': 2, '4': 1, '5': 9, '10': 'credential'},
    {'1': 'display_name', '3': 3, '4': 1, '5': 9, '10': 'displayName'},
  ],
};

/// Descriptor for `FinishPasskeyRegistrationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List finishPasskeyRegistrationRequestDescriptor =
    $convert.base64Decode(
        'CiBGaW5pc2hQYXNza2V5UmVnaXN0cmF0aW9uUmVxdWVzdBIiCgxyZWdpc3RyYXRpb24YASABKA'
        'lSDHJlZ2lzdHJhdGlvbhIeCgpjcmVkZW50aWFsGAIgASgJUgpjcmVkZW50aWFsEiEKDGRpc3Bs'
        'YXlfbmFtZRgDIAEoCVILZGlzcGxheU5hbWU=');

@$core.Deprecated('Use finishPasskeyRegistrationResponseDescriptor instead')
const FinishPasskeyRegistrationResponse$json = {
  '1': 'FinishPasskeyRegistrationResponse',
  '2': [
    {
      '1': 'passkey',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Passkey',
      '10': 'passkey'
    },
    {'1': 'recovery_codes', '3': 2, '4': 3, '5': 9, '10': 'recoveryCodes'},
  ],
};

/// Descriptor for `FinishPasskeyRegistrationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List finishPasskeyRegistrationResponseDescriptor =
    $convert.base64Decode(
        'CiFGaW5pc2hQYXNza2V5UmVnaXN0cmF0aW9uUmVzcG9uc2USMAoHcGFzc2tleRgBIAEoCzIWLm'
        'VtYWlsYXV0aG4udjEuUGFzc2tleVIHcGFzc2tleRIlCg5yZWNvdmVyeV9jb2RlcxgCIAMoCVIN'
        'cmVjb3ZlcnlDb2Rlcw==');

@$core.Deprecated('Use listPasskeysRequestDescriptor instead')
const ListPasskeysRequest$json = {
  '1': 'ListPasskeysRequest',
  '2': [
    {'1': 'parent', '3': 1, '4': 1, '5': 9, '10': 'parent'},
  ],
};

/// Descriptor for `ListPasskeysRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPasskeysRequestDescriptor =
    $convert.base64Decode(
        'ChNMaXN0UGFzc2tleXNSZXF1ZXN0EhYKBnBhcmVudBgBIAEoCVIGcGFyZW50');

@$core.Deprecated('Use listPasskeysResponseDescriptor instead')
const ListPasskeysResponse$json = {
  '1': 'ListPasskeysResponse',
  '2': [
    {
      '1': 'passkeys',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.emailauthn.v1.Passkey',
      '10': 'passkeys'
    },
  ],
};

/// Descriptor for `ListPasskeysResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPasskeysResponseDescriptor = $convert.base64Decode(
    'ChRMaXN0UGFzc2tleXNSZXNwb25zZRIyCghwYXNza2V5cxgBIAMoCzIWLmVtYWlsYXV0aG4udj'
    'EuUGFzc2tleVIIcGFzc2tleXM=');

@$core.Deprecated('Use updatePasskeyRequestDescriptor instead')
const UpdatePasskeyRequest$json = {
  '1': 'UpdatePasskeyRequest',
  '2': [
    {
      '1': 'passkey',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Passkey',
      '10': 'passkey'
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

/// Descriptor for `UpdatePasskeyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updatePasskeyRequestDescriptor = $convert.base64Decode(
    'ChRVcGRhdGVQYXNza2V5UmVxdWVzdBIwCgdwYXNza2V5GAEgASgLMhYuZW1haWxhdXRobi52MS'
    '5QYXNza2V5UgdwYXNza2V5EjsKC3VwZGF0ZV9tYXNrGAIgASgLMhouZ29vZ2xlLnByb3RvYnVm'
    'LkZpZWxkTWFza1IKdXBkYXRlTWFzaw==');

@$core.Deprecated('Use updatePasskeyResponseDescriptor instead')
const UpdatePasskeyResponse$json = {
  '1': 'UpdatePasskeyResponse',
  '2': [
    {
      '1': 'passkey',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Passkey',
      '10': 'passkey'
    },
  ],
};

/// Descriptor for `UpdatePasskeyResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updatePasskeyResponseDescriptor = $convert.base64Decode(
    'ChVVcGRhdGVQYXNza2V5UmVzcG9uc2USMAoHcGFzc2tleRgBIAEoCzIWLmVtYWlsYXV0aG4udj'
    'EuUGFzc2tleVIHcGFzc2tleQ==');

@$core.Deprecated('Use deletePasskeyRequestDescriptor instead')
const DeletePasskeyRequest$json = {
  '1': 'DeletePasskeyRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'force', '3': 2, '4': 1, '5': 8, '10': 'force'},
  ],
};

/// Descriptor for `DeletePasskeyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deletePasskeyRequestDescriptor = $convert.base64Decode(
    'ChREZWxldGVQYXNza2V5UmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1lEhQKBWZvcmNlGAIgAS'
    'gIUgVmb3JjZQ==');

@$core.Deprecated('Use deletePasskeyResponseDescriptor instead')
const DeletePasskeyResponse$json = {
  '1': 'DeletePasskeyResponse',
};

/// Descriptor for `DeletePasskeyResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deletePasskeyResponseDescriptor =
    $convert.base64Decode('ChVEZWxldGVQYXNza2V5UmVzcG9uc2U=');

const $core.Map<$core.String, $core.dynamic> PasskeyServiceBase$json = {
  '1': 'PasskeyService',
  '2': [
    {
      '1': 'BeginPasskeyRegistration',
      '2': '.emailauthn.v1.BeginPasskeyRegistrationRequest',
      '3': '.emailauthn.v1.BeginPasskeyRegistrationResponse'
    },
    {
      '1': 'FinishPasskeyRegistration',
      '2': '.emailauthn.v1.FinishPasskeyRegistrationRequest',
      '3': '.emailauthn.v1.FinishPasskeyRegistrationResponse'
    },
    {
      '1': 'ListPasskeys',
      '2': '.emailauthn.v1.ListPasskeysRequest',
      '3': '.emailauthn.v1.ListPasskeysResponse',
      '4': {'34': 1},
    },
    {
      '1': 'UpdatePasskey',
      '2': '.emailauthn.v1.UpdatePasskeyRequest',
      '3': '.emailauthn.v1.UpdatePasskeyResponse'
    },
    {
      '1': 'DeletePasskey',
      '2': '.emailauthn.v1.DeletePasskeyRequest',
      '3': '.emailauthn.v1.DeletePasskeyResponse'
    },
  ],
};

@$core.Deprecated('Use passkeyServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    PasskeyServiceBase$messageJson = {
  '.emailauthn.v1.BeginPasskeyRegistrationRequest':
      BeginPasskeyRegistrationRequest$json,
  '.emailauthn.v1.BeginPasskeyRegistrationResponse':
      BeginPasskeyRegistrationResponse$json,
  '.emailauthn.v1.FinishPasskeyRegistrationRequest':
      FinishPasskeyRegistrationRequest$json,
  '.emailauthn.v1.FinishPasskeyRegistrationResponse':
      FinishPasskeyRegistrationResponse$json,
  '.emailauthn.v1.Passkey': $0.Passkey$json,
  '.google.protobuf.Timestamp': $2.Timestamp$json,
  '.emailauthn.v1.ListPasskeysRequest': ListPasskeysRequest$json,
  '.emailauthn.v1.ListPasskeysResponse': ListPasskeysResponse$json,
  '.emailauthn.v1.UpdatePasskeyRequest': UpdatePasskeyRequest$json,
  '.google.protobuf.FieldMask': $1.FieldMask$json,
  '.emailauthn.v1.UpdatePasskeyResponse': UpdatePasskeyResponse$json,
  '.emailauthn.v1.DeletePasskeyRequest': DeletePasskeyRequest$json,
  '.emailauthn.v1.DeletePasskeyResponse': DeletePasskeyResponse$json,
};

/// Descriptor for `PasskeyService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List passkeyServiceDescriptor = $convert.base64Decode(
    'Cg5QYXNza2V5U2VydmljZRJ7ChhCZWdpblBhc3NrZXlSZWdpc3RyYXRpb24SLi5lbWFpbGF1dG'
    'huLnYxLkJlZ2luUGFzc2tleVJlZ2lzdHJhdGlvblJlcXVlc3QaLy5lbWFpbGF1dGhuLnYxLkJl'
    'Z2luUGFzc2tleVJlZ2lzdHJhdGlvblJlc3BvbnNlEn4KGUZpbmlzaFBhc3NrZXlSZWdpc3RyYX'
    'Rpb24SLy5lbWFpbGF1dGhuLnYxLkZpbmlzaFBhc3NrZXlSZWdpc3RyYXRpb25SZXF1ZXN0GjAu'
    'ZW1haWxhdXRobi52MS5GaW5pc2hQYXNza2V5UmVnaXN0cmF0aW9uUmVzcG9uc2USXAoMTGlzdF'
    'Bhc3NrZXlzEiIuZW1haWxhdXRobi52MS5MaXN0UGFzc2tleXNSZXF1ZXN0GiMuZW1haWxhdXRo'
    'bi52MS5MaXN0UGFzc2tleXNSZXNwb25zZSIDkAIBEloKDVVwZGF0ZVBhc3NrZXkSIy5lbWFpbG'
    'F1dGhuLnYxLlVwZGF0ZVBhc3NrZXlSZXF1ZXN0GiQuZW1haWxhdXRobi52MS5VcGRhdGVQYXNz'
    'a2V5UmVzcG9uc2USWgoNRGVsZXRlUGFzc2tleRIjLmVtYWlsYXV0aG4udjEuRGVsZXRlUGFzc2'
    'tleVJlcXVlc3QaJC5lbWFpbGF1dGhuLnYxLkRlbGV0ZVBhc3NrZXlSZXNwb25zZQ==');
