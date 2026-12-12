.class public final Lsl5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A:[I

.field public final B:[B

.field public final C:[B

.field public final D:[B

.field public final E:[I

.field public F:I

.field public G:Z

.field public final a:I

.field public final b:I

.field public final c:[B

.field public final d:Lnk8;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public g:I

.field public h:I

.field public i:I

.field public final j:[B

.field public k:I

.field public l:I

.field public final m:Lnv;

.field public n:I

.field public o:I

.field public p:[B

.field public q:[B

.field public r:[B

.field public s:[B

.field public final t:[F

.field public final u:[F

.field public v:Z

.field public final w:[B

.field public final x:[B

.field public final y:[I

.field public final z:[I


# direct methods
.method public constructor <init>(II[BLnk8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lsl5;->a:I

    .line 6
    iput p2, p0, Lsl5;->b:I

    .line 8
    iput-object p3, p0, Lsl5;->c:[B

    .line 10
    iput-object p4, p0, Lsl5;->d:Lnk8;

    .line 12
    mul-int/2addr p1, p2

    .line 13
    iput p1, p0, Lsl5;->e:I

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object p2, p0, Lsl5;->f:Ljava/util/ArrayList;

    .line 22
    new-array p2, p1, [B

    .line 24
    iput-object p2, p0, Lsl5;->j:[B

    .line 26
    new-instance p2, Lnv;

    .line 28
    invoke-direct {p2}, Lnv;-><init>()V

    .line 31
    iput-object p2, p0, Lsl5;->m:Lnv;

    .line 33
    const/4 p2, -0x1

    .line 34
    iput p2, p0, Lsl5;->n:I

    .line 36
    iput p2, p0, Lsl5;->o:I

    .line 38
    new-array p2, p1, [B

    .line 40
    iput-object p2, p0, Lsl5;->p:[B

    .line 42
    new-array p2, p1, [B

    .line 44
    iput-object p2, p0, Lsl5;->q:[B

    .line 46
    new-array p2, p1, [B

    .line 48
    iput-object p2, p0, Lsl5;->r:[B

    .line 50
    new-array p2, p1, [B

    .line 52
    iput-object p2, p0, Lsl5;->s:[B

    .line 54
    new-array p2, p1, [F

    .line 56
    iput-object p2, p0, Lsl5;->t:[F

    .line 58
    new-array p2, p1, [F

    .line 60
    iput-object p2, p0, Lsl5;->u:[F

    .line 62
    new-array p2, p1, [B

    .line 64
    iput-object p2, p0, Lsl5;->w:[B

    .line 66
    new-array p2, p1, [B

    .line 68
    iput-object p2, p0, Lsl5;->x:[B

    .line 70
    new-array p2, p1, [I

    .line 72
    iput-object p2, p0, Lsl5;->y:[I

    .line 74
    new-array p2, p1, [I

    .line 76
    iput-object p2, p0, Lsl5;->z:[I

    .line 78
    new-array p2, p1, [I

    .line 80
    iput-object p2, p0, Lsl5;->A:[I

    .line 82
    new-array p2, p1, [B

    .line 84
    iput-object p2, p0, Lsl5;->B:[B

    .line 86
    new-array p2, p1, [B

    .line 88
    iput-object p2, p0, Lsl5;->C:[B

    .line 90
    new-array p1, p1, [B

    .line 92
    iput-object p1, p0, Lsl5;->D:[B

    .line 94
    const/4 p1, 0x5

    .line 95
    new-array p1, p1, [I

    .line 97
    iput-object p1, p0, Lsl5;->E:[I

    .line 99
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsl5;->G:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    array-length v0, p2

    .line 6
    iget v1, p0, Lsl5;->e:I

    .line 8
    if-ne v0, v1, :cond_3

    .line 10
    iget-object v0, p0, Lsl5;->f:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    invoke-static {v0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lql5;

    .line 24
    iget v1, v1, Lql5;->a:I

    .line 26
    if-le p1, v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "frames must come in order"

    .line 31
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    new-instance v1, Lql5;

    .line 37
    invoke-direct {v1, p1, p2}, Lql5;-><init>(I[B)V

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    iget p1, p0, Lsl5;->h:I

    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 47
    iput p1, p0, Lsl5;->h:I

    .line 49
    :goto_1
    iget p1, p0, Lsl5;->i:I

    .line 51
    add-int/lit8 p2, p1, 0x8

    .line 53
    iget v0, p0, Lsl5;->h:I

    .line 55
    if-ge p2, v0, :cond_2

    .line 57
    add-int/lit8 p2, p1, 0x1

    .line 59
    iput p2, p0, Lsl5;->i:I

    .line 61
    invoke-virtual {p0, p1}, Lsl5;->e(I)V

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    const-string p0, "wrong size"

    .line 68
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 71
    return-void

    .line 72
    :cond_4
    const-string p0, "finished"

    .line 74
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 77
    return-void
.end method

.method public final b(I[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lsl5;->e:I

    .line 4
    if-ge v0, v1, :cond_1

    .line 6
    aget-byte v1, p2, v0

    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 10
    const/16 v2, 0x80

    .line 12
    if-lt v1, v2, :cond_0

    .line 14
    iget-object v1, p0, Lsl5;->j:[B

    .line 16
    aget-byte v2, v1, v0

    .line 18
    add-int/2addr v2, p1

    .line 19
    int-to-byte v2, v2

    .line 20
    aput-byte v2, v1, v0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public final c(I)Lql5;
    .locals 1

    .line 1
    iget v0, p0, Lsl5;->g:I

    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget-object p0, p0, Lsl5;->f:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p0, Lql5;

    .line 15
    return-object p0
.end method

.method public final d(I[B[B[B[BF)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p6

    .line 7
    sget-object v3, Lpl5;->a:[B

    .line 9
    iget-object v3, v0, Lsl5;->w:[B

    .line 11
    move-object/from16 v4, p2

    .line 13
    move-object/from16 v5, p4

    .line 15
    invoke-static {v4, v5, v2, v3}, Lpl5;->d([B[BF[B)V

    .line 18
    iget-object v4, v0, Lsl5;->x:[B

    .line 20
    move-object/from16 v5, p3

    .line 22
    move-object/from16 v6, p5

    .line 24
    invoke-static {v5, v6, v2, v4}, Lpl5;->d([B[BF[B)V

    .line 27
    :goto_0
    iget-object v2, v0, Lsl5;->m:Lnv;

    .line 29
    invoke-virtual {v2}, Lnv;->isEmpty()Z

    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 35
    invoke-virtual {v2}, Lnv;->first()Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lrl5;

    .line 41
    iget v5, v5, Lrl5;->a:I

    .line 43
    if-ge v5, v1, :cond_0

    .line 45
    invoke-virtual {v2}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v2}, Lnv;->f()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lrl5;

    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v5, :cond_2

    .line 58
    iget v7, v5, Lrl5;->a:I

    .line 60
    if-ne v7, v1, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v5, v6

    .line 64
    :goto_1
    if-eqz v5, :cond_2

    .line 66
    invoke-virtual {v2}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 69
    move-object v6, v5

    .line 70
    :cond_2
    iget-object v2, v0, Lsl5;->A:[I

    .line 72
    iget v5, v0, Lsl5;->b:I

    .line 74
    iget v7, v0, Lsl5;->a:I

    .line 76
    iget-object v8, v0, Lsl5;->y:[I

    .line 78
    iget v9, v0, Lsl5;->e:I

    .line 80
    const/4 v11, 0x1

    .line 81
    const/16 v12, 0xff

    .line 83
    if-eqz v6, :cond_4

    .line 85
    const/4 v13, 0x0

    .line 86
    :goto_2
    if-ge v13, v9, :cond_3

    .line 88
    iget-object v14, v6, Lrl5;->b:[B

    .line 90
    aget-byte v14, v14, v13

    .line 92
    and-int/2addr v14, v12

    .line 93
    shl-int/lit8 v14, v14, 0x4

    .line 95
    aput v14, v8, v13

    .line 97
    add-int/lit8 v13, v13, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    sget-object v13, Lpl5;->a:[B

    .line 102
    invoke-static {v7, v5, v11, v8, v2}, Lpl5;->a(III[I[I)V

    .line 105
    :cond_4
    const v13, 0x433f4000    # 191.25f

    .line 108
    invoke-static {v13}, Lil5;->Z(F)I

    .line 111
    move-result v13

    .line 112
    const/high16 v14, 0x42ff0000    # 127.5f

    .line 114
    invoke-static {v14}, Lil5;->Z(F)I

    .line 117
    move-result v14

    .line 118
    iget-boolean v15, v0, Lsl5;->v:Z

    .line 120
    iget-object v10, v0, Lsl5;->u:[F

    .line 122
    iget-object v12, v0, Lsl5;->t:[F

    .line 124
    const/high16 v16, 0x41800000    # 16.0f

    .line 126
    if-nez v15, :cond_a

    .line 128
    iput-boolean v11, v0, Lsl5;->v:Z

    .line 130
    iget-object v15, v0, Lsl5;->c:[B

    .line 132
    if-nez v15, :cond_5

    .line 134
    move-object v15, v3

    .line 135
    :cond_5
    move/from16 p5, v11

    .line 137
    const/4 v11, 0x0

    .line 138
    :goto_3
    if-ge v11, v9, :cond_9

    .line 140
    aget-byte v1, v15, v11

    .line 142
    move-object/from16 v17, v3

    .line 144
    const/16 v3, 0xff

    .line 146
    and-int/2addr v1, v3

    .line 147
    int-to-float v1, v1

    .line 148
    move/from16 p6, v1

    .line 150
    aget-byte v1, v17, v11

    .line 152
    and-int/2addr v1, v3

    .line 153
    int-to-float v1, v1

    .line 154
    move/from16 v18, v1

    .line 156
    aget-byte v1, v4, v11

    .line 158
    and-int/2addr v1, v3

    .line 159
    if-lt v1, v13, :cond_6

    .line 161
    cmpl-float v3, v18, p6

    .line 163
    if-lez v3, :cond_6

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    if-gt v1, v14, :cond_7

    .line 168
    cmpg-float v1, v18, p6

    .line 170
    if-gez v1, :cond_7

    .line 172
    :goto_4
    move/from16 v1, v18

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move/from16 v1, p6

    .line 177
    :goto_5
    aput v1, v12, v11

    .line 179
    if-eqz v6, :cond_8

    .line 181
    aget v1, v8, v11

    .line 183
    int-to-float v1, v1

    .line 184
    div-float v1, v1, v16

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    const/4 v1, 0x0

    .line 188
    :goto_6
    aput v1, v10, v11

    .line 190
    add-int/lit8 v11, v11, 0x1

    .line 192
    move/from16 v1, p1

    .line 194
    move-object/from16 v3, v17

    .line 196
    goto :goto_3

    .line 197
    :cond_9
    :goto_7
    move-object/from16 v17, v3

    .line 199
    goto :goto_8

    .line 200
    :cond_a
    move/from16 p5, v11

    .line 202
    goto :goto_7

    .line 203
    :goto_8
    iget-object v1, v0, Lsl5;->z:[I

    .line 205
    if-eqz v6, :cond_c

    .line 207
    const/4 v3, 0x0

    .line 208
    :goto_9
    if-ge v3, v9, :cond_b

    .line 210
    aget v11, v8, v3

    .line 212
    aget v15, v10, v3

    .line 214
    mul-float v15, v15, v16

    .line 216
    invoke-static {v15}, Lil5;->Z(F)I

    .line 219
    move-result v15

    .line 220
    sub-int/2addr v11, v15

    .line 221
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 224
    move-result v11

    .line 225
    aput v11, v1, v3

    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 229
    goto :goto_9

    .line 230
    :cond_b
    sget-object v3, Lpl5;->a:[B

    .line 232
    const/4 v3, 0x2

    .line 233
    invoke-static {v7, v5, v3, v1, v2}, Lpl5;->a(III[I[I)V

    .line 236
    :cond_c
    const/4 v2, 0x0

    .line 237
    :goto_a
    iget-object v3, v0, Lsl5;->B:[B

    .line 239
    if-ge v2, v9, :cond_11

    .line 241
    const/high16 v11, 0x3f800000    # 1.0f

    .line 243
    if-nez v6, :cond_d

    .line 245
    move-object/from16 v18, v1

    .line 247
    move v15, v11

    .line 248
    goto :goto_b

    .line 249
    :cond_d
    aget v15, v1, v2

    .line 251
    int-to-float v15, v15

    .line 252
    div-float v15, v15, v16

    .line 254
    const/high16 v18, 0x40800000    # 4.0f

    .line 256
    sub-float v15, v15, v18

    .line 258
    const/high16 v18, 0x41200000    # 10.0f

    .line 260
    div-float v15, v15, v18

    .line 262
    move-object/from16 v18, v1

    .line 264
    const/4 v1, 0x0

    .line 265
    invoke-static {v15, v1, v11}, Lcf2;->p(FFF)F

    .line 268
    move-result v15

    .line 269
    :goto_b
    aget v1, v12, v2

    .line 271
    move/from16 p6, v11

    .line 273
    aget-byte v11, v17, v2

    .line 275
    move/from16 v19, v2

    .line 277
    const/16 v2, 0xff

    .line 279
    and-int/2addr v11, v2

    .line 280
    int-to-float v11, v11

    .line 281
    move-object/from16 v20, v3

    .line 283
    aget-byte v3, v4, v19

    .line 285
    and-int/2addr v3, v2

    .line 286
    if-lt v3, v13, :cond_e

    .line 288
    cmpl-float v2, v11, v1

    .line 290
    if-lez v2, :cond_e

    .line 292
    goto :goto_c

    .line 293
    :cond_e
    if-gt v3, v14, :cond_f

    .line 295
    cmpg-float v2, v11, v1

    .line 297
    if-gez v2, :cond_f

    .line 299
    :goto_c
    move v2, v11

    .line 300
    goto :goto_d

    .line 301
    :cond_f
    move v2, v1

    .line 302
    :goto_d
    invoke-static {v11, v1, v15, v1}, Ldr1;->b(FFFF)F

    .line 305
    move-result v3

    .line 306
    sub-float v11, p6, v15

    .line 308
    const v21, 0x3e99999a    # 0.3f

    .line 311
    mul-float v11, v11, v21

    .line 313
    invoke-static {v2, v1, v11, v3}, Ldr1;->b(FFFF)F

    .line 316
    move-result v1

    .line 317
    aput v1, v12, v19

    .line 319
    const/4 v2, 0x0

    .line 320
    if-eqz v6, :cond_10

    .line 322
    cmpl-float v3, v15, v2

    .line 324
    if-lez v3, :cond_10

    .line 326
    aget v3, v10, v19

    .line 328
    aget v11, v8, v19

    .line 330
    int-to-float v11, v11

    .line 331
    div-float v11, v11, v16

    .line 333
    sub-float/2addr v11, v3

    .line 334
    mul-float/2addr v11, v15

    .line 335
    add-float/2addr v11, v3

    .line 336
    aput v11, v10, v19

    .line 338
    :cond_10
    invoke-static {v1}, Lil5;->Z(F)I

    .line 341
    move-result v1

    .line 342
    const/4 v3, 0x0

    .line 343
    const/16 v11, 0xff

    .line 345
    invoke-static {v1, v3, v11}, Lcf2;->q(III)I

    .line 348
    move-result v1

    .line 349
    int-to-byte v1, v1

    .line 350
    aput-byte v1, v20, v19

    .line 352
    add-int/lit8 v1, v19, 0x1

    .line 354
    move v2, v1

    .line 355
    move-object/from16 v1, v18

    .line 357
    goto :goto_a

    .line 358
    :cond_11
    move-object/from16 v20, v3

    .line 360
    sget-object v1, Lpl5;->a:[B

    .line 362
    const/4 v3, 0x0

    .line 363
    :goto_e
    iget-object v1, v0, Lsl5;->C:[B

    .line 365
    if-ge v3, v5, :cond_18

    .line 367
    add-int/lit8 v2, v3, -0x1

    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 373
    move-result v2

    .line 374
    add-int/lit8 v6, v5, -0x1

    .line 376
    add-int/lit8 v8, v3, 0x1

    .line 378
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 381
    move-result v6

    .line 382
    move v9, v4

    .line 383
    :goto_f
    if-ge v9, v7, :cond_17

    .line 385
    add-int/lit8 v10, v9, -0x1

    .line 387
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 390
    move-result v10

    .line 391
    add-int/lit8 v11, v7, -0x1

    .line 393
    add-int/lit8 v12, v9, 0x1

    .line 395
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 398
    move-result v11

    .line 399
    if-gt v2, v6, :cond_15

    .line 401
    move v14, v2

    .line 402
    const/16 v13, 0xff

    .line 404
    :goto_10
    mul-int v15, v14, v7

    .line 406
    if-gt v10, v11, :cond_13

    .line 408
    move v4, v10

    .line 409
    :goto_11
    add-int v16, v15, v4

    .line 411
    move-object/from16 v17, v1

    .line 413
    aget-byte v1, v20, v16

    .line 415
    move/from16 p3, v2

    .line 417
    const/16 v2, 0xff

    .line 419
    and-int/2addr v1, v2

    .line 420
    if-ge v1, v13, :cond_12

    .line 422
    move v13, v1

    .line 423
    :cond_12
    if-eq v4, v11, :cond_14

    .line 425
    add-int/lit8 v4, v4, 0x1

    .line 427
    move/from16 v2, p3

    .line 429
    move-object/from16 v1, v17

    .line 431
    goto :goto_11

    .line 432
    :cond_13
    move-object/from16 v17, v1

    .line 434
    move/from16 p3, v2

    .line 436
    :cond_14
    if-eq v14, v6, :cond_16

    .line 438
    add-int/lit8 v14, v14, 0x1

    .line 440
    move/from16 v2, p3

    .line 442
    move-object/from16 v1, v17

    .line 444
    const/4 v4, 0x0

    .line 445
    goto :goto_10

    .line 446
    :cond_15
    move-object/from16 v17, v1

    .line 448
    move/from16 p3, v2

    .line 450
    const/16 v13, 0xff

    .line 452
    :cond_16
    mul-int v1, v3, v7

    .line 454
    add-int/2addr v1, v9

    .line 455
    int-to-byte v2, v13

    .line 456
    aput-byte v2, v17, v1

    .line 458
    move/from16 v2, p3

    .line 460
    move v9, v12

    .line 461
    move-object/from16 v1, v17

    .line 463
    const/4 v4, 0x0

    .line 464
    goto :goto_f

    .line 465
    :cond_17
    move v3, v8

    .line 466
    goto :goto_e

    .line 467
    :cond_18
    move-object/from16 v17, v1

    .line 469
    sget-object v1, Lpl5;->a:[B

    .line 471
    iget-object v1, v0, Lsl5;->D:[B

    .line 473
    array-length v2, v1

    .line 474
    const/4 v10, 0x0

    .line 475
    :goto_12
    if-ge v10, v2, :cond_19

    .line 477
    sget-object v3, Lpl5;->a:[B

    .line 479
    aget-byte v4, v17, v10

    .line 481
    const/16 v11, 0xff

    .line 483
    and-int/2addr v4, v11

    .line 484
    aget-byte v3, v3, v4

    .line 486
    aput-byte v3, v1, v10

    .line 488
    add-int/lit8 v10, v10, 0x1

    .line 490
    goto :goto_12

    .line 491
    :cond_19
    iget-object v2, v0, Lsl5;->d:Lnk8;

    .line 493
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v2, v3, v1}, Lnk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    add-int/lit8 v1, p1, 0x1

    .line 502
    iput v1, v0, Lsl5;->F:I

    .line 504
    return-void
.end method

.method public final e(I)V
    .locals 13

    .line 1
    add-int/lit8 v1, p1, -0x8

    .line 3
    const/4 v7, 0x0

    .line 4
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    move-result v1

    .line 8
    iget v2, p0, Lsl5;->h:I

    .line 10
    add-int/lit8 v3, p1, 0x9

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result v2

    .line 16
    :goto_0
    iget v3, p0, Lsl5;->l:I

    .line 18
    const/4 v8, 0x1

    .line 19
    if-ge v3, v2, :cond_0

    .line 21
    add-int/lit8 v4, v3, 0x1

    .line 23
    iput v4, p0, Lsl5;->l:I

    .line 25
    invoke-virtual {p0, v3}, Lsl5;->c(I)Lql5;

    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lql5;->b:[B

    .line 31
    invoke-virtual {p0, v8, v3}, Lsl5;->b(I[B)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    iget v2, p0, Lsl5;->k:I

    .line 37
    const/4 v9, -0x1

    .line 38
    if-ge v2, v1, :cond_1

    .line 40
    add-int/lit8 v3, v2, 0x1

    .line 42
    iput v3, p0, Lsl5;->k:I

    .line 44
    invoke-virtual {p0, v2}, Lsl5;->c(I)Lql5;

    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lql5;->b:[B

    .line 50
    invoke-virtual {p0, v9, v2}, Lsl5;->b(I[B)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v1, p0, Lsl5;->l:I

    .line 56
    sub-int/2addr v1, v2

    .line 57
    move v2, v7

    .line 58
    :goto_2
    iget v3, p0, Lsl5;->e:I

    .line 60
    if-ge v2, v3, :cond_2

    .line 62
    iget-object v3, p0, Lsl5;->s:[B

    .line 64
    iget-object v4, p0, Lsl5;->j:[B

    .line 66
    aget-byte v4, v4, v2

    .line 68
    and-int/lit16 v4, v4, 0xff

    .line 70
    mul-int/lit16 v4, v4, 0xff

    .line 72
    div-int/lit8 v5, v1, 0x2

    .line 74
    add-int/2addr v5, v4

    .line 75
    div-int/2addr v5, v1

    .line 76
    int-to-byte v4, v5

    .line 77
    aput-byte v4, v3, v2

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 v1, 0x5

    .line 83
    new-array v2, v1, [[B

    .line 85
    move v4, v7

    .line 86
    :goto_3
    if-ge v4, v1, :cond_3

    .line 88
    add-int/lit8 v5, p1, -0x2

    .line 90
    add-int/2addr v5, v4

    .line 91
    iget v6, p0, Lsl5;->g:I

    .line 93
    iget v10, p0, Lsl5;->h:I

    .line 95
    sub-int/2addr v10, v8

    .line 96
    invoke-static {v5, v6, v10}, Lcf2;->q(III)I

    .line 99
    move-result v5

    .line 100
    invoke-virtual {p0, v5}, Lsl5;->c(I)Lql5;

    .line 103
    move-result-object v5

    .line 104
    iget-object v5, v5, Lql5;->b:[B

    .line 106
    aput-object v5, v2, v4

    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move v4, v7

    .line 112
    :goto_4
    if-ge v4, v3, :cond_8

    .line 114
    aget-object v5, v2, v7

    .line 116
    aget-byte v5, v5, v4

    .line 118
    move v6, v8

    .line 119
    :goto_5
    if-ge v6, v1, :cond_7

    .line 121
    aget-object v10, v2, v6

    .line 123
    aget-byte v10, v10, v4

    .line 125
    if-eq v10, v5, :cond_6

    .line 127
    move v5, v7

    .line 128
    :goto_6
    iget-object v6, p0, Lsl5;->E:[I

    .line 130
    if-ge v5, v1, :cond_5

    .line 132
    aget-object v10, v2, v5

    .line 134
    aget-byte v10, v10, v4

    .line 136
    and-int/lit16 v10, v10, 0xff

    .line 138
    move v11, v5

    .line 139
    :goto_7
    if-lez v11, :cond_4

    .line 141
    add-int/lit8 v12, v11, -0x1

    .line 143
    aget v12, v6, v12

    .line 145
    if-le v12, v10, :cond_4

    .line 147
    aput v12, v6, v11

    .line 149
    add-int/lit8 v11, v11, -0x1

    .line 151
    goto :goto_7

    .line 152
    :cond_4
    aput v10, v6, v11

    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 156
    goto :goto_6

    .line 157
    :cond_5
    iget-object v5, p0, Lsl5;->r:[B

    .line 159
    const/4 v10, 0x2

    .line 160
    aget v6, v6, v10

    .line 162
    int-to-byte v6, v6

    .line 163
    aput-byte v6, v5, v4

    .line 165
    goto :goto_8

    .line 166
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    iget-object v6, p0, Lsl5;->r:[B

    .line 171
    aput-byte v5, v6, v4

    .line 173
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lsl5;->c(I)Lql5;

    .line 179
    move-result-object v1

    .line 180
    iget v10, v1, Lql5;->a:I

    .line 182
    iget v1, p0, Lsl5;->o:I

    .line 184
    if-gez v1, :cond_9

    .line 186
    :goto_9
    iget v1, p0, Lsl5;->F:I

    .line 188
    if-ge v1, v10, :cond_a

    .line 190
    iget-object v2, p0, Lsl5;->r:[B

    .line 192
    iget-object v3, p0, Lsl5;->s:[B

    .line 194
    const/4 v6, 0x0

    .line 195
    move-object v4, v2

    .line 196
    move-object v5, v3

    .line 197
    move-object v0, p0

    .line 198
    invoke-virtual/range {v0 .. v6}, Lsl5;->d(I[B[B[B[BF)V

    .line 201
    goto :goto_9

    .line 202
    :cond_9
    sub-int v1, v10, v1

    .line 204
    int-to-float v11, v1

    .line 205
    :goto_a
    iget v1, p0, Lsl5;->F:I

    .line 207
    if-ge v1, v10, :cond_a

    .line 209
    iget-object v2, p0, Lsl5;->p:[B

    .line 211
    iget-object v3, p0, Lsl5;->q:[B

    .line 213
    iget-object v4, p0, Lsl5;->r:[B

    .line 215
    iget-object v5, p0, Lsl5;->s:[B

    .line 217
    iget v6, p0, Lsl5;->o:I

    .line 219
    sub-int v6, v1, v6

    .line 221
    int-to-float v6, v6

    .line 222
    div-float/2addr v6, v11

    .line 223
    move-object v0, p0

    .line 224
    invoke-virtual/range {v0 .. v6}, Lsl5;->d(I[B[B[B[BF)V

    .line 227
    goto :goto_a

    .line 228
    :cond_a
    iput v10, p0, Lsl5;->o:I

    .line 230
    iget-object v1, p0, Lsl5;->r:[B

    .line 232
    iget-object v2, p0, Lsl5;->p:[B

    .line 234
    iput-object v2, p0, Lsl5;->r:[B

    .line 236
    iput-object v1, p0, Lsl5;->p:[B

    .line 238
    iget-object v1, p0, Lsl5;->s:[B

    .line 240
    iget-object v2, p0, Lsl5;->q:[B

    .line 242
    iput-object v2, p0, Lsl5;->s:[B

    .line 244
    iput-object v1, p0, Lsl5;->q:[B

    .line 246
    :goto_b
    iget v1, p0, Lsl5;->g:I

    .line 248
    iget v2, p0, Lsl5;->k:I

    .line 250
    if-ge v1, v2, :cond_b

    .line 252
    add-int/lit8 v2, p1, -0x1

    .line 254
    if-ge v1, v2, :cond_b

    .line 256
    iget-object v1, p0, Lsl5;->f:Ljava/util/ArrayList;

    .line 258
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 261
    iget v1, p0, Lsl5;->g:I

    .line 263
    add-int/2addr v1, v8

    .line 264
    iput v1, p0, Lsl5;->g:I

    .line 266
    goto :goto_b

    .line 267
    :cond_b
    return-void
.end method
