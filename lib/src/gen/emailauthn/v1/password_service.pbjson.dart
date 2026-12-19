// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/password_service.proto.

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

import 'package:protobuf/well_known_types/google/protobuf/struct.pbjson.dart'
    as $3;
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pbjson.dart'
    as $2;

import 'password.pbjson.dart' as $0;
import 'user.pbjson.dart' as $1;
import 'user_email.pbjson.dart' as $4;

@$core.Deprecated('Use setUserPasswordRequestDescriptor instead')
const SetUserPasswordRequest$json = {
  '1': 'SetUserPasswordRequest',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 9, '10': 'user'},
    {'1': 'password', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'password'},
    {
      '1': 'password_hash',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.PasswordHash',
      '9': 0,
      '10': 'passwordHash'
    },
    {'1': 'require_change', '3': 4, '4': 1, '5': 8, '10': 'requireChange'},
    {'1': 'revoke_sessions', '3': 5, '4': 1, '5': 8, '10': 'revokeSessions'},
  ],
  '8': [
    {'1': 'secret'},
  ],
};

/// Descriptor for `SetUserPasswordRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setUserPasswordRequestDescriptor = $convert.base64Decode(
    'ChZTZXRVc2VyUGFzc3dvcmRSZXF1ZXN0EhIKBHVzZXIYASABKAlSBHVzZXISHAoIcGFzc3dvcm'
    'QYAiABKAlIAFIIcGFzc3dvcmQSQgoNcGFzc3dvcmRfaGFzaBgDIAEoCzIbLmVtYWlsYXV0aG4u'
    'djEuUGFzc3dvcmRIYXNoSABSDHBhc3N3b3JkSGFzaBIlCg5yZXF1aXJlX2NoYW5nZRgEIAEoCF'
    'INcmVxdWlyZUNoYW5nZRInCg9yZXZva2Vfc2Vzc2lvbnMYBSABKAhSDnJldm9rZVNlc3Npb25z'
    'QggKBnNlY3JldA==');

@$core.Deprecated('Use setUserPasswordResponseDescriptor instead')
const SetUserPasswordResponse$json = {
  '1': 'SetUserPasswordResponse',
  '2': [
    {
      '1': 'user',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.User',
      '10': 'user'
    },
  ],
};

/// Descriptor for `SetUserPasswordResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setUserPasswordResponseDescriptor =
    $convert.base64Decode(
        'ChdTZXRVc2VyUGFzc3dvcmRSZXNwb25zZRInCgR1c2VyGAEgASgLMhMuZW1haWxhdXRobi52MS'
        '5Vc2VyUgR1c2Vy');

@$core.Deprecated('Use changePasswordRequestDescriptor instead')
const ChangePasswordRequest$json = {
  '1': 'ChangePasswordRequest',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 9, '10': 'user'},
    {'1': 'current_password', '3': 2, '4': 1, '5': 9, '10': 'currentPassword'},
    {'1': 'new_password', '3': 3, '4': 1, '5': 9, '10': 'newPassword'},
    {
      '1': 'revoke_other_sessions',
      '3': 4,
      '4': 1,
      '5': 8,
      '10': 'revokeOtherSessions'
    },
  ],
};

/// Descriptor for `ChangePasswordRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changePasswordRequestDescriptor = $convert.base64Decode(
    'ChVDaGFuZ2VQYXNzd29yZFJlcXVlc3QSEgoEdXNlchgBIAEoCVIEdXNlchIpChBjdXJyZW50X3'
    'Bhc3N3b3JkGAIgASgJUg9jdXJyZW50UGFzc3dvcmQSIQoMbmV3X3Bhc3N3b3JkGAMgASgJUgtu'
    'ZXdQYXNzd29yZBIyChVyZXZva2Vfb3RoZXJfc2Vzc2lvbnMYBCABKAhSE3Jldm9rZU90aGVyU2'
    'Vzc2lvbnM=');

@$core.Deprecated('Use changePasswordResponseDescriptor instead')
const ChangePasswordResponse$json = {
  '1': 'ChangePasswordResponse',
  '2': [
    {
      '1': 'user',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.User',
      '10': 'user'
    },
  ],
};

/// Descriptor for `ChangePasswordResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changePasswordResponseDescriptor =
    $convert.base64Decode(
        'ChZDaGFuZ2VQYXNzd29yZFJlc3BvbnNlEicKBHVzZXIYASABKAsyEy5lbWFpbGF1dGhuLnYxLl'
        'VzZXJSBHVzZXI=');

@$core.Deprecated('Use deleteUserPasswordRequestDescriptor instead')
const DeleteUserPasswordRequest$json = {
  '1': 'DeleteUserPasswordRequest',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 9, '10': 'user'},
    {'1': 'force', '3': 2, '4': 1, '5': 8, '10': 'force'},
  ],
};

/// Descriptor for `DeleteUserPasswordRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteUserPasswordRequestDescriptor =
    $convert.base64Decode(
        'ChlEZWxldGVVc2VyUGFzc3dvcmRSZXF1ZXN0EhIKBHVzZXIYASABKAlSBHVzZXISFAoFZm9yY2'
        'UYAiABKAhSBWZvcmNl');

@$core.Deprecated('Use deleteUserPasswordResponseDescriptor instead')
const DeleteUserPasswordResponse$json = {
  '1': 'DeleteUserPasswordResponse',
  '2': [
    {
      '1': 'user',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.User',
      '10': 'user'
    },
  ],
};

/// Descriptor for `DeleteUserPasswordResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteUserPasswordResponseDescriptor =
    $convert.base64Decode(
        'ChpEZWxldGVVc2VyUGFzc3dvcmRSZXNwb25zZRInCgR1c2VyGAEgASgLMhMuZW1haWxhdXRobi'
        '52MS5Vc2VyUgR1c2Vy');

