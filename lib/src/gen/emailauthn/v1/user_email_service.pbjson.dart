// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/user_email_service.proto.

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

import 'user_email.pbjson.dart' as $0;

@$core.Deprecated('Use listUserEmailsRequestDescriptor instead')
const ListUserEmailsRequest$json = {
  '1': 'ListUserEmailsRequest',
  '2': [
    {'1': 'parent', '3': 1, '4': 1, '5': 9, '10': 'parent'},
  ],
};

/// Descriptor for `ListUserEmailsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUserEmailsRequestDescriptor =
    $convert.base64Decode(
        'ChVMaXN0VXNlckVtYWlsc1JlcXVlc3QSFgoGcGFyZW50GAEgASgJUgZwYXJlbnQ=');

@$core.Deprecated('Use listUserEmailsResponseDescriptor instead')
const ListUserEmailsResponse$json = {
  '1': 'ListUserEmailsResponse',
  '2': [
    {
      '1': 'user_emails',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.emailauthn.v1.UserEmail',
      '10': 'userEmails'
    },
  ],
};

/// Descriptor for `ListUserEmailsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUserEmailsResponseDescriptor =
    $convert.base64Decode(
        'ChZMaXN0VXNlckVtYWlsc1Jlc3BvbnNlEjkKC3VzZXJfZW1haWxzGAEgAygLMhguZW1haWxhdX'
        'Robi52MS5Vc2VyRW1haWxSCnVzZXJFbWFpbHM=');

@$core.Deprecated('Use createUserEmailRequestDescriptor instead')
const CreateUserEmailRequest$json = {
  '1': 'CreateUserEmailRequest',
  '2': [
    {'1': 'parent', '3': 1, '4': 1, '5': 9, '10': 'parent'},
    {'1': 'address', '3': 2, '4': 1, '5': 9, '10': 'address'},
    {'1': 'primary', '3': 3, '4': 1, '5': 8, '10': 'primary'},
  ],
};

/// Descriptor for `CreateUserEmailRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUserEmailRequestDescriptor =
    $convert.base64Decode(
        'ChZDcmVhdGVVc2VyRW1haWxSZXF1ZXN0EhYKBnBhcmVudBgBIAEoCVIGcGFyZW50EhgKB2FkZH'
        'Jlc3MYAiABKAlSB2FkZHJlc3MSGAoHcHJpbWFyeRgDIAEoCFIHcHJpbWFyeQ==');

@$core.Deprecated('Use createUserEmailResponseDescriptor instead')
const CreateUserEmailResponse$json = {
  '1': 'CreateUserEmailResponse',
  '2': [
    {
      '1': 'user_email',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.UserEmail',
      '10': 'userEmail'
    },
  ],
};

/// Descriptor for `CreateUserEmailResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUserEmailResponseDescriptor =
    $convert.base64Decode(
        'ChdDcmVhdGVVc2VyRW1haWxSZXNwb25zZRI3Cgp1c2VyX2VtYWlsGAEgASgLMhguZW1haWxhdX'
        'Robi52MS5Vc2VyRW1haWxSCXVzZXJFbWFpbA==');

@$core.Deprecated('Use changeUserEmailRequestDescriptor instead')
const ChangeUserEmailRequest$json = {
  '1': 'ChangeUserEmailRequest',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 9, '10': 'user'},
    {'1': 'address', '3': 2, '4': 1, '5': 9, '10': 'address'},
  ],
};

/// Descriptor for `ChangeUserEmailRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeUserEmailRequestDescriptor =
    $convert.base64Decode(
        'ChZDaGFuZ2VVc2VyRW1haWxSZXF1ZXN0EhIKBHVzZXIYASABKAlSBHVzZXISGAoHYWRkcmVzcx'
        'gCIAEoCVIHYWRkcmVzcw==');

@$core.Deprecated('Use changeUserEmailResponseDescriptor instead')
const ChangeUserEmailResponse$json = {
  '1': 'ChangeUserEmailResponse',
  '2': [
    {
      '1': 'user_email',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.UserEmail',
      '10': 'userEmail'
    },
  ],
};

/// Descriptor for `ChangeUserEmailResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeUserEmailResponseDescriptor =
    $convert.base64Decode(
        'ChdDaGFuZ2VVc2VyRW1haWxSZXNwb25zZRI3Cgp1c2VyX2VtYWlsGAEgASgLMhguZW1haWxhdX'
        'Robi52MS5Vc2VyRW1haWxSCXVzZXJFbWFpbA==');

