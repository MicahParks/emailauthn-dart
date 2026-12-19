// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/session_service.proto.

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
    as $1;

import 'session.pbjson.dart' as $0;
import 'user.pbjson.dart' as $2;
import 'user_email.pbjson.dart' as $4;

@$core.Deprecated('Use refreshSessionRequestDescriptor instead')
const RefreshSessionRequest$json = {
  '1': 'RefreshSessionRequest',
  '2': [
    {'1': 'refresh_token', '3': 1, '4': 1, '5': 9, '10': 'refreshToken'},
    {
      '1': 'end_user_ip_address',
      '3': 2,
      '4': 1,
      '5': 9,
      '10': 'endUserIpAddress'
    },
    {'1': 'end_user_agent', '3': 3, '4': 1, '5': 9, '10': 'endUserAgent'},
  ],
};

/// Descriptor for `RefreshSessionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List refreshSessionRequestDescriptor = $convert.base64Decode(
    'ChVSZWZyZXNoU2Vzc2lvblJlcXVlc3QSIwoNcmVmcmVzaF90b2tlbhgBIAEoCVIMcmVmcmVzaF'
    'Rva2VuEi0KE2VuZF91c2VyX2lwX2FkZHJlc3MYAiABKAlSEGVuZFVzZXJJcEFkZHJlc3MSJAoO'
    'ZW5kX3VzZXJfYWdlbnQYAyABKAlSDGVuZFVzZXJBZ2VudA==');

@$core.Deprecated('Use refreshSessionResponseDescriptor instead')
const RefreshSessionResponse$json = {
  '1': 'RefreshSessionResponse',
  '2': [
    {
      '1': 'session',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Session',
      '10': 'session'
    },
    {'1': 'access_token', '3': 2, '4': 1, '5': 9, '10': 'accessToken'},
    {
      '1': 'access_token_expire_time',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'accessTokenExpireTime'
    },
    {'1': 'refresh_token', '3': 4, '4': 1, '5': 9, '10': 'refreshToken'},
  ],
};

/// Descriptor for `RefreshSessionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List refreshSessionResponseDescriptor = $convert.base64Decode(
    'ChZSZWZyZXNoU2Vzc2lvblJlc3BvbnNlEjAKB3Nlc3Npb24YASABKAsyFi5lbWFpbGF1dGhuLn'
    'YxLlNlc3Npb25SB3Nlc3Npb24SIQoMYWNjZXNzX3Rva2VuGAIgASgJUgthY2Nlc3NUb2tlbhJT'
    'ChhhY2Nlc3NfdG9rZW5fZXhwaXJlX3RpbWUYAyABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZX'
    'N0YW1wUhVhY2Nlc3NUb2tlbkV4cGlyZVRpbWUSIwoNcmVmcmVzaF90b2tlbhgEIAEoCVIMcmVm'
    'cmVzaFRva2Vu');

@$core.Deprecated('Use revokeSessionRequestDescriptor instead')
const RevokeSessionRequest$json = {
  '1': 'RevokeSessionRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'name'},
    {
      '1': 'refresh_token',
      '3': 2,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'refreshToken'
    },
    {
      '1': 'end_user_ip_address',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'endUserIpAddress'
    },
    {'1': 'end_user_agent', '3': 4, '4': 1, '5': 9, '10': 'endUserAgent'},
  ],
  '8': [
    {'1': 'target'},
  ],
};

/// Descriptor for `RevokeSessionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List revokeSessionRequestDescriptor = $convert.base64Decode(
    'ChRSZXZva2VTZXNzaW9uUmVxdWVzdBIUCgRuYW1lGAEgASgJSABSBG5hbWUSJQoNcmVmcmVzaF'
    '90b2tlbhgCIAEoCUgAUgxyZWZyZXNoVG9rZW4SLQoTZW5kX3VzZXJfaXBfYWRkcmVzcxgDIAEo'
    'CVIQZW5kVXNlcklwQWRkcmVzcxIkCg5lbmRfdXNlcl9hZ2VudBgEIAEoCVIMZW5kVXNlckFnZW'
    '50QggKBnRhcmdldA==');

