//START CODE\data\repositories\songs\song_repository.dart

import '../../../model/song.dart';

abstract class SongRepository {
  List<Song> fetchSongs();
  
  Song? fetchSongById(String id);
}
