.class public final La9a;
.super Lt8a;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final b:Log3;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lbh2;

.field public f:Lc93;

.field public final g:Luo6;

.field public h:Lye0;

.field public final i:Luo6;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lz8a;


# direct methods
.method public constructor <init>(Log3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La9a;->b:Log3;

    .line 6
    new-instance v0, Lz8a;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lz8a;-><init>(La9a;B)V

    .line 12
    iput-object v0, p1, Log3;->i:Le93;

    .line 14
    const-string p1, ""

    .line 16
    iput-object p1, p0, La9a;->c:Ljava/lang/String;

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, La9a;->d:Z

    .line 21
    new-instance v0, Lbh2;

    .line 23
    invoke-direct {v0}, Lbh2;-><init>()V

    .line 26
    iput-object v0, p0, La9a;->e:Lbh2;

    .line 28
    new-instance v0, Lg7a;

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, v1}, Lg7a;-><init>(B)V

    .line 34
    iput-object v0, p0, La9a;->f:Lc93;

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, La9a;->g:Luo6;

    .line 43
    new-instance v0, Lln8;

    .line 45
    const-wide/16 v1, 0x0

    .line 47
    invoke-direct {v0, v1, v2}, Lln8;-><init>(J)V

    .line 50
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, La9a;->i:Luo6;

    .line 56
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 61
    iput-wide v0, p0, La9a;->j:J

    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    iput v0, p0, La9a;->k:F

    .line 67
    iput v0, p0, La9a;->l:F

    .line 69
    new-instance v0, Lz8a;

    .line 71
    invoke-direct {v0, p0, p1}, Lz8a;-><init>(La9a;B)V

    .line 74
    iput-object v0, p0, La9a;->m:Lz8a;

    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lgh2;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, La9a;->e(Lgh2;FLbd1;)V

    .line 7
    return-void
.end method

