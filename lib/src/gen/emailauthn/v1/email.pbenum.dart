// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/email.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Which credentials a sign-in email carries.
class EmailPreset extends $pb.ProtobufEnum {
  /// The project's default preset.
  static const EmailPreset EMAIL_PRESET_UNSPECIFIED =
      EmailPreset._(0, _omitEnumNames ? '' : 'EMAIL_PRESET_UNSPECIFIED');

  /// A code first, with a link beneath it.
  static const EmailPreset EMAIL_PRESET_CODE_AND_LINK =
      EmailPreset._(1, _omitEnumNames ? '' : 'EMAIL_PRESET_CODE_AND_LINK');
  static const EmailPreset EMAIL_PRESET_CODE_ONLY =
      EmailPreset._(2, _omitEnumNames ? '' : 'EMAIL_PRESET_CODE_ONLY');
  static const EmailPreset EMAIL_PRESET_LINK_ONLY =
      EmailPreset._(3, _omitEnumNames ? '' : 'EMAIL_PRESET_LINK_ONLY');

  static const $core.List<EmailPreset> values = <EmailPreset>[
    EMAIL_PRESET_UNSPECIFIED,
    EMAIL_PRESET_CODE_AND_LINK,
    EMAIL_PRESET_CODE_ONLY,
    EMAIL_PRESET_LINK_ONLY,
  ];

  static final $core.List<EmailPreset?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static EmailPreset? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const EmailPreset._(super.value, super.name);
}

/// Who delivers an email's code and link to the user.
class EmailDelivery extends $pb.ProtobufEnum {
  /// Same as `EMAIL_DELIVERY_EMAIL`.
  static const EmailDelivery EMAIL_DELIVERY_UNSPECIFIED =
      EmailDelivery._(0, _omitEnumNames ? '' : 'EMAIL_DELIVERY_UNSPECIFIED');

  /// The instance sends the email through the project's provider.
  static const EmailDelivery EMAIL_DELIVERY_EMAIL =
      EmailDelivery._(1, _omitEnumNames ? '' : 'EMAIL_DELIVERY_EMAIL');

  /// Nothing is sent; the response carries the code and link. Secret key only.
  static const EmailDelivery EMAIL_DELIVERY_RETURNED =
      EmailDelivery._(2, _omitEnumNames ? '' : 'EMAIL_DELIVERY_RETURNED');

  static const $core.List<EmailDelivery> values = <EmailDelivery>[
    EMAIL_DELIVERY_UNSPECIFIED,
    EMAIL_DELIVERY_EMAIL,
    EMAIL_DELIVERY_RETURNED,
  ];

  static final $core.List<EmailDelivery?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static EmailDelivery? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const EmailDelivery._(super.value, super.name);
}

/// The CAPTCHA a project asks of browser callers: a publishable key, a user's access token, or the hosted page.
class CaptchaProvider extends $pb.ProtobufEnum {
  static const CaptchaProvider CAPTCHA_PROVIDER_UNSPECIFIED = CaptchaProvider._(
      0, _omitEnumNames ? '' : 'CAPTCHA_PROVIDER_UNSPECIFIED');
  static const CaptchaProvider CAPTCHA_PROVIDER_NONE =
      CaptchaProvider._(1, _omitEnumNames ? '' : 'CAPTCHA_PROVIDER_NONE');
  static const CaptchaProvider CAPTCHA_PROVIDER_TURNSTILE =
      CaptchaProvider._(2, _omitEnumNames ? '' : 'CAPTCHA_PROVIDER_TURNSTILE');
  static const CaptchaProvider CAPTCHA_PROVIDER_RECAPTCHA =
      CaptchaProvider._(3, _omitEnumNames ? '' : 'CAPTCHA_PROVIDER_RECAPTCHA');
  static const CaptchaProvider CAPTCHA_PROVIDER_HCAPTCHA =
      CaptchaProvider._(4, _omitEnumNames ? '' : 'CAPTCHA_PROVIDER_HCAPTCHA');

  static const $core.List<CaptchaProvider> values = <CaptchaProvider>[
    CAPTCHA_PROVIDER_UNSPECIFIED,
    CAPTCHA_PROVIDER_NONE,
    CAPTCHA_PROVIDER_TURNSTILE,
    CAPTCHA_PROVIDER_RECAPTCHA,
    CAPTCHA_PROVIDER_HCAPTCHA,
  ];

  static final $core.List<CaptchaProvider?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static CaptchaProvider? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CaptchaProvider._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
