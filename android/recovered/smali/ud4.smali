.class public final Lud4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# instance fields
.field public final a:Lxo6;

.field public b:Luu2;

.field public c:B

.field public d:I

.field public e:I

.field public f:J

.field public g:Ly16;

.field public h:Ltu2;

.field public i:Ly21;

.field public j:Le36;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lxo6;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lxo6;-><init>(I)V

    .line 10
    iput-object v0, p0, Lud4;->a:Lxo6;

    .line 12
    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lud4;->f:J

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lud4;->j:Le36;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :cond_0
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-byte v3, v0, Lud4;->c:B

    .line 9
    const-wide/16 v4, -0x1

    .line 11
    iget-object v6, v0, Lud4;->a:Lxo6;

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_19

    .line 19
    if-eq v3, v9, :cond_18

    .line 21
    if-eq v3, v8, :cond_a

    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v3, v7, :cond_5

    .line 26
    if-eq v3, v4, :cond_1

    .line 28
    const/4 v0, 0x6

    .line 29
    if-ne v3, v0, :cond_0

    .line 31
    const/4 v0, -0x1

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-static {}, Lbi7;->m()V

    .line 36
    return v10

    .line 37
    :cond_1
    iget-object v3, v0, Lud4;->i:Ly21;

    .line 39
    if-eqz v3, :cond_2

    .line 41
    iget-object v3, v0, Lud4;->h:Ltu2;

    .line 43
    if-eq v1, v3, :cond_3

    .line 45
    :cond_2
    iput-object v1, v0, Lud4;->h:Ltu2;

    .line 47
    new-instance v3, Ly21;

    .line 49
    iget-wide v4, v0, Lud4;->f:J

    .line 51
    invoke-direct {v3, v1, v4, v5}, Ly21;-><init>(Ltu2;J)V

    .line 54
    iput-object v3, v0, Lud4;->i:Ly21;

    .line 56
    :cond_3
    iget-object v1, v0, Lud4;->j:Le36;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v3, v0, Lud4;->i:Ly21;

    .line 63
    invoke-virtual {v1, v3, v2}, Le36;->b(Ltu2;Lwy2;)I

    .line 66
    move-result v1

    .line 67
    if-ne v1, v9, :cond_4

    .line 69
    iget-wide v3, v2, Lwy2;->a:J

    .line 71
    iget-wide v5, v0, Lud4;->f:J

    .line 73
    add-long/2addr v3, v5

    .line 74
    iput-wide v3, v2, Lwy2;->a:J

    .line 76
    :cond_4
    return v1

    .line 77
    :cond_5
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 80
    move-result-wide v11

    .line 81
    iget-wide v13, v0, Lud4;->f:J

    .line 83
    cmp-long v3, v11, v13

    .line 85
    if-eqz v3, :cond_6

    .line 87
    iput-wide v13, v2, Lwy2;->a:J

    .line 89
    return v9

    .line 90
    :cond_6
    iget-object v2, v6, Lxo6;->a:[B

    .line 92
    invoke-interface {v1, v2, v10, v9, v9}, Ltu2;->k([BIIZ)Z

    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_7

    .line 98
    invoke-virtual {v0}, Lud4;->g()V

    .line 101
    return v10

    .line 102
    :cond_7
    invoke-interface {v1}, Ltu2;->v()V

    .line 105
    iget-object v2, v0, Lud4;->j:Le36;

    .line 107
    if-nez v2, :cond_8

    .line 109
    new-instance v2, Le36;

    .line 111
    sget-object v3, Llc9;->K:Lv99;

    .line 113
    const/16 v5, 0x8

    .line 115
    invoke-direct {v2, v3, v5}, Le36;-><init>(Llc9;I)V

    .line 118
    iput-object v2, v0, Lud4;->j:Le36;

    .line 120
    :cond_8
    new-instance v2, Ly21;

    .line 122
    iget-wide v5, v0, Lud4;->f:J

    .line 124
    invoke-direct {v2, v1, v5, v6}, Ly21;-><init>(Ltu2;J)V

    .line 127
    iput-object v2, v0, Lud4;->i:Ly21;

    .line 129
    iget-object v1, v0, Lud4;->j:Le36;

    .line 131
    invoke-virtual {v1, v2}, Le36;->c(Ltu2;)Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 137
    iget-object v1, v0, Lud4;->j:Le36;

    .line 139
    new-instance v2, Ly21;

    .line 141
    iget-wide v5, v0, Lud4;->f:J

    .line 143
    iget-object v3, v0, Lud4;->b:Luu2;

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-direct {v2, v5, v6, v3}, Ly21;-><init>(JLjava/lang/Object;)V

    .line 151
    invoke-virtual {v1, v2}, Le36;->f(Luu2;)V

    .line 154
    iget-object v1, v0, Lud4;->g:Ly16;

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    iget-object v2, v0, Lud4;->b:Luu2;

    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    const/16 v3, 0x400

    .line 166
    invoke-interface {v2, v3, v7}, Luu2;->x(II)Luw9;

    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Lb53;

    .line 172
    invoke-direct {v3}, Lb53;-><init>()V

    .line 175
    const-string v5, "image/jpeg"

    .line 177
    invoke-static {v5}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v5

    .line 181
    iput-object v5, v3, Lb53;->m:Ljava/lang/String;

    .line 183
    new-instance v5, Lqx5;

    .line 185
    new-array v6, v9, [Lox5;

    .line 187
    aput-object v1, v6, v10

    .line 189
    invoke-direct {v5, v6}, Lqx5;-><init>([Lox5;)V

    .line 192
    iput-object v5, v3, Lb53;->k:Lqx5;

    .line 194
    invoke-static {v3, v2}, Lat0;->y(Lb53;Luw9;)V

    .line 197
    iput-byte v4, v0, Lud4;->c:B

    .line 199
    return v10

    .line 200
    :cond_9
    invoke-virtual {v0}, Lud4;->g()V

    .line 203
    return v10

    .line 204
    :cond_a
    iget v2, v0, Lud4;->d:I

    .line 206
    const v3, 0xffe1

    .line 209
    if-ne v2, v3, :cond_16

    .line 211
    new-instance v2, Lxo6;

    .line 213
    iget v3, v0, Lud4;->e:I

    .line 215
    invoke-direct {v2, v3}, Lxo6;-><init>(I)V

    .line 218
    iget-object v3, v2, Lxo6;->a:[B

    .line 220
    iget v6, v0, Lud4;->e:I

    .line 222
    invoke-interface {v1, v3, v10, v6}, Ltu2;->readFully([BII)V

    .line 225
    iget-object v3, v0, Lud4;->g:Ly16;

    .line 227
    if-nez v3, :cond_17

    .line 229
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 231
    invoke-virtual {v2}, Lxo6;->v()Ljava/lang/String;

    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_17

    .line 241
    invoke-virtual {v2}, Lxo6;->v()Ljava/lang/String;

    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_17

    .line 247
    invoke-interface {v1}, Ltu2;->f()J

    .line 250
    move-result-wide v6

    .line 251
    cmp-long v1, v6, v4

    .line 253
    if-nez v1, :cond_c

    .line 255
    :cond_b
    :goto_0
    const/4 v3, 0x0

    .line 256
    goto/16 :goto_7

    .line 258
    :cond_c
    :try_start_0
    invoke-static {v2}, Luf0;->t0(Ljava/lang/String;)Ly21;

    .line 261
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbp6; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    goto :goto_1

    .line 263
    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    .line 265
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 267
    invoke-static {v1, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    const/4 v1, 0x0

    .line 271
    :goto_1
    if-nez v1, :cond_d

    .line 273
    goto :goto_0

    .line 274
    :cond_d
    iget-object v2, v1, Ly21;->Y:Ljava/lang/Object;

    .line 276
    check-cast v2, Lmu7;

    .line 278
    iget v11, v2, Lmu7;->i0:I

    .line 280
    if-ge v11, v8, :cond_e

    .line 282
    goto :goto_0

    .line 283
    :cond_e
    sub-int/2addr v11, v9

    .line 284
    move-wide v13, v4

    .line 285
    move-wide v15, v13

    .line 286
    move-wide/from16 v19, v15

    .line 288
    move-wide/from16 v21, v19

    .line 290
    :goto_2
    if-ltz v11, :cond_14

    .line 292
    invoke-virtual {v2, v11}, Lmu7;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lx16;

    .line 298
    iget-object v12, v8, Lx16;->a:Ljava/lang/String;

    .line 300
    const-string v3, "video/mp4"

    .line 302
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_10

    .line 308
    const-string v3, "video/quicktime"

    .line 310
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_f

    .line 316
    goto :goto_3

    .line 317
    :cond_f
    move v3, v10

    .line 318
    goto :goto_4

    .line 319
    :cond_10
    :goto_3
    move v3, v9

    .line 320
    :goto_4
    if-nez v11, :cond_11

    .line 322
    move-wide/from16 v17, v4

    .line 324
    iget-wide v4, v8, Lx16;->c:J

    .line 326
    sub-long/2addr v6, v4

    .line 327
    const-wide/16 v4, 0x0

    .line 329
    :goto_5
    move-wide/from16 v23, v6

    .line 331
    move-wide v6, v4

    .line 332
    move-wide/from16 v4, v23

    .line 334
    goto :goto_6

    .line 335
    :cond_11
    move-wide/from16 v17, v4

    .line 337
    iget-wide v4, v8, Lx16;->b:J

    .line 339
    sub-long v4, v6, v4

    .line 341
    goto :goto_5

    .line 342
    :goto_6
    if-eqz v3, :cond_12

    .line 344
    cmp-long v3, v6, v4

    .line 346
    if-eqz v3, :cond_12

    .line 348
    sub-long v21, v4, v6

    .line 350
    move-wide/from16 v19, v6

    .line 352
    :cond_12
    if-nez v11, :cond_13

    .line 354
    move-wide v15, v4

    .line 355
    move-wide v13, v6

    .line 356
    :cond_13
    add-int/lit8 v11, v11, -0x1

    .line 358
    move-wide/from16 v4, v17

    .line 360
    goto :goto_2

    .line 361
    :cond_14
    move-wide/from16 v17, v4

    .line 363
    cmp-long v2, v19, v17

    .line 365
    if-eqz v2, :cond_b

    .line 367
    cmp-long v2, v21, v17

    .line 369
    if-eqz v2, :cond_b

    .line 371
    cmp-long v2, v13, v17

    .line 373
    if-eqz v2, :cond_b

    .line 375
    cmp-long v2, v15, v17

    .line 377
    if-nez v2, :cond_15

    .line 379
    goto :goto_0

    .line 380
    :cond_15
    new-instance v12, Ly16;

    .line 382
    iget-wide v1, v1, Ly21;->X:J

    .line 384
    move-wide/from16 v17, v1

    .line 386
    invoke-direct/range {v12 .. v22}, Ly16;-><init>(JJJJJ)V

    .line 389
    move-object v3, v12

    .line 390
    :goto_7
    iput-object v3, v0, Lud4;->g:Ly16;

    .line 392
    if-eqz v3, :cond_17

    .line 394
    iget-wide v1, v3, Ly16;->d:J

    .line 396
    iput-wide v1, v0, Lud4;->f:J

    .line 398
    goto :goto_8

    .line 399
    :cond_16
    iget v2, v0, Lud4;->e:I

    .line 401
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 404
    :cond_17
    :goto_8
    iput-byte v10, v0, Lud4;->c:B

    .line 406
    return v10

    .line 407
    :cond_18
    invoke-virtual {v6, v8}, Lxo6;->K(I)V

    .line 410
    iget-object v2, v6, Lxo6;->a:[B

    .line 412
    invoke-interface {v1, v2, v10, v8}, Ltu2;->B([BII)V

    .line 415
    invoke-virtual {v6}, Lxo6;->H()I

    .line 418
    move-result v2

    .line 419
    sub-int/2addr v2, v8

    .line 420
    iput v2, v0, Lud4;->e:I

    .line 422
    invoke-interface {v1, v8}, Ltu2;->w(I)V

    .line 425
    iput-byte v8, v0, Lud4;->c:B

    .line 427
    return v10

    .line 428
    :cond_19
    move-wide/from16 v17, v4

    .line 430
    invoke-virtual {v6, v8}, Lxo6;->K(I)V

    .line 433
    iget-object v2, v6, Lxo6;->a:[B

    .line 435
    invoke-interface {v1, v2, v10, v8}, Ltu2;->readFully([BII)V

    .line 438
    invoke-virtual {v6}, Lxo6;->H()I

    .line 441
    move-result v1

    .line 442
    iput v1, v0, Lud4;->d:I

    .line 444
    const v2, 0xffda

    .line 447
    if-ne v1, v2, :cond_1b

    .line 449
    iget-wide v1, v0, Lud4;->f:J

    .line 451
    cmp-long v1, v1, v17

    .line 453
    if-eqz v1, :cond_1a

    .line 455
    iput-byte v7, v0, Lud4;->c:B

    .line 457
    return v10

    .line 458
    :cond_1a
    invoke-virtual {v0}, Lud4;->g()V

    .line 461
    return v10

    .line 462
    :cond_1b
    const v2, 0xffd0

    .line 465
    if-lt v1, v2, :cond_1c

    .line 467
    const v2, 0xffd9

    .line 470
    if-le v1, v2, :cond_1d

    .line 472
    :cond_1c
    const v2, 0xff01

    .line 475
    if-eq v1, v2, :cond_1d

    .line 477
    iput-byte v9, v0, Lud4;->c:B

    .line 479
    :cond_1d
    return v10
.end method

.method public final c(Ltu2;)Z
    .locals 8

    .line 1
    check-cast p1, Le42;

    .line 3
    iget-object v0, p0, Lud4;->a:Lxo6;

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lxo6;->K(I)V

    .line 9
    iget-object v2, v0, Lxo6;->a:[B

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Le42;->k([BIIZ)Z

    .line 15
    invoke-virtual {v0}, Lxo6;->H()I

    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 22
    if-eq v2, v4, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Lxo6;->K(I)V

    .line 28
    iget-object v2, v0, Lxo6;->a:[B

    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, Le42;->k([BIIZ)Z

    .line 33
    invoke-virtual {v0}, Lxo6;->H()I

    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lud4;->d:I

    .line 39
    const v4, 0xffda

    .line 42
    if-ne v2, v4, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0, v1}, Lxo6;->K(I)V

    .line 48
    iget-object v2, v0, Lxo6;->a:[B

    .line 50
    invoke-virtual {p1, v2, v3, v1}, Le42;->B([BII)V

    .line 53
    invoke-virtual {v0}, Lxo6;->H()I

    .line 56
    move-result v2

    .line 57
    sub-int/2addr v2, v1

    .line 58
    if-gez v2, :cond_2

    .line 60
    :goto_1
    return v3

    .line 61
    :cond_2
    iget v4, p0, Lud4;->d:I

    .line 63
    const v5, 0xffe1

    .line 66
    if-eq v4, v5, :cond_3

    .line 68
    invoke-virtual {p1, v2, v3}, Le42;->a(IZ)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0, v2}, Lxo6;->K(I)V

    .line 75
    iget-object v4, v0, Lxo6;->a:[B

    .line 77
    invoke-virtual {p1, v4, v3, v2, v3}, Le42;->k([BIIZ)Z

    .line 80
    invoke-virtual {v0}, Lxo6;->v()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    const-string v4, "http://ns.adobe.com/xap/1.0/"

    .line 86
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_4

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {v0}, Lxo6;->v()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_5

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object v4, Luf0;->H:[Ljava/lang/String;

    .line 102
    move v5, v3

    .line 103
    :goto_2
    const/4 v6, 0x4

    .line 104
    if-ge v5, v6, :cond_0

    .line 106
    aget-object v6, v4, v5

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v6, "=\"1\""

    .line 118
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_6

    .line 131
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 135
    goto :goto_2
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-byte p1, p0, Lud4;->c:B

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lud4;->j:Le36;

    .line 13
    return-void

    .line 14
    :cond_0
    iget-byte v0, p0, Lud4;->c:B

    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    iget-object p0, p0, Lud4;->j:Le36;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Le36;->d(JJ)V

    .line 27
    :cond_1
    return-void
.end method

.method public final f(Luu2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lud4;->b:Luu2;

    .line 3
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lud4;->b:Luu2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Luu2;->p()V

    .line 9
    iget-object v0, p0, Lud4;->b:Luu2;

    .line 11
    new-instance v1, Ln80;

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    invoke-direct {v1, v2, v3}, Ln80;-><init>(J)V

    .line 21
    invoke-interface {v0, v1}, Luu2;->y(Lna8;)V

    .line 24
    const/4 v0, 0x6

    .line 25
    iput-byte v0, p0, Lud4;->c:B

    .line 27
    return-void
.end method
