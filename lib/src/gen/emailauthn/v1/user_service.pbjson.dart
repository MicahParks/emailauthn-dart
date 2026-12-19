// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/user_service.proto.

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
import 'package:protobuf/well_known_types/google/protobuf/struct.pbjson.dart'
    as $2;
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pbjson.dart'
    as $5;

import 'password.pbjson.dart' as $3;
import 'user.pbjson.dart' as $0;
import 'user_email.pbjson.dart' as $6;

@$core.Deprecated('Use getUserRequestDescriptor instead')
const GetUserRequest$json = {
  '1': 'GetUserRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `GetUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserRequestDescriptor =
    $convert.base64Decode('Cg5HZXRVc2VyUmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1l');

@$core.Deprecated('Use getUserResponseDescriptor instead')
const GetUserResponse$json = {
  '1': 'GetUserResponse',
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

/// Descriptor for `GetUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserResponseDescriptor = $convert.base64Decode(
    'Cg9HZXRVc2VyUmVzcG9uc2USJwoEdXNlchgBIAEoCzITLmVtYWlsYXV0aG4udjEuVXNlclIEdX'
    'Nlcg==');

@$core.Deprecated('Use lookupUserRequestDescriptor instead')
const LookupUserRequest$json = {
  '1': 'LookupUserRequest',
  '2': [
    {'1': 'email', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'email'},
    {'1': 'external_id', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'externalId'},
  ],
  '8': [
    {'1': 'key'},
  ],
};

/// Descriptor for `LookupUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List lookupUserRequestDescriptor = $convert.base64Decode(
    'ChFMb29rdXBVc2VyUmVxdWVzdBIWCgVlbWFpbBgBIAEoCUgAUgVlbWFpbBIhCgtleHRlcm5hbF'
    '9pZBgCIAEoCUgAUgpleHRlcm5hbElkQgUKA2tleQ==');

@$core.Deprecated('Use lookupUserResponseDescriptor instead')
const LookupUserResponse$json = {
  '1': 'LookupUserResponse',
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

/// Descriptor for `LookupUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List lookupUserResponseDescriptor = $convert.base64Decode(
    'ChJMb29rdXBVc2VyUmVzcG9uc2USJwoEdXNlchgBIAEoCzITLmVtYWlsYXV0aG4udjEuVXNlcl'
    'IEdXNlcg==');

@$core.Deprecated('Use listUsersRequestDescriptor instead')
const ListUsersRequest$json = {
  '1': 'ListUsersRequest',
  '2': [
    {'1': 'page_size', '3': 1, '4': 1, '5': 5, '10': 'pageSize'},
    {'1': 'page_token', '3': 2, '4': 1, '5': 9, '10': 'pageToken'},
    {'1': 'email_contains', '3': 3, '4': 1, '5': 9, '10': 'emailContains'},
    {'1': 'group', '3': 4, '4': 1, '5': 9, '10': 'group'},
  ],
};

/// Descriptor for `ListUsersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUsersRequestDescriptor = $convert.base64Decode(
    'ChBMaXN0VXNlcnNSZXF1ZXN0EhsKCXBhZ2Vfc2l6ZRgBIAEoBVIIcGFnZVNpemUSHQoKcGFnZV'
    '90b2tlbhgCIAEoCVIJcGFnZVRva2VuEiUKDmVtYWlsX2NvbnRhaW5zGAMgASgJUg1lbWFpbENv'
    'bnRhaW5zEhQKBWdyb3VwGAQgASgJUgVncm91cA==');

