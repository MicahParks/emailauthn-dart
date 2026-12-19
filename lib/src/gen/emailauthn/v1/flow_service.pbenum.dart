// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/flow_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// What the person holding a link decides about a flow another browser started.
class LinkDecision extends $pb.ProtobufEnum {
  /// Show the approval first.
  static const LinkDecision LINK_DECISION_UNSPECIFIED =
      LinkDecision._(0, _omitEnumNames ? '' : 'LINK_DECISION_UNSPECIFIED');

  /// Complete the email factor for the other browser's flow.
  static const LinkDecision LINK_DECISION_APPROVE =
      LinkDecision._(1, _omitEnumNames ? '' : 'LINK_DECISION_APPROVE');

  /// Cancel the other browser's flow.
  static const LinkDecision LINK_DECISION_DENY =
      LinkDecision._(2, _omitEnumNames ? '' : 'LINK_DECISION_DENY');

  static const $core.List<LinkDecision> values = <LinkDecision>[
    LINK_DECISION_UNSPECIFIED,
    LINK_DECISION_APPROVE,
    LINK_DECISION_DENY,
  ];

  static final $core.List<LinkDecision?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static LinkDecision? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const LinkDecision._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
