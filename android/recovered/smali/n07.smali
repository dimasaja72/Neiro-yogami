.class public final synthetic Ln07;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:La17;

.field public final synthetic Y:[F

.field public final synthetic Z:Ljk8;

.field public final synthetic i0:[F

.field public final synthetic j0:Landroid/view/View;

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:F

.field public final synthetic n0:Lhk8;

.field public final synthetic o0:Lr82;


# direct methods
.method public synthetic constructor <init>(La17;F[FLjk8;Ljm7;[FLandroid/view/View;FFFLhk8;Lr82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln07;->X:La17;

    .line 6
    iput-object p3, p0, Ln07;->Y:[F

    .line 8
    iput-object p4, p0, Ln07;->Z:Ljk8;

    .line 10
    iput-object p6, p0, Ln07;->i0:[F

    .line 12
    iput-object p7, p0, Ln07;->j0:Landroid/view/View;

    .line 14
    iput p8, p0, Ln07;->k0:F

    .line 16
    iput p9, p0, Ln07;->l0:F

    .line 18
    iput p10, p0, Ln07;->m0:F

    .line 20
    iput-object p11, p0, Ln07;->n0:Lhk8;

    .line 22
    iput-object p12, p0, Ln07;->o0:Lr82;

    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lzf3;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v0, Ln07;->X:La17;

    .line 12
    iget-object v3, v2, La17;->b:Loo;

    .line 14
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result v9

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-interface {v1, v3}, Lzf3;->U(I)V

    .line 28
    const v4, 0x3f7fbe77    # 0.999f

    .line 31
    cmpl-float v4, v9, v4

    .line 33
    sget-object v10, Lk3a;->a:Lk3a;

    .line 35
    if-ltz v4, :cond_0

    .line 37
    return-object v10

    .line 38
    :cond_0
    iget v2, v2, La17;->h:F

    .line 40
    sget-object v4, Li07;->a:Ljava/util/ArrayList;

    .line 42
    const v4, 0x3a83126f    # 0.001f

    .line 45
    cmpg-float v5, v9, v4

    .line 47
    const/4 v11, 0x0

    .line 48
    if-gtz v5, :cond_1

    .line 50
    move v4, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    cmpg-float v5, v2, v4

    .line 54
    if-gez v5, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v4, v2

    .line 58
    :goto_0
    div-float v4, v9, v4

    .line 60
    invoke-static {v4}, Lqg8;->o0(F)F

    .line 63
    move-result v4

    .line 64
    :goto_1
    invoke-interface {v1, v4}, Lzf3;->m(F)V

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-interface {v1, v5}, Lzf3;->r(Z)V

    .line 71
    cmpg-float v4, v4, v11

    .line 73
    sget-object v12, Ljk8;->f:Llk8;

    .line 75
    if-gtz v4, :cond_3

    .line 77
    invoke-interface {v1, v12}, Lzf3;->A0(Lai8;)V

    .line 80
    return-object v10

    .line 81
    :cond_3
    iget-object v4, v0, Ln07;->Y:[F

    .line 83
    aget v6, v4, v5

    .line 85
    cmpl-float v6, v6, v11

    .line 87
    const/high16 v13, 0x40000000    # 2.0f

    .line 89
    const/high16 v14, 0x3f800000    # 1.0f

    .line 91
    if-lez v6, :cond_4

    .line 93
    mul-float/2addr v2, v13

    .line 94
    const v6, 0x3b03126f    # 0.002f

    .line 97
    const/high16 v7, 0x3f000000    # 0.5f

    .line 99
    invoke-static {v2, v6, v7}, Lcf2;->p(FFF)F

    .line 102
    move-result v2

    .line 103
    div-float v2, v9, v2

    .line 105
    invoke-static {v2}, Lqg8;->o0(F)F

    .line 108
    move-result v2

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v2, v14

    .line 111
    :goto_2
    iget-object v6, v0, Ln07;->i0:[F

    .line 113
    const/4 v15, 0x0

    .line 114
    aget v7, v6, v15

    .line 116
    cmpg-float v7, v7, v11

    .line 118
    if-gez v7, :cond_7

    .line 120
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    const/16 v8, 0x1f

    .line 124
    if-lt v7, v8, :cond_6

    .line 126
    iget-object v7, v0, Ln07;->j0:Landroid/view/View;

    .line 128
    invoke-virtual {v7}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 131
    move-result-object v7

    .line 132
    if-eqz v7, :cond_5

    .line 134
    invoke-static {v7}, Lzq5;->i(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 137
    move-result-object v7

    .line 138
    if-eqz v7, :cond_5

    .line 140
    invoke-static {v7}, Ljv7;->w(Landroid/view/RoundedCorner;)I

    .line 143
    move-result v7

    .line 144
    int-to-float v7, v7

    .line 145
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    move-result-object v7

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const/4 v7, 0x0

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    move-result-object v7

    .line 156
    :goto_3
    if-eqz v7, :cond_7

    .line 158
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 161
    move-result v7

    .line 162
    aput v7, v6, v15

    .line 164
    :cond_7
    aget v6, v6, v15

    .line 166
    cmpg-float v7, v6, v11

    .line 168
    if-gez v7, :cond_8

    .line 170
    move v6, v11

    .line 171
    :cond_8
    aget v7, v4, v3

    .line 173
    div-float/2addr v7, v13

    .line 174
    invoke-interface {v1}, Lr82;->b()F

    .line 177
    move-result v8

    .line 178
    const/high16 v16, 0x41e00000    # 28.0f

    .line 180
    mul-float v8, v8, v16

    .line 182
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 185
    move-result v8

    .line 186
    sub-float v16, v8, v7

    .line 188
    invoke-static {v2, v11, v14}, Lcf2;->p(FFF)F

    .line 191
    move-result v17

    .line 192
    mul-float v17, v17, v16

    .line 194
    add-float v17, v17, v7

    .line 196
    cmpl-float v7, v6, v8

    .line 198
    if-ltz v7, :cond_9

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    cmpg-float v7, v6, v11

    .line 203
    if-gez v7, :cond_a

    .line 205
    move v6, v11

    .line 206
    :cond_a
    sub-float v6, v6, v17

    .line 208
    const v7, 0x3f4ccccd    # 0.8f

    .line 211
    sub-float v7, v9, v7

    .line 213
    const v8, 0x3e4ccccd    # 0.2f

    .line 216
    div-float/2addr v7, v8

    .line 217
    invoke-static {v7}, Lqg8;->o0(F)F

    .line 220
    move-result v7

    .line 221
    mul-float/2addr v7, v6

    .line 222
    add-float v17, v7, v17

    .line 224
    :goto_4
    aget v6, v4, v15

    .line 226
    sub-float v7, v11, v6

    .line 228
    invoke-static {v2, v11, v14}, Lcf2;->p(FFF)F

    .line 231
    move-result v8

    .line 232
    mul-float/2addr v8, v7

    .line 233
    add-float v16, v8, v6

    .line 235
    aget v6, v4, v15

    .line 237
    aget v5, v4, v5

    .line 239
    add-float/2addr v6, v5

    .line 240
    invoke-interface {v1}, Lzf3;->c()J

    .line 243
    move-result-wide v7

    .line 244
    const/16 v5, 0x20

    .line 246
    shr-long/2addr v7, v5

    .line 247
    long-to-int v5, v7

    .line 248
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    move-result v5

    .line 252
    sub-float/2addr v5, v6

    .line 253
    invoke-static {v2, v11, v14}, Lcf2;->p(FFF)F

    .line 256
    move-result v7

    .line 257
    mul-float/2addr v7, v5

    .line 258
    add-float v18, v7, v6

    .line 260
    aget v3, v4, v3

    .line 262
    invoke-interface {v1}, Lzf3;->c()J

    .line 265
    move-result-wide v4

    .line 266
    const-wide v19, 0xffffffffL

    .line 271
    and-long v4, v4, v19

    .line 273
    long-to-int v4, v4

    .line 274
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    move-result v21

    .line 278
    iget v4, v0, Ln07;->k0:F

    .line 280
    iget v5, v0, Ln07;->l0:F

    .line 282
    iget v6, v0, Ln07;->m0:F

    .line 284
    iget-object v7, v0, Ln07;->n0:Lhk8;

    .line 286
    iget-object v8, v0, Ln07;->o0:Lr82;

    .line 288
    invoke-static/range {v4 .. v9}, Luf0;->y(FFFLhk8;Lr82;F)F

    .line 291
    move-result v4

    .line 292
    sub-float v21, v21, v4

    .line 294
    invoke-interface {v1}, Lzf3;->c()J

    .line 297
    move-result-wide v4

    .line 298
    and-long v4, v4, v19

    .line 300
    long-to-int v4, v4

    .line 301
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    move-result v4

    .line 305
    cmpl-float v5, v2, v14

    .line 307
    if-ltz v5, :cond_b

    .line 309
    add-float v4, v4, v17

    .line 311
    goto :goto_5

    .line 312
    :cond_b
    add-float v21, v21, v17

    .line 314
    sub-float v21, v21, v3

    .line 316
    invoke-static {v2, v11, v14}, Lcf2;->p(FFF)F

    .line 319
    move-result v2

    .line 320
    mul-float v2, v2, v21

    .line 322
    add-float v4, v2, v3

    .line 324
    :goto_5
    iget-object v0, v0, Ln07;->Z:Ljk8;

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 332
    move-result v2

    .line 333
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 336
    cmpg-float v2, v2, v3

    .line 338
    if-gtz v2, :cond_13

    .line 340
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 343
    move-result v2

    .line 344
    cmpg-float v2, v2, v3

    .line 346
    if-gtz v2, :cond_13

    .line 348
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 351
    move-result v2

    .line 352
    cmpg-float v2, v2, v3

    .line 354
    if-gtz v2, :cond_13

    .line 356
    invoke-static/range {v16 .. v16}, Lil5;->Z(F)I

    .line 359
    move-result v2

    .line 360
    invoke-static/range {v18 .. v18}, Lil5;->Z(F)I

    .line 363
    move-result v3

    .line 364
    if-ge v3, v2, :cond_c

    .line 366
    move v3, v2

    .line 367
    :cond_c
    invoke-static {v4}, Lil5;->Z(F)I

    .line 370
    move-result v4

    .line 371
    if-gez v4, :cond_d

    .line 373
    goto :goto_6

    .line 374
    :cond_d
    move v15, v4

    .line 375
    :goto_6
    sub-int v4, v3, v2

    .line 377
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 380
    move-result v4

    .line 381
    int-to-float v4, v4

    .line 382
    div-float/2addr v4, v13

    .line 383
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 386
    move-result v5

    .line 387
    if-nez v5, :cond_10

    .line 389
    cmpg-float v5, v17, v11

    .line 391
    if-gtz v5, :cond_e

    .line 393
    goto :goto_7

    .line 394
    :cond_e
    cmpl-float v5, v17, v4

    .line 396
    if-lez v5, :cond_f

    .line 398
    move v11, v4

    .line 399
    goto :goto_7

    .line 400
    :cond_f
    move/from16 v11, v17

    .line 402
    :cond_10
    :goto_7
    float-to-int v4, v11

    .line 403
    iget v5, v0, Ljk8;->a:I

    .line 405
    if-ne v2, v5, :cond_11

    .line 407
    iget v5, v0, Ljk8;->b:I

    .line 409
    if-ne v3, v5, :cond_11

    .line 411
    iget v5, v0, Ljk8;->c:I

    .line 413
    if-ne v15, v5, :cond_11

    .line 415
    iget v5, v0, Ljk8;->d:I

    .line 417
    if-eq v4, v5, :cond_12

    .line 419
    :cond_11
    iput v2, v0, Ljk8;->a:I

    .line 421
    iput v3, v0, Ljk8;->b:I

    .line 423
    iput v15, v0, Ljk8;->c:I

    .line 425
    iput v4, v0, Ljk8;->d:I

    .line 427
    new-instance v5, Llk8;

    .line 429
    int-to-float v2, v2

    .line 430
    int-to-float v3, v3

    .line 431
    int-to-float v6, v15

    .line 432
    int-to-float v4, v4

    .line 433
    invoke-direct {v5, v2, v3, v6, v4}, Llk8;-><init>(FFFF)V

    .line 436
    iput-object v5, v0, Ljk8;->e:Llk8;

    .line 438
    :cond_12
    iget-object v12, v0, Ljk8;->e:Llk8;

    .line 440
    :cond_13
    invoke-interface {v1, v12}, Lzf3;->A0(Lai8;)V

    .line 443
    return-object v10
.end method
