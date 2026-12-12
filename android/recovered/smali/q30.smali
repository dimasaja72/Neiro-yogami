.class public final Lq30;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final p:Ljava/lang/Object;

.field public static q:Ljava/util/concurrent/ScheduledExecutorService;

.field public static r:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lt20;

.field public final c:Lnm5;

.field public d:Lqk0;

.field public final e:Ls30;

.field public final f:Z

.field public final g:I

.field public final h:Lds;

.field public final i:Lp23;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq30;->p:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lt20;Lnm5;Ldh9;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq30;->a:Landroid/media/AudioTrack;

    .line 6
    iput-object p2, p0, Lq30;->b:Lt20;

    .line 8
    iput-object p3, p0, Lq30;->c:Lnm5;

    .line 10
    new-instance v0, Lp23;

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lp23;-><init>(Ljava/lang/Thread;)V

    .line 19
    iput-object v0, p0, Lq30;->i:Lp23;

    .line 21
    iget v0, p2, Lt20;->a:I

    .line 23
    invoke-static {v0}, Ll8a;->E(I)Z

    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lq30;->f:Z

    .line 29
    if-eqz v1, :cond_0

    .line 31
    iget v1, p2, Lt20;->c:I

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 36
    move-result v1

    .line 37
    invoke-static {v0}, Ll8a;->r(I)I

    .line 40
    move-result v0

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iput v0, p0, Lq30;->g:I

    .line 44
    :goto_0
    move v6, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lq30;->g:I

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v1, Ls30;

    .line 52
    new-instance v2, Lnm5;

    .line 54
    const/16 v0, 0xb

    .line 56
    invoke-direct {v2, p0, v0}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 59
    iget v5, p2, Lt20;->a:I

    .line 61
    iget v7, p2, Lt20;->f:I

    .line 63
    move-object v4, p1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v1 .. v7}, Ls30;-><init>(Lnm5;Ldh9;Landroid/media/AudioTrack;III)V

    .line 68
    iput-object v1, p0, Lq30;->e:Ls30;

    .line 70
    const/4 p1, 0x0

    .line 71
    if-eqz p3, :cond_1

    .line 73
    new-instance p2, Lqk0;

    .line 75
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object v4, p2, Lqk0;->X:Ljava/lang/Object;

    .line 80
    iput-object p3, p2, Lqk0;->Y:Ljava/lang/Object;

    .line 82
    invoke-static {p1}, Ll8a;->m(Ltn5;)Landroid/os/Handler;

    .line 85
    move-result-object p3

    .line 86
    iput-object p3, p2, Lqk0;->Z:Ljava/lang/Object;

    .line 88
    new-instance p4, Lm30;

    .line 90
    invoke-direct {p4, p2}, Lm30;-><init>(Lqk0;)V

    .line 93
    iput-object p4, p2, Lqk0;->i0:Ljava/lang/Object;

    .line 95
    invoke-virtual {v4, p4, p3}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 98
    iput-object p2, p0, Lq30;->d:Lqk0;

    .line 100
    :cond_1
    invoke-virtual {p0}, Lq30;->c()Z

    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_2

    .line 106
    new-instance p2, Lds;

    .line 108
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p0, p2, Lds;->Z:Ljava/lang/Object;

    .line 113
    invoke-static {p1}, Ll8a;->m(Ltn5;)Landroid/os/Handler;

    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p2, Lds;->X:Ljava/lang/Object;

    .line 119
    new-instance p3, Lp30;

    .line 121
    invoke-direct {p3, p2}, Lp30;-><init>(Lds;)V

    .line 124
    iput-object p3, p2, Lds;->Y:Ljava/lang/Object;

    .line 126
    iget-object p4, p0, Lq30;->a:Landroid/media/AudioTrack;

    .line 128
    new-instance v0, Lo30;

    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {v0, p1, v1}, Lo30;-><init>(Landroid/os/Handler;B)V

    .line 134
    invoke-static {p4, v0, p3}, Lih;->s(Landroid/media/AudioTrack;Lo30;Lp30;)V

    .line 137
    move-object p1, p2

    .line 138
    :cond_2
    iput-object p1, p0, Lq30;->h:Lds;

    .line 140
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lq30;->e:Ls30;

    .line 5
    iget-object v1, v0, Ls30;->b:Ldh9;

    .line 7
    iget-object v2, v0, Ls30;->h:Ll30;

    .line 9
    iget-object v3, v0, Ls30;->d:Landroid/media/AudioTrack;

    .line 11
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 14
    move-result v4

    .line 15
    const-wide/16 v6, 0x3e8

    .line 17
    const-wide/16 v8, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x3

    .line 21
    if-ne v4, v12, :cond_19

    .line 23
    iget-object v4, v0, Ls30;->c:[J

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    move-result-wide v13

    .line 32
    div-long/2addr v13, v6

    .line 33
    move-wide v15, v6

    .line 34
    iget-wide v6, v0, Ls30;->l:J

    .line 36
    sub-long v6, v13, v6

    .line 38
    const-wide/16 v17, 0x7530

    .line 40
    cmp-long v6, v6, v17

    .line 42
    if-ltz v6, :cond_2

    .line 44
    invoke-virtual {v0}, Ls30;->a()J

    .line 47
    move-result-wide v6

    .line 48
    move-wide/from16 v17, v15

    .line 50
    iget v15, v0, Ls30;->e:I

    .line 52
    invoke-static {v15, v6, v7}, Ll8a;->Q(IJ)J

    .line 55
    move-result-wide v6

    .line 56
    cmp-long v15, v6, v8

    .line 58
    if-nez v15, :cond_0

    .line 60
    move-object/from16 v24, v0

    .line 62
    move-object/from16 v25, v1

    .line 64
    move-object/from16 v31, v3

    .line 66
    goto/16 :goto_9

    .line 68
    :cond_0
    iget v15, v0, Ls30;->s:I

    .line 70
    iget v12, v0, Ls30;->i:F

    .line 72
    invoke-static {v6, v7, v12}, Ll8a;->y(JF)J

    .line 75
    move-result-wide v6

    .line 76
    sub-long/2addr v6, v13

    .line 77
    aput-wide v6, v4, v15

    .line 79
    iget v6, v0, Ls30;->s:I

    .line 81
    add-int/2addr v6, v11

    .line 82
    const/16 v7, 0xa

    .line 84
    rem-int/2addr v6, v7

    .line 85
    iput v6, v0, Ls30;->s:I

    .line 87
    iget v6, v0, Ls30;->t:I

    .line 89
    if-ge v6, v7, :cond_1

    .line 91
    add-int/2addr v6, v11

    .line 92
    iput v6, v0, Ls30;->t:I

    .line 94
    :cond_1
    iput-wide v13, v0, Ls30;->l:J

    .line 96
    iput-wide v8, v0, Ls30;->k:J

    .line 98
    const/4 v6, 0x0

    .line 99
    :goto_0
    iget v7, v0, Ls30;->t:I

    .line 101
    if-ge v6, v7, :cond_3

    .line 103
    move v15, v6

    .line 104
    iget-wide v5, v0, Ls30;->k:J

    .line 106
    aget-wide v19, v4, v15

    .line 108
    int-to-long v11, v7

    .line 109
    div-long v19, v19, v11

    .line 111
    add-long v5, v19, v5

    .line 113
    iput-wide v5, v0, Ls30;->k:J

    .line 115
    add-int/lit8 v6, v15, 0x1

    .line 117
    const/4 v11, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-wide/from16 v17, v15

    .line 121
    :cond_3
    iget-wide v4, v0, Ls30;->n:J

    .line 123
    iget-boolean v6, v0, Ls30;->g:Z

    .line 125
    const-string v7, "AudioTrackAudioOutput"

    .line 127
    const-wide/32 v19, 0x7a120

    .line 130
    if-eqz v6, :cond_5

    .line 132
    iget-object v6, v0, Ls30;->m:Ljava/lang/reflect/Method;

    .line 134
    if-eqz v6, :cond_5

    .line 136
    iget-wide v11, v0, Ls30;->o:J

    .line 138
    sub-long v11, v13, v11

    .line 140
    cmp-long v11, v11, v19

    .line 142
    if-ltz v11, :cond_5

    .line 144
    const/4 v11, 0x0

    .line 145
    :try_start_0
    invoke-virtual {v6, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/Integer;

    .line 151
    sget-object v12, Ll8a;->a:Ljava/lang/String;

    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 156
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 157
    int-to-long v10, v6

    .line 158
    mul-long v10, v10, v17

    .line 160
    move-wide/from16 v21, v13

    .line 162
    :try_start_1
    iget-wide v12, v0, Ls30;->f:J

    .line 164
    sub-long/2addr v10, v12

    .line 165
    iput-wide v10, v0, Ls30;->n:J

    .line 167
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 170
    move-result-wide v10

    .line 171
    iput-wide v10, v0, Ls30;->n:J

    .line 173
    const-wide/32 v12, 0x989680

    .line 176
    cmp-long v12, v10, v12

    .line 178
    if-lez v12, :cond_4

    .line 180
    new-instance v12, Ljava/lang/StringBuilder;

    .line 182
    const-string v13, "Ignoring impossibly large audio latency: "

    .line 184
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v10

    .line 194
    invoke-static {v7, v10}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    iput-wide v8, v0, Ls30;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    goto :goto_1

    .line 200
    :catch_0
    const/4 v6, 0x0

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    :goto_1
    move-wide/from16 v13, v21

    .line 204
    goto :goto_3

    .line 205
    :catch_1
    move-wide/from16 v21, v13

    .line 207
    move-object v6, v11

    .line 208
    :goto_2
    iput-object v6, v0, Ls30;->m:Ljava/lang/reflect/Method;

    .line 210
    goto :goto_1

    .line 211
    :goto_3
    iput-wide v13, v0, Ls30;->o:J

    .line 213
    :cond_5
    iget-wide v10, v0, Ls30;->n:J

    .line 215
    cmp-long v4, v4, v10

    .line 217
    if-eqz v4, :cond_6

    .line 219
    const/4 v4, 0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    const/4 v4, 0x0

    .line 222
    :goto_4
    iget v5, v0, Ls30;->i:F

    .line 224
    invoke-virtual {v0, v13, v14}, Ls30;->b(J)J

    .line 227
    move-result-wide v10

    .line 228
    iget-object v6, v2, Ll30;->a:Lk30;

    .line 230
    iget-object v12, v2, Ll30;->a:Lk30;

    .line 232
    move-wide/from16 v21, v8

    .line 234
    iget v8, v2, Ll30;->b:I

    .line 236
    move-object v9, v3

    .line 237
    if-nez v4, :cond_7

    .line 239
    iget-wide v3, v2, Ll30;->g:J

    .line 241
    sub-long v3, v13, v3

    .line 243
    iget v15, v2, Ll30;->f:I

    .line 245
    move-wide/from16 v24, v3

    .line 247
    int-to-long v3, v15

    .line 248
    cmp-long v3, v24, v3

    .line 250
    if-gez v3, :cond_7

    .line 252
    move-object/from16 v24, v0

    .line 254
    move-object/from16 v25, v1

    .line 256
    move-object/from16 v31, v9

    .line 258
    goto/16 :goto_a

    .line 260
    :cond_7
    iput-wide v13, v2, Ll30;->g:J

    .line 262
    iget-object v3, v6, Lk30;->a:Landroid/media/AudioTrack;

    .line 264
    iget-object v4, v6, Lk30;->b:Landroid/media/AudioTimestamp;

    .line 266
    invoke-virtual {v3, v4}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_a

    .line 272
    move-object/from16 v24, v0

    .line 274
    move-object/from16 v25, v1

    .line 276
    iget-wide v0, v4, Landroid/media/AudioTimestamp;->framePosition:J

    .line 278
    move-wide/from16 v26, v10

    .line 280
    move-object v11, v9

    .line 281
    iget-wide v9, v6, Lk30;->d:J

    .line 283
    cmp-long v15, v9, v0

    .line 285
    if-lez v15, :cond_9

    .line 287
    iget-boolean v15, v6, Lk30;->f:Z

    .line 289
    if-eqz v15, :cond_8

    .line 291
    move-wide/from16 v28, v9

    .line 293
    iget-wide v9, v6, Lk30;->g:J

    .line 295
    add-long v9, v9, v28

    .line 297
    iput-wide v9, v6, Lk30;->g:J

    .line 299
    const/4 v15, 0x0

    .line 300
    iput-boolean v15, v6, Lk30;->f:Z

    .line 302
    goto :goto_5

    .line 303
    :cond_8
    iget-wide v9, v6, Lk30;->c:J

    .line 305
    const-wide/16 v28, 0x1

    .line 307
    add-long v9, v9, v28

    .line 309
    iput-wide v9, v6, Lk30;->c:J

    .line 311
    :cond_9
    :goto_5
    iput-wide v0, v6, Lk30;->d:J

    .line 313
    iget-wide v9, v6, Lk30;->g:J

    .line 315
    add-long/2addr v0, v9

    .line 316
    iget-wide v9, v6, Lk30;->c:J

    .line 318
    const/16 v23, 0x20

    .line 320
    shl-long v9, v9, v23

    .line 322
    add-long/2addr v0, v9

    .line 323
    iput-wide v0, v6, Lk30;->e:J

    .line 325
    goto :goto_6

    .line 326
    :cond_a
    move-object/from16 v24, v0

    .line 328
    move-object/from16 v25, v1

    .line 330
    move-wide/from16 v26, v10

    .line 332
    move-object v11, v9

    .line 333
    :goto_6
    if-eqz v3, :cond_d

    .line 335
    iget-object v1, v2, Ll30;->c:Lnm5;

    .line 337
    iget-wide v9, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 339
    div-long v9, v9, v17

    .line 341
    move-object/from16 v28, v1

    .line 343
    iget-wide v0, v12, Lk30;->e:J

    .line 345
    iget-object v15, v12, Lk30;->b:Landroid/media/AudioTimestamp;

    .line 347
    move-object/from16 v31, v11

    .line 349
    move-object/from16 v30, v12

    .line 351
    iget-wide v11, v15, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 353
    div-long v11, v11, v17

    .line 355
    invoke-static {v8, v0, v1}, Ll8a;->Q(IJ)J

    .line 358
    move-result-wide v0

    .line 359
    sub-long v11, v13, v11

    .line 361
    invoke-static {v11, v12, v5}, Ll8a;->w(JF)J

    .line 364
    move-result-wide v11

    .line 365
    add-long/2addr v11, v0

    .line 366
    sub-long v0, v9, v13

    .line 368
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 371
    move-result-wide v0

    .line 372
    const-wide/32 v32, 0x4c4b40

    .line 375
    cmp-long v0, v0, v32

    .line 377
    const-string v1, ", "

    .line 379
    if-lez v0, :cond_b

    .line 381
    iget-wide v11, v6, Lk30;->e:J

    .line 383
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    const-string v15, "Spurious audio timestamp (system clock mismatch): "

    .line 390
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    invoke-static {v0, v1, v13, v14, v1}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 405
    move-wide/from16 v9, v26

    .line 407
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    move-object/from16 v15, v28

    .line 415
    iget-object v1, v15, Lnm5;->Y:Ljava/lang/Object;

    .line 417
    check-cast v1, Lq30;

    .line 419
    invoke-virtual {v1}, Lq30;->b()J

    .line 422
    move-result-wide v9

    .line 423
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    move-result-object v0

    .line 430
    invoke-static {v7, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    const/4 v0, 0x4

    .line 434
    invoke-virtual {v2, v0}, Ll30;->a(I)V

    .line 437
    move/from16 v26, v3

    .line 439
    move-object/from16 v27, v4

    .line 441
    move/from16 v28, v5

    .line 443
    goto/16 :goto_7

    .line 445
    :cond_b
    move-wide/from16 v34, v26

    .line 447
    move-wide/from16 v26, v11

    .line 449
    move-wide/from16 v11, v34

    .line 451
    move-object/from16 v15, v28

    .line 453
    sub-long v26, v26, v11

    .line 455
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    .line 458
    move-result-wide v26

    .line 459
    cmp-long v0, v26, v32

    .line 461
    if-lez v0, :cond_c

    .line 463
    move/from16 v26, v3

    .line 465
    move-object v0, v4

    .line 466
    iget-wide v3, v6, Lk30;->e:J

    .line 468
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    move-object/from16 v27, v0

    .line 473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 475
    move/from16 v28, v5

    .line 477
    const-string v5, "Spurious audio timestamp (frame position mismatch): "

    .line 479
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 491
    invoke-static {v0, v1, v13, v14, v1}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 494
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    iget-object v1, v15, Lnm5;->Y:Ljava/lang/Object;

    .line 502
    check-cast v1, Lq30;

    .line 504
    invoke-virtual {v1}, Lq30;->b()J

    .line 507
    move-result-wide v3

    .line 508
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    move-result-object v0

    .line 515
    invoke-static {v7, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    const/4 v0, 0x4

    .line 519
    invoke-virtual {v2, v0}, Ll30;->a(I)V

    .line 522
    goto :goto_7

    .line 523
    :cond_c
    move/from16 v26, v3

    .line 525
    move-object/from16 v27, v4

    .line 527
    move/from16 v28, v5

    .line 529
    const/4 v0, 0x4

    .line 530
    iget-byte v1, v2, Ll30;->d:B

    .line 532
    if-ne v1, v0, :cond_e

    .line 534
    const/4 v15, 0x0

    .line 535
    invoke-virtual {v2, v15}, Ll30;->a(I)V

    .line 538
    goto :goto_7

    .line 539
    :cond_d
    move/from16 v26, v3

    .line 541
    move-object/from16 v27, v4

    .line 543
    move/from16 v28, v5

    .line 545
    move-object/from16 v31, v11

    .line 547
    move-object/from16 v30, v12

    .line 549
    const/4 v0, 0x4

    .line 550
    :cond_e
    :goto_7
    iget-byte v1, v2, Ll30;->d:B

    .line 552
    if-eqz v1, :cond_17

    .line 554
    const/4 v3, 0x1

    .line 555
    if-eq v1, v3, :cond_12

    .line 557
    const/4 v12, 0x2

    .line 558
    if-eq v1, v12, :cond_11

    .line 560
    const/4 v3, 0x3

    .line 561
    if-eq v1, v3, :cond_10

    .line 563
    if-ne v1, v0, :cond_f

    .line 565
    goto/16 :goto_a

    .line 567
    :cond_f
    invoke-static {}, Lbi7;->m()V

    .line 570
    return-wide v21

    .line 571
    :cond_10
    if-eqz v26, :cond_1a

    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-virtual {v2, v15}, Ll30;->a(I)V

    .line 577
    goto/16 :goto_b

    .line 579
    :cond_11
    const/4 v15, 0x0

    .line 580
    if-nez v26, :cond_1a

    .line 582
    invoke-virtual {v2, v15}, Ll30;->a(I)V

    .line 585
    goto/16 :goto_a

    .line 587
    :cond_12
    move-object/from16 v0, v30

    .line 589
    if-eqz v26, :cond_16

    .line 591
    iget-wide v3, v6, Lk30;->e:J

    .line 593
    iget-wide v9, v2, Ll30;->h:J

    .line 595
    cmp-long v1, v3, v9

    .line 597
    if-gtz v1, :cond_13

    .line 599
    move-wide/from16 v28, v13

    .line 601
    goto :goto_8

    .line 602
    :cond_13
    iget-wide v3, v2, Ll30;->i:J

    .line 604
    invoke-static {v8, v9, v10}, Ll8a;->Q(IJ)J

    .line 607
    move-result-wide v9

    .line 608
    sub-long v3, v13, v3

    .line 610
    move/from16 v1, v28

    .line 612
    invoke-static {v3, v4, v1}, Ll8a;->w(JF)J

    .line 615
    move-result-wide v3

    .line 616
    add-long/2addr v3, v9

    .line 617
    iget-wide v9, v0, Lk30;->e:J

    .line 619
    iget-object v0, v0, Lk30;->b:Landroid/media/AudioTimestamp;

    .line 621
    move-wide/from16 v28, v13

    .line 623
    iget-wide v12, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 625
    div-long v12, v12, v17

    .line 627
    invoke-static {v8, v9, v10}, Ll8a;->Q(IJ)J

    .line 630
    move-result-wide v7

    .line 631
    sub-long v13, v28, v12

    .line 633
    invoke-static {v13, v14, v1}, Ll8a;->w(JF)J

    .line 636
    move-result-wide v0

    .line 637
    add-long/2addr v0, v7

    .line 638
    sub-long/2addr v0, v3

    .line 639
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 642
    move-result-wide v0

    .line 643
    cmp-long v0, v0, v17

    .line 645
    if-gez v0, :cond_14

    .line 647
    const/4 v12, 0x2

    .line 648
    invoke-virtual {v2, v12}, Ll30;->a(I)V

    .line 651
    goto :goto_a

    .line 652
    :cond_14
    :goto_8
    iget-wide v0, v2, Ll30;->e:J

    .line 654
    sub-long v13, v28, v0

    .line 656
    const-wide/32 v0, 0x1e8480

    .line 659
    cmp-long v0, v13, v0

    .line 661
    if-lez v0, :cond_15

    .line 663
    const/4 v3, 0x3

    .line 664
    invoke-virtual {v2, v3}, Ll30;->a(I)V

    .line 667
    goto :goto_a

    .line 668
    :cond_15
    iget-wide v0, v6, Lk30;->e:J

    .line 670
    iput-wide v0, v2, Ll30;->h:J

    .line 672
    move-object/from16 v0, v27

    .line 674
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 676
    div-long v0, v0, v17

    .line 678
    iput-wide v0, v2, Ll30;->i:J

    .line 680
    goto :goto_a

    .line 681
    :cond_16
    const/4 v15, 0x0

    .line 682
    invoke-virtual {v2, v15}, Ll30;->a(I)V

    .line 685
    goto :goto_b

    .line 686
    :cond_17
    move-wide/from16 v28, v13

    .line 688
    move-object/from16 v0, v27

    .line 690
    const/4 v15, 0x0

    .line 691
    if-eqz v26, :cond_18

    .line 693
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 695
    div-long v3, v0, v17

    .line 697
    iget-wide v7, v2, Ll30;->e:J

    .line 699
    cmp-long v3, v3, v7

    .line 701
    if-ltz v3, :cond_1b

    .line 703
    iget-wide v3, v6, Lk30;->e:J

    .line 705
    iput-wide v3, v2, Ll30;->h:J

    .line 707
    div-long v0, v0, v17

    .line 709
    iput-wide v0, v2, Ll30;->i:J

    .line 711
    const/4 v3, 0x1

    .line 712
    invoke-virtual {v2, v3}, Ll30;->a(I)V

    .line 715
    goto :goto_b

    .line 716
    :cond_18
    iget-wide v0, v2, Ll30;->e:J

    .line 718
    sub-long v13, v28, v0

    .line 720
    cmp-long v0, v13, v19

    .line 722
    if-lez v0, :cond_1b

    .line 724
    const/4 v3, 0x3

    .line 725
    invoke-virtual {v2, v3}, Ll30;->a(I)V

    .line 728
    goto :goto_b

    .line 729
    :cond_19
    move-object/from16 v24, v0

    .line 731
    move-object/from16 v25, v1

    .line 733
    move-object/from16 v31, v3

    .line 735
    move-wide/from16 v17, v6

    .line 737
    :goto_9
    move-wide/from16 v21, v8

    .line 739
    :cond_1a
    :goto_a
    const/4 v15, 0x0

    .line 740
    :cond_1b
    :goto_b
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 746
    move-result-wide v0

    .line 747
    div-long v0, v0, v17

    .line 749
    iget-byte v3, v2, Ll30;->d:B

    .line 751
    const/4 v12, 0x2

    .line 752
    if-ne v3, v12, :cond_1c

    .line 754
    const/4 v10, 0x1

    .line 755
    goto :goto_c

    .line 756
    :cond_1c
    move v10, v15

    .line 757
    :goto_c
    if-eqz v10, :cond_1d

    .line 759
    move-object/from16 v3, v24

    .line 761
    iget v4, v3, Ls30;->i:F

    .line 763
    iget-object v5, v2, Ll30;->a:Lk30;

    .line 765
    iget-wide v6, v5, Lk30;->e:J

    .line 767
    iget-object v5, v5, Lk30;->b:Landroid/media/AudioTimestamp;

    .line 769
    iget-wide v8, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 771
    div-long v8, v8, v17

    .line 773
    iget v5, v2, Ll30;->b:I

    .line 775
    invoke-static {v5, v6, v7}, Ll8a;->Q(IJ)J

    .line 778
    move-result-wide v5

    .line 779
    sub-long v7, v0, v8

    .line 781
    invoke-static {v7, v8, v4}, Ll8a;->w(JF)J

    .line 784
    move-result-wide v7

    .line 785
    add-long/2addr v7, v5

    .line 786
    goto :goto_d

    .line 787
    :cond_1d
    move-object/from16 v3, v24

    .line 789
    invoke-virtual {v3, v0, v1}, Ls30;->b(J)J

    .line 792
    move-result-wide v7

    .line 793
    :goto_d
    invoke-virtual/range {v31 .. v31}, Landroid/media/AudioTrack;->getPlayState()I

    .line 796
    move-result v4

    .line 797
    const/4 v5, 0x3

    .line 798
    if-ne v4, v5, :cond_21

    .line 800
    if-nez v10, :cond_1e

    .line 802
    iget-byte v2, v2, Ll30;->d:B

    .line 804
    if-eqz v2, :cond_1f

    .line 806
    const/4 v4, 0x1

    .line 807
    if-ne v2, v4, :cond_1e

    .line 809
    goto :goto_e

    .line 810
    :cond_1e
    invoke-virtual {v3, v7, v8}, Ls30;->d(J)V

    .line 813
    :cond_1f
    :goto_e
    iget-wide v4, v3, Ls30;->z:J

    .line 815
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 820
    cmp-long v2, v4, v9

    .line 822
    if-eqz v2, :cond_20

    .line 824
    sub-long v4, v0, v4

    .line 826
    iget-wide v9, v3, Ls30;->y:J

    .line 828
    sub-long v9, v7, v9

    .line 830
    iget v2, v3, Ls30;->i:F

    .line 832
    invoke-static {v4, v5, v2}, Ll8a;->w(JF)J

    .line 835
    move-result-wide v4

    .line 836
    iget-wide v11, v3, Ls30;->y:J

    .line 838
    add-long/2addr v11, v4

    .line 839
    sub-long v13, v11, v7

    .line 841
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 844
    move-result-wide v13

    .line 845
    cmp-long v2, v9, v21

    .line 847
    if-eqz v2, :cond_20

    .line 849
    const-wide/32 v9, 0xf4240

    .line 852
    cmp-long v2, v13, v9

    .line 854
    if-gez v2, :cond_20

    .line 856
    const-wide/16 v9, 0xa

    .line 858
    mul-long/2addr v4, v9

    .line 859
    const-wide/16 v9, 0x64

    .line 861
    div-long/2addr v4, v9

    .line 862
    sub-long v25, v11, v4

    .line 864
    add-long v27, v11, v4

    .line 866
    move-wide/from16 v23, v7

    .line 868
    invoke-static/range {v23 .. v28}, Ll8a;->i(JJJ)J

    .line 871
    move-result-wide v7

    .line 872
    :cond_20
    iput-wide v0, v3, Ls30;->z:J

    .line 874
    iput-wide v7, v3, Ls30;->y:J

    .line 876
    goto :goto_f

    .line 877
    :cond_21
    const/4 v0, 0x1

    .line 878
    if-ne v4, v0, :cond_22

    .line 880
    invoke-virtual {v3, v7, v8}, Ls30;->d(J)V

    .line 883
    :cond_22
    :goto_f
    return-wide v7
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lq30;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lq30;->k:J

    .line 7
    iget p0, p0, Lq30;->g:I

    .line 9
    int-to-long v2, p0

    .line 10
    sget-object p0, Ll8a;->a:Ljava/lang/String;

    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lq30;->l:J

    .line 20
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lq30;->a:Landroid/media/AudioTrack;

    .line 9
    invoke-static {p0}, Lih;->x(Landroid/media/AudioTrack;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d(IJLjava/nio/ByteBuffer;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lq30;->b:Lt20;

    .line 3
    iget-boolean v6, p0, Lq30;->f:Z

    .line 5
    if-nez v6, :cond_0

    .line 7
    iget v2, p0, Lq30;->n:I

    .line 9
    if-nez v2, :cond_0

    .line 11
    iget v2, v0, Lt20;->a:I

    .line 13
    invoke-static {v2, p4}, Ly22;->L(ILjava/nio/ByteBuffer;)I

    .line 16
    move-result v2

    .line 17
    iput v2, p0, Lq30;->n:I

    .line 19
    :cond_0
    iget-object v2, p0, Lq30;->i:Lp23;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v2, Lp23;->d:Ljava/lang/Object;

    .line 30
    check-cast v4, Ljava/lang/Thread;

    .line 32
    iget-object v5, p0, Lq30;->a:Landroid/media/AudioTrack;

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    if-ne v3, v4, :cond_2

    .line 38
    invoke-virtual {p0}, Lq30;->b()J

    .line 41
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 44
    move-result v3

    .line 45
    iget v4, p0, Lq30;->o:I

    .line 47
    if-le v3, v4, :cond_1

    .line 49
    move v4, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v4, v7

    .line 52
    :goto_0
    iput v3, p0, Lq30;->o:I

    .line 54
    if-eqz v4, :cond_2

    .line 56
    new-instance v3, Lgk0;

    .line 58
    const/16 v4, 0x9

    .line 60
    invoke-direct {v3, v4}, Lgk0;-><init>(B)V

    .line 63
    const/4 v4, -0x1

    .line 64
    invoke-virtual {v2, v4, v3}, Lp23;->g(ILzw4;)V

    .line 67
    :cond_2
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 70
    move-result v9

    .line 71
    iget-boolean v0, v0, Lt20;->d:Z

    .line 73
    if-eqz v0, :cond_4

    .line 75
    const-wide/high16 v2, -0x8000000000000000L

    .line 77
    cmp-long v0, p2, v2

    .line 79
    if-nez v0, :cond_3

    .line 81
    iget-wide p2, p0, Lq30;->m:J

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iput-wide p2, p0, Lq30;->m:J

    .line 86
    :goto_1
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 89
    move-result v2

    .line 90
    const-wide/16 v3, 0x3e8

    .line 92
    mul-long/2addr p2, v3

    .line 93
    const/4 v3, 0x1

    .line 94
    move-object v1, p4

    .line 95
    move-object v0, v5

    .line 96
    move-wide v4, p2

    .line 97
    invoke-virtual/range {v0 .. v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 100
    move-result p2

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v0, v5

    .line 103
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 106
    move-result p2

    .line 107
    invoke-virtual {v0, p4, p2, v8}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 110
    move-result p2

    .line 111
    :goto_2
    if-gez p2, :cond_8

    .line 113
    const/4 p1, -0x6

    .line 114
    if-eq p2, p1, :cond_5

    .line 116
    const/16 p1, -0x20

    .line 118
    if-ne p2, p1, :cond_6

    .line 120
    :cond_5
    move v7, v8

    .line 121
    :cond_6
    if-eqz v7, :cond_7

    .line 123
    iget-object p0, p0, Lq30;->c:Lnm5;

    .line 125
    if-eqz p0, :cond_7

    .line 127
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 129
    check-cast p0, Lr30;

    .line 131
    iget-object p1, p0, Lr30;->h:Lxp;

    .line 133
    if-eqz p1, :cond_7

    .line 135
    sget-object p3, Lt10;->f:Lt10;

    .line 137
    iput-object p3, p0, Lr30;->g:Lt10;

    .line 139
    invoke-virtual {p1, p3}, Lxp;->g(Lt10;)V

    .line 142
    :cond_7
    new-instance p0, Ln20;

    .line 144
    invoke-direct {p0, p2, v7}, Ln20;-><init>(IZ)V

    .line 147
    throw p0

    .line 148
    :cond_8
    if-ne p2, v9, :cond_9

    .line 150
    move v7, v8

    .line 151
    :cond_9
    if-eqz v6, :cond_a

    .line 153
    iget-wide v0, p0, Lq30;->k:J

    .line 155
    int-to-long p1, p2

    .line 156
    add-long/2addr v0, p1

    .line 157
    iput-wide v0, p0, Lq30;->k:J

    .line 159
    return v7

    .line 160
    :cond_a
    if-eqz v7, :cond_b

    .line 162
    iget-wide p2, p0, Lq30;->l:J

    .line 164
    iget v0, p0, Lq30;->n:I

    .line 166
    int-to-long v0, v0

    .line 167
    int-to-long v2, p1

    .line 168
    mul-long/2addr v0, v2

    .line 169
    add-long/2addr v0, p2

    .line 170
    iput-wide v0, p0, Lq30;->l:J

    .line 172
    :cond_b
    return v7
.end method
