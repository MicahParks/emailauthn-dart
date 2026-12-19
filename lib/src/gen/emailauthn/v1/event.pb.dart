// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/event.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/struct.pb.dart' as $3;
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pb.dart'
    as $0;

import 'event.pbenum.dart';
import 'session.pb.dart' as $2;
import 'user.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'event.pbenum.dart';

/// Who acted, captured as text when the event was written.
class EventActor extends $pb.GeneratedMessage {
  factory EventActor({
    EventActorKind? kind,
    $core.String? id,
    $core.String? label,
    $core.String? agent,
  }) {
    final result = EventActor._();
    if (kind != null) result.kind = kind;
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    if (agent != null) result.agent = agent;
    return result;
  }

  EventActor._();

  factory EventActor.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EventActor()..mergeFromBuffer(data, registry);
  factory EventActor.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EventActor()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EventActor',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: EventActor.$_createMessage)
    ..aE<EventActorKind>(1, _omitFieldNames ? '' : 'kind',
        enumValues: EventActorKind.values)
    ..aOS(2, _omitFieldNames ? '' : 'id')
    ..aOS(3, _omitFieldNames ? '' : 'label')
    ..aOS(4, _omitFieldNames ? '' : 'agent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EventActor clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EventActor copyWith(void Function(EventActor) updates) =>
      super.copyWith((message) => updates(message as EventActor)) as EventActor;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EventActor() / EventActor.new instead')
  static EventActor create() => EventActor._();
  static $pb.GeneratedMessage $_createMessage() => EventActor._();
  @$core.override
  EventActor createEmptyInstance() => EventActor._();
  @$core.pragma('dart2js:noInline')
  static EventActor getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EventActor>(EventActor.$_createMessage);
  static EventActor? _defaultInstance;

  @$pb.TagNumber(1)
  EventActorKind get kind => $_getN(0);
  @$pb.TagNumber(1)
  set kind(EventActorKind value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  /// The user's, account's, key's, or token's UUID.
  @$pb.TagNumber(2)
  $core.String get id => $_getSZ(1);
  @$pb.TagNumber(2)
  set id($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  /// An address, or a key's display name and prefix.
  @$pb.TagNumber(3)
  $core.String get label => $_getSZ(2);
  @$pb.TagNumber(3)
  set label($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLabel() => $_has(2);
  @$pb.TagNumber(3)
  void clearLabel() => $_clearField(3);

  /// The MCP client that acted for an account.
  @$pb.TagNumber(4)
  $core.String get agent => $_getSZ(3);
  @$pb.TagNumber(4)
  set agent($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAgent() => $_has(3);
  @$pb.TagNumber(4)
  void clearAgent() => $_clearField(4);
}

/// What was acted on, captured as text.
class EventTarget extends $pb.GeneratedMessage {
  factory EventTarget({
    $core.String? type,
    $core.String? id,
    $core.String? label,
    $core.String? resource,
  }) {
    final result = EventTarget._();
    if (type != null) result.type = type;
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    if (resource != null) result.resource = resource;
    return result;
  }

  EventTarget._();

  factory EventTarget.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EventTarget()..mergeFromBuffer(data, registry);
  factory EventTarget.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EventTarget()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EventTarget',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: EventTarget.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'type')
    ..aOS(2, _omitFieldNames ? '' : 'id')
    ..aOS(3, _omitFieldNames ? '' : 'label')
    ..aOS(4, _omitFieldNames ? '' : 'resource')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EventTarget clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EventTarget copyWith(void Function(EventTarget) updates) =>
      super.copyWith((message) => updates(message as EventTarget))
          as EventTarget;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EventTarget() / EventTarget.new instead')
  static EventTarget create() => EventTarget._();
  static $pb.GeneratedMessage $_createMessage() => EventTarget._();
  @$core.override
  EventTarget createEmptyInstance() => EventTarget._();
  @$core.pragma('dart2js:noInline')
  static EventTarget getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EventTarget>(
          EventTarget.$_createMessage);
  static EventTarget? _defaultInstance;

  /// `user`, `session`, `api_key`, `oidc_client`, and so on.
  @$pb.TagNumber(1)
  $core.String get type => $_getSZ(0);
  @$pb.TagNumber(1)
  set type($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get id => $_getSZ(1);
  @$pb.TagNumber(2)
  set id($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get label => $_getSZ(2);
  @$pb.TagNumber(3)
  set label($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLabel() => $_has(2);
  @$pb.TagNumber(3)
  void clearLabel() => $_clearField(3);

  /// Its resource name when it was written.
  @$pb.TagNumber(4)
  $core.String get resource => $_getSZ(3);
  @$pb.TagNumber(4)
  set resource($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasResource() => $_has(3);
  @$pb.TagNumber(4)
  void clearResource() => $_clearField(4);
}

/// One security event: a webhook body as proto3 JSON, a row of the log, a line of an export.
class Event extends $pb.GeneratedMessage {
  factory Event({
    $core.String? name,
    EventType? type,
    $0.Timestamp? createTime,
    $core.String? project,
    EventOutcome? outcome,
    $core.String? reason,
    EventActor? actor,
    EventTarget? target,
    $core.String? email,
    $core.String? endUser,
    $1.User? user,
    $2.Session? session,
    $core.String? ipAddress,
    $core.String? userAgent,
    $core.String? requestId,
    EventSource? source,
    $core.String? oidcClientId,
    $3.Struct? detail,
  }) {
    final result = Event._();
    if (name != null) result.name = name;
    if (type != null) result.type = type;
    if (createTime != null) result.createTime = createTime;
    if (project != null) result.project = project;
    if (outcome != null) result.outcome = outcome;
    if (reason != null) result.reason = reason;
    if (actor != null) result.actor = actor;
    if (target != null) result.target = target;
    if (email != null) result.email = email;
    if (endUser != null) result.endUser = endUser;
    if (user != null) result.user = user;
    if (session != null) result.session = session;
    if (ipAddress != null) result.ipAddress = ipAddress;
    if (userAgent != null) result.userAgent = userAgent;
    if (requestId != null) result.requestId = requestId;
    if (source != null) result.source = source;
    if (oidcClientId != null) result.oidcClientId = oidcClientId;
    if (detail != null) result.detail = detail;
    return result;
  }

  Event._();

  factory Event.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Event()..mergeFromBuffer(data, registry);
  factory Event.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Event()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Event',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: Event.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aE<EventType>(2, _omitFieldNames ? '' : 'type',
        enumValues: EventType.values)
    ..aOM<$0.Timestamp>(3, _omitFieldNames ? '' : 'createTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'project')
    ..aE<EventOutcome>(5, _omitFieldNames ? '' : 'outcome',
        enumValues: EventOutcome.values)
    ..aOS(6, _omitFieldNames ? '' : 'reason')
    ..aOM<EventActor>(7, _omitFieldNames ? '' : 'actor',
        subBuilder: EventActor.$_createMessage)
    ..aOM<EventTarget>(8, _omitFieldNames ? '' : 'target',
        subBuilder: EventTarget.$_createMessage)
    ..aOS(9, _omitFieldNames ? '' : 'email')
    ..aOS(10, _omitFieldNames ? '' : 'endUser')
    ..aOM<$1.User>(11, _omitFieldNames ? '' : 'user',
        subBuilder: $1.User.$_createMessage)
    ..aOM<$2.Session>(12, _omitFieldNames ? '' : 'session',
        subBuilder: $2.Session.$_createMessage)
    ..aOS(13, _omitFieldNames ? '' : 'ipAddress')
    ..aOS(14, _omitFieldNames ? '' : 'userAgent')
    ..aOS(15, _omitFieldNames ? '' : 'requestId')
    ..aE<EventSource>(16, _omitFieldNames ? '' : 'source',
        enumValues: EventSource.values)
    ..aOS(17, _omitFieldNames ? '' : 'oidcClientId')
    ..aOM<$3.Struct>(18, _omitFieldNames ? '' : 'detail',
        subBuilder: $3.Struct.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Event clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Event copyWith(void Function(Event) updates) =>
      super.copyWith((message) => updates(message as Event)) as Event;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Event() / Event.new instead')
  static Event create() => Event._();
  static $pb.GeneratedMessage $_createMessage() => Event._();
  @$core.override
  Event createEmptyInstance() => Event._();
  @$core.pragma('dart2js:noInline')
  static Event getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Event>(Event.$_createMessage);
  static Event? _defaultInstance;

  /// `events/{event}`. Stable across webhook retries.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  EventType get type => $_getN(1);
  @$pb.TagNumber(2)
  set type(EventType value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.Timestamp get createTime => $_getN(2);
  @$pb.TagNumber(3)
  set createTime($0.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasCreateTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearCreateTime() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.Timestamp ensureCreateTime() => $_ensure(2);

  /// `projects/{project}`; empty for an instance event.
  @$pb.TagNumber(4)
  $core.String get project => $_getSZ(3);
  @$pb.TagNumber(4)
  set project($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasProject() => $_has(3);
  @$pb.TagNumber(4)
  void clearProject() => $_clearField(4);

  @$pb.TagNumber(5)
  EventOutcome get outcome => $_getN(4);
  @$pb.TagNumber(5)
  set outcome(EventOutcome value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasOutcome() => $_has(4);
  @$pb.TagNumber(5)
  void clearOutcome() => $_clearField(5);

  /// A failure's ErrorReason without its prefix, lowercased (`code_incorrect`); empty for a success.
  @$pb.TagNumber(6)
  $core.String get reason => $_getSZ(5);
  @$pb.TagNumber(6)
  set reason($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasReason() => $_has(5);
  @$pb.TagNumber(6)
  void clearReason() => $_clearField(6);

  @$pb.TagNumber(7)
  EventActor get actor => $_getN(6);
  @$pb.TagNumber(7)
  set actor(EventActor value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasActor() => $_has(6);
  @$pb.TagNumber(7)
  void clearActor() => $_clearField(7);
  @$pb.TagNumber(7)
  EventActor ensureActor() => $_ensure(6);

  @$pb.TagNumber(8)
  EventTarget get target => $_getN(7);
  @$pb.TagNumber(8)
  set target(EventTarget value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasTarget() => $_has(7);
  @$pb.TagNumber(8)
  void clearTarget() => $_clearField(8);
  @$pb.TagNumber(8)
  EventTarget ensureTarget() => $_ensure(7);

  /// The address the event concerns.
  @$pb.TagNumber(9)
  $core.String get email => $_getSZ(8);
  @$pb.TagNumber(9)
  set email($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEmail() => $_has(8);
  @$pb.TagNumber(9)
  void clearEmail() => $_clearField(9);

  /// `projects/{project}/users/{user}` the event concerns; kept after the user is deleted.
  @$pb.TagNumber(10)
  $core.String get endUser => $_getSZ(9);
  @$pb.TagNumber(10)
  set endUser($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEndUser() => $_has(9);
  @$pb.TagNumber(10)
  void clearEndUser() => $_clearField(10);

  /// The user when the event was written, in webhook bodies only, without `emails`, `groups`, or `credentials`.
  @$pb.TagNumber(11)
  $1.User get user => $_getN(10);
  @$pb.TagNumber(11)
  set user($1.User value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasUser() => $_has(10);
  @$pb.TagNumber(11)
  void clearUser() => $_clearField(11);
  @$pb.TagNumber(11)
  $1.User ensureUser() => $_ensure(10);

  /// In webhook bodies for session events only.
  @$pb.TagNumber(12)
  $2.Session get session => $_getN(11);
  @$pb.TagNumber(12)
  set session($2.Session value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasSession() => $_has(11);
  @$pb.TagNumber(12)
  void clearSession() => $_clearField(12);
  @$pb.TagNumber(12)
  $2.Session ensureSession() => $_ensure(11);

  @$pb.TagNumber(13)
  $core.String get ipAddress => $_getSZ(12);
  @$pb.TagNumber(13)
  set ipAddress($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasIpAddress() => $_has(12);
  @$pb.TagNumber(13)
  void clearIpAddress() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get userAgent => $_getSZ(13);
  @$pb.TagNumber(14)
  set userAgent($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasUserAgent() => $_has(13);
  @$pb.TagNumber(14)
  void clearUserAgent() => $_clearField(14);

  /// The request ID in that request's error details and the instance's log.
  @$pb.TagNumber(15)
  $core.String get requestId => $_getSZ(14);
  @$pb.TagNumber(15)
  set requestId($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasRequestId() => $_has(14);
  @$pb.TagNumber(15)
  void clearRequestId() => $_clearField(15);

  @$pb.TagNumber(16)
  EventSource get source => $_getN(15);
  @$pb.TagNumber(16)
  set source(EventSource value) => $_setField(16, value);
  @$pb.TagNumber(16)
  $core.bool hasSource() => $_has(15);
  @$pb.TagNumber(16)
  void clearSource() => $_clearField(16);

  /// The OIDC client's ID.
  @$pb.TagNumber(17)
  $core.String get oidcClientId => $_getSZ(16);
  @$pb.TagNumber(17)
  set oidcClientId($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasOidcClientId() => $_has(16);
  @$pb.TagNumber(17)
  void clearOidcClientId() => $_clearField(17);

  /// Type-specific fields, such as `factor`, `amr`, `aal`, `provider`, `new_device`, `fields`, `cause`. Never a secret.
  @$pb.TagNumber(18)
  $3.Struct get detail => $_getN(17);
  @$pb.TagNumber(18)
  set detail($3.Struct value) => $_setField(18, value);
  @$pb.TagNumber(18)
  $core.bool hasDetail() => $_has(17);
  @$pb.TagNumber(18)
  void clearDetail() => $_clearField(18);
  @$pb.TagNumber(18)
  $3.Struct ensureDetail() => $_ensure(17);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