@$core.Deprecated('Use listUsersResponseDescriptor instead')
const ListUsersResponse$json = {
  '1': 'ListUsersResponse',
  '2': [
    {
      '1': 'users',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.emailauthn.v1.User',
      '10': 'users'
    },
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `ListUsersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUsersResponseDescriptor = $convert.base64Decode(
    'ChFMaXN0VXNlcnNSZXNwb25zZRIpCgV1c2VycxgBIAMoCzITLmVtYWlsYXV0aG4udjEuVXNlcl'
    'IFdXNlcnMSJgoPbmV4dF9wYWdlX3Rva2VuGAIgASgJUg1uZXh0UGFnZVRva2Vu');

@$core.Deprecated('Use createUserRequestDescriptor instead')
const CreateUserRequest$json = {
  '1': 'CreateUserRequest',
  '2': [
    {
      '1': 'user',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.User',
      '10': 'user'
    },
    {'1': 'email', '3': 2, '4': 1, '5': 9, '10': 'email'},
    {'1': 'email_verified', '3': 3, '4': 1, '5': 8, '10': 'emailVerified'},
    {'1': 'send_invitation', '3': 4, '4': 1, '5': 8, '10': 'sendInvitation'},
    {'1': 'invitation_uri', '3': 5, '4': 1, '5': 9, '10': 'invitationUri'},
    {'1': 'groups', '3': 6, '4': 3, '5': 9, '10': 'groups'},
    {'1': 'request_id', '3': 7, '4': 1, '5': 9, '10': 'requestId'},
  ],
};

/// Descriptor for `CreateUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUserRequestDescriptor = $convert.base64Decode(
    'ChFDcmVhdGVVc2VyUmVxdWVzdBInCgR1c2VyGAEgASgLMhMuZW1haWxhdXRobi52MS5Vc2VyUg'
    'R1c2VyEhQKBWVtYWlsGAIgASgJUgVlbWFpbBIlCg5lbWFpbF92ZXJpZmllZBgDIAEoCFINZW1h'
    'aWxWZXJpZmllZBInCg9zZW5kX2ludml0YXRpb24YBCABKAhSDnNlbmRJbnZpdGF0aW9uEiUKDm'
    'ludml0YXRpb25fdXJpGAUgASgJUg1pbnZpdGF0aW9uVXJpEhYKBmdyb3VwcxgGIAMoCVIGZ3Jv'
    'dXBzEh0KCnJlcXVlc3RfaWQYByABKAlSCXJlcXVlc3RJZA==');

@$core.Deprecated('Use createUserResponseDescriptor instead')
const CreateUserResponse$json = {
  '1': 'CreateUserResponse',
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

/// Descriptor for `CreateUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUserResponseDescriptor = $convert.base64Decode(
    'ChJDcmVhdGVVc2VyUmVzcG9uc2USJwoEdXNlchgBIAEoCzITLmVtYWlsYXV0aG4udjEuVXNlcl'
    'IEdXNlcg==');

@$core.Deprecated('Use updateUserRequestDescriptor instead')
const UpdateUserRequest$json = {
  '1': 'UpdateUserRequest',
  '2': [
    {
      '1': 'user',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.User',
      '10': 'user'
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

/// Descriptor for `UpdateUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateUserRequestDescriptor = $convert.base64Decode(
    'ChFVcGRhdGVVc2VyUmVxdWVzdBInCgR1c2VyGAEgASgLMhMuZW1haWxhdXRobi52MS5Vc2VyUg'
    'R1c2VyEjsKC3VwZGF0ZV9tYXNrGAIgASgLMhouZ29vZ2xlLnByb3RvYnVmLkZpZWxkTWFza1IK'
    'dXBkYXRlTWFzaw==');

@$core.Deprecated('Use updateUserResponseDescriptor instead')
const UpdateUserResponse$json = {
  '1': 'UpdateUserResponse',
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

/// Descriptor for `UpdateUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateUserResponseDescriptor = $convert.base64Decode(
    'ChJVcGRhdGVVc2VyUmVzcG9uc2USJwoEdXNlchgBIAEoCzITLmVtYWlsYXV0aG4udjEuVXNlcl'
    'IEdXNlcg==');

@$core.Deprecated('Use deleteUserRequestDescriptor instead')
const DeleteUserRequest$json = {
  '1': 'DeleteUserRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'redact_events', '3': 2, '4': 1, '5': 8, '10': 'redactEvents'},
  ],
};

/// Descriptor for `DeleteUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteUserRequestDescriptor = $convert.base64Decode(
    'ChFEZWxldGVVc2VyUmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1lEiMKDXJlZGFjdF9ldmVudH'
    'MYAiABKAhSDHJlZGFjdEV2ZW50cw==');

@$core.Deprecated('Use deleteUserResponseDescriptor instead')
const DeleteUserResponse$json = {
  '1': 'DeleteUserResponse',
};

/// Descriptor for `DeleteUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteUserResponseDescriptor =
    $convert.base64Decode('ChJEZWxldGVVc2VyUmVzcG9uc2U=');

@$core.Deprecated('Use importUsersRequestDescriptor instead')
const ImportUsersRequest$json = {
  '1': 'ImportUsersRequest',
  '2': [
    {
      '1': 'users',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.emailauthn.v1.ImportedUser',
      '10': 'users'
    },
  ],
};

/// Descriptor for `ImportUsersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List importUsersRequestDescriptor = $convert.base64Decode(
    'ChJJbXBvcnRVc2Vyc1JlcXVlc3QSMQoFdXNlcnMYASADKAsyGy5lbWFpbGF1dGhuLnYxLkltcG'
    '9ydGVkVXNlclIFdXNlcnM=');

@$core.Deprecated('Use importedUserDescriptor instead')
const ImportedUser$json = {
  '1': 'ImportedUser',
  '2': [
    {
      '1': 'emails',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.emailauthn.v1.ImportedEmail',
      '10': 'emails'
    },
    {'1': 'external_id', '3': 2, '4': 1, '5': 9, '10': 'externalId'},
    {'1': 'display_name', '3': 3, '4': 1, '5': 9, '10': 'displayName'},
    {
      '1': 'metadata',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Struct',
      '10': 'metadata'
    },
    {
      '1': 'custom_claims',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Struct',
      '10': 'customClaims'
    },
    {
      '1': 'password_hash',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.PasswordHash',
      '10': 'passwordHash'
    },
    {
      '1': 'password_change_required',
      '3': 7,
      '4': 1,
      '5': 8,
      '10': 'passwordChangeRequired'
    },
    {'1': 'groups', '3': 8, '4': 3, '5': 9, '10': 'groups'},
    {'1': 'blocked', '3': 9, '4': 1, '5': 8, '10': 'blocked'},
  ],
};

/// Descriptor for `ImportedUser`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List importedUserDescriptor = $convert.base64Decode(
    'CgxJbXBvcnRlZFVzZXISNAoGZW1haWxzGAEgAygLMhwuZW1haWxhdXRobi52MS5JbXBvcnRlZE'
    'VtYWlsUgZlbWFpbHMSHwoLZXh0ZXJuYWxfaWQYAiABKAlSCmV4dGVybmFsSWQSIQoMZGlzcGxh'
    'eV9uYW1lGAMgASgJUgtkaXNwbGF5TmFtZRIzCghtZXRhZGF0YRgEIAEoCzIXLmdvb2dsZS5wcm'
    '90b2J1Zi5TdHJ1Y3RSCG1ldGFkYXRhEjwKDWN1c3RvbV9jbGFpbXMYBSABKAsyFy5nb29nbGUu'
    'cHJvdG9idWYuU3RydWN0UgxjdXN0b21DbGFpbXMSQAoNcGFzc3dvcmRfaGFzaBgGIAEoCzIbLm'
    'VtYWlsYXV0aG4udjEuUGFzc3dvcmRIYXNoUgxwYXNzd29yZEhhc2gSOAoYcGFzc3dvcmRfY2hh'
    'bmdlX3JlcXVpcmVkGAcgASgIUhZwYXNzd29yZENoYW5nZVJlcXVpcmVkEhYKBmdyb3VwcxgIIA'
    'MoCVIGZ3JvdXBzEhgKB2Jsb2NrZWQYCSABKAhSB2Jsb2NrZWQ=');

