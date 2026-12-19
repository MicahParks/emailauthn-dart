// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/password.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class PasswordHashAlgorithm extends $pb.ProtobufEnum {
  static const PasswordHashAlgorithm PASSWORD_HASH_ALGORITHM_UNSPECIFIED =
      PasswordHashAlgorithm._(
          0, _omitEnumNames ? '' : 'PASSWORD_HASH_ALGORITHM_UNSPECIFIED');

  /// PHC: `$argon2id$v=19$m=…,t=…,p=…$salt$hash`.
  static const PasswordHashAlgorithm PASSWORD_HASH_ALGORITHM_ARGON2ID =
      PasswordHashAlgorithm._(
          1, _omitEnumNames ? '' : 'PASSWORD_HASH_ALGORITHM_ARGON2ID');

  /// PHC: `$argon2i$…`.
  static const PasswordHashAlgorithm PASSWORD_HASH_ALGORITHM_ARGON2I =
      PasswordHashAlgorithm._(
          2, _omitEnumNames ? '' : 'PASSWORD_HASH_ALGORITHM_ARGON2I');

  /// Modular crypt: `$2a$`, `$2b$`, or `$2y$`. Auth0, Supabase, and Clerk exports.
  static const PasswordHashAlgorithm PASSWORD_HASH_ALGORITHM_BCRYPT =
      PasswordHashAlgorithm._(
          3, _omitEnumNames ? '' : 'PASSWORD_HASH_ALGORITHM_BCRYPT');

  /// PHC: `$scrypt$ln=…,r=…,p=…$salt$hash`.
  static const PasswordHashAlgorithm PASSWORD_HASH_ALGORITHM_SCRYPT =
      PasswordHashAlgorithm._(
          4, _omitEnumNames ? '' : 'PASSWORD_HASH_ALGORITHM_SCRYPT');

  /// PHC `$pbkdf2-sha256$i=…$salt$hash`, or Django `pbkdf2_sha256$<iterations>$<salt>$<hash>`.
  static const PasswordHashAlgorithm PASSWORD_HASH_ALGORITHM_PBKDF2_SHA256 =
      PasswordHashAlgorithm._(
          5, _omitEnumNames ? '' : 'PASSWORD_HASH_ALGORITHM_PBKDF2_SHA256');
  static const PasswordHashAlgorithm PASSWORD_HASH_ALGORITHM_PBKDF2_SHA512 =
      PasswordHashAlgorithm._(
          6, _omitEnumNames ? '' : 'PASSWORD_HASH_ALGORITHM_PBKDF2_SHA512');

  /// Firebase's modified scrypt: `encoded` is `<base64 hash>$<base64 salt>`, with `firebase` set.
  static const PasswordHashAlgorithm PASSWORD_HASH_ALGORITHM_FIREBASE_SCRYPT =
      PasswordHashAlgorithm._(
          7, _omitEnumNames ? '' : 'PASSWORD_HASH_ALGORITHM_FIREBASE_SCRYPT');

  static const $core.List<PasswordHashAlgorithm> values =
      <PasswordHashAlgorithm>[
    PASSWORD_HASH_ALGORITHM_UNSPECIFIED,
    PASSWORD_HASH_ALGORITHM_ARGON2ID,
    PASSWORD_HASH_ALGORITHM_ARGON2I,
    PASSWORD_HASH_ALGORITHM_BCRYPT,
    PASSWORD_HASH_ALGORITHM_SCRYPT,
    PASSWORD_HASH_ALGORITHM_PBKDF2_SHA256,
    PASSWORD_HASH_ALGORITHM_PBKDF2_SHA512,
    PASSWORD_HASH_ALGORITHM_FIREBASE_SCRYPT,
  ];

  static final $core.List<PasswordHashAlgorithm?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 7);
  static PasswordHashAlgorithm? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const PasswordHashAlgorithm._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
