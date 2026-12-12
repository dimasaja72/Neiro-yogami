.class public final synthetic Lzb;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lzb;->X:B

    iput-object p1, p0, Lzb;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lzb;->Y:Z

    iput-object p3, p0, Lzb;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lzb;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/io/File;Ljava/io/File;Lud;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzb;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lzb;->Y:Z

    .line 9
    iput-object p2, p0, Lzb;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lzb;->i0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lzb;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lzb;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lzb;->Z:Ljava/lang/Object;

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Ljava/lang/String;

    .line 12
    iget-boolean v7, p0, Lzb;->Y:Z

    .line 14
    iget-object v0, p0, Lzb;->i0:Ljava/lang/Object;

    .line 16
    move-object v9, v0

    .line 17
    check-cast v9, Lvu9;

    .line 19
    iget-object p0, p0, Lzb;->j0:Ljava/lang/Object;

    .line 21
    check-cast p0, Landroid/content/Context;

    .line 23
    sget v0, Lkk2;->b:I

    .line 25
    if-lez v0, :cond_0

    .line 27
    sget-object p0, Lcv9;->a:Luo6;

    .line 29
    new-instance v1, Lbv9;

    .line 31
    sget-wide v2, Lcv9;->b:J

    .line 33
    const-wide/16 v5, 0x1

    .line 35
    add-long/2addr v2, v5

    .line 36
    sput-wide v2, Lcv9;->b:J

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v1 .. v9}, Lbv9;-><init>(JLjava/lang/String;Ljava/lang/String;Lc93;ZZLvu9;)V

    .line 44
    sget-object p0, Lcv9;->a:Luo6;

    .line 46
    invoke-virtual {p0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :try_start_0
    invoke-static {p0, v4, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :catchall_0
    :goto_0
    return-void

    .line 58
    :pswitch_0
    iget-object v0, p0, Lzb;->Z:Ljava/lang/Object;

    .line 60
    check-cast v0, Luq5;

    .line 62
    iget-boolean v2, p0, Lzb;->Y:Z

    .line 64
    iget-object v3, p0, Lzb;->i0:Ljava/lang/Object;

    .line 66
    check-cast v3, Lqr5;

    .line 68
    iget-object p0, p0, Lzb;->j0:Ljava/lang/Object;

    .line 70
    check-cast p0, Ljava/lang/Runnable;

    .line 72
    iget-object v4, v0, Luq5;->g:Lvt5;

    .line 74
    if-eqz v2, :cond_3

    .line 76
    new-instance v2, Llf8;

    .line 78
    const-string v5, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 80
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 82
    invoke-direct {v2, v5, v6}, Llf8;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 85
    const/16 v5, -0x64

    .line 87
    :try_start_1
    iget-object v6, v4, Lvt5;->h:Lqk0;

    .line 89
    invoke-virtual {v6, v3}, Lqk0;->j0(Lqr5;)Li66;

    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_1

    .line 95
    sget-object v0, Luq5;->J:Lag8;

    .line 97
    invoke-virtual {v6, v0}, Li66;->c(Ljava/lang/Object;)Lue8;

    .line 100
    move-result-object v0

    .line 101
    iget v1, v0, Lue8;->m0:I

    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    invoke-virtual {v0, v3}, Luq5;->h(Lqr5;)Z

    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 112
    new-instance v0, Lag8;

    .line 114
    invoke-direct {v0, v5}, Lag8;-><init>(I)V

    .line 117
    invoke-static {v0}, Lri2;->V(Ljava/lang/Object;)Lxw3;

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    new-instance v0, Lag8;

    .line 123
    invoke-direct {v0, v1}, Lag8;-><init>(I)V

    .line 126
    invoke-static {v0}, Lri2;->V(Ljava/lang/Object;)Lxw3;

    .line 129
    :goto_1
    iget-object v0, v3, Lqr5;->d:Lpr5;

    .line 131
    if-eqz v0, :cond_3

    .line 133
    invoke-interface {v0, v1, v2}, Lpr5;->a(ILlf8;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    goto :goto_3

    .line 137
    :goto_2
    const-string v1, "MediaSessionImpl"

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    const-string v5, "Exception in "

    .line 143
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    invoke-static {v1, v2, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    new-instance v0, Lag8;

    .line 158
    const/4 v1, -0x1

    .line 159
    invoke-direct {v0, v1}, Lag8;-><init>(I)V

    .line 162
    invoke-static {v0}, Lri2;->V(Ljava/lang/Object;)Lxw3;

    .line 165
    goto :goto_3

    .line 166
    :catch_1
    iget-object v0, v4, Lvt5;->h:Lqk0;

    .line 168
    invoke-virtual {v0, v3}, Lqk0;->y0(Lqr5;)V

    .line 171
    new-instance v0, Lag8;

    .line 173
    invoke-direct {v0, v5}, Lag8;-><init>(I)V

    .line 176
    invoke-static {v0}, Lri2;->V(Ljava/lang/Object;)Lxw3;

    .line 179
    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 182
    iget-object p0, v4, Lvt5;->h:Lqk0;

    .line 184
    invoke-virtual {p0, v3}, Lqk0;->d0(Lqr5;)V

    .line 187
    return-void

    .line 188
    :pswitch_1
    iget-object v0, p0, Lzb;->Z:Ljava/lang/Object;

    .line 190
    check-cast v0, Landroid/content/Context;

    .line 192
    iget-boolean v1, p0, Lzb;->Y:Z

    .line 194
    iget-object v2, p0, Lzb;->i0:Ljava/lang/Object;

    .line 196
    check-cast v2, Lns2;

    .line 198
    iget-object p0, p0, Lzb;->j0:Ljava/lang/Object;

    .line 200
    move-object v3, p0

    .line 201
    check-cast v3, Lzz6;

    .line 203
    const-string p0, "media_metrics"

    .line 205
    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lzq5;->g(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 212
    move-result-object p0

    .line 213
    if-nez p0, :cond_4

    .line 215
    const/4 p0, 0x0

    .line 216
    goto :goto_4

    .line 217
    :cond_4
    new-instance v4, Lar5;

    .line 219
    invoke-static {p0}, Lzq5;->h(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 222
    move-result-object p0

    .line 223
    invoke-direct {v4, v0, p0}, Lar5;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 226
    move-object p0, v4

    .line 227
    :goto_4
    if-nez p0, :cond_5

    .line 229
    const-string p0, "ExoPlayerImpl"

    .line 231
    const-string v0, "MediaMetricsService unavailable."

    .line 233
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    goto :goto_5

    .line 237
    :cond_5
    if-eqz v1, :cond_6

    .line 239
    iget-object v0, v2, Lns2;->s:Lo22;

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    iget-object v0, v0, Lo22;->k0:Lp23;

    .line 246
    invoke-virtual {v0, p0}, Lp23;->a(Ljava/lang/Object;)V

    .line 249
    :cond_6
    iget-object p0, p0, Lar5;->d:Landroid/media/metrics/PlaybackSession;

    .line 251
    invoke-static {p0}, Lcm0;->h(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 254
    move-result-object p0

    .line 255
    monitor-enter v3

    .line 256
    :try_start_2
    iget-object v0, v3, Lzz6;->b:Lyz6;

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    iget-object v1, v0, Lyz6;->a:Landroid/media/metrics/LogSessionId;

    .line 263
    invoke-static {}, Lzq5;->f()Landroid/media/metrics/LogSessionId;

    .line 266
    invoke-static {v1}, Lzq5;->s(Landroid/media/metrics/LogSessionId;)Z

    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Lri2;->D(Z)V

    .line 273
    iput-object p0, v0, Lyz6;->a:Landroid/media/metrics/LogSessionId;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 275
    monitor-exit v3

    .line 276
    :goto_5
    return-void

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    move-object p0, v0

    .line 279
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 280
    throw p0

    .line 281
    :pswitch_2
    sget-object v0, Lfw1;->i0:Lfw1;

    .line 283
    iget-boolean v2, p0, Lzb;->Y:Z

    .line 285
    iget-object v3, p0, Lzb;->Z:Ljava/lang/Object;

    .line 287
    check-cast v3, Ljava/io/File;

    .line 289
    iget-object v4, p0, Lzb;->i0:Ljava/lang/Object;

    .line 291
    check-cast v4, Ljava/io/File;

    .line 293
    iget-object p0, p0, Lzb;->j0:Ljava/lang/Object;

    .line 295
    check-cast p0, Lud;

    .line 297
    sget v5, Lcom/auvalys/music/feature/about/AftercareActivity;->B0:I

    .line 299
    if-eqz v2, :cond_7

    .line 301
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    sget-object v2, Lzu1;->Y:Lzu1;

    .line 306
    invoke-static {v3, v2}, Lwi;->y0(Ljava/io/File;Lzu1;)V

    .line 309
    :cond_7
    sget-object v2, Lgw1;->a:Luo6;

    .line 311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    move-result-wide v2

    .line 315
    invoke-static {v4, v2, v3, p0}, Lnra;->O(Ljava/io/File;JLcw1;)Lbw1;

    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_9

    .line 325
    const/4 v2, 0x3

    .line 326
    if-eq p0, v2, :cond_8

    .line 328
    move-object p0, v0

    .line 329
    goto :goto_6

    .line 330
    :cond_8
    sget-object p0, Lfw1;->X:Lfw1;

    .line 332
    goto :goto_6

    .line 333
    :cond_9
    sget-object p0, Lfw1;->Z:Lfw1;

    .line 335
    :goto_6
    sget-object v2, Lgw1;->a:Luo6;

    .line 337
    invoke-virtual {v2, p0}, Luo6;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 340
    :goto_7
    sput-boolean v1, Lgw1;->b:Z

    .line 342
    goto :goto_8

    .line 343
    :catchall_2
    :try_start_5
    sget-object p0, Lgw1;->a:Luo6;

    .line 345
    sget-object p0, Lgw1;->a:Luo6;

    .line 347
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 350
    goto :goto_7

    .line 351
    :goto_8
    return-void

    .line 352
    :catchall_3
    move-exception v0

    .line 353
    move-object p0, v0

    .line 354
    sget-object v0, Lgw1;->a:Luo6;

    .line 356
    sput-boolean v1, Lgw1;->b:Z

    .line 358
    throw p0

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
