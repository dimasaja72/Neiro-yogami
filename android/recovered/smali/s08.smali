.class public abstract Ls08;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Ls08;->a:I

    .line 6
    iput-object p1, p0, Ls08;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ls08;->c:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public a(Lv38;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "CREATE TABLE IF NOT EXISTS `song` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `artistNames` TEXT NOT NULL, `artistIds` TEXT NOT NULL, `albumId` TEXT, `albumTitle` TEXT, `durationSec` INTEGER, `thumbnailUrl` TEXT, `explicit` INTEGER NOT NULL, `isVideo` INTEGER NOT NULL, `likedAt` INTEGER, `addedAt` INTEGER, `playCount` INTEGER NOT NULL, `totalPlayMs` INTEGER NOT NULL, `lastPlayedAt` INTEGER, `localUri` TEXT, `blocked` INTEGER NOT NULL, `uploaded` INTEGER NOT NULL, `episode` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 6
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 9
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_song_likedAt` ON `song` (`likedAt`)"

    .line 11
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 14
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_song_addedAt` ON `song` (`addedAt`)"

    .line 16
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 19
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_song_lastPlayedAt` ON `song` (`lastPlayedAt`)"

    .line 21
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 24
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_song_albumId` ON `song` (`albumId`)"

    .line 26
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 29
    const-string p0, "CREATE TABLE IF NOT EXISTS `artist` (`id` TEXT NOT NULL, `name` TEXT NOT NULL, `thumbnailUrl` TEXT, `isChannel` INTEGER NOT NULL, `followedAt` INTEGER, `updatedAt` INTEGER NOT NULL, `podcastChannel` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 31
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 34
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_artist_followedAt` ON `artist` (`followedAt`)"

    .line 36
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 39
    const-string p0, "CREATE TABLE IF NOT EXISTS `album` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `artistNames` TEXT NOT NULL, `artistIds` TEXT NOT NULL, `year` INTEGER, `thumbnailUrl` TEXT, `playlistId` TEXT, `songCount` INTEGER, `savedAt` INTEGER, `updatedAt` INTEGER NOT NULL, `uploaded` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 41
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 44
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_album_savedAt` ON `album` (`savedAt`)"

    .line 46
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 49
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `author` TEXT, `thumbnailUrl` TEXT, `remoteId` TEXT, `editable` INTEGER NOT NULL, `pinned` INTEGER NOT NULL, `createdAt` INTEGER NOT NULL, `updatedAt` INTEGER NOT NULL, `importedFrom` TEXT, `listedSongCount` INTEGER, PRIMARY KEY(`id`))"

    .line 51
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 54
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_playlist_remoteId` ON `playlist` (`remoteId`)"

    .line 56
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 59
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_entry` (`playlistId` TEXT NOT NULL, `position` INTEGER NOT NULL, `songId` TEXT NOT NULL, `setVideoId` TEXT, `addedAt` INTEGER NOT NULL, PRIMARY KEY(`playlistId`, `position`))"

    .line 61
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 64
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_playlist_entry_songId` ON `playlist_entry` (`songId`)"

    .line 66
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 69
    const-string p0, "CREATE TABLE IF NOT EXISTS `play_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `songId` TEXT NOT NULL, `startedAt` INTEGER NOT NULL, `playedMs` INTEGER NOT NULL)"

    .line 71
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 74
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_play_event_songId` ON `play_event` (`songId`)"

    .line 76
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 79
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_play_event_startedAt` ON `play_event` (`startedAt`)"

    .line 81
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 84
    const-string p0, "CREATE TABLE IF NOT EXISTS `search_query` (`query` TEXT NOT NULL, `usedAt` INTEGER NOT NULL, PRIMARY KEY(`query`))"

    .line 86
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 89
    const-string p0, "CREATE TABLE IF NOT EXISTS `lyrics` (`songId` TEXT NOT NULL, `source` TEXT NOT NULL, `synced` TEXT, `plain` TEXT, `timingShiftMs` INTEGER NOT NULL, `pinned` INTEGER NOT NULL, `fetchedAt` INTEGER NOT NULL, `translation` TEXT, `translationLang` TEXT, `translationKind` TEXT, `romanize` INTEGER NOT NULL, PRIMARY KEY(`songId`))"

    .line 91
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 94
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_lyrics_pinned` ON `lyrics` (`pinned`)"

    .line 96
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 99
    const-string p0, "CREATE TABLE IF NOT EXISTS `lyrics_previous` (`songId` TEXT NOT NULL, `text` TEXT NOT NULL, `source` TEXT NOT NULL, `savedAt` INTEGER NOT NULL, `handMade` INTEGER NOT NULL, PRIMARY KEY(`songId`))"

    .line 101
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 104
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_lyrics_previous_savedAt` ON `lyrics_previous` (`savedAt`)"

    .line 106
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 109
    const-string p0, "CREATE TABLE IF NOT EXISTS `lyrics_pick` (`songId` TEXT NOT NULL, `source` TEXT NOT NULL, `pickedAt` INTEGER NOT NULL, PRIMARY KEY(`songId`))"

    .line 111
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 114
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_lyrics_pick_pickedAt` ON `lyrics_pick` (`pickedAt`)"

    .line 116
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 119
    const-string p0, "CREATE TABLE IF NOT EXISTS `download` (`songId` TEXT NOT NULL, `state` TEXT NOT NULL, `bytes` INTEGER NOT NULL, `totalBytes` INTEGER NOT NULL, `itag` INTEGER, `createdAt` INTEGER NOT NULL, `error` TEXT, `doneAt` INTEGER, `filePath` TEXT, `mimeType` TEXT, PRIMARY KEY(`songId`))"

    .line 121
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 124
    const-string p0, "CREATE TABLE IF NOT EXISTS `heard_stream` (`songId` TEXT NOT NULL, `loudDb` REAL, `codecs` TEXT NOT NULL, `bps` INTEGER NOT NULL, `hz` INTEGER, `variant` INTEGER NOT NULL, `bytes` INTEGER, PRIMARY KEY(`songId`))"

    .line 126
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 129
    const-string p0, "CREATE TABLE IF NOT EXISTS `local_file` (`songId` TEXT NOT NULL, `mediaId` INTEGER NOT NULL, `uri` TEXT NOT NULL, `folder` TEXT NOT NULL, `fileName` TEXT NOT NULL, `volume` TEXT NOT NULL, `dateModified` INTEGER NOT NULL, `durationSec` INTEGER NOT NULL, `sizeBytes` INTEGER NOT NULL, `missingSince` INTEGER, PRIMARY KEY(`songId`))"

    .line 131
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 134
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_local_file_mediaId` ON `local_file` (`mediaId`)"

    .line 136
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 139
    const-string p0, "CREATE TABLE IF NOT EXISTS `cached_song` (`songId` TEXT NOT NULL, `cachedAt` INTEGER NOT NULL, `bytes` INTEGER NOT NULL, PRIMARY KEY(`songId`))"

    .line 141
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 144
    const-string p0, "CREATE TABLE IF NOT EXISTS `shortcut` (`ref` TEXT NOT NULL, `kind` TEXT NOT NULL, `label` TEXT NOT NULL, `caption` TEXT, `art` TEXT, `marks` INTEGER NOT NULL, `place` INTEGER NOT NULL, PRIMARY KEY(`ref`))"

    .line 146
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 149
    const-string p0, "CREATE TABLE IF NOT EXISTS `saved_show` (`showId` TEXT NOT NULL, `savedAt` INTEGER, `name` TEXT NOT NULL, `host` TEXT, `art` TEXT, `hostChannel` TEXT, `episodes` INTEGER, `checkedAt` INTEGER NOT NULL, PRIMARY KEY(`showId`))"

    .line 151
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 154
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_saved_show_savedAt` ON `saved_show` (`savedAt`)"

    .line 156
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 159
    const-string p0, "CREATE TABLE IF NOT EXISTS `song_remote` (`songId` TEXT NOT NULL, `uploadEntityId` TEXT, `uploadedAt` INTEGER, `libraryAddToken` TEXT, `libraryRemoveToken` TEXT, `episode` INTEGER NOT NULL, `laterAt` INTEGER, `laterSetVideoId` TEXT, `positionMs` INTEGER NOT NULL, PRIMARY KEY(`songId`))"

    .line 161
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 164
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_song_remote_uploadEntityId` ON `song_remote` (`uploadEntityId`)"

    .line 166
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 169
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_song_remote_laterAt` ON `song_remote` (`laterAt`)"

    .line 171
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 174
    const-string p0, "CREATE TABLE IF NOT EXISTS `artist_extra` (`artistId` TEXT NOT NULL, `channelId` TEXT, `podcastChannel` INTEGER NOT NULL, `pageJson` TEXT, `pageAt` INTEGER NOT NULL, PRIMARY KEY(`artistId`))"

    .line 176
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 179
    const-string p0, "CREATE TABLE IF NOT EXISTS `album_track` (`albumId` TEXT NOT NULL, `position` INTEGER NOT NULL, `songId` TEXT NOT NULL, PRIMARY KEY(`albumId`, `position`))"

    .line 181
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 184
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_album_track_songId` ON `album_track` (`songId`)"

    .line 186
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 189
    const-string p0, "CREATE TABLE IF NOT EXISTS `related_song` (`songId` TEXT NOT NULL, `relatedId` TEXT NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`songId`, `relatedId`))"

    .line 191
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 194
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_related_song_relatedId` ON `related_song` (`relatedId`)"

    .line 196
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 199
    const-string p0, "CREATE TABLE IF NOT EXISTS `play_removal` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `songId` TEXT NOT NULL, `day` INTEGER NOT NULL, `at` INTEGER NOT NULL)"

    .line 201
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 204
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_play_removal_songId_day` ON `play_removal` (`songId`, `day`)"

    .line 206
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 209
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_remote` (`playlistId` TEXT NOT NULL, `remoteCount` INTEGER, `syncedAt` INTEGER NOT NULL, `editingUntil` INTEGER NOT NULL, PRIMARY KEY(`playlistId`))"

    .line 211
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 214
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 216
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 219
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'2a58d12bce9f82fd6a3157b27eba9afb\')"

    .line 221
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 224
    return-void
.end method

.method public b(Lv38;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "DROP TABLE IF EXISTS `song`"

    .line 6
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 9
    const-string p0, "DROP TABLE IF EXISTS `artist`"

    .line 11
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 14
    const-string p0, "DROP TABLE IF EXISTS `album`"

    .line 16
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 19
    const-string p0, "DROP TABLE IF EXISTS `playlist`"

    .line 21
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 24
    const-string p0, "DROP TABLE IF EXISTS `playlist_entry`"

    .line 26
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 29
    const-string p0, "DROP TABLE IF EXISTS `play_event`"

    .line 31
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 34
    const-string p0, "DROP TABLE IF EXISTS `search_query`"

    .line 36
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 39
    const-string p0, "DROP TABLE IF EXISTS `lyrics`"

    .line 41
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 44
    const-string p0, "DROP TABLE IF EXISTS `lyrics_previous`"

    .line 46
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 49
    const-string p0, "DROP TABLE IF EXISTS `lyrics_pick`"

    .line 51
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 54
    const-string p0, "DROP TABLE IF EXISTS `download`"

    .line 56
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 59
    const-string p0, "DROP TABLE IF EXISTS `heard_stream`"

    .line 61
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 64
    const-string p0, "DROP TABLE IF EXISTS `local_file`"

    .line 66
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 69
    const-string p0, "DROP TABLE IF EXISTS `cached_song`"

    .line 71
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 74
    const-string p0, "DROP TABLE IF EXISTS `shortcut`"

    .line 76
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 79
    const-string p0, "DROP TABLE IF EXISTS `saved_show`"

    .line 81
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 84
    const-string p0, "DROP TABLE IF EXISTS `song_remote`"

    .line 86
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 89
    const-string p0, "DROP TABLE IF EXISTS `artist_extra`"

    .line 91
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 94
    const-string p0, "DROP TABLE IF EXISTS `album_track`"

    .line 96
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 99
    const-string p0, "DROP TABLE IF EXISTS `related_song`"

    .line 101
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 104
    const-string p0, "DROP TABLE IF EXISTS `play_removal`"

    .line 106
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 109
    const-string p0, "DROP TABLE IF EXISTS `playlist_remote`"

    .line 111
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 114
    return-void
.end method

.method public c(Lv38;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public d(Lv38;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    const-string p1, "NOP delegate should never be called"

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public e(Lv38;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public f(Lv38;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    const-string p1, "NOP delegate should never be called"

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public g(Lv38;)Lg11;
    .locals 31

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    new-instance v2, Lwh9;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x1

    const-string v5, "id"

    const-string v6, "TEXT"

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v4, Lwh9;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "title"

    const-string v8, "TEXT"

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "title"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v5, Lwh9;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v8, "artistNames"

    const-string v9, "TEXT"

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "artistNames"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v6, Lwh9;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v9, "artistIds"

    const-string v10, "TEXT"

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "artistIds"

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v7, Lwh9;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v10, "albumId"

    const-string v11, "TEXT"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "albumId"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v8, Lwh9;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v11, "albumTitle"

    const-string v12, "TEXT"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "albumTitle"

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v9, Lwh9;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "durationSec"

    const-string v13, "INTEGER"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "durationSec"

    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v10, Lwh9;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-string v13, "thumbnailUrl"

    const-string v14, "TEXT"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "thumbnailUrl"

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v11, Lwh9;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "explicit"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "explicit"

    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v12, Lwh9;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "isVideo"

    const-string v16, "INTEGER"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "isVideo"

    invoke-interface {v1, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v13, Lwh9;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "likedAt"

    const-string v17, "INTEGER"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "likedAt"

    invoke-interface {v1, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v14, Lwh9;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "addedAt"

    const-string v18, "INTEGER"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "addedAt"

    invoke-interface {v1, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v15, Lwh9;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "playCount"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "playCount"

    invoke-interface {v1, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v16, Lwh9;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "totalPlayMs"

    const-string v20, "INTEGER"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v16

    const-string v12, "totalPlayMs"

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v13, Lwh9;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "lastPlayedAt"

    const-string v17, "INTEGER"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "lastPlayedAt"

    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v14, Lwh9;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "localUri"

    const-string v18, "TEXT"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "localUri"

    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v15, Lwh9;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "blocked"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "blocked"

    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v16, Lwh9;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "uploaded"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v16

    const-string v13, "uploaded"

    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v14, Lwh9;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "episode"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    const-string v12, "episode"

    invoke-static {v1, v12, v14}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v14

    .line 22
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 p0, v9

    .line 23
    new-instance v9, Lyh9;

    move-object/from16 v16, v11

    invoke-static/range {p0 .. p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 p0, v6

    const-string v6, "ASC"

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v18, v12

    const-string v12, "index_song_likedAt"

    move-object/from16 v19, v7

    const/4 v7, 0x0

    invoke-direct {v9, v12, v7, v11, v6}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v15, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v6, Lyh9;

    invoke-static {v10}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_song_addedAt"

    invoke-direct {v6, v12, v7, v9, v11}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v15, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v6, Lyh9;

    invoke-static/range {v16 .. v16}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_song_lastPlayedAt"

    invoke-direct {v6, v12, v7, v9, v11}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v15, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v6, Lyh9;

    invoke-static/range {p0 .. p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_song_albumId"

    invoke-direct {v6, v12, v7, v9, v11}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v15, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v6, Lzh9;

    const-string v9, "song"

    invoke-direct {v6, v9, v1, v14, v15}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 28
    invoke-static {v0, v9}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 29
    invoke-virtual {v6, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "\n Found:\n"

    if-nez v9, :cond_0

    .line 30
    new-instance v0, Lg11;

    .line 31
    const-string v2, "song(com.auvalys.music.core.db.SongEntity).\n Expected:\n"

    .line 32
    invoke-static {v2, v6, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-direct {v0, v7, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 34
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    new-instance v20, Lwh9;

    const/16 v25, 0x0

    const/16 v22, 0x1

    const/16 v21, 0x1

    const-string v23, "id"

    const-string v24, "TEXT"

    const/16 v26, 0x1

    invoke-direct/range {v20 .. v26}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v20

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v20, Lwh9;

    const/16 v21, 0x0

    const-string v23, "name"

    const-string v24, "TEXT"

    invoke-direct/range {v20 .. v26}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v20

    const-string v9, "name"

    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v20, Lwh9;

    const-string v23, "thumbnailUrl"

    const-string v24, "TEXT"

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v26}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v20

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v20, Lwh9;

    const-string v23, "isChannel"

    const-string v24, "INTEGER"

    const/16 v26, 0x1

    invoke-direct/range {v20 .. v26}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v20

    const-string v12, "isChannel"

    invoke-interface {v1, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v20, Lwh9;

    const-string v23, "followedAt"

    const-string v24, "INTEGER"

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v26}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v20

    const-string v12, "followedAt"

    invoke-interface {v1, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v20, Lwh9;

    const-string v23, "updatedAt"

    const-string v24, "INTEGER"

    const/16 v26, 0x1

    invoke-direct/range {v20 .. v26}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v20

    const-string v14, "updatedAt"

    invoke-interface {v1, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v20, Lwh9;

    const-string v23, "podcastChannel"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v20

    .line 42
    const-string v15, "podcastChannel"

    invoke-static {v1, v15, v6}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v6

    .line 43
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v20, v12

    .line 44
    new-instance v12, Lyh9;

    move-object/from16 v21, v15

    invoke-static/range {v20 .. v20}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v20, v9

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v22, v10

    const-string v10, "index_artist_followedAt"

    move-object/from16 v23, v13

    const/4 v13, 0x0

    invoke-direct {v12, v10, v13, v15, v9}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v9, Lzh9;

    const-string v10, "artist"

    invoke-direct {v9, v10, v1, v6, v7}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 46
    invoke-static {v0, v10}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 47
    invoke-virtual {v9, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 48
    new-instance v0, Lg11;

    .line 49
    const-string v2, "artist(com.auvalys.music.core.db.ArtistEntity).\n Expected:\n"

    .line 50
    invoke-static {v2, v9, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-direct {v0, v13, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 52
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    new-instance v24, Lwh9;

    const/16 v29, 0x0

    const/16 v26, 0x1

    const/16 v25, 0x1

    const-string v27, "id"

    const-string v28, "TEXT"

    const/16 v30, 0x1

    invoke-direct/range {v24 .. v30}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v24

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v24, Lwh9;

    const/16 v25, 0x0

    const-string v27, "title"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v24

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v24, Lwh9;

    const-string v27, "artistNames"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v24

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v24, Lwh9;

    const-string v27, "artistIds"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v24, Lwh9;

    const-string v27, "year"

    const-string v28, "INTEGER"

    const/16 v30, 0x0

    invoke-direct/range {v24 .. v30}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v5, "year"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v24, Lwh9;

    const-string v27, "thumbnailUrl"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance v24, Lwh9;

    const-string v27, "playlistId"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v5, "playlistId"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    new-instance v24, Lwh9;

    const-string v27, "songCount"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v6, "songCount"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v24, Lwh9;

    const-string v27, "savedAt"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v6, "savedAt"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v24, Lwh9;

    const-string v27, "updatedAt"

    const-string v28, "INTEGER"

    const/16 v30, 0x1

    invoke-direct/range {v24 .. v30}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    invoke-interface {v1, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v24, Lwh9;

    const-string v27, "uploaded"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v23

    move-object/from16 v4, v24

    .line 64
    invoke-static {v1, v7, v4}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 65
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    new-instance v9, Lyh9;

    invoke-static {v6}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_album_savedAt"

    const/4 v15, 0x0

    invoke-direct {v9, v13, v15, v10, v12}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v9, Lzh9;

    const-string v10, "album"

    invoke-direct {v9, v10, v1, v4, v7}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 68
    invoke-static {v0, v10}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 69
    invoke-virtual {v9, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 70
    new-instance v0, Lg11;

    .line 71
    const-string v2, "album(com.auvalys.music.core.db.AlbumEntity).\n Expected:\n"

    .line 72
    invoke-static {v2, v9, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 74
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v29, 0x1

    const/16 v24, 0x1

    const-string v26, "id"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v23

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "title"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v23

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v23, Lwh9;

    const/16 v29, 0x0

    const-string v26, "author"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v4, "author"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v23, Lwh9;

    const-string v26, "thumbnailUrl"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v23, Lwh9;

    const-string v26, "remoteId"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v4, "remoteId"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v23, Lwh9;

    const/16 v29, 0x1

    const-string v26, "editable"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "editable"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v23, Lwh9;

    const-string v26, "pinned"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "pinned"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    new-instance v23, Lwh9;

    const-string v26, "createdAt"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v8, "createdAt"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance v23, Lwh9;

    const-string v26, "updatedAt"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance v23, Lwh9;

    const/16 v29, 0x0

    const-string v26, "importedFrom"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "importedFrom"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    new-instance v23, Lwh9;

    const-string v26, "listedSongCount"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 86
    const-string v9, "listedSongCount"

    invoke-static {v1, v9, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 87
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 88
    new-instance v10, Lyh9;

    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_playlist_remoteId"

    const/4 v15, 0x0

    invoke-direct {v10, v13, v15, v4, v12}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance v4, Lzh9;

    const-string v10, "playlist"

    invoke-direct {v4, v10, v1, v2, v9}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 90
    invoke-static {v0, v10}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 91
    invoke-virtual {v4, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 92
    new-instance v0, Lg11;

    .line 93
    const-string v2, "playlist(com.auvalys.music.core.db.PlaylistEntity).\n Expected:\n"

    .line 94
    invoke-static {v2, v4, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 96
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "playlistId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    new-instance v23, Lwh9;

    const/16 v24, 0x2

    const-string v26, "position"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v4, "position"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "songId"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "songId"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    new-instance v23, Lwh9;

    const-string v26, "setVideoId"

    const-string v27, "TEXT"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "setVideoId"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance v23, Lwh9;

    const-string v26, "addedAt"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v22

    move-object/from16 v2, v23

    .line 102
    invoke-static {v1, v10, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 103
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 104
    new-instance v12, Lyh9;

    invoke-static {v9}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_playlist_entry_songId"

    move-object/from16 v22, v5

    const/4 v5, 0x0

    invoke-direct {v12, v15, v5, v13, v14}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    new-instance v12, Lzh9;

    const-string v13, "playlist_entry"

    invoke-direct {v12, v13, v1, v2, v10}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 106
    invoke-static {v0, v13}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 107
    invoke-virtual {v12, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 108
    new-instance v0, Lg11;

    .line 109
    const-string v2, "playlist_entry(com.auvalys.music.core.db.PlaylistSongEntity).\n Expected:\n"

    .line 110
    invoke-static {v2, v12, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-direct {v0, v5, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 112
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "id"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "songId"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v23, Lwh9;

    const-string v26, "startedAt"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "startedAt"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    new-instance v23, Lwh9;

    const-string v26, "playedMs"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 117
    const-string v10, "playedMs"

    invoke-static {v1, v10, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 118
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 119
    new-instance v12, Lyh9;

    invoke-static {v9}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_play_event_songId"

    move-object/from16 v23, v5

    const/4 v5, 0x0

    invoke-direct {v12, v15, v5, v13, v14}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance v12, Lyh9;

    invoke-static/range {v23 .. v23}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_play_event_startedAt"

    invoke-direct {v12, v15, v5, v13, v14}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    new-instance v12, Lzh9;

    const-string v13, "play_event"

    invoke-direct {v12, v13, v1, v2, v10}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 122
    invoke-static {v0, v13}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 123
    invoke-virtual {v12, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 124
    new-instance v0, Lg11;

    .line 125
    const-string v2, "play_event(com.auvalys.music.core.db.PlayEventEntity).\n Expected:\n"

    .line 126
    invoke-static {v2, v12, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-direct {v0, v5, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 128
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "query"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "query"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "usedAt"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 131
    const-string v5, "usedAt"

    invoke-static {v1, v5, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 132
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 133
    new-instance v10, Lzh9;

    const-string v12, "search_query"

    invoke-direct {v10, v12, v1, v2, v5}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 134
    invoke-static {v0, v12}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 135
    invoke-virtual {v10, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 136
    new-instance v0, Lg11;

    .line 137
    const-string v2, "search_query(com.auvalys.music.core.db.SearchQueryEntity).\n Expected:\n"

    .line 138
    invoke-static {v2, v10, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 139
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 140
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v29, 0x1

    const/16 v24, 0x1

    const-string v26, "songId"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "source"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "source"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    new-instance v23, Lwh9;

    const/16 v29, 0x0

    const-string v26, "synced"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "synced"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    new-instance v23, Lwh9;

    const-string v26, "plain"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "plain"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    new-instance v23, Lwh9;

    const/16 v29, 0x1

    const-string v26, "timingShiftMs"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "timingShiftMs"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    new-instance v23, Lwh9;

    const-string v26, "pinned"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    new-instance v23, Lwh9;

    const-string v26, "fetchedAt"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "fetchedAt"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    new-instance v23, Lwh9;

    const/16 v29, 0x0

    const-string v26, "translation"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "translation"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    new-instance v23, Lwh9;

    const-string v26, "translationLang"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "translationLang"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    new-instance v23, Lwh9;

    const-string v26, "translationKind"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "translationKind"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    new-instance v23, Lwh9;

    const/16 v29, 0x1

    const-string v26, "romanize"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 152
    const-string v10, "romanize"

    invoke-static {v1, v10, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 153
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 154
    new-instance v12, Lyh9;

    invoke-static {v7}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_lyrics_pinned"

    const/4 v15, 0x0

    invoke-direct {v12, v14, v15, v7, v13}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 155
    new-instance v7, Lzh9;

    const-string v12, "lyrics"

    invoke-direct {v7, v12, v1, v2, v10}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 156
    invoke-static {v0, v12}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 157
    invoke-virtual {v7, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 158
    new-instance v0, Lg11;

    .line 159
    const-string v2, "lyrics(com.auvalys.music.core.db.LyricsEntity).\n Expected:\n"

    .line 160
    invoke-static {v2, v7, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 161
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 162
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "songId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "text"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "text"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    new-instance v23, Lwh9;

    const-string v26, "source"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    new-instance v23, Lwh9;

    const-string v26, "savedAt"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    new-instance v23, Lwh9;

    const-string v26, "handMade"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 168
    const-string v7, "handMade"

    invoke-static {v1, v7, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 169
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 170
    new-instance v10, Lyh9;

    invoke-static {v6}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_lyrics_previous_savedAt"

    const/4 v15, 0x0

    invoke-direct {v10, v14, v15, v12, v13}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 171
    new-instance v10, Lzh9;

    const-string v12, "lyrics_previous"

    invoke-direct {v10, v12, v1, v2, v7}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 172
    invoke-static {v0, v12}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 173
    invoke-virtual {v10, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 174
    new-instance v0, Lg11;

    .line 175
    const-string v2, "lyrics_previous(com.auvalys.music.core.db.LyricsPreviousEntity).\n Expected:\n"

    .line 176
    invoke-static {v2, v10, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 177
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 178
    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 179
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "songId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "source"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    new-instance v23, Lwh9;

    const-string v26, "pickedAt"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 182
    const-string v5, "pickedAt"

    invoke-static {v1, v5, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 183
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 184
    new-instance v10, Lyh9;

    invoke-static {v5}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_lyrics_pick_pickedAt"

    const/4 v15, 0x0

    invoke-direct {v10, v13, v15, v5, v12}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 185
    new-instance v5, Lzh9;

    const-string v10, "lyrics_pick"

    invoke-direct {v5, v10, v1, v2, v7}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 186
    invoke-static {v0, v10}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 187
    invoke-virtual {v5, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 188
    new-instance v0, Lg11;

    .line 189
    const-string v2, "lyrics_pick(com.auvalys.music.core.db.LyricsPickEntity).\n Expected:\n"

    .line 190
    invoke-static {v2, v5, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 191
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 192
    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "songId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "state"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "state"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    new-instance v23, Lwh9;

    const-string v26, "bytes"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "bytes"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    new-instance v23, Lwh9;

    const-string v26, "totalBytes"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "totalBytes"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    new-instance v23, Lwh9;

    const-string v26, "itag"

    const-string v27, "INTEGER"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "itag"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    new-instance v23, Lwh9;

    const-string v26, "createdAt"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    new-instance v23, Lwh9;

    const-string v26, "error"

    const-string v27, "TEXT"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "error"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    new-instance v23, Lwh9;

    const-string v26, "doneAt"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "doneAt"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    new-instance v23, Lwh9;

    const-string v26, "filePath"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "filePath"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    new-instance v23, Lwh9;

    const-string v26, "mimeType"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 203
    const-string v7, "mimeType"

    invoke-static {v1, v7, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 204
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 205
    new-instance v8, Lzh9;

    const-string v10, "download"

    invoke-direct {v8, v10, v1, v2, v7}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 206
    invoke-static {v0, v10}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 207
    invoke-virtual {v8, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 208
    new-instance v0, Lg11;

    .line 209
    const-string v2, "download(com.auvalys.music.core.db.DownloadEntity).\n Expected:\n"

    .line 210
    invoke-static {v2, v8, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 211
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 212
    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 213
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "songId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "loudDb"

    const-string v27, "REAL"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "loudDb"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    new-instance v23, Lwh9;

    const-string v26, "codecs"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "codecs"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    new-instance v23, Lwh9;

    const-string v26, "bps"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "bps"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    new-instance v23, Lwh9;

    const-string v26, "hz"

    const-string v27, "INTEGER"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "hz"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    new-instance v23, Lwh9;

    const-string v26, "variant"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "variant"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    new-instance v23, Lwh9;

    const-string v26, "bytes"

    const-string v27, "INTEGER"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 220
    invoke-static {v1, v5, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 221
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 222
    new-instance v8, Lzh9;

    const-string v10, "heard_stream"

    invoke-direct {v8, v10, v1, v2, v7}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 223
    invoke-static {v0, v10}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 224
    invoke-virtual {v8, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 225
    new-instance v0, Lg11;

    .line 226
    const-string v2, "heard_stream(com.auvalys.music.core.db.HeardStreamEntity).\n Expected:\n"

    .line 227
    invoke-static {v2, v8, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 228
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 229
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 230
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "songId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "mediaId"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "mediaId"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    new-instance v23, Lwh9;

    const-string v26, "uri"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v8, "uri"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    new-instance v23, Lwh9;

    const-string v26, "folder"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v8, "folder"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    new-instance v23, Lwh9;

    const-string v26, "fileName"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v8, "fileName"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    new-instance v23, Lwh9;

    const-string v26, "volume"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v8, "volume"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    new-instance v23, Lwh9;

    const-string v26, "dateModified"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v8, "dateModified"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    new-instance v23, Lwh9;

    const-string v26, "durationSec"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v19

    move-object/from16 v2, v23

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    new-instance v23, Lwh9;

    const-string v26, "sizeBytes"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v8, "sizeBytes"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    new-instance v23, Lwh9;

    const-string v26, "missingSince"

    const-string v27, "INTEGER"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 240
    const-string v8, "missingSince"

    invoke-static {v1, v8, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 241
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 242
    new-instance v10, Lyh9;

    invoke-static {v7}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_local_file_mediaId"

    const/4 v15, 0x0

    invoke-direct {v10, v13, v15, v7, v12}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 243
    new-instance v7, Lzh9;

    const-string v10, "local_file"

    invoke-direct {v7, v10, v1, v2, v8}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 244
    invoke-static {v0, v10}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 245
    invoke-virtual {v7, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 246
    new-instance v0, Lg11;

    .line 247
    const-string v2, "local_file(com.auvalys.music.core.db.LocalFileEntity).\n Expected:\n"

    .line 248
    invoke-static {v2, v7, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 249
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 250
    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 251
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "songId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "cachedAt"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "cachedAt"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    new-instance v23, Lwh9;

    const-string v26, "bytes"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 254
    invoke-static {v1, v5, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 255
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 256
    new-instance v7, Lzh9;

    const-string v8, "cached_song"

    invoke-direct {v7, v8, v1, v2, v5}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 257
    invoke-static {v0, v8}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 258
    invoke-virtual {v7, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 259
    new-instance v0, Lg11;

    .line 260
    const-string v2, "cached_song(com.auvalys.music.core.db.CachedSongEntity).\n Expected:\n"

    .line 261
    invoke-static {v2, v7, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 262
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 263
    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 264
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "ref"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "ref"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "kind"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "kind"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    new-instance v23, Lwh9;

    const-string v26, "label"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "label"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    new-instance v23, Lwh9;

    const-string v26, "caption"

    const-string v27, "TEXT"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "caption"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    new-instance v23, Lwh9;

    const-string v26, "art"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "art"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    new-instance v23, Lwh9;

    const-string v26, "marks"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "marks"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    new-instance v23, Lwh9;

    const-string v26, "place"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 271
    const-string v7, "place"

    invoke-static {v1, v7, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 272
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 273
    new-instance v8, Lzh9;

    const-string v10, "shortcut"

    invoke-direct {v8, v10, v1, v2, v7}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 274
    invoke-static {v0, v10}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 275
    invoke-virtual {v8, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 276
    new-instance v0, Lg11;

    .line 277
    const-string v2, "shortcut(com.auvalys.music.core.db.ShortcutEntity).\n Expected:\n"

    .line 278
    invoke-static {v2, v8, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 279
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 280
    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 281
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "showId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "showId"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "savedAt"

    const-string v27, "INTEGER"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    new-instance v23, Lwh9;

    const-string v26, "name"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v20

    move-object/from16 v2, v23

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    new-instance v23, Lwh9;

    const-string v26, "host"

    const-string v27, "TEXT"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "host"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    new-instance v23, Lwh9;

    const-string v26, "art"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    new-instance v23, Lwh9;

    const-string v26, "hostChannel"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "hostChannel"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    new-instance v23, Lwh9;

    const-string v26, "episodes"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "episodes"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    new-instance v23, Lwh9;

    const-string v26, "checkedAt"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 289
    const-string v5, "checkedAt"

    invoke-static {v1, v5, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 290
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 291
    new-instance v7, Lyh9;

    invoke-static {v6}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "index_saved_show_savedAt"

    const/4 v15, 0x0

    invoke-direct {v7, v10, v15, v6, v8}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 292
    new-instance v6, Lzh9;

    const-string v7, "saved_show"

    invoke-direct {v6, v7, v1, v2, v5}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 293
    invoke-static {v0, v7}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 294
    invoke-virtual {v6, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 295
    new-instance v0, Lg11;

    .line 296
    const-string v2, "saved_show(com.auvalys.music.core.db.PodcastEntity).\n Expected:\n"

    .line 297
    invoke-static {v2, v6, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 298
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 299
    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 300
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "songId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "uploadEntityId"

    const-string v27, "TEXT"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "uploadEntityId"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    new-instance v23, Lwh9;

    const-string v26, "uploadedAt"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v6, "uploadedAt"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    new-instance v23, Lwh9;

    const-string v26, "libraryAddToken"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v6, "libraryAddToken"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    new-instance v23, Lwh9;

    const-string v26, "libraryRemoveToken"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v6, "libraryRemoveToken"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    new-instance v23, Lwh9;

    const-string v26, "episode"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v18

    move-object/from16 v2, v23

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    new-instance v23, Lwh9;

    const-string v26, "laterAt"

    const-string v27, "INTEGER"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v6, "laterAt"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    new-instance v23, Lwh9;

    const-string v26, "laterSetVideoId"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "laterSetVideoId"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    new-instance v23, Lwh9;

    const-string v26, "positionMs"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 309
    const-string v7, "positionMs"

    invoke-static {v1, v7, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 310
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 311
    new-instance v8, Lyh9;

    invoke-static {v5}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v12, "index_song_remote_uploadEntityId"

    const/4 v15, 0x0

    invoke-direct {v8, v12, v15, v5, v10}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 312
    new-instance v5, Lyh9;

    invoke-static {v6}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "index_song_remote_laterAt"

    invoke-direct {v5, v10, v15, v6, v8}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 313
    new-instance v5, Lzh9;

    const-string v6, "song_remote"

    invoke-direct {v5, v6, v1, v2, v7}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 314
    invoke-static {v0, v6}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 315
    invoke-virtual {v5, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 316
    new-instance v0, Lg11;

    .line 317
    const-string v2, "song_remote(com.auvalys.music.core.db.SongRemoteEntity).\n Expected:\n"

    .line 318
    invoke-static {v2, v5, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 319
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 320
    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 321
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "artistId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "artistId"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "channelId"

    const-string v27, "TEXT"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "channelId"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    new-instance v23, Lwh9;

    const-string v26, "podcastChannel"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    move-object/from16 v2, v23

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    new-instance v23, Lwh9;

    const-string v26, "pageJson"

    const-string v27, "TEXT"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "pageJson"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    new-instance v23, Lwh9;

    const-string v26, "pageAt"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 326
    const-string v5, "pageAt"

    invoke-static {v1, v5, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 327
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 328
    new-instance v6, Lzh9;

    const-string v7, "artist_extra"

    invoke-direct {v6, v7, v1, v2, v5}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 329
    invoke-static {v0, v7}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 330
    invoke-virtual {v6, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 331
    new-instance v0, Lg11;

    .line 332
    const-string v2, "artist_extra(com.auvalys.music.core.db.ArtistExtraEntity).\n Expected:\n"

    .line 333
    invoke-static {v2, v6, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 334
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 335
    :cond_11
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 336
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "albumId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, p0

    move-object/from16 v2, v23

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    new-instance v23, Lwh9;

    const/16 v24, 0x2

    const-string v26, "position"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "songId"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 339
    invoke-static {v1, v9, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 340
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 341
    new-instance v6, Lyh9;

    invoke-static {v9}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "index_album_track_songId"

    const/4 v15, 0x0

    invoke-direct {v6, v10, v15, v7, v8}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 342
    new-instance v6, Lzh9;

    const-string v7, "album_track"

    invoke-direct {v6, v7, v1, v2, v5}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 343
    invoke-static {v0, v7}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 344
    invoke-virtual {v6, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 345
    new-instance v0, Lg11;

    .line 346
    const-string v2, "album_track(com.auvalys.music.core.db.AlbumSongEntity).\n Expected:\n"

    .line 347
    invoke-static {v2, v6, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 348
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 349
    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 350
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "songId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    new-instance v23, Lwh9;

    const/16 v24, 0x2

    const-string v26, "relatedId"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "relatedId"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "position"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 353
    invoke-static {v1, v4, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 354
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 355
    new-instance v6, Lyh9;

    invoke-static {v5}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "index_related_song_relatedId"

    const/4 v15, 0x0

    invoke-direct {v6, v8, v15, v5, v7}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 356
    new-instance v5, Lzh9;

    const-string v6, "related_song"

    invoke-direct {v5, v6, v1, v2, v4}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 357
    invoke-static {v0, v6}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 358
    invoke-virtual {v5, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 359
    new-instance v0, Lg11;

    .line 360
    const-string v2, "related_song(com.auvalys.music.core.db.RelatedSongEntity).\n Expected:\n"

    .line 361
    invoke-static {v2, v5, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 362
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 363
    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 364
    new-instance v23, Lwh9;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "id"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    new-instance v23, Lwh9;

    const/16 v24, 0x0

    const-string v26, "songId"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    new-instance v23, Lwh9;

    const-string v26, "day"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v3, "day"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    new-instance v23, Lwh9;

    const-string v26, "at"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 368
    const-string v4, "at"

    invoke-static {v1, v4, v2}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 369
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 370
    new-instance v5, Lyh9;

    filled-new-array {v9, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v6, v17

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "index_play_removal_songId_day"

    const/4 v15, 0x0

    invoke-direct {v5, v7, v15, v3, v6}, Lyh9;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 371
    new-instance v3, Lzh9;

    const-string v5, "play_removal"

    invoke-direct {v3, v5, v1, v2, v4}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 372
    invoke-static {v0, v5}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v1

    .line 373
    invoke-virtual {v3, v1}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 374
    new-instance v0, Lg11;

    .line 375
    const-string v2, "play_removal(com.auvalys.music.core.db.PlayRemovalEntity).\n Expected:\n"

    .line 376
    invoke-static {v2, v3, v11, v1}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v1

    .line 377
    invoke-direct {v0, v15, v1}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 378
    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 379
    new-instance v2, Lwh9;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x1

    const-string v5, "playlistId"

    const-string v6, "TEXT"

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v22

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    new-instance v4, Lwh9;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "remoteCount"

    const-string v8, "INTEGER"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "remoteCount"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    new-instance v17, Lwh9;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    const-string v20, "syncedAt"

    const-string v21, "INTEGER"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v3, "syncedAt"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    new-instance v4, Lwh9;

    const-string v7, "editingUntil"

    const-string v8, "INTEGER"

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 383
    const-string v2, "editingUntil"

    invoke-static {v1, v2, v4}, Ldr1;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 384
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 385
    new-instance v4, Lzh9;

    const-string v5, "playlist_remote"

    invoke-direct {v4, v5, v1, v2, v3}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 386
    invoke-static {v0, v5}, Loka;->j(Lv38;Ljava/lang/String;)Lzh9;

    move-result-object v0

    .line 387
    invoke-virtual {v4, v0}, Lzh9;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 388
    new-instance v1, Lg11;

    .line 389
    const-string v2, "playlist_remote(com.auvalys.music.core.db.PlaylistRemoteEntity).\n Expected:\n"

    .line 390
    invoke-static {v2, v4, v11, v0}, Ldr1;->l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    .line 391
    invoke-direct {v1, v15, v0}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v1

    .line 392
    :cond_15
    new-instance v0, Lg11;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg11;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
