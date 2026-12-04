import 'package:timeago/src/messages/lookupmessages.dart';

/// Hungarian Messages
class HuMessages implements LookupMessages {
  @override
  String prefixAgo() => '';
  @override
  String prefixFromNow() => '';
  @override
  String suffixAgo() => 'ezelőtt';
  @override
  String suffixFromNow() => 'később';
  @override
  String lessThanOneMinute(int seconds) => 'kevesebb mint egy perccel';
  @override
  String aboutAMinute(int minutes) => 'kb. egy perccel';
  @override
  String minutes(int minutes) => '$minutes perccel';
  @override
  String aboutAnHour(int minutes) => 'kb. 1 órával';
  @override
  String hours(int hours) => '$hours órával';
  @override
  String aDay(int hours) => 'egy nappal';
  @override
  String days(int days) => '$days nappal';
  @override
  String aboutAMonth(int days) => 'kb. egy hónappal';
  @override
  String months(int months) => '$months hónappal';
  @override
  String aboutAYear(int year) => 'kb. egy évvel';
  @override
  String years(int years) => '$years évvel';
  @override
  String wordSeparator() => ' ';
}

/// Hungarian  short Messages
class HuShortMessages implements LookupMessages {
  @override
  String prefixAgo() => '';
  @override
  String prefixFromNow() => '';
  @override
  String suffixAgo() => '';
  @override
  String suffixFromNow() => '';
  @override
  String lessThanOneMinute(int seconds) => 'kevesebb mint egy perc';
  @override
  String aboutAMinute(int minutes) => 'kb. 1 perc';
  @override
  String minutes(int minutes) => '$minutes perc';
  @override
  String aboutAnHour(int minutes) => 'kb. 1 óra';
  @override
  String hours(int hours) => '$hours óra';
  @override
  String aDay(int hours) => 'egy nap';
  @override
  String days(int days) => '$days nap';
  @override
  String aboutAMonth(int days) => 'kb. 1 hónap';
  @override
  String months(int months) => '$months hónap';
  @override
  String aboutAYear(int year) => 'kb. 1 év';
  @override
  String years(int years) => '$years év';
  @override
  String wordSeparator() => ' ';
}