@$core.Deprecated('Use revokeSessionResponseDescriptor instead')
const RevokeSessionResponse$json = {
  '1': 'RevokeSessionResponse',
  '2': [
    {
      '1': 'session',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Session',
      '10': 'session'
    },
  ],
};

/// Descriptor for `RevokeSessionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List revokeSessionResponseDescriptor = $convert.base64Decode(
    'ChVSZXZva2VTZXNzaW9uUmVzcG9uc2USMAoHc2Vzc2lvbhgBIAEoCzIWLmVtYWlsYXV0aG4udj'
    'EuU2Vzc2lvblIHc2Vzc2lvbg==');

@$core.Deprecated('Use authenticateSessionRequestDescriptor instead')
const AuthenticateSessionRequest$json = {
  '1': 'AuthenticateSessionRequest',
  '2': [
    {'1': 'access_token', '3': 1, '4': 1, '5': 9, '10': 'accessToken'},
  ],
};

/// Descriptor for `AuthenticateSessionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List authenticateSessionRequestDescriptor =
    $convert.base64Decode(
        'ChpBdXRoZW50aWNhdGVTZXNzaW9uUmVxdWVzdBIhCgxhY2Nlc3NfdG9rZW4YASABKAlSC2FjY2'
        'Vzc1Rva2Vu');

@$core.Deprecated('Use authenticateSessionResponseDescriptor instead')
const AuthenticateSessionResponse$json = {
  '1': 'AuthenticateSessionResponse',
  '2': [
    {
      '1': 'session',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Session',
      '10': 'session'
    },
    {
      '1': 'user',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.User',
      '10': 'user'
    },
  ],
};

/// Descriptor for `AuthenticateSessionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List authenticateSessionResponseDescriptor =
    $convert.base64Decode(
        'ChtBdXRoZW50aWNhdGVTZXNzaW9uUmVzcG9uc2USMAoHc2Vzc2lvbhgBIAEoCzIWLmVtYWlsYX'
        'V0aG4udjEuU2Vzc2lvblIHc2Vzc2lvbhInCgR1c2VyGAIgASgLMhMuZW1haWxhdXRobi52MS5V'
        'c2VyUgR1c2Vy');

@$core.Deprecated('Use getSessionRequestDescriptor instead')
const GetSessionRequest$json = {
  '1': 'GetSessionRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `GetSessionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getSessionRequestDescriptor = $convert
    .base64Decode('ChFHZXRTZXNzaW9uUmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1l');

@$core.Deprecated('Use getSessionResponseDescriptor instead')
const GetSessionResponse$json = {
  '1': 'GetSessionResponse',
  '2': [
    {
      '1': 'session',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Session',
      '10': 'session'
    },
  ],
};

/// Descriptor for `GetSessionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getSessionResponseDescriptor = $convert.base64Decode(
    'ChJHZXRTZXNzaW9uUmVzcG9uc2USMAoHc2Vzc2lvbhgBIAEoCzIWLmVtYWlsYXV0aG4udjEuU2'
    'Vzc2lvblIHc2Vzc2lvbg==');

@$core.Deprecated('Use listSessionsRequestDescriptor instead')
const ListSessionsRequest$json = {
  '1': 'ListSessionsRequest',
  '2': [
    {'1': 'parent', '3': 1, '4': 1, '5': 9, '10': 'parent'},
    {'1': 'page_size', '3': 2, '4': 1, '5': 5, '10': 'pageSize'},
    {'1': 'page_token', '3': 3, '4': 1, '5': 9, '10': 'pageToken'},
    {'1': 'show_inactive', '3': 4, '4': 1, '5': 8, '10': 'showInactive'},
  ],
};

/// Descriptor for `ListSessionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listSessionsRequestDescriptor = $convert.base64Decode(
    'ChNMaXN0U2Vzc2lvbnNSZXF1ZXN0EhYKBnBhcmVudBgBIAEoCVIGcGFyZW50EhsKCXBhZ2Vfc2'
    'l6ZRgCIAEoBVIIcGFnZVNpemUSHQoKcGFnZV90b2tlbhgDIAEoCVIJcGFnZVRva2VuEiMKDXNo'
    'b3dfaW5hY3RpdmUYBCABKAhSDHNob3dJbmFjdGl2ZQ==');

