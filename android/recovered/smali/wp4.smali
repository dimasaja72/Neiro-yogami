.class public abstract Lwp4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljc7;

.field public static final d:Ljc7;

.field public static final e:Ljc7;

.field public static final f:Ljc7;

.field public static final g:Ljc7;

.field public static final h:Ljc7;

.field public static final i:Ljc7;

.field public static final j:Ljc7;

.field public static final k:Ljc7;

.field public static final l:Ljc7;

.field public static final m:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lc58;->X:Lc58;

    .line 3
    invoke-static {}, Lc58;->values()[Lc58;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "library_all_sort"

    .line 9
    invoke-static {v2, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lwp4;->a:Ljc7;

    .line 15
    const-string v0, "library_pins"

    .line 17
    invoke-static {v0}, Lxj2;->a0(Ljava/lang/String;)Ljc7;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lwp4;->b:Ljc7;

    .line 23
    sget-object v0, Lis8;->Y:Lis8;

    .line 25
    invoke-static {}, Lis8;->values()[Lis8;

    .line 28
    move-result-object v1

    .line 29
    const-string v2, "library_songs_sort"

    .line 31
    invoke-static {v2, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lwp4;->c:Ljc7;

    .line 37
    sget-object v0, Llu6;->X:Llu6;

    .line 39
    invoke-static {}, Llu6;->values()[Llu6;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "library_songs_place"

    .line 45
    invoke-static {v2, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lwp4;->d:Ljc7;

    .line 51
    sget-object v0, Lhg3;->Y:Lhg3;

    .line 53
    invoke-static {}, Lhg3;->values()[Lhg3;

    .line 56
    move-result-object v1

    .line 57
    const-string v2, "library_grid_size"

    .line 59
    invoke-static {v2, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lwp4;->e:Ljc7;

    .line 65
    sget-object v0, Lk17;->X:Lk17;

    .line 67
    invoke-static {}, Lk17;->values()[Lk17;

    .line 70
    move-result-object v1

    .line 71
    const-string v2, "playlists_entry_sort"

    .line 73
    invoke-static {v2, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lwp4;->f:Ljc7;

    .line 79
    sget-object v0, Lnb;->X:Lnb;

    .line 81
    invoke-static {}, Lnb;->values()[Lnb;

    .line 84
    move-result-object v1

    .line 85
    const-string v2, "playlists_add_position"

    .line 87
    invoke-static {v2, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lwp4;->g:Ljc7;

    .line 93
    const-string v0, "pl_read_swipe_out"

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lwp4;->h:Ljc7;

    .line 102
    sget-object v0, Le47;->X:Le47;

    .line 104
    invoke-static {}, Le47;->values()[Le47;

    .line 107
    move-result-object v2

    .line 108
    const-string v3, "playlists_add_dialog_sort"

    .line 110
    invoke-static {v3, v0, v2}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lwp4;->i:Ljc7;

    .line 116
    const-string v0, "playlists_add_dialog_desc"

    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-static {v0, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lwp4;->j:Ljc7;

    .line 125
    const-string v0, "content_skip_explicit"

    .line 127
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lwp4;->k:Ljc7;

    .line 133
    const-string v0, "content_skip_music_videos"

    .line 135
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lwp4;->l:Ljc7;

    .line 141
    const-string v0, "content_hide_shorts"

    .line 143
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lwp4;->m:Ljc7;

    .line 149
    return-void
.end method
