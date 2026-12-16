String? validateBeaconName(String? value) {
  final name = value?.trim() ?? '';
  if (name.length != 10 || !name.toUpperCase().contains('IW')) {
    return 'Beacon name must be 10 characters and contain IW.';
  }
  return null;
}
