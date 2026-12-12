.class public final Ldz0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lez0;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:[I

.field public q:[[I

.field public r:[[I

.field public s:[I

.field public t:[I

.field public u:[I

.field public v:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldz0;->a:Lez0;

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Ldz0;->b:Z

    .line 10
    iput v1, p0, Ldz0;->c:I

    .line 12
    iput v1, p0, Ldz0;->d:I

    .line 14
    iput v1, p0, Ldz0;->e:I

    .line 16
    iput v1, p0, Ldz0;->f:I

    .line 18
    iput v1, p0, Ldz0;->g:I

    .line 20
    iput v1, p0, Ldz0;->h:I

    .line 22
    iput v1, p0, Ldz0;->i:I

    .line 24
    iput v1, p0, Ldz0;->j:I

    .line 26
    iput v1, p0, Ldz0;->k:I

    .line 28
    iput v1, p0, Ldz0;->l:I

    .line 30
    iput v1, p0, Ldz0;->m:I

    .line 32
    iput v1, p0, Ldz0;->n:I

    .line 34
    iput v1, p0, Ldz0;->o:I

    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [I

    .line 39
    iput-object v1, p0, Ldz0;->p:[I

    .line 41
    iput-object v0, p0, Ldz0;->q:[[I

    .line 43
    iput-object v0, p0, Ldz0;->r:[[I

    .line 45
    iput-object v0, p0, Ldz0;->s:[I

    .line 47
    iput-object v0, p0, Ldz0;->t:[I

    .line 49
    iput-object v0, p0, Ldz0;->u:[I

    .line 51
    iput-object v0, p0, Ldz0;->v:[I

    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldz0;->g:I

    .line 4
    iput v0, p0, Ldz0;->h:I

    .line 6
    iput v0, p0, Ldz0;->i:I

    .line 8
    iput v0, p0, Ldz0;->j:I

    .line 10
    iput v0, p0, Ldz0;->k:I

    .line 12
    iput v0, p0, Ldz0;->l:I

    .line 14
    iput v0, p0, Ldz0;->m:I

    .line 16
    iput v0, p0, Ldz0;->n:I

    .line 18
    iput v0, p0, Ldz0;->o:I

    .line 20
    iget-object v1, p0, Ldz0;->p:[I

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v0, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Ldz0;->q:[[I

    .line 29
    iput-object v0, p0, Ldz0;->r:[[I

    .line 31
    iput-object v0, p0, Ldz0;->s:[I

    .line 33
    iput-object v0, p0, Ldz0;->t:[I

    .line 35
    iput-object v0, p0, Ldz0;->u:[I

    .line 37
    iput-object v0, p0, Ldz0;->v:[I

    .line 39
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldz0;->a()V

    .line 4
    iget-boolean v0, p0, Ldz0;->b:Z

    .line 6
    new-array v1, v0, [[I

    .line 8
    iput-object v1, p0, Ldz0;->q:[[I

    .line 10
    new-array v0, v0, [[I

    .line 12
    iput-object v0, p0, Ldz0;->r:[[I

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget-boolean v2, p0, Ldz0;->b:Z

    .line 18
    if-ge v1, v2, :cond_0

    .line 20
    iget-object v2, p0, Ldz0;->q:[[I

    .line 22
    iget-object v3, p0, Ldz0;->a:Lez0;

    .line 24
    iget-byte v3, v3, Lez0;->a:B

    .line 26
    add-int/lit16 v3, v3, 0x800

    .line 28
    new-array v3, v3, [I

    .line 30
    aput-object v3, v2, v1

    .line 32
    iget-object v2, p0, Ldz0;->r:[[I

    .line 34
    const/16 v3, 0x18

    .line 36
    new-array v3, v3, [I

    .line 38
    aput-object v3, v2, v1

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Ldz0;->a:Lez0;

    .line 45
    iget-byte v1, v1, Lez0;->b:B

    .line 47
    mul-int/lit8 v1, v1, 0x2

    .line 49
    new-array v2, v1, [I

    .line 51
    iput-object v2, p0, Ldz0;->s:[I

    .line 53
    new-array v2, v1, [I

    .line 55
    iput-object v2, p0, Ldz0;->t:[I

    .line 57
    new-array v2, v1, [I

    .line 59
    iput-object v2, p0, Ldz0;->u:[I

    .line 61
    new-array v1, v1, [I

    .line 63
    iput-object v1, p0, Ldz0;->v:[I

    .line 65
    :goto_1
    iget-object v1, p0, Ldz0;->a:Lez0;

    .line 67
    iget-byte v1, v1, Lez0;->b:B

    .line 69
    mul-int/lit8 v1, v1, 0x2

    .line 71
    if-ge v0, v1, :cond_1

    .line 73
    iget-object v1, p0, Ldz0;->t:[I

    .line 75
    iget-object v2, p0, Ldz0;->u:[I

    .line 77
    const/16 v3, -0x7000

    .line 79
    aput v3, v2, v0

    .line 81
    aput v3, v1, v0

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Ldz0;->a:Lez0;

    .line 5
    iget-byte v0, v0, Lez0;->b:B

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    iput p1, p0, Ldz0;->e:I

    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Start band above max number of ebands (or negative)"

    .line 14
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public final d(II)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-boolean v8, v0, Ldz0;->b:Z

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v3, v2, [[I

    .line 10
    new-array v4, v2, [I

    .line 12
    iget-object v5, v0, Ldz0;->a:Lez0;

    .line 14
    iget-byte v6, v5, Lez0;->b:B

    .line 16
    iget-byte v15, v5, Lez0;->a:B

    .line 18
    iget-object v7, v5, Lez0;->e:[S

    .line 20
    const/4 v10, 0x0

    .line 21
    :goto_0
    iget-object v11, v0, Ldz0;->q:[[I

    .line 23
    aget-object v12, v11, v10

    .line 25
    aput-object v12, v3, v10

    .line 27
    rsub-int v12, v1, 0x800

    .line 29
    aput v12, v4, v10

    .line 31
    const/4 v13, 0x1

    .line 32
    add-int/2addr v10, v13

    .line 33
    if-lt v10, v8, :cond_4e

    .line 35
    iget v10, v0, Ldz0;->i:I

    .line 37
    const/4 v14, 0x5

    .line 38
    const/16 v16, 0x0

    .line 40
    if-ge v10, v14, :cond_0

    .line 42
    iget v9, v0, Ldz0;->e:I

    .line 44
    if-eqz v9, :cond_1

    .line 46
    :cond_0
    move v2, v12

    .line 47
    move/from16 v23, v13

    .line 49
    move/from16 v13, v16

    .line 51
    const/16 v11, 0x7fff

    .line 53
    goto/16 :goto_37

    .line 55
    :cond_1
    const/16 v22, 0x3

    .line 57
    const/16 v6, 0x400

    .line 59
    if-nez v10, :cond_1d

    .line 61
    new-array v7, v6, [I

    .line 63
    new-array v9, v14, [I

    .line 65
    const/4 v10, 0x4

    .line 66
    new-array v6, v10, [I

    .line 68
    new-array v14, v14, [I

    .line 70
    aput v16, v14, v16

    .line 72
    aput v16, v14, v13

    .line 74
    aput v16, v14, v2

    .line 76
    aput v16, v14, v22

    .line 78
    aput v16, v14, v10

    .line 80
    const/16 v30, 0xc

    .line 82
    aget-object v4, v11, v16

    .line 84
    const/16 v3, 0x800

    .line 86
    invoke-static {v3, v4}, Lhm1;->X(I[I)I

    .line 89
    move-result v4

    .line 90
    if-ne v8, v2, :cond_3

    .line 92
    aget-object v10, v11, v13

    .line 94
    invoke-static {v3, v10}, Lhm1;->X(I[I)I

    .line 97
    move-result v3

    .line 98
    if-le v4, v3, :cond_2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v4, v3

    .line 102
    :cond_3
    :goto_1
    if-ge v4, v13, :cond_4

    .line 104
    move v4, v13

    .line 105
    :cond_4
    invoke-static {v4}, Lhm1;->W(I)I

    .line 108
    move-result v3

    .line 109
    add-int/lit8 v3, v3, -0xa

    .line 111
    if-gez v3, :cond_5

    .line 113
    move/from16 v3, v16

    .line 115
    :cond_5
    if-ne v8, v2, :cond_6

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 119
    :cond_6
    move v4, v13

    .line 120
    :goto_2
    const/16 v10, 0x400

    .line 122
    if-ge v4, v10, :cond_7

    .line 124
    aget-object v10, v11, v16

    .line 126
    mul-int/lit8 v20, v4, 0x2

    .line 128
    add-int/lit8 v21, v20, -0x1

    .line 130
    aget v21, v10, v21

    .line 132
    add-int/lit8 v23, v20, 0x1

    .line 134
    aget v23, v10, v23

    .line 136
    add-int v21, v21, v23

    .line 138
    shr-int/lit8 v21, v21, 0x1

    .line 140
    aget v10, v10, v20

    .line 142
    add-int v21, v21, v10

    .line 144
    shr-int/lit8 v10, v21, 0x1

    .line 146
    shr-int/2addr v10, v3

    .line 147
    aput v10, v7, v4

    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    aget-object v4, v11, v16

    .line 154
    aget v20, v4, v13

    .line 156
    shr-int/lit8 v20, v20, 0x1

    .line 158
    aget v4, v4, v16

    .line 160
    add-int v20, v20, v4

    .line 162
    shr-int/lit8 v4, v20, 0x1

    .line 164
    shr-int/2addr v4, v3

    .line 165
    aput v4, v7, v16

    .line 167
    if-ne v8, v2, :cond_9

    .line 169
    move v4, v13

    .line 170
    :goto_3
    if-ge v4, v10, :cond_8

    .line 172
    aget v20, v7, v4

    .line 174
    aget-object v21, v11, v13

    .line 176
    mul-int/lit8 v23, v4, 0x2

    .line 178
    add-int/lit8 v24, v23, -0x1

    .line 180
    aget v24, v21, v24

    .line 182
    add-int/lit8 v25, v23, 0x1

    .line 184
    aget v25, v21, v25

    .line 186
    add-int v24, v24, v25

    .line 188
    shr-int/lit8 v24, v24, 0x1

    .line 190
    aget v21, v21, v23

    .line 192
    add-int v24, v24, v21

    .line 194
    shr-int/lit8 v21, v24, 0x1

    .line 196
    shr-int v21, v21, v3

    .line 198
    add-int v20, v20, v21

    .line 200
    aput v20, v7, v4

    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    aget v4, v7, v16

    .line 207
    aget-object v11, v11, v13

    .line 209
    aget v20, v11, v13

    .line 211
    shr-int/lit8 v20, v20, 0x1

    .line 213
    aget v11, v11, v16

    .line 215
    add-int v20, v20, v11

    .line 217
    shr-int/lit8 v11, v20, 0x1

    .line 219
    shr-int v3, v11, v3

    .line 221
    add-int/2addr v4, v3

    .line 222
    aput v4, v7, v16

    .line 224
    :cond_9
    const/16 v26, 0x0

    .line 226
    const/16 v27, 0x4

    .line 228
    const/16 v25, 0x0

    .line 230
    move-object/from16 v23, v7

    .line 232
    move-object/from16 v24, v9

    .line 234
    move/from16 v28, v10

    .line 236
    invoke-static/range {v23 .. v28}, Lx34;->E([I[I[IIII)V

    .line 239
    move-object/from16 v3, v24

    .line 241
    move/from16 v4, v28

    .line 243
    aget v7, v3, v16

    .line 245
    shr-int/lit8 v9, v7, 0xd

    .line 247
    add-int/2addr v7, v9

    .line 248
    aput v7, v3, v16

    .line 250
    move v7, v13

    .line 251
    const/4 v9, 0x4

    .line 252
    :goto_4
    if-gt v7, v9, :cond_a

    .line 254
    aget v10, v3, v7

    .line 256
    mul-int/lit8 v11, v7, 0x2

    .line 258
    mul-int/2addr v11, v7

    .line 259
    invoke-static {v11, v10}, Lhm1;->x(II)I

    .line 262
    move-result v11

    .line 263
    sub-int/2addr v10, v11

    .line 264
    aput v10, v3, v7

    .line 266
    add-int/lit8 v7, v7, 0x1

    .line 268
    goto :goto_4

    .line 269
    :cond_a
    invoke-static {v9, v6, v3}, Ltj5;->H(I[I[I)V

    .line 272
    move/from16 v3, v16

    .line 274
    const/16 v7, 0x7fff

    .line 276
    :goto_5
    if-ge v3, v9, :cond_b

    .line 278
    const/16 v9, 0x7333

    .line 280
    invoke-static {v9, v7}, Lhm1;->w(II)I

    .line 283
    move-result v7

    .line 284
    aget v9, v6, v3

    .line 286
    invoke-static {v9, v7}, Lhm1;->w(II)I

    .line 289
    move-result v9

    .line 290
    aput v9, v6, v3

    .line 292
    add-int/lit8 v3, v3, 0x1

    .line 294
    const/4 v9, 0x4

    .line 295
    goto :goto_5

    .line 296
    :cond_b
    aget v3, v6, v16

    .line 298
    add-int/lit16 v7, v3, 0xccd

    .line 300
    aget v9, v6, v13

    .line 302
    const/16 v10, 0x6666

    .line 304
    invoke-static {v10, v3}, Lhm1;->w(II)I

    .line 307
    move-result v3

    .line 308
    add-int/2addr v3, v9

    .line 309
    aget v9, v6, v2

    .line 311
    aget v11, v6, v13

    .line 313
    invoke-static {v10, v11}, Lhm1;->w(II)I

    .line 316
    move-result v11

    .line 317
    add-int/2addr v11, v9

    .line 318
    aget v9, v6, v22

    .line 320
    move/from16 v31, v2

    .line 322
    aget v2, v6, v31

    .line 324
    invoke-static {v10, v2}, Lhm1;->w(II)I

    .line 327
    move-result v2

    .line 328
    add-int/2addr v2, v9

    .line 329
    aget v6, v6, v22

    .line 331
    invoke-static {v10, v6}, Lhm1;->w(II)I

    .line 334
    move-result v6

    .line 335
    filled-new-array {v7, v3, v11, v2, v6}, [I

    .line 338
    move-result-object v2

    .line 339
    aget v3, v2, v16

    .line 341
    aget v6, v2, v13

    .line 343
    aget v7, v2, v31

    .line 345
    aget v9, v2, v22

    .line 347
    const/16 v19, 0x4

    .line 349
    aget v2, v2, v19

    .line 351
    aget v10, v14, v16

    .line 353
    aget v11, v14, v13

    .line 355
    aget v18, v14, v31

    .line 357
    aget v20, v14, v22

    .line 359
    aget v21, v14, v19

    .line 361
    move/from16 v24, v21

    .line 363
    move/from16 v21, v20

    .line 365
    move/from16 v20, v18

    .line 367
    move/from16 v18, v13

    .line 369
    move/from16 v13, v16

    .line 371
    :goto_6
    if-ge v13, v4, :cond_c

    .line 373
    aget v4, v23, v13

    .line 375
    move/from16 v26, v2

    .line 377
    move/from16 v25, v3

    .line 379
    int-to-long v2, v4

    .line 380
    shl-long v2, v2, v30

    .line 382
    long-to-int v2, v2

    .line 383
    mul-int v3, v25, v10

    .line 385
    add-int/2addr v3, v2

    .line 386
    mul-int v2, v6, v11

    .line 388
    add-int/2addr v2, v3

    .line 389
    mul-int v3, v7, v20

    .line 391
    add-int/2addr v3, v2

    .line 392
    mul-int v2, v9, v21

    .line 394
    add-int/2addr v2, v3

    .line 395
    mul-int v3, v26, v24

    .line 397
    add-int/2addr v3, v2

    .line 398
    move/from16 v2, v30

    .line 400
    invoke-static {v3, v2}, Lhm1;->D(II)I

    .line 403
    move-result v3

    .line 404
    aput v3, v23, v13

    .line 406
    add-int/lit8 v13, v13, 0x1

    .line 408
    move/from16 v24, v21

    .line 410
    move/from16 v3, v25

    .line 412
    move/from16 v2, v26

    .line 414
    const/16 v30, 0xc

    .line 416
    move/from16 v21, v20

    .line 418
    move/from16 v20, v11

    .line 420
    move v11, v10

    .line 421
    move v10, v4

    .line 422
    const/16 v4, 0x400

    .line 424
    goto :goto_6

    .line 425
    :cond_c
    aput v10, v14, v16

    .line 427
    aput v11, v14, v18

    .line 429
    aput v20, v14, v31

    .line 431
    aput v21, v14, v22

    .line 433
    const/16 v19, 0x4

    .line 435
    aput v24, v14, v19

    .line 437
    move/from16 v2, v16

    .line 439
    filled-new-array {v2, v2}, [I

    .line 442
    move-result-object v36

    .line 443
    const/16 v2, 0x14c

    .line 445
    new-array v3, v2, [I

    .line 447
    const/16 v4, 0x1e7

    .line 449
    new-array v6, v4, [I

    .line 451
    const/16 v7, 0x136

    .line 453
    new-array v9, v7, [I

    .line 455
    const/4 v10, 0x0

    .line 456
    :goto_7
    const/16 v11, 0x168

    .line 458
    if-ge v10, v2, :cond_d

    .line 460
    mul-int/lit8 v13, v10, 0x2

    .line 462
    add-int/2addr v13, v11

    .line 463
    aget v11, v23, v13

    .line 465
    aput v11, v3, v10

    .line 467
    add-int/lit8 v10, v10, 0x1

    .line 469
    goto :goto_7

    .line 470
    :cond_d
    const/4 v10, 0x0

    .line 471
    :goto_8
    if-ge v10, v4, :cond_e

    .line 473
    mul-int/lit8 v13, v10, 0x2

    .line 475
    aget v13, v23, v13

    .line 477
    aput v13, v6, v10

    .line 479
    add-int/lit8 v10, v10, 0x1

    .line 481
    goto :goto_8

    .line 482
    :cond_e
    invoke-static {v2, v3}, Lhm1;->X(I[I)I

    .line 485
    move-result v10

    .line 486
    invoke-static {v4, v6}, Lhm1;->X(I[I)I

    .line 489
    move-result v13

    .line 490
    if-le v10, v13, :cond_f

    .line 492
    move v13, v10

    .line 493
    :cond_f
    move/from16 v10, v18

    .line 495
    if-le v10, v13, :cond_10

    .line 497
    const/4 v13, 0x1

    .line 498
    :cond_10
    invoke-static {v13}, Lhm1;->W(I)I

    .line 501
    move-result v10

    .line 502
    add-int/lit8 v10, v10, -0xb

    .line 504
    if-lez v10, :cond_13

    .line 506
    const/4 v13, 0x0

    .line 507
    :goto_9
    if-ge v13, v2, :cond_11

    .line 509
    aget v14, v3, v13

    .line 511
    shr-int/2addr v14, v10

    .line 512
    aput v14, v3, v13

    .line 514
    add-int/lit8 v13, v13, 0x1

    .line 516
    goto :goto_9

    .line 517
    :cond_11
    const/4 v13, 0x0

    .line 518
    :goto_a
    if-ge v13, v4, :cond_12

    .line 520
    aget v14, v6, v13

    .line 522
    shr-int/2addr v14, v10

    .line 523
    aput v14, v6, v13

    .line 525
    add-int/lit8 v13, v13, 0x1

    .line 527
    goto :goto_a

    .line 528
    :cond_12
    mul-int/lit8 v4, v10, 0x2

    .line 530
    goto :goto_b

    .line 531
    :cond_13
    const/4 v4, 0x0

    .line 532
    :goto_b
    const/16 v10, 0x9b

    .line 534
    invoke-static {v3, v6, v9, v2, v10}, Luj5;->Y([I[I[III)I

    .line 537
    move-result v38

    .line 538
    const/16 v37, 0x0

    .line 540
    move/from16 v34, v2

    .line 542
    move-object/from16 v33, v6

    .line 544
    move-object/from16 v32, v9

    .line 546
    move/from16 v35, v10

    .line 548
    invoke-static/range {v32 .. v38}, Ltj2;->x([I[III[III)V

    .line 551
    const/4 v2, 0x0

    .line 552
    const/4 v10, 0x1

    .line 553
    :goto_c
    const/4 v3, -0x1

    .line 554
    if-ge v2, v7, :cond_1a

    .line 556
    const/16 v16, 0x0

    .line 558
    aput v16, v32, v2

    .line 560
    aget v6, v36, v16

    .line 562
    mul-int/lit8 v6, v6, 0x2

    .line 564
    sub-int v6, v2, v6

    .line 566
    if-gez v6, :cond_14

    .line 568
    rsub-int/lit8 v6, v6, 0x0

    .line 570
    :cond_14
    move/from16 v9, v31

    .line 572
    if-le v6, v9, :cond_16

    .line 574
    const/16 v18, 0x1

    .line 576
    aget v6, v36, v18

    .line 578
    mul-int/2addr v6, v9

    .line 579
    sub-int v6, v2, v6

    .line 581
    if-gez v6, :cond_15

    .line 583
    rsub-int/lit8 v6, v6, 0x0

    .line 585
    :cond_15
    if-le v6, v9, :cond_16

    .line 587
    goto :goto_f

    .line 588
    :cond_16
    const/4 v6, 0x0

    .line 589
    const/4 v9, 0x0

    .line 590
    :goto_d
    const/16 v13, 0x298

    .line 592
    if-ge v6, v13, :cond_17

    .line 594
    add-int v13, v11, v6

    .line 596
    aget v13, v23, v13

    .line 598
    add-int v14, v2, v6

    .line 600
    aget v14, v23, v14

    .line 602
    mul-int/2addr v13, v14

    .line 603
    shr-int/2addr v13, v4

    .line 604
    add-int/2addr v9, v13

    .line 605
    add-int/lit8 v6, v6, 0x1

    .line 607
    goto :goto_d

    .line 608
    :cond_17
    if-le v3, v9, :cond_18

    .line 610
    goto :goto_e

    .line 611
    :cond_18
    move v3, v9

    .line 612
    :goto_e
    aput v3, v32, v2

    .line 614
    if-le v10, v9, :cond_19

    .line 616
    goto :goto_f

    .line 617
    :cond_19
    move v10, v9

    .line 618
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 620
    const/16 v31, 0x2

    .line 622
    goto :goto_c

    .line 623
    :cond_1a
    const/16 v25, 0x298

    .line 625
    const/16 v18, 0x1

    .line 627
    add-int/lit8 v28, v4, 0x1

    .line 629
    move/from16 v26, v7

    .line 631
    move/from16 v29, v10

    .line 633
    move-object/from16 v24, v23

    .line 635
    move-object/from16 v23, v32

    .line 637
    move-object/from16 v27, v36

    .line 639
    invoke-static/range {v23 .. v29}, Ltj2;->x([I[III[III)V

    .line 642
    const/16 v16, 0x0

    .line 644
    aget v2, v36, v16

    .line 646
    if-lez v2, :cond_1c

    .line 648
    const/16 v4, 0x135

    .line 650
    if-ge v2, v4, :cond_1c

    .line 652
    add-int/lit8 v4, v2, -0x1

    .line 654
    aget v4, v32, v4

    .line 656
    aget v6, v32, v2

    .line 658
    add-int/lit8 v2, v2, 0x1

    .line 660
    aget v2, v32, v2

    .line 662
    sub-int v7, v2, v4

    .line 664
    sub-int v9, v6, v4

    .line 666
    const/16 v10, 0x599a

    .line 668
    invoke-static {v10, v9}, Lhm1;->y(SI)I

    .line 671
    move-result v9

    .line 672
    if-le v7, v9, :cond_1b

    .line 674
    move/from16 v2, v18

    .line 676
    goto :goto_10

    .line 677
    :cond_1b
    sub-int/2addr v4, v2

    .line 678
    sub-int/2addr v6, v2

    .line 679
    invoke-static {v10, v6}, Lhm1;->y(SI)I

    .line 682
    move-result v2

    .line 683
    if-le v4, v2, :cond_1c

    .line 685
    move v2, v3

    .line 686
    :goto_10
    const/16 v16, 0x0

    .line 688
    goto :goto_11

    .line 689
    :cond_1c
    const/4 v2, 0x0

    .line 690
    goto :goto_10

    .line 691
    :goto_11
    aget v3, v36, v16

    .line 693
    const/16 v31, 0x2

    .line 695
    mul-int/lit8 v3, v3, 0x2

    .line 697
    sub-int/2addr v3, v2

    .line 698
    rsub-int v2, v3, 0x2d0

    .line 700
    iput v2, v0, Ldz0;->h:I

    .line 702
    const/16 v3, 0x7fff

    .line 704
    goto :goto_12

    .line 705
    :cond_1d
    move/from16 v18, v13

    .line 707
    const/16 v10, 0x6666

    .line 709
    iget v2, v0, Ldz0;->h:I

    .line 711
    move v3, v10

    .line 712
    :goto_12
    new-array v4, v15, [I

    .line 714
    const/16 v6, 0x400

    .line 716
    new-array v9, v6, [I

    .line 718
    iget-object v11, v5, Lez0;->k:[I

    .line 720
    move/from16 v5, v16

    .line 722
    :goto_13
    iget-object v7, v0, Ldz0;->q:[[I

    .line 724
    aget-object v7, v7, v5

    .line 726
    move/from16 v10, v16

    .line 728
    :goto_14
    if-ge v10, v6, :cond_1e

    .line 730
    add-int/lit16 v6, v10, 0x400

    .line 732
    aget v6, v7, v6

    .line 734
    const/16 v13, 0xc

    .line 736
    invoke-static {v6, v13}, Lhm1;->D(II)I

    .line 739
    move-result v6

    .line 740
    aput v6, v9, v10

    .line 742
    add-int/lit8 v10, v10, 0x1

    .line 744
    const/16 v6, 0x400

    .line 746
    goto :goto_14

    .line 747
    :cond_1e
    iget v6, v0, Ldz0;->i:I

    .line 749
    const/16 v10, 0x18

    .line 751
    if-nez v6, :cond_20

    .line 753
    const/16 v6, 0x19

    .line 755
    new-array v6, v6, [I

    .line 757
    const/16 v13, 0x18

    .line 759
    const/16 v14, 0x400

    .line 761
    move/from16 v23, v10

    .line 763
    move-object v10, v6

    .line 764
    move/from16 v6, v23

    .line 766
    move/from16 v23, v15

    .line 768
    move v15, v12

    .line 769
    move/from16 v12, v23

    .line 771
    move/from16 v24, v16

    .line 773
    move/from16 v23, v18

    .line 775
    invoke-static/range {v9 .. v14}, Lx34;->E([I[I[IIII)V

    .line 778
    move-object/from16 v25, v9

    .line 780
    move-object/from16 v26, v11

    .line 782
    aget v9, v10, v24

    .line 784
    shr-int/lit8 v11, v9, 0xd

    .line 786
    add-int/2addr v9, v11

    .line 787
    aput v9, v10, v24

    .line 789
    move/from16 v13, v23

    .line 791
    :goto_15
    if-gt v13, v6, :cond_1f

    .line 793
    aget v9, v10, v13

    .line 795
    mul-int/lit8 v11, v13, 0x2

    .line 797
    mul-int/2addr v11, v13

    .line 798
    invoke-static {v11, v9}, Lhm1;->x(II)I

    .line 801
    move-result v11

    .line 802
    sub-int/2addr v9, v11

    .line 803
    aput v9, v10, v13

    .line 805
    add-int/lit8 v13, v13, 0x1

    .line 807
    goto :goto_15

    .line 808
    :cond_1f
    iget-object v9, v0, Ldz0;->r:[[I

    .line 810
    aget-object v9, v9, v5

    .line 812
    invoke-static {v6, v9, v10}, Ltj5;->H(I[I[I)V

    .line 815
    goto :goto_16

    .line 816
    :cond_20
    move v6, v15

    .line 817
    move v15, v12

    .line 818
    move v12, v6

    .line 819
    move-object/from16 v25, v9

    .line 821
    move v6, v10

    .line 822
    move-object/from16 v26, v11

    .line 824
    move/from16 v24, v16

    .line 826
    move/from16 v23, v18

    .line 828
    :goto_16
    mul-int/lit8 v9, v2, 0x2

    .line 830
    const/16 v10, 0x400

    .line 832
    if-ge v9, v10, :cond_21

    .line 834
    goto :goto_17

    .line 835
    :cond_21
    const/16 v9, 0x400

    .line 837
    :goto_17
    new-array v10, v6, [I

    .line 839
    move/from16 v11, v24

    .line 841
    :goto_18
    if-ge v11, v6, :cond_22

    .line 843
    rsub-int v13, v9, 0x7ff

    .line 845
    sub-int/2addr v13, v11

    .line 846
    aget v13, v7, v13

    .line 848
    const/16 v14, 0xc

    .line 850
    invoke-static {v13, v14}, Lhm1;->D(II)I

    .line 853
    move-result v13

    .line 854
    aput v13, v10, v11

    .line 856
    add-int/lit8 v11, v11, 0x1

    .line 858
    goto :goto_18

    .line 859
    :cond_22
    rsub-int v11, v9, 0x400

    .line 861
    iget-object v13, v0, Ldz0;->r:[[I

    .line 863
    aget-object v13, v13, v5

    .line 865
    const/16 v14, 0x18

    .line 867
    new-array v6, v14, [I

    .line 869
    add-int/lit8 v14, v9, 0x18

    .line 871
    new-array v14, v14, [I

    .line 873
    move-object/from16 v17, v4

    .line 875
    move/from16 v27, v5

    .line 877
    move/from16 v4, v24

    .line 879
    const/16 v5, 0x18

    .line 881
    :goto_19
    if-ge v4, v5, :cond_23

    .line 883
    rsub-int/lit8 v18, v4, 0x17

    .line 885
    aget v18, v13, v18

    .line 887
    aput v18, v6, v4

    .line 889
    add-int/lit8 v4, v4, 0x1

    .line 891
    goto :goto_19

    .line 892
    :cond_23
    move/from16 v4, v24

    .line 894
    :goto_1a
    if-ge v4, v5, :cond_24

    .line 896
    rsub-int/lit8 v5, v4, 0x17

    .line 898
    aget v5, v10, v5

    .line 900
    aput v5, v14, v4

    .line 902
    add-int/lit8 v4, v4, 0x1

    .line 904
    const/16 v5, 0x18

    .line 906
    goto :goto_1a

    .line 907
    :cond_24
    move/from16 v4, v24

    .line 909
    :goto_1b
    if-ge v4, v9, :cond_25

    .line 911
    add-int/lit8 v5, v4, 0x18

    .line 913
    add-int v13, v11, v4

    .line 915
    aget v13, v25, v13

    .line 917
    aput v13, v14, v5

    .line 919
    add-int/lit8 v4, v4, 0x1

    .line 921
    goto :goto_1b

    .line 922
    :cond_25
    move/from16 v4, v24

    .line 924
    const/16 v5, 0x18

    .line 926
    :goto_1c
    if-ge v4, v5, :cond_26

    .line 928
    add-int v13, v11, v9

    .line 930
    sub-int/2addr v13, v4

    .line 931
    add-int/lit8 v13, v13, -0x1

    .line 933
    aget v13, v25, v13

    .line 935
    aput v13, v10, v4

    .line 937
    add-int/lit8 v4, v4, 0x1

    .line 939
    goto :goto_1c

    .line 940
    :cond_26
    new-instance v4, Lx10;

    .line 942
    move/from16 v10, v24

    .line 944
    invoke-direct {v4, v10}, Lx10;-><init>(I)V

    .line 947
    new-instance v13, Lx10;

    .line 949
    invoke-direct {v13, v10}, Lx10;-><init>(I)V

    .line 952
    new-instance v5, Lx10;

    .line 954
    invoke-direct {v5, v10}, Lx10;-><init>(I)V

    .line 957
    move-object/from16 v39, v6

    .line 959
    new-instance v6, Lx10;

    .line 961
    invoke-direct {v6, v10}, Lx10;-><init>(I)V

    .line 964
    :goto_1d
    move/from16 v18, v11

    .line 966
    add-int/lit8 v11, v9, -0x3

    .line 968
    if-ge v10, v11, :cond_27

    .line 970
    const/4 v11, 0x0

    .line 971
    iput v11, v4, Lx10;->a:I

    .line 973
    iput v11, v13, Lx10;->a:I

    .line 975
    iput v11, v5, Lx10;->a:I

    .line 977
    iput v11, v6, Lx10;->a:I

    .line 979
    move-object/from16 v42, v4

    .line 981
    move-object/from16 v44, v5

    .line 983
    move-object/from16 v45, v6

    .line 985
    move/from16 v41, v10

    .line 987
    move-object/from16 v43, v13

    .line 989
    move-object/from16 v40, v14

    .line 991
    const/16 v46, 0x18

    .line 993
    invoke-static/range {v39 .. v46}, Lqg8;->z0([I[IILx10;Lx10;Lx10;Lx10;I)V

    .line 996
    move-object/from16 v5, v43

    .line 998
    move-object/from16 v6, v44

    .line 1000
    move-object/from16 v10, v45

    .line 1002
    move/from16 v11, v46

    .line 1004
    add-int v13, v18, v41

    .line 1006
    aget v14, v25, v13

    .line 1008
    iget v11, v4, Lx10;->a:I

    .line 1010
    const/16 v4, 0xc

    .line 1012
    invoke-static {v11, v4}, Lhm1;->D(II)I

    .line 1015
    move-result v11

    .line 1016
    add-int/2addr v11, v14

    .line 1017
    invoke-static {v11}, Lhm1;->E(I)S

    .line 1020
    move-result v11

    .line 1021
    aput v11, v25, v13

    .line 1023
    add-int/lit8 v11, v13, 0x1

    .line 1025
    aget v14, v25, v11

    .line 1027
    move/from16 v19, v11

    .line 1029
    iget v11, v5, Lx10;->a:I

    .line 1031
    invoke-static {v11, v4}, Lhm1;->D(II)I

    .line 1034
    move-result v11

    .line 1035
    add-int/2addr v11, v14

    .line 1036
    invoke-static {v11}, Lhm1;->E(I)S

    .line 1039
    move-result v11

    .line 1040
    aput v11, v25, v19

    .line 1042
    add-int/lit8 v11, v13, 0x2

    .line 1044
    aget v14, v25, v11

    .line 1046
    iget v5, v6, Lx10;->a:I

    .line 1048
    invoke-static {v5, v4}, Lhm1;->D(II)I

    .line 1051
    move-result v5

    .line 1052
    add-int/2addr v5, v14

    .line 1053
    invoke-static {v5}, Lhm1;->E(I)S

    .line 1056
    move-result v5

    .line 1057
    aput v5, v25, v11

    .line 1059
    add-int/lit8 v13, v13, 0x3

    .line 1061
    aget v5, v25, v13

    .line 1063
    iget v11, v10, Lx10;->a:I

    .line 1065
    invoke-static {v11, v4}, Lhm1;->D(II)I

    .line 1068
    move-result v11

    .line 1069
    add-int/2addr v11, v5

    .line 1070
    invoke-static {v11}, Lhm1;->E(I)S

    .line 1073
    move-result v4

    .line 1074
    aput v4, v25, v13

    .line 1076
    add-int/lit8 v4, v41, 0x4

    .line 1078
    move-object v5, v6

    .line 1079
    move-object v6, v10

    .line 1080
    move/from16 v11, v18

    .line 1082
    move-object/from16 v14, v40

    .line 1084
    move-object/from16 v13, v43

    .line 1086
    move v10, v4

    .line 1087
    move-object/from16 v4, v42

    .line 1089
    goto :goto_1d

    .line 1090
    :cond_27
    move/from16 v41, v10

    .line 1092
    move-object/from16 v40, v14

    .line 1094
    :goto_1e
    if-ge v10, v9, :cond_29

    .line 1096
    const/4 v4, 0x0

    .line 1097
    const/4 v5, 0x0

    .line 1098
    const/16 v11, 0x18

    .line 1100
    :goto_1f
    if-ge v4, v11, :cond_28

    .line 1102
    aget v6, v39, v4

    .line 1104
    add-int v13, v10, v4

    .line 1106
    aget v13, v40, v13

    .line 1108
    mul-int/2addr v6, v13

    .line 1109
    add-int/2addr v5, v6

    .line 1110
    add-int/lit8 v4, v4, 0x1

    .line 1112
    goto :goto_1f

    .line 1113
    :cond_28
    add-int v4, v18, v10

    .line 1115
    aget v6, v25, v4

    .line 1117
    const/16 v13, 0xc

    .line 1119
    invoke-static {v5, v13}, Lhm1;->D(II)I

    .line 1122
    move-result v5

    .line 1123
    add-int/2addr v5, v6

    .line 1124
    invoke-static {v5}, Lhm1;->E(I)S

    .line 1127
    move-result v5

    .line 1128
    aput v5, v25, v4

    .line 1130
    add-int/lit8 v10, v10, 0x1

    .line 1132
    goto :goto_1e

    .line 1133
    :cond_29
    move/from16 v6, v18

    .line 1135
    const/4 v4, 0x0

    .line 1136
    const/4 v5, 0x0

    .line 1137
    :goto_20
    add-int v11, v9, v18

    .line 1139
    if-ge v6, v11, :cond_2c

    .line 1141
    aget v10, v25, v6

    .line 1143
    if-le v4, v10, :cond_2a

    .line 1145
    goto :goto_21

    .line 1146
    :cond_2a
    move v4, v10

    .line 1147
    :goto_21
    if-ge v5, v10, :cond_2b

    .line 1149
    goto :goto_22

    .line 1150
    :cond_2b
    move v5, v10

    .line 1151
    :goto_22
    add-int/lit8 v6, v6, 0x1

    .line 1153
    goto :goto_20

    .line 1154
    :cond_2c
    neg-int v5, v5

    .line 1155
    if-le v4, v5, :cond_2d

    .line 1157
    goto :goto_23

    .line 1158
    :cond_2d
    move v4, v5

    .line 1159
    :goto_23
    if-gtz v4, :cond_2e

    .line 1161
    const/4 v4, 0x0

    .line 1162
    :goto_24
    const/16 v31, 0x2

    .line 1164
    goto :goto_25

    .line 1165
    :cond_2e
    invoke-static {v4}, Lhm1;->W(I)I

    .line 1168
    move-result v4

    .line 1169
    goto :goto_24

    .line 1170
    :goto_25
    mul-int/lit8 v4, v4, 0x2

    .line 1172
    add-int/lit8 v4, v4, -0x14

    .line 1174
    if-gez v4, :cond_2f

    .line 1176
    const/4 v4, 0x0

    .line 1177
    :cond_2f
    shr-int/lit8 v5, v9, 0x1

    .line 1179
    move/from16 v6, v23

    .line 1181
    move v13, v6

    .line 1182
    const/4 v9, 0x0

    .line 1183
    :goto_26
    if-ge v9, v5, :cond_30

    .line 1185
    rsub-int v10, v5, 0x400

    .line 1187
    add-int/2addr v10, v9

    .line 1188
    aget v10, v25, v10

    .line 1190
    mul-int/2addr v10, v10

    .line 1191
    shr-int/2addr v10, v4

    .line 1192
    add-int/2addr v13, v10

    .line 1193
    mul-int/lit8 v10, v5, 0x2

    .line 1195
    const/16 v11, 0x400

    .line 1197
    rsub-int v10, v10, 0x400

    .line 1199
    add-int/2addr v10, v9

    .line 1200
    aget v10, v25, v10

    .line 1202
    mul-int/2addr v10, v10

    .line 1203
    shr-int/2addr v10, v4

    .line 1204
    add-int/2addr v6, v10

    .line 1205
    add-int/lit8 v9, v9, 0x1

    .line 1207
    goto :goto_26

    .line 1208
    :cond_30
    const/16 v11, 0x400

    .line 1210
    if-ge v13, v6, :cond_31

    .line 1212
    goto :goto_27

    .line 1213
    :cond_31
    move v13, v6

    .line 1214
    :goto_27
    shr-int/lit8 v4, v13, 0x1

    .line 1216
    invoke-static {v4, v6}, Lhm1;->j0(II)I

    .line 1219
    move-result v4

    .line 1220
    invoke-static {v4}, Lhm1;->a0(I)I

    .line 1223
    move-result v4

    .line 1224
    const/4 v10, 0x0

    .line 1225
    invoke-static {v7, v1, v7, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1228
    rsub-int v5, v2, 0x400

    .line 1230
    add-int v6, v1, v12

    .line 1232
    invoke-static {v3, v4}, Lhm1;->w(II)I

    .line 1235
    move-result v9

    .line 1236
    move v13, v9

    .line 1237
    const/4 v9, 0x0

    .line 1238
    const/4 v10, 0x0

    .line 1239
    const/4 v14, 0x0

    .line 1240
    :goto_28
    if-ge v9, v6, :cond_33

    .line 1242
    if-lt v10, v2, :cond_32

    .line 1244
    sub-int/2addr v10, v2

    .line 1245
    invoke-static {v13, v4}, Lhm1;->w(II)I

    .line 1248
    move-result v13

    .line 1249
    :cond_32
    add-int v18, v15, v9

    .line 1251
    add-int v19, v5, v10

    .line 1253
    aget v11, v25, v19

    .line 1255
    invoke-static {v13, v11}, Lhm1;->w(II)I

    .line 1258
    move-result v11

    .line 1259
    move/from16 v28, v2

    .line 1261
    move/from16 v29, v3

    .line 1263
    int-to-long v2, v11

    .line 1264
    const/16 v11, 0xc

    .line 1266
    shl-long/2addr v2, v11

    .line 1267
    long-to-int v2, v2

    .line 1268
    aput v2, v7, v18

    .line 1270
    rsub-int v2, v1, 0x400

    .line 1272
    add-int/2addr v2, v5

    .line 1273
    add-int/2addr v2, v10

    .line 1274
    aget v2, v7, v2

    .line 1276
    invoke-static {v2, v11}, Lhm1;->D(II)I

    .line 1279
    move-result v2

    .line 1280
    mul-int/2addr v2, v2

    .line 1281
    shr-int/lit8 v2, v2, 0x8

    .line 1283
    add-int/2addr v14, v2

    .line 1284
    add-int/lit8 v9, v9, 0x1

    .line 1286
    add-int/lit8 v10, v10, 0x1

    .line 1288
    move/from16 v2, v28

    .line 1290
    move/from16 v3, v29

    .line 1292
    const/16 v11, 0x400

    .line 1294
    goto :goto_28

    .line 1295
    :cond_33
    move/from16 v28, v2

    .line 1297
    move/from16 v29, v3

    .line 1299
    const/16 v2, 0x18

    .line 1301
    new-array v3, v2, [I

    .line 1303
    const/4 v9, 0x0

    .line 1304
    :goto_29
    if-ge v9, v2, :cond_34

    .line 1306
    rsub-int v4, v1, 0x7ff

    .line 1308
    sub-int/2addr v4, v9

    .line 1309
    aget v4, v7, v4

    .line 1311
    const/16 v13, 0xc

    .line 1313
    invoke-static {v4, v13}, Lhm1;->D(II)I

    .line 1316
    move-result v4

    .line 1317
    aput v4, v3, v9

    .line 1319
    add-int/lit8 v9, v9, 0x1

    .line 1321
    goto :goto_29

    .line 1322
    :cond_34
    iget-object v2, v0, Ldz0;->r:[[I

    .line 1324
    aget-object v2, v2, v27

    .line 1326
    const/16 v4, 0x18

    .line 1328
    new-array v5, v4, [I

    .line 1330
    add-int/lit8 v9, v6, 0x18

    .line 1332
    new-array v10, v9, [I

    .line 1334
    new-instance v11, Lx10;

    .line 1336
    const/4 v13, 0x0

    .line 1337
    invoke-direct {v11, v13}, Lx10;-><init>(I)V

    .line 1340
    new-instance v4, Lx10;

    .line 1342
    invoke-direct {v4, v13}, Lx10;-><init>(I)V

    .line 1345
    move-object/from16 v16, v2

    .line 1347
    new-instance v2, Lx10;

    .line 1349
    invoke-direct {v2, v13}, Lx10;-><init>(I)V

    .line 1352
    move-object/from16 v18, v3

    .line 1354
    new-instance v3, Lx10;

    .line 1356
    invoke-direct {v3, v13}, Lx10;-><init>(I)V

    .line 1359
    move-object/from16 v39, v5

    .line 1361
    const/16 v5, 0x18

    .line 1363
    const/4 v13, 0x0

    .line 1364
    :goto_2a
    if-ge v13, v5, :cond_35

    .line 1366
    rsub-int/lit8 v19, v13, 0x17

    .line 1368
    aget v19, v16, v19

    .line 1370
    aput v19, v39, v13

    .line 1372
    add-int/lit8 v13, v13, 0x1

    .line 1374
    goto :goto_2a

    .line 1375
    :cond_35
    const/4 v13, 0x0

    .line 1376
    :goto_2b
    if-ge v13, v5, :cond_36

    .line 1378
    rsub-int/lit8 v19, v13, 0x17

    .line 1380
    aget v19, v18, v19

    .line 1382
    const/16 v24, 0x0

    .line 1384
    rsub-int/lit8 v19, v19, 0x0

    .line 1386
    aput v19, v10, v13

    .line 1388
    add-int/lit8 v13, v13, 0x1

    .line 1390
    goto :goto_2b

    .line 1391
    :cond_36
    :goto_2c
    const/16 v24, 0x0

    .line 1393
    if-ge v13, v9, :cond_37

    .line 1395
    aput v24, v10, v13

    .line 1397
    add-int/lit8 v13, v13, 0x1

    .line 1399
    goto :goto_2c

    .line 1400
    :cond_37
    const/4 v9, 0x0

    .line 1401
    :goto_2d
    add-int/lit8 v13, v6, -0x3

    .line 1403
    if-ge v9, v13, :cond_38

    .line 1405
    add-int v13, v15, v9

    .line 1407
    aget v5, v7, v13

    .line 1409
    iput v5, v11, Lx10;->a:I

    .line 1411
    add-int/lit8 v5, v13, 0x1

    .line 1413
    move/from16 v19, v5

    .line 1415
    aget v5, v7, v19

    .line 1417
    iput v5, v4, Lx10;->a:I

    .line 1419
    add-int/lit8 v5, v13, 0x2

    .line 1421
    move-object/from16 v43, v4

    .line 1423
    aget v4, v7, v5

    .line 1425
    iput v4, v2, Lx10;->a:I

    .line 1427
    add-int/lit8 v4, v13, 0x3

    .line 1429
    move-object/from16 v44, v2

    .line 1431
    aget v2, v7, v4

    .line 1433
    iput v2, v3, Lx10;->a:I

    .line 1435
    move-object/from16 v45, v3

    .line 1437
    move/from16 v41, v9

    .line 1439
    move-object/from16 v40, v10

    .line 1441
    move-object/from16 v42, v11

    .line 1443
    const/16 v46, 0x18

    .line 1445
    invoke-static/range {v39 .. v46}, Lqg8;->z0([I[IILx10;Lx10;Lx10;Lx10;I)V

    .line 1448
    move-object/from16 v2, v42

    .line 1450
    move-object/from16 v3, v43

    .line 1452
    move-object/from16 v9, v44

    .line 1454
    move-object/from16 v10, v45

    .line 1456
    iget v11, v2, Lx10;->a:I

    .line 1458
    iget v2, v3, Lx10;->a:I

    .line 1460
    move/from16 v20, v2

    .line 1462
    iget v2, v9, Lx10;->a:I

    .line 1464
    move/from16 v21, v2

    .line 1466
    iget v2, v10, Lx10;->a:I

    .line 1468
    add-int/lit8 v32, v41, 0x18

    .line 1470
    move/from16 v33, v2

    .line 1472
    const/16 v2, 0xc

    .line 1474
    invoke-static {v11, v2}, Lhm1;->D(II)I

    .line 1477
    move-result v30

    .line 1478
    const/16 v24, 0x0

    .line 1480
    rsub-int/lit8 v30, v30, 0x0

    .line 1482
    aput v30, v40, v32

    .line 1484
    aput v11, v7, v13

    .line 1486
    aget v11, v40, v32

    .line 1488
    aget v13, v16, v24

    .line 1490
    mul-int/2addr v11, v13

    .line 1491
    add-int v11, v11, v20

    .line 1493
    add-int/lit8 v13, v41, 0x19

    .line 1495
    invoke-static {v11, v2}, Lhm1;->D(II)I

    .line 1498
    move-result v20

    .line 1499
    rsub-int/lit8 v2, v20, 0x0

    .line 1501
    aput v2, v40, v13

    .line 1503
    aput v11, v7, v19

    .line 1505
    aget v2, v40, v13

    .line 1507
    aget v11, v16, v24

    .line 1509
    mul-int/2addr v2, v11

    .line 1510
    add-int v2, v2, v21

    .line 1512
    aget v11, v40, v32

    .line 1514
    aget v19, v16, v23

    .line 1516
    mul-int v11, v11, v19

    .line 1518
    add-int/2addr v11, v2

    .line 1519
    add-int/lit8 v2, v41, 0x1a

    .line 1521
    move/from16 v19, v2

    .line 1523
    const/16 v2, 0xc

    .line 1525
    invoke-static {v11, v2}, Lhm1;->D(II)I

    .line 1528
    move-result v20

    .line 1529
    rsub-int/lit8 v2, v20, 0x0

    .line 1531
    aput v2, v40, v19

    .line 1533
    aput v11, v7, v5

    .line 1535
    aget v2, v40, v19

    .line 1537
    aget v5, v16, v24

    .line 1539
    mul-int/2addr v2, v5

    .line 1540
    add-int v2, v2, v33

    .line 1542
    aget v5, v40, v13

    .line 1544
    aget v11, v16, v23

    .line 1546
    mul-int/2addr v5, v11

    .line 1547
    add-int/2addr v5, v2

    .line 1548
    aget v2, v40, v32

    .line 1550
    const/16 v31, 0x2

    .line 1552
    aget v11, v16, v31

    .line 1554
    mul-int/2addr v2, v11

    .line 1555
    add-int/2addr v2, v5

    .line 1556
    add-int/lit8 v5, v41, 0x1b

    .line 1558
    const/16 v13, 0xc

    .line 1560
    invoke-static {v2, v13}, Lhm1;->D(II)I

    .line 1563
    move-result v11

    .line 1564
    const/16 v24, 0x0

    .line 1566
    rsub-int/lit8 v11, v11, 0x0

    .line 1568
    aput v11, v40, v5

    .line 1570
    aput v2, v7, v4

    .line 1572
    add-int/lit8 v2, v41, 0x4

    .line 1574
    move-object v4, v9

    .line 1575
    move v9, v2

    .line 1576
    move-object v2, v4

    .line 1577
    move-object v4, v3

    .line 1578
    move-object v3, v10

    .line 1579
    move-object/from16 v10, v40

    .line 1581
    move-object/from16 v11, v42

    .line 1583
    const/16 v5, 0x18

    .line 1585
    goto/16 :goto_2d

    .line 1587
    :cond_38
    move/from16 v41, v9

    .line 1589
    move-object/from16 v40, v10

    .line 1591
    const/16 v31, 0x2

    .line 1593
    :goto_2e
    if-ge v9, v6, :cond_3a

    .line 1595
    add-int v2, v15, v9

    .line 1597
    aget v3, v7, v2

    .line 1599
    const/4 v4, 0x0

    .line 1600
    :goto_2f
    const/16 v5, 0x18

    .line 1602
    if-ge v4, v5, :cond_39

    .line 1604
    aget v5, v39, v4

    .line 1606
    add-int v10, v9, v4

    .line 1608
    aget v10, v40, v10

    .line 1610
    mul-int/2addr v5, v10

    .line 1611
    sub-int/2addr v3, v5

    .line 1612
    add-int/lit8 v4, v4, 0x1

    .line 1614
    goto :goto_2f

    .line 1615
    :cond_39
    add-int/lit8 v4, v9, 0x18

    .line 1617
    const/16 v13, 0xc

    .line 1619
    invoke-static {v3, v13}, Lhm1;->D(II)I

    .line 1622
    move-result v5

    .line 1623
    aput v5, v40, v4

    .line 1625
    aput v3, v7, v2

    .line 1627
    add-int/lit8 v9, v9, 0x1

    .line 1629
    goto :goto_2e

    .line 1630
    :cond_3a
    const/16 v5, 0x18

    .line 1632
    const/4 v9, 0x0

    .line 1633
    :goto_30
    if-ge v9, v5, :cond_3b

    .line 1635
    add-int v2, v15, v6

    .line 1637
    sub-int/2addr v2, v9

    .line 1638
    add-int/lit8 v2, v2, -0x1

    .line 1640
    aget v2, v7, v2

    .line 1642
    aput v2, v18, v9

    .line 1644
    add-int/lit8 v9, v9, 0x1

    .line 1646
    goto :goto_30

    .line 1647
    :cond_3b
    const/4 v2, 0x0

    .line 1648
    const/4 v9, 0x0

    .line 1649
    :goto_31
    if-ge v9, v6, :cond_3c

    .line 1651
    add-int v3, v15, v9

    .line 1653
    aget v3, v7, v3

    .line 1655
    const/16 v4, 0xc

    .line 1657
    invoke-static {v3, v4}, Lhm1;->D(II)I

    .line 1660
    move-result v3

    .line 1661
    mul-int/2addr v3, v3

    .line 1662
    shr-int/lit8 v3, v3, 0x8

    .line 1664
    add-int/2addr v2, v3

    .line 1665
    add-int/lit8 v9, v9, 0x1

    .line 1667
    goto :goto_31

    .line 1668
    :cond_3c
    const/16 v4, 0xc

    .line 1670
    shr-int/lit8 v3, v2, 0x2

    .line 1672
    if-gt v14, v3, :cond_3f

    .line 1674
    const/4 v9, 0x0

    .line 1675
    :goto_32
    if-ge v9, v6, :cond_3d

    .line 1677
    add-int v2, v15, v9

    .line 1679
    const/16 v24, 0x0

    .line 1681
    aput v24, v7, v2

    .line 1683
    add-int/lit8 v9, v9, 0x1

    .line 1685
    goto :goto_32

    .line 1686
    :cond_3d
    const/16 v24, 0x0

    .line 1688
    :cond_3e
    const/16 v5, 0x7fff

    .line 1690
    goto :goto_35

    .line 1691
    :cond_3f
    const/16 v24, 0x0

    .line 1693
    if-ge v14, v2, :cond_3e

    .line 1695
    shr-int/lit8 v3, v14, 0x1

    .line 1697
    add-int/lit8 v3, v3, 0x1

    .line 1699
    add-int/lit8 v2, v2, 0x1

    .line 1701
    invoke-static {v3, v2}, Lhm1;->j0(II)I

    .line 1704
    move-result v2

    .line 1705
    invoke-static {v2}, Lhm1;->a0(I)I

    .line 1708
    move-result v2

    .line 1709
    move/from16 v9, v24

    .line 1711
    :goto_33
    if-ge v9, v12, :cond_40

    .line 1713
    aget v3, v26, v9

    .line 1715
    rsub-int v5, v2, 0x7fff

    .line 1717
    invoke-static {v3, v5}, Lhm1;->w(II)I

    .line 1720
    move-result v3

    .line 1721
    const/16 v5, 0x7fff

    .line 1723
    rsub-int v3, v3, 0x7fff

    .line 1725
    add-int v10, v15, v9

    .line 1727
    aget v11, v7, v10

    .line 1729
    invoke-static {v3, v11}, Lhm1;->x(II)I

    .line 1732
    move-result v3

    .line 1733
    aput v3, v7, v10

    .line 1735
    add-int/lit8 v9, v9, 0x1

    .line 1737
    goto :goto_33

    .line 1738
    :cond_40
    const/16 v5, 0x7fff

    .line 1740
    move v3, v12

    .line 1741
    :goto_34
    if-ge v3, v6, :cond_41

    .line 1743
    add-int v9, v15, v3

    .line 1745
    aget v10, v7, v9

    .line 1747
    invoke-static {v2, v10}, Lhm1;->x(II)I

    .line 1750
    move-result v10

    .line 1751
    aput v10, v7, v9

    .line 1753
    add-int/lit8 v3, v3, 0x1

    .line 1755
    goto :goto_34

    .line 1756
    :cond_41
    :goto_35
    iget v13, v0, Ldz0;->j:I

    .line 1758
    iget v2, v0, Ldz0;->l:I

    .line 1760
    neg-int v2, v2

    .line 1761
    iget v3, v0, Ldz0;->n:I

    .line 1763
    const/16 v20, 0x0

    .line 1765
    const/16 v21, 0x0

    .line 1767
    const/4 v10, 0x0

    .line 1768
    move v6, v15

    .line 1769
    move v15, v12

    .line 1770
    const/16 v12, 0x800

    .line 1772
    move v14, v13

    .line 1773
    move-object/from16 v9, v17

    .line 1775
    move/from16 v17, v2

    .line 1777
    move/from16 v19, v3

    .line 1779
    move/from16 v16, v2

    .line 1781
    move/from16 v18, v3

    .line 1783
    move v2, v6

    .line 1784
    move-object v11, v7

    .line 1785
    const/16 v6, 0x400

    .line 1787
    invoke-static/range {v9 .. v21}, Ltj5;->J([II[IIIIIIIII[II)V

    .line 1790
    move/from16 v3, v24

    .line 1792
    :goto_36
    div-int/lit8 v7, v15, 0x2

    .line 1794
    if-ge v3, v7, :cond_42

    .line 1796
    add-int/lit16 v7, v3, 0x800

    .line 1798
    aget v10, v26, v3

    .line 1800
    add-int/lit8 v12, v15, -0x1

    .line 1802
    sub-int/2addr v12, v3

    .line 1803
    aget v12, v9, v12

    .line 1805
    invoke-static {v10, v12}, Lhm1;->x(II)I

    .line 1808
    move-result v10

    .line 1809
    sub-int v12, v15, v3

    .line 1811
    add-int/lit8 v12, v12, -0x1

    .line 1813
    aget v12, v26, v12

    .line 1815
    aget v13, v9, v3

    .line 1817
    invoke-static {v12, v13}, Lhm1;->x(II)I

    .line 1820
    move-result v12

    .line 1821
    add-int/2addr v12, v10

    .line 1822
    aput v12, v11, v7

    .line 1824
    add-int/lit8 v3, v3, 0x1

    .line 1826
    goto :goto_36

    .line 1827
    :cond_42
    add-int/lit8 v3, v27, 0x1

    .line 1829
    if-lt v3, v8, :cond_43

    .line 1831
    goto/16 :goto_42

    .line 1833
    :cond_43
    move v12, v2

    .line 1834
    move v5, v3

    .line 1835
    move-object v4, v9

    .line 1836
    move/from16 v18, v23

    .line 1838
    move/from16 v16, v24

    .line 1840
    move-object/from16 v9, v25

    .line 1842
    move-object/from16 v11, v26

    .line 1844
    move/from16 v2, v28

    .line 1846
    move/from16 v3, v29

    .line 1848
    goto/16 :goto_13

    .line 1850
    :goto_37
    iget v9, v0, Ldz0;->f:I

    .line 1852
    iget v10, v0, Ldz0;->e:I

    .line 1854
    iget-byte v12, v5, Lez0;->c:B

    .line 1856
    if-ge v9, v12, :cond_44

    .line 1858
    move v12, v9

    .line 1859
    :cond_44
    if-le v10, v12, :cond_45

    .line 1861
    :goto_38
    move v12, v2

    .line 1862
    goto :goto_39

    .line 1863
    :cond_45
    move v10, v12

    .line 1864
    goto :goto_38

    .line 1865
    :goto_39
    invoke-static {v8, v1}, Ly34;->B(II)[[I

    .line 1868
    move-result-object v2

    .line 1869
    iget v14, v0, Ldz0;->i:I

    .line 1871
    if-nez v14, :cond_46

    .line 1873
    const/16 v14, 0x600

    .line 1875
    goto :goto_3a

    .line 1876
    :cond_46
    const/16 v14, 0x200

    .line 1878
    :goto_3a
    move/from16 v16, v13

    .line 1880
    :goto_3b
    iget v11, v0, Ldz0;->e:I

    .line 1882
    :goto_3c
    if-ge v11, v9, :cond_48

    .line 1884
    iget-object v13, v0, Ldz0;->s:[I

    .line 1886
    mul-int v18, v16, v6

    .line 1888
    add-int v18, v18, v11

    .line 1890
    move-object/from16 v19, v2

    .line 1892
    iget-object v2, v0, Ldz0;->v:[I

    .line 1894
    aget v2, v2, v18

    .line 1896
    aget v20, v13, v18

    .line 1898
    move-object/from16 v21, v3

    .line 1900
    sub-int v3, v20, v14

    .line 1902
    if-le v2, v3, :cond_47

    .line 1904
    goto :goto_3d

    .line 1905
    :cond_47
    move v2, v3

    .line 1906
    :goto_3d
    aput v2, v13, v18

    .line 1908
    add-int/lit8 v11, v11, 0x1

    .line 1910
    move-object/from16 v2, v19

    .line 1912
    move-object/from16 v3, v21

    .line 1914
    const/4 v13, 0x0

    .line 1915
    goto :goto_3c

    .line 1916
    :cond_48
    move-object/from16 v19, v2

    .line 1918
    move-object/from16 v21, v3

    .line 1920
    add-int/lit8 v2, v16, 0x1

    .line 1922
    if-lt v2, v8, :cond_4d

    .line 1924
    iget v2, v0, Ldz0;->g:I

    .line 1926
    const/4 v9, 0x0

    .line 1927
    :goto_3e
    if-ge v9, v8, :cond_4b

    .line 1929
    iget v3, v0, Ldz0;->e:I

    .line 1931
    :goto_3f
    if-ge v3, v10, :cond_4a

    .line 1933
    aget-short v6, v7, v3

    .line 1935
    shl-int v11, v6, p2

    .line 1937
    add-int/lit8 v3, v3, 0x1

    .line 1939
    aget-short v13, v7, v3

    .line 1941
    sub-int/2addr v13, v6

    .line 1942
    shl-int v6, v13, p2

    .line 1944
    const/4 v13, 0x0

    .line 1945
    :goto_40
    if-ge v13, v6, :cond_49

    .line 1947
    const v14, 0x19660d

    .line 1950
    mul-int/2addr v2, v14

    .line 1951
    const v14, 0x3c6ef35f

    .line 1954
    add-int/2addr v2, v14

    .line 1955
    aget-object v14, v19, v9

    .line 1957
    add-int v16, v11, v13

    .line 1959
    shr-int/lit8 v18, v2, 0x14

    .line 1961
    aput v18, v14, v16

    .line 1963
    add-int/lit8 v13, v13, 0x1

    .line 1965
    goto :goto_40

    .line 1966
    :cond_49
    aget-object v11, v19, v9

    .line 1968
    const/16 v13, 0x7fff

    .line 1970
    const/4 v14, 0x0

    .line 1971
    invoke-static {v11, v14, v6, v13}, Lil5;->W([IIII)V

    .line 1974
    goto :goto_3f

    .line 1975
    :cond_4a
    const/16 v13, 0x7fff

    .line 1977
    const/4 v14, 0x0

    .line 1978
    add-int/lit8 v9, v9, 0x1

    .line 1980
    goto :goto_3e

    .line 1981
    :cond_4b
    const/4 v14, 0x0

    .line 1982
    iput v2, v0, Ldz0;->g:I

    .line 1984
    move v9, v14

    .line 1985
    :goto_41
    iget-object v2, v0, Ldz0;->q:[[I

    .line 1987
    aget-object v2, v2, v9

    .line 1989
    shr-int/lit8 v3, v15, 0x1

    .line 1991
    add-int/2addr v3, v12

    .line 1992
    invoke-static {v2, v1, v2, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1995
    add-int/lit8 v9, v9, 0x1

    .line 1997
    move-object v1, v5

    .line 1998
    if-lt v9, v8, :cond_4c

    .line 2000
    iget-object v5, v0, Ldz0;->s:[I

    .line 2002
    iget v6, v0, Ldz0;->e:I

    .line 2004
    iget v12, v0, Ldz0;->d:I

    .line 2006
    const/4 v13, 0x0

    .line 2007
    move v7, v10

    .line 2008
    const/4 v10, 0x0

    .line 2009
    move v9, v8

    .line 2010
    move/from16 v11, p2

    .line 2012
    move-object/from16 v2, v19

    .line 2014
    move-object/from16 v3, v21

    .line 2016
    invoke-static/range {v1 .. v13}, Ltj5;->I(Lez0;[[I[[I[I[IIIIIIIII)V

    .line 2019
    :goto_42
    iget v1, v0, Ldz0;->i:I

    .line 2021
    add-int/lit8 v1, v1, 0x1

    .line 2023
    iput v1, v0, Ldz0;->i:I

    .line 2025
    return-void

    .line 2026
    :cond_4c
    move/from16 v1, p1

    .line 2028
    goto :goto_41

    .line 2029
    :cond_4d
    move-object v1, v5

    .line 2030
    const/16 v24, 0x0

    .line 2032
    move/from16 v16, v2

    .line 2034
    move-object/from16 v2, v19

    .line 2036
    move-object/from16 v3, v21

    .line 2038
    move/from16 v13, v24

    .line 2040
    move/from16 v1, p1

    .line 2042
    goto/16 :goto_3b

    .line 2044
    :cond_4e
    move/from16 v1, p1

    .line 2046
    goto/16 :goto_0
.end method

.method public final e([BII[SIILao2;I)I
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v4, v3, [[I

    .line 10
    new-array v5, v3, [I

    .line 12
    iget-boolean v9, v0, Ldz0;->b:Z

    .line 14
    iget v11, v0, Ldz0;->c:I

    .line 16
    iget-object v12, v0, Ldz0;->a:Lez0;

    .line 18
    iget-byte v6, v12, Lez0;->b:B

    .line 20
    iget-byte v7, v12, Lez0;->a:B

    .line 22
    iget-object v8, v12, Lez0;->e:[S

    .line 24
    iget v13, v0, Ldz0;->e:I

    .line 26
    iget v14, v0, Ldz0;->f:I

    .line 28
    iget v10, v0, Ldz0;->d:I

    .line 30
    mul-int v10, v10, p6

    .line 32
    move-object v15, v8

    .line 33
    iget-object v8, v0, Ldz0;->s:[I

    .line 35
    move/from16 v30, v3

    .line 37
    iget-object v3, v0, Ldz0;->t:[I

    .line 39
    move-object/from16 p6, v3

    .line 41
    iget-object v3, v0, Ldz0;->u:[I

    .line 43
    move-object/from16 v31, v3

    .line 45
    iget-object v3, v0, Ldz0;->v:[I

    .line 47
    move-object/from16 v32, v3

    .line 49
    move-object/from16 v34, v4

    .line 51
    const/4 v3, 0x0

    .line 52
    const/16 v33, 0x0

    .line 54
    :goto_0
    iget-byte v4, v12, Lez0;->f:B

    .line 56
    move-object/from16 v35, v5

    .line 58
    if-gt v3, v4, :cond_1

    .line 60
    iget-byte v5, v12, Lez0;->g:B

    .line 62
    shl-int/2addr v5, v3

    .line 63
    if-ne v5, v10, :cond_0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 68
    move-object/from16 v5, v35

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    if-le v3, v4, :cond_3

    .line 73
    :cond_2
    const/16 v37, -0x1

    .line 75
    goto/16 :goto_8e

    .line 77
    :cond_3
    const/16 v36, 0x1

    .line 79
    shl-int v4, v36, v3

    .line 81
    if-ltz v2, :cond_2

    .line 83
    const/16 v37, -0x1

    .line 85
    const/16 v5, 0x4fb

    .line 87
    if-gt v2, v5, :cond_b2

    .line 89
    iget-byte v5, v12, Lez0;->g:B

    .line 91
    mul-int/2addr v5, v4

    .line 92
    move/from16 v38, v7

    .line 94
    move/from16 v16, v33

    .line 96
    :goto_2
    iget-object v7, v0, Ldz0;->q:[[I

    .line 98
    aget-object v7, v7, v16

    .line 100
    aput-object v7, v34, v16

    .line 102
    rsub-int v7, v5, 0x800

    .line 104
    aput v7, v35, v16

    .line 106
    move/from16 v17, v7

    .line 108
    add-int/lit8 v7, v16, 0x1

    .line 110
    if-lt v7, v9, :cond_b1

    .line 112
    iget-byte v7, v12, Lez0;->c:B

    .line 114
    if-le v14, v7, :cond_4

    .line 116
    move/from16 v39, v7

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move/from16 v39, v14

    .line 121
    :goto_3
    iget-object v7, v0, Ldz0;->p:[I

    .line 123
    move-object/from16 v40, v7

    .line 125
    if-eqz v1, :cond_5

    .line 127
    move/from16 v7, v36

    .line 129
    if-gt v2, v7, :cond_6

    .line 131
    :cond_5
    move v2, v3

    .line 132
    move v1, v5

    .line 133
    move/from16 v45, v10

    .line 135
    move-object/from16 v4, v34

    .line 137
    move-object/from16 v5, v35

    .line 139
    goto/16 :goto_8d

    .line 141
    :cond_6
    if-nez p7, :cond_7

    .line 143
    new-instance v7, Lao2;

    .line 145
    invoke-direct {v7}, Lao2;-><init>()V

    .line 148
    move-object/from16 v41, v8

    .line 150
    move/from16 v8, p2

    .line 152
    invoke-virtual {v7, v1, v8, v2}, Lao2;->e([BII)V

    .line 155
    const/4 v1, 0x1

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move-object/from16 v41, v8

    .line 159
    move v1, v7

    .line 160
    move-object/from16 v7, p7

    .line 162
    :goto_4
    if-ne v11, v1, :cond_9

    .line 164
    move/from16 v1, v33

    .line 166
    :goto_5
    if-ge v1, v6, :cond_9

    .line 168
    aget v8, v41, v1

    .line 170
    add-int v16, v6, v1

    .line 172
    move/from16 v18, v1

    .line 174
    aget v1, v41, v16

    .line 176
    if-le v8, v1, :cond_8

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    move v8, v1

    .line 180
    :goto_6
    aput v8, v41, v18

    .line 182
    add-int/lit8 v1, v18, 0x1

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    mul-int/lit8 v1, v2, 0x8

    .line 187
    invoke-virtual {v7}, Lao2;->j()I

    .line 190
    move-result v8

    .line 191
    if-lt v8, v1, :cond_a

    .line 193
    move/from16 p1, v8

    .line 195
    move v2, v9

    .line 196
    const/4 v8, 0x1

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    const/4 v2, 0x1

    .line 199
    if-ne v8, v2, :cond_b

    .line 201
    move/from16 p1, v8

    .line 203
    move v2, v9

    .line 204
    const-wide/16 v8, 0xf

    .line 206
    invoke-virtual {v7, v8, v9}, Lao2;->a(J)I

    .line 209
    move-result v8

    .line 210
    goto :goto_7

    .line 211
    :cond_b
    move/from16 p1, v8

    .line 213
    move v2, v9

    .line 214
    move/from16 v8, v33

    .line 216
    :goto_7
    if-eqz v8, :cond_c

    .line 218
    iget v9, v7, Lao2;->g:I

    .line 220
    invoke-virtual {v7}, Lao2;->j()I

    .line 223
    move-result v16

    .line 224
    sub-int v16, v1, v16

    .line 226
    add-int v9, v16, v9

    .line 228
    iput v9, v7, Lao2;->g:I

    .line 230
    move v9, v1

    .line 231
    goto :goto_8

    .line 232
    :cond_c
    move/from16 v9, p1

    .line 234
    :goto_8
    const/16 v16, 0x4

    .line 236
    move/from16 p1, v8

    .line 238
    move/from16 p2, v9

    .line 240
    if-nez v13, :cond_f

    .line 242
    add-int/lit8 v9, p2, 0x10

    .line 244
    if-gt v9, v1, :cond_f

    .line 246
    const-wide/16 v8, 0x1

    .line 248
    invoke-virtual {v7, v8, v9}, Lao2;->a(J)I

    .line 251
    move-result v18

    .line 252
    if-eqz v18, :cond_e

    .line 254
    const-wide/16 v8, 0x6

    .line 256
    invoke-virtual {v7, v8, v9}, Lao2;->g(J)J

    .line 259
    move-result-wide v8

    .line 260
    long-to-int v8, v8

    .line 261
    const/16 v9, 0x10

    .line 263
    shl-int/2addr v9, v8

    .line 264
    add-int/lit8 v8, v8, 0x4

    .line 266
    invoke-virtual {v7, v8}, Lao2;->b(I)I

    .line 269
    move-result v8

    .line 270
    add-int/2addr v8, v9

    .line 271
    const/16 v36, 0x1

    .line 273
    add-int/lit8 v8, v8, -0x1

    .line 275
    const/4 v9, 0x3

    .line 276
    invoke-virtual {v7, v9}, Lao2;->b(I)I

    .line 279
    move-result v18

    .line 280
    invoke-virtual {v7}, Lao2;->j()I

    .line 283
    move-result v9

    .line 284
    add-int/lit8 v9, v9, 0x2

    .line 286
    if-gt v9, v1, :cond_d

    .line 288
    sget-object v9, Lfz0;->h:[S

    .line 290
    move/from16 v27, v2

    .line 292
    move/from16 v2, v30

    .line 294
    invoke-virtual {v7, v9, v2}, Lao2;->c([SI)I

    .line 297
    move-result v9

    .line 298
    goto :goto_9

    .line 299
    :cond_d
    move/from16 v27, v2

    .line 301
    move/from16 v9, v33

    .line 303
    :goto_9
    add-int/lit8 v2, v18, 0x1

    .line 305
    mul-int/lit16 v2, v2, 0xc00

    .line 307
    goto :goto_a

    .line 308
    :cond_e
    move/from16 v27, v2

    .line 310
    move/from16 v2, v33

    .line 312
    move v8, v2

    .line 313
    move v9, v8

    .line 314
    :goto_a
    invoke-virtual {v7}, Lao2;->j()I

    .line 317
    move-result v18

    .line 318
    move/from16 v42, v2

    .line 320
    move v2, v8

    .line 321
    move/from16 v43, v9

    .line 323
    move/from16 p2, v18

    .line 325
    goto :goto_b

    .line 326
    :cond_f
    move/from16 v27, v2

    .line 328
    move/from16 v2, v33

    .line 330
    move/from16 v42, v2

    .line 332
    move/from16 v43, v42

    .line 334
    :goto_b
    const-wide/16 v8, 0x3

    .line 336
    if-lez v3, :cond_10

    .line 338
    move/from16 v44, v2

    .line 340
    add-int/lit8 v2, p2, 0x3

    .line 342
    if-gt v2, v1, :cond_11

    .line 344
    invoke-virtual {v7, v8, v9}, Lao2;->a(J)I

    .line 347
    move-result v2

    .line 348
    invoke-virtual {v7}, Lao2;->j()I

    .line 351
    move-result v18

    .line 352
    goto :goto_c

    .line 353
    :cond_10
    move/from16 v44, v2

    .line 355
    :cond_11
    move/from16 v18, p2

    .line 357
    move/from16 v2, v33

    .line 359
    :goto_c
    if-eqz v2, :cond_12

    .line 361
    move/from16 v28, v4

    .line 363
    :goto_d
    move/from16 p2, v2

    .line 365
    const/16 v19, 0x3

    .line 367
    goto :goto_e

    .line 368
    :cond_12
    move/from16 v28, v33

    .line 370
    goto :goto_d

    .line 371
    :goto_e
    add-int/lit8 v2, v18, 0x3

    .line 373
    if-gt v2, v1, :cond_13

    .line 375
    invoke-virtual {v7, v8, v9}, Lao2;->a(J)I

    .line 378
    move-result v2

    .line 379
    goto :goto_f

    .line 380
    :cond_13
    move/from16 v2, v33

    .line 382
    :goto_f
    sget-object v8, Lfz0;->d:[[[S

    .line 384
    aget-object v8, v8, v3

    .line 386
    aget-object v8, v8, v2

    .line 388
    move/from16 v18, v2

    .line 390
    const/4 v9, 0x2

    .line 391
    new-array v2, v9, [I

    .line 393
    aput v33, v2, v33

    .line 395
    const/16 v36, 0x1

    .line 397
    aput v33, v2, v36

    .line 399
    if-eqz v18, :cond_14

    .line 401
    const/16 v9, 0x1333

    .line 403
    move/from16 v29, v33

    .line 405
    :goto_10
    move-object/from16 v45, v2

    .line 407
    goto :goto_11

    .line 408
    :cond_14
    sget-object v9, Loo6;->o:[I

    .line 410
    aget v9, v9, v3

    .line 412
    sget-object v18, Loo6;->n:[I

    .line 414
    aget v18, v18, v3

    .line 416
    move/from16 v29, v18

    .line 418
    goto :goto_10

    .line 419
    :goto_11
    iget v2, v7, Lao2;->c:I

    .line 421
    move/from16 v18, v2

    .line 423
    const/16 v2, 0x8

    .line 425
    mul-int/lit8 v46, v18, 0x8

    .line 427
    move-object/from16 v48, v8

    .line 429
    move v2, v13

    .line 430
    :goto_12
    const/16 v49, 0x7

    .line 432
    const/16 v50, 0x6

    .line 434
    if-ge v2, v14, :cond_28

    .line 436
    move/from16 v53, v9

    .line 438
    move/from16 v8, v33

    .line 440
    const/16 v52, 0xa

    .line 442
    :goto_13
    const/4 v9, 0x2

    .line 443
    if-ge v8, v9, :cond_15

    .line 445
    const/16 v18, 0x1

    .line 447
    goto :goto_14

    .line 448
    :cond_15
    move/from16 v18, v33

    .line 450
    :goto_14
    invoke-static/range {v18 .. v18}, Lhm1;->C(Z)V

    .line 453
    invoke-virtual {v7}, Lao2;->j()I

    .line 456
    move-result v18

    .line 457
    move/from16 v30, v9

    .line 459
    sub-int v9, v46, v18

    .line 461
    move/from16 v54, v8

    .line 463
    const/16 v8, 0xf

    .line 465
    if-lt v9, v8, :cond_22

    .line 467
    const/16 v8, 0x14

    .line 469
    if-ge v2, v8, :cond_16

    .line 471
    move v8, v2

    .line 472
    :cond_16
    mul-int/lit8 v8, v8, 0x2

    .line 474
    aget-short v9, v48, v8

    .line 476
    shl-int/lit8 v9, v9, 0x7

    .line 478
    move/from16 v18, v8

    .line 480
    int-to-long v8, v9

    .line 481
    const/16 v36, 0x1

    .line 483
    add-int/lit8 v18, v18, 0x1

    .line 485
    aget-short v18, v48, v18

    .line 487
    move/from16 v55, v2

    .line 489
    shl-int/lit8 v2, v18, 0x6

    .line 491
    move-wide/from16 v18, v8

    .line 493
    iget-wide v8, v7, Lao2;->i:J

    .line 495
    const/16 v51, 0xf

    .line 497
    shr-long v8, v8, v51

    .line 499
    iput-wide v8, v7, Lao2;->k:J

    .line 501
    move-wide/from16 v20, v8

    .line 503
    iget-wide v8, v7, Lao2;->j:J

    .line 505
    div-long v8, v8, v20

    .line 507
    invoke-static {v8, v9}, Lhm1;->g(J)J

    .line 510
    move-result-wide v8

    .line 511
    const-wide/32 v20, 0x8000

    .line 514
    invoke-static/range {v20 .. v21}, Lhm1;->g(J)J

    .line 517
    move-result-wide v22

    .line 518
    const-wide/16 v25, 0x1

    .line 520
    add-long v8, v8, v25

    .line 522
    invoke-static {v8, v9}, Lhm1;->g(J)J

    .line 525
    move-result-wide v8

    .line 526
    sub-long v56, v20, v8

    .line 528
    cmp-long v24, v20, v8

    .line 530
    if-gez v24, :cond_17

    .line 532
    move-object/from16 v24, v7

    .line 534
    move/from16 v7, v37

    .line 536
    :goto_15
    move-wide/from16 v58, v8

    .line 538
    goto :goto_16

    .line 539
    :cond_17
    move-object/from16 v24, v7

    .line 541
    move/from16 v7, v33

    .line 543
    goto :goto_15

    .line 544
    :goto_16
    int-to-long v7, v7

    .line 545
    and-long v7, v56, v7

    .line 547
    add-long v8, v58, v7

    .line 549
    sub-long v22, v22, v8

    .line 551
    invoke-static/range {v22 .. v23}, Lhm1;->g(J)J

    .line 554
    move-result-wide v7

    .line 555
    cmp-long v9, v7, v18

    .line 557
    const-wide/16 v22, 0x0

    .line 559
    if-ltz v9, :cond_1b

    .line 561
    const-wide/16 v56, 0x7fe0

    .line 563
    sub-long v56, v56, v18

    .line 565
    invoke-static/range {v56 .. v57}, Lhm1;->g(J)J

    .line 568
    move-result-wide v56

    .line 569
    rsub-int v9, v2, 0x4000

    .line 571
    move-wide/from16 v58, v7

    .line 573
    int-to-long v7, v9

    .line 574
    mul-long v56, v56, v7

    .line 576
    invoke-static/range {v56 .. v57}, Lhm1;->g(J)J

    .line 579
    move-result-wide v7

    .line 580
    const/16 v51, 0xf

    .line 582
    shr-long v7, v7, v51

    .line 584
    const-wide/16 v25, 0x1

    .line 586
    add-long v7, v7, v25

    .line 588
    move-wide v8, v7

    .line 589
    const/4 v7, 0x1

    .line 590
    :goto_17
    cmp-long v56, v8, v25

    .line 592
    if-lez v56, :cond_18

    .line 594
    const-wide/16 v60, 0x2

    .line 596
    mul-long v62, v8, v60

    .line 598
    add-long v64, v18, v62

    .line 600
    cmp-long v57, v58, v64

    .line 602
    if-ltz v57, :cond_18

    .line 604
    invoke-static/range {v64 .. v65}, Lhm1;->g(J)J

    .line 607
    move-result-wide v18

    .line 608
    sub-long v62, v62, v60

    .line 610
    int-to-long v8, v2

    .line 611
    mul-long v62, v62, v8

    .line 613
    const/16 v51, 0xf

    .line 615
    shr-long v8, v62, v51

    .line 617
    invoke-static {v8, v9}, Lhm1;->g(J)J

    .line 620
    move-result-wide v8

    .line 621
    const-wide/16 v25, 0x1

    .line 623
    add-long v8, v8, v25

    .line 625
    add-int/lit8 v7, v7, 0x1

    .line 627
    const-wide/16 v25, 0x1

    .line 629
    goto :goto_17

    .line 630
    :cond_18
    const/16 v51, 0xf

    .line 632
    move v2, v7

    .line 633
    if-gtz v56, :cond_19

    .line 635
    move-wide/from16 v56, v8

    .line 637
    sub-long v7, v58, v18

    .line 639
    long-to-int v7, v7

    .line 640
    const/16 v36, 0x1

    .line 642
    shr-int/lit8 v7, v7, 0x1

    .line 644
    add-int/2addr v2, v7

    .line 645
    const/16 v30, 0x2

    .line 647
    mul-int/lit8 v7, v7, 0x2

    .line 649
    int-to-long v7, v7

    .line 650
    invoke-static {v7, v8}, Lhm1;->g(J)J

    .line 653
    move-result-wide v7

    .line 654
    add-long v7, v7, v18

    .line 656
    invoke-static {v7, v8}, Lhm1;->g(J)J

    .line 659
    move-result-wide v18

    .line 660
    goto :goto_18

    .line 661
    :cond_19
    move-wide/from16 v56, v8

    .line 663
    :goto_18
    add-long v8, v18, v56

    .line 665
    cmp-long v7, v58, v8

    .line 667
    if-gez v7, :cond_1a

    .line 669
    neg-int v2, v2

    .line 670
    :goto_19
    move-wide/from16 v8, v56

    .line 672
    goto :goto_1a

    .line 673
    :cond_1a
    invoke-static {v8, v9}, Lhm1;->g(J)J

    .line 676
    move-result-wide v18

    .line 677
    goto :goto_19

    .line 678
    :cond_1b
    move-wide/from16 v58, v7

    .line 680
    const/16 v51, 0xf

    .line 682
    move-wide/from16 v8, v18

    .line 684
    move-wide/from16 v18, v22

    .line 686
    move/from16 v2, v33

    .line 688
    :goto_1a
    cmp-long v7, v18, v20

    .line 690
    if-gez v7, :cond_1c

    .line 692
    const/4 v7, 0x1

    .line 693
    goto :goto_1b

    .line 694
    :cond_1c
    move/from16 v7, v33

    .line 696
    :goto_1b
    invoke-static {v7}, Lhm1;->C(Z)V

    .line 699
    cmp-long v7, v8, v22

    .line 701
    if-lez v7, :cond_1d

    .line 703
    const/4 v7, 0x1

    .line 704
    goto :goto_1c

    .line 705
    :cond_1d
    move/from16 v7, v33

    .line 707
    :goto_1c
    invoke-static {v7}, Lhm1;->C(Z)V

    .line 710
    cmp-long v7, v18, v58

    .line 712
    if-gtz v7, :cond_1e

    .line 714
    const/4 v7, 0x1

    .line 715
    goto :goto_1d

    .line 716
    :cond_1e
    move/from16 v7, v33

    .line 718
    :goto_1d
    invoke-static {v7}, Lhm1;->C(Z)V

    .line 721
    add-long v8, v18, v8

    .line 723
    cmp-long v7, v8, v20

    .line 725
    if-gez v7, :cond_1f

    .line 727
    move-wide/from16 v22, v8

    .line 729
    goto :goto_1e

    .line 730
    :cond_1f
    move-wide/from16 v22, v20

    .line 732
    :goto_1e
    cmp-long v22, v58, v22

    .line 734
    if-gez v22, :cond_20

    .line 736
    const/16 v22, 0x1

    .line 738
    goto :goto_1f

    .line 739
    :cond_20
    move/from16 v22, v33

    .line 741
    :goto_1f
    invoke-static/range {v22 .. v22}, Lhm1;->C(Z)V

    .line 744
    if-gez v7, :cond_21

    .line 746
    move-wide/from16 v21, v8

    .line 748
    :goto_20
    move-wide/from16 v19, v18

    .line 750
    move-object/from16 v18, v24

    .line 752
    goto :goto_21

    .line 753
    :cond_21
    move-wide/from16 v21, v20

    .line 755
    goto :goto_20

    .line 756
    :goto_21
    const-wide/32 v23, 0x8000

    .line 759
    invoke-virtual/range {v18 .. v24}, Lao2;->h(JJJ)V

    .line 762
    move-object/from16 v7, v18

    .line 764
    goto :goto_22

    .line 765
    :cond_22
    move/from16 v55, v2

    .line 767
    move/from16 v51, v8

    .line 769
    move/from16 v2, v30

    .line 771
    if-lt v9, v2, :cond_23

    .line 773
    sget-object v8, Loo6;->p:[S

    .line 775
    invoke-virtual {v7, v8, v2}, Lao2;->c([SI)I

    .line 778
    move-result v8

    .line 779
    shr-int/lit8 v2, v8, 0x1

    .line 781
    const/16 v36, 0x1

    .line 783
    and-int/lit8 v8, v8, 0x1

    .line 785
    neg-int v8, v8

    .line 786
    xor-int/2addr v2, v8

    .line 787
    goto :goto_22

    .line 788
    :cond_23
    const/4 v2, 0x1

    .line 789
    if-lt v9, v2, :cond_24

    .line 791
    const-wide/16 v8, 0x1

    .line 793
    invoke-virtual {v7, v8, v9}, Lao2;->a(J)I

    .line 796
    move-result v2

    .line 797
    rsub-int/lit8 v2, v2, 0x0

    .line 799
    goto :goto_22

    .line 800
    :cond_24
    move/from16 v2, v37

    .line 802
    :goto_22
    int-to-long v8, v2

    .line 803
    shl-long v8, v8, v52

    .line 805
    long-to-int v2, v8

    .line 806
    iget-byte v8, v12, Lez0;->b:B

    .line 808
    mul-int v8, v8, v54

    .line 810
    add-int v8, v8, v55

    .line 812
    aget v9, v41, v8

    .line 814
    move/from16 v18, v8

    .line 816
    const/16 v8, -0x2400

    .line 818
    if-le v8, v9, :cond_25

    .line 820
    move v9, v8

    .line 821
    :cond_25
    aput v9, v41, v18

    .line 823
    mul-int v9, v9, v29

    .line 825
    const/16 v8, 0x8

    .line 827
    invoke-static {v9, v8}, Lhm1;->D(II)I

    .line 830
    move-result v9

    .line 831
    aget v8, v45, v54

    .line 833
    add-int/2addr v9, v8

    .line 834
    move/from16 v18, v9

    .line 836
    int-to-long v8, v2

    .line 837
    shl-long v8, v8, v49

    .line 839
    long-to-int v8, v8

    .line 840
    add-int v9, v18, v8

    .line 842
    move/from16 v18, v8

    .line 844
    const/high16 v8, -0x380000

    .line 846
    if-le v8, v9, :cond_26

    .line 848
    move v9, v8

    .line 849
    :cond_26
    iget-byte v8, v12, Lez0;->b:B

    .line 851
    mul-int v8, v8, v54

    .line 853
    add-int v8, v8, v55

    .line 855
    move/from16 v19, v8

    .line 857
    move/from16 v8, v49

    .line 859
    invoke-static {v9, v8}, Lhm1;->D(II)I

    .line 862
    move-result v9

    .line 863
    aput v9, v41, v19

    .line 865
    aget v8, v45, v54

    .line 867
    add-int v8, v8, v18

    .line 869
    const/16 v9, 0x8

    .line 871
    invoke-static {v2, v9}, Lhm1;->D(II)I

    .line 874
    move-result v2

    .line 875
    mul-int v2, v2, v53

    .line 877
    sub-int/2addr v8, v2

    .line 878
    aput v8, v45, v54

    .line 880
    add-int/lit8 v8, v54, 0x1

    .line 882
    if-lt v8, v11, :cond_27

    .line 884
    add-int/lit8 v2, v55, 0x1

    .line 886
    move/from16 v9, v53

    .line 888
    goto/16 :goto_12

    .line 890
    :cond_27
    move/from16 v2, v55

    .line 892
    const/16 v49, 0x7

    .line 894
    goto/16 :goto_13

    .line 896
    :cond_28
    const/16 v51, 0xf

    .line 898
    const/16 v52, 0xa

    .line 900
    new-array v2, v6, [I

    .line 902
    iget v8, v7, Lao2;->c:I

    .line 904
    const/16 v47, 0x8

    .line 906
    mul-int/lit8 v8, v8, 0x8

    .line 908
    invoke-virtual {v7}, Lao2;->j()I

    .line 911
    move-result v9

    .line 912
    if-eqz p2, :cond_29

    .line 914
    const/16 v18, 0x2

    .line 916
    goto :goto_23

    .line 917
    :cond_29
    move/from16 v18, v16

    .line 919
    :goto_23
    if-lez v3, :cond_2a

    .line 921
    add-int v19, v9, v18

    .line 923
    move-object/from16 v23, v2

    .line 925
    const/16 v36, 0x1

    .line 927
    add-int/lit8 v2, v19, 0x1

    .line 929
    if-gt v2, v8, :cond_2b

    .line 931
    const/4 v2, 0x1

    .line 932
    goto :goto_24

    .line 933
    :cond_2a
    move-object/from16 v23, v2

    .line 935
    :cond_2b
    move/from16 v2, v33

    .line 937
    :goto_24
    sub-int/2addr v8, v2

    .line 938
    move/from16 v19, v18

    .line 940
    move/from16 v18, v2

    .line 942
    move/from16 v2, v19

    .line 944
    move/from16 v21, v9

    .line 946
    move/from16 v45, v10

    .line 948
    move v9, v13

    .line 949
    move/from16 v19, v33

    .line 951
    move/from16 v20, v19

    .line 953
    :goto_25
    if-ge v9, v14, :cond_2e

    .line 955
    add-int v10, v21, v2

    .line 957
    if-gt v10, v8, :cond_2c

    .line 959
    move v10, v8

    .line 960
    move/from16 v24, v9

    .line 962
    int-to-long v8, v2

    .line 963
    invoke-virtual {v7, v8, v9}, Lao2;->a(J)I

    .line 966
    move-result v2

    .line 967
    xor-int v2, v20, v2

    .line 969
    invoke-virtual {v7}, Lao2;->j()I

    .line 972
    move-result v8

    .line 973
    or-int v9, v19, v2

    .line 975
    move/from16 v20, v2

    .line 977
    move/from16 v21, v8

    .line 979
    move/from16 v19, v9

    .line 981
    goto :goto_26

    .line 982
    :cond_2c
    move v10, v8

    .line 983
    move/from16 v24, v9

    .line 985
    :goto_26
    aput v20, v23, v24

    .line 987
    if-eqz p2, :cond_2d

    .line 989
    move/from16 v2, v16

    .line 991
    goto :goto_27

    .line 992
    :cond_2d
    const/4 v2, 0x5

    .line 993
    :goto_27
    add-int/lit8 v9, v24, 0x1

    .line 995
    move v8, v10

    .line 996
    goto :goto_25

    .line 997
    :cond_2e
    if-eqz v18, :cond_2f

    .line 999
    sget-object v2, Lfz0;->e:[[B

    .line 1001
    aget-object v2, v2, v3

    .line 1003
    mul-int/lit8 v8, p2, 0x4

    .line 1005
    add-int v9, v8, v19

    .line 1007
    aget-byte v9, v2, v9

    .line 1009
    const/16 v30, 0x2

    .line 1011
    add-int/lit8 v8, v8, 0x2

    .line 1013
    add-int v8, v8, v19

    .line 1015
    aget-byte v2, v2, v8

    .line 1017
    if-eq v9, v2, :cond_2f

    .line 1019
    const-wide/16 v8, 0x1

    .line 1021
    invoke-virtual {v7, v8, v9}, Lao2;->a(J)I

    .line 1024
    move-result v2

    .line 1025
    goto :goto_28

    .line 1026
    :cond_2f
    move/from16 v2, v33

    .line 1028
    :goto_28
    move v8, v13

    .line 1029
    :goto_29
    if-ge v8, v14, :cond_30

    .line 1031
    sget-object v9, Lfz0;->e:[[B

    .line 1033
    aget-object v9, v9, v3

    .line 1035
    mul-int/lit8 v10, p2, 0x4

    .line 1037
    const/16 v30, 0x2

    .line 1039
    mul-int/lit8 v18, v2, 0x2

    .line 1041
    add-int v18, v18, v10

    .line 1043
    aget v10, v23, v8

    .line 1045
    add-int v18, v18, v10

    .line 1047
    aget-byte v9, v9, v18

    .line 1049
    aput v9, v23, v8

    .line 1051
    add-int/lit8 v8, v8, 0x1

    .line 1053
    goto :goto_29

    .line 1054
    :cond_30
    invoke-virtual {v7}, Lao2;->j()I

    .line 1057
    move-result v2

    .line 1058
    add-int/lit8 v2, v2, 0x4

    .line 1060
    if-gt v2, v1, :cond_31

    .line 1062
    sget-object v2, Lfz0;->g:[S

    .line 1064
    const/4 v8, 0x5

    .line 1065
    invoke-virtual {v7, v2, v8}, Lao2;->c([SI)I

    .line 1068
    move-result v2

    .line 1069
    move/from16 v20, v2

    .line 1071
    goto :goto_2a

    .line 1072
    :cond_31
    const/16 v20, 0x2

    .line 1074
    :goto_2a
    new-array v2, v6, [I

    .line 1076
    move/from16 v8, v33

    .line 1078
    :goto_2b
    iget-byte v9, v12, Lez0;->b:B

    .line 1080
    if-ge v8, v9, :cond_32

    .line 1082
    const/16 v18, 0x40

    .line 1084
    iget-object v10, v12, Lez0;->e:[S

    .line 1086
    add-int/lit8 v19, v8, 0x1

    .line 1088
    aget-short v21, v10, v19

    .line 1090
    aget-short v10, v10, v8

    .line 1092
    sub-int v21, v21, v10

    .line 1094
    shl-int v10, v21, v3

    .line 1096
    move-object/from16 v21, v2

    .line 1098
    iget-object v2, v12, Lez0;->m:Lni7;

    .line 1100
    iget-object v2, v2, Lni7;->c:[S

    .line 1102
    mul-int/lit8 v24, v3, 0x2

    .line 1104
    add-int v24, v24, v11

    .line 1106
    const/16 v36, 0x1

    .line 1108
    add-int/lit8 v24, v24, -0x1

    .line 1110
    mul-int v24, v24, v9

    .line 1112
    add-int v24, v24, v8

    .line 1114
    aget-short v2, v2, v24

    .line 1116
    add-int/lit8 v2, v2, 0x40

    .line 1118
    mul-int/2addr v2, v11

    .line 1119
    mul-int/2addr v2, v10

    .line 1120
    const/16 v30, 0x2

    .line 1122
    shr-int/lit8 v2, v2, 0x2

    .line 1124
    aput v2, v21, v8

    .line 1126
    move/from16 v8, v19

    .line 1128
    move-object/from16 v2, v21

    .line 1130
    goto :goto_2b

    .line 1131
    :cond_32
    move-object/from16 v21, v2

    .line 1133
    const/16 v18, 0x40

    .line 1135
    new-array v2, v6, [I

    .line 1137
    shl-int/lit8 v8, v1, 0x3

    .line 1139
    invoke-virtual {v7}, Lao2;->k()I

    .line 1142
    move-result v9

    .line 1143
    move-object/from16 v19, v2

    .line 1145
    move/from16 v24, v8

    .line 1147
    move/from16 v29, v9

    .line 1149
    move v2, v13

    .line 1150
    move/from16 v10, v50

    .line 1152
    :goto_2c
    if-ge v2, v14, :cond_39

    .line 1154
    add-int/lit8 v46, v2, 0x1

    .line 1156
    aget-short v48, v15, v46

    .line 1158
    aget-short v53, v15, v2

    .line 1160
    sub-int v48, v48, v53

    .line 1162
    mul-int v48, v48, v11

    .line 1164
    shl-int v9, v48, v3

    .line 1166
    move/from16 v48, v2

    .line 1168
    shl-int/lit8 v2, v9, 0x3

    .line 1170
    move/from16 v54, v10

    .line 1172
    const/16 v10, 0x30

    .line 1174
    if-le v10, v9, :cond_33

    .line 1176
    const/16 v9, 0x30

    .line 1178
    :cond_33
    if-ge v2, v9, :cond_34

    .line 1180
    goto :goto_2d

    .line 1181
    :cond_34
    move v2, v9

    .line 1182
    :goto_2d
    move/from16 v53, v2

    .line 1184
    move/from16 v9, v29

    .line 1186
    move/from16 v10, v33

    .line 1188
    move/from16 v2, v54

    .line 1190
    :goto_2e
    shl-int/lit8 v29, v2, 0x3

    .line 1192
    move/from16 v55, v9

    .line 1194
    add-int v9, v55, v29

    .line 1196
    if-ge v9, v8, :cond_36

    .line 1198
    aget v9, v21, v48

    .line 1200
    if-ge v10, v9, :cond_36

    .line 1202
    move/from16 v29, v8

    .line 1204
    int-to-long v8, v2

    .line 1205
    invoke-virtual {v7, v8, v9}, Lao2;->a(J)I

    .line 1208
    move-result v2

    .line 1209
    invoke-virtual {v7}, Lao2;->k()I

    .line 1212
    move-result v9

    .line 1213
    if-nez v2, :cond_35

    .line 1215
    move/from16 v55, v9

    .line 1217
    goto :goto_2f

    .line 1218
    :cond_35
    add-int v10, v10, v53

    .line 1220
    sub-int v8, v29, v53

    .line 1222
    const/4 v2, 0x1

    .line 1223
    goto :goto_2e

    .line 1224
    :cond_36
    move/from16 v29, v8

    .line 1226
    :goto_2f
    aput v10, v19, v48

    .line 1228
    if-lez v10, :cond_38

    .line 1230
    add-int/lit8 v2, v54, -0x1

    .line 1232
    const/4 v9, 0x2

    .line 1233
    if-le v9, v2, :cond_37

    .line 1235
    const/4 v2, 0x2

    .line 1236
    :cond_37
    move v10, v2

    .line 1237
    goto :goto_30

    .line 1238
    :cond_38
    move/from16 v10, v54

    .line 1240
    :goto_30
    move/from16 v8, v29

    .line 1242
    move/from16 v2, v46

    .line 1244
    move/from16 v29, v55

    .line 1246
    goto :goto_2c

    .line 1247
    :cond_39
    new-array v2, v6, [I

    .line 1249
    const/16 v53, 0x30

    .line 1251
    add-int/lit8 v9, v29, 0x30

    .line 1253
    if-gt v9, v8, :cond_3a

    .line 1255
    sget-object v8, Lfz0;->f:[S

    .line 1257
    const/4 v9, 0x7

    .line 1258
    invoke-virtual {v7, v8, v9}, Lao2;->c([SI)I

    .line 1261
    move-result v8

    .line 1262
    goto :goto_31

    .line 1263
    :cond_3a
    const/4 v8, 0x5

    .line 1264
    :goto_31
    invoke-virtual {v7}, Lao2;->k()I

    .line 1267
    move-result v9

    .line 1268
    sub-int v9, v24, v9

    .line 1270
    const/16 v36, 0x1

    .line 1272
    add-int/lit8 v9, v9, -0x1

    .line 1274
    if-eqz p2, :cond_3b

    .line 1276
    const/4 v10, 0x2

    .line 1277
    if-lt v3, v10, :cond_3b

    .line 1279
    add-int/lit8 v10, v3, 0x2

    .line 1281
    const/4 v15, 0x3

    .line 1282
    shl-int/2addr v10, v15

    .line 1283
    if-lt v9, v10, :cond_3b

    .line 1285
    const/16 v10, 0x8

    .line 1287
    goto :goto_32

    .line 1288
    :cond_3b
    move/from16 v10, v33

    .line 1290
    :goto_32
    sub-int/2addr v9, v10

    .line 1291
    new-array v15, v6, [I

    .line 1293
    move-object/from16 v46, v2

    .line 1295
    new-array v2, v6, [I

    .line 1297
    sget-object v24, Ln08;->v:[B

    .line 1299
    if-lez v9, :cond_3c

    .line 1301
    :goto_33
    move-object/from16 v48, v2

    .line 1303
    goto :goto_34

    .line 1304
    :cond_3c
    move/from16 v9, v33

    .line 1306
    goto :goto_33

    .line 1307
    :goto_34
    iget-byte v2, v12, Lez0;->b:B

    .line 1309
    move/from16 v29, v3

    .line 1311
    const/16 v3, 0x8

    .line 1313
    if-lt v9, v3, :cond_3d

    .line 1315
    move/from16 v53, v3

    .line 1317
    goto :goto_35

    .line 1318
    :cond_3d
    move/from16 v53, v33

    .line 1320
    :goto_35
    sub-int v9, v9, v53

    .line 1322
    const/4 v3, 0x2

    .line 1323
    if-ne v11, v3, :cond_3e

    .line 1325
    sub-int v3, v14, v13

    .line 1327
    aget-byte v3, v24, v3

    .line 1329
    if-le v3, v9, :cond_3f

    .line 1331
    :cond_3e
    move/from16 v55, v6

    .line 1333
    move v3, v9

    .line 1334
    move/from16 v9, v33

    .line 1336
    move/from16 v54, v9

    .line 1338
    goto :goto_37

    .line 1339
    :cond_3f
    sub-int/2addr v9, v3

    .line 1340
    move/from16 v54, v3

    .line 1342
    const/16 v3, 0x8

    .line 1344
    if-lt v9, v3, :cond_40

    .line 1346
    const/16 v3, 0x8

    .line 1348
    goto :goto_36

    .line 1349
    :cond_40
    move/from16 v3, v33

    .line 1351
    :goto_36
    sub-int/2addr v9, v3

    .line 1352
    move/from16 v55, v9

    .line 1354
    move v9, v3

    .line 1355
    move/from16 v3, v55

    .line 1357
    move/from16 v55, v6

    .line 1359
    :goto_37
    new-array v6, v2, [I

    .line 1361
    move-object/from16 v56, v6

    .line 1363
    new-array v6, v2, [I

    .line 1365
    move-object/from16 v57, v6

    .line 1367
    new-array v6, v2, [I

    .line 1369
    move-object/from16 v58, v6

    .line 1371
    new-array v6, v2, [I

    .line 1373
    move/from16 v59, v2

    .line 1375
    move v2, v13

    .line 1376
    :goto_38
    if-ge v2, v14, :cond_43

    .line 1378
    move/from16 v60, v2

    .line 1380
    shl-int/lit8 v2, v11, 0x3

    .line 1382
    move-object/from16 v61, v6

    .line 1384
    iget-object v6, v12, Lez0;->e:[S

    .line 1386
    add-int/lit8 v62, v60, 0x1

    .line 1388
    aget-short v63, v6, v62

    .line 1390
    aget-short v6, v6, v60

    .line 1392
    sub-int v63, v63, v6

    .line 1394
    mul-int/lit8 v6, v63, 0x3

    .line 1396
    shl-int v6, v6, v29

    .line 1398
    const/16 v64, 0x3

    .line 1400
    shl-int/lit8 v6, v6, 0x3

    .line 1402
    shr-int/lit8 v6, v6, 0x4

    .line 1404
    if-le v2, v6, :cond_41

    .line 1406
    move v6, v2

    .line 1407
    :cond_41
    aput v6, v58, v60

    .line 1409
    mul-int v6, v63, v11

    .line 1411
    const/16 v22, 0x5

    .line 1413
    add-int/lit8 v64, v8, -0x5

    .line 1415
    sub-int v64, v64, v29

    .line 1417
    mul-int v64, v64, v6

    .line 1419
    sub-int v6, v14, v60

    .line 1421
    move/from16 v65, v2

    .line 1423
    const/4 v2, 0x1

    .line 1424
    sub-int/2addr v6, v2

    .line 1425
    mul-int v6, v6, v64

    .line 1427
    add-int/lit8 v36, v29, 0x3

    .line 1429
    shl-int v36, v2, v36

    .line 1431
    mul-int v6, v6, v36

    .line 1433
    shr-int/lit8 v6, v6, 0x6

    .line 1435
    aput v6, v61, v60

    .line 1437
    move/from16 v36, v6

    .line 1439
    shl-int v6, v63, v29

    .line 1441
    if-ne v6, v2, :cond_42

    .line 1443
    sub-int v6, v36, v65

    .line 1445
    aput v6, v61, v60

    .line 1447
    :cond_42
    move-object/from16 v6, v61

    .line 1449
    move/from16 v2, v62

    .line 1451
    goto :goto_38

    .line 1452
    :cond_43
    move-object/from16 v61, v6

    .line 1454
    const/4 v2, 0x1

    .line 1455
    iget-byte v6, v12, Lez0;->h:B

    .line 1457
    sub-int/2addr v6, v2

    .line 1458
    move v8, v2

    .line 1459
    :goto_39
    add-int v16, v8, v6

    .line 1461
    shr-int/lit8 v16, v16, 0x1

    .line 1463
    move/from16 v60, v6

    .line 1465
    move v6, v14

    .line 1466
    move/from16 v2, v33

    .line 1468
    move/from16 v22, v2

    .line 1470
    :goto_3a
    add-int/lit8 v62, v6, -0x1

    .line 1472
    if-le v6, v13, :cond_49

    .line 1474
    move/from16 v63, v6

    .line 1476
    iget-object v6, v12, Lez0;->e:[S

    .line 1478
    aget-short v63, v6, v63

    .line 1480
    aget-short v6, v6, v62

    .line 1482
    sub-int v63, v63, v6

    .line 1484
    mul-int v63, v63, v11

    .line 1486
    iget-object v6, v12, Lez0;->i:[S

    .line 1488
    mul-int v64, v16, v59

    .line 1490
    add-int v64, v64, v62

    .line 1492
    aget-short v6, v6, v64

    .line 1494
    mul-int v63, v63, v6

    .line 1496
    shl-int v6, v63, v29

    .line 1498
    const/16 v30, 0x2

    .line 1500
    shr-int/lit8 v6, v6, 0x2

    .line 1502
    if-lez v6, :cond_44

    .line 1504
    aget v63, v61, v62

    .line 1506
    add-int v6, v6, v63

    .line 1508
    if-gez v6, :cond_44

    .line 1510
    move/from16 v6, v33

    .line 1512
    :cond_44
    aget v63, v19, v62

    .line 1514
    add-int v6, v6, v63

    .line 1516
    move/from16 v63, v8

    .line 1518
    aget v8, v58, v62

    .line 1520
    if-ge v6, v8, :cond_46

    .line 1522
    if-eqz v22, :cond_45

    .line 1524
    goto :goto_3b

    .line 1525
    :cond_45
    shl-int/lit8 v8, v11, 0x3

    .line 1527
    if-lt v6, v8, :cond_48

    .line 1529
    add-int/2addr v2, v8

    .line 1530
    goto :goto_3d

    .line 1531
    :cond_46
    :goto_3b
    aget v8, v21, v62

    .line 1533
    if-ge v6, v8, :cond_47

    .line 1535
    goto :goto_3c

    .line 1536
    :cond_47
    move v6, v8

    .line 1537
    :goto_3c
    add-int/2addr v2, v6

    .line 1538
    const/16 v22, 0x1

    .line 1540
    :cond_48
    :goto_3d
    move/from16 v6, v62

    .line 1542
    move/from16 v8, v63

    .line 1544
    goto :goto_3a

    .line 1545
    :cond_49
    move/from16 v63, v8

    .line 1547
    if-le v2, v3, :cond_4a

    .line 1549
    add-int/lit8 v16, v16, -0x1

    .line 1551
    move/from16 v6, v16

    .line 1553
    move/from16 v8, v63

    .line 1555
    goto :goto_3e

    .line 1556
    :cond_4a
    add-int/lit8 v16, v16, 0x1

    .line 1558
    move/from16 v8, v16

    .line 1560
    move/from16 v6, v60

    .line 1562
    :goto_3e
    if-le v8, v6, :cond_b0

    .line 1564
    add-int/lit8 v2, v8, -0x1

    .line 1566
    move/from16 v16, v2

    .line 1568
    move v2, v13

    .line 1569
    move v6, v2

    .line 1570
    :goto_3f
    if-ge v6, v14, :cond_52

    .line 1572
    move/from16 v22, v6

    .line 1574
    iget-object v6, v12, Lez0;->e:[S

    .line 1576
    add-int/lit8 v60, v22, 0x1

    .line 1578
    aget-short v62, v6, v60

    .line 1580
    aget-short v6, v6, v22

    .line 1582
    sub-int v62, v62, v6

    .line 1584
    mul-int v62, v62, v11

    .line 1586
    iget-object v6, v12, Lez0;->i:[S

    .line 1588
    mul-int v63, v16, v59

    .line 1590
    add-int v63, v63, v22

    .line 1592
    aget-short v63, v6, v63

    .line 1594
    mul-int v63, v63, v62

    .line 1596
    shl-int v63, v63, v29

    .line 1598
    const/16 v30, 0x2

    .line 1600
    shr-int/lit8 v63, v63, 0x2

    .line 1602
    move-object/from16 v64, v6

    .line 1604
    iget-byte v6, v12, Lez0;->h:B

    .line 1606
    if-lt v8, v6, :cond_4b

    .line 1608
    aget v6, v21, v22

    .line 1610
    goto :goto_40

    .line 1611
    :cond_4b
    mul-int v6, v8, v59

    .line 1613
    add-int v6, v6, v22

    .line 1615
    aget-short v6, v64, v6

    .line 1617
    mul-int v62, v62, v6

    .line 1619
    shl-int v6, v62, v29

    .line 1621
    shr-int/lit8 v6, v6, 0x2

    .line 1623
    :goto_40
    if-lez v63, :cond_4d

    .line 1625
    aget v62, v61, v22

    .line 1627
    add-int v62, v63, v62

    .line 1629
    if-gez v62, :cond_4c

    .line 1631
    move/from16 v62, v33

    .line 1633
    :cond_4c
    move/from16 v63, v62

    .line 1635
    :cond_4d
    if-lez v6, :cond_4e

    .line 1637
    aget v62, v61, v22

    .line 1639
    add-int v6, v6, v62

    .line 1641
    if-gez v6, :cond_4e

    .line 1643
    move/from16 v6, v33

    .line 1645
    :cond_4e
    if-lez v16, :cond_4f

    .line 1647
    aget v62, v19, v22

    .line 1649
    add-int v63, v63, v62

    .line 1651
    :cond_4f
    aget v62, v19, v22

    .line 1653
    add-int v6, v6, v62

    .line 1655
    if-lez v62, :cond_50

    .line 1657
    move/from16 v2, v22

    .line 1659
    :cond_50
    sub-int v6, v6, v63

    .line 1661
    if-gez v6, :cond_51

    .line 1663
    move/from16 v6, v33

    .line 1665
    :cond_51
    aput v63, v56, v22

    .line 1667
    aput v6, v57, v22

    .line 1669
    move/from16 v6, v60

    .line 1671
    goto :goto_3f

    .line 1672
    :cond_52
    shl-int/lit8 v6, v11, 0x3

    .line 1674
    const/4 v8, 0x1

    .line 1675
    if-le v11, v8, :cond_53

    .line 1677
    move/from16 v16, v8

    .line 1679
    goto :goto_41

    .line 1680
    :cond_53
    move/from16 v16, v33

    .line 1682
    :goto_41
    shl-int/lit8 v22, v29, 0x3

    .line 1684
    move/from16 v36, v8

    .line 1686
    move/from16 v60, v9

    .line 1688
    move/from16 v59, v18

    .line 1690
    move/from16 v8, v33

    .line 1692
    move/from16 v19, v8

    .line 1694
    move/from16 v9, v50

    .line 1696
    :goto_42
    if-ge v8, v9, :cond_5a

    .line 1698
    add-int v50, v19, v59

    .line 1700
    shr-int/lit8 v61, v50, 0x1

    .line 1702
    move/from16 v63, v8

    .line 1704
    move/from16 v50, v9

    .line 1706
    move v8, v14

    .line 1707
    move/from16 v9, v33

    .line 1709
    move/from16 v62, v9

    .line 1711
    :goto_43
    add-int/lit8 v64, v8, -0x1

    .line 1713
    if-le v8, v13, :cond_58

    .line 1715
    aget v8, v56, v64

    .line 1717
    aget v65, v57, v64

    .line 1719
    mul-int v65, v65, v61

    .line 1721
    shr-int/lit8 v65, v65, 0x6

    .line 1723
    add-int v8, v8, v65

    .line 1725
    move/from16 v65, v10

    .line 1727
    aget v10, v58, v64

    .line 1729
    if-ge v8, v10, :cond_55

    .line 1731
    if-eqz v62, :cond_54

    .line 1733
    goto :goto_44

    .line 1734
    :cond_54
    if-lt v8, v6, :cond_57

    .line 1736
    add-int/2addr v9, v6

    .line 1737
    goto :goto_46

    .line 1738
    :cond_55
    :goto_44
    aget v10, v21, v64

    .line 1740
    if-ge v8, v10, :cond_56

    .line 1742
    goto :goto_45

    .line 1743
    :cond_56
    move v8, v10

    .line 1744
    :goto_45
    add-int/2addr v9, v8

    .line 1745
    const/16 v62, 0x1

    .line 1747
    :cond_57
    :goto_46
    move/from16 v8, v64

    .line 1749
    move/from16 v10, v65

    .line 1751
    const/16 v50, 0x6

    .line 1753
    goto :goto_43

    .line 1754
    :cond_58
    move/from16 v65, v10

    .line 1756
    if-le v9, v3, :cond_59

    .line 1758
    move/from16 v59, v61

    .line 1760
    goto :goto_47

    .line 1761
    :cond_59
    move/from16 v19, v61

    .line 1763
    :goto_47
    add-int/lit8 v8, v63, 0x1

    .line 1765
    move/from16 v10, v65

    .line 1767
    const/4 v9, 0x6

    .line 1768
    const/16 v36, 0x1

    .line 1770
    goto :goto_42

    .line 1771
    :cond_5a
    move/from16 v65, v10

    .line 1773
    move v10, v14

    .line 1774
    move/from16 v8, v33

    .line 1776
    move v9, v8

    .line 1777
    :goto_48
    add-int/lit8 v59, v10, -0x1

    .line 1779
    if-le v10, v13, :cond_5e

    .line 1781
    aget v10, v56, v59

    .line 1783
    aget v61, v57, v59

    .line 1785
    mul-int v61, v61, v19

    .line 1787
    const/16 v50, 0x6

    .line 1789
    shr-int/lit8 v61, v61, 0x6

    .line 1791
    add-int v10, v10, v61

    .line 1793
    move/from16 v62, v3

    .line 1795
    aget v3, v58, v59

    .line 1797
    if-ge v10, v3, :cond_5c

    .line 1799
    if-nez v8, :cond_5c

    .line 1801
    if-lt v10, v6, :cond_5b

    .line 1803
    move v10, v6

    .line 1804
    goto :goto_49

    .line 1805
    :cond_5b
    move/from16 v10, v33

    .line 1807
    goto :goto_49

    .line 1808
    :cond_5c
    const/4 v8, 0x1

    .line 1809
    :goto_49
    aget v3, v21, v59

    .line 1811
    if-ge v10, v3, :cond_5d

    .line 1813
    goto :goto_4a

    .line 1814
    :cond_5d
    move v10, v3

    .line 1815
    :goto_4a
    aput v10, v15, v59

    .line 1817
    add-int/2addr v9, v10

    .line 1818
    move/from16 v10, v59

    .line 1820
    move/from16 v3, v62

    .line 1822
    goto :goto_48

    .line 1823
    :cond_5e
    move/from16 v62, v3

    .line 1825
    move v8, v14

    .line 1826
    move/from16 v3, v54

    .line 1828
    :goto_4b
    add-int/lit8 v10, v8, -0x1

    .line 1830
    if-gt v10, v2, :cond_5f

    .line 1832
    add-int v2, v62, v53

    .line 1834
    move/from16 v19, v3

    .line 1836
    move/from16 v56, v9

    .line 1838
    move v3, v2

    .line 1839
    goto :goto_4f

    .line 1840
    :cond_5f
    move/from16 v63, v2

    .line 1842
    sub-int v2, v62, v9

    .line 1844
    move/from16 v19, v3

    .line 1846
    iget-object v3, v12, Lez0;->e:[S

    .line 1848
    aget-short v50, v3, v8

    .line 1850
    aget-short v3, v3, v13

    .line 1852
    sub-int v3, v50, v3

    .line 1854
    invoke-static {v2, v3}, Lhm1;->b0(II)I

    .line 1857
    move-result v3

    .line 1858
    move/from16 v50, v2

    .line 1860
    iget-object v2, v12, Lez0;->e:[S

    .line 1862
    aget-short v54, v2, v8

    .line 1864
    aget-short v56, v2, v13

    .line 1866
    sub-int v57, v54, v56

    .line 1868
    mul-int v57, v57, v3

    .line 1870
    sub-int v50, v50, v57

    .line 1872
    aget-short v2, v2, v10

    .line 1874
    sub-int v56, v2, v56

    .line 1876
    sub-int v50, v50, v56

    .line 1878
    if-lez v50, :cond_60

    .line 1880
    move/from16 v56, v50

    .line 1882
    move/from16 v50, v2

    .line 1884
    move/from16 v2, v56

    .line 1886
    :goto_4c
    move/from16 v56, v9

    .line 1888
    goto :goto_4d

    .line 1889
    :cond_60
    move/from16 v50, v2

    .line 1891
    move/from16 v2, v33

    .line 1893
    goto :goto_4c

    .line 1894
    :goto_4d
    sub-int v9, v54, v50

    .line 1896
    move/from16 v50, v10

    .line 1898
    aget v10, v15, v50

    .line 1900
    invoke-static {v3, v9, v10, v2}, Lat0;->f(IIII)I

    .line 1903
    move-result v2

    .line 1904
    aget v3, v58, v50

    .line 1906
    add-int/lit8 v9, v6, 0x8

    .line 1908
    if-le v3, v9, :cond_61

    .line 1910
    goto :goto_4e

    .line 1911
    :cond_61
    move v3, v9

    .line 1912
    :goto_4e
    if-lt v2, v3, :cond_ad

    .line 1914
    const-wide/16 v9, 0x1

    .line 1916
    invoke-virtual {v7, v9, v10}, Lao2;->a(J)I

    .line 1919
    move-result v3

    .line 1920
    if-eqz v3, :cond_ac

    .line 1922
    move/from16 v3, v62

    .line 1924
    :goto_4f
    if-le v8, v13, :cond_62

    .line 1926
    const/4 v2, 0x1

    .line 1927
    goto :goto_50

    .line 1928
    :cond_62
    move/from16 v2, v33

    .line 1930
    :goto_50
    invoke-static {v2}, Lhm1;->C(Z)V

    .line 1933
    if-lez v19, :cond_63

    .line 1935
    add-int/lit8 v2, v8, 0x1

    .line 1937
    sub-int/2addr v2, v13

    .line 1938
    int-to-long v9, v2

    .line 1939
    invoke-virtual {v7, v9, v10}, Lao2;->g(J)J

    .line 1942
    move-result-wide v9

    .line 1943
    long-to-int v2, v9

    .line 1944
    add-int/2addr v2, v13

    .line 1945
    :goto_51
    move v9, v2

    .line 1946
    goto :goto_52

    .line 1947
    :cond_63
    move/from16 v2, v33

    .line 1949
    goto :goto_51

    .line 1950
    :goto_52
    if-gt v2, v13, :cond_64

    .line 1952
    add-int v3, v3, v60

    .line 1954
    move/from16 v60, v33

    .line 1956
    :cond_64
    if-lez v60, :cond_65

    .line 1958
    move v10, v3

    .line 1959
    const-wide/16 v2, 0x1

    .line 1961
    invoke-virtual {v7, v2, v3}, Lao2;->a(J)I

    .line 1964
    move-result v2

    .line 1965
    move-object/from16 v25, v21

    .line 1967
    move/from16 v21, v2

    .line 1969
    goto :goto_53

    .line 1970
    :cond_65
    move v10, v3

    .line 1971
    move-object/from16 v25, v21

    .line 1973
    move/from16 v21, v33

    .line 1975
    :goto_53
    sub-int v3, v10, v56

    .line 1977
    iget-object v2, v12, Lez0;->e:[S

    .line 1979
    aget-short v10, v2, v8

    .line 1981
    aget-short v2, v2, v13

    .line 1983
    sub-int/2addr v10, v2

    .line 1984
    invoke-static {v3, v10}, Lhm1;->b0(II)I

    .line 1987
    move-result v2

    .line 1988
    iget-object v10, v12, Lez0;->e:[S

    .line 1990
    aget-short v19, v10, v8

    .line 1992
    aget-short v10, v10, v13

    .line 1994
    sub-int v19, v19, v10

    .line 1996
    mul-int v19, v19, v2

    .line 1998
    sub-int v3, v3, v19

    .line 2000
    move v10, v13

    .line 2001
    :goto_54
    if-ge v10, v8, :cond_66

    .line 2003
    aget v19, v15, v10

    .line 2005
    move/from16 v24, v2

    .line 2007
    iget-object v2, v12, Lez0;->e:[S

    .line 2009
    add-int/lit8 v26, v10, 0x1

    .line 2011
    aget-short v50, v2, v26

    .line 2013
    aget-short v2, v2, v10

    .line 2015
    sub-int v50, v50, v2

    .line 2017
    mul-int v50, v50, v24

    .line 2019
    add-int v50, v50, v19

    .line 2021
    aput v50, v15, v10

    .line 2023
    move/from16 v2, v24

    .line 2025
    move/from16 v10, v26

    .line 2027
    goto :goto_54

    .line 2028
    :cond_66
    move v2, v13

    .line 2029
    :goto_55
    if-ge v2, v8, :cond_68

    .line 2031
    iget-object v10, v12, Lez0;->e:[S

    .line 2033
    add-int/lit8 v19, v2, 0x1

    .line 2035
    aget-short v24, v10, v19

    .line 2037
    aget-short v10, v10, v2

    .line 2039
    sub-int v10, v24, v10

    .line 2041
    if-ge v3, v10, :cond_67

    .line 2043
    move v10, v3

    .line 2044
    :cond_67
    aget v24, v15, v2

    .line 2046
    add-int v24, v24, v10

    .line 2048
    aput v24, v15, v2

    .line 2050
    sub-int/2addr v3, v10

    .line 2051
    move/from16 v2, v19

    .line 2053
    goto :goto_55

    .line 2054
    :cond_68
    move v2, v13

    .line 2055
    move-object/from16 v10, v25

    .line 2057
    move/from16 v25, v33

    .line 2059
    :goto_56
    if-ge v2, v8, :cond_7a

    .line 2061
    aget v3, v15, v2

    .line 2063
    if-ltz v3, :cond_69

    .line 2065
    const/4 v3, 0x1

    .line 2066
    goto :goto_57

    .line 2067
    :cond_69
    move/from16 v3, v33

    .line 2069
    :goto_57
    invoke-static {v3}, Lhm1;->C(Z)V

    .line 2072
    iget-object v3, v12, Lez0;->e:[S

    .line 2074
    add-int/lit8 v19, v2, 0x1

    .line 2076
    aget-short v24, v3, v19

    .line 2078
    aget-short v3, v3, v2

    .line 2080
    sub-int v24, v24, v3

    .line 2082
    shl-int v3, v24, v29

    .line 2084
    aget v24, v15, v2

    .line 2086
    add-int v24, v24, v25

    .line 2088
    move/from16 v26, v8

    .line 2090
    const/4 v8, 0x1

    .line 2091
    if-le v3, v8, :cond_73

    .line 2093
    aget v8, v10, v2

    .line 2095
    sub-int v8, v24, v8

    .line 2097
    if-lez v8, :cond_6a

    .line 2099
    goto :goto_58

    .line 2100
    :cond_6a
    move/from16 v8, v33

    .line 2102
    :goto_58
    sub-int v24, v24, v8

    .line 2104
    aput v24, v15, v2

    .line 2106
    mul-int v50, v11, v3

    .line 2108
    move/from16 v53, v8

    .line 2110
    const/4 v8, 0x2

    .line 2111
    if-ne v11, v8, :cond_6b

    .line 2113
    if-le v3, v8, :cond_6b

    .line 2115
    if-nez v21, :cond_6b

    .line 2117
    if-ge v2, v9, :cond_6b

    .line 2119
    const/4 v8, 0x1

    .line 2120
    goto :goto_59

    .line 2121
    :cond_6b
    move/from16 v8, v33

    .line 2123
    :goto_59
    add-int v8, v50, v8

    .line 2125
    move/from16 v50, v2

    .line 2127
    iget-object v2, v12, Lez0;->j:[S

    .line 2129
    aget-short v2, v2, v50

    .line 2131
    add-int v2, v2, v22

    .line 2133
    mul-int/2addr v2, v8

    .line 2134
    shr-int/lit8 v54, v2, 0x1

    .line 2136
    mul-int/lit8 v56, v8, 0x15

    .line 2138
    sub-int v54, v54, v56

    .line 2140
    move/from16 v56, v2

    .line 2142
    const/4 v2, 0x2

    .line 2143
    if-ne v3, v2, :cond_6c

    .line 2145
    shl-int/lit8 v3, v8, 0x3

    .line 2147
    shr-int/2addr v3, v2

    .line 2148
    add-int v54, v54, v3

    .line 2150
    :cond_6c
    add-int v2, v24, v54

    .line 2152
    mul-int/lit8 v3, v8, 0x2

    .line 2154
    const/16 v64, 0x3

    .line 2156
    shl-int/lit8 v3, v3, 0x3

    .line 2158
    if-ge v2, v3, :cond_6d

    .line 2160
    shr-int/lit8 v2, v56, 0x2

    .line 2162
    :goto_5a
    add-int v54, v54, v2

    .line 2164
    goto :goto_5b

    .line 2165
    :cond_6d
    mul-int/lit8 v3, v8, 0x3

    .line 2167
    shl-int/lit8 v3, v3, 0x3

    .line 2169
    if-ge v2, v3, :cond_6e

    .line 2171
    shr-int/lit8 v2, v56, 0x3

    .line 2173
    goto :goto_5a

    .line 2174
    :cond_6e
    :goto_5b
    add-int v24, v24, v54

    .line 2176
    shl-int/lit8 v2, v8, 0x2

    .line 2178
    add-int v2, v24, v2

    .line 2180
    if-gez v2, :cond_6f

    .line 2182
    move/from16 v2, v33

    .line 2184
    :cond_6f
    aput v2, v46, v50

    .line 2186
    invoke-static {v2, v8}, Lhm1;->b0(II)I

    .line 2189
    move-result v2

    .line 2190
    const/16 v64, 0x3

    .line 2192
    shr-int/lit8 v2, v2, 0x3

    .line 2194
    aput v2, v46, v50

    .line 2196
    mul-int/2addr v2, v11

    .line 2197
    aget v3, v15, v50

    .line 2199
    move/from16 p7, v3

    .line 2201
    shr-int/lit8 v3, p7, 0x3

    .line 2203
    if-le v2, v3, :cond_70

    .line 2205
    shr-int v2, p7, v16

    .line 2207
    shr-int/lit8 v2, v2, 0x3

    .line 2209
    aput v2, v46, v50

    .line 2211
    :cond_70
    aget v2, v46, v50

    .line 2213
    const/16 v3, 0x8

    .line 2215
    if-ge v2, v3, :cond_71

    .line 2217
    goto :goto_5c

    .line 2218
    :cond_71
    const/16 v2, 0x8

    .line 2220
    :goto_5c
    aput v2, v46, v50

    .line 2222
    shl-int/lit8 v3, v8, 0x3

    .line 2224
    mul-int/2addr v2, v3

    .line 2225
    aget v3, v15, v50

    .line 2227
    add-int v3, v3, v54

    .line 2229
    if-lt v2, v3, :cond_72

    .line 2231
    const/4 v2, 0x1

    .line 2232
    goto :goto_5d

    .line 2233
    :cond_72
    move/from16 v2, v33

    .line 2235
    :goto_5d
    aput v2, v48, v50

    .line 2237
    aget v2, v15, v50

    .line 2239
    aget v3, v46, v50

    .line 2241
    mul-int/2addr v3, v11

    .line 2242
    const/16 v64, 0x3

    .line 2244
    shl-int/lit8 v3, v3, 0x3

    .line 2246
    sub-int/2addr v2, v3

    .line 2247
    aput v2, v15, v50

    .line 2249
    move/from16 v8, v53

    .line 2251
    goto :goto_5e

    .line 2252
    :cond_73
    move/from16 v50, v2

    .line 2254
    sub-int v2, v24, v6

    .line 2256
    if-gez v2, :cond_74

    .line 2258
    move/from16 v2, v33

    .line 2260
    :cond_74
    sub-int v24, v24, v2

    .line 2262
    aput v24, v15, v50

    .line 2264
    aput v33, v46, v50

    .line 2266
    const/16 v36, 0x1

    .line 2268
    aput v36, v48, v50

    .line 2270
    move v8, v2

    .line 2271
    :goto_5e
    if-lez v8, :cond_77

    .line 2273
    add-int/lit8 v2, v16, 0x3

    .line 2275
    shr-int v2, v8, v2

    .line 2277
    aget v3, v46, v50

    .line 2279
    move/from16 v24, v3

    .line 2281
    rsub-int/lit8 v3, v24, 0x8

    .line 2283
    if-ge v2, v3, :cond_75

    .line 2285
    goto :goto_5f

    .line 2286
    :cond_75
    move v2, v3

    .line 2287
    :goto_5f
    add-int v3, v24, v2

    .line 2289
    aput v3, v46, v50

    .line 2291
    mul-int/2addr v2, v11

    .line 2292
    const/16 v64, 0x3

    .line 2294
    shl-int/lit8 v2, v2, 0x3

    .line 2296
    sub-int v3, v8, v25

    .line 2298
    if-lt v2, v3, :cond_76

    .line 2300
    const/4 v3, 0x1

    .line 2301
    goto :goto_60

    .line 2302
    :cond_76
    move/from16 v3, v33

    .line 2304
    :goto_60
    aput v3, v48, v50

    .line 2306
    sub-int/2addr v8, v2

    .line 2307
    :cond_77
    move/from16 v25, v8

    .line 2309
    aget v2, v15, v50

    .line 2311
    if-ltz v2, :cond_78

    .line 2313
    const/4 v2, 0x1

    .line 2314
    goto :goto_61

    .line 2315
    :cond_78
    move/from16 v2, v33

    .line 2317
    :goto_61
    invoke-static {v2}, Lhm1;->C(Z)V

    .line 2320
    aget v2, v46, v50

    .line 2322
    if-ltz v2, :cond_79

    .line 2324
    const/4 v2, 0x1

    .line 2325
    goto :goto_62

    .line 2326
    :cond_79
    move/from16 v2, v33

    .line 2328
    :goto_62
    invoke-static {v2}, Lhm1;->C(Z)V

    .line 2331
    move/from16 v2, v19

    .line 2333
    move/from16 v8, v26

    .line 2335
    goto/16 :goto_56

    .line 2337
    :cond_7a
    move/from16 v50, v2

    .line 2339
    move/from16 v26, v8

    .line 2341
    :goto_63
    if-ge v2, v14, :cond_7d

    .line 2343
    aget v3, v15, v2

    .line 2345
    shr-int v3, v3, v16

    .line 2347
    const/16 v64, 0x3

    .line 2349
    shr-int/lit8 v3, v3, 0x3

    .line 2351
    aput v3, v46, v2

    .line 2353
    mul-int/2addr v3, v11

    .line 2354
    shl-int/lit8 v3, v3, 0x3

    .line 2356
    aget v6, v15, v2

    .line 2358
    if-ne v3, v6, :cond_7b

    .line 2360
    const/4 v3, 0x1

    .line 2361
    goto :goto_64

    .line 2362
    :cond_7b
    move/from16 v3, v33

    .line 2364
    :goto_64
    invoke-static {v3}, Lhm1;->C(Z)V

    .line 2367
    aput v33, v15, v2

    .line 2369
    aget v3, v46, v2

    .line 2371
    const/4 v8, 0x1

    .line 2372
    if-ge v3, v8, :cond_7c

    .line 2374
    const/4 v3, 0x1

    .line 2375
    goto :goto_65

    .line 2376
    :cond_7c
    move/from16 v3, v33

    .line 2378
    :goto_65
    aput v3, v48, v2

    .line 2380
    add-int/lit8 v2, v2, 0x1

    .line 2382
    goto :goto_63

    .line 2383
    :cond_7d
    move v2, v13

    .line 2384
    :goto_66
    if-ge v2, v14, :cond_80

    .line 2386
    aget v3, v46, v2

    .line 2388
    if-gtz v3, :cond_7e

    .line 2390
    move v8, v2

    .line 2391
    goto :goto_68

    .line 2392
    :cond_7e
    move/from16 v3, v33

    .line 2394
    :goto_67
    aget v6, v46, v2

    .line 2396
    invoke-virtual {v7, v6}, Lao2;->b(I)I

    .line 2399
    move-result v6

    .line 2400
    move v8, v2

    .line 2401
    move v10, v3

    .line 2402
    int-to-long v2, v6

    .line 2403
    shl-long v2, v2, v52

    .line 2405
    long-to-int v2, v2

    .line 2406
    add-int/lit16 v2, v2, 0x200

    .line 2408
    aget v3, v46, v8

    .line 2410
    shr-int/2addr v2, v3

    .line 2411
    add-int/lit16 v2, v2, -0x200

    .line 2413
    iget-byte v3, v12, Lez0;->b:B

    .line 2415
    mul-int/2addr v3, v10

    .line 2416
    add-int/2addr v3, v8

    .line 2417
    aget v6, v41, v3

    .line 2419
    add-int/2addr v6, v2

    .line 2420
    aput v6, v41, v3

    .line 2422
    const/16 v36, 0x1

    .line 2424
    add-int/lit8 v3, v10, 0x1

    .line 2426
    if-lt v3, v11, :cond_7f

    .line 2428
    :goto_68
    add-int/lit8 v2, v8, 0x1

    .line 2430
    goto :goto_66

    .line 2431
    :cond_7f
    move v2, v8

    .line 2432
    goto :goto_67

    .line 2433
    :cond_80
    move/from16 v2, v33

    .line 2435
    :goto_69
    iget-object v3, v0, Ldz0;->q:[[I

    .line 2437
    aget-object v3, v3, v2

    .line 2439
    div-int/lit8 v6, v38, 0x2

    .line 2441
    add-int v6, v6, v17

    .line 2443
    move/from16 v8, v33

    .line 2445
    invoke-static {v3, v5, v3, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2448
    const/4 v3, 0x1

    .line 2449
    add-int/2addr v2, v3

    .line 2450
    move/from16 v6, v27

    .line 2452
    if-lt v2, v6, :cond_ab

    .line 2454
    mul-int v2, v11, v55

    .line 2456
    new-array v10, v2, [S

    .line 2458
    move/from16 v33, v8

    .line 2460
    move v8, v5

    .line 2461
    invoke-static {v11, v8}, Ly34;->B(II)[[I

    .line 2464
    move-result-object v5

    .line 2465
    move/from16 v36, v3

    .line 2467
    new-instance v3, Lx10;

    .line 2469
    move-object/from16 v50, v5

    .line 2471
    iget v5, v0, Ldz0;->g:I

    .line 2473
    invoke-direct {v3, v5}, Lx10;-><init>(I)V

    .line 2476
    move/from16 v5, v18

    .line 2478
    move-object/from16 v18, v15

    .line 2480
    aget-object v15, v50, v33

    .line 2482
    move/from16 v27, v5

    .line 2484
    const/4 v5, 0x2

    .line 2485
    if-ne v11, v5, :cond_81

    .line 2487
    aget-object v5, v50, v36

    .line 2489
    :goto_6a
    move-object/from16 v16, v5

    .line 2491
    goto :goto_6b

    .line 2492
    :cond_81
    const/4 v5, 0x0

    .line 2493
    goto :goto_6a

    .line 2494
    :goto_6b
    mul-int/lit8 v5, p3, 0x40

    .line 2496
    sub-int v24, v5, v65

    .line 2498
    move/from16 v22, v9

    .line 2500
    move-object/from16 v17, v10

    .line 2502
    move/from16 v19, v28

    .line 2504
    move/from16 v27, v29

    .line 2506
    move-object/from16 v29, v3

    .line 2508
    move/from16 v28, v26

    .line 2510
    move-object/from16 v26, v7

    .line 2512
    invoke-static/range {v12 .. v29}, Ls90;->F(Lez0;II[I[I[S[IIIII[IIILao2;IILx10;)V

    .line 2515
    move v9, v13

    .line 2516
    move v3, v14

    .line 2517
    move-object/from16 v5, v26

    .line 2519
    move/from16 v14, v27

    .line 2521
    move-object/from16 v7, v29

    .line 2523
    iget v7, v7, Lx10;->a:I

    .line 2525
    iput v7, v0, Ldz0;->g:I

    .line 2527
    if-lez v65, :cond_82

    .line 2529
    move/from16 v7, v36

    .line 2531
    invoke-virtual {v5, v7}, Lao2;->b(I)I

    .line 2534
    move-result v10

    .line 2535
    goto :goto_6c

    .line 2536
    :cond_82
    const/4 v10, 0x0

    .line 2537
    :goto_6c
    invoke-virtual {v5}, Lao2;->j()I

    .line 2540
    move-result v7

    .line 2541
    sub-int v7, v1, v7

    .line 2543
    const/4 v13, 0x0

    .line 2544
    :goto_6d
    const/4 v15, 0x2

    .line 2545
    if-ge v13, v15, :cond_87

    .line 2547
    move v15, v9

    .line 2548
    :goto_6e
    if-ge v15, v3, :cond_86

    .line 2550
    if-lt v7, v11, :cond_86

    .line 2552
    move/from16 v16, v6

    .line 2554
    aget v6, v46, v15

    .line 2556
    move/from16 v19, v7

    .line 2558
    const/16 v7, 0x8

    .line 2560
    if-ge v6, v7, :cond_83

    .line 2562
    aget v6, v48, v15

    .line 2564
    if-eq v6, v13, :cond_84

    .line 2566
    :cond_83
    move/from16 v20, v8

    .line 2568
    goto :goto_70

    .line 2569
    :cond_84
    const/16 p3, 0x0

    .line 2571
    :goto_6f
    const/4 v7, 0x1

    .line 2572
    invoke-virtual {v5, v7}, Lao2;->b(I)I

    .line 2575
    move-result v6

    .line 2576
    move/from16 v36, v7

    .line 2578
    move/from16 v20, v8

    .line 2580
    int-to-long v7, v6

    .line 2581
    shl-long v6, v7, v52

    .line 2583
    long-to-int v6, v6

    .line 2584
    add-int/lit16 v6, v6, -0x200

    .line 2586
    aget v7, v46, v15

    .line 2588
    add-int/lit8 v7, v7, 0x1

    .line 2590
    shr-int/2addr v6, v7

    .line 2591
    iget-byte v7, v12, Lez0;->b:B

    .line 2593
    mul-int v7, v7, p3

    .line 2595
    add-int/2addr v7, v15

    .line 2596
    aget v8, v41, v7

    .line 2598
    add-int/2addr v8, v6

    .line 2599
    aput v8, v41, v7

    .line 2601
    add-int/lit8 v19, v19, -0x1

    .line 2603
    add-int/lit8 v6, p3, 0x1

    .line 2605
    if-lt v6, v11, :cond_85

    .line 2607
    :goto_70
    move/from16 v7, v19

    .line 2609
    goto :goto_71

    .line 2610
    :cond_85
    move/from16 p3, v6

    .line 2612
    move/from16 v8, v20

    .line 2614
    goto :goto_6f

    .line 2615
    :goto_71
    add-int/lit8 v15, v15, 0x1

    .line 2617
    move/from16 v6, v16

    .line 2619
    move/from16 v8, v20

    .line 2621
    goto :goto_6e

    .line 2622
    :cond_86
    move/from16 v16, v6

    .line 2624
    move/from16 v19, v7

    .line 2626
    move/from16 v20, v8

    .line 2628
    add-int/lit8 v13, v13, 0x1

    .line 2630
    move/from16 v6, v16

    .line 2632
    move/from16 v7, v19

    .line 2634
    move/from16 v8, v20

    .line 2636
    goto :goto_6d

    .line 2637
    :cond_87
    move/from16 v16, v6

    .line 2639
    move/from16 v20, v8

    .line 2641
    if-eqz v10, :cond_9a

    .line 2643
    iget v6, v0, Ldz0;->g:I

    .line 2645
    move v13, v9

    .line 2646
    :goto_72
    if-ge v13, v3, :cond_9a

    .line 2648
    iget-object v7, v12, Lez0;->e:[S

    .line 2650
    add-int/lit8 v8, v13, 0x1

    .line 2652
    aget-short v10, v7, v8

    .line 2654
    aget-short v7, v7, v13

    .line 2656
    sub-int/2addr v10, v7

    .line 2657
    aget v7, v18, v13

    .line 2659
    if-ltz v7, :cond_88

    .line 2661
    const/4 v7, 0x1

    .line 2662
    goto :goto_73

    .line 2663
    :cond_88
    const/4 v7, 0x0

    .line 2664
    :goto_73
    invoke-static {v7}, Lhm1;->C(Z)V

    .line 2667
    aget v7, v18, v13

    .line 2669
    const/16 v36, 0x1

    .line 2671
    add-int/lit8 v7, v7, 0x1

    .line 2673
    iget-object v15, v12, Lez0;->e:[S

    .line 2675
    aget-short v19, v15, v8

    .line 2677
    aget-short v15, v15, v13

    .line 2679
    sub-int v15, v19, v15

    .line 2681
    invoke-static {v7, v15}, Lhm1;->b0(II)I

    .line 2684
    move-result v7

    .line 2685
    shr-int/2addr v7, v14

    .line 2686
    move-object/from16 v24, v5

    .line 2688
    move/from16 p3, v6

    .line 2690
    int-to-long v5, v7

    .line 2691
    const/16 v49, 0x7

    .line 2693
    shl-long v5, v5, v49

    .line 2695
    long-to-int v5, v5

    .line 2696
    const/16 v33, 0x0

    .line 2698
    rsub-int/lit8 v5, v5, 0x0

    .line 2700
    invoke-static {v5}, Lhm1;->U(I)I

    .line 2703
    move-result v5

    .line 2704
    const/4 v7, 0x1

    .line 2705
    shr-int/2addr v5, v7

    .line 2706
    const/16 v6, 0x7fff

    .line 2708
    if-ge v6, v5, :cond_89

    .line 2710
    move v5, v6

    .line 2711
    :cond_89
    const/16 v15, 0x4000

    .line 2713
    invoke-static {v15, v5}, Lhm1;->y(SI)I

    .line 2716
    move-result v5

    .line 2717
    shl-int v6, v10, v14

    .line 2719
    invoke-static {v6}, Lhm1;->W(I)I

    .line 2722
    move-result v21

    .line 2723
    shr-int/lit8 v21, v21, 0x1

    .line 2725
    rsub-int/lit8 v22, v21, 0x7

    .line 2727
    shl-int/lit8 v22, v22, 0x1

    .line 2729
    move/from16 v23, v8

    .line 2731
    int-to-long v7, v6

    .line 2732
    shl-long v7, v7, v22

    .line 2734
    long-to-int v7, v7

    .line 2735
    invoke-static {v7}, Lhm1;->Z(I)I

    .line 2738
    move-result v7

    .line 2739
    move/from16 v8, p3

    .line 2741
    const/16 v22, 0x0

    .line 2743
    :goto_74
    iget-byte v15, v12, Lez0;->b:B

    .line 2745
    mul-int v25, v22, v15

    .line 2747
    add-int v25, v25, v13

    .line 2749
    move/from16 v26, v3

    .line 2751
    aget v3, p6, v25

    .line 2753
    move/from16 v27, v8

    .line 2755
    aget v8, v31, v25

    .line 2757
    move/from16 v28, v9

    .line 2759
    const/4 v9, 0x1

    .line 2760
    if-ne v11, v9, :cond_8c

    .line 2762
    add-int/2addr v15, v13

    .line 2763
    aget v9, p6, v15

    .line 2765
    if-le v3, v9, :cond_8a

    .line 2767
    goto :goto_75

    .line 2768
    :cond_8a
    move v3, v9

    .line 2769
    :goto_75
    aget v9, v31, v15

    .line 2771
    if-le v8, v9, :cond_8b

    .line 2773
    goto :goto_76

    .line 2774
    :cond_8b
    move v8, v9

    .line 2775
    :cond_8c
    :goto_76
    aget v9, v41, v25

    .line 2777
    if-ge v3, v8, :cond_8d

    .line 2779
    goto :goto_77

    .line 2780
    :cond_8d
    move v3, v8

    .line 2781
    :goto_77
    sub-int v3, v9, v3

    .line 2783
    if-gez v3, :cond_8e

    .line 2785
    const/4 v3, 0x0

    .line 2786
    :cond_8e
    const/16 v8, 0x4000

    .line 2788
    if-ge v3, v8, :cond_90

    .line 2790
    int-to-short v3, v3

    .line 2791
    const/16 v33, 0x0

    .line 2793
    rsub-int/lit8 v3, v3, 0x0

    .line 2795
    int-to-short v3, v3

    .line 2796
    invoke-static {v3}, Lhm1;->U(I)I

    .line 2799
    move-result v3

    .line 2800
    const/16 v36, 0x1

    .line 2802
    shr-int/lit8 v3, v3, 0x1

    .line 2804
    const/16 v9, 0x3fff

    .line 2806
    if-ge v9, v3, :cond_8f

    .line 2808
    move v3, v9

    .line 2809
    :cond_8f
    const/16 v30, 0x2

    .line 2811
    mul-int/lit8 v3, v3, 0x2

    .line 2813
    :goto_78
    const/4 v9, 0x3

    .line 2814
    goto :goto_79

    .line 2815
    :cond_90
    const/4 v3, 0x0

    .line 2816
    goto :goto_78

    .line 2817
    :goto_79
    if-ne v14, v9, :cond_92

    .line 2819
    const/16 v15, 0x5a81

    .line 2821
    if-ge v15, v3, :cond_91

    .line 2823
    move v3, v15

    .line 2824
    :cond_91
    const/16 v15, 0x5a82

    .line 2826
    mul-int/2addr v15, v3

    .line 2827
    shr-int/lit8 v3, v15, 0xe

    .line 2829
    :cond_92
    if-ge v5, v3, :cond_93

    .line 2831
    move v3, v5

    .line 2832
    :cond_93
    const/16 v36, 0x1

    .line 2834
    shr-int/lit8 v3, v3, 0x1

    .line 2836
    invoke-static {v7, v3}, Lhm1;->w(II)I

    .line 2839
    move-result v3

    .line 2840
    shr-int v3, v3, v21

    .line 2842
    iget-object v15, v12, Lez0;->e:[S

    .line 2844
    aget-short v15, v15, v13

    .line 2846
    shl-int/2addr v15, v14

    .line 2847
    const/4 v8, 0x0

    .line 2848
    const/16 v25, 0x0

    .line 2850
    :goto_7a
    if-ge v8, v4, :cond_97

    .line 2852
    mul-int v29, v13, v11

    .line 2854
    add-int v29, v29, v22

    .line 2856
    aget-short v29, v17, v29

    .line 2858
    shl-int v37, v36, v8

    .line 2860
    and-int v29, v29, v37

    .line 2862
    if-nez v29, :cond_96

    .line 2864
    add-int v25, v15, v8

    .line 2866
    const/4 v9, 0x0

    .line 2867
    :goto_7b
    if-ge v9, v10, :cond_95

    .line 2869
    const v29, 0x19660d

    .line 2872
    mul-int v27, v27, v29

    .line 2874
    const v29, 0x3c6ef35f

    .line 2877
    add-int v27, v27, v29

    .line 2879
    aget-object v29, v50, v22

    .line 2881
    shl-int v37, v9, v14

    .line 2883
    add-int v37, v25, v37

    .line 2885
    const v46, 0x8000

    .line 2888
    and-int v46, v27, v46

    .line 2890
    if-eqz v46, :cond_94

    .line 2892
    move/from16 v46, v3

    .line 2894
    goto :goto_7c

    .line 2895
    :cond_94
    rsub-int/lit8 v46, v3, 0x0

    .line 2897
    :goto_7c
    aput v46, v29, v37

    .line 2899
    add-int/lit8 v9, v9, 0x1

    .line 2901
    goto :goto_7b

    .line 2902
    :cond_95
    move/from16 v25, v36

    .line 2904
    :cond_96
    add-int/lit8 v8, v8, 0x1

    .line 2906
    const/4 v9, 0x3

    .line 2907
    goto :goto_7a

    .line 2908
    :cond_97
    if-eqz v25, :cond_98

    .line 2910
    aget-object v3, v50, v22

    .line 2912
    const/16 v8, 0x7fff

    .line 2914
    invoke-static {v3, v15, v6, v8}, Lil5;->W([IIII)V

    .line 2917
    goto :goto_7d

    .line 2918
    :cond_98
    const/16 v8, 0x7fff

    .line 2920
    :goto_7d
    add-int/lit8 v3, v22, 0x1

    .line 2922
    if-lt v3, v11, :cond_99

    .line 2924
    move/from16 v13, v23

    .line 2926
    move-object/from16 v5, v24

    .line 2928
    move/from16 v3, v26

    .line 2930
    move/from16 v6, v27

    .line 2932
    move/from16 v9, v28

    .line 2934
    goto/16 :goto_72

    .line 2936
    :cond_99
    move/from16 v22, v3

    .line 2938
    move/from16 v3, v26

    .line 2940
    move/from16 v8, v27

    .line 2942
    move/from16 v9, v28

    .line 2944
    goto/16 :goto_74

    .line 2946
    :cond_9a
    move/from16 v26, v3

    .line 2948
    move-object/from16 v24, v5

    .line 2950
    move/from16 v28, v9

    .line 2952
    const/16 v36, 0x1

    .line 2954
    const/16 v3, -0x7000

    .line 2956
    if-eqz p1, :cond_9b

    .line 2958
    const/4 v5, 0x0

    .line 2959
    :goto_7e
    if-ge v5, v2, :cond_9b

    .line 2961
    aput v3, v41, v5

    .line 2963
    add-int/lit8 v5, v5, 0x1

    .line 2965
    goto :goto_7e

    .line 2966
    :cond_9b
    iget v15, v0, Ldz0;->d:I

    .line 2968
    move/from16 v13, p2

    .line 2970
    move/from16 v27, v20

    .line 2972
    move-object/from16 v66, v24

    .line 2974
    move/from16 v9, v28

    .line 2976
    move-object/from16 v6, v34

    .line 2978
    move-object/from16 v7, v35

    .line 2980
    move/from16 v25, v38

    .line 2982
    move/from16 v10, v39

    .line 2984
    move-object/from16 v8, v41

    .line 2986
    move-object/from16 v5, v50

    .line 2988
    move/from16 v2, v51

    .line 2990
    move/from16 v28, v4

    .line 2992
    move-object v4, v12

    .line 2993
    move/from16 v12, v16

    .line 2995
    move/from16 v16, p1

    .line 2997
    move/from16 p1, v3

    .line 2999
    move/from16 v3, v55

    .line 3001
    invoke-static/range {v4 .. v16}, Ltj5;->I(Lez0;[[I[[I[I[IIIIIIIII)V

    .line 3004
    move-object v5, v7

    .line 3005
    move v7, v9

    .line 3006
    move v9, v12

    .line 3007
    move/from16 v34, v13

    .line 3009
    move/from16 v29, v14

    .line 3011
    move-object v12, v4

    .line 3012
    move-object v4, v6

    .line 3013
    const/4 v6, 0x0

    .line 3014
    :goto_7f
    iget v10, v0, Ldz0;->j:I

    .line 3016
    if-le v10, v2, :cond_9c

    .line 3018
    goto :goto_80

    .line 3019
    :cond_9c
    move v10, v2

    .line 3020
    :goto_80
    iput v10, v0, Ldz0;->j:I

    .line 3022
    iget v13, v0, Ldz0;->k:I

    .line 3024
    if-le v13, v2, :cond_9d

    .line 3026
    goto :goto_81

    .line 3027
    :cond_9d
    move v13, v2

    .line 3028
    :goto_81
    iput v13, v0, Ldz0;->k:I

    .line 3030
    move/from16 v17, v13

    .line 3032
    aget-object v13, v4, v6

    .line 3034
    aget v14, v5, v6

    .line 3036
    iget-byte v15, v12, Lez0;->g:B

    .line 3038
    iget v2, v0, Ldz0;->m:I

    .line 3040
    move/from16 v20, v2

    .line 3042
    iget v2, v0, Ldz0;->l:I

    .line 3044
    move/from16 v21, v2

    .line 3046
    iget v2, v0, Ldz0;->o:I

    .line 3048
    move/from16 v22, v2

    .line 3050
    iget v2, v0, Ldz0;->n:I

    .line 3052
    move/from16 v23, v2

    .line 3054
    iget-object v2, v12, Lez0;->k:[I

    .line 3056
    move/from16 v19, v15

    .line 3058
    move-object v15, v13

    .line 3059
    move/from16 v16, v14

    .line 3061
    move-object/from16 v24, v2

    .line 3063
    move/from16 v18, v10

    .line 3065
    invoke-static/range {v13 .. v25}, Ltj5;->J([II[IIIIIIIII[II)V

    .line 3068
    if-eqz v29, :cond_9e

    .line 3070
    aget-object v13, v4, v6

    .line 3072
    aget v2, v5, v6

    .line 3074
    iget-byte v10, v12, Lez0;->g:B

    .line 3076
    add-int v14, v2, v10

    .line 3078
    iget v2, v0, Ldz0;->j:I

    .line 3080
    sub-int v19, v27, v10

    .line 3082
    iget v10, v0, Ldz0;->l:I

    .line 3084
    iget v15, v0, Ldz0;->n:I

    .line 3086
    move/from16 v17, v2

    .line 3088
    iget-object v2, v12, Lez0;->k:[I

    .line 3090
    move/from16 v22, v15

    .line 3092
    move-object v15, v13

    .line 3093
    move/from16 v16, v14

    .line 3095
    move-object/from16 v24, v2

    .line 3097
    move/from16 v20, v10

    .line 3099
    move/from16 v21, v42

    .line 3101
    move/from16 v23, v43

    .line 3103
    move/from16 v18, v44

    .line 3105
    invoke-static/range {v13 .. v25}, Ltj5;->J([II[IIIIIIIII[II)V

    .line 3108
    move/from16 v13, v18

    .line 3110
    move/from16 v14, v21

    .line 3112
    move/from16 v15, v23

    .line 3114
    goto :goto_82

    .line 3115
    :cond_9e
    move/from16 v14, v42

    .line 3117
    move/from16 v15, v43

    .line 3119
    move/from16 v13, v44

    .line 3121
    :goto_82
    add-int/lit8 v6, v6, 0x1

    .line 3123
    if-lt v6, v9, :cond_aa

    .line 3125
    iget v2, v0, Ldz0;->j:I

    .line 3127
    iput v2, v0, Ldz0;->k:I

    .line 3129
    iget v2, v0, Ldz0;->l:I

    .line 3131
    iput v2, v0, Ldz0;->m:I

    .line 3133
    iget v2, v0, Ldz0;->n:I

    .line 3135
    iput v2, v0, Ldz0;->o:I

    .line 3137
    iput v13, v0, Ldz0;->j:I

    .line 3139
    iput v14, v0, Ldz0;->l:I

    .line 3141
    iput v15, v0, Ldz0;->n:I

    .line 3143
    if-eqz v29, :cond_9f

    .line 3145
    iput v13, v0, Ldz0;->k:I

    .line 3147
    iput v14, v0, Ldz0;->m:I

    .line 3149
    iput v15, v0, Ldz0;->o:I

    .line 3151
    :cond_9f
    const/4 v10, 0x1

    .line 3152
    const/4 v2, 0x0

    .line 3153
    if-ne v11, v10, :cond_a0

    .line 3155
    invoke-static {v8, v2, v8, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3158
    :cond_a0
    if-nez v34, :cond_a3

    .line 3160
    mul-int/lit8 v6, v3, 0x2

    .line 3162
    move-object/from16 v10, p6

    .line 3164
    move-object/from16 v11, v31

    .line 3166
    invoke-static {v10, v2, v11, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3169
    invoke-static {v8, v2, v10, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3172
    iget v2, v0, Ldz0;->i:I

    .line 3174
    const/16 v13, 0xa

    .line 3176
    if-ge v2, v13, :cond_a1

    .line 3178
    goto :goto_83

    .line 3179
    :cond_a1
    const/16 v2, 0x400

    .line 3181
    move/from16 v28, v2

    .line 3183
    :goto_83
    const/4 v2, 0x0

    .line 3184
    :goto_84
    if-ge v2, v6, :cond_a5

    .line 3186
    aget v13, v32, v2

    .line 3188
    add-int v13, v13, v28

    .line 3190
    aget v14, v8, v2

    .line 3192
    if-ge v13, v14, :cond_a2

    .line 3194
    goto :goto_85

    .line 3195
    :cond_a2
    move v13, v14

    .line 3196
    :goto_85
    aput v13, v32, v2

    .line 3198
    add-int/lit8 v2, v2, 0x1

    .line 3200
    goto :goto_84

    .line 3201
    :cond_a3
    move-object/from16 v10, p6

    .line 3203
    move-object/from16 v11, v31

    .line 3205
    const/4 v2, 0x0

    .line 3206
    :goto_86
    mul-int/lit8 v6, v3, 0x2

    .line 3208
    if-ge v2, v6, :cond_a5

    .line 3210
    aget v6, v10, v2

    .line 3212
    aget v13, v8, v2

    .line 3214
    if-ge v6, v13, :cond_a4

    .line 3216
    goto :goto_87

    .line 3217
    :cond_a4
    move v6, v13

    .line 3218
    :goto_87
    aput v6, v10, v2

    .line 3220
    add-int/lit8 v2, v2, 0x1

    .line 3222
    goto :goto_86

    .line 3223
    :cond_a5
    const/4 v2, 0x0

    .line 3224
    :cond_a6
    const/4 v6, 0x0

    .line 3225
    :goto_88
    if-ge v6, v7, :cond_a7

    .line 3227
    mul-int v13, v2, v3

    .line 3229
    add-int/2addr v13, v6

    .line 3230
    const/16 v33, 0x0

    .line 3232
    aput v33, v8, v13

    .line 3234
    aput p1, v11, v13

    .line 3236
    aput p1, v10, v13

    .line 3238
    add-int/lit8 v6, v6, 0x1

    .line 3240
    goto :goto_88

    .line 3241
    :cond_a7
    move/from16 v14, v26

    .line 3243
    :goto_89
    const/16 v33, 0x0

    .line 3245
    if-ge v14, v3, :cond_a8

    .line 3247
    mul-int v6, v2, v3

    .line 3249
    add-int/2addr v6, v14

    .line 3250
    aput v33, v8, v6

    .line 3252
    aput p1, v11, v6

    .line 3254
    aput p1, v10, v6

    .line 3256
    add-int/lit8 v14, v14, 0x1

    .line 3258
    goto :goto_89

    .line 3259
    :cond_a8
    add-int/lit8 v2, v2, 0x1

    .line 3261
    const/4 v6, 0x2

    .line 3262
    if-lt v2, v6, :cond_a6

    .line 3264
    move-object/from16 v14, v66

    .line 3266
    iget-wide v2, v14, Lao2;->i:J

    .line 3268
    long-to-int v2, v2

    .line 3269
    iput v2, v0, Ldz0;->g:I

    .line 3271
    iget v10, v0, Ldz0;->d:I

    .line 3273
    iget-object v11, v12, Lez0;->d:[I

    .line 3275
    move-object/from16 v6, p4

    .line 3277
    move/from16 v7, p5

    .line 3279
    move/from16 v13, p8

    .line 3281
    move/from16 v8, v27

    .line 3283
    move-object/from16 v12, v40

    .line 3285
    invoke-static/range {v4 .. v13}, Ltj5;->N([[I[I[SIIII[I[II)V

    .line 3288
    const/4 v8, 0x0

    .line 3289
    iput v8, v0, Ldz0;->i:I

    .line 3291
    invoke-virtual {v14}, Lao2;->j()I

    .line 3294
    move-result v2

    .line 3295
    if-le v2, v1, :cond_a9

    .line 3297
    const/4 v0, -0x3

    .line 3298
    return v0

    .line 3299
    :cond_a9
    iget v0, v0, Ldz0;->d:I

    .line 3301
    div-int v10, v45, v0

    .line 3303
    return v10

    .line 3304
    :cond_aa
    const/16 v30, 0x2

    .line 3306
    const/16 v67, 0xa

    .line 3308
    move/from16 v44, v13

    .line 3310
    move/from16 v42, v14

    .line 3312
    move/from16 v43, v15

    .line 3314
    const/16 v2, 0xf

    .line 3316
    goto/16 :goto_7f

    .line 3318
    :cond_ab
    move/from16 v8, v26

    .line 3320
    move/from16 v26, v14

    .line 3322
    move/from16 v14, v42

    .line 3324
    move/from16 v42, v21

    .line 3326
    move/from16 v21, v39

    .line 3328
    move/from16 v39, v8

    .line 3330
    move-object/from16 v66, v7

    .line 3332
    move v7, v13

    .line 3333
    move/from16 v27, v18

    .line 3335
    move-object/from16 v8, v41

    .line 3337
    const/16 v30, 0x2

    .line 3339
    const/16 v49, 0x7

    .line 3341
    move/from16 v41, v9

    .line 3343
    move-object/from16 v18, v15

    .line 3345
    move/from16 v15, v43

    .line 3347
    move v9, v6

    .line 3348
    move/from16 v43, v25

    .line 3350
    move/from16 v25, v38

    .line 3352
    move v6, v5

    .line 3353
    move-object/from16 v5, v35

    .line 3355
    move-object/from16 v35, v23

    .line 3357
    move/from16 v23, v28

    .line 3359
    move/from16 v28, v4

    .line 3361
    move-object/from16 v4, v34

    .line 3363
    move/from16 v13, v42

    .line 3365
    move/from16 v42, v14

    .line 3367
    move/from16 v14, v26

    .line 3369
    move/from16 v26, v39

    .line 3371
    move/from16 v39, v21

    .line 3373
    move/from16 v21, v13

    .line 3375
    move v13, v7

    .line 3376
    move/from16 v4, v28

    .line 3378
    move/from16 v25, v43

    .line 3380
    move-object/from16 v7, v66

    .line 3382
    const/16 v33, 0x0

    .line 3384
    move/from16 v43, v15

    .line 3386
    move-object/from16 v15, v18

    .line 3388
    move/from16 v28, v23

    .line 3390
    move/from16 v18, v27

    .line 3392
    move-object/from16 v23, v35

    .line 3394
    move-object/from16 v35, v5

    .line 3396
    move v5, v6

    .line 3397
    move/from16 v27, v9

    .line 3399
    move/from16 v9, v41

    .line 3401
    move-object/from16 v41, v8

    .line 3403
    goto/16 :goto_69

    .line 3405
    :cond_ac
    move/from16 v3, v29

    .line 3407
    move/from16 v29, v2

    .line 3409
    move v2, v3

    .line 3410
    move/from16 v36, p1

    .line 3412
    move/from16 p1, v1

    .line 3414
    move v1, v5

    .line 3415
    move-object/from16 v66, v7

    .line 3417
    move v7, v13

    .line 3418
    move/from16 v26, v14

    .line 3420
    move-object/from16 v10, v21

    .line 3422
    move/from16 v9, v27

    .line 3424
    move-object/from16 v5, v35

    .line 3426
    move/from16 v25, v38

    .line 3428
    move/from16 v21, v39

    .line 3430
    move/from16 v14, v42

    .line 3432
    move/from16 v13, v44

    .line 3434
    move/from16 v67, v52

    .line 3436
    move/from16 v3, v55

    .line 3438
    const/16 v30, 0x2

    .line 3440
    const/16 v44, 0x1

    .line 3442
    const/16 v49, 0x7

    .line 3444
    const-wide/16 v68, 0x1

    .line 3446
    move/from16 v39, v8

    .line 3448
    move/from16 v27, v18

    .line 3450
    move/from16 v38, v20

    .line 3452
    move-object/from16 v35, v23

    .line 3454
    move/from16 v23, v28

    .line 3456
    move-object/from16 v8, v41

    .line 3458
    move-object/from16 v20, p6

    .line 3460
    move/from16 v28, v4

    .line 3462
    move-object/from16 v18, v15

    .line 3464
    move-object/from16 v4, v34

    .line 3466
    move/from16 v15, v43

    .line 3468
    move/from16 v34, p2

    .line 3470
    add-int/lit8 v41, v56, 0x8

    .line 3472
    add-int/lit8 v29, v29, -0x8

    .line 3474
    move/from16 v56, v41

    .line 3476
    :goto_8a
    move/from16 v3, v29

    .line 3478
    goto :goto_8b

    .line 3479
    :cond_ad
    move/from16 v9, v29

    .line 3481
    move/from16 v29, v2

    .line 3483
    move v2, v9

    .line 3484
    move/from16 v36, p1

    .line 3486
    move/from16 p1, v1

    .line 3488
    move v1, v5

    .line 3489
    move-object/from16 v66, v7

    .line 3491
    move v7, v13

    .line 3492
    move/from16 v26, v14

    .line 3494
    move-object/from16 v10, v21

    .line 3496
    move/from16 v9, v27

    .line 3498
    move-object/from16 v5, v35

    .line 3500
    move/from16 v25, v38

    .line 3502
    move/from16 v21, v39

    .line 3504
    move/from16 v14, v42

    .line 3506
    move/from16 v13, v44

    .line 3508
    move/from16 v67, v52

    .line 3510
    const/16 v30, 0x2

    .line 3512
    const/16 v44, 0x1

    .line 3514
    const/16 v49, 0x7

    .line 3516
    const-wide/16 v68, 0x1

    .line 3518
    move/from16 v39, v8

    .line 3520
    move/from16 v27, v18

    .line 3522
    move/from16 v38, v20

    .line 3524
    move-object/from16 v35, v23

    .line 3526
    move/from16 v23, v28

    .line 3528
    move-object/from16 v8, v41

    .line 3530
    move-object/from16 v20, p6

    .line 3532
    move/from16 v28, v4

    .line 3534
    move-object/from16 v18, v15

    .line 3536
    move-object/from16 v4, v34

    .line 3538
    move/from16 v15, v43

    .line 3540
    move/from16 v34, p2

    .line 3542
    goto :goto_8a

    .line 3543
    :goto_8b
    aget v29, v18, v50

    .line 3545
    add-int v29, v29, v19

    .line 3547
    sub-int v56, v56, v29

    .line 3549
    if-lez v19, :cond_ae

    .line 3551
    sub-int v19, v50, v7

    .line 3553
    aget-byte v19, v24, v19

    .line 3555
    :cond_ae
    add-int v56, v56, v19

    .line 3557
    if-lt v3, v6, :cond_af

    .line 3559
    add-int v56, v56, v6

    .line 3561
    aput v6, v18, v50

    .line 3563
    const/16 v33, 0x0

    .line 3565
    goto :goto_8c

    .line 3566
    :cond_af
    const/16 v33, 0x0

    .line 3568
    aput v33, v18, v50

    .line 3570
    :goto_8c
    add-int/lit8 v3, v39, -0x1

    .line 3572
    move/from16 v29, v2

    .line 3574
    move-object/from16 v41, v8

    .line 3576
    move/from16 v44, v13

    .line 3578
    move/from16 v42, v14

    .line 3580
    move/from16 v43, v15

    .line 3582
    move-object/from16 v15, v18

    .line 3584
    move-object/from16 p6, v20

    .line 3586
    move/from16 v39, v21

    .line 3588
    move/from16 v14, v26

    .line 3590
    move/from16 v18, v27

    .line 3592
    move/from16 p2, v34

    .line 3594
    move/from16 v20, v38

    .line 3596
    move/from16 v2, v63

    .line 3598
    move/from16 v52, v67

    .line 3600
    move v8, v3

    .line 3601
    move-object/from16 v34, v4

    .line 3603
    move v13, v7

    .line 3604
    move/from16 v27, v9

    .line 3606
    move-object/from16 v21, v10

    .line 3608
    move/from16 v3, v19

    .line 3610
    move/from16 v38, v25

    .line 3612
    move/from16 v4, v28

    .line 3614
    move/from16 v9, v56

    .line 3616
    move-object/from16 v7, v66

    .line 3618
    move/from16 v28, v23

    .line 3620
    move-object/from16 v23, v35

    .line 3622
    move-object/from16 v35, v5

    .line 3624
    move v5, v1

    .line 3625
    move/from16 v1, p1

    .line 3627
    move/from16 p1, v36

    .line 3629
    goto/16 :goto_4b

    .line 3631
    :cond_b0
    move/from16 v36, p1

    .line 3633
    move/from16 p1, v1

    .line 3635
    move v1, v5

    .line 3636
    move-object/from16 v66, v7

    .line 3638
    move/from16 v60, v9

    .line 3640
    move/from16 v65, v10

    .line 3642
    move v7, v13

    .line 3643
    move/from16 v26, v14

    .line 3645
    move/from16 v9, v27

    .line 3647
    move-object/from16 v5, v35

    .line 3649
    move/from16 v25, v38

    .line 3651
    move/from16 v13, v44

    .line 3653
    const/16 v30, 0x2

    .line 3655
    const/16 v44, 0x1

    .line 3657
    const/16 v49, 0x7

    .line 3659
    const-wide/16 v68, 0x1

    .line 3661
    move/from16 v27, v18

    .line 3663
    move-object/from16 v35, v23

    .line 3665
    move/from16 v23, v28

    .line 3667
    move/from16 v28, v4

    .line 3669
    move-object/from16 v18, v15

    .line 3671
    move-object/from16 v4, v34

    .line 3673
    move/from16 v18, v27

    .line 3675
    move/from16 v4, v28

    .line 3677
    move/from16 v2, v44

    .line 3679
    move/from16 v27, v9

    .line 3681
    move/from16 v44, v13

    .line 3683
    move/from16 v28, v23

    .line 3685
    move-object/from16 v23, v35

    .line 3687
    move/from16 v9, v60

    .line 3689
    move-object/from16 v35, v5

    .line 3691
    move v13, v7

    .line 3692
    move-object/from16 v7, v66

    .line 3694
    move v5, v1

    .line 3695
    move/from16 v1, p1

    .line 3697
    move/from16 p1, v36

    .line 3699
    goto/16 :goto_39

    .line 3701
    :goto_8d
    invoke-virtual {v0, v1, v2}, Ldz0;->d(II)V

    .line 3704
    iget v10, v0, Ldz0;->d:I

    .line 3706
    iget-object v11, v12, Lez0;->d:[I

    .line 3708
    move-object/from16 v6, p4

    .line 3710
    move/from16 v7, p5

    .line 3712
    move/from16 v13, p8

    .line 3714
    move v8, v1

    .line 3715
    move-object/from16 v12, v40

    .line 3717
    invoke-static/range {v4 .. v13}, Ltj5;->N([[I[I[SIIII[I[II)V

    .line 3720
    iget v0, v0, Ldz0;->d:I

    .line 3722
    div-int v10, v45, v0

    .line 3724
    return v10

    .line 3725
    :cond_b1
    move-object/from16 v41, v8

    .line 3727
    move/from16 v8, p2

    .line 3729
    move/from16 v2, p3

    .line 3731
    move/from16 v16, v7

    .line 3733
    move-object/from16 v8, v41

    .line 3735
    goto/16 :goto_2

    .line 3737
    :cond_b2
    :goto_8e
    return v37
.end method
