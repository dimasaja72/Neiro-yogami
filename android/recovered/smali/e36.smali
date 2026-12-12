.class public final Le36;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# instance fields
.field public A:J

.field public B:Luu2;

.field public C:[Ld36;

.field public D:[[J

.field public E:I

.field public F:Ly16;

.field public final a:Llc9;

.field public final b:I

.field public final c:Z

.field public final d:Lxo6;

.field public final e:Lxo6;

.field public final f:Lxo6;

.field public final g:Lxo6;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lua8;

.field public final j:Ljava/util/ArrayList;

.field public k:Lmu7;

.field public l:I

.field public m:I

.field public n:J

.field public o:I

.field public p:Lxo6;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Llc9;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le36;->a:Llc9;

    .line 6
    iput p2, p0, Le36;->b:I

    .line 8
    and-int/lit16 p1, p2, 0x100

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput-boolean p1, p0, Le36;->c:Z

    .line 18
    sget-object p1, Ljx3;->Y:Le23;

    .line 20
    sget-object p1, Lmu7;->j0:Lmu7;

    .line 22
    iput-object p1, p0, Le36;->k:Lmu7;

    .line 24
    and-int/lit8 p1, p2, 0x4

    .line 26
    if-eqz p1, :cond_1

    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput p1, p0, Le36;->l:I

    .line 33
    new-instance p1, Lua8;

    .line 35
    invoke-direct {p1}, Lua8;-><init>()V

    .line 38
    iput-object p1, p0, Le36;->i:Lua8;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iput-object p1, p0, Le36;->j:Ljava/util/ArrayList;

    .line 47
    new-instance p1, Lxo6;

    .line 49
    const/16 p2, 0x10

    .line 51
    invoke-direct {p1, p2}, Lxo6;-><init>(I)V

    .line 54
    iput-object p1, p0, Le36;->g:Lxo6;

    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    .line 58
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 61
    iput-object p1, p0, Le36;->h:Ljava/util/ArrayDeque;

    .line 63
    new-instance p1, Lxo6;

    .line 65
    sget-object p2, Luf0;->x:[B

    .line 67
    invoke-direct {p1, p2}, Lxo6;-><init>([B)V

    .line 70
    iput-object p1, p0, Le36;->d:Lxo6;

    .line 72
    new-instance p1, Lxo6;

    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p2}, Lxo6;-><init>(I)V

    .line 78
    iput-object p1, p0, Le36;->e:Lxo6;

    .line 80
    new-instance p1, Lxo6;

    .line 82
    invoke-direct {p1}, Lxo6;-><init>()V

    .line 85
    iput-object p1, p0, Le36;->f:Lxo6;

    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Le36;->q:I

    .line 90
    sget-object p1, Luu2;->p:Lbt2;

    .line 92
    iput-object p1, p0, Le36;->B:Luu2;

    .line 94
    new-array p1, v0, [Ld36;

    .line 96
    iput-object p1, p0, Le36;->C:[Ld36;

    .line 98
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-boolean v3, v0, Le36;->c:Z

    .line 9
    if-eqz v3, :cond_1

    .line 11
    iget-boolean v3, v0, Le36;->z:Z

    .line 13
    if-eqz v3, :cond_1

    .line 15
    :cond_0
    const/16 v23, -0x1

    .line 17
    goto/16 :goto_28

    .line 19
    :cond_1
    :goto_0
    iget v3, v0, Le36;->l:I

    .line 21
    iget-object v6, v0, Le36;->h:Ljava/util/ArrayDeque;

    .line 23
    iget v7, v0, Le36;->b:I

    .line 25
    iget-object v8, v0, Le36;->f:Lxo6;

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v15, 0x4

    .line 29
    const-wide/16 v16, -0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v3, :cond_49

    .line 36
    const-wide/32 v19, 0x40000

    .line 39
    if-eq v3, v5, :cond_3b

    .line 41
    const-wide/16 v21, 0x8

    .line 43
    if-eq v3, v10, :cond_1a

    .line 45
    const/4 v6, 0x3

    .line 46
    if-ne v3, v6, :cond_19

    .line 48
    iget-object v3, v0, Le36;->i:Lua8;

    .line 50
    iget-object v7, v3, Lua8;->a:Ljava/util/ArrayList;

    .line 52
    iget-byte v8, v3, Lua8;->b:B

    .line 54
    if-eqz v8, :cond_15

    .line 56
    if-eq v8, v5, :cond_13

    .line 58
    const/16 v4, 0xb01

    .line 60
    const/16 v12, 0xb00

    .line 62
    const/16 v5, 0x890

    .line 64
    if-eq v8, v10, :cond_e

    .line 66
    if-ne v8, v6, :cond_d

    .line 68
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 71
    move-result-wide v16

    .line 72
    invoke-interface {v1}, Ltu2;->f()J

    .line 75
    move-result-wide v18

    .line 76
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 79
    move-result-wide v20

    .line 80
    sub-long v18, v18, v20

    .line 82
    iget v3, v3, Lua8;->c:I

    .line 84
    int-to-long v13, v3

    .line 85
    sub-long v13, v18, v13

    .line 87
    long-to-int v3, v13

    .line 88
    new-instance v13, Lxo6;

    .line 90
    invoke-direct {v13, v3}, Lxo6;-><init>(I)V

    .line 93
    iget-object v14, v13, Lxo6;->a:[B

    .line 95
    invoke-interface {v1, v14, v9, v3}, Ltu2;->readFully([BII)V

    .line 98
    move v1, v9

    .line 99
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v3

    .line 103
    if-ge v1, v3, :cond_c

    .line 105
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lta8;

    .line 111
    move v14, v9

    .line 112
    iget-wide v8, v3, Lta8;->a:J

    .line 114
    sub-long v8, v8, v16

    .line 116
    long-to-int v8, v8

    .line 117
    invoke-virtual {v13, v8}, Lxo6;->N(I)V

    .line 120
    invoke-virtual {v13, v15}, Lxo6;->O(I)V

    .line 123
    invoke-virtual {v13}, Lxo6;->o()I

    .line 126
    move-result v8

    .line 127
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 129
    move/from16 p1, v14

    .line 131
    invoke-virtual {v13, v8, v9}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 134
    move-result-object v14

    .line 135
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 138
    move-result v19

    .line 139
    sparse-switch v19, :sswitch_data_0

    .line 142
    :goto_2
    const/4 v14, -0x1

    .line 143
    goto :goto_3

    .line 144
    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    .line 146
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v14

    .line 150
    if-nez v14, :cond_2

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const/4 v14, 0x4

    .line 154
    goto :goto_3

    .line 155
    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    .line 157
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v14

    .line 161
    if-nez v14, :cond_3

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move v14, v6

    .line 165
    goto :goto_3

    .line 166
    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    .line 168
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v14

    .line 172
    if-nez v14, :cond_4

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move v14, v10

    .line 176
    goto :goto_3

    .line 177
    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    .line 179
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v14

    .line 183
    if-nez v14, :cond_5

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    const/4 v14, 0x1

    .line 187
    goto :goto_3

    .line 188
    :sswitch_4
    const-string v15, "SlowMotion_Data"

    .line 190
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result v14

    .line 194
    if-nez v14, :cond_6

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move/from16 v14, p1

    .line 199
    :goto_3
    packed-switch v14, :pswitch_data_0

    .line 202
    const-string v0, "Invalid SEF name"

    .line 204
    invoke-static {v11, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :pswitch_0
    move v14, v4

    .line 210
    goto :goto_4

    .line 211
    :pswitch_1
    const/16 v14, 0xb04

    .line 213
    goto :goto_4

    .line 214
    :pswitch_2
    move v14, v12

    .line 215
    goto :goto_4

    .line 216
    :pswitch_3
    const/16 v14, 0xb03

    .line 218
    goto :goto_4

    .line 219
    :pswitch_4
    move v14, v5

    .line 220
    :goto_4
    iget v3, v3, Lta8;->b:I

    .line 222
    add-int/lit8 v8, v8, 0x8

    .line 224
    sub-int/2addr v3, v8

    .line 225
    if-eq v14, v5, :cond_8

    .line 227
    if-eq v14, v12, :cond_b

    .line 229
    if-eq v14, v4, :cond_b

    .line 231
    const/16 v3, 0xb03

    .line 233
    if-eq v14, v3, :cond_b

    .line 235
    const/16 v8, 0xb04

    .line 237
    if-ne v14, v8, :cond_7

    .line 239
    goto/16 :goto_6

    .line 241
    :cond_7
    invoke-static {}, Lbi7;->m()V

    .line 244
    return p1

    .line 245
    :cond_8
    new-instance v15, Ljava/util/ArrayList;

    .line 247
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 250
    invoke-virtual {v13, v3, v9}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 253
    move-result-object v3

    .line 254
    sget-object v9, Lua8;->e:Lzj4;

    .line 256
    invoke-virtual {v9, v3}, Lzj4;->m0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 259
    move-result-object v3

    .line 260
    move/from16 v9, p1

    .line 262
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 265
    move-result v14

    .line 266
    if-ge v9, v14, :cond_a

    .line 268
    sget-object v14, Lua8;->d:Lzj4;

    .line 270
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v18

    .line 274
    move-object/from16 v8, v18

    .line 276
    check-cast v8, Ljava/lang/CharSequence;

    .line 278
    invoke-virtual {v14, v8}, Lzj4;->m0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 281
    move-result-object v8

    .line 282
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 285
    move-result v14

    .line 286
    if-ne v14, v6, :cond_9

    .line 288
    move/from16 v14, p1

    .line 290
    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    move-result-object v18

    .line 294
    check-cast v18, Ljava/lang/String;

    .line 296
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 299
    move-result-wide v28

    .line 300
    const/4 v14, 0x1

    .line 301
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v18

    .line 305
    check-cast v18, Ljava/lang/String;

    .line 307
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 310
    move-result-wide v30

    .line 311
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Ljava/lang/String;

    .line 317
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 320
    move-result v8

    .line 321
    const/16 v26, 0x1

    .line 323
    add-int/lit8 v8, v8, -0x1

    .line 325
    shl-int v32, v26, v8

    .line 327
    new-instance v27, Lto8;

    .line 329
    invoke-direct/range {v27 .. v32}, Lto8;-><init>(JJI)V

    .line 332
    move-object/from16 v8, v27

    .line 334
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    add-int/lit8 v9, v9, 0x1

    .line 339
    const/16 p1, 0x0

    .line 341
    goto :goto_5

    .line 342
    :catch_0
    move-exception v0

    .line 343
    invoke-static {v0, v11}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 346
    move-result-object v0

    .line 347
    throw v0

    .line 348
    :cond_9
    invoke-static {v11, v11}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 351
    move-result-object v0

    .line 352
    throw v0

    .line 353
    :cond_a
    new-instance v3, Luo8;

    .line 355
    invoke-direct {v3, v15}, Luo8;-><init>(Ljava/util/ArrayList;)V

    .line 358
    iget-object v8, v0, Le36;->j:Ljava/util/ArrayList;

    .line 360
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    :cond_b
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 365
    const/4 v9, 0x0

    .line 366
    const/4 v15, 0x4

    .line 367
    goto/16 :goto_1

    .line 369
    :cond_c
    const-wide/16 v8, 0x0

    .line 371
    iput-wide v8, v2, Lwy2;->a:J

    .line 373
    const/4 v1, 0x1

    .line 374
    const-wide/16 v8, 0x0

    .line 376
    const-wide/16 v24, 0x0

    .line 378
    goto/16 :goto_f

    .line 380
    :cond_d
    invoke-static {}, Lbi7;->m()V

    .line 383
    const/4 v14, 0x0

    .line 384
    return v14

    .line 385
    :cond_e
    move v14, v9

    .line 386
    invoke-interface {v1}, Ltu2;->f()J

    .line 389
    move-result-wide v8

    .line 390
    iget v11, v3, Lua8;->c:I

    .line 392
    add-int/lit8 v11, v11, -0x14

    .line 394
    new-instance v13, Lxo6;

    .line 396
    invoke-direct {v13, v11}, Lxo6;-><init>(I)V

    .line 399
    iget-object v15, v13, Lxo6;->a:[B

    .line 401
    invoke-interface {v1, v15, v14, v11}, Ltu2;->readFully([BII)V

    .line 404
    const/4 v1, 0x0

    .line 405
    :goto_7
    div-int/lit8 v15, v11, 0xc

    .line 407
    if-ge v1, v15, :cond_11

    .line 409
    invoke-virtual {v13, v10}, Lxo6;->O(I)V

    .line 412
    invoke-virtual {v13}, Lxo6;->q()S

    .line 415
    move-result v15

    .line 416
    if-eq v15, v5, :cond_f

    .line 418
    if-eq v15, v12, :cond_f

    .line 420
    if-eq v15, v4, :cond_f

    .line 422
    const/16 v4, 0xb03

    .line 424
    if-eq v15, v4, :cond_f

    .line 426
    const/16 v4, 0xb04

    .line 428
    if-eq v15, v4, :cond_10

    .line 430
    const/16 v15, 0x8

    .line 432
    invoke-virtual {v13, v15}, Lxo6;->O(I)V

    .line 435
    move-object/from16 v21, v13

    .line 437
    goto :goto_8

    .line 438
    :cond_f
    const/16 v4, 0xb04

    .line 440
    :cond_10
    iget v15, v3, Lua8;->c:I

    .line 442
    int-to-long v4, v15

    .line 443
    sub-long v4, v8, v4

    .line 445
    invoke-virtual {v13}, Lxo6;->o()I

    .line 448
    move-result v15

    .line 449
    move-object/from16 v21, v13

    .line 451
    int-to-long v12, v15

    .line 452
    sub-long/2addr v4, v12

    .line 453
    invoke-virtual/range {v21 .. v21}, Lxo6;->o()I

    .line 456
    move-result v12

    .line 457
    new-instance v13, Lta8;

    .line 459
    invoke-direct {v13, v4, v5, v12}, Lta8;-><init>(JI)V

    .line 462
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 467
    move-object/from16 v13, v21

    .line 469
    const/16 v4, 0xb01

    .line 471
    const/16 v5, 0x890

    .line 473
    const/16 v12, 0xb00

    .line 475
    goto :goto_7

    .line 476
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_12

    .line 482
    const-wide/16 v8, 0x0

    .line 484
    iput-wide v8, v2, Lwy2;->a:J

    .line 486
    const-wide/16 v3, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    goto :goto_9

    .line 490
    :cond_12
    iput-byte v6, v3, Lua8;->b:B

    .line 492
    const/4 v14, 0x0

    .line 493
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lta8;

    .line 499
    iget-wide v3, v1, Lta8;->a:J

    .line 501
    iput-wide v3, v2, Lwy2;->a:J

    .line 503
    :goto_9
    move-wide/from16 v24, v3

    .line 505
    :goto_a
    const/4 v1, 0x1

    .line 506
    :goto_b
    const-wide/16 v8, 0x0

    .line 508
    goto :goto_f

    .line 509
    :cond_13
    move v14, v9

    .line 510
    new-instance v4, Lxo6;

    .line 512
    const/16 v15, 0x8

    .line 514
    invoke-direct {v4, v15}, Lxo6;-><init>(I)V

    .line 517
    iget-object v5, v4, Lxo6;->a:[B

    .line 519
    invoke-interface {v1, v5, v14, v15}, Ltu2;->readFully([BII)V

    .line 522
    invoke-virtual {v4}, Lxo6;->o()I

    .line 525
    move-result v5

    .line 526
    add-int/2addr v5, v15

    .line 527
    iput v5, v3, Lua8;->c:I

    .line 529
    invoke-virtual {v4}, Lxo6;->m()I

    .line 532
    move-result v4

    .line 533
    const v5, 0x53454654

    .line 536
    if-eq v4, v5, :cond_14

    .line 538
    const-wide/16 v8, 0x0

    .line 540
    iput-wide v8, v2, Lwy2;->a:J

    .line 542
    const-wide/16 v4, 0x0

    .line 544
    goto :goto_c

    .line 545
    :cond_14
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 548
    move-result-wide v4

    .line 549
    iget v1, v3, Lua8;->c:I

    .line 551
    add-int/lit8 v1, v1, -0xc

    .line 553
    int-to-long v6, v1

    .line 554
    sub-long/2addr v4, v6

    .line 555
    iput-wide v4, v2, Lwy2;->a:J

    .line 557
    iput-byte v10, v3, Lua8;->b:B

    .line 559
    :goto_c
    move-wide/from16 v24, v4

    .line 561
    goto :goto_a

    .line 562
    :cond_15
    invoke-interface {v1}, Ltu2;->f()J

    .line 565
    move-result-wide v4

    .line 566
    cmp-long v1, v4, v16

    .line 568
    if-eqz v1, :cond_17

    .line 570
    cmp-long v1, v4, v21

    .line 572
    if-gez v1, :cond_16

    .line 574
    goto :goto_d

    .line 575
    :cond_16
    sub-long v4, v4, v21

    .line 577
    goto :goto_e

    .line 578
    :cond_17
    :goto_d
    const-wide/16 v4, 0x0

    .line 580
    :goto_e
    iput-wide v4, v2, Lwy2;->a:J

    .line 582
    const/4 v1, 0x1

    .line 583
    iput-byte v1, v3, Lua8;->b:B

    .line 585
    move-wide/from16 v24, v4

    .line 587
    goto :goto_b

    .line 588
    :goto_f
    cmp-long v2, v24, v8

    .line 590
    if-nez v2, :cond_18

    .line 592
    const/4 v14, 0x0

    .line 593
    iput v14, v0, Le36;->l:I

    .line 595
    iput v14, v0, Le36;->o:I

    .line 597
    return v1

    .line 598
    :cond_18
    move v5, v1

    .line 599
    goto/16 :goto_26

    .line 601
    :cond_19
    move v14, v9

    .line 602
    invoke-static {}, Lbi7;->m()V

    .line 605
    return v14

    .line 606
    :cond_1a
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 609
    move-result-wide v3

    .line 610
    iget v5, v0, Le36;->q:I

    .line 612
    const/4 v6, -0x1

    .line 613
    if-ne v5, v6, :cond_25

    .line 615
    const/4 v5, 0x1

    .line 616
    const/4 v9, 0x0

    .line 617
    const/4 v12, -0x1

    .line 618
    const/4 v13, -0x1

    .line 619
    const/4 v15, 0x1

    .line 620
    const-wide v16, 0x7fffffffffffffffL

    .line 625
    const-wide v27, 0x7fffffffffffffffL

    .line 630
    const-wide v29, 0x7fffffffffffffffL

    .line 635
    const-wide v31, 0x7fffffffffffffffL

    .line 640
    :goto_10
    iget-object v6, v0, Le36;->C:[Ld36;

    .line 642
    array-length v14, v6

    .line 643
    if-ge v9, v14, :cond_22

    .line 645
    aget-object v6, v6, v9

    .line 647
    iget v14, v6, Ld36;->e:I

    .line 649
    iget-object v6, v6, Ld36;->b:Lvw9;

    .line 651
    move/from16 v33, v10

    .line 653
    iget v10, v6, Lvw9;->b:I

    .line 655
    if-ne v14, v10, :cond_1b

    .line 657
    goto :goto_13

    .line 658
    :cond_1b
    iget-object v6, v6, Lvw9;->c:[J

    .line 660
    aget-wide v34, v6, v14

    .line 662
    iget-object v6, v0, Le36;->D:[[J

    .line 664
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    aget-object v6, v6, v9

    .line 669
    aget-wide v36, v6, v14

    .line 671
    sub-long v34, v34, v3

    .line 673
    const-wide/16 v24, 0x0

    .line 675
    cmp-long v6, v34, v24

    .line 677
    if-ltz v6, :cond_1d

    .line 679
    cmp-long v6, v34, v19

    .line 681
    if-ltz v6, :cond_1c

    .line 683
    goto :goto_11

    .line 684
    :cond_1c
    const/4 v6, 0x0

    .line 685
    goto :goto_12

    .line 686
    :cond_1d
    :goto_11
    const/4 v6, 0x1

    .line 687
    :goto_12
    if-nez v6, :cond_1e

    .line 689
    if-nez v5, :cond_1f

    .line 691
    :cond_1e
    if-ne v6, v5, :cond_20

    .line 693
    cmp-long v10, v34, v31

    .line 695
    if-gez v10, :cond_20

    .line 697
    :cond_1f
    move v5, v6

    .line 698
    move v13, v9

    .line 699
    move-wide/from16 v31, v34

    .line 701
    move-wide/from16 v29, v36

    .line 703
    :cond_20
    cmp-long v10, v36, v27

    .line 705
    if-gez v10, :cond_21

    .line 707
    move v15, v6

    .line 708
    move v12, v9

    .line 709
    move-wide/from16 v27, v36

    .line 711
    :cond_21
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 713
    move/from16 v10, v33

    .line 715
    goto :goto_10

    .line 716
    :cond_22
    move/from16 v33, v10

    .line 718
    cmp-long v5, v27, v16

    .line 720
    if-eqz v5, :cond_24

    .line 722
    if-eqz v15, :cond_24

    .line 724
    const-wide/32 v5, 0xa00000

    .line 727
    add-long v27, v27, v5

    .line 729
    cmp-long v5, v29, v27

    .line 731
    if-gez v5, :cond_23

    .line 733
    goto :goto_14

    .line 734
    :cond_23
    move v5, v12

    .line 735
    goto :goto_15

    .line 736
    :cond_24
    :goto_14
    move v5, v13

    .line 737
    :goto_15
    iput v5, v0, Le36;->q:I

    .line 739
    const/4 v6, -0x1

    .line 740
    if-ne v5, v6, :cond_26

    .line 742
    move/from16 v23, v6

    .line 744
    goto/16 :goto_28

    .line 746
    :cond_25
    move/from16 v33, v10

    .line 748
    :cond_26
    iget-object v6, v0, Le36;->C:[Ld36;

    .line 750
    aget-object v5, v6, v5

    .line 752
    iget-object v6, v5, Ld36;->c:Luw9;

    .line 754
    iget-object v9, v5, Ld36;->b:Lvw9;

    .line 756
    iget-object v10, v5, Ld36;->a:Liw9;

    .line 758
    iget v12, v5, Ld36;->e:I

    .line 760
    iget-object v13, v9, Lvw9;->c:[J

    .line 762
    iget-object v15, v9, Lvw9;->d:[I

    .line 764
    aget-wide v16, v13, v12

    .line 766
    iget-wide v13, v0, Le36;->A:J

    .line 768
    add-long v13, v16, v13

    .line 770
    aget v16, v15, v12

    .line 772
    iget-object v11, v5, Ld36;->d:Lk0a;

    .line 774
    sub-long v3, v13, v3

    .line 776
    move-wide/from16 v28, v3

    .line 778
    iget v3, v0, Le36;->r:I

    .line 780
    int-to-long v3, v3

    .line 781
    add-long v3, v28, v3

    .line 783
    const-wide/16 v24, 0x0

    .line 785
    cmp-long v17, v3, v24

    .line 787
    if-ltz v17, :cond_27

    .line 789
    cmp-long v17, v3, v19

    .line 791
    if-ltz v17, :cond_28

    .line 793
    :cond_27
    const/16 v26, 0x1

    .line 795
    goto/16 :goto_1f

    .line 797
    :cond_28
    iget-boolean v2, v10, Liw9;->h:Z

    .line 799
    iget v13, v10, Liw9;->k:I

    .line 801
    iget-object v10, v10, Liw9;->g:Lc53;

    .line 803
    const/4 v14, 0x1

    .line 804
    if-ne v2, v14, :cond_29

    .line 806
    add-long v3, v3, v21

    .line 808
    add-int/lit8 v16, v16, -0x8

    .line 810
    :cond_29
    move/from16 v2, v16

    .line 812
    long-to-int v3, v3

    .line 813
    invoke-interface {v1, v3}, Ltu2;->w(I)V

    .line 816
    iget-object v3, v10, Lc53;->o:Ljava/lang/String;

    .line 818
    iget-object v4, v10, Lc53;->o:Ljava/lang/String;

    .line 820
    const-string v14, "video/avc"

    .line 822
    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_2b

    .line 828
    and-int/lit8 v3, v7, 0x20

    .line 830
    if-eqz v3, :cond_2a

    .line 832
    goto :goto_16

    .line 833
    :cond_2a
    const/4 v14, 0x1

    .line 834
    goto :goto_17

    .line 835
    :cond_2b
    const-string v3, "video/hevc"

    .line 837
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_2a

    .line 843
    and-int/lit16 v3, v7, 0x80

    .line 845
    if-eqz v3, :cond_2a

    .line 847
    :goto_16
    const/4 v14, 0x1

    .line 848
    goto :goto_18

    .line 849
    :goto_17
    iput-boolean v14, v0, Le36;->u:Z

    .line 851
    :goto_18
    if-eqz v13, :cond_31

    .line 853
    iget-object v3, v0, Le36;->e:Lxo6;

    .line 855
    iget-object v4, v3, Lxo6;->a:[B

    .line 857
    const/16 v18, 0x0

    .line 859
    aput-byte v18, v4, v18

    .line 861
    aput-byte v18, v4, v14

    .line 863
    aput-byte v18, v4, v33

    .line 865
    rsub-int/lit8 v7, v13, 0x4

    .line 867
    add-int/2addr v2, v7

    .line 868
    :goto_19
    iget v8, v0, Le36;->s:I

    .line 870
    if-ge v8, v2, :cond_30

    .line 872
    iget v8, v0, Le36;->t:I

    .line 874
    if-nez v8, :cond_2f

    .line 876
    iget-boolean v8, v0, Le36;->u:Z

    .line 878
    if-nez v8, :cond_2c

    .line 880
    invoke-static {v10}, Luf0;->k0(Lc53;)I

    .line 883
    move-result v8

    .line 884
    add-int/2addr v8, v13

    .line 885
    aget v16, v15, v12

    .line 887
    iget v14, v0, Le36;->r:I

    .line 889
    sub-int v14, v16, v14

    .line 891
    if-gt v8, v14, :cond_2c

    .line 893
    invoke-static {v10}, Luf0;->k0(Lc53;)I

    .line 896
    move-result v14

    .line 897
    add-int v8, v13, v14

    .line 899
    goto :goto_1a

    .line 900
    :cond_2c
    move v8, v13

    .line 901
    const/4 v14, 0x0

    .line 902
    :goto_1a
    invoke-interface {v1, v4, v7, v8}, Ltu2;->readFully([BII)V

    .line 905
    move/from16 p2, v2

    .line 907
    iget v2, v0, Le36;->r:I

    .line 909
    add-int/2addr v2, v8

    .line 910
    iput v2, v0, Le36;->r:I

    .line 912
    const/4 v2, 0x0

    .line 913
    invoke-virtual {v3, v2}, Lxo6;->N(I)V

    .line 916
    invoke-virtual {v3}, Lxo6;->m()I

    .line 919
    move-result v8

    .line 920
    if-ltz v8, :cond_2e

    .line 922
    sub-int/2addr v8, v14

    .line 923
    iput v8, v0, Le36;->t:I

    .line 925
    iget-object v8, v0, Le36;->d:Lxo6;

    .line 927
    invoke-virtual {v8, v2}, Lxo6;->N(I)V

    .line 930
    move v2, v14

    .line 931
    const/4 v14, 0x4

    .line 932
    invoke-interface {v6, v14, v8}, Luw9;->e(ILxo6;)V

    .line 935
    iget v8, v0, Le36;->s:I

    .line 937
    add-int/2addr v8, v14

    .line 938
    iput v8, v0, Le36;->s:I

    .line 940
    if-lez v2, :cond_2d

    .line 942
    invoke-interface {v6, v2, v3}, Luw9;->e(ILxo6;)V

    .line 945
    iget v8, v0, Le36;->s:I

    .line 947
    add-int/2addr v8, v2

    .line 948
    iput v8, v0, Le36;->s:I

    .line 950
    invoke-static {v4, v2, v10}, Luf0;->d0([BILc53;)Z

    .line 953
    move-result v2

    .line 954
    if-eqz v2, :cond_2d

    .line 956
    const/4 v14, 0x1

    .line 957
    iput-boolean v14, v0, Le36;->u:Z

    .line 959
    :cond_2d
    :goto_1b
    move/from16 v2, p2

    .line 961
    goto :goto_19

    .line 962
    :cond_2e
    const-string v0, "Invalid NAL length"

    .line 964
    const/4 v1, 0x0

    .line 965
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 968
    move-result-object v0

    .line 969
    throw v0

    .line 970
    :cond_2f
    move/from16 p2, v2

    .line 972
    const/4 v14, 0x0

    .line 973
    invoke-interface {v6, v1, v8, v14}, Luw9;->c(Lkz1;IZ)I

    .line 976
    move-result v2

    .line 977
    iget v8, v0, Le36;->r:I

    .line 979
    add-int/2addr v8, v2

    .line 980
    iput v8, v0, Le36;->r:I

    .line 982
    iget v8, v0, Le36;->s:I

    .line 984
    add-int/2addr v8, v2

    .line 985
    iput v8, v0, Le36;->s:I

    .line 987
    iget v8, v0, Le36;->t:I

    .line 989
    sub-int/2addr v8, v2

    .line 990
    iput v8, v0, Le36;->t:I

    .line 992
    goto :goto_1b

    .line 993
    :cond_30
    move/from16 p2, v2

    .line 995
    move/from16 v38, p2

    .line 997
    goto/16 :goto_1d

    .line 999
    :cond_31
    const-string v3, "audio/ac4"

    .line 1001
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    move-result v3

    .line 1005
    if-eqz v3, :cond_33

    .line 1007
    iget v3, v0, Le36;->s:I

    .line 1009
    if-nez v3, :cond_32

    .line 1011
    invoke-static {v2, v8}, Luf0;->Y(ILxo6;)V

    .line 1014
    const/4 v3, 0x7

    .line 1015
    invoke-interface {v6, v3, v8}, Luw9;->e(ILxo6;)V

    .line 1018
    iget v4, v0, Le36;->s:I

    .line 1020
    add-int/2addr v4, v3

    .line 1021
    iput v4, v0, Le36;->s:I

    .line 1023
    :cond_32
    add-int/lit8 v2, v2, 0x7

    .line 1025
    goto :goto_1c

    .line 1026
    :cond_33
    iget-object v3, v5, Ld36;->f:Lc53;

    .line 1028
    if-eqz v3, :cond_35

    .line 1030
    const-string v3, "audio/mpeg"

    .line 1032
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_35

    .line 1038
    iget-object v3, v5, Ld36;->f:Lc53;

    .line 1040
    const/4 v4, 0x4

    .line 1041
    invoke-virtual {v8, v4}, Lxo6;->K(I)V

    .line 1044
    iget-object v7, v8, Lxo6;->a:[B

    .line 1046
    const/4 v14, 0x0

    .line 1047
    invoke-interface {v1, v7, v14, v4}, Ltu2;->B([BII)V

    .line 1050
    invoke-interface {v1}, Ltu2;->v()V

    .line 1053
    new-instance v4, Ll36;

    .line 1055
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1058
    iget-object v7, v5, Ld36;->c:Luw9;

    .line 1060
    invoke-virtual {v8}, Lxo6;->m()I

    .line 1063
    move-result v8

    .line 1064
    invoke-virtual {v4, v8}, Ll36;->a(I)Z

    .line 1067
    move-result v8

    .line 1068
    if-eqz v8, :cond_34

    .line 1070
    iget-object v8, v3, Lc53;->o:Ljava/lang/String;

    .line 1072
    iget-object v10, v4, Ll36;->b:Ljava/lang/String;

    .line 1074
    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1077
    move-result v8

    .line 1078
    if-nez v8, :cond_34

    .line 1080
    invoke-virtual {v3}, Lc53;->a()Lb53;

    .line 1083
    move-result-object v3

    .line 1084
    iget-object v4, v4, Ll36;->b:Ljava/lang/String;

    .line 1086
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    invoke-static {v4}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    move-result-object v4

    .line 1093
    iput-object v4, v3, Lb53;->n:Ljava/lang/String;

    .line 1095
    new-instance v4, Lc53;

    .line 1097
    invoke-direct {v4, v3}, Lc53;-><init>(Lb53;)V

    .line 1100
    move-object v3, v4

    .line 1101
    :cond_34
    invoke-interface {v7, v3}, Luw9;->g(Lc53;)V

    .line 1104
    const/4 v3, 0x0

    .line 1105
    iput-object v3, v5, Ld36;->f:Lc53;

    .line 1107
    goto :goto_1c

    .line 1108
    :cond_35
    if-eqz v11, :cond_36

    .line 1110
    invoke-virtual {v11, v1}, Lk0a;->c(Ltu2;)V

    .line 1113
    :cond_36
    :goto_1c
    iget v3, v0, Le36;->s:I

    .line 1115
    if-ge v3, v2, :cond_37

    .line 1117
    sub-int v3, v2, v3

    .line 1119
    const/4 v14, 0x0

    .line 1120
    invoke-interface {v6, v1, v3, v14}, Luw9;->c(Lkz1;IZ)I

    .line 1123
    move-result v3

    .line 1124
    iget v4, v0, Le36;->r:I

    .line 1126
    add-int/2addr v4, v3

    .line 1127
    iput v4, v0, Le36;->r:I

    .line 1129
    iget v4, v0, Le36;->s:I

    .line 1131
    add-int/2addr v4, v3

    .line 1132
    iput v4, v0, Le36;->s:I

    .line 1134
    iget v4, v0, Le36;->t:I

    .line 1136
    sub-int/2addr v4, v3

    .line 1137
    iput v4, v0, Le36;->t:I

    .line 1139
    goto :goto_1c

    .line 1140
    :cond_37
    move/from16 v38, v2

    .line 1142
    :goto_1d
    iget-object v1, v9, Lvw9;->f:[J

    .line 1144
    aget-wide v35, v1, v12

    .line 1146
    iget-object v1, v9, Lvw9;->g:[I

    .line 1148
    aget v1, v1, v12

    .line 1150
    iget-boolean v2, v0, Le36;->u:Z

    .line 1152
    if-nez v2, :cond_38

    .line 1154
    const/high16 v2, 0x4000000

    .line 1156
    or-int/2addr v1, v2

    .line 1157
    :cond_38
    move/from16 v37, v1

    .line 1159
    if-eqz v11, :cond_39

    .line 1161
    const/16 v40, 0x0

    .line 1163
    const/16 v41, 0x0

    .line 1165
    move-object/from16 v34, v11

    .line 1167
    move/from16 v39, v38

    .line 1169
    move/from16 v38, v37

    .line 1171
    move-wide/from16 v36, v35

    .line 1173
    move-object/from16 v35, v6

    .line 1175
    invoke-virtual/range {v34 .. v41}, Lk0a;->b(Luw9;JIIILtw9;)V

    .line 1178
    move-object/from16 v2, v34

    .line 1180
    move-object/from16 v1, v35

    .line 1182
    const/16 v26, 0x1

    .line 1184
    add-int/lit8 v12, v12, 0x1

    .line 1186
    iget v3, v9, Lvw9;->b:I

    .line 1188
    if-ne v12, v3, :cond_3a

    .line 1190
    const/4 v3, 0x0

    .line 1191
    invoke-virtual {v2, v1, v3}, Lk0a;->a(Luw9;Ltw9;)V

    .line 1194
    goto :goto_1e

    .line 1195
    :cond_39
    move-object v1, v6

    .line 1196
    const/16 v26, 0x1

    .line 1198
    const/16 v39, 0x0

    .line 1200
    const/16 v40, 0x0

    .line 1202
    move-object/from16 v34, v1

    .line 1204
    invoke-interface/range {v34 .. v40}, Luw9;->a(JIIILtw9;)V

    .line 1207
    :cond_3a
    :goto_1e
    iget v1, v5, Ld36;->e:I

    .line 1209
    add-int/lit8 v1, v1, 0x1

    .line 1211
    iput v1, v5, Ld36;->e:I

    .line 1213
    const/4 v6, -0x1

    .line 1214
    iput v6, v0, Le36;->q:I

    .line 1216
    const/4 v14, 0x0

    .line 1217
    iput v14, v0, Le36;->r:I

    .line 1219
    iput v14, v0, Le36;->s:I

    .line 1221
    iput v14, v0, Le36;->t:I

    .line 1223
    iput-boolean v14, v0, Le36;->u:Z

    .line 1225
    return v14

    .line 1226
    :goto_1f
    iput-wide v13, v2, Lwy2;->a:J

    .line 1228
    return v26

    .line 1229
    :cond_3b
    move/from16 v33, v10

    .line 1231
    iget-wide v3, v0, Le36;->n:J

    .line 1233
    iget v5, v0, Le36;->o:I

    .line 1235
    int-to-long v7, v5

    .line 1236
    sub-long/2addr v3, v7

    .line 1237
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1240
    move-result-wide v7

    .line 1241
    add-long/2addr v7, v3

    .line 1242
    iget-object v5, v0, Le36;->p:Lxo6;

    .line 1244
    if-eqz v5, :cond_44

    .line 1246
    iget-object v9, v5, Lxo6;->a:[B

    .line 1248
    iget v10, v0, Le36;->o:I

    .line 1250
    long-to-int v3, v3

    .line 1251
    invoke-interface {v1, v9, v10, v3}, Ltu2;->readFully([BII)V

    .line 1254
    iget v3, v0, Le36;->m:I

    .line 1256
    const v4, 0x66747970

    .line 1259
    if-ne v3, v4, :cond_43

    .line 1261
    const/4 v3, 0x1

    .line 1262
    iput-boolean v3, v0, Le36;->v:Z

    .line 1264
    const/16 v15, 0x8

    .line 1266
    invoke-virtual {v5, v15}, Lxo6;->N(I)V

    .line 1269
    invoke-virtual {v5}, Lxo6;->m()I

    .line 1272
    move-result v3

    .line 1273
    const v4, 0x71742020

    .line 1276
    const v6, 0x68656963

    .line 1279
    if-eq v3, v6, :cond_3d

    .line 1281
    if-eq v3, v4, :cond_3c

    .line 1283
    const/4 v3, 0x0

    .line 1284
    goto :goto_20

    .line 1285
    :cond_3c
    const/4 v3, 0x1

    .line 1286
    goto :goto_20

    .line 1287
    :cond_3d
    move/from16 v3, v33

    .line 1289
    :goto_20
    if-eqz v3, :cond_3e

    .line 1291
    goto :goto_22

    .line 1292
    :cond_3e
    const/4 v3, 0x4

    .line 1293
    invoke-virtual {v5, v3}, Lxo6;->O(I)V

    .line 1296
    :cond_3f
    invoke-virtual {v5}, Lxo6;->a()I

    .line 1299
    move-result v3

    .line 1300
    if-lez v3, :cond_42

    .line 1302
    invoke-virtual {v5}, Lxo6;->m()I

    .line 1305
    move-result v3

    .line 1306
    if-eq v3, v6, :cond_41

    .line 1308
    if-eq v3, v4, :cond_40

    .line 1310
    const/4 v3, 0x0

    .line 1311
    goto :goto_21

    .line 1312
    :cond_40
    const/4 v3, 0x1

    .line 1313
    goto :goto_21

    .line 1314
    :cond_41
    move/from16 v3, v33

    .line 1316
    :goto_21
    if-eqz v3, :cond_3f

    .line 1318
    goto :goto_22

    .line 1319
    :cond_42
    const/4 v3, 0x0

    .line 1320
    :goto_22
    iput v3, v0, Le36;->E:I

    .line 1322
    goto :goto_23

    .line 1323
    :cond_43
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1326
    move-result v3

    .line 1327
    if-nez v3, :cond_46

    .line 1329
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1332
    move-result-object v3

    .line 1333
    check-cast v3, La36;

    .line 1335
    new-instance v4, Lb36;

    .line 1337
    iget v6, v0, Le36;->m:I

    .line 1339
    invoke-direct {v4, v6, v5}, Lb36;-><init>(ILxo6;)V

    .line 1342
    iget-object v3, v3, La36;->i0:Ljava/util/ArrayList;

    .line 1344
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1347
    goto :goto_23

    .line 1348
    :cond_44
    iget-boolean v5, v0, Le36;->v:Z

    .line 1350
    if-nez v5, :cond_45

    .line 1352
    iget v5, v0, Le36;->m:I

    .line 1354
    const v6, 0x6d646174

    .line 1357
    if-ne v5, v6, :cond_45

    .line 1359
    const/4 v5, 0x1

    .line 1360
    iput v5, v0, Le36;->E:I

    .line 1362
    :cond_45
    cmp-long v5, v3, v19

    .line 1364
    if-gez v5, :cond_47

    .line 1366
    long-to-int v3, v3

    .line 1367
    invoke-interface {v1, v3}, Ltu2;->w(I)V

    .line 1370
    :cond_46
    :goto_23
    const/4 v3, 0x0

    .line 1371
    goto :goto_24

    .line 1372
    :cond_47
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1375
    move-result-wide v5

    .line 1376
    add-long/2addr v5, v3

    .line 1377
    iput-wide v5, v2, Lwy2;->a:J

    .line 1379
    const/4 v3, 0x1

    .line 1380
    :goto_24
    invoke-virtual {v0, v7, v8}, Le36;->g(J)V

    .line 1383
    iget-boolean v4, v0, Le36;->w:Z

    .line 1385
    const/4 v5, 0x1

    .line 1386
    if-eqz v4, :cond_48

    .line 1388
    iput-boolean v5, v0, Le36;->y:Z

    .line 1390
    iget-wide v3, v0, Le36;->x:J

    .line 1392
    iput-wide v3, v2, Lwy2;->a:J

    .line 1394
    const/4 v14, 0x0

    .line 1395
    iput-boolean v14, v0, Le36;->w:Z

    .line 1397
    move/from16 v26, v5

    .line 1399
    goto :goto_25

    .line 1400
    :cond_48
    move/from16 v26, v3

    .line 1402
    :goto_25
    if-eqz v26, :cond_1

    .line 1404
    iget v3, v0, Le36;->l:I

    .line 1406
    move/from16 v4, v33

    .line 1408
    if-eq v3, v4, :cond_1

    .line 1410
    :goto_26
    return v5

    .line 1411
    :cond_49
    iget v3, v0, Le36;->o:I

    .line 1413
    iget-object v4, v0, Le36;->g:Lxo6;

    .line 1415
    if-nez v3, :cond_4c

    .line 1417
    iget-object v3, v4, Lxo6;->a:[B

    .line 1419
    const/4 v14, 0x0

    .line 1420
    const/16 v15, 0x8

    .line 1422
    invoke-interface {v1, v3, v14, v15, v5}, Ltu2;->h([BIIZ)Z

    .line 1425
    move-result v3

    .line 1426
    if-nez v3, :cond_4b

    .line 1428
    iget v1, v0, Le36;->E:I

    .line 1430
    const/4 v4, 0x2

    .line 1431
    if-ne v1, v4, :cond_0

    .line 1433
    and-int/lit8 v1, v7, 0x2

    .line 1435
    if-eqz v1, :cond_0

    .line 1437
    iget-object v1, v0, Le36;->B:Luu2;

    .line 1439
    const/4 v3, 0x4

    .line 1440
    invoke-interface {v1, v14, v3}, Luu2;->x(II)Luw9;

    .line 1443
    move-result-object v1

    .line 1444
    iget-object v2, v0, Le36;->F:Ly16;

    .line 1446
    if-nez v2, :cond_4a

    .line 1448
    const/4 v11, 0x0

    .line 1449
    goto :goto_27

    .line 1450
    :cond_4a
    new-instance v11, Lqx5;

    .line 1452
    const/4 v5, 0x1

    .line 1453
    new-array v3, v5, [Lox5;

    .line 1455
    aput-object v2, v3, v14

    .line 1457
    invoke-direct {v11, v3}, Lqx5;-><init>([Lox5;)V

    .line 1460
    :goto_27
    new-instance v2, Lb53;

    .line 1462
    invoke-direct {v2}, Lb53;-><init>()V

    .line 1465
    iput-object v11, v2, Lb53;->k:Lqx5;

    .line 1467
    invoke-static {v2, v1}, Lat0;->y(Lb53;Luw9;)V

    .line 1470
    iget-object v1, v0, Le36;->B:Luu2;

    .line 1472
    invoke-interface {v1}, Luu2;->p()V

    .line 1475
    iget-object v0, v0, Le36;->B:Luu2;

    .line 1477
    new-instance v1, Ln80;

    .line 1479
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1484
    invoke-direct {v1, v2, v3}, Ln80;-><init>(J)V

    .line 1487
    invoke-interface {v0, v1}, Luu2;->y(Lna8;)V

    .line 1490
    const/16 v23, -0x1

    .line 1492
    :goto_28
    return v23

    .line 1493
    :cond_4b
    const/16 v15, 0x8

    .line 1495
    const/16 v23, -0x1

    .line 1497
    iput v15, v0, Le36;->o:I

    .line 1499
    const/4 v14, 0x0

    .line 1500
    invoke-virtual {v4, v14}, Lxo6;->N(I)V

    .line 1503
    invoke-virtual {v4}, Lxo6;->C()J

    .line 1506
    move-result-wide v9

    .line 1507
    iput-wide v9, v0, Le36;->n:J

    .line 1509
    invoke-virtual {v4}, Lxo6;->m()I

    .line 1512
    move-result v3

    .line 1513
    iput v3, v0, Le36;->m:I

    .line 1515
    goto :goto_29

    .line 1516
    :cond_4c
    const/16 v23, -0x1

    .line 1518
    :goto_29
    iget-wide v9, v0, Le36;->n:J

    .line 1520
    const-wide/16 v11, 0x1

    .line 1522
    cmp-long v3, v9, v11

    .line 1524
    if-nez v3, :cond_4d

    .line 1526
    iget-object v3, v4, Lxo6;->a:[B

    .line 1528
    const/16 v15, 0x8

    .line 1530
    invoke-interface {v1, v3, v15, v15}, Ltu2;->readFully([BII)V

    .line 1533
    iget v3, v0, Le36;->o:I

    .line 1535
    add-int/2addr v3, v15

    .line 1536
    iput v3, v0, Le36;->o:I

    .line 1538
    invoke-virtual {v4}, Lxo6;->G()J

    .line 1541
    move-result-wide v9

    .line 1542
    iput-wide v9, v0, Le36;->n:J

    .line 1544
    goto :goto_2a

    .line 1545
    :cond_4d
    const-wide/16 v24, 0x0

    .line 1547
    cmp-long v3, v9, v24

    .line 1549
    if-nez v3, :cond_4f

    .line 1551
    invoke-interface {v1}, Ltu2;->f()J

    .line 1554
    move-result-wide v9

    .line 1555
    cmp-long v3, v9, v16

    .line 1557
    if-nez v3, :cond_4e

    .line 1559
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1562
    move-result-object v3

    .line 1563
    check-cast v3, La36;

    .line 1565
    if-eqz v3, :cond_4e

    .line 1567
    iget-wide v9, v3, La36;->Z:J

    .line 1569
    :cond_4e
    cmp-long v3, v9, v16

    .line 1571
    if-eqz v3, :cond_4f

    .line 1573
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1576
    move-result-wide v11

    .line 1577
    sub-long/2addr v9, v11

    .line 1578
    iget v3, v0, Le36;->o:I

    .line 1580
    int-to-long v11, v3

    .line 1581
    add-long/2addr v9, v11

    .line 1582
    iput-wide v9, v0, Le36;->n:J

    .line 1584
    :cond_4f
    :goto_2a
    iget-wide v9, v0, Le36;->n:J

    .line 1586
    iget v3, v0, Le36;->o:I

    .line 1588
    int-to-long v11, v3

    .line 1589
    cmp-long v5, v9, v11

    .line 1591
    if-gez v5, :cond_51

    .line 1593
    iget v5, v0, Le36;->m:I

    .line 1595
    const v7, 0x66726565

    .line 1598
    if-ne v5, v7, :cond_50

    .line 1600
    const/16 v15, 0x8

    .line 1602
    if-ne v3, v15, :cond_50

    .line 1604
    iput-wide v11, v0, Le36;->n:J

    .line 1606
    goto :goto_2b

    .line 1607
    :cond_50
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1609
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 1612
    move-result-object v0

    .line 1613
    throw v0

    .line 1614
    :cond_51
    :goto_2b
    iget v5, v0, Le36;->m:I

    .line 1616
    const v7, 0x6d6f6f76

    .line 1619
    const v9, 0x6d657461

    .line 1622
    if-eq v5, v7, :cond_58

    .line 1624
    const v7, 0x7472616b

    .line 1627
    if-eq v5, v7, :cond_58

    .line 1629
    const v7, 0x6d646961

    .line 1632
    if-eq v5, v7, :cond_58

    .line 1634
    const v7, 0x6d696e66

    .line 1637
    if-eq v5, v7, :cond_58

    .line 1639
    const v7, 0x7374626c

    .line 1642
    if-eq v5, v7, :cond_58

    .line 1644
    const v7, 0x65647473

    .line 1647
    if-eq v5, v7, :cond_58

    .line 1649
    if-eq v5, v9, :cond_58

    .line 1651
    const v7, 0x61787465

    .line 1654
    if-ne v5, v7, :cond_52

    .line 1656
    goto/16 :goto_2f

    .line 1658
    :cond_52
    const v6, 0x6d646864

    .line 1661
    if-eq v5, v6, :cond_53

    .line 1663
    const v6, 0x6d766864

    .line 1666
    if-eq v5, v6, :cond_53

    .line 1668
    const v6, 0x68646c72    # 4.3148E24f

    .line 1671
    if-eq v5, v6, :cond_53

    .line 1673
    const v6, 0x73747364

    .line 1676
    if-eq v5, v6, :cond_53

    .line 1678
    const v6, 0x73747473

    .line 1681
    if-eq v5, v6, :cond_53

    .line 1683
    const v6, 0x73747373

    .line 1686
    if-eq v5, v6, :cond_53

    .line 1688
    const v6, 0x63747473

    .line 1691
    if-eq v5, v6, :cond_53

    .line 1693
    const v6, 0x656c7374

    .line 1696
    if-eq v5, v6, :cond_53

    .line 1698
    const v6, 0x73747363

    .line 1701
    if-eq v5, v6, :cond_53

    .line 1703
    const v6, 0x7374737a

    .line 1706
    if-eq v5, v6, :cond_53

    .line 1708
    const v6, 0x73747a32

    .line 1711
    if-eq v5, v6, :cond_53

    .line 1713
    const v6, 0x7374636f

    .line 1716
    if-eq v5, v6, :cond_53

    .line 1718
    const v6, 0x636f3634

    .line 1721
    if-eq v5, v6, :cond_53

    .line 1723
    const v6, 0x746b6864

    .line 1726
    if-eq v5, v6, :cond_53

    .line 1728
    const v6, 0x66747970

    .line 1731
    if-eq v5, v6, :cond_53

    .line 1733
    const v6, 0x75647461

    .line 1736
    if-eq v5, v6, :cond_53

    .line 1738
    const v6, 0x6b657973

    .line 1741
    if-eq v5, v6, :cond_53

    .line 1743
    const v6, 0x696c7374

    .line 1746
    if-ne v5, v6, :cond_54

    .line 1748
    :cond_53
    const/16 v15, 0x8

    .line 1750
    goto :goto_2c

    .line 1751
    :cond_54
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1754
    move-result-wide v3

    .line 1755
    iget v5, v0, Le36;->o:I

    .line 1757
    int-to-long v5, v5

    .line 1758
    sub-long v10, v3, v5

    .line 1760
    iget v3, v0, Le36;->m:I

    .line 1762
    const v4, 0x6d707664

    .line 1765
    if-ne v3, v4, :cond_55

    .line 1767
    new-instance v7, Ly16;

    .line 1769
    add-long v14, v10, v5

    .line 1771
    iget-wide v3, v0, Le36;->n:J

    .line 1773
    sub-long v16, v3, v5

    .line 1775
    const-wide/16 v8, 0x0

    .line 1777
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1782
    invoke-direct/range {v7 .. v17}, Ly16;-><init>(JJJJJ)V

    .line 1785
    iput-object v7, v0, Le36;->F:Ly16;

    .line 1787
    :cond_55
    const/4 v3, 0x0

    .line 1788
    iput-object v3, v0, Le36;->p:Lxo6;

    .line 1790
    const/4 v14, 0x1

    .line 1791
    iput v14, v0, Le36;->l:I

    .line 1793
    goto/16 :goto_0

    .line 1795
    :goto_2c
    if-ne v3, v15, :cond_56

    .line 1797
    const/4 v3, 0x1

    .line 1798
    goto :goto_2d

    .line 1799
    :cond_56
    const/4 v3, 0x0

    .line 1800
    :goto_2d
    invoke-static {v3}, Lri2;->D(Z)V

    .line 1803
    iget-wide v5, v0, Le36;->n:J

    .line 1805
    const-wide/32 v7, 0x7fffffff

    .line 1808
    cmp-long v3, v5, v7

    .line 1810
    if-gtz v3, :cond_57

    .line 1812
    const/4 v3, 0x1

    .line 1813
    goto :goto_2e

    .line 1814
    :cond_57
    const/4 v3, 0x0

    .line 1815
    :goto_2e
    invoke-static {v3}, Lri2;->D(Z)V

    .line 1818
    new-instance v3, Lxo6;

    .line 1820
    iget-wide v5, v0, Le36;->n:J

    .line 1822
    long-to-int v5, v5

    .line 1823
    invoke-direct {v3, v5}, Lxo6;-><init>(I)V

    .line 1826
    iget-object v4, v4, Lxo6;->a:[B

    .line 1828
    iget-object v5, v3, Lxo6;->a:[B

    .line 1830
    const/4 v14, 0x0

    .line 1831
    const/16 v15, 0x8

    .line 1833
    invoke-static {v4, v14, v5, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1836
    iput-object v3, v0, Le36;->p:Lxo6;

    .line 1838
    const/4 v14, 0x1

    .line 1839
    iput v14, v0, Le36;->l:I

    .line 1841
    goto/16 :goto_0

    .line 1843
    :cond_58
    :goto_2f
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1846
    move-result-wide v3

    .line 1847
    iget-wide v10, v0, Le36;->n:J

    .line 1849
    add-long/2addr v3, v10

    .line 1850
    iget v5, v0, Le36;->o:I

    .line 1852
    int-to-long v12, v5

    .line 1853
    sub-long/2addr v3, v12

    .line 1854
    cmp-long v5, v10, v12

    .line 1856
    if-eqz v5, :cond_59

    .line 1858
    iget v5, v0, Le36;->m:I

    .line 1860
    if-ne v5, v9, :cond_59

    .line 1862
    const/16 v15, 0x8

    .line 1864
    invoke-virtual {v8, v15}, Lxo6;->K(I)V

    .line 1867
    iget-object v5, v8, Lxo6;->a:[B

    .line 1869
    const/4 v14, 0x0

    .line 1870
    invoke-interface {v1, v5, v14, v15}, Ltu2;->B([BII)V

    .line 1873
    invoke-static {v8}, Lmg0;->a(Lxo6;)V

    .line 1876
    iget v5, v8, Lxo6;->b:I

    .line 1878
    invoke-interface {v1, v5}, Ltu2;->w(I)V

    .line 1881
    invoke-interface {v1}, Ltu2;->v()V

    .line 1884
    :cond_59
    new-instance v5, La36;

    .line 1886
    iget v7, v0, Le36;->m:I

    .line 1888
    invoke-direct {v5, v7, v3, v4}, La36;-><init>(IJ)V

    .line 1891
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1894
    iget-wide v5, v0, Le36;->n:J

    .line 1896
    iget v7, v0, Le36;->o:I

    .line 1898
    int-to-long v7, v7

    .line 1899
    cmp-long v5, v5, v7

    .line 1901
    if-nez v5, :cond_5a

    .line 1903
    invoke-virtual {v0, v3, v4}, Le36;->g(J)V

    .line 1906
    goto/16 :goto_0

    .line 1908
    :cond_5a
    const/4 v14, 0x0

    .line 1909
    iput v14, v0, Le36;->l:I

    .line 1911
    iput v14, v0, Le36;->o:I

    .line 1913
    goto/16 :goto_0

    .line 1915
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ltu2;)Z
    .locals 3

    .line 1
    iget v0, p0, Le36;->b:I

    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Luf0;->D0(Ltu2;ZZ)Lrq8;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-static {p1}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Ljx3;->Y:Le23;

    .line 25
    sget-object v0, Lmu7;->j0:Lmu7;

    .line 27
    :goto_1
    iput-object v0, p0, Le36;->k:Lmu7;

    .line 29
    if-nez p1, :cond_2

    .line 31
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method public final d(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Le36;->h:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Le36;->o:I

    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Le36;->q:I

    .line 12
    iput v0, p0, Le36;->r:I

    .line 14
    iput v0, p0, Le36;->s:I

    .line 16
    iput v0, p0, Le36;->t:I

    .line 18
    iput-boolean v0, p0, Le36;->u:Z

    .line 20
    iput-boolean v0, p0, Le36;->z:Z

    .line 22
    const-wide/16 v2, 0x0

    .line 24
    cmp-long p1, p1, v2

    .line 26
    if-nez p1, :cond_1

    .line 28
    iget p1, p0, Le36;->l:I

    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p1, p2, :cond_0

    .line 33
    iput v0, p0, Le36;->l:I

    .line 35
    iput v0, p0, Le36;->o:I

    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Le36;->i:Lua8;

    .line 40
    iget-object p2, p1, Lua8;->a:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 45
    iput-byte v0, p1, Lua8;->b:B

    .line 47
    iget-object p0, p0, Le36;->j:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p0, p0, Le36;->C:[Ld36;

    .line 55
    array-length p1, p0

    .line 56
    move p2, v0

    .line 57
    :goto_0
    if-ge p2, p1, :cond_4

    .line 59
    aget-object v2, p0, p2

    .line 61
    iget-object v3, v2, Ld36;->b:Lvw9;

    .line 63
    invoke-virtual {v3, p3, p4}, Lvw9;->a(J)I

    .line 66
    move-result v4

    .line 67
    if-ne v4, v1, :cond_2

    .line 69
    invoke-virtual {v3, p3, p4}, Lvw9;->b(J)I

    .line 72
    move-result v4

    .line 73
    :cond_2
    iput v4, v2, Ld36;->e:I

    .line 75
    iget-object v2, v2, Ld36;->d:Lk0a;

    .line 77
    if-eqz v2, :cond_3

    .line 79
    iput-boolean v0, v2, Lk0a;->b:Z

    .line 81
    iput v0, v2, Lk0a;->c:I

    .line 83
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Le36;->k:Lmu7;

    .line 3
    return-object p0
.end method

.method public final f(Luu2;)V
    .locals 2

    .line 1
    iget v0, p0, Le36;->b:I

    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcy2;

    .line 9
    iget-object v1, p0, Le36;->a:Llc9;

    .line 11
    invoke-direct {v0, p1, v1}, Lcy2;-><init>(Luu2;Llc9;)V

    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Le36;->B:Luu2;

    .line 17
    return-void
.end method

.method public final g(J)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Le36;->h:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-nez v2, :cond_39

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, La36;

    .line 19
    iget-wide v5, v2, La36;->Z:J

    .line 21
    cmp-long v2, v5, p1

    .line 23
    if-nez v2, :cond_39

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, La36;

    .line 32
    iget v2, v5, Lxh0;->Y:I

    .line 34
    const v6, 0x6d6f6f76

    .line 37
    if-ne v2, v6, :cond_38

    .line 39
    const v2, 0x6d657461

    .line 42
    invoke-virtual {v5, v2}, La36;->e(I)La36;

    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-boolean v15, v0, Le36;->c:Z

    .line 53
    const/4 v7, 0x1

    .line 54
    const-wide/16 v16, 0x0

    .line 56
    iget v8, v0, Le36;->b:I

    .line 58
    if-eqz v2, :cond_16

    .line 60
    invoke-static {v2}, Lmg0;->f(La36;)Lqx5;

    .line 63
    move-result-object v2

    .line 64
    iget-boolean v9, v0, Le36;->y:Z

    .line 66
    const-class v10, Lul5;

    .line 68
    if-eqz v9, :cond_d

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object v6, v2, Lqx5;->a:[Lox5;

    .line 75
    array-length v9, v6

    .line 76
    move v11, v3

    .line 77
    :goto_1
    if-ge v11, v9, :cond_3

    .line 79
    aget-object v12, v6, v11

    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_1

    .line 91
    invoke-virtual {v10, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lox5;

    .line 97
    move-object v13, v12

    .line 98
    check-cast v13, Lul5;

    .line 100
    iget-object v13, v13, Lul5;->a:Ljava/lang/String;

    .line 102
    const-string v14, "auxiliary.tracks.interleaved"

    .line 104
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_1

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const/4 v12, 0x0

    .line 112
    :goto_2
    if-eqz v12, :cond_2

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const/4 v12, 0x0

    .line 119
    :goto_3
    check-cast v12, Lul5;

    .line 121
    if-eqz v12, :cond_4

    .line 123
    iget-object v9, v12, Lul5;->b:[B

    .line 125
    aget-byte v9, v9, v3

    .line 127
    if-nez v9, :cond_4

    .line 129
    iget-wide v11, v0, Le36;->x:J

    .line 131
    const-wide/16 v13, 0x10

    .line 133
    add-long/2addr v11, v13

    .line 134
    iput-wide v11, v0, Le36;->A:J

    .line 136
    :cond_4
    array-length v9, v6

    .line 137
    move v11, v3

    .line 138
    :goto_4
    if-ge v11, v9, :cond_7

    .line 140
    aget-object v12, v6, v11

    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_5

    .line 152
    invoke-virtual {v10, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Lox5;

    .line 158
    move-object v13, v12

    .line 159
    check-cast v13, Lul5;

    .line 161
    iget-object v13, v13, Lul5;->a:Ljava/lang/String;

    .line 163
    const-string v14, "auxiliary.tracks.map"

    .line 165
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_5

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    const/4 v12, 0x0

    .line 173
    :goto_5
    if-eqz v12, :cond_6

    .line 175
    goto :goto_6

    .line 176
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    const/4 v12, 0x0

    .line 180
    :goto_6
    check-cast v12, Lul5;

    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v12}, Lul5;->d()Ljava/util/ArrayList;

    .line 188
    move-result-object v6

    .line 189
    new-instance v9, Ljava/util/ArrayList;

    .line 191
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 194
    move-result v10

    .line 195
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    move v10, v3

    .line 199
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result v11

    .line 203
    if-ge v10, v11, :cond_c

    .line 205
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Ljava/lang/Integer;

    .line 211
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_a

    .line 217
    if-eq v11, v7, :cond_9

    .line 219
    const/4 v12, 0x3

    .line 220
    if-eq v11, v4, :cond_b

    .line 222
    if-eq v11, v12, :cond_8

    .line 224
    move v12, v3

    .line 225
    goto :goto_8

    .line 226
    :cond_8
    const/4 v12, 0x4

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    move v12, v4

    .line 229
    goto :goto_8

    .line 230
    :cond_a
    move v12, v7

    .line 231
    :cond_b
    :goto_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    add-int/lit8 v10, v10, 0x1

    .line 240
    goto :goto_7

    .line 241
    :cond_c
    move/from16 v19, v3

    .line 243
    move-object v3, v9

    .line 244
    goto/16 :goto_d

    .line 246
    :cond_d
    if-eqz v2, :cond_e

    .line 248
    and-int/lit8 v9, v8, 0x40

    .line 250
    if-nez v9, :cond_f

    .line 252
    :cond_e
    move/from16 v19, v3

    .line 254
    goto :goto_c

    .line 255
    :cond_f
    iget-object v9, v2, Lqx5;->a:[Lox5;

    .line 257
    array-length v11, v9

    .line 258
    move v12, v3

    .line 259
    :goto_9
    if-ge v12, v11, :cond_13

    .line 261
    aget-object v13, v9, v12

    .line 263
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v10, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 270
    move-result v14

    .line 271
    if-eqz v14, :cond_10

    .line 273
    invoke-virtual {v10, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v13

    .line 277
    check-cast v13, Lox5;

    .line 279
    move-object v14, v13

    .line 280
    check-cast v14, Lul5;

    .line 282
    iget-object v14, v14, Lul5;->a:Ljava/lang/String;

    .line 284
    move/from16 v19, v3

    .line 286
    const-string v3, "auxiliary.tracks.offset"

    .line 288
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_11

    .line 294
    goto :goto_a

    .line 295
    :cond_10
    move/from16 v19, v3

    .line 297
    :cond_11
    const/4 v13, 0x0

    .line 298
    :goto_a
    if-eqz v13, :cond_12

    .line 300
    goto :goto_b

    .line 301
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 303
    move/from16 v3, v19

    .line 305
    goto :goto_9

    .line 306
    :cond_13
    move/from16 v19, v3

    .line 308
    const/4 v13, 0x0

    .line 309
    :goto_b
    check-cast v13, Lul5;

    .line 311
    if-nez v13, :cond_14

    .line 313
    goto :goto_c

    .line 314
    :cond_14
    new-instance v3, Lxo6;

    .line 316
    iget-object v9, v13, Lul5;->b:[B

    .line 318
    invoke-direct {v3, v9}, Lxo6;-><init>([B)V

    .line 321
    invoke-virtual {v3}, Lxo6;->G()J

    .line 324
    move-result-wide v9

    .line 325
    cmp-long v3, v9, v16

    .line 327
    if-gtz v3, :cond_15

    .line 329
    goto :goto_c

    .line 330
    :cond_15
    iput-wide v9, v0, Le36;->x:J

    .line 332
    iput-boolean v7, v0, Le36;->w:Z

    .line 334
    move-object/from16 v26, v1

    .line 336
    move/from16 v20, v7

    .line 338
    move/from16 v30, v15

    .line 340
    goto/16 :goto_2d

    .line 342
    :goto_c
    move-object v3, v6

    .line 343
    goto :goto_d

    .line 344
    :cond_16
    move/from16 v19, v3

    .line 346
    move-object v3, v6

    .line 347
    const/4 v2, 0x0

    .line 348
    :goto_d
    new-instance v14, Ljava/util/ArrayList;

    .line 350
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 353
    iget v6, v0, Le36;->E:I

    .line 355
    if-ne v6, v7, :cond_17

    .line 357
    move v11, v7

    .line 358
    goto :goto_e

    .line 359
    :cond_17
    move/from16 v11, v19

    .line 361
    :goto_e
    new-instance v6, Ldb3;

    .line 363
    invoke-direct {v6}, Ldb3;-><init>()V

    .line 366
    const v9, 0x75647461

    .line 369
    invoke-virtual {v5, v9}, La36;->f(I)Lb36;

    .line 372
    move-result-object v9

    .line 373
    if-eqz v9, :cond_18

    .line 375
    invoke-static {v9}, Lmg0;->k(Lb36;)Lqx5;

    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v6, v9}, Ldb3;->b(Lqx5;)V

    .line 382
    goto :goto_f

    .line 383
    :cond_18
    const/4 v9, 0x0

    .line 384
    :goto_f
    new-instance v10, Lqx5;

    .line 386
    const v12, 0x6d766864

    .line 389
    invoke-virtual {v5, v12}, La36;->f(I)Lb36;

    .line 392
    move-result-object v12

    .line 393
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    iget-object v12, v12, Lb36;->Z:Lxo6;

    .line 398
    invoke-static {v12}, Lmg0;->g(Lxo6;)Li36;

    .line 401
    move-result-object v12

    .line 402
    new-array v13, v7, [Lox5;

    .line 404
    aput-object v12, v13, v19

    .line 406
    invoke-direct {v10, v13}, Lqx5;-><init>([Lox5;)V

    .line 409
    and-int/lit8 v12, v8, 0x1

    .line 411
    if-eqz v12, :cond_19

    .line 413
    move-object v12, v10

    .line 414
    move v10, v7

    .line 415
    goto :goto_10

    .line 416
    :cond_19
    move-object v12, v10

    .line 417
    move/from16 v10, v19

    .line 419
    :goto_10
    new-instance v13, Lwi0;

    .line 421
    const/16 v7, 0x12

    .line 423
    invoke-direct {v13, v7}, Lwi0;-><init>(B)V

    .line 426
    move-object v7, v12

    .line 427
    move-object v12, v13

    .line 428
    iget-boolean v13, v0, Le36;->c:Z

    .line 430
    move-object/from16 v21, v7

    .line 432
    move/from16 v22, v8

    .line 434
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 439
    move-object/from16 v23, v9

    .line 441
    const/4 v9, 0x0

    .line 442
    move-object/from16 v25, v21

    .line 444
    move-object/from16 v24, v23

    .line 446
    invoke-static/range {v5 .. v13}, Lmg0;->j(La36;Ldb3;JLth2;ZZLo93;Z)Ljava/util/ArrayList;

    .line 449
    move-result-object v5

    .line 450
    iget-boolean v7, v0, Le36;->y:Z

    .line 452
    if-eqz v7, :cond_1b

    .line 454
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 457
    move-result v7

    .line 458
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 461
    move-result v8

    .line 462
    if-ne v7, v8, :cond_1a

    .line 464
    const/4 v7, 0x1

    .line 465
    goto :goto_11

    .line 466
    :cond_1a
    move/from16 v7, v19

    .line 468
    :goto_11
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 470
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 473
    move-result v8

    .line 474
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 477
    move-result v9

    .line 478
    const-string v10, ") is not same as the number of auxiliary tracks ("

    .line 480
    const-string v11, ")"

    .line 482
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 484
    invoke-static {v12, v8, v10, v9, v11}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 487
    move-result-object v8

    .line 488
    invoke-static {v8, v7}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 491
    :cond_1b
    invoke-static {v5}, Lui2;->J(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 494
    move-result-object v7

    .line 495
    move/from16 v11, v19

    .line 497
    move v12, v11

    .line 498
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 503
    const/4 v13, -0x1

    .line 504
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 509
    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 512
    move-result v8

    .line 513
    if-ge v11, v8, :cond_31

    .line 515
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lvw9;

    .line 521
    iget v4, v8, Lvw9;->b:I

    .line 523
    move-object/from16 v26, v1

    .line 525
    iget-object v1, v8, Lvw9;->f:[J

    .line 527
    move/from16 v27, v4

    .line 529
    iget-object v4, v8, Lvw9;->a:Liw9;

    .line 531
    if-nez v27, :cond_1c

    .line 533
    move-object/from16 v35, v3

    .line 535
    move-object/from16 v27, v5

    .line 537
    move-object/from16 v28, v7

    .line 539
    move/from16 v37, v11

    .line 541
    move-object v4, v14

    .line 542
    move/from16 v30, v15

    .line 544
    move-object/from16 v5, v24

    .line 546
    move-object/from16 v11, v25

    .line 548
    const/4 v1, -0x1

    .line 549
    const/4 v3, 0x1

    .line 550
    goto/16 :goto_26

    .line 552
    :cond_1c
    move-object/from16 v27, v5

    .line 554
    new-instance v5, Ld36;

    .line 556
    move-object/from16 v28, v7

    .line 558
    iget-object v7, v0, Le36;->B:Luu2;

    .line 560
    add-int/lit8 v29, v12, 0x1

    .line 562
    move/from16 v30, v15

    .line 564
    iget v15, v4, Liw9;->b:I

    .line 566
    move-object/from16 v31, v14

    .line 568
    iget-object v14, v4, Liw9;->g:Lc53;

    .line 570
    invoke-interface {v7, v12, v15}, Luu2;->x(II)Luw9;

    .line 573
    move-result-object v7

    .line 574
    invoke-direct {v5, v4, v8, v7}, Ld36;-><init>(Liw9;Lvw9;Luw9;)V

    .line 577
    move-object v12, v5

    .line 578
    iget-wide v4, v4, Liw9;->e:J

    .line 580
    cmp-long v32, v4, v20

    .line 582
    if-eqz v32, :cond_1d

    .line 584
    goto :goto_13

    .line 585
    :cond_1d
    iget-wide v4, v8, Lvw9;->i:J

    .line 587
    :goto_13
    invoke-interface {v7, v4, v5}, Luw9;->d(J)V

    .line 590
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 593
    move-result-wide v9

    .line 594
    iget-object v7, v14, Lc53;->o:Ljava/lang/String;

    .line 596
    move-wide/from16 v32, v9

    .line 598
    iget-object v9, v14, Lc53;->o:Ljava/lang/String;

    .line 600
    const-string v10, "audio/true-hd"

    .line 602
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    move-result v7

    .line 606
    iget v10, v8, Lvw9;->e:I

    .line 608
    if-eqz v7, :cond_1e

    .line 610
    mul-int/lit8 v10, v10, 0x10

    .line 612
    goto :goto_14

    .line 613
    :cond_1e
    add-int/lit8 v10, v10, 0x1e

    .line 615
    :goto_14
    invoke-virtual {v14}, Lc53;->a()Lb53;

    .line 618
    move-result-object v7

    .line 619
    iput v10, v7, Lb53;->o:I

    .line 621
    const/4 v10, 0x2

    .line 622
    if-ne v15, v10, :cond_22

    .line 624
    iget v10, v14, Lc53;->f:I

    .line 626
    and-int/lit8 v34, v22, 0x8

    .line 628
    if-eqz v34, :cond_20

    .line 630
    move/from16 v34, v10

    .line 632
    const/4 v10, -0x1

    .line 633
    if-ne v13, v10, :cond_1f

    .line 635
    const/4 v10, 0x1

    .line 636
    goto :goto_15

    .line 637
    :cond_1f
    const/4 v10, 0x2

    .line 638
    :goto_15
    or-int v10, v34, v10

    .line 640
    :cond_20
    move/from16 v34, v10

    .line 642
    iget-boolean v10, v0, Le36;->y:Z

    .line 644
    if-eqz v10, :cond_21

    .line 646
    const v10, 0x8000

    .line 649
    or-int v10, v34, v10

    .line 651
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    move-result-object v34

    .line 655
    check-cast v34, Ljava/lang/Integer;

    .line 657
    move-object/from16 v35, v3

    .line 659
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    .line 662
    move-result v3

    .line 663
    iput v3, v7, Lb53;->g:I

    .line 665
    goto :goto_16

    .line 666
    :cond_21
    move-object/from16 v35, v3

    .line 668
    move/from16 v10, v34

    .line 670
    :goto_16
    iput v10, v7, Lb53;->f:I

    .line 672
    goto :goto_17

    .line 673
    :cond_22
    move-object/from16 v35, v3

    .line 675
    :goto_17
    iget-object v3, v8, Lvw9;->h:[I

    .line 677
    iget-boolean v10, v8, Lvw9;->j:Z

    .line 679
    invoke-static {v9}, Ldy5;->j(Ljava/lang/String;)Z

    .line 682
    move-result v34

    .line 683
    if-eqz v34, :cond_2b

    .line 685
    move/from16 v34, v10

    .line 687
    array-length v10, v1

    .line 688
    if-lez v10, :cond_2b

    .line 690
    if-eqz v34, :cond_23

    .line 692
    iget v10, v8, Lvw9;->b:I

    .line 694
    :goto_18
    move-object/from16 v36, v1

    .line 696
    goto :goto_19

    .line 697
    :cond_23
    array-length v10, v3

    .line 698
    goto :goto_18

    .line 699
    :goto_19
    const/16 v1, 0x14

    .line 701
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 704
    move-result v1

    .line 705
    cmp-long v10, v4, v20

    .line 707
    if-eqz v10, :cond_24

    .line 709
    const/4 v10, 0x1

    .line 710
    goto :goto_1a

    .line 711
    :cond_24
    move/from16 v10, v19

    .line 713
    :goto_1a
    invoke-static {v10}, Lri2;->D(Z)V

    .line 716
    move/from16 v37, v11

    .line 718
    const-wide/32 v10, 0x989680

    .line 721
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 724
    move-result-wide v4

    .line 725
    move-object/from16 v38, v3

    .line 727
    move/from16 v10, v19

    .line 729
    move v11, v10

    .line 730
    const/4 v3, -0x1

    .line 731
    :goto_1b
    if-ge v10, v1, :cond_26

    .line 733
    if-eqz v34, :cond_25

    .line 735
    move/from16 v39, v10

    .line 737
    goto :goto_1c

    .line 738
    :cond_25
    aget v39, v38, v10

    .line 740
    :goto_1c
    aget-wide v40, v36, v39

    .line 742
    cmp-long v42, v40, v4

    .line 744
    if-lez v42, :cond_27

    .line 746
    :cond_26
    const/4 v10, -0x1

    .line 747
    goto :goto_1e

    .line 748
    :cond_27
    cmp-long v40, v40, v16

    .line 750
    if-ltz v40, :cond_28

    .line 752
    move/from16 v40, v1

    .line 754
    iget-object v1, v8, Lvw9;->d:[I

    .line 756
    aget v1, v1, v39

    .line 758
    if-le v1, v11, :cond_29

    .line 760
    move v11, v1

    .line 761
    move/from16 v3, v39

    .line 763
    goto :goto_1d

    .line 764
    :cond_28
    move/from16 v40, v1

    .line 766
    :cond_29
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 768
    move/from16 v1, v40

    .line 770
    goto :goto_1b

    .line 771
    :goto_1e
    if-ne v3, v10, :cond_2a

    .line 773
    :goto_1f
    move-wide/from16 v3, v20

    .line 775
    goto :goto_20

    .line 776
    :cond_2a
    aget-wide v3, v36, v3

    .line 778
    goto :goto_20

    .line 779
    :cond_2b
    move/from16 v37, v11

    .line 781
    goto :goto_1f

    .line 782
    :goto_20
    cmp-long v1, v3, v20

    .line 784
    if-eqz v1, :cond_2c

    .line 786
    new-instance v1, Lqx5;

    .line 788
    new-instance v5, Lqt9;

    .line 790
    invoke-direct {v5, v3, v4}, Lqt9;-><init>(J)V

    .line 793
    const/4 v3, 0x1

    .line 794
    new-array v4, v3, [Lox5;

    .line 796
    aput-object v5, v4, v19

    .line 798
    invoke-direct {v1, v4}, Lqx5;-><init>([Lox5;)V

    .line 801
    goto :goto_21

    .line 802
    :cond_2c
    const/4 v3, 0x1

    .line 803
    const/4 v1, 0x0

    .line 804
    :goto_21
    if-ne v15, v3, :cond_2d

    .line 806
    iget v4, v6, Ldb3;->a:I

    .line 808
    const/4 v10, -0x1

    .line 809
    if-eq v4, v10, :cond_2d

    .line 811
    iget v5, v6, Ldb3;->b:I

    .line 813
    if-eq v5, v10, :cond_2d

    .line 815
    iput v4, v7, Lb53;->I:I

    .line 817
    iput v5, v7, Lb53;->J:I

    .line 819
    :cond_2d
    iget-object v4, v14, Lc53;->l:Lqx5;

    .line 821
    iget-object v5, v0, Le36;->j:Ljava/util/ArrayList;

    .line 823
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 826
    move-result v8

    .line 827
    if-eqz v8, :cond_2e

    .line 829
    const/4 v8, 0x0

    .line 830
    :goto_22
    move-object/from16 v5, v24

    .line 832
    move-object/from16 v11, v25

    .line 834
    goto :goto_23

    .line 835
    :cond_2e
    new-instance v8, Lqx5;

    .line 837
    invoke-direct {v8, v5}, Lqx5;-><init>(Ljava/util/List;)V

    .line 840
    goto :goto_22

    .line 841
    :goto_23
    filled-new-array {v8, v5, v11, v1}, [Lqx5;

    .line 844
    move-result-object v1

    .line 845
    invoke-static {v15, v2, v7, v4, v1}, Lqh2;->I(ILqx5;Lb53;Lqx5;[Lqx5;)V

    .line 848
    invoke-static/range {v28 .. v28}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    move-result-object v1

    .line 852
    iput-object v1, v7, Lb53;->m:Ljava/lang/String;

    .line 854
    const-string v1, "audio/mpeg"

    .line 856
    invoke-static {v9, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_2f

    .line 862
    new-instance v1, Lc53;

    .line 864
    invoke-direct {v1, v7}, Lc53;-><init>(Lb53;)V

    .line 867
    iput-object v1, v12, Ld36;->f:Lc53;

    .line 869
    :goto_24
    const/4 v10, 0x2

    .line 870
    goto :goto_25

    .line 871
    :cond_2f
    iget-object v1, v12, Ld36;->c:Luw9;

    .line 873
    invoke-static {v7, v1}, Lat0;->y(Lb53;Luw9;)V

    .line 876
    goto :goto_24

    .line 877
    :goto_25
    const/4 v1, -0x1

    .line 878
    if-ne v15, v10, :cond_30

    .line 880
    if-ne v13, v1, :cond_30

    .line 882
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 885
    move-result v13

    .line 886
    :cond_30
    move-object/from16 v4, v31

    .line 888
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    move/from16 v12, v29

    .line 893
    move-wide/from16 v9, v32

    .line 895
    :goto_26
    add-int/lit8 v7, v37, 0x1

    .line 897
    move-object v14, v4

    .line 898
    move-object/from16 v24, v5

    .line 900
    move-object/from16 v25, v11

    .line 902
    move-object/from16 v1, v26

    .line 904
    move-object/from16 v5, v27

    .line 906
    move/from16 v15, v30

    .line 908
    move-object/from16 v3, v35

    .line 910
    const/4 v4, 0x2

    .line 911
    move v11, v7

    .line 912
    move-object/from16 v7, v28

    .line 914
    goto/16 :goto_12

    .line 916
    :cond_31
    move-object/from16 v26, v1

    .line 918
    move-object v4, v14

    .line 919
    move/from16 v30, v15

    .line 921
    move/from16 v7, v19

    .line 923
    const/4 v1, -0x1

    .line 924
    const/4 v3, 0x1

    .line 925
    new-array v2, v7, [Ld36;

    .line 927
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 930
    move-result-object v2

    .line 931
    check-cast v2, [Ld36;

    .line 933
    iput-object v2, v0, Le36;->C:[Ld36;

    .line 935
    if-nez v30, :cond_37

    .line 937
    array-length v4, v2

    .line 938
    new-array v14, v4, [[J

    .line 940
    array-length v4, v2

    .line 941
    new-array v4, v4, [I

    .line 943
    array-length v5, v2

    .line 944
    new-array v5, v5, [J

    .line 946
    array-length v6, v2

    .line 947
    new-array v6, v6, [Z

    .line 949
    const/4 v7, 0x0

    .line 950
    :goto_27
    array-length v8, v2

    .line 951
    if-ge v7, v8, :cond_32

    .line 953
    aget-object v8, v2, v7

    .line 955
    iget-object v8, v8, Ld36;->b:Lvw9;

    .line 957
    iget v8, v8, Lvw9;->b:I

    .line 959
    new-array v8, v8, [J

    .line 961
    aput-object v8, v14, v7

    .line 963
    aget-object v8, v2, v7

    .line 965
    iget-object v8, v8, Ld36;->b:Lvw9;

    .line 967
    iget-object v8, v8, Lvw9;->f:[J

    .line 969
    const/16 v19, 0x0

    .line 971
    aget-wide v11, v8, v19

    .line 973
    aput-wide v11, v5, v7

    .line 975
    add-int/lit8 v7, v7, 0x1

    .line 977
    goto :goto_27

    .line 978
    :cond_32
    const/4 v7, 0x0

    .line 979
    :goto_28
    array-length v8, v2

    .line 980
    if-ge v7, v8, :cond_36

    .line 982
    const-wide v11, 0x7fffffffffffffffL

    .line 987
    move-wide/from16 v20, v11

    .line 989
    const/4 v8, 0x0

    .line 990
    move v11, v1

    .line 991
    :goto_29
    array-length v12, v2

    .line 992
    if-ge v8, v12, :cond_34

    .line 994
    aget-boolean v12, v6, v8

    .line 996
    if-nez v12, :cond_33

    .line 998
    aget-wide v22, v5, v8

    .line 1000
    cmp-long v12, v22, v20

    .line 1002
    if-gtz v12, :cond_33

    .line 1004
    move v11, v8

    .line 1005
    move-wide/from16 v20, v22

    .line 1007
    :cond_33
    add-int/lit8 v8, v8, 0x1

    .line 1009
    goto :goto_29

    .line 1010
    :cond_34
    aget v8, v4, v11

    .line 1012
    aget-object v12, v14, v11

    .line 1014
    aput-wide v16, v12, v8

    .line 1016
    aget-object v15, v2, v11

    .line 1018
    iget-object v15, v15, Ld36;->b:Lvw9;

    .line 1020
    iget-object v1, v15, Lvw9;->d:[I

    .line 1022
    aget v1, v1, v8

    .line 1024
    move/from16 v20, v3

    .line 1026
    move-object/from16 v18, v4

    .line 1028
    int-to-long v3, v1

    .line 1029
    add-long v16, v16, v3

    .line 1031
    add-int/lit8 v8, v8, 0x1

    .line 1033
    aput v8, v18, v11

    .line 1035
    array-length v1, v12

    .line 1036
    if-ge v8, v1, :cond_35

    .line 1038
    iget-object v1, v15, Lvw9;->f:[J

    .line 1040
    aget-wide v3, v1, v8

    .line 1042
    aput-wide v3, v5, v11

    .line 1044
    goto :goto_2a

    .line 1045
    :cond_35
    aput-boolean v20, v6, v11

    .line 1047
    add-int/lit8 v7, v7, 0x1

    .line 1049
    :goto_2a
    move-object/from16 v4, v18

    .line 1051
    move/from16 v3, v20

    .line 1053
    const/4 v1, -0x1

    .line 1054
    goto :goto_28

    .line 1055
    :cond_36
    :goto_2b
    move/from16 v20, v3

    .line 1057
    goto :goto_2c

    .line 1058
    :cond_37
    const/4 v14, 0x0

    .line 1059
    goto :goto_2b

    .line 1060
    :goto_2c
    iput-object v14, v0, Le36;->D:[[J

    .line 1062
    iget-object v1, v0, Le36;->B:Luu2;

    .line 1064
    invoke-interface {v1}, Luu2;->p()V

    .line 1067
    iget-object v1, v0, Le36;->B:Luu2;

    .line 1069
    new-instance v2, Lc36;

    .line 1071
    iget-object v3, v0, Le36;->C:[Ld36;

    .line 1073
    invoke-direct {v2, v9, v10, v3, v13}, Lc36;-><init>(J[Ld36;I)V

    .line 1076
    invoke-interface {v1, v2}, Luu2;->y(Lna8;)V

    .line 1079
    :goto_2d
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->clear()V

    .line 1082
    move/from16 v3, v20

    .line 1084
    iput-boolean v3, v0, Le36;->z:Z

    .line 1086
    iget-boolean v1, v0, Le36;->w:Z

    .line 1088
    if-nez v1, :cond_0

    .line 1090
    if-nez v30, :cond_0

    .line 1092
    const/4 v10, 0x2

    .line 1093
    iput v10, v0, Le36;->l:I

    .line 1095
    goto/16 :goto_0

    .line 1097
    :cond_38
    move-object/from16 v26, v1

    .line 1099
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1102
    move-result v1

    .line 1103
    if-nez v1, :cond_0

    .line 1105
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, La36;

    .line 1111
    iget-object v1, v1, La36;->j0:Ljava/util/ArrayList;

    .line 1113
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    goto/16 :goto_0

    .line 1118
    :cond_39
    iget v1, v0, Le36;->l:I

    .line 1120
    const/4 v10, 0x2

    .line 1121
    if-eq v1, v10, :cond_3a

    .line 1123
    const/4 v7, 0x0

    .line 1124
    iput v7, v0, Le36;->l:I

    .line 1126
    iput v7, v0, Le36;->o:I

    .line 1128
    :cond_3a
    return-void
.end method
