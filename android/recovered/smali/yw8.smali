.class public final Lyw8;
.super Lfh2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final h:Lxo6;

.field public final i:Lxy0;

.field public j:Lku9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lxo6;

    .line 6
    invoke-direct {v0}, Lxo6;-><init>()V

    .line 9
    iput-object v0, p0, Lyw8;->h:Lxo6;

    .line 11
    new-instance v0, Lxy0;

    .line 13
    invoke-direct {v0}, Lxy0;-><init>()V

    .line 16
    iput-object v0, p0, Lyw8;->i:Lxy0;

    .line 18
    return-void
.end method


# virtual methods
.method public final J(Ltx5;Ljava/nio/ByteBuffer;)Lqx5;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lyw8;->h:Lxo6;

    .line 7
    iget-object v3, v0, Lyw8;->i:Lxy0;

    .line 9
    iget-object v4, v0, Lyw8;->j:Lku9;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    iget-wide v5, v1, Ltx5;->o0:J

    .line 15
    monitor-enter v4

    .line 16
    :try_start_0
    iget-wide v7, v4, Lku9;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v4

    .line 19
    cmp-long v4, v5, v7

    .line 21
    if-eqz v4, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_0
    :goto_0
    new-instance v4, Lku9;

    .line 29
    iget-wide v5, v1, Ly12;->l0:J

    .line 31
    invoke-direct {v4, v5, v6}, Lku9;-><init>(J)V

    .line 34
    iput-object v4, v0, Lyw8;->j:Lku9;

    .line 36
    iget-wide v5, v1, Ly12;->l0:J

    .line 38
    iget-wide v7, v1, Ltx5;->o0:J

    .line 40
    sub-long/2addr v5, v7

    .line 41
    invoke-virtual {v4, v5, v6}, Lku9;->a(J)J

    .line 44
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v4, v1}, Lxo6;->L(I[B)V

    .line 55
    invoke-virtual {v3, v4, v1}, Lxy0;->k(I[B)V

    .line 58
    const/16 v1, 0x27

    .line 60
    invoke-virtual {v3, v1}, Lxy0;->o(I)V

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v3, v1}, Lxy0;->g(I)I

    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    const/16 v6, 0x20

    .line 71
    shl-long/2addr v4, v6

    .line 72
    invoke-virtual {v3, v6}, Lxy0;->g(I)I

    .line 75
    move-result v6

    .line 76
    int-to-long v6, v6

    .line 77
    or-long v12, v4, v6

    .line 79
    const/16 v4, 0x14

    .line 81
    invoke-virtual {v3, v4}, Lxy0;->o(I)V

    .line 84
    const/16 v4, 0xc

    .line 86
    invoke-virtual {v3, v4}, Lxy0;->g(I)I

    .line 89
    move-result v4

    .line 90
    const/16 v5, 0x8

    .line 92
    invoke-virtual {v3, v5}, Lxy0;->g(I)I

    .line 95
    move-result v3

    .line 96
    const/16 v5, 0xe

    .line 98
    invoke-virtual {v2, v5}, Lxo6;->O(I)V

    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v3, :cond_19

    .line 104
    const/16 v6, 0xff

    .line 106
    const/4 v7, 0x4

    .line 107
    if-eq v3, v6, :cond_18

    .line 109
    if-eq v3, v7, :cond_e

    .line 111
    const/4 v4, 0x5

    .line 112
    if-eq v3, v4, :cond_3

    .line 114
    const/4 v4, 0x6

    .line 115
    if-eq v3, v4, :cond_2

    .line 117
    const/4 v0, 0x0

    .line 118
    goto/16 :goto_f

    .line 120
    :cond_2
    iget-object v0, v0, Lyw8;->j:Lku9;

    .line 122
    invoke-static {v12, v13, v2}, Lee7;->d(JLxo6;)J

    .line 125
    move-result-wide v8

    .line 126
    invoke-virtual {v0, v8, v9}, Lku9;->b(J)J

    .line 129
    move-result-wide v10

    .line 130
    new-instance v6, Lee7;

    .line 132
    const/4 v7, 0x2

    .line 133
    invoke-direct/range {v6 .. v11}, Lee7;-><init>(BJJ)V

    .line 136
    move-object v0, v6

    .line 137
    goto/16 :goto_f

    .line 139
    :cond_3
    iget-object v0, v0, Lyw8;->j:Lku9;

    .line 141
    invoke-virtual {v2}, Lxo6;->C()J

    .line 144
    invoke-virtual {v2}, Lxo6;->A()I

    .line 147
    move-result v3

    .line 148
    and-int/lit16 v3, v3, 0x80

    .line 150
    if-eqz v3, :cond_4

    .line 152
    move v3, v1

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move v3, v5

    .line 155
    :goto_1
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 157
    if-nez v3, :cond_d

    .line 159
    invoke-virtual {v2}, Lxo6;->A()I

    .line 162
    move-result v3

    .line 163
    and-int/lit8 v8, v3, 0x40

    .line 165
    if-eqz v8, :cond_5

    .line 167
    move v8, v1

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move v8, v5

    .line 170
    :goto_2
    and-int/lit8 v9, v3, 0x20

    .line 172
    if-eqz v9, :cond_6

    .line 174
    move v9, v1

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move v9, v5

    .line 177
    :goto_3
    and-int/lit8 v3, v3, 0x10

    .line 179
    if-eqz v3, :cond_7

    .line 181
    move v3, v1

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move v3, v5

    .line 184
    :goto_4
    if-eqz v8, :cond_8

    .line 186
    if-nez v3, :cond_8

    .line 188
    invoke-static {v12, v13, v2}, Lee7;->d(JLxo6;)J

    .line 191
    move-result-wide v10

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 198
    :goto_5
    if-nez v8, :cond_b

    .line 200
    invoke-virtual {v2}, Lxo6;->A()I

    .line 203
    move-result v4

    .line 204
    new-instance v8, Ljava/util/ArrayList;

    .line 206
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    move v14, v5

    .line 210
    :goto_6
    if-ge v14, v4, :cond_a

    .line 212
    invoke-virtual {v2}, Lxo6;->A()I

    .line 215
    if-nez v3, :cond_9

    .line 217
    invoke-static {v12, v13, v2}, Lee7;->d(JLxo6;)J

    .line 220
    move-result-wide v15

    .line 221
    move-wide v6, v15

    .line 222
    goto :goto_7

    .line 223
    :cond_9
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 228
    :goto_7
    new-instance v15, Lzg7;

    .line 230
    invoke-virtual {v0, v6, v7}, Lku9;->b(J)J

    .line 233
    const/16 v6, 0x17

    .line 235
    invoke-direct {v15, v6}, Lzg7;-><init>(B)V

    .line 238
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    add-int/lit8 v14, v14, 0x1

    .line 243
    goto :goto_6

    .line 244
    :cond_a
    move-object v4, v8

    .line 245
    :cond_b
    if-eqz v9, :cond_c

    .line 247
    invoke-virtual {v2}, Lxo6;->A()I

    .line 250
    invoke-virtual {v2}, Lxo6;->C()J

    .line 253
    :cond_c
    invoke-virtual {v2}, Lxo6;->H()I

    .line 256
    invoke-virtual {v2}, Lxo6;->A()I

    .line 259
    invoke-virtual {v2}, Lxo6;->A()I

    .line 262
    move-wide v13, v10

    .line 263
    :goto_8
    move-object/from16 v17, v4

    .line 265
    goto :goto_9

    .line 266
    :cond_d
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 271
    goto :goto_8

    .line 272
    :goto_9
    new-instance v12, Lee7;

    .line 274
    invoke-virtual {v0, v13, v14}, Lku9;->b(J)J

    .line 277
    move-result-wide v15

    .line 278
    invoke-direct/range {v12 .. v17}, Lee7;-><init>(JJLjava/util/List;)V

    .line 281
    move-object v0, v12

    .line 282
    goto/16 :goto_f

    .line 284
    :cond_e
    invoke-virtual {v2}, Lxo6;->A()I

    .line 287
    move-result v0

    .line 288
    new-instance v3, Ljava/util/ArrayList;

    .line 290
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    move v4, v5

    .line 294
    :goto_a
    if-ge v4, v0, :cond_17

    .line 296
    invoke-virtual {v2}, Lxo6;->C()J

    .line 299
    invoke-virtual {v2}, Lxo6;->A()I

    .line 302
    move-result v6

    .line 303
    and-int/lit16 v6, v6, 0x80

    .line 305
    if-eqz v6, :cond_f

    .line 307
    move v6, v1

    .line 308
    goto :goto_b

    .line 309
    :cond_f
    move v6, v5

    .line 310
    :goto_b
    new-instance v7, Ljava/util/ArrayList;

    .line 312
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 315
    if-nez v6, :cond_16

    .line 317
    invoke-virtual {v2}, Lxo6;->A()I

    .line 320
    move-result v6

    .line 321
    and-int/lit8 v8, v6, 0x40

    .line 323
    if-eqz v8, :cond_10

    .line 325
    move v8, v1

    .line 326
    goto :goto_c

    .line 327
    :cond_10
    move v8, v5

    .line 328
    :goto_c
    and-int/lit8 v6, v6, 0x20

    .line 330
    if-eqz v6, :cond_11

    .line 332
    move v6, v1

    .line 333
    goto :goto_d

    .line 334
    :cond_11
    move v6, v5

    .line 335
    :goto_d
    if-eqz v8, :cond_12

    .line 337
    invoke-virtual {v2}, Lxo6;->C()J

    .line 340
    :cond_12
    if-nez v8, :cond_14

    .line 342
    invoke-virtual {v2}, Lxo6;->A()I

    .line 345
    move-result v7

    .line 346
    new-instance v8, Ljava/util/ArrayList;

    .line 348
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    move v9, v5

    .line 352
    :goto_e
    if-ge v9, v7, :cond_13

    .line 354
    invoke-virtual {v2}, Lxo6;->A()I

    .line 357
    invoke-virtual {v2}, Lxo6;->C()J

    .line 360
    new-instance v10, Lzg7;

    .line 362
    const/16 v11, 0x18

    .line 364
    invoke-direct {v10, v11}, Lzg7;-><init>(B)V

    .line 367
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    add-int/lit8 v9, v9, 0x1

    .line 372
    goto :goto_e

    .line 373
    :cond_13
    move-object v7, v8

    .line 374
    :cond_14
    if-eqz v6, :cond_15

    .line 376
    invoke-virtual {v2}, Lxo6;->A()I

    .line 379
    invoke-virtual {v2}, Lxo6;->C()J

    .line 382
    :cond_15
    invoke-virtual {v2}, Lxo6;->H()I

    .line 385
    invoke-virtual {v2}, Lxo6;->A()I

    .line 388
    invoke-virtual {v2}, Lxo6;->A()I

    .line 391
    :cond_16
    new-instance v6, Lzg7;

    .line 393
    const/16 v8, 0x19

    .line 395
    invoke-direct {v6, v8}, Lzg7;-><init>(B)V

    .line 398
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 401
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    add-int/lit8 v4, v4, 0x1

    .line 406
    goto :goto_a

    .line 407
    :cond_17
    new-instance v0, Lzw8;

    .line 409
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 412
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 415
    goto :goto_f

    .line 416
    :cond_18
    invoke-virtual {v2}, Lxo6;->C()J

    .line 419
    move-result-wide v10

    .line 420
    sub-int/2addr v4, v7

    .line 421
    new-array v0, v4, [B

    .line 423
    invoke-virtual {v2, v0, v5, v4}, Lxo6;->k([BII)V

    .line 426
    new-instance v8, Lee7;

    .line 428
    const/4 v9, 0x0

    .line 429
    invoke-direct/range {v8 .. v13}, Lee7;-><init>(BJJ)V

    .line 432
    move-object v0, v8

    .line 433
    goto :goto_f

    .line 434
    :cond_19
    new-instance v0, Lzw8;

    .line 436
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 439
    :goto_f
    if-nez v0, :cond_1a

    .line 441
    new-instance v0, Lqx5;

    .line 443
    new-array v1, v5, [Lox5;

    .line 445
    invoke-direct {v0, v1}, Lqx5;-><init>([Lox5;)V

    .line 448
    return-object v0

    .line 449
    :cond_1a
    new-instance v2, Lqx5;

    .line 451
    new-array v1, v1, [Lox5;

    .line 453
    aput-object v0, v1, v5

    .line 455
    invoke-direct {v2, v1}, Lqx5;-><init>([Lox5;)V

    .line 458
    return-object v2
.end method
