.class public final enum Lnp4;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lnp4;

.field public static final enum Z:Lnp4;

.field public static final enum i0:Lnp4;

.field public static final enum j0:Lnp4;

.field public static final enum k0:Lnp4;

.field public static final enum l0:Lnp4;

.field public static final enum m0:Lnp4;

.field public static final enum n0:Lnp4;

.field public static final synthetic o0:[Lnp4;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lnp4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "FEmusic_liked_videos"

    .line 6
    const-string v3, "SONGS"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lnp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lnp4;->Y:Lnp4;

    .line 13
    new-instance v1, Lnp4;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "FEmusic_liked_albums"

    .line 18
    const-string v4, "ALBUMS"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lnp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lnp4;->Z:Lnp4;

    .line 25
    new-instance v2, Lnp4;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "FEmusic_liked_playlists"

    .line 30
    const-string v5, "PLAYLISTS"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lnp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lnp4;->i0:Lnp4;

    .line 37
    new-instance v3, Lnp4;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "FEmusic_library_corpus_artists"

    .line 42
    const-string v6, "SUBSCRIPTIONS"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lnp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lnp4;->j0:Lnp4;

    .line 49
    new-instance v4, Lnp4;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "FEmusic_library_corpus_track_artists"

    .line 54
    const-string v7, "ARTISTS"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lnp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    new-instance v5, Lnp4;

    .line 61
    const/4 v6, 0x5

    .line 62
    const-string v7, "FEmusic_library_privately_owned_tracks"

    .line 64
    const-string v8, "UPLOADED_SONGS"

    .line 66
    invoke-direct {v5, v8, v6, v7}, Lnp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    sput-object v5, Lnp4;->k0:Lnp4;

    .line 71
    new-instance v6, Lnp4;

    .line 73
    const/4 v7, 0x6

    .line 74
    const-string v8, "FEmusic_library_privately_owned_releases"

    .line 76
    const-string v9, "UPLOADED_ALBUMS"

    .line 78
    invoke-direct {v6, v9, v7, v8}, Lnp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    sput-object v6, Lnp4;->l0:Lnp4;

    .line 83
    new-instance v7, Lnp4;

    .line 85
    const/4 v8, 0x7

    .line 86
    const-string v9, "FEmusic_library_privately_owned_artists"

    .line 88
    const-string v10, "UPLOADED_ARTISTS"

    .line 90
    invoke-direct {v7, v10, v8, v9}, Lnp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    new-instance v8, Lnp4;

    .line 95
    const/16 v9, 0x8

    .line 97
    const-string v10, "FEmusic_library_non_music_audio_list"

    .line 99
    const-string v11, "PODCASTS"

    .line 101
    invoke-direct {v8, v11, v9, v10}, Lnp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    sput-object v8, Lnp4;->m0:Lnp4;

    .line 106
    new-instance v9, Lnp4;

    .line 108
    const/16 v10, 0x9

    .line 110
    const-string v11, "FEmusic_library_non_music_audio_channels_list"

    .line 112
    const-string v12, "PODCAST_CHANNELS"

    .line 114
    invoke-direct {v9, v12, v10, v11}, Lnp4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    sput-object v9, Lnp4;->n0:Lnp4;

    .line 119
    filled-new-array/range {v0 .. v9}, [Lnp4;

    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lnp4;->o0:[Lnp4;

    .line 125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lnp4;->X:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnp4;
    .locals 1

    .line 1
    const-class v0, Lnp4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnp4;

    .line 9
    return-object p0
.end method

.method public static values()[Lnp4;
    .locals 1

    .line 1
    sget-object v0, Lnp4;->o0:[Lnp4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnp4;

    .line 9
    return-object v0
.end method
