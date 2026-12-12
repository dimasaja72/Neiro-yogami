.class public final Lvx6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# instance fields
.field public final synthetic X:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 6
    return-void
.end method


# virtual methods
.method public final D(ILiz6;Liz6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_1

    .line 10
    iget-object p0, p0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 12
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lyj7;->f(Z)V

    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "queue"

    .line 23
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_1
    return-void
.end method

.method public final H(Lcu9;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 6
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 8
    const-string v0, "queue"

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_a

    .line 13
    iget-wide v2, p1, Lyj7;->n:J

    .line 15
    const-wide/16 v4, 0x1

    .line 17
    add-long/2addr v2, v4

    .line 18
    iput-wide v2, p1, Lyj7;->n:J

    .line 20
    iget-object v2, p1, Lyj7;->d:Lsx6;

    .line 22
    invoke-virtual {v2}, Lsx6;->a()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lns2;

    .line 28
    iget-object v3, p1, Lyj7;->u:[I

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_5

    .line 33
    array-length v5, v3

    .line 34
    invoke-virtual {v2}, Lns2;->P0()I

    .line 37
    move-result v6

    .line 38
    if-ne v5, v6, :cond_5

    .line 40
    iput-object v1, p1, Lyj7;->u:[I

    .line 42
    invoke-virtual {v2}, Lns2;->P0()I

    .line 45
    move-result p1

    .line 46
    sget-object v5, Lzn7;->X:Lyn7;

    .line 48
    array-length v6, v3

    .line 49
    if-eq v6, p1, :cond_0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-array v6, p1, [Z

    .line 54
    array-length v7, v3

    .line 55
    move v8, v4

    .line 56
    :goto_0
    if-ge v8, v7, :cond_4

    .line 58
    aget v9, v3, v8

    .line 60
    if-ltz v9, :cond_2

    .line 62
    if-ge v9, p1, :cond_2

    .line 64
    aget-boolean v10, v6, v9

    .line 66
    if-eqz v10, :cond_1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v10, 0x1

    .line 70
    aput-boolean v10, v6, v9

    .line 72
    add-int/lit8 v8, v8, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    new-array v3, p1, [I

    .line 77
    move v6, v4

    .line 78
    :goto_2
    if-ge v6, p1, :cond_3

    .line 80
    aput v6, v3, v6

    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    new-array p1, p1, [B

    .line 87
    new-instance v6, Lgl8;

    .line 89
    invoke-direct {v6, v3, p1, v5}, Lgl8;-><init>([I[BLzn7;)V

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    new-instance v6, Lgl8;

    .line 95
    array-length v7, v3

    .line 96
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 99
    move-result-object v3

    .line 100
    new-array p1, p1, [B

    .line 102
    invoke-direct {v6, v3, p1, v5}, Lgl8;-><init>([I[BLzn7;)V

    .line 105
    :goto_3
    invoke-virtual {v2, v6}, Lns2;->r1(Lgl8;)V

    .line 108
    :cond_5
    invoke-virtual {v2}, Lns2;->P0()I

    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 114
    sget-object p1, Lix6;->i:Li39;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    sget-object v2, Lhm2;->X:Lhm2;

    .line 121
    invoke-virtual {p1, v1, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    :cond_6
    if-nez p2, :cond_9

    .line 126
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 128
    if-eqz p1, :cond_8

    .line 130
    invoke-virtual {p1, v4}, Lyj7;->f(Z)V

    .line 133
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 135
    if-eqz p0, :cond_7

    .line 137
    invoke-virtual {p0}, Lyj7;->s()V

    .line 140
    return-void

    .line 141
    :cond_7
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 144
    throw v1

    .line 145
    :cond_8
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 148
    throw v1

    .line 149
    :cond_9
    return-void

    .line 150
    :cond_a
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 153
    throw v1
.end method

.method public final N(Lqx6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 6
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lyj7;->f(Z)V

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "queue"

    .line 17
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final U(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 3
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lyj7;->f(Z)V

    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "queue"

    .line 14
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final d(Lex6;)V
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v0, p0

    .line 6
    iget-object v0, v0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 8
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->K0:Lxw1;

    .line 10
    if-eqz v1, :cond_1f

    .line 12
    invoke-virtual {v1}, Lxw1;->c()V

    .line 15
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 17
    if-eqz v1, :cond_1e

    .line 19
    move-object/from16 v3, p1

    .line 21
    iget v4, v3, Lex6;->X:I

    .line 23
    iget-object v0, v1, Lhx6;->d:Lsx6;

    .line 25
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lns2;

    .line 31
    invoke-virtual {v0}, Lns2;->a()Lgq5;

    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_0

    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    move-result-object v0

    .line 42
    instance-of v6, v0, Lor3;

    .line 44
    if-eqz v6, :cond_1

    .line 46
    check-cast v0, Lor3;

    .line 48
    move-object v6, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v6, 0x0

    .line 51
    :goto_0
    if-eqz v6, :cond_4

    .line 53
    iget-object v0, v6, Lor3;->i0:Ljava/util/Map;

    .line 55
    if-eqz v0, :cond_4

    .line 57
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v0

    .line 69
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    move-object v8, v7

    .line 80
    check-cast v8, Ljava/util/Map$Entry;

    .line 82
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/lang/String;

    .line 88
    const-string v9, "Retry-After"

    .line 90
    invoke-static {v8, v9}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v7, 0x0

    .line 98
    :goto_1
    check-cast v7, Ljava/util/Map$Entry;

    .line 100
    if-eqz v7, :cond_4

    .line 102
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/List;

    .line 108
    if-eqz v0, :cond_4

    .line 110
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/String;

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 v0, 0x0

    .line 118
    :goto_2
    sget-object v7, Lkq2;->a:Ljava/util/Set;

    .line 120
    if-eqz v6, :cond_5

    .line 122
    iget v7, v6, Lor3;->Z:I

    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v7

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 v7, 0x0

    .line 130
    :goto_3
    const-wide/16 v8, 0x3e8

    .line 132
    const-wide/16 v10, 0x0

    .line 134
    if-eqz v0, :cond_b

    .line 136
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_6

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    invoke-static {v0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 150
    move-result-object v12

    .line 151
    if-eqz v12, :cond_8

    .line 153
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 156
    move-result-wide v12

    .line 157
    cmp-long v0, v12, v10

    .line 159
    if-gez v0, :cond_7

    .line 161
    move-wide v12, v10

    .line 162
    :cond_7
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object v0

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    :try_start_0
    sget-object v12, Ljava/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    .line 169
    invoke-static {v0, v12}, Ljava/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/ZonedDateTime;

    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 180
    move-result-wide v12

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    move-result-wide v14

    .line 185
    sub-long/2addr v12, v14

    .line 186
    div-long/2addr v12, v8

    .line 187
    cmp-long v0, v12, v10

    .line 189
    if-gez v0, :cond_9

    .line 191
    move-wide v12, v10

    .line 192
    :cond_9
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    goto :goto_4

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    new-instance v12, Lqx7;

    .line 200
    invoke-direct {v12, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 203
    move-object v0, v12

    .line 204
    :goto_4
    nop

    .line 205
    instance-of v12, v0, Lqx7;

    .line 207
    if-eqz v12, :cond_a

    .line 209
    const/4 v0, 0x0

    .line 210
    :cond_a
    check-cast v0, Ljava/lang/Long;

    .line 212
    goto :goto_6

    .line 213
    :cond_b
    :goto_5
    const/4 v0, 0x0

    .line 214
    :goto_6
    invoke-virtual {v1, v5}, Lhx6;->b(Lgq5;)Ls61;

    .line 217
    move-result-object v12

    .line 218
    iget-boolean v13, v12, Ls61;->b:Z

    .line 220
    sget-object v15, Lry2;->X:Lry2;

    .line 222
    sget-object v14, Lqv7;->j0:Lqv7;

    .line 224
    sget-object v17, Lry2;->Z:Lry2;

    .line 226
    const/16 p0, 0x0

    .line 228
    sget-object v2, Lqv7;->i0:Lqv7;

    .line 230
    sget-object v19, Lry2;->Y:Lry2;

    .line 232
    sget-object v18, Lmm2;->X:Lmm2;

    .line 234
    sparse-switch v4, :sswitch_data_0

    .line 237
    iget-boolean v12, v12, Ls61;->a:Z

    .line 239
    if-eqz v12, :cond_c

    .line 241
    sget-object v12, Lkq2;->a:Ljava/util/Set;

    .line 243
    move-wide/from16 v20, v8

    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v8

    .line 249
    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_d

    .line 255
    new-instance v16, Ljq2;

    .line 257
    const-wide/16 v19, 0x0

    .line 259
    const/16 v21, 0xf8

    .line 261
    invoke-direct/range {v16 .. v21}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 264
    :goto_7
    move-object/from16 v14, v16

    .line 266
    goto/16 :goto_b

    .line 268
    :cond_c
    move-wide/from16 v20, v8

    .line 270
    :cond_d
    div-int/lit16 v8, v4, 0x3e8

    .line 272
    const/4 v9, 0x2

    .line 273
    if-eq v8, v9, :cond_12

    .line 275
    const/4 v0, 0x3

    .line 276
    if-eq v8, v0, :cond_11

    .line 278
    const/4 v0, 0x4

    .line 279
    sget-object v21, Lry2;->i0:Lry2;

    .line 281
    if-eq v8, v0, :cond_10

    .line 283
    const/4 v0, 0x5

    .line 284
    if-eq v8, v0, :cond_f

    .line 286
    if-nez v13, :cond_e

    .line 288
    invoke-static {}, Lkq2;->a()Ljq2;

    .line 291
    move-result-object v16

    .line 292
    goto :goto_7

    .line 293
    :cond_e
    new-instance v18, Ljq2;

    .line 295
    invoke-static {v2}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 298
    move-result-object v20

    .line 299
    const-wide/16 v21, 0x0

    .line 301
    const/16 v23, 0xfc

    .line 303
    invoke-direct/range {v18 .. v23}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 306
    :goto_8
    move-object/from16 v14, v18

    .line 308
    goto/16 :goto_b

    .line 310
    :cond_f
    new-instance v20, Ljq2;

    .line 312
    sget-object v0, Lqv7;->Y:Lqv7;

    .line 314
    invoke-static {v0}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 317
    move-result-object v22

    .line 318
    const-wide/16 v23, 0x0

    .line 320
    const/16 v25, 0x7c

    .line 322
    invoke-direct/range {v20 .. v25}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 325
    :goto_9
    move-object/from16 v14, v20

    .line 327
    goto/16 :goto_b

    .line 329
    :cond_10
    new-instance v20, Ljq2;

    .line 331
    sget-object v0, Lqv7;->Z:Lqv7;

    .line 333
    invoke-static {v0}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 336
    move-result-object v22

    .line 337
    const-wide/16 v23, 0x0

    .line 339
    const/16 v25, 0xfc

    .line 341
    invoke-direct/range {v20 .. v25}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 344
    goto :goto_9

    .line 345
    :cond_11
    new-instance v18, Ljq2;

    .line 347
    filled-new-array {v14, v2}, [Lqv7;

    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 354
    move-result-object v20

    .line 355
    const-wide/16 v21, 0x0

    .line 357
    const/16 v23, 0xfc

    .line 359
    invoke-direct/range {v18 .. v23}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 362
    goto :goto_8

    .line 363
    :cond_12
    const/16 v8, 0x7d1

    .line 365
    if-eq v4, v8, :cond_1a

    .line 367
    const/16 v8, 0x7d2

    .line 369
    if-eq v4, v8, :cond_1a

    .line 371
    const/16 v8, 0x7d4

    .line 373
    if-eq v4, v8, :cond_14

    .line 375
    if-nez v13, :cond_13

    .line 377
    invoke-static {}, Lkq2;->a()Ljq2;

    .line 380
    move-result-object v16

    .line 381
    goto :goto_7

    .line 382
    :cond_13
    new-instance v18, Ljq2;

    .line 384
    invoke-static {v2}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 387
    move-result-object v20

    .line 388
    const-wide/16 v21, 0x0

    .line 390
    const/16 v23, 0xfc

    .line 392
    invoke-direct/range {v18 .. v23}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 395
    goto :goto_8

    .line 396
    :cond_14
    if-eqz v7, :cond_19

    .line 398
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 401
    move-result v7

    .line 402
    const/16 v8, 0x198

    .line 404
    if-eq v7, v8, :cond_17

    .line 406
    const/16 v8, 0x1ad

    .line 408
    if-eq v7, v8, :cond_17

    .line 410
    const/16 v8, 0x1f4

    .line 412
    if-lt v7, v8, :cond_15

    .line 414
    goto :goto_a

    .line 415
    :cond_15
    const/16 v0, 0x190

    .line 417
    if-gt v0, v7, :cond_16

    .line 419
    if-ge v7, v8, :cond_16

    .line 421
    new-instance v18, Ljq2;

    .line 423
    invoke-static {v2}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 426
    move-result-object v20

    .line 427
    const-wide/16 v21, 0x0

    .line 429
    const/16 v23, 0xdc

    .line 431
    invoke-direct/range {v18 .. v23}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 434
    goto/16 :goto_8

    .line 436
    :cond_16
    new-instance v18, Ljq2;

    .line 438
    invoke-static {v2}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 441
    move-result-object v20

    .line 442
    const-wide/16 v21, 0x0

    .line 444
    const/16 v23, 0xfc

    .line 446
    invoke-direct/range {v18 .. v23}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 449
    goto/16 :goto_8

    .line 451
    :cond_17
    :goto_a
    new-instance v18, Ljq2;

    .line 453
    sget-object v2, Lqv7;->k0:Lqv7;

    .line 455
    invoke-static {v2}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 458
    move-result-object v2

    .line 459
    sget-object v7, Lqt7;->a:Ljava/util/List;

    .line 461
    if-eqz v0, :cond_18

    .line 463
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 466
    move-result-wide v10

    .line 467
    :cond_18
    mul-long v12, v10, v20

    .line 469
    const-wide/16 v14, 0x0

    .line 471
    const-wide/16 v16, 0x2ee0

    .line 473
    invoke-static/range {v12 .. v17}, Lcf2;->s(JJJ)J

    .line 476
    move-result-wide v21

    .line 477
    const/16 v23, 0xf4

    .line 479
    move-object/from16 v20, v2

    .line 481
    invoke-direct/range {v18 .. v23}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 484
    goto/16 :goto_8

    .line 486
    :cond_19
    new-instance v18, Ljq2;

    .line 488
    invoke-static {v2}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 491
    move-result-object v20

    .line 492
    const-wide/16 v21, 0x0

    .line 494
    const/16 v23, 0xfc

    .line 496
    invoke-direct/range {v18 .. v23}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 499
    goto/16 :goto_8

    .line 501
    :cond_1a
    if-nez v13, :cond_1b

    .line 503
    invoke-static {}, Lkq2;->a()Ljq2;

    .line 506
    move-result-object v16

    .line 507
    goto/16 :goto_7

    .line 509
    :cond_1b
    new-instance v14, Ljq2;

    .line 511
    sget-object v0, Lqv7;->X:Lqv7;

    .line 513
    invoke-static {v0}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 516
    move-result-object v16

    .line 517
    const-wide/16 v17, 0x0

    .line 519
    const/16 v19, 0xfc

    .line 521
    invoke-direct/range {v14 .. v19}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 524
    goto :goto_b

    .line 525
    :sswitch_0
    new-instance v18, Ljq2;

    .line 527
    filled-new-array {v14, v2}, [Lqv7;

    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 534
    move-result-object v20

    .line 535
    const-wide/16 v21, 0x0

    .line 537
    const/16 v23, 0xfc

    .line 539
    invoke-direct/range {v18 .. v23}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 542
    goto/16 :goto_8

    .line 544
    :sswitch_1
    if-nez v13, :cond_1c

    .line 546
    invoke-static {}, Lkq2;->a()Ljq2;

    .line 549
    move-result-object v16

    .line 550
    goto/16 :goto_7

    .line 552
    :cond_1c
    new-instance v14, Ljq2;

    .line 554
    invoke-static {v2}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 557
    move-result-object v16

    .line 558
    const-wide/16 v17, 0x0

    .line 560
    const/16 v19, 0xfc

    .line 562
    invoke-direct/range {v14 .. v19}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 565
    goto :goto_b

    .line 566
    :sswitch_2
    new-instance v16, Ljq2;

    .line 568
    const-wide/16 v19, 0x0

    .line 570
    const/16 v21, 0xb8

    .line 572
    invoke-direct/range {v16 .. v21}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 575
    goto/16 :goto_7

    .line 577
    :sswitch_3
    new-instance v16, Ljq2;

    .line 579
    const-wide/16 v19, 0x0

    .line 581
    const/16 v21, 0xf8

    .line 583
    invoke-direct/range {v16 .. v21}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 586
    goto/16 :goto_7

    .line 588
    :goto_b
    iput v4, v1, Lhx6;->g:I

    .line 590
    if-eqz v6, :cond_1d

    .line 592
    iget v0, v6, Lor3;->Z:I

    .line 594
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    move-result-object v2

    .line 598
    goto :goto_c

    .line 599
    :cond_1d
    move-object/from16 v2, p0

    .line 601
    :goto_c
    iput-object v2, v1, Lhx6;->h:Ljava/lang/Integer;

    .line 603
    invoke-static {v3}, Lri2;->n0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 606
    move-result-object v0

    .line 607
    iput-object v0, v1, Lhx6;->i:Ljava/lang/String;

    .line 609
    invoke-virtual {v1, v5, v14}, Lhx6;->c(Lgq5;Ljq2;)V

    .line 612
    return-void

    .line 613
    :cond_1e
    const/16 p0, 0x0

    .line 615
    const-string v0, "guard"

    .line 617
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 620
    throw p0

    .line 621
    :cond_1f
    const/16 p0, 0x0

    .line 623
    const-string v0, "crossfader"

    .line 625
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 628
    throw p0

    .line 629
    :sswitch_data_0
    .sparse-switch
        0xf424b -> :sswitch_3
        0xf424c -> :sswitch_2
        0xf4255 -> :sswitch_1
        0xf4256 -> :sswitch_1
        0xf4257 -> :sswitch_1
        0xf425f -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 3
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lyj7;->s()V

    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-static {p0, p1}, Lcom/auvalys/music/playback/PlaybackService;->B(Lcom/auvalys/music/playback/PlaybackService;I)V

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "queue"

    .line 17
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final n(IZ)V
    .locals 10

    .line 1
    const-string v1, "sleep"

    .line 3
    const-string v2, "exo"

    .line 5
    iget-object p0, p0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p2, :cond_10

    .line 10
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->G0:Lp23;

    .line 12
    if-eqz p1, :cond_f

    .line 14
    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p1, Lp23;->b:Z

    .line 17
    iget-boolean v0, p1, Lp23;->a:Z

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_4

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p1, Lp23;->g:Ljava/lang/Object;

    .line 25
    check-cast v0, Landroid/media/AudioManager;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v5, p1, Lp23;->j:Ljava/lang/Object;

    .line 31
    check-cast v5, Landroid/media/AudioFocusRequest;

    .line 33
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    goto :goto_1

    .line 46
    :goto_0
    new-instance v5, Lqx7;

    .line 48
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 51
    move-object v0, v5

    .line 52
    :goto_1
    nop

    .line 53
    instance-of v5, v0, Lqx7;

    .line 55
    if-eqz v5, :cond_2

    .line 57
    move-object v0, v3

    .line 58
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    .line 60
    if-eqz v0, :cond_3

    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v0, v4

    .line 68
    :goto_2
    if-ne v0, v4, :cond_4

    .line 70
    move v0, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v0, p2

    .line 73
    :goto_3
    iput-boolean v0, p1, Lp23;->a:Z

    .line 75
    if-nez v0, :cond_7

    .line 77
    iget-object p1, p1, Lp23;->c:Ljava/lang/Object;

    .line 79
    check-cast p1, Led7;

    .line 81
    sget-object v0, Lrx6;->r:Ljc7;

    .line 83
    invoke-virtual {p1, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 98
    if-eqz p0, :cond_6

    .line 100
    invoke-virtual {p0, p2}, Lns2;->V(Z)V

    .line 103
    return-void

    .line 104
    :cond_6
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 107
    throw v3

    .line 108
    :cond_7
    :goto_4
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->J0:Lyn8;

    .line 110
    if-eqz p0, :cond_e

    .line 112
    iget-object p1, p0, Lyn8;->a:Led7;

    .line 114
    sget-object p2, Lix6;->a:Li39;

    .line 116
    invoke-virtual {p2}, Li39;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object p2

    .line 120
    sget-object v0, Lfo8;->a:Lfo8;

    .line 122
    invoke-static {p2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_8

    .line 128
    goto/16 :goto_7

    .line 130
    :cond_8
    sget-object p2, Lrx6;->h:Ljc7;

    .line 132
    invoke-virtual {p1, p2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/Boolean;

    .line 138
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_9

    .line 144
    goto/16 :goto_7

    .line 146
    :cond_9
    sget-object p2, Lwc0;->Companion:Lvc0;

    .line 148
    sget-object v0, Lrx6;->i:Ljc7;

    .line 150
    invoke-virtual {p1, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/String;

    .line 156
    invoke-virtual {p2, v0}, Lvc0;->b(Ljava/lang/String;)Lwc0;

    .line 159
    move-result-object p2

    .line 160
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    iget v1, p2, Lwc0;->b:I

    .line 169
    iget-object p2, p2, Lwc0;->a:Ljava/util/Map;

    .line 171
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getHour()I

    .line 174
    move-result v2

    .line 175
    mul-int/lit8 v2, v2, 0x3c

    .line 177
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMinute()I

    .line 180
    move-result v3

    .line 181
    add-int/2addr v3, v2

    .line 182
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/time/DayOfWeek;->getValue()I

    .line 189
    move-result v0

    .line 190
    if-ne v0, v4, :cond_a

    .line 192
    const/4 v2, 0x7

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    add-int/lit8 v2, v0, -0x1

    .line 196
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v0

    .line 200
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Integer;

    .line 206
    if-eqz v0, :cond_b

    .line 208
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 211
    move-result v0

    .line 212
    if-le v0, v1, :cond_b

    .line 214
    if-lt v3, v0, :cond_b

    .line 216
    goto :goto_6

    .line 217
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Ljava/lang/Integer;

    .line 227
    if-eqz p2, :cond_d

    .line 229
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 232
    move-result p2

    .line 233
    if-le p2, v1, :cond_c

    .line 235
    if-ge v3, v1, :cond_c

    .line 237
    goto :goto_6

    .line 238
    :cond_c
    if-ge p2, v1, :cond_d

    .line 240
    if-lt v3, p2, :cond_d

    .line 242
    if-ge v3, v1, :cond_d

    .line 244
    :goto_6
    sget-object p2, Lrx6;->l:Ljc7;

    .line 246
    invoke-virtual {p1, p2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Ljava/lang/Number;

    .line 252
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 255
    move-result p1

    .line 256
    invoke-virtual {p0, p1}, Lyn8;->b(I)V

    .line 259
    :cond_d
    :goto_7
    return-void

    .line 260
    :cond_e
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 263
    throw v3

    .line 264
    :cond_f
    const-string p0, "focus"

    .line 266
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 269
    throw v3

    .line 270
    :cond_10
    const/4 p2, 0x5

    .line 271
    if-ne p1, p2, :cond_12

    .line 273
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->J0:Lyn8;

    .line 275
    if-eqz p1, :cond_11

    .line 277
    sget-object p2, Lix6;->a:Li39;

    .line 279
    invoke-virtual {p2}, Li39;->getValue()Ljava/lang/Object;

    .line 282
    move-result-object p2

    .line 283
    instance-of p2, p2, Leo8;

    .line 285
    if-eqz p2, :cond_12

    .line 287
    invoke-virtual {p1}, Lyn8;->a()V

    .line 290
    goto :goto_8

    .line 291
    :cond_11
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 294
    throw v3

    .line 295
    :cond_12
    :goto_8
    iget-object v4, p0, Lcom/auvalys/music/playback/PlaybackService;->L0:Lq21;

    .line 297
    if-eqz v4, :cond_17

    .line 299
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 301
    if-eqz p1, :cond_16

    .line 303
    invoke-virtual {p1}, Lns2;->a()Lgq5;

    .line 306
    move-result-object v5

    .line 307
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 309
    if-eqz p1, :cond_15

    .line 311
    invoke-virtual {p1}, Lns2;->L0()J

    .line 314
    move-result-wide v6

    .line 315
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->w0:Lrw6;

    .line 317
    if-eqz p1, :cond_13

    .line 319
    invoke-virtual {p1}, Lrw6;->d()J

    .line 322
    move-result-wide p1

    .line 323
    :goto_9
    move-wide v8, p1

    .line 324
    goto :goto_a

    .line 325
    :cond_13
    const-wide/16 p1, 0x0

    .line 327
    goto :goto_9

    .line 328
    :goto_a
    invoke-virtual/range {v4 .. v9}, Lq21;->d(Lgq5;JJ)V

    .line 331
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 333
    if-eqz p0, :cond_14

    .line 335
    invoke-virtual {p0}, Lyj7;->q()V

    .line 338
    return-void

    .line 339
    :cond_14
    const-string p0, "queue"

    .line 341
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 344
    throw v3

    .line 345
    :cond_15
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 348
    throw v3

    .line 349
    :cond_16
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 352
    throw v3

    .line 353
    :cond_17
    const-string p0, "episodes"

    .line 355
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 358
    throw v3
.end method

.method public final p(ILgq5;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 7
    iget-boolean v3, v2, Lcom/auvalys/music/playback/PlaybackService;->R0:Z

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 15
    iput-boolean v6, v2, Lcom/auvalys/music/playback/PlaybackService;->R0:Z

    .line 17
    iget-object v2, v2, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v2}, Lns2;->A1()V

    .line 24
    iget v2, v2, Lns2;->H:I

    .line 26
    if-ne v2, v5, :cond_2

    .line 28
    iget-object v2, v0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 30
    iget-object v2, v2, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {v2, v4}, Lns2;->o0(I)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v0, "exo"

    .line 40
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 43
    throw v7

    .line 44
    :cond_1
    const-string v0, "exo"

    .line 46
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 49
    throw v7

    .line 50
    :cond_2
    :goto_0
    iget-object v2, v0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 52
    iget-object v2, v2, Lcom/auvalys/music/playback/PlaybackService;->J0:Lyn8;

    .line 54
    if-eqz v2, :cond_28

    .line 56
    sget-object v3, Lix6;->a:Li39;

    .line 58
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    instance-of v3, v3, Leo8;

    .line 64
    if-nez v3, :cond_3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v3, v2, Lyn8;->c:Lsx6;

    .line 69
    invoke-virtual {v3}, Lsx6;->a()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lns2;

    .line 75
    invoke-virtual {v3, v6}, Lns2;->V(Z)V

    .line 78
    invoke-virtual {v2}, Lyn8;->a()V

    .line 81
    :goto_1
    iget-object v2, v0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 83
    iget-object v2, v2, Lcom/auvalys/music/playback/PlaybackService;->M0:Lgj7;

    .line 85
    if-eqz v2, :cond_27

    .line 87
    iget-wide v8, v2, Lgj7;->d:J

    .line 89
    const-wide/16 v10, 0x1

    .line 91
    add-long/2addr v8, v10

    .line 92
    iput-wide v8, v2, Lgj7;->d:J

    .line 94
    iput-object v7, v2, Lgj7;->e:Ljava/lang/String;

    .line 96
    sget-object v2, Lix6;->p:Li39;

    .line 98
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Led6;

    .line 104
    if-eqz v3, :cond_5

    .line 106
    iget-object v3, v3, Led6;->a:Ljava/lang/String;

    .line 108
    if-eqz v1, :cond_4

    .line 110
    iget-object v8, v1, Lgq5;->a:Ljava/lang/String;

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v8, v7

    .line 114
    :goto_2
    invoke-static {v3, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_5

    .line 120
    invoke-virtual {v2, v7}, Li39;->m(Ljava/lang/Object;)V

    .line 123
    :cond_5
    iget-object v2, v0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 125
    iget-object v2, v2, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 127
    if-eqz v2, :cond_26

    .line 129
    iget-object v3, v2, Lhx6;->d:Lsx6;

    .line 131
    invoke-virtual {v3}, Lsx6;->a()Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lns2;

    .line 137
    invoke-virtual {v3}, Lns2;->n0()I

    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v3, v1}, Lhx6;->a(ILgq5;)V

    .line 144
    iget-object v2, v0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 146
    iget-object v2, v2, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 148
    if-eqz v2, :cond_25

    .line 150
    iget-object v3, v2, Lyj7;->d:Lsx6;

    .line 152
    invoke-virtual {v3}, Lsx6;->a()Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lns2;

    .line 158
    if-eqz v1, :cond_6

    .line 160
    sget-object v8, Lmz5;->a:Lmz5;

    .line 162
    iget-object v1, v1, Lgq5;->a:Ljava/lang/String;

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    sget-object v8, Lmz5;->b:Ljava/lang/Object;

    .line 169
    monitor-enter v8

    .line 170
    :try_start_0
    sget-object v9, Lmz5;->d:Ljava/util/HashMap;

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    move-result-wide v10

    .line 176
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v9, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    monitor-exit v8

    .line 184
    goto :goto_3

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    monitor-exit v8

    .line 187
    throw v0

    .line 188
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 190
    move v1, v5

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    move v1, v6

    .line 193
    :goto_4
    invoke-virtual {v3}, Lns2;->A1()V

    .line 196
    iget-boolean v8, v3, Lns2;->I:Z

    .line 198
    if-eqz v8, :cond_8

    .line 200
    invoke-virtual {v3}, Lns2;->A1()V

    .line 203
    iget v8, v3, Lns2;->H:I

    .line 205
    if-ne v8, v4, :cond_8

    .line 207
    invoke-virtual {v3}, Lns2;->P0()I

    .line 210
    move-result v8

    .line 211
    const/4 v9, 0x3

    .line 212
    if-lt v8, v9, :cond_8

    .line 214
    invoke-virtual {v2}, Lyj7;->u()I

    .line 217
    move-result v8

    .line 218
    if-nez v8, :cond_8

    .line 220
    invoke-virtual {v2}, Lyj7;->m()Ljava/util/List;

    .line 223
    move-result-object v8

    .line 224
    invoke-static {v5, v8}, Ltc1;->q1(ILjava/util/List;)Ljava/util/List;

    .line 227
    move-result-object v5

    .line 228
    invoke-static {v9, v5}, Ltc1;->X1(ILjava/util/List;)Ljava/util/List;

    .line 231
    move-result-object v5

    .line 232
    invoke-static {v5}, Ltc1;->P1(Ljava/util/List;)Ljava/util/List;

    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v3}, Lns2;->P0()I

    .line 239
    move-result v8

    .line 240
    invoke-virtual {v3}, Lns2;->n0()I

    .line 243
    move-result v9

    .line 244
    sget-object v10, Lzn7;->X:Lyn7;

    .line 246
    invoke-static {v8, v9, v5}, Lif2;->U(IILjava/util/List;)Lgl8;

    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v3, v5}, Lns2;->r1(Lgl8;)V

    .line 253
    iput-boolean v6, v2, Lyj7;->y:Z

    .line 255
    const/4 v5, -0x1

    .line 256
    iput v5, v2, Lyj7;->z:I

    .line 258
    sget-object v5, Lhm2;->X:Lhm2;

    .line 260
    invoke-virtual {v3}, Lns2;->n0()I

    .line 263
    move-result v3

    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v2, v5, v3}, Lyj7;->j(Ljava/util/List;Ljava/lang/Integer;)V

    .line 271
    move-object/from16 v20, v7

    .line 273
    goto/16 :goto_f

    .line 275
    :cond_8
    invoke-virtual {v3}, Lns2;->A1()V

    .line 278
    iget-boolean v5, v3, Lns2;->I:Z

    .line 280
    if-eqz v5, :cond_17

    .line 282
    invoke-virtual {v3}, Lns2;->A1()V

    .line 285
    iget-object v5, v3, Lns2;->N:Lil8;

    .line 287
    instance-of v8, v5, Lgl8;

    .line 289
    if-eqz v8, :cond_9

    .line 291
    check-cast v5, Lgl8;

    .line 293
    goto :goto_5

    .line 294
    :cond_9
    move-object v5, v7

    .line 295
    :goto_5
    if-eqz v5, :cond_15

    .line 297
    invoke-virtual {v3}, Lns2;->n0()I

    .line 300
    move-result v8

    .line 301
    iget-object v9, v5, Lgl8;->c:Lzn7;

    .line 303
    iget-object v10, v5, Lgl8;->b:[B

    .line 305
    iget-object v11, v5, Lgl8;->a:[I

    .line 307
    invoke-virtual {v5, v8}, Lgl8;->k(I)I

    .line 310
    move-result v5

    .line 311
    if-gez v5, :cond_a

    .line 313
    :goto_6
    move-object v5, v7

    .line 314
    move-object/from16 v20, v5

    .line 316
    goto/16 :goto_d

    .line 318
    :cond_a
    add-int/lit8 v8, v5, 0x1

    .line 320
    array-length v12, v11

    .line 321
    move v13, v6

    .line 322
    :goto_7
    if-ge v8, v12, :cond_c

    .line 324
    aget v14, v11, v8

    .line 326
    aget-byte v14, v10, v14

    .line 328
    if-ne v14, v4, :cond_b

    .line 330
    add-int/lit8 v13, v13, 0x1

    .line 332
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 334
    goto :goto_7

    .line 335
    :cond_c
    array-length v8, v10

    .line 336
    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 339
    move-result-object v8

    .line 340
    if-ltz v5, :cond_e

    .line 342
    move v12, v6

    .line 343
    :goto_8
    aget v14, v11, v12

    .line 345
    aget-byte v15, v8, v14

    .line 347
    if-ne v15, v4, :cond_d

    .line 349
    aput-byte v6, v8, v14

    .line 351
    :cond_d
    if-eq v12, v5, :cond_e

    .line 353
    add-int/lit8 v12, v12, 0x1

    .line 355
    goto :goto_8

    .line 356
    :cond_e
    if-nez v13, :cond_10

    .line 358
    invoke-static {v8, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_f

    .line 364
    goto :goto_6

    .line 365
    :cond_f
    new-instance v5, Lgl8;

    .line 367
    invoke-direct {v5, v11, v8, v9}, Lgl8;-><init>([I[BLzn7;)V

    .line 370
    move-object/from16 v20, v7

    .line 372
    goto :goto_d

    .line 373
    :cond_10
    new-array v12, v13, [I

    .line 375
    array-length v14, v11

    .line 376
    sub-int/2addr v14, v13

    .line 377
    new-array v14, v14, [I

    .line 379
    array-length v15, v11

    .line 380
    move/from16 v16, v6

    .line 382
    move/from16 v17, v16

    .line 384
    move/from16 v18, v17

    .line 386
    :goto_9
    if-ge v6, v15, :cond_12

    .line 388
    aget v19, v11, v6

    .line 390
    move-object/from16 v20, v7

    .line 392
    if-le v6, v5, :cond_11

    .line 394
    aget-byte v7, v10, v19

    .line 396
    if-ne v7, v4, :cond_11

    .line 398
    add-int/lit8 v7, v18, 0x1

    .line 400
    aput v19, v12, v18

    .line 402
    move/from16 v18, v7

    .line 404
    goto :goto_a

    .line 405
    :cond_11
    add-int/lit8 v7, v17, 0x1

    .line 407
    aput v19, v14, v17

    .line 409
    move/from16 v17, v7

    .line 411
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 413
    move-object/from16 v7, v20

    .line 415
    goto :goto_9

    .line 416
    :cond_12
    move-object/from16 v20, v7

    .line 418
    add-int/lit8 v6, v13, -0x1

    .line 420
    :goto_b
    if-lez v6, :cond_13

    .line 422
    add-int/lit8 v7, v6, 0x1

    .line 424
    invoke-virtual {v9, v7}, Lzn7;->d(I)I

    .line 427
    move-result v7

    .line 428
    aget v11, v12, v6

    .line 430
    aget v15, v12, v7

    .line 432
    aput v15, v12, v6

    .line 434
    aput v11, v12, v7

    .line 436
    add-int/lit8 v6, v6, -0x1

    .line 438
    goto :goto_b

    .line 439
    :cond_13
    move/from16 v6, v16

    .line 441
    :goto_c
    if-ge v6, v13, :cond_14

    .line 443
    aget v7, v12, v6

    .line 445
    aput-byte v16, v8, v7

    .line 447
    add-int/lit8 v6, v6, 0x1

    .line 449
    goto :goto_c

    .line 450
    :cond_14
    new-instance v6, Lgl8;

    .line 452
    invoke-static {v14, v10, v5}, Lif2;->m([I[BI)I

    .line 455
    move-result v5

    .line 456
    invoke-static {v14, v5, v12, v9}, Lif2;->h0([II[ILzn7;)[I

    .line 459
    move-result-object v5

    .line 460
    invoke-direct {v6, v5, v8, v9}, Lgl8;-><init>([I[BLzn7;)V

    .line 463
    move-object v5, v6

    .line 464
    :goto_d
    if-eqz v5, :cond_16

    .line 466
    invoke-virtual {v3, v5}, Lns2;->r1(Lgl8;)V

    .line 469
    goto :goto_e

    .line 470
    :cond_15
    move-object/from16 v20, v7

    .line 472
    :cond_16
    move-object/from16 v5, v20

    .line 474
    :goto_e
    if-eqz v5, :cond_18

    .line 476
    invoke-virtual {v2}, Lyj7;->l()V

    .line 479
    goto :goto_f

    .line 480
    :cond_17
    move-object/from16 v20, v7

    .line 482
    :cond_18
    invoke-virtual {v3}, Lns2;->A1()V

    .line 485
    iget-boolean v3, v3, Lns2;->I:Z

    .line 487
    if-eqz v3, :cond_1a

    .line 489
    iget-boolean v3, v2, Lyj7;->y:Z

    .line 491
    if-nez v3, :cond_1a

    .line 493
    iget v3, v2, Lyj7;->z:I

    .line 495
    if-ltz v3, :cond_19

    .line 497
    sget-object v3, Lmz5;->a:Lmz5;

    .line 499
    sget v3, Lmz5;->h:I

    .line 501
    iget v5, v2, Lyj7;->z:I

    .line 503
    sub-int/2addr v3, v5

    .line 504
    const/4 v5, 0x5

    .line 505
    if-lt v3, v5, :cond_1a

    .line 507
    :cond_19
    invoke-virtual {v2}, Lyj7;->l()V

    .line 510
    :cond_1a
    :goto_f
    if-nez v1, :cond_1b

    .line 512
    invoke-virtual {v2}, Lyj7;->g()V

    .line 515
    :cond_1b
    invoke-virtual {v2, v1}, Lyj7;->f(Z)V

    .line 518
    invoke-virtual {v2}, Lyj7;->s()V

    .line 521
    iget-object v1, v0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 523
    iget-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->L0:Lq21;

    .line 525
    if-eqz v2, :cond_24

    .line 527
    iget-object v1, v1, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 529
    if-eqz v1, :cond_23

    .line 531
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 534
    move-result-object v3

    .line 535
    if-nez v3, :cond_1c

    .line 537
    goto :goto_13

    .line 538
    :cond_1c
    invoke-static {v3}, Lqe2;->N(Lgq5;)Z

    .line 541
    move-result v5

    .line 542
    if-nez v5, :cond_1d

    .line 544
    goto :goto_13

    .line 545
    :cond_1d
    iget-object v2, v2, Lq21;->X:Landroid/content/SharedPreferences;

    .line 547
    iget-object v5, v3, Lgq5;->a:Ljava/lang/String;

    .line 549
    const-wide/16 v6, 0x0

    .line 551
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 554
    move-result-wide v5

    .line 555
    invoke-static {v3}, Lqe2;->C(Lgq5;)Ljava/lang/Integer;

    .line 558
    move-result-object v2

    .line 559
    if-eqz v2, :cond_1e

    .line 561
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 564
    move-result v2

    .line 565
    int-to-long v2, v2

    .line 566
    const-wide/16 v7, 0x3e8

    .line 568
    mul-long/2addr v2, v7

    .line 569
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    move-result-object v2

    .line 573
    goto :goto_10

    .line 574
    :cond_1e
    move-object/from16 v2, v20

    .line 576
    :goto_10
    invoke-virtual {v1}, Lns2;->L0()J

    .line 579
    move-result-wide v7

    .line 580
    const-wide/16 v9, 0x1388

    .line 582
    cmp-long v3, v5, v9

    .line 584
    if-ltz v3, :cond_20

    .line 586
    cmp-long v3, v7, v9

    .line 588
    if-ltz v3, :cond_1f

    .line 590
    goto :goto_11

    .line 591
    :cond_1f
    if-eqz v2, :cond_21

    .line 593
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 596
    move-result-wide v2

    .line 597
    const-wide/16 v7, 0x3a98

    .line 599
    sub-long/2addr v2, v7

    .line 600
    cmp-long v2, v5, v2

    .line 602
    if-lez v2, :cond_21

    .line 604
    :cond_20
    :goto_11
    move-object/from16 v7, v20

    .line 606
    goto :goto_12

    .line 607
    :cond_21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    move-result-object v7

    .line 611
    :goto_12
    if-eqz v7, :cond_22

    .line 613
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 616
    move-result-wide v2

    .line 617
    invoke-virtual {v1, v2, v3}, Lns2;->m1(J)V

    .line 620
    :cond_22
    :goto_13
    iget-object v1, v0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 622
    invoke-virtual {v1}, Lcom/auvalys/music/playback/PlaybackService;->v()V

    .line 625
    iget-object v0, v0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 627
    invoke-static {v0, v4}, Lcom/auvalys/music/playback/PlaybackService;->B(Lcom/auvalys/music/playback/PlaybackService;I)V

    .line 630
    return-void

    .line 631
    :cond_23
    const-string v0, "exo"

    .line 633
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 636
    throw v20

    .line 637
    :cond_24
    const-string v0, "episodes"

    .line 639
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 642
    throw v20

    .line 643
    :cond_25
    move-object/from16 v20, v7

    .line 645
    const-string v0, "queue"

    .line 647
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 650
    throw v20

    .line 651
    :cond_26
    move-object/from16 v20, v7

    .line 653
    const-string v0, "guard"

    .line 655
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 658
    throw v20

    .line 659
    :cond_27
    move-object/from16 v20, v7

    .line 661
    const-string v0, "quality"

    .line 663
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 666
    throw v20

    .line 667
    :cond_28
    move-object/from16 v20, v7

    .line 669
    const-string v0, "sleep"

    .line 671
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 674
    throw v20
.end method

.method public final r(I)V
    .locals 1

    .line 1
    sget-object p0, Lix6;->a:Li39;

    .line 3
    sget-object p0, Lix6;->s:Li39;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    return-void
.end method

.method public final s(I)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_9

    .line 4
    iget-object p0, p0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 6
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_8

    .line 11
    invoke-virtual {p1}, Lns2;->A1()V

    .line 14
    iget p1, p1, Lns2;->H:I

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne p1, v2, :cond_0

    .line 20
    move p1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    iput-boolean p1, p0, Lcom/auvalys/music/playback/PlaybackService;->R0:Z

    .line 25
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 27
    if-eqz p1, :cond_7

    .line 29
    iget-boolean v3, p1, Lhx6;->k:Z

    .line 31
    if-eqz v3, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v3, p1, Lhx6;->j:Lk29;

    .line 36
    if-eqz v3, :cond_2

    .line 38
    invoke-virtual {v3, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 41
    :cond_2
    iput-object v0, p1, Lhx6;->j:Lk29;

    .line 43
    iput-object v0, p1, Lhx6;->e:Lo63;

    .line 45
    sget-object p1, Lix6;->e:Li39;

    .line 47
    invoke-virtual {p1, v0}, Li39;->m(Ljava/lang/Object;)V

    .line 50
    :goto_1
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->J0:Lyn8;

    .line 52
    if-eqz p1, :cond_6

    .line 54
    sget-object v3, Lix6;->a:Li39;

    .line 56
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    instance-of v3, v3, Leo8;

    .line 62
    if-eqz v3, :cond_3

    .line 64
    invoke-virtual {p1}, Lyn8;->a()V

    .line 67
    :cond_3
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 69
    if-eqz p0, :cond_5

    .line 71
    iget-object p1, p0, Lyj7;->d:Lsx6;

    .line 73
    invoke-virtual {p1}, Lsx6;->a()Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lns2;

    .line 79
    invoke-virtual {p1}, Lns2;->f0()Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 85
    iget-object v0, p0, Lyj7;->e:Led7;

    .line 87
    sget-object v3, Lrx6;->o:Ljc7;

    .line 89
    invoke-virtual {v0, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 101
    invoke-virtual {p1}, Lns2;->c0()V

    .line 104
    invoke-virtual {p1, v2}, Lns2;->V(Z)V

    .line 107
    return-void

    .line 108
    :cond_4
    invoke-virtual {p0, v1}, Lyj7;->f(Z)V

    .line 111
    return-void

    .line 112
    :cond_5
    const-string p0, "queue"

    .line 114
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 117
    throw v0

    .line 118
    :cond_6
    const-string p0, "sleep"

    .line 120
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 123
    throw v0

    .line 124
    :cond_7
    const-string p0, "guard"

    .line 126
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 129
    throw v0

    .line 130
    :cond_8
    const-string p0, "exo"

    .line 132
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 135
    throw v0

    .line 136
    :cond_9
    return-void
.end method

.method public final u(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 3
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v1, v0, Lyj7;->d:Lsx6;

    .line 9
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lns2;

    .line 15
    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {v1}, Lns2;->P0()I

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lns2;->n0()I

    .line 27
    move-result p1

    .line 28
    if-gez p1, :cond_1

    .line 30
    const/4 p1, 0x0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lns2;->P0()I

    .line 34
    move-result v2

    .line 35
    sget-object v3, Lzn7;->X:Lyn7;

    .line 37
    sget-object v3, Lhm2;->X:Lhm2;

    .line 39
    invoke-static {v2, p1, v3}, Lif2;->U(IILjava/util/List;)Lgl8;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lns2;->r1(Lgl8;)V

    .line 46
    invoke-virtual {v0, p1}, Lyj7;->k(I)V

    .line 49
    invoke-virtual {v0}, Lyj7;->s()V

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lyj7;->s()V

    .line 56
    :goto_1
    const/4 p1, 0x3

    .line 57
    invoke-static {p0, p1}, Lcom/auvalys/music/playback/PlaybackService;->B(Lcom/auvalys/music/playback/PlaybackService;I)V

    .line 60
    return-void

    .line 61
    :cond_3
    const-string p0, "queue"

    .line 63
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0
.end method

.method public final y(Lix9;)V
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v0, p0

    .line 6
    iget-object v0, v0, Lvx6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 8
    iget-object v4, v0, Lcom/auvalys/music/playback/PlaybackService;->M0:Lgj7;

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v4, :cond_12

    .line 13
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 15
    if-eqz v1, :cond_11

    .line 17
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 20
    move-result-object v2

    .line 21
    const-wide/16 v5, 0x1

    .line 23
    if-nez v2, :cond_0

    .line 25
    iget-wide v0, v4, Lgj7;->d:J

    .line 27
    add-long/2addr v0, v5

    .line 28
    iput-wide v0, v4, Lgj7;->d:J

    .line 30
    iput-object v7, v4, Lgj7;->e:Ljava/lang/String;

    .line 32
    sget-object v0, Lix6;->p:Li39;

    .line 34
    invoke-virtual {v0, v7}, Li39;->m(Ljava/lang/Object;)V

    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v9, v2, Lgq5;->a:Ljava/lang/String;

    .line 40
    move-object/from16 v0, p1

    .line 42
    iget-object v0, v0, Lix9;->a:Ljx3;

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, Ljx3;->m(I)Le23;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    :cond_1
    invoke-virtual {v0}, Lp1;->hasNext()Z

    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 58
    invoke-virtual {v0}, Lp1;->next()Ljava/lang/Object;

    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lhx9;

    .line 64
    iget-object v10, v8, Lhx9;->b:Llw9;

    .line 66
    iget-object v11, v8, Lhx9;->e:[Z

    .line 68
    iget v10, v10, Llw9;->c:I

    .line 70
    const/4 v12, 0x1

    .line 71
    if-ne v10, v12, :cond_1

    .line 73
    array-length v10, v11

    .line 74
    move v13, v3

    .line 75
    :goto_0
    if-ge v13, v10, :cond_1

    .line 77
    aget-boolean v14, v11, v13

    .line 79
    if-ne v14, v12, :cond_3

    .line 81
    iget v10, v8, Lhx9;->a:I

    .line 83
    move v12, v3

    .line 84
    :goto_1
    if-ge v12, v10, :cond_1

    .line 86
    aget-boolean v13, v11, v12

    .line 88
    if-eqz v13, :cond_2

    .line 90
    iget-object v0, v8, Lhx9;->b:Llw9;

    .line 92
    iget-object v0, v0, Llw9;->d:[Lc53;

    .line 94
    aget-object v0, v0, v12

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move-object v0, v7

    .line 104
    :goto_2
    if-nez v0, :cond_5

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iget v3, v0, Lc53;->I:I

    .line 109
    iget v8, v0, Lc53;->j:I

    .line 111
    iget v10, v0, Lc53;->G:I

    .line 113
    iget v11, v0, Lc53;->H:I

    .line 115
    iget-object v12, v0, Lc53;->o:Ljava/lang/String;

    .line 117
    iget-object v13, v0, Lc53;->k:Ljava/lang/String;

    .line 119
    new-instance v14, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v15, "|"

    .line 129
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-static {v11, v10, v15, v15, v14}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 144
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v12

    .line 160
    iget-object v13, v4, Lgj7;->e:Ljava/lang/String;

    .line 162
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_6

    .line 168
    :goto_3
    return-void

    .line 169
    :cond_6
    iput-object v12, v4, Lgj7;->e:Ljava/lang/String;

    .line 171
    iget-wide v12, v4, Lgj7;->d:J

    .line 173
    add-long/2addr v5, v12

    .line 174
    iput-wide v5, v4, Lgj7;->d:J

    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    move v12, v10

    .line 180
    iget-object v10, v0, Lc53;->o:Ljava/lang/String;

    .line 182
    iget-object v13, v0, Lc53;->k:Ljava/lang/String;

    .line 184
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v0

    .line 188
    if-lez v11, :cond_7

    .line 190
    move/from16 v18, v12

    .line 192
    move-object v12, v0

    .line 193
    move/from16 v0, v18

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    move v0, v12

    .line 197
    move-object v12, v7

    .line 198
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v11

    .line 202
    if-lez v0, :cond_8

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    move-object v11, v7

    .line 206
    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v0

    .line 210
    if-lez v8, :cond_9

    .line 212
    move-object v14, v0

    .line 213
    goto :goto_6

    .line 214
    :cond_9
    move-object v14, v7

    .line 215
    :goto_6
    const/4 v0, -0x1

    .line 216
    if-eq v3, v0, :cond_d

    .line 218
    if-eqz v3, :cond_d

    .line 220
    const/4 v0, 0x4

    .line 221
    if-ne v3, v0, :cond_a

    .line 223
    const/16 v0, 0x20

    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v0

    .line 229
    :goto_7
    move-object v15, v0

    .line 230
    goto :goto_9

    .line 231
    :cond_a
    :try_start_0
    invoke-static {v3}, Ll8a;->r(I)I

    .line 234
    move-result v0

    .line 235
    mul-int/lit8 v0, v0, 0x8

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    goto :goto_8

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    new-instance v3, Lqx7;

    .line 245
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 248
    move-object v0, v3

    .line 249
    :goto_8
    nop

    .line 250
    instance-of v3, v0, Lqx7;

    .line 252
    if-eqz v3, :cond_b

    .line 254
    move-object v0, v7

    .line 255
    :cond_b
    check-cast v0, Ljava/lang/Integer;

    .line 257
    if-eqz v0, :cond_c

    .line 259
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262
    move-result v3

    .line 263
    if-lez v3, :cond_c

    .line 265
    goto :goto_7

    .line 266
    :cond_c
    move-object v0, v7

    .line 267
    goto :goto_7

    .line 268
    :cond_d
    move-object v15, v7

    .line 269
    :goto_9
    invoke-virtual {v1}, Lns2;->getDuration()J

    .line 272
    move-result-wide v0

    .line 273
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    move-result-object v3

    .line 277
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 282
    cmp-long v8, v0, v16

    .line 284
    if-eqz v8, :cond_e

    .line 286
    const-wide/16 v16, 0x0

    .line 288
    cmp-long v0, v0, v16

    .line 290
    if-lez v0, :cond_e

    .line 292
    goto :goto_a

    .line 293
    :cond_e
    move-object v3, v7

    .line 294
    :goto_a
    if-nez v3, :cond_f

    .line 296
    invoke-static {v2}, Lqe2;->C(Lgq5;)Ljava/lang/Integer;

    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_10

    .line 302
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 305
    move-result v0

    .line 306
    int-to-long v0, v0

    .line 307
    const-wide/16 v2, 0x3e8

    .line 309
    mul-long/2addr v0, v2

    .line 310
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    move-result-object v3

    .line 314
    :cond_f
    move-object/from16 v16, v3

    .line 316
    goto :goto_b

    .line 317
    :cond_10
    move-object/from16 v16, v7

    .line 319
    :goto_b
    new-instance v8, Lor4;

    .line 321
    move-object/from16 v18, v13

    .line 323
    move-object v13, v11

    .line 324
    move-object/from16 v11, v18

    .line 326
    invoke-direct/range {v8 .. v16}, Lor4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 329
    iget-object v0, v4, Lgj7;->b:Lpr1;

    .line 331
    new-instance v1, Lm8;

    .line 333
    move-wide v2, v5

    .line 334
    const/4 v6, 0x0

    .line 335
    move-object v5, v8

    .line 336
    invoke-direct/range {v1 .. v6}, Lm8;-><init>(JLgj7;Lor4;Lrp1;)V

    .line 339
    const/4 v2, 0x3

    .line 340
    invoke-static {v0, v7, v7, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 343
    return-void

    .line 344
    :cond_11
    const-string v0, "exo"

    .line 346
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 349
    throw v7

    .line 350
    :cond_12
    const-string v0, "quality"

    .line 352
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 355
    throw v7
.end method
