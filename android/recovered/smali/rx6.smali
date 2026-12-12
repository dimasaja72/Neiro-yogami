.class public abstract Lrx6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final A:Ljc7;

.field public static final B:Ljc7;

.field public static final C:Ljc7;

.field public static final D:Ljc7;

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

.field public static final n:Ljc7;

.field public static final o:Ljc7;

.field public static final p:Ljc7;

.field public static final q:Ljc7;

.field public static final r:Ljc7;

.field public static final s:Ljc7;

.field public static final t:Ljc7;

.field public static final u:Ljc7;

.field public static final v:Ljc7;

.field public static final w:Ljc7;

.field public static final x:Ljc7;

.field public static final y:Ljc7;

.field public static final z:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    invoke-static {}, Lu99;->values()[Lu99;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "playback_quality_wifi"

    .line 7
    sget-object v2, Lu99;->X:Lu99;

    .line 9
    invoke-static {v1, v2, v0}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lrx6;->a:Ljc7;

    .line 15
    const-string v0, "playback_quality_mobile"

    .line 17
    invoke-static {}, Lu99;->values()[Lu99;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v2, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lrx6;->b:Ljc7;

    .line 27
    const-string v0, "playback_quality_download"

    .line 29
    invoke-static {}, Lu99;->values()[Lu99;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v2, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lrx6;->c:Ljc7;

    .line 39
    const-string v0, "playback_data_saver"

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lrx6;->d:Ljc7;

    .line 48
    const-string v0, "playback_data_saver_mobile_only"

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v0, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lrx6;->e:Ljc7;

    .line 57
    const-string v0, "playback_crossfade"

    .line 59
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lrx6;->f:Ljc7;

    .line 65
    new-instance v3, Lce2;

    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v10, 0xc

    .line 70
    const/4 v4, 0x1

    .line 71
    sget-object v5, Lsw1;->a:Lsw1;

    .line 73
    const-class v6, Lsw1;

    .line 75
    const-string v7, "snap"

    .line 77
    const-string v8, "snap(F)F"

    .line 79
    invoke-direct/range {v3 .. v10}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 82
    const-string v0, "playback_crossfade_seconds"

    .line 84
    const/high16 v4, 0x40c00000    # 6.0f

    .line 86
    invoke-static {v0, v4, v3}, Lxj2;->E(Ljava/lang/String;FLe93;)Ljc7;

    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lrx6;->g:Ljc7;

    .line 92
    const-string v0, "playback_sleep_auto"

    .line 94
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lrx6;->h:Ljc7;

    .line 100
    const-string v0, "playback_sleep_schedule"

    .line 102
    invoke-static {v0}, Lxj2;->a0(Ljava/lang/String;)Ljc7;

    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lrx6;->i:Ljc7;

    .line 108
    const-string v0, "playback_sleep_stop_at_end"

    .line 110
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lrx6;->j:Ljc7;

    .line 116
    const-string v0, "playback_sleep_fade"

    .line 118
    invoke-static {v0, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lrx6;->k:Ljc7;

    .line 124
    new-instance v3, Lce2;

    .line 126
    sget-object v5, Lzn8;->a:Lzn8;

    .line 128
    const/16 v10, 0xd

    .line 130
    const/4 v4, 0x1

    .line 131
    const-class v6, Lzn8;

    .line 133
    const-string v7, "snap"

    .line 135
    const-string v8, "snap(I)I"

    .line 137
    invoke-direct/range {v3 .. v10}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 140
    const/16 v0, 0x14

    .line 142
    const-string v4, "playback_sleep_default_min"

    .line 144
    invoke-static {v0, v3, v4}, Lxj2;->U(ILe93;Ljava/lang/String;)Ljc7;

    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lrx6;->l:Ljc7;

    .line 150
    const-string v0, "playback_restore_queue"

    .line 152
    invoke-static {v0, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lrx6;->m:Ljc7;

    .line 158
    const-string v0, "playback_queue_unique"

    .line 160
    invoke-static {v0, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Lrx6;->n:Ljc7;

    .line 166
    const-string v0, "playback_autoplay"

    .line 168
    invoke-static {v0, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lrx6;->o:Ljc7;

    .line 174
    const-string v0, "downloads_liked_songs"

    .line 176
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lrx6;->p:Ljc7;

    .line 182
    const-string v0, "playback_play_on_connect"

    .line 184
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lrx6;->q:Ljc7;

    .line 190
    const-string v0, "playback_keep_playing_games"

    .line 192
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lrx6;->r:Ljc7;

    .line 198
    const-string v0, "playback_video_mode"

    .line 200
    invoke-static {v0, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lrx6;->s:Ljc7;

    .line 206
    const-string v0, "playback_video_autoplay"

    .line 208
    invoke-static {v0, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 211
    move-result-object v0

    .line 212
    sput-object v0, Lrx6;->t:Ljc7;

    .line 214
    const-string v0, "playback_video_default"

    .line 216
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 219
    move-result-object v0

    .line 220
    sput-object v0, Lrx6;->u:Ljc7;

    .line 222
    sget-object v0, Lti6;->X:Lti6;

    .line 224
    invoke-static {}, Lti6;->values()[Lti6;

    .line 227
    move-result-object v3

    .line 228
    const-string v4, "output_precision"

    .line 230
    invoke-static {v4, v0, v3}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 233
    move-result-object v0

    .line 234
    sput-object v0, Lrx6;->v:Ljc7;

    .line 236
    const-string v0, "output_prefer_usb_dac"

    .line 238
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Lrx6;->w:Ljc7;

    .line 244
    const-string v0, "hifi_enabled"

    .line 246
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Lrx6;->x:Ljc7;

    .line 252
    sget-object v0, Lhk3;->Z:Lhk3;

    .line 254
    invoke-static {}, Lhk3;->values()[Lhk3;

    .line 257
    move-result-object v3

    .line 258
    const-string v4, "hifi_quality_wifi"

    .line 260
    invoke-static {v4, v0, v3}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 263
    move-result-object v0

    .line 264
    sput-object v0, Lrx6;->y:Ljc7;

    .line 266
    sget-object v0, Lhk3;->Y:Lhk3;

    .line 268
    invoke-static {}, Lhk3;->values()[Lhk3;

    .line 271
    move-result-object v3

    .line 272
    const-string v4, "hifi_quality_mobile"

    .line 274
    invoke-static {v4, v0, v3}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Lrx6;->z:Ljc7;

    .line 280
    const-string v0, "playback_queue_locked"

    .line 282
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 285
    const-string v0, "playback_app_volume"

    .line 287
    const/high16 v3, 0x3f800000    # 1.0f

    .line 289
    invoke-static {v0, v3}, Lxj2;->D(Ljava/lang/String;F)Ljc7;

    .line 292
    move-result-object v0

    .line 293
    sput-object v0, Lrx6;->A:Ljc7;

    .line 295
    const-string v0, "content_skip_explicit"

    .line 297
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Lrx6;->B:Ljc7;

    .line 303
    const-string v0, "content_skip_music_videos"

    .line 305
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Lrx6;->C:Ljc7;

    .line 311
    const-string v0, "content_playlist_add_start"

    .line 313
    invoke-static {v0, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 316
    const-string v0, "privacy_listen_log_paused"

    .line 318
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 321
    move-result-object v0

    .line 322
    sput-object v0, Lrx6;->D:Ljc7;

    .line 324
    return-void
.end method