@$core.Deprecated('Use importedEmailDescriptor instead')
const ImportedEmail$json = {
  '1': 'ImportedEmail',
  '2': [
    {'1': 'address', '3': 1, '4': 1, '5': 9, '10': 'address'},
    {'1': 'verified', '3': 2, '4': 1, '5': 8, '10': 'verified'},
    {'1': 'primary', '3': 3, '4': 1, '5': 8, '10': 'primary'},
  ],
};

/// Descriptor for `ImportedEmail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List importedEmailDescriptor = $convert.base64Decode(
    'Cg1JbXBvcnRlZEVtYWlsEhgKB2FkZHJlc3MYASABKAlSB2FkZHJlc3MSGgoIdmVyaWZpZWQYAi'
    'ABKAhSCHZlcmlmaWVkEhgKB3ByaW1hcnkYAyABKAhSB3ByaW1hcnk=');

@$core.Deprecated('Use importUsersResponseDescriptor instead')
const ImportUsersResponse$json = {
  '1': 'ImportUsersResponse',
  '2': [
    {
      '1': 'results',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.emailauthn.v1.ImportUserResult',
      '10': 'results'
    },
  ],
};

/// Descriptor for `ImportUsersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List importUsersResponseDescriptor = $convert.base64Decode(
    'ChNJbXBvcnRVc2Vyc1Jlc3BvbnNlEjkKB3Jlc3VsdHMYASADKAsyHy5lbWFpbGF1dGhuLnYxLk'
    'ltcG9ydFVzZXJSZXN1bHRSB3Jlc3VsdHM=');