@$core.Deprecated('Use listSessionsResponseDescriptor instead')
const ListSessionsResponse$json = {
  '1': 'ListSessionsResponse',
  '2': [
    {
      '1': 'sessions',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.emailauthn.v1.Session',
      '10': 'sessions'
    },
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `ListSessionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listSessionsResponseDescriptor = $convert.base64Decode(
    'ChRMaXN0U2Vzc2lvbnNSZXNwb25zZRIyCghzZXNzaW9ucxgBIAMoCzIWLmVtYWlsYXV0aG4udj'
    'EuU2Vzc2lvblIIc2Vzc2lvbnMSJgoPbmV4dF9wYWdlX3Rva2VuGAIgASgJUg1uZXh0UGFnZVRv'
    'a2Vu');

@$core.Deprecated('Use revokeUserSessionsRequestDescriptor instead')
const RevokeUserSessionsRequest$json = {
  '1': 'RevokeUserSessionsRequest',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 9, '10': 'user'},
    {'1': 'keep_current', '3': 2, '4': 1, '5': 8, '10': 'keepCurrent'},
    {
      '1': 'end_user_ip_address',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'endUserIpAddress'
    },
    {'1': 'end_user_agent', '3': 4, '4': 1, '5': 9, '10': 'endUserAgent'},
  ],
};

/// Descriptor for `RevokeUserSessionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List revokeUserSessionsRequestDescriptor = $convert.base64Decode(
    'ChlSZXZva2VVc2VyU2Vzc2lvbnNSZXF1ZXN0EhIKBHVzZXIYASABKAlSBHVzZXISIQoMa2VlcF'
    '9jdXJyZW50GAIgASgIUgtrZWVwQ3VycmVudBItChNlbmRfdXNlcl9pcF9hZGRyZXNzGAMgASgJ'
    'UhBlbmRVc2VySXBBZGRyZXNzEiQKDmVuZF91c2VyX2FnZW50GAQgASgJUgxlbmRVc2VyQWdlbn'
    'Q=');

@$core.Deprecated('Use revokeUserSessionsResponseDescriptor instead')
const RevokeUserSessionsResponse$json = {
  '1': 'RevokeUserSessionsResponse',
  '2': [
    {'1': 'revoked_count', '3': 1, '4': 1, '5': 5, '10': 'revokedCount'},
  ],
};

/// Descriptor for `RevokeUserSessionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List revokeUserSessionsResponseDescriptor =
    $convert.base64Decode(
        'ChpSZXZva2VVc2VyU2Vzc2lvbnNSZXNwb25zZRIjCg1yZXZva2VkX2NvdW50GAEgASgFUgxyZX'
        'Zva2VkQ291bnQ=');

const $core.Map<$core.String, $core.dynamic> SessionServiceBase$json = {
  '1': 'SessionService',
  '2': [
    {
      '1': 'RefreshSession',
      '2': '.emailauthn.v1.RefreshSessionRequest',
      '3': '.emailauthn.v1.RefreshSessionResponse'
    },
    {
      '1': 'RevokeSession',
      '2': '.emailauthn.v1.RevokeSessionRequest',
      '3': '.emailauthn.v1.RevokeSessionResponse'
    },
    {
      '1': 'AuthenticateSession',
      '2': '.emailauthn.v1.AuthenticateSessionRequest',
      '3': '.emailauthn.v1.AuthenticateSessionResponse'
    },
    {
      '1': 'GetSession',
      '2': '.emailauthn.v1.GetSessionRequest',
      '3': '.emailauthn.v1.GetSessionResponse',
      '4': {'34': 1},
    },
    {
      '1': 'ListSessions',
      '2': '.emailauthn.v1.ListSessionsRequest',
      '3': '.emailauthn.v1.ListSessionsResponse',
      '4': {'34': 1},
    },
    {
      '1': 'RevokeUserSessions',
      '2': '.emailauthn.v1.RevokeUserSessionsRequest',
      '3': '.emailauthn.v1.RevokeUserSessionsResponse'
    },
  ],
};

@$core.Deprecated('Use sessionServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    SessionServiceBase$messageJson = {
  '.emailauthn.v1.RefreshSessionRequest': RefreshSessionRequest$json,
  '.emailauthn.v1.RefreshSessionResponse': RefreshSessionResponse$json,
  '.emailauthn.v1.Session': $0.Session$json,
  '.google.protobuf.Timestamp': $1.Timestamp$json,
  '.emailauthn.v1.RevokeSessionRequest': RevokeSessionRequest$json,
  '.emailauthn.v1.RevokeSessionResponse': RevokeSessionResponse$json,
  '.emailauthn.v1.AuthenticateSessionRequest': AuthenticateSessionRequest$json,
  '.emailauthn.v1.AuthenticateSessionResponse':
      AuthenticateSessionResponse$json,
  '.emailauthn.v1.User': $2.User$json,
  '.google.protobuf.Struct': $3.Struct$json,
  '.google.protobuf.Struct.FieldsEntry': $3.Struct_FieldsEntry$json,
  '.google.protobuf.Value': $3.Value$json,
  '.google.protobuf.ListValue': $3.ListValue$json,
  '.emailauthn.v1.UserEmail': $4.UserEmail$json,
  '.emailauthn.v1.UserCredentials': $2.UserCredentials$json,
  '.emailauthn.v1.GetSessionRequest': GetSessionRequest$json,
  '.emailauthn.v1.GetSessionResponse': GetSessionResponse$json,
  '.emailauthn.v1.ListSessionsRequest': ListSessionsRequest$json,
  '.emailauthn.v1.ListSessionsResponse': ListSessionsResponse$json,
  '.emailauthn.v1.RevokeUserSessionsRequest': RevokeUserSessionsRequest$json,
  '.emailauthn.v1.RevokeUserSessionsResponse': RevokeUserSessionsResponse$json,
};

/// Descriptor for `SessionService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List sessionServiceDescriptor = $convert.base64Decode(
    'Cg5TZXNzaW9uU2VydmljZRJdCg5SZWZyZXNoU2Vzc2lvbhIkLmVtYWlsYXV0aG4udjEuUmVmcm'
    'VzaFNlc3Npb25SZXF1ZXN0GiUuZW1haWxhdXRobi52MS5SZWZyZXNoU2Vzc2lvblJlc3BvbnNl'
    'EloKDVJldm9rZVNlc3Npb24SIy5lbWFpbGF1dGhuLnYxLlJldm9rZVNlc3Npb25SZXF1ZXN0Gi'
    'QuZW1haWxhdXRobi52MS5SZXZva2VTZXNzaW9uUmVzcG9uc2USbAoTQXV0aGVudGljYXRlU2Vz'
    'c2lvbhIpLmVtYWlsYXV0aG4udjEuQXV0aGVudGljYXRlU2Vzc2lvblJlcXVlc3QaKi5lbWFpbG'
    'F1dGhuLnYxLkF1dGhlbnRpY2F0ZVNlc3Npb25SZXNwb25zZRJWCgpHZXRTZXNzaW9uEiAuZW1h'
    'aWxhdXRobi52MS5HZXRTZXNzaW9uUmVxdWVzdBohLmVtYWlsYXV0aG4udjEuR2V0U2Vzc2lvbl'
    'Jlc3BvbnNlIgOQAgESXAoMTGlzdFNlc3Npb25zEiIuZW1haWxhdXRobi52MS5MaXN0U2Vzc2lv'
    'bnNSZXF1ZXN0GiMuZW1haWxhdXRobi52MS5MaXN0U2Vzc2lvbnNSZXNwb25zZSIDkAIBEmkKEl'
    'Jldm9rZVVzZXJTZXNzaW9ucxIoLmVtYWlsYXV0aG4udjEuUmV2b2tlVXNlclNlc3Npb25zUmVx'
    'dWVzdBopLmVtYWlsYXV0aG4udjEuUmV2b2tlVXNlclNlc3Npb25zUmVzcG9uc2U=');