@$core.Deprecated('Use deleteUserEmailRequestDescriptor instead')
const DeleteUserEmailRequest$json = {
  '1': 'DeleteUserEmailRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `DeleteUserEmailRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteUserEmailRequestDescriptor =
    $convert.base64Decode(
        'ChZEZWxldGVVc2VyRW1haWxSZXF1ZXN0EhIKBG5hbWUYASABKAlSBG5hbWU=');

@$core.Deprecated('Use deleteUserEmailResponseDescriptor instead')
const DeleteUserEmailResponse$json = {
  '1': 'DeleteUserEmailResponse',
};

/// Descriptor for `DeleteUserEmailResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteUserEmailResponseDescriptor =
    $convert.base64Decode('ChdEZWxldGVVc2VyRW1haWxSZXNwb25zZQ==');

@$core.Deprecated('Use setPrimaryUserEmailRequestDescriptor instead')
const SetPrimaryUserEmailRequest$json = {
  '1': 'SetPrimaryUserEmailRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `SetPrimaryUserEmailRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setPrimaryUserEmailRequestDescriptor =
    $convert.base64Decode(
        'ChpTZXRQcmltYXJ5VXNlckVtYWlsUmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1l');

@$core.Deprecated('Use setPrimaryUserEmailResponseDescriptor instead')
const SetPrimaryUserEmailResponse$json = {
  '1': 'SetPrimaryUserEmailResponse',
  '2': [
    {
      '1': 'user_email',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.UserEmail',
      '10': 'userEmail'
    },
  ],
};

/// Descriptor for `SetPrimaryUserEmailResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setPrimaryUserEmailResponseDescriptor =
    $convert.base64Decode(
        'ChtTZXRQcmltYXJ5VXNlckVtYWlsUmVzcG9uc2USNwoKdXNlcl9lbWFpbBgBIAEoCzIYLmVtYW'
        'lsYXV0aG4udjEuVXNlckVtYWlsUgl1c2VyRW1haWw=');

const $core.Map<$core.String, $core.dynamic> UserEmailServiceBase$json = {
  '1': 'UserEmailService',
  '2': [
    {
      '1': 'ListUserEmails',
      '2': '.emailauthn.v1.ListUserEmailsRequest',
      '3': '.emailauthn.v1.ListUserEmailsResponse',
      '4': {'34': 1},
    },
    {
      '1': 'CreateUserEmail',
      '2': '.emailauthn.v1.CreateUserEmailRequest',
      '3': '.emailauthn.v1.CreateUserEmailResponse'
    },
    {
      '1': 'ChangeUserEmail',
      '2': '.emailauthn.v1.ChangeUserEmailRequest',
      '3': '.emailauthn.v1.ChangeUserEmailResponse'
    },
    {
      '1': 'DeleteUserEmail',
      '2': '.emailauthn.v1.DeleteUserEmailRequest',
      '3': '.emailauthn.v1.DeleteUserEmailResponse'
    },
    {
      '1': 'SetPrimaryUserEmail',
      '2': '.emailauthn.v1.SetPrimaryUserEmailRequest',
      '3': '.emailauthn.v1.SetPrimaryUserEmailResponse'
    },
  ],
};

@$core.Deprecated('Use userEmailServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    UserEmailServiceBase$messageJson = {
  '.emailauthn.v1.ListUserEmailsRequest': ListUserEmailsRequest$json,
  '.emailauthn.v1.ListUserEmailsResponse': ListUserEmailsResponse$json,
  '.emailauthn.v1.UserEmail': $0.UserEmail$json,
  '.google.protobuf.Timestamp': $1.Timestamp$json,
  '.emailauthn.v1.CreateUserEmailRequest': CreateUserEmailRequest$json,
  '.emailauthn.v1.CreateUserEmailResponse': CreateUserEmailResponse$json,
  '.emailauthn.v1.ChangeUserEmailRequest': ChangeUserEmailRequest$json,
  '.emailauthn.v1.ChangeUserEmailResponse': ChangeUserEmailResponse$json,
  '.emailauthn.v1.DeleteUserEmailRequest': DeleteUserEmailRequest$json,
  '.emailauthn.v1.DeleteUserEmailResponse': DeleteUserEmailResponse$json,
  '.emailauthn.v1.SetPrimaryUserEmailRequest': SetPrimaryUserEmailRequest$json,
  '.emailauthn.v1.SetPrimaryUserEmailResponse':
      SetPrimaryUserEmailResponse$json,
};

/// Descriptor for `UserEmailService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List userEmailServiceDescriptor = $convert.base64Decode(
    'ChBVc2VyRW1haWxTZXJ2aWNlEmIKDkxpc3RVc2VyRW1haWxzEiQuZW1haWxhdXRobi52MS5MaX'
    'N0VXNlckVtYWlsc1JlcXVlc3QaJS5lbWFpbGF1dGhuLnYxLkxpc3RVc2VyRW1haWxzUmVzcG9u'
    'c2UiA5ACARJgCg9DcmVhdGVVc2VyRW1haWwSJS5lbWFpbGF1dGhuLnYxLkNyZWF0ZVVzZXJFbW'
    'FpbFJlcXVlc3QaJi5lbWFpbGF1dGhuLnYxLkNyZWF0ZVVzZXJFbWFpbFJlc3BvbnNlEmAKD0No'
    'YW5nZVVzZXJFbWFpbBIlLmVtYWlsYXV0aG4udjEuQ2hhbmdlVXNlckVtYWlsUmVxdWVzdBomLm'
    'VtYWlsYXV0aG4udjEuQ2hhbmdlVXNlckVtYWlsUmVzcG9uc2USYAoPRGVsZXRlVXNlckVtYWls'
    'EiUuZW1haWxhdXRobi52MS5EZWxldGVVc2VyRW1haWxSZXF1ZXN0GiYuZW1haWxhdXRobi52MS'
    '5EZWxldGVVc2VyRW1haWxSZXNwb25zZRJsChNTZXRQcmltYXJ5VXNlckVtYWlsEikuZW1haWxh'
    'dXRobi52MS5TZXRQcmltYXJ5VXNlckVtYWlsUmVxdWVzdBoqLmVtYWlsYXV0aG4udjEuU2V0UH'
    'JpbWFyeVVzZXJFbWFpbFJlc3BvbnNl');