@$core.Deprecated('Use requireUserPasswordChangeRequestDescriptor instead')
const RequireUserPasswordChangeRequest$json = {
  '1': 'RequireUserPasswordChangeRequest',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 9, '10': 'user'},
  ],
};

/// Descriptor for `RequireUserPasswordChangeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List requireUserPasswordChangeRequestDescriptor =
    $convert.base64Decode(
        'CiBSZXF1aXJlVXNlclBhc3N3b3JkQ2hhbmdlUmVxdWVzdBISCgR1c2VyGAEgASgJUgR1c2Vy');

@$core.Deprecated('Use requireUserPasswordChangeResponseDescriptor instead')
const RequireUserPasswordChangeResponse$json = {
  '1': 'RequireUserPasswordChangeResponse',
  '2': [
    {
      '1': 'user',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.User',
      '10': 'user'
    },
  ],
};

/// Descriptor for `RequireUserPasswordChangeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List requireUserPasswordChangeResponseDescriptor =
    $convert.base64Decode(
        'CiFSZXF1aXJlVXNlclBhc3N3b3JkQ2hhbmdlUmVzcG9uc2USJwoEdXNlchgBIAEoCzITLmVtYW'
        'lsYXV0aG4udjEuVXNlclIEdXNlcg==');

const $core.Map<$core.String, $core.dynamic> PasswordServiceBase$json = {
  '1': 'PasswordService',
  '2': [
    {
      '1': 'SetUserPassword',
      '2': '.emailauthn.v1.SetUserPasswordRequest',
      '3': '.emailauthn.v1.SetUserPasswordResponse'
    },
    {
      '1': 'ChangePassword',
      '2': '.emailauthn.v1.ChangePasswordRequest',
      '3': '.emailauthn.v1.ChangePasswordResponse'
    },
    {
      '1': 'DeleteUserPassword',
      '2': '.emailauthn.v1.DeleteUserPasswordRequest',
      '3': '.emailauthn.v1.DeleteUserPasswordResponse'
    },
    {
      '1': 'RequireUserPasswordChange',
      '2': '.emailauthn.v1.RequireUserPasswordChangeRequest',
      '3': '.emailauthn.v1.RequireUserPasswordChangeResponse'
    },
  ],
};

@$core.Deprecated('Use passwordServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    PasswordServiceBase$messageJson = {
  '.emailauthn.v1.SetUserPasswordRequest': SetUserPasswordRequest$json,
  '.emailauthn.v1.PasswordHash': $0.PasswordHash$json,
  '.emailauthn.v1.FirebaseScryptParameters': $0.FirebaseScryptParameters$json,
  '.emailauthn.v1.SetUserPasswordResponse': SetUserPasswordResponse$json,
  '.emailauthn.v1.User': $1.User$json,
  '.google.protobuf.Timestamp': $2.Timestamp$json,
  '.google.protobuf.Struct': $3.Struct$json,
  '.google.protobuf.Struct.FieldsEntry': $3.Struct_FieldsEntry$json,
  '.google.protobuf.Value': $3.Value$json,
  '.google.protobuf.ListValue': $3.ListValue$json,
  '.emailauthn.v1.UserEmail': $4.UserEmail$json,
  '.emailauthn.v1.UserCredentials': $1.UserCredentials$json,
  '.emailauthn.v1.ChangePasswordRequest': ChangePasswordRequest$json,
  '.emailauthn.v1.ChangePasswordResponse': ChangePasswordResponse$json,
  '.emailauthn.v1.DeleteUserPasswordRequest': DeleteUserPasswordRequest$json,
  '.emailauthn.v1.DeleteUserPasswordResponse': DeleteUserPasswordResponse$json,
  '.emailauthn.v1.RequireUserPasswordChangeRequest':
      RequireUserPasswordChangeRequest$json,
  '.emailauthn.v1.RequireUserPasswordChangeResponse':
      RequireUserPasswordChangeResponse$json,
};

/// Descriptor for `PasswordService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List passwordServiceDescriptor = $convert.base64Decode(
    'Cg9QYXNzd29yZFNlcnZpY2USYAoPU2V0VXNlclBhc3N3b3JkEiUuZW1haWxhdXRobi52MS5TZX'
    'RVc2VyUGFzc3dvcmRSZXF1ZXN0GiYuZW1haWxhdXRobi52MS5TZXRVc2VyUGFzc3dvcmRSZXNw'
    'b25zZRJdCg5DaGFuZ2VQYXNzd29yZBIkLmVtYWlsYXV0aG4udjEuQ2hhbmdlUGFzc3dvcmRSZX'
    'F1ZXN0GiUuZW1haWxhdXRobi52MS5DaGFuZ2VQYXNzd29yZFJlc3BvbnNlEmkKEkRlbGV0ZVVz'
    'ZXJQYXNzd29yZBIoLmVtYWlsYXV0aG4udjEuRGVsZXRlVXNlclBhc3N3b3JkUmVxdWVzdBopLm'
    'VtYWlsYXV0aG4udjEuRGVsZXRlVXNlclBhc3N3b3JkUmVzcG9uc2USfgoZUmVxdWlyZVVzZXJQ'
    'YXNzd29yZENoYW5nZRIvLmVtYWlsYXV0aG4udjEuUmVxdWlyZVVzZXJQYXNzd29yZENoYW5nZV'
    'JlcXVlc3QaMC5lbWFpbGF1dGhuLnYxLlJlcXVpcmVVc2VyUGFzc3dvcmRDaGFuZ2VSZXNwb25z'
    'ZQ==');
