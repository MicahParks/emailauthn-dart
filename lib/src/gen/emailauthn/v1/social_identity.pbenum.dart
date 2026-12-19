// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/social_identity.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class SocialProviderKind extends $pb.ProtobufEnum {
  static const SocialProviderKind SOCIAL_PROVIDER_KIND_UNSPECIFIED =
      SocialProviderKind._(
          0, _omitEnumNames ? '' : 'SOCIAL_PROVIDER_KIND_UNSPECIFIED');
  static const SocialProviderKind SOCIAL_PROVIDER_KIND_GOOGLE =
      SocialProviderKind._(
          1, _omitEnumNames ? '' : 'SOCIAL_PROVIDER_KIND_GOOGLE');
  static const SocialProviderKind SOCIAL_PROVIDER_KIND_APPLE =
      SocialProviderKind._(
          2, _omitEnumNames ? '' : 'SOCIAL_PROVIDER_KIND_APPLE');
  static const SocialProviderKind SOCIAL_PROVIDER_KIND_GITHUB =
      SocialProviderKind._(
          3, _omitEnumNames ? '' : 'SOCIAL_PROVIDER_KIND_GITHUB');
  static const SocialProviderKind SOCIAL_PROVIDER_KIND_MICROSOFT =
      SocialProviderKind._(
          4, _omitEnumNames ? '' : 'SOCIAL_PROVIDER_KIND_MICROSOFT');
  static const SocialProviderKind SOCIAL_PROVIDER_KIND_GITLAB =
      SocialProviderKind._(
          5, _omitEnumNames ? '' : 'SOCIAL_PROVIDER_KIND_GITLAB');
  static const SocialProviderKind SOCIAL_PROVIDER_KIND_DISCORD =
      SocialProviderKind._(
          6, _omitEnumNames ? '' : 'SOCIAL_PROVIDER_KIND_DISCORD');

  /// Any OpenID Connect provider by issuer.
  static const SocialProviderKind SOCIAL_PROVIDER_KIND_OIDC =
      SocialProviderKind._(
          7, _omitEnumNames ? '' : 'SOCIAL_PROVIDER_KIND_OIDC');

  static const $core.List<SocialProviderKind> values = <SocialProviderKind>[
    SOCIAL_PROVIDER_KIND_UNSPECIFIED,
    SOCIAL_PROVIDER_KIND_GOOGLE,
    SOCIAL_PROVIDER_KIND_APPLE,
    SOCIAL_PROVIDER_KIND_GITHUB,
    SOCIAL_PROVIDER_KIND_MICROSOFT,
    SOCIAL_PROVIDER_KIND_GITLAB,
    SOCIAL_PROVIDER_KIND_DISCORD,
    SOCIAL_PROVIDER_KIND_OIDC,
  ];

  static final $core.List<SocialProviderKind?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 7);
  static SocialProviderKind? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const SocialProviderKind._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