@$core.Deprecated('Use importUserResultDescriptor instead')
const ImportUserResult$json = {
  '1': 'ImportUserResult',
  '2': [
    {
      '1': 'user',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.User',
      '10': 'user'
    },
    {'1': 'skipped', '3': 2, '4': 1, '5': 8, '10': 'skipped'},
    {
      '1': 'reason',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.ErrorReason',
      '10': 'reason'
    },
    {'1': 'message', '3': 4, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `ImportUserResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List importUserResultDescriptor = $convert.base64Decode(
    'ChBJbXBvcnRVc2VyUmVzdWx0EicKBHVzZXIYASABKAsyEy5lbWFpbGF1dGhuLnYxLlVzZXJSBH'
    'VzZXISGAoHc2tpcHBlZBgCIAEoCFIHc2tpcHBlZBIyCgZyZWFzb24YAyABKA4yGi5lbWFpbGF1'
    'dGhuLnYxLkVycm9yUmVhc29uUgZyZWFzb24SGAoHbWVzc2FnZRgEIAEoCVIHbWVzc2FnZQ==');

const $core.Map<$core.String, $core.dynamic> UserServiceBase$json = {
  '1': 'UserService',
  '2': [
    {
      '1': 'GetUser',
      '2': '.emailauthn.v1.GetUserRequest',
      '3': '.emailauthn.v1.GetUserResponse',
      '4': {'34': 1},
    },
    {
      '1': 'LookupUser',
      '2': '.emailauthn.v1.LookupUserRequest',
      '3': '.emailauthn.v1.LookupUserResponse'
    },
    {
      '1': 'ListUsers',
      '2': '.emailauthn.v1.ListUsersRequest',
      '3': '.emailauthn.v1.ListUsersResponse'
    },
    {
      '1': 'CreateUser',
      '2': '.emailauthn.v1.CreateUserRequest',
      '3': '.emailauthn.v1.CreateUserResponse'
    },
    {
      '1': 'UpdateUser',
      '2': '.emailauthn.v1.UpdateUserRequest',
      '3': '.emailauthn.v1.UpdateUserResponse'
    },
    {
      '1': 'DeleteUser',
      '2': '.emailauthn.v1.DeleteUserRequest',
      '3': '.emailauthn.v1.DeleteUserResponse'
    },
    {
      '1': 'ImportUsers',
      '2': '.emailauthn.v1.ImportUsersRequest',
      '3': '.emailauthn.v1.ImportUsersResponse'
    },
  ],
};

@$core.Deprecated('Use userServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    UserServiceBase$messageJson = {
  '.emailauthn.v1.GetUserRequest': GetUserRequest$json,
  '.emailauthn.v1.GetUserResponse': GetUserResponse$json,
  '.emailauthn.v1.User': $0.User$json,
  '.google.protobuf.Timestamp': $5.Timestamp$json,
  '.google.protobuf.Struct': $2.Struct$json,
  '.google.protobuf.Struct.FieldsEntry': $2.Struct_FieldsEntry$json,
  '.google.protobuf.Value': $2.Value$json,
  '.google.protobuf.ListValue': $2.ListValue$json,
  '.emailauthn.v1.UserEmail': $6.UserEmail$json,
  '.emailauthn.v1.UserCredentials': $0.UserCredentials$json,
  '.emailauthn.v1.LookupUserRequest': LookupUserRequest$json,
  '.emailauthn.v1.LookupUserResponse': LookupUserResponse$json,
  '.emailauthn.v1.ListUsersRequest': ListUsersRequest$json,
  '.emailauthn.v1.ListUsersResponse': ListUsersResponse$json,
  '.emailauthn.v1.CreateUserRequest': CreateUserRequest$json,
  '.emailauthn.v1.CreateUserResponse': CreateUserResponse$json,
  '.emailauthn.v1.UpdateUserRequest': UpdateUserRequest$json,
  '.google.protobuf.FieldMask': $1.FieldMask$json,
  '.emailauthn.v1.UpdateUserResponse': UpdateUserResponse$json,
  '.emailauthn.v1.DeleteUserRequest': DeleteUserRequest$json,
  '.emailauthn.v1.DeleteUserResponse': DeleteUserResponse$json,
  '.emailauthn.v1.ImportUsersRequest': ImportUsersRequest$json,
  '.emailauthn.v1.ImportedUser': ImportedUser$json,
  '.emailauthn.v1.ImportedEmail': ImportedEmail$json,
  '.emailauthn.v1.PasswordHash': $3.PasswordHash$json,
  '.emailauthn.v1.FirebaseScryptParameters': $3.FirebaseScryptParameters$json,
  '.emailauthn.v1.ImportUsersResponse': ImportUsersResponse$json,
  '.emailauthn.v1.ImportUserResult': ImportUserResult$json,
};

/// Descriptor for `UserService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List userServiceDescriptor = $convert.base64Decode(
    'CgtVc2VyU2VydmljZRJNCgdHZXRVc2VyEh0uZW1haWxhdXRobi52MS5HZXRVc2VyUmVxdWVzdB'
    'oeLmVtYWlsYXV0aG4udjEuR2V0VXNlclJlc3BvbnNlIgOQAgESUQoKTG9va3VwVXNlchIgLmVt'
    'YWlsYXV0aG4udjEuTG9va3VwVXNlclJlcXVlc3QaIS5lbWFpbGF1dGhuLnYxLkxvb2t1cFVzZX'
    'JSZXNwb25zZRJOCglMaXN0VXNlcnMSHy5lbWFpbGF1dGhuLnYxLkxpc3RVc2Vyc1JlcXVlc3Qa'
    'IC5lbWFpbGF1dGhuLnYxLkxpc3RVc2Vyc1Jlc3BvbnNlElEKCkNyZWF0ZVVzZXISIC5lbWFpbG'
    'F1dGhuLnYxLkNyZWF0ZVVzZXJSZXF1ZXN0GiEuZW1haWxhdXRobi52MS5DcmVhdGVVc2VyUmVz'
    'cG9uc2USUQoKVXBkYXRlVXNlchIgLmVtYWlsYXV0aG4udjEuVXBkYXRlVXNlclJlcXVlc3QaIS'
    '5lbWFpbGF1dGhuLnYxLlVwZGF0ZVVzZXJSZXNwb25zZRJRCgpEZWxldGVVc2VyEiAuZW1haWxh'
    'dXRobi52MS5EZWxldGVVc2VyUmVxdWVzdBohLmVtYWlsYXV0aG4udjEuRGVsZXRlVXNlclJlc3'
    'BvbnNlElQKC0ltcG9ydFVzZXJzEiEuZW1haWxhdXRobi52MS5JbXBvcnRVc2Vyc1JlcXVlc3Qa'
    'Ii5lbWFpbGF1dGhuLnYxLkltcG9ydFVzZXJzUmVzcG9uc2U=');
