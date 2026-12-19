// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/group.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class GroupAutoJoin extends $pb.ProtobufEnum {
  /// Same as OFF.
  static const GroupAutoJoin GROUP_AUTO_JOIN_UNSPECIFIED =
      GroupAutoJoin._(0, _omitEnumNames ? '' : 'GROUP_AUTO_JOIN_UNSPECIFIED');
  static const GroupAutoJoin GROUP_AUTO_JOIN_OFF =
      GroupAutoJoin._(1, _omitEnumNames ? '' : 'GROUP_AUTO_JOIN_OFF');
  static const GroupAutoJoin GROUP_AUTO_JOIN_EVERYONE =
      GroupAutoJoin._(2, _omitEnumNames ? '' : 'GROUP_AUTO_JOIN_EVERYONE');

  /// Users whose primary address is in `auto_join_domains`.
  static const GroupAutoJoin GROUP_AUTO_JOIN_DOMAINS =
      GroupAutoJoin._(3, _omitEnumNames ? '' : 'GROUP_AUTO_JOIN_DOMAINS');

  static const $core.List<GroupAutoJoin> values = <GroupAutoJoin>[
    GROUP_AUTO_JOIN_UNSPECIFIED,
    GROUP_AUTO_JOIN_OFF,
    GROUP_AUTO_JOIN_EVERYONE,
    GROUP_AUTO_JOIN_DOMAINS,
  ];

  static final $core.List<GroupAutoJoin?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static GroupAutoJoin? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const GroupAutoJoin._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
