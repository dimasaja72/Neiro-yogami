.class public final Lod7;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Z

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Z

.field public final synthetic k0:[F


# direct methods
.method public constructor <init>(Z[FLrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lod7;->j0:Z

    .line 3
    iput-object p2, p0, Lod7;->k0:[F

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lpx7;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf9;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lod7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lod7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lod7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object p0, Lqr1;->X:Lqr1;

    .line 18
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance v0, Lod7;

    .line 3
    iget-boolean v1, p0, Lod7;->j0:Z

    .line 5
    iget-object p0, p0, Lod7;->k0:[F

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lod7;-><init>(Z[FLrp1;)V

    .line 10
    iput-object p2, v0, Lod7;->i0:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lod7;->i0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmf9;

    .line 7
    sget-object v2, Lqr1;->X:Lqr1;

    .line 9
    iget-boolean v3, v0, Lod7;->Z:Z

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 15
    if-ne v3, v5, :cond_0

    .line 17
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 20
    move-object/from16 v3, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 28
    return-object v4

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    :goto_0
    sget-object v3, Lg57;->X:Lg57;

    .line 34
    iput-object v1, v0, Lod7;->i0:Ljava/lang/Object;

    .line 36
    iput-boolean v5, v0, Lod7;->Z:Z

    .line 38
    invoke-virtual {v1, v3, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    if-ne v3, v2, :cond_2

    .line 44
    return-object v2

    .line 45
    :cond_2
    :goto_1
    check-cast v3, Lf57;

    .line 47
    iget-object v3, v3, Lf57;->a:Ljava/util/List;

    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x0

    .line 54
    move v8, v7

    .line 55
    :goto_2
    if-ge v8, v6, :cond_4

    .line 57
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ln57;

    .line 63
    iget-boolean v9, v9, Ln57;->d:Z

    .line 65
    if-eqz v9, :cond_3

    .line 67
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Ln57;

    .line 73
    iget-boolean v9, v9, Ln57;->h:Z

    .line 75
    if-nez v9, :cond_3

    .line 77
    sput-object v4, Lri2;->b:Ljw5;

    .line 79
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-boolean v6, v0, Lod7;->j0:Z

    .line 84
    if-eqz v6, :cond_5

    .line 86
    sget-object v6, Lri2;->b:Ljw5;

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move-object v6, v4

    .line 90
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 93
    move-result v8

    .line 94
    move v9, v7

    .line 95
    move v10, v9

    .line 96
    :goto_4
    if-ge v9, v8, :cond_15

    .line 98
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Ln57;

    .line 104
    iget-boolean v12, v11, Ln57;->d:Z

    .line 106
    if-eqz v12, :cond_6

    .line 108
    move v10, v5

    .line 109
    :cond_6
    const/16 v15, 0x20

    .line 111
    if-eqz v12, :cond_7

    .line 113
    iget-boolean v12, v11, Ln57;->h:Z

    .line 115
    if-nez v12, :cond_7

    .line 117
    iget-object v12, v0, Lod7;->k0:[F

    .line 119
    aget v12, v12, v7

    .line 121
    const-wide v16, 0xffffffffL

    .line 126
    iget-wide v13, v11, Ln57;->c:J

    .line 128
    shr-long/2addr v13, v15

    .line 129
    long-to-int v13, v13

    .line 130
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result v13

    .line 134
    add-float/2addr v13, v12

    .line 135
    sput v13, Lvk2;->h:F

    .line 137
    iget-object v12, v0, Lod7;->k0:[F

    .line 139
    aget v12, v12, v5

    .line 141
    iget-wide v13, v11, Ln57;->c:J

    .line 143
    and-long v13, v13, v16

    .line 145
    long-to-int v13, v13

    .line 146
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    move-result v13

    .line 150
    add-float/2addr v13, v12

    .line 151
    sput v13, Lvk2;->i:F

    .line 153
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 156
    move-result-wide v12

    .line 157
    sput-wide v12, Lvk2;->j:J

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    const-wide v16, 0xffffffffL

    .line 165
    :goto_5
    if-eqz v6, :cond_14

    .line 167
    iget-boolean v12, v11, Ln57;->h:Z

    .line 169
    if-eqz v12, :cond_14

    .line 171
    iget-object v12, v0, Lod7;->k0:[F

    .line 173
    aget v12, v12, v7

    .line 175
    iget-wide v13, v11, Ln57;->c:J

    .line 177
    shr-long/2addr v13, v15

    .line 178
    long-to-int v13, v13

    .line 179
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    move-result v13

    .line 183
    add-float/2addr v13, v12

    .line 184
    iget-object v12, v0, Lod7;->k0:[F

    .line 186
    aget v12, v12, v5

    .line 188
    move v14, v8

    .line 189
    iget-wide v7, v11, Ln57;->c:J

    .line 191
    and-long v7, v7, v16

    .line 193
    long-to-int v7, v7

    .line 194
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result v7

    .line 198
    add-float/2addr v7, v12

    .line 199
    iget-boolean v8, v11, Ln57;->d:Z

    .line 201
    iget-object v12, v6, Ljw5;->h:Lki4;

    .line 203
    if-eqz v8, :cond_f

    .line 205
    if-eqz v12, :cond_a

    .line 207
    invoke-interface {v12}, Lki4;->z()Z

    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_8

    .line 213
    goto :goto_6

    .line 214
    :cond_8
    move-object v12, v4

    .line 215
    :goto_6
    if-nez v12, :cond_9

    .line 217
    goto :goto_7

    .line 218
    :cond_9
    iget-object v8, v6, Ljw5;->J:Lee6;

    .line 220
    if-nez v8, :cond_b

    .line 222
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    move-result v8

    .line 226
    int-to-long v12, v8

    .line 227
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    move-result v7

    .line 231
    int-to-long v7, v7

    .line 232
    shl-long/2addr v12, v15

    .line 233
    and-long v7, v7, v16

    .line 235
    or-long/2addr v7, v12

    .line 236
    new-instance v12, Lee6;

    .line 238
    invoke-direct {v12, v7, v8}, Lee6;-><init>(J)V

    .line 241
    iput-object v12, v6, Ljw5;->J:Lee6;

    .line 243
    :cond_a
    :goto_7
    move-object/from16 v19, v1

    .line 245
    move v4, v5

    .line 246
    goto :goto_9

    .line 247
    :cond_b
    move/from16 v18, v15

    .line 249
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    move-result v15

    .line 253
    int-to-long v4, v15

    .line 254
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    move-result v15

    .line 258
    move-object/from16 v19, v1

    .line 260
    int-to-long v0, v15

    .line 261
    shl-long v4, v4, v18

    .line 263
    and-long v0, v0, v16

    .line 265
    or-long/2addr v0, v4

    .line 266
    invoke-interface {v12, v0, v1}, Lki4;->g0(J)J

    .line 269
    move-result-wide v0

    .line 270
    iget-boolean v4, v6, Ljw5;->K:Z

    .line 272
    if-nez v4, :cond_e

    .line 274
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    move-result v4

    .line 278
    int-to-long v4, v4

    .line 279
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    move-result v7

    .line 283
    int-to-long v12, v7

    .line 284
    shl-long v4, v4, v18

    .line 286
    and-long v12, v12, v16

    .line 288
    or-long/2addr v4, v12

    .line 289
    iget-wide v7, v8, Lee6;->a:J

    .line 291
    invoke-static {v4, v5, v7, v8}, Lee6;->e(JJ)J

    .line 294
    move-result-wide v4

    .line 295
    invoke-static {v4, v5}, Lee6;->d(J)F

    .line 298
    move-result v4

    .line 299
    iget v5, v6, Ljw5;->c:F

    .line 301
    cmpg-float v4, v4, v5

    .line 303
    if-gtz v4, :cond_c

    .line 305
    :goto_8
    const/4 v4, 0x1

    .line 306
    goto :goto_9

    .line 307
    :cond_c
    invoke-virtual {v6, v0, v1}, Ljw5;->a(J)Z

    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_d

    .line 313
    goto :goto_8

    .line 314
    :cond_d
    const/4 v4, 0x1

    .line 315
    iput-boolean v4, v6, Ljw5;->K:Z

    .line 317
    goto :goto_9

    .line 318
    :cond_e
    const/4 v4, 0x1

    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-virtual {v6, v0, v1, v5}, Ljw5;->b(JZ)V

    .line 323
    :goto_9
    const/4 v0, 0x0

    .line 324
    const/4 v5, 0x0

    .line 325
    goto :goto_d

    .line 326
    :cond_f
    move-object/from16 v19, v1

    .line 328
    move v4, v5

    .line 329
    move/from16 v18, v15

    .line 331
    if-eqz v12, :cond_10

    .line 333
    invoke-interface {v12}, Lki4;->z()Z

    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_10

    .line 339
    goto :goto_a

    .line 340
    :cond_10
    const/4 v12, 0x0

    .line 341
    :goto_a
    iget-boolean v0, v6, Ljw5;->K:Z

    .line 343
    if-eqz v0, :cond_12

    .line 345
    if-eqz v12, :cond_12

    .line 347
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    move-result v0

    .line 351
    int-to-long v0, v0

    .line 352
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    move-result v5

    .line 356
    int-to-long v7, v5

    .line 357
    shl-long v0, v0, v18

    .line 359
    and-long v7, v7, v16

    .line 361
    or-long/2addr v0, v7

    .line 362
    invoke-interface {v12, v0, v1}, Lki4;->g0(J)J

    .line 365
    move-result-wide v0

    .line 366
    invoke-virtual {v6, v0, v1}, Ljw5;->c(J)V

    .line 369
    :cond_11
    :goto_b
    const/4 v5, 0x0

    .line 370
    goto :goto_c

    .line 371
    :cond_12
    if-eqz v0, :cond_11

    .line 373
    const/4 v0, -0x2

    .line 374
    iput v0, v6, Ljw5;->C:I

    .line 376
    invoke-virtual {v6}, Ljw5;->d()V

    .line 379
    goto :goto_b

    .line 380
    :goto_c
    iput-boolean v5, v6, Ljw5;->K:Z

    .line 382
    const/4 v0, 0x0

    .line 383
    iput-object v0, v6, Ljw5;->J:Lee6;

    .line 385
    sget-object v1, Lri2;->b:Ljw5;

    .line 387
    if-ne v1, v6, :cond_13

    .line 389
    sput-object v0, Lri2;->b:Ljw5;

    .line 391
    :cond_13
    :goto_d
    invoke-virtual {v11}, Ln57;->a()V

    .line 394
    goto :goto_e

    .line 395
    :cond_14
    move-object/from16 v19, v1

    .line 397
    move-object v0, v4

    .line 398
    move v4, v5

    .line 399
    move v5, v7

    .line 400
    move v14, v8

    .line 401
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 403
    move v7, v5

    .line 404
    move v8, v14

    .line 405
    move-object/from16 v1, v19

    .line 407
    move v5, v4

    .line 408
    move-object v4, v0

    .line 409
    move-object/from16 v0, p0

    .line 411
    goto/16 :goto_4

    .line 413
    :cond_15
    move-object/from16 v19, v1

    .line 415
    move-object v0, v4

    .line 416
    move v4, v5

    .line 417
    sput-boolean v10, Lvk2;->k:Z

    .line 419
    move-object v4, v0

    .line 420
    move-object/from16 v0, p0

    .line 422
    goto/16 :goto_0
.end method