.method public final e(Lgh2;FLbd1;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    iget-object v2, v0, La9a;->b:Log3;

    .line 7
    iget-boolean v3, v2, Log3;->d:Z

    .line 9
    const/4 v4, 0x5

    .line 10
    iget-object v5, v0, La9a;->g:Luo6;

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_4

    .line 15
    iget-wide v8, v2, Log3;->e:J

    .line 17
    const-wide/16 v10, 0x10

    .line 19
    cmp-long v3, v8, v10

    .line 21
    if-eqz v3, :cond_4

    .line 23
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lbd1;

    .line 29
    instance-of v8, v3, Lye0;

    .line 31
    const/4 v9, 0x3

    .line 32
    if-eqz v8, :cond_1

    .line 34
    check-cast v3, Lye0;

    .line 36
    iget v3, v3, Lye0;->c:I

    .line 38
    if-ne v3, v4, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-ne v3, v9, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v3, :cond_4

    .line 46
    :goto_0
    instance-of v3, v1, Lye0;

    .line 48
    if-eqz v3, :cond_3

    .line 50
    move-object v3, v1

    .line 51
    check-cast v3, Lye0;

    .line 53
    iget v3, v3, Lye0;->c:I

    .line 55
    if-ne v3, v4, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-ne v3, v9, :cond_4

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-nez v1, :cond_4

    .line 63
    :goto_1
    move v3, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/4 v3, 0x0

    .line 66
    :goto_2
    iget-boolean v8, v0, La9a;->d:Z

    .line 68
    iget-object v9, v0, La9a;->e:Lbh2;

    .line 70
    if-nez v8, :cond_6

    .line 72
    iget-wide v10, v0, La9a;->j:J

    .line 74
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 77
    move-result-wide v12

    .line 78
    invoke-static {v10, v11, v12, v13}, Lln8;->a(JJ)Z

    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 84
    iget-object v8, v9, Lbh2;->a:Lok;

    .line 86
    if-eqz v8, :cond_5

    .line 88
    invoke-virtual {v8}, Lok;->a()I

    .line 91
    move-result v8

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/4 v8, 0x0

    .line 94
    :goto_3
    if-ne v3, v8, :cond_6

    .line 96
    goto/16 :goto_7

    .line 98
    :cond_6
    if-ne v3, v6, :cond_8

    .line 100
    iget-wide v10, v2, Log3;->e:J

    .line 102
    invoke-static {v10, v11}, Lad1;->e(J)F

    .line 105
    move-result v2

    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 108
    cmpg-float v2, v2, v6

    .line 110
    if-nez v2, :cond_7

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    invoke-static {v10, v11, v6}, Lad1;->c(JF)J

    .line 116
    move-result-wide v10

    .line 117
    :goto_4
    new-instance v2, Lye0;

    .line 119
    invoke-direct {v2, v10, v11, v4}, Lye0;-><init>(JI)V

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/4 v2, 0x0

    .line 124
    :goto_5
    iput-object v2, v0, La9a;->h:Lye0;

    .line 126
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 129
    move-result-wide v10

    .line 130
    const/16 v2, 0x20

    .line 132
    shr-long/2addr v10, v2

    .line 133
    long-to-int v4, v10

    .line 134
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    move-result v4

    .line 138
    iget-object v6, v0, La9a;->i:Luo6;

    .line 140
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lln8;

    .line 146
    iget-wide v10, v8, Lln8;->a:J

    .line 148
    shr-long/2addr v10, v2

    .line 149
    long-to-int v8, v10

    .line 150
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    move-result v8

    .line 154
    div-float/2addr v4, v8

    .line 155
    iput v4, v0, La9a;->k:F

    .line 157
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 160
    move-result-wide v10

    .line 161
    const-wide v12, 0xffffffffL

    .line 166
    and-long/2addr v10, v12

    .line 167
    long-to-int v4, v10

    .line 168
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    move-result v4

    .line 172
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lln8;

    .line 178
    iget-wide v10, v6, Lln8;->a:J

    .line 180
    and-long/2addr v10, v12

    .line 181
    long-to-int v6, v10

    .line 182
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    move-result v6

    .line 186
    div-float/2addr v4, v6

    .line 187
    iput v4, v0, La9a;->l:F

    .line 189
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 192
    move-result-wide v10

    .line 193
    shr-long/2addr v10, v2

    .line 194
    long-to-int v4, v10

    .line 195
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    move-result v4

    .line 199
    float-to-double v10, v4

    .line 200
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 203
    move-result-wide v10

    .line 204
    double-to-float v4, v10

    .line 205
    float-to-int v4, v4

    .line 206
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 209
    move-result-wide v10

    .line 210
    and-long/2addr v10, v12

    .line 211
    long-to-int v6, v10

    .line 212
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    move-result v6

    .line 216
    float-to-double v10, v6

    .line 217
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 220
    move-result-wide v10

    .line 221
    double-to-float v6, v10

    .line 222
    float-to-int v6, v6

    .line 223
    int-to-long v10, v4

    .line 224
    shl-long/2addr v10, v2

    .line 225
    int-to-long v14, v6

    .line 226
    and-long/2addr v14, v12

    .line 227
    or-long/2addr v10, v14

    .line 228
    invoke-interface/range {p1 .. p1}, Lgh2;->getLayoutDirection()Lli4;

    .line 231
    move-result-object v4

    .line 232
    iget-object v6, v9, Lbh2;->a:Lok;

    .line 234
    iget-object v8, v9, Lbh2;->b:Lrh;

    .line 236
    if-eqz v6, :cond_9

    .line 238
    if-eqz v8, :cond_9

    .line 240
    shr-long v14, v10, v2

    .line 242
    long-to-int v14, v14

    .line 243
    iget-object v15, v6, Lok;->a:Landroid/graphics/Bitmap;

    .line 245
    move/from16 v16, v2

    .line 247
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 250
    move-result v2

    .line 251
    move-wide/from16 v17, v12

    .line 253
    if-gt v14, v2, :cond_a

    .line 255
    and-long v12, v10, v17

    .line 257
    long-to-int v2, v12

    .line 258
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 261
    move-result v12

    .line 262
    if-gt v2, v12, :cond_a

    .line 264
    iget v2, v9, Lbh2;->d:I

    .line 266
    if-ne v2, v3, :cond_a

    .line 268
    goto :goto_6

    .line 269
    :cond_9
    move/from16 v16, v2

    .line 271
    move-wide/from16 v17, v12

    .line 273
    :cond_a
    shr-long v12, v10, v16

    .line 275
    long-to-int v2, v12

    .line 276
    and-long v12, v10, v17

    .line 278
    long-to-int v6, v12

    .line 279
    const/16 v8, 0x18

    .line 281
    invoke-static {v2, v6, v3, v8}, Lqe2;->c(IIII)Lok;

    .line 284
    move-result-object v6

    .line 285
    invoke-static {v6}, Lsh;->a(Lok;)Lrh;

    .line 288
    move-result-object v8

    .line 289
    iput-object v6, v9, Lbh2;->a:Lok;

    .line 291
    iput-object v8, v9, Lbh2;->b:Lrh;

    .line 293
    iput v3, v9, Lbh2;->d:I

    .line 295
    :goto_6
    iput-wide v10, v9, Lbh2;->c:J

    .line 297
    iget-object v12, v9, Lbh2;->e:Lzu0;

    .line 299
    iget-object v2, v12, Lzu0;->X:Lyu0;

    .line 301
    invoke-static {v10, v11}, Leg2;->l0(J)J

    .line 304
    move-result-wide v10

    .line 305
    iget-object v3, v2, Lyu0;->a:Lr82;

    .line 307
    iget-object v13, v2, Lyu0;->b:Lli4;

    .line 309
    iget-object v14, v2, Lyu0;->c:Lvu0;

    .line 311
    move-object v15, v13

    .line 312
    move-object/from16 v16, v14

    .line 314
    iget-wide v13, v2, Lyu0;->d:J

    .line 316
    move-object/from16 v7, p1

    .line 318
    iput-object v7, v2, Lyu0;->a:Lr82;

    .line 320
    iput-object v4, v2, Lyu0;->b:Lli4;

    .line 322
    iput-object v8, v2, Lyu0;->c:Lvu0;

    .line 324
    iput-wide v10, v2, Lyu0;->d:J

    .line 326
    invoke-virtual {v8}, Lrh;->k()V

    .line 329
    const/16 v22, 0x0

    .line 331
    const/16 v23, 0x3e

    .line 333
    move-wide v10, v13

    .line 334
    const-wide/high16 v13, -0x100000000000000L

    .line 336
    move-object v4, v15

    .line 337
    move-object/from16 v17, v16

    .line 339
    const-wide/16 v15, 0x0

    .line 341
    move-object/from16 v19, v17

    .line 343
    const-wide/16 v17, 0x0

    .line 345
    move-object/from16 v20, v19

    .line 347
    const/16 v19, 0x0

    .line 349
    move-object/from16 v21, v20

    .line 351
    const/16 v20, 0x0

    .line 353
    move-object/from16 v25, v21

    .line 355
    const/16 v21, 0x0

    .line 357
    move-wide/from16 v31, v10

    .line 359
    move-object v11, v8

    .line 360
    move-wide/from16 v7, v31

    .line 362
    move-object/from16 v10, v25

    .line 364
    invoke-static/range {v12 .. v23}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 367
    iget-object v13, v0, La9a;->m:Lz8a;

    .line 369
    invoke-virtual {v13, v12}, Lz8a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    invoke-virtual {v11}, Lrh;->r()V

    .line 375
    iput-object v3, v2, Lyu0;->a:Lr82;

    .line 377
    iput-object v4, v2, Lyu0;->b:Lli4;

    .line 379
    iput-object v10, v2, Lyu0;->c:Lvu0;

    .line 381
    iput-wide v7, v2, Lyu0;->d:J

    .line 383
    iget-object v2, v6, Lok;->a:Landroid/graphics/Bitmap;

    .line 385
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 388
    const/4 v2, 0x0

    .line 389
    iput-boolean v2, v0, La9a;->d:Z

    .line 391
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 394
    move-result-wide v2

    .line 395
    iput-wide v2, v0, La9a;->j:J

    .line 397
    :goto_7
    if-eqz v1, :cond_b

    .line 399
    move-object/from16 v28, v1

    .line 401
    goto :goto_9

    .line 402
    :cond_b
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lbd1;

    .line 408
    if-eqz v1, :cond_c

    .line 410
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lbd1;

    .line 416
    :goto_8
    move-object/from16 v28, v0

    .line 418
    goto :goto_9

    .line 419
    :cond_c
    iget-object v0, v0, La9a;->h:Lye0;

    .line 421
    goto :goto_8

    .line 422
    :goto_9
    iget-object v0, v9, Lbh2;->a:Lok;

    .line 424
    if-eqz v0, :cond_d

    .line 426
    goto :goto_a

    .line 427
    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 429
    invoke-static {v1}, Lw04;->b(Ljava/lang/String;)V

    .line 432
    :goto_a
    iget-wide v1, v9, Lbh2;->c:J

    .line 434
    const/16 v29, 0x0

    .line 436
    const/16 v30, 0x35a

    .line 438
    const-wide/16 v19, 0x0

    .line 440
    const-wide/16 v23, 0x0

    .line 442
    const-wide/16 v25, 0x0

    .line 444
    move-object/from16 v17, p1

    .line 446
    move/from16 v27, p2

    .line 448
    move-object/from16 v18, v0

    .line 450
    move-wide/from16 v21, v1

    .line 452
    invoke-static/range {v17 .. v30}, Lgh2;->u0(Lgh2;Lpu3;JJJJFLbd1;II)V

    .line 455
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Params: \tname: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, La9a;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, La9a;->i:Luo6;

    .line 20
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lln8;

    .line 26
    iget-wide v1, v1, Lln8;->a:J

    .line 28
    const/16 v3, 0x20

    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "\n\tviewportHeight: "

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lln8;

    .line 50
    iget-wide v1, p0, Lln8;->a:J

    .line 52
    const-wide v3, 0xffffffffL

    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int p0, v1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    const-string p0, "\n"

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
