.class public final Lud3;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leh2;


# instance fields
.field public final synthetic v0:B

.field public final w0:Ltj;

.field public final x0:Lmk2;

.field public y0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnf9;Ltj;Lmk2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lud3;->v0:B

    .line 17
    invoke-direct {p0}, Ld82;-><init>()V

    .line 18
    iput-object p2, p0, Lud3;->w0:Ltj;

    .line 19
    iput-object p3, p0, Lud3;->x0:Lmk2;

    .line 20
    invoke-virtual {p0, p1}, Ld82;->u1(Lc82;)Lc82;

    return-void
.end method

.method public constructor <init>(Lnf9;Ltj;Lmk2;Lyk6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lud3;->v0:B

    .line 4
    invoke-direct {p0}, Ld82;-><init>()V

    .line 7
    iput-object p2, p0, Lud3;->w0:Ltj;

    .line 9
    iput-object p3, p0, Lud3;->x0:Lmk2;

    .line 11
    iput-object p4, p0, Lud3;->y0:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, p1}, Ld82;->u1(Lc82;)Lc82;

    .line 16
    return-void
.end method

.method public static x1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 25
    return p0
.end method

.method public static y1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 8
    const/16 p0, 0x20

    .line 10
    shr-long v1, p1, p0

    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 38
    return p0
.end method


# virtual methods
.method public final K0(Lej4;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v0, Lud3;->v0:B

    .line 7
    iget-object v3, v0, Lud3;->w0:Ltj;

    .line 9
    iget-object v7, v0, Lud3;->x0:Lmk2;

    .line 11
    const/high16 v11, 0x42b40000    # 90.0f

    .line 13
    const/high16 v12, 0x43870000    # 270.0f

    .line 15
    const/high16 v13, 0x43340000    # 180.0f

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 20
    iget-object v2, v1, Lej4;->X:Lzu0;

    .line 22
    invoke-interface {v2}, Lgh2;->c()J

    .line 25
    move-result-wide v14

    .line 26
    invoke-virtual {v3, v14, v15}, Ltj;->l(J)V

    .line 29
    iget-object v14, v2, Lzu0;->Y:Lds;

    .line 31
    invoke-virtual {v14}, Lds;->A()Lvu0;

    .line 34
    move-result-object v14

    .line 35
    invoke-static {v14}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 38
    move-result-object v14

    .line 39
    iget-object v15, v3, Ltj;->d:Luo6;

    .line 41
    invoke-virtual {v15}, Luo6;->getValue()Ljava/lang/Object;

    .line 44
    invoke-interface {v2}, Lgh2;->c()J

    .line 47
    move-result-wide v15

    .line 48
    invoke-static/range {v15 .. v16}, Lln8;->d(J)Z

    .line 51
    move-result v15

    .line 52
    if-eqz v15, :cond_0

    .line 54
    invoke-virtual {v1}, Lej4;->d()V

    .line 57
    goto/16 :goto_16

    .line 59
    :cond_0
    invoke-virtual {v14}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 62
    move-result v15

    .line 63
    if-nez v15, :cond_9

    .line 65
    iget-object v0, v7, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 67
    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 72
    :cond_1
    iget-object v0, v7, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 74
    if-eqz v0, :cond_2

    .line 76
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 79
    :cond_2
    iget-object v0, v7, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 81
    if-eqz v0, :cond_3

    .line 83
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 86
    :cond_3
    iget-object v0, v7, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 88
    if-eqz v0, :cond_4

    .line 90
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 93
    :cond_4
    iget-object v0, v7, Lmk2;->h:Landroid/widget/EdgeEffect;

    .line 95
    if-eqz v0, :cond_5

    .line 97
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 100
    :cond_5
    iget-object v0, v7, Lmk2;->i:Landroid/widget/EdgeEffect;

    .line 102
    if-eqz v0, :cond_6

    .line 104
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 107
    :cond_6
    iget-object v0, v7, Lmk2;->j:Landroid/widget/EdgeEffect;

    .line 109
    if-eqz v0, :cond_7

    .line 111
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 114
    :cond_7
    iget-object v0, v7, Lmk2;->k:Landroid/widget/EdgeEffect;

    .line 116
    if-eqz v0, :cond_8

    .line 118
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 121
    :cond_8
    invoke-virtual {v1}, Lej4;->d()V

    .line 124
    goto/16 :goto_16

    .line 126
    :cond_9
    const/high16 v15, 0x41f00000    # 30.0f

    .line 128
    invoke-interface {v2, v15}, Lr82;->N0(F)I

    .line 131
    move-result v15

    .line 132
    int-to-float v15, v15

    .line 133
    iget-object v4, v7, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 135
    invoke-static {v4}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_b

    .line 141
    iget-object v4, v7, Lmk2;->h:Landroid/widget/EdgeEffect;

    .line 143
    invoke-static {v4}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_b

    .line 149
    iget-object v4, v7, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 151
    invoke-static {v4}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_b

    .line 157
    iget-object v4, v7, Lmk2;->i:Landroid/widget/EdgeEffect;

    .line 159
    invoke-static {v4}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_a

    .line 165
    goto :goto_0

    .line 166
    :cond_a
    const/4 v4, 0x0

    .line 167
    goto :goto_1

    .line 168
    :cond_b
    :goto_0
    const/4 v4, 0x1

    .line 169
    :goto_1
    iget-object v6, v7, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 171
    invoke-static {v6}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_d

    .line 177
    iget-object v6, v7, Lmk2;->j:Landroid/widget/EdgeEffect;

    .line 179
    invoke-static {v6}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_d

    .line 185
    iget-object v6, v7, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 187
    invoke-static {v6}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_d

    .line 193
    iget-object v6, v7, Lmk2;->k:Landroid/widget/EdgeEffect;

    .line 195
    invoke-static {v6}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_c

    .line 201
    goto :goto_2

    .line 202
    :cond_c
    const/4 v6, 0x0

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    :goto_2
    const/4 v6, 0x1

    .line 205
    :goto_3
    if-eqz v4, :cond_e

    .line 207
    if-eqz v6, :cond_e

    .line 209
    const-wide v17, 0xffffffffL

    .line 214
    invoke-virtual {v0}, Lud3;->z1()Landroid/graphics/RenderNode;

    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 221
    move-result v9

    .line 222
    const/16 v19, 0x20

    .line 224
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 227
    move-result v10

    .line 228
    invoke-static {v8, v9, v10}, Lw39;->p(Landroid/graphics/RenderNode;II)V

    .line 231
    goto :goto_4

    .line 232
    :cond_e
    const-wide v17, 0xffffffffL

    .line 237
    const/16 v19, 0x20

    .line 239
    if-eqz v4, :cond_f

    .line 241
    invoke-virtual {v0}, Lud3;->z1()Landroid/graphics/RenderNode;

    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 248
    move-result v9

    .line 249
    invoke-static {v15}, Lil5;->Z(F)I

    .line 252
    move-result v10

    .line 253
    mul-int/lit8 v10, v10, 0x2

    .line 255
    add-int/2addr v10, v9

    .line 256
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 259
    move-result v9

    .line 260
    invoke-static {v8, v10, v9}, Lw39;->p(Landroid/graphics/RenderNode;II)V

    .line 263
    goto :goto_4

    .line 264
    :cond_f
    if-eqz v6, :cond_33

    .line 266
    invoke-virtual {v0}, Lud3;->z1()Landroid/graphics/RenderNode;

    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 273
    move-result v9

    .line 274
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 277
    move-result v10

    .line 278
    invoke-static {v15}, Lil5;->Z(F)I

    .line 281
    move-result v20

    .line 282
    mul-int/lit8 v20, v20, 0x2

    .line 284
    add-int v10, v20, v10

    .line 286
    invoke-static {v8, v9, v10}, Lw39;->p(Landroid/graphics/RenderNode;II)V

    .line 289
    :goto_4
    invoke-virtual {v0}, Lud3;->z1()Landroid/graphics/RenderNode;

    .line 292
    move-result-object v8

    .line 293
    invoke-static {v8}, Lw39;->d(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 296
    move-result-object v8

    .line 297
    iget-object v9, v7, Lmk2;->j:Landroid/widget/EdgeEffect;

    .line 299
    invoke-static {v9}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 302
    move-result v9

    .line 303
    sget-object v10, Lei6;->Y:Lei6;

    .line 305
    if-eqz v9, :cond_11

    .line 307
    iget-object v9, v7, Lmk2;->j:Landroid/widget/EdgeEffect;

    .line 309
    if-nez v9, :cond_10

    .line 311
    invoke-virtual {v7, v10}, Lmk2;->a(Lei6;)Landroid/widget/EdgeEffect;

    .line 314
    move-result-object v9

    .line 315
    iput-object v9, v7, Lmk2;->j:Landroid/widget/EdgeEffect;

    .line 317
    :cond_10
    invoke-static {v11, v9, v8}, Lud3;->x1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 320
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 323
    :cond_11
    iget-object v9, v7, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 325
    invoke-static {v9}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 328
    move-result v9

    .line 329
    const/high16 v20, 0x3f800000    # 1.0f

    .line 331
    const/16 v11, 0x1f

    .line 333
    if-eqz v9, :cond_16

    .line 335
    invoke-virtual {v7}, Lmk2;->c()Landroid/widget/EdgeEffect;

    .line 338
    move-result-object v9

    .line 339
    invoke-static {v12, v9, v8}, Lud3;->x1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 342
    move-result v21

    .line 343
    iget-object v12, v7, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 345
    invoke-static {v12}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 348
    move-result v12

    .line 349
    if-eqz v12, :cond_15

    .line 351
    invoke-virtual {v3}, Ltj;->f()J

    .line 354
    move-result-wide v22

    .line 355
    move/from16 v24, v6

    .line 357
    and-long v5, v22, v17

    .line 359
    long-to-int v5, v5

    .line 360
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    move-result v5

    .line 364
    iget-object v6, v7, Lmk2;->j:Landroid/widget/EdgeEffect;

    .line 366
    if-nez v6, :cond_12

    .line 368
    invoke-virtual {v7, v10}, Lmk2;->a(Lei6;)Landroid/widget/EdgeEffect;

    .line 371
    move-result-object v6

    .line 372
    iput-object v6, v7, Lmk2;->j:Landroid/widget/EdgeEffect;

    .line 374
    :cond_12
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 376
    if-lt v12, v11, :cond_13

    .line 378
    invoke-static {v9}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 381
    move-result v9

    .line 382
    goto :goto_5

    .line 383
    :cond_13
    const/4 v9, 0x0

    .line 384
    :goto_5
    sub-float v5, v20, v5

    .line 386
    if-lt v12, v11, :cond_14

    .line 388
    invoke-static {v6, v9, v5}, Laj;->h(Landroid/widget/EdgeEffect;FF)F

    .line 391
    goto :goto_6

    .line 392
    :cond_14
    invoke-virtual {v6, v9, v5}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 395
    goto :goto_6

    .line 396
    :cond_15
    move/from16 v24, v6

    .line 398
    goto :goto_6

    .line 399
    :cond_16
    move/from16 v24, v6

    .line 401
    const/16 v21, 0x0

    .line 403
    :goto_6
    iget-object v5, v7, Lmk2;->h:Landroid/widget/EdgeEffect;

    .line 405
    invoke-static {v5}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 408
    move-result v5

    .line 409
    sget-object v6, Lei6;->X:Lei6;

    .line 411
    if-eqz v5, :cond_18

    .line 413
    iget-object v5, v7, Lmk2;->h:Landroid/widget/EdgeEffect;

    .line 415
    if-nez v5, :cond_17

    .line 417
    invoke-virtual {v7, v6}, Lmk2;->a(Lei6;)Landroid/widget/EdgeEffect;

    .line 420
    move-result-object v5

    .line 421
    iput-object v5, v7, Lmk2;->h:Landroid/widget/EdgeEffect;

    .line 423
    :cond_17
    invoke-static {v13, v5, v8}, Lud3;->x1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 426
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->finish()V

    .line 429
    :cond_18
    iget-object v5, v7, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 431
    invoke-static {v5}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_1e

    .line 437
    invoke-virtual {v7}, Lmk2;->e()Landroid/widget/EdgeEffect;

    .line 440
    move-result-object v5

    .line 441
    const/4 v12, 0x0

    .line 442
    invoke-static {v12, v5, v8}, Lud3;->x1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 445
    move-result v9

    .line 446
    if-nez v9, :cond_1a

    .line 448
    if-eqz v21, :cond_19

    .line 450
    goto :goto_7

    .line 451
    :cond_19
    const/16 v21, 0x0

    .line 453
    goto :goto_8

    .line 454
    :cond_1a
    :goto_7
    const/16 v21, 0x1

    .line 456
    :goto_8
    iget-object v9, v7, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 458
    invoke-static {v9}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_1e

    .line 464
    invoke-virtual {v3}, Ltj;->f()J

    .line 467
    move-result-wide v22

    .line 468
    shr-long v12, v22, v19

    .line 470
    long-to-int v12, v12

    .line 471
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 474
    move-result v12

    .line 475
    iget-object v13, v7, Lmk2;->h:Landroid/widget/EdgeEffect;

    .line 477
    if-nez v13, :cond_1b

    .line 479
    invoke-virtual {v7, v6}, Lmk2;->a(Lei6;)Landroid/widget/EdgeEffect;

    .line 482
    move-result-object v13

    .line 483
    iput-object v13, v7, Lmk2;->h:Landroid/widget/EdgeEffect;

    .line 485
    :cond_1b
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 487
    if-lt v9, v11, :cond_1c

    .line 489
    invoke-static {v5}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 492
    move-result v5

    .line 493
    goto :goto_9

    .line 494
    :cond_1c
    const/4 v5, 0x0

    .line 495
    :goto_9
    if-lt v9, v11, :cond_1d

    .line 497
    invoke-static {v13, v5, v12}, Laj;->h(Landroid/widget/EdgeEffect;FF)F

    .line 500
    goto :goto_a

    .line 501
    :cond_1d
    invoke-virtual {v13, v5, v12}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 504
    :cond_1e
    :goto_a
    iget-object v5, v7, Lmk2;->k:Landroid/widget/EdgeEffect;

    .line 506
    invoke-static {v5}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_20

    .line 512
    iget-object v5, v7, Lmk2;->k:Landroid/widget/EdgeEffect;

    .line 514
    if-nez v5, :cond_1f

    .line 516
    invoke-virtual {v7, v10}, Lmk2;->a(Lei6;)Landroid/widget/EdgeEffect;

    .line 519
    move-result-object v5

    .line 520
    iput-object v5, v7, Lmk2;->k:Landroid/widget/EdgeEffect;

    .line 522
    :cond_1f
    const/high16 v9, 0x43870000    # 270.0f

    .line 524
    invoke-static {v9, v5, v8}, Lud3;->x1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 527
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->finish()V

    .line 530
    :cond_20
    iget-object v5, v7, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 532
    invoke-static {v5}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_26

    .line 538
    invoke-virtual {v7}, Lmk2;->d()Landroid/widget/EdgeEffect;

    .line 541
    move-result-object v5

    .line 542
    const/high16 v9, 0x42b40000    # 90.0f

    .line 544
    invoke-static {v9, v5, v8}, Lud3;->x1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 547
    move-result v9

    .line 548
    if-nez v9, :cond_22

    .line 550
    if-eqz v21, :cond_21

    .line 552
    goto :goto_b

    .line 553
    :cond_21
    const/16 v21, 0x0

    .line 555
    goto :goto_c

    .line 556
    :cond_22
    :goto_b
    const/16 v21, 0x1

    .line 558
    :goto_c
    iget-object v9, v7, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 560
    invoke-static {v9}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 563
    move-result v9

    .line 564
    if-eqz v9, :cond_26

    .line 566
    invoke-virtual {v3}, Ltj;->f()J

    .line 569
    move-result-wide v12

    .line 570
    and-long v12, v12, v17

    .line 572
    long-to-int v9, v12

    .line 573
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    move-result v9

    .line 577
    iget-object v12, v7, Lmk2;->k:Landroid/widget/EdgeEffect;

    .line 579
    if-nez v12, :cond_23

    .line 581
    invoke-virtual {v7, v10}, Lmk2;->a(Lei6;)Landroid/widget/EdgeEffect;

    .line 584
    move-result-object v12

    .line 585
    iput-object v12, v7, Lmk2;->k:Landroid/widget/EdgeEffect;

    .line 587
    :cond_23
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589
    if-lt v10, v11, :cond_24

    .line 591
    invoke-static {v5}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 594
    move-result v5

    .line 595
    goto :goto_d

    .line 596
    :cond_24
    const/4 v5, 0x0

    .line 597
    :goto_d
    if-lt v10, v11, :cond_25

    .line 599
    invoke-static {v12, v5, v9}, Laj;->h(Landroid/widget/EdgeEffect;FF)F

    .line 602
    goto :goto_e

    .line 603
    :cond_25
    invoke-virtual {v12, v5, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 606
    :cond_26
    :goto_e
    iget-object v5, v7, Lmk2;->i:Landroid/widget/EdgeEffect;

    .line 608
    invoke-static {v5}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_28

    .line 614
    iget-object v5, v7, Lmk2;->i:Landroid/widget/EdgeEffect;

    .line 616
    if-nez v5, :cond_27

    .line 618
    invoke-virtual {v7, v6}, Lmk2;->a(Lei6;)Landroid/widget/EdgeEffect;

    .line 621
    move-result-object v5

    .line 622
    iput-object v5, v7, Lmk2;->i:Landroid/widget/EdgeEffect;

    .line 624
    :cond_27
    const/4 v12, 0x0

    .line 625
    invoke-static {v12, v5, v8}, Lud3;->x1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 628
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->finish()V

    .line 631
    :cond_28
    iget-object v5, v7, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 633
    invoke-static {v5}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_2f

    .line 639
    invoke-virtual {v7}, Lmk2;->b()Landroid/widget/EdgeEffect;

    .line 642
    move-result-object v5

    .line 643
    const/high16 v9, 0x43340000    # 180.0f

    .line 645
    invoke-static {v9, v5, v8}, Lud3;->x1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 648
    move-result v9

    .line 649
    if-nez v9, :cond_2a

    .line 651
    if-eqz v21, :cond_29

    .line 653
    goto :goto_f

    .line 654
    :cond_29
    const/16 v16, 0x0

    .line 656
    goto :goto_10

    .line 657
    :cond_2a
    :goto_f
    const/16 v16, 0x1

    .line 659
    :goto_10
    iget-object v9, v7, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 661
    invoke-static {v9}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 664
    move-result v9

    .line 665
    if-eqz v9, :cond_2e

    .line 667
    invoke-virtual {v3}, Ltj;->f()J

    .line 670
    move-result-wide v9

    .line 671
    shr-long v9, v9, v19

    .line 673
    long-to-int v9, v9

    .line 674
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    move-result v9

    .line 678
    iget-object v10, v7, Lmk2;->i:Landroid/widget/EdgeEffect;

    .line 680
    if-nez v10, :cond_2b

    .line 682
    invoke-virtual {v7, v6}, Lmk2;->a(Lei6;)Landroid/widget/EdgeEffect;

    .line 685
    move-result-object v10

    .line 686
    iput-object v10, v7, Lmk2;->i:Landroid/widget/EdgeEffect;

    .line 688
    :cond_2b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 690
    if-lt v6, v11, :cond_2c

    .line 692
    invoke-static {v5}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 695
    move-result v5

    .line 696
    goto :goto_11

    .line 697
    :cond_2c
    const/4 v5, 0x0

    .line 698
    :goto_11
    sub-float v7, v20, v9

    .line 700
    if-lt v6, v11, :cond_2d

    .line 702
    invoke-static {v10, v5, v7}, Laj;->h(Landroid/widget/EdgeEffect;FF)F

    .line 705
    goto :goto_12

    .line 706
    :cond_2d
    invoke-virtual {v10, v5, v7}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 709
    :cond_2e
    :goto_12
    move/from16 v21, v16

    .line 711
    :cond_2f
    if-eqz v21, :cond_30

    .line 713
    invoke-virtual {v3}, Ltj;->g()V

    .line 716
    :cond_30
    if-eqz v24, :cond_31

    .line 718
    const/4 v3, 0x0

    .line 719
    goto :goto_13

    .line 720
    :cond_31
    move v3, v15

    .line 721
    :goto_13
    if-eqz v4, :cond_32

    .line 723
    const/4 v5, 0x0

    .line 724
    goto :goto_14

    .line 725
    :cond_32
    move v5, v15

    .line 726
    :goto_14
    invoke-virtual {v1}, Lej4;->getLayoutDirection()Lli4;

    .line 729
    move-result-object v4

    .line 730
    invoke-static {v8}, Lsh;->b(Landroid/graphics/Canvas;)Lrh;

    .line 733
    move-result-object v6

    .line 734
    invoke-interface {v2}, Lgh2;->c()J

    .line 737
    move-result-wide v7

    .line 738
    iget-object v9, v2, Lzu0;->Y:Lds;

    .line 740
    invoke-virtual {v9}, Lds;->D()Lr82;

    .line 743
    move-result-object v9

    .line 744
    iget-object v10, v2, Lzu0;->Y:Lds;

    .line 746
    invoke-virtual {v10}, Lds;->F()Lli4;

    .line 749
    move-result-object v10

    .line 750
    iget-object v11, v2, Lzu0;->Y:Lds;

    .line 752
    invoke-virtual {v11}, Lds;->A()Lvu0;

    .line 755
    move-result-object v11

    .line 756
    iget-object v12, v2, Lzu0;->Y:Lds;

    .line 758
    invoke-virtual {v12}, Lds;->G()J

    .line 761
    move-result-wide v12

    .line 762
    iget-object v15, v2, Lzu0;->Y:Lds;

    .line 764
    iget-object v0, v15, Lds;->Y:Ljava/lang/Object;

    .line 766
    move-object/from16 v20, v14

    .line 768
    move-object v14, v0

    .line 769
    check-cast v14, Lvf3;

    .line 771
    invoke-virtual {v15, v1}, Lds;->R(Lr82;)V

    .line 774
    invoke-virtual {v15, v4}, Lds;->S(Lli4;)V

    .line 777
    invoke-virtual {v15, v6}, Lds;->Q(Lvu0;)V

    .line 780
    invoke-virtual {v15, v7, v8}, Lds;->T(J)V

    .line 783
    const/4 v0, 0x0

    .line 784
    iput-object v0, v15, Lds;->Y:Ljava/lang/Object;

    .line 786
    invoke-virtual {v6}, Lrh;->k()V

    .line 789
    :try_start_0
    iget-object v0, v2, Lzu0;->Y:Lds;

    .line 791
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 793
    check-cast v0, Lnm5;

    .line 795
    invoke-virtual {v0, v3, v5}, Lnm5;->M(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 798
    :try_start_1
    invoke-virtual {v1}, Lej4;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 801
    :try_start_2
    iget-object v0, v2, Lzu0;->Y:Lds;

    .line 803
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 805
    check-cast v0, Lnm5;

    .line 807
    neg-float v1, v3

    .line 808
    neg-float v3, v5

    .line 809
    invoke-virtual {v0, v1, v3}, Lnm5;->M(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 812
    invoke-virtual {v6}, Lrh;->r()V

    .line 815
    iget-object v0, v2, Lzu0;->Y:Lds;

    .line 817
    invoke-virtual {v0, v9}, Lds;->R(Lr82;)V

    .line 820
    invoke-virtual {v0, v10}, Lds;->S(Lli4;)V

    .line 823
    invoke-virtual {v0, v11}, Lds;->Q(Lvu0;)V

    .line 826
    invoke-virtual {v0, v12, v13}, Lds;->T(J)V

    .line 829
    iput-object v14, v0, Lds;->Y:Ljava/lang/Object;

    .line 831
    invoke-virtual/range {p0 .. p0}, Lud3;->z1()Landroid/graphics/RenderNode;

    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0}, Lw39;->o(Landroid/graphics/RenderNode;)V

    .line 838
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Canvas;->save()I

    .line 841
    move-result v0

    .line 842
    move-object/from16 v2, v20

    .line 844
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 847
    invoke-virtual/range {p0 .. p0}, Lud3;->z1()Landroid/graphics/RenderNode;

    .line 850
    move-result-object v1

    .line 851
    invoke-static {v2, v1}, Lw39;->l(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 854
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 857
    goto :goto_16

    .line 858
    :catchall_0
    move-exception v0

    .line 859
    goto :goto_15

    .line 860
    :catchall_1
    move-exception v0

    .line 861
    :try_start_3
    iget-object v1, v2, Lzu0;->Y:Lds;

    .line 863
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 865
    check-cast v1, Lnm5;

    .line 867
    neg-float v3, v3

    .line 868
    neg-float v4, v5

    .line 869
    invoke-virtual {v1, v3, v4}, Lnm5;->M(FF)V

    .line 872
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 873
    :goto_15
    invoke-virtual {v6}, Lrh;->r()V

    .line 876
    iget-object v1, v2, Lzu0;->Y:Lds;

    .line 878
    invoke-virtual {v1, v9}, Lds;->R(Lr82;)V

    .line 881
    invoke-virtual {v1, v10}, Lds;->S(Lli4;)V

    .line 884
    invoke-virtual {v1, v11}, Lds;->Q(Lvu0;)V

    .line 887
    invoke-virtual {v1, v12, v13}, Lds;->T(J)V

    .line 890
    iput-object v14, v1, Lds;->Y:Ljava/lang/Object;

    .line 892
    throw v0

    .line 893
    :cond_33
    invoke-virtual {v1}, Lej4;->d()V

    .line 896
    :goto_16
    return-void

    .line 897
    :pswitch_0
    const-wide v17, 0xffffffffL

    .line 902
    const/16 v19, 0x20

    .line 904
    iget-object v0, v0, Lud3;->y0:Ljava/lang/Object;

    .line 906
    check-cast v0, Lyk6;

    .line 908
    iget-object v2, v1, Lej4;->X:Lzu0;

    .line 910
    invoke-interface {v2}, Lgh2;->c()J

    .line 913
    move-result-wide v4

    .line 914
    invoke-virtual {v3, v4, v5}, Ltj;->l(J)V

    .line 917
    invoke-interface {v2}, Lgh2;->c()J

    .line 920
    move-result-wide v4

    .line 921
    invoke-static {v4, v5}, Lln8;->d(J)Z

    .line 924
    move-result v4

    .line 925
    if-eqz v4, :cond_34

    .line 927
    invoke-virtual {v1}, Lej4;->d()V

    .line 930
    goto/16 :goto_1e

    .line 932
    :cond_34
    invoke-virtual {v1}, Lej4;->d()V

    .line 935
    iget-object v4, v3, Ltj;->d:Luo6;

    .line 937
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 940
    iget-object v4, v2, Lzu0;->Y:Lds;

    .line 942
    invoke-virtual {v4}, Lds;->A()Lvu0;

    .line 945
    move-result-object v4

    .line 946
    invoke-static {v4}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 949
    move-result-object v4

    .line 950
    iget-object v5, v7, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 952
    invoke-static {v5}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 955
    move-result v5

    .line 956
    if-eqz v5, :cond_35

    .line 958
    invoke-virtual {v7}, Lmk2;->c()Landroid/widget/EdgeEffect;

    .line 961
    move-result-object v5

    .line 962
    invoke-interface {v2}, Lgh2;->c()J

    .line 965
    move-result-wide v10

    .line 966
    and-long v10, v10, v17

    .line 968
    long-to-int v6, v10

    .line 969
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 972
    move-result v6

    .line 973
    neg-float v6, v6

    .line 974
    invoke-virtual {v1}, Lej4;->getLayoutDirection()Lli4;

    .line 977
    move-result-object v8

    .line 978
    invoke-virtual {v0, v8}, Lyk6;->b(Lli4;)F

    .line 981
    move-result v8

    .line 982
    invoke-virtual {v1, v8}, Lej4;->C0(F)F

    .line 985
    move-result v8

    .line 986
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 989
    move-result v6

    .line 990
    int-to-long v10, v6

    .line 991
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 994
    move-result v6

    .line 995
    int-to-long v13, v6

    .line 996
    shl-long v10, v10, v19

    .line 998
    and-long v13, v13, v17

    .line 1000
    or-long/2addr v10, v13

    .line 1001
    const/high16 v6, 0x43870000    # 270.0f

    .line 1003
    invoke-static {v6, v10, v11, v5, v4}, Lud3;->y1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1006
    move-result v5

    .line 1007
    goto :goto_17

    .line 1008
    :cond_35
    const/4 v5, 0x0

    .line 1009
    :goto_17
    iget-object v6, v7, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 1011
    invoke-static {v6}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 1014
    move-result v6

    .line 1015
    if-eqz v6, :cond_38

    .line 1017
    invoke-virtual {v7}, Lmk2;->e()Landroid/widget/EdgeEffect;

    .line 1020
    move-result-object v6

    .line 1021
    iget v8, v0, Lyk6;->b:F

    .line 1023
    invoke-virtual {v1, v8}, Lej4;->C0(F)F

    .line 1026
    move-result v8

    .line 1027
    const/4 v12, 0x0

    .line 1028
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1031
    move-result v10

    .line 1032
    int-to-long v10, v10

    .line 1033
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1036
    move-result v8

    .line 1037
    int-to-long v13, v8

    .line 1038
    shl-long v10, v10, v19

    .line 1040
    and-long v13, v13, v17

    .line 1042
    or-long/2addr v10, v13

    .line 1043
    invoke-static {v12, v10, v11, v6, v4}, Lud3;->y1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1046
    move-result v6

    .line 1047
    if-nez v6, :cond_37

    .line 1049
    if-eqz v5, :cond_36

    .line 1051
    goto :goto_18

    .line 1052
    :cond_36
    const/4 v5, 0x0

    .line 1053
    goto :goto_19

    .line 1054
    :cond_37
    :goto_18
    const/4 v5, 0x1

    .line 1055
    :cond_38
    :goto_19
    iget-object v6, v7, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 1057
    invoke-static {v6}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 1060
    move-result v6

    .line 1061
    if-eqz v6, :cond_3b

    .line 1063
    invoke-virtual {v7}, Lmk2;->d()Landroid/widget/EdgeEffect;

    .line 1066
    move-result-object v6

    .line 1067
    invoke-interface {v2}, Lgh2;->c()J

    .line 1070
    move-result-wide v10

    .line 1071
    shr-long v10, v10, v19

    .line 1073
    long-to-int v8, v10

    .line 1074
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1077
    move-result v8

    .line 1078
    invoke-static {v8}, Lil5;->Z(F)I

    .line 1081
    move-result v8

    .line 1082
    invoke-virtual {v1}, Lej4;->getLayoutDirection()Lli4;

    .line 1085
    move-result-object v10

    .line 1086
    invoke-virtual {v0, v10}, Lyk6;->c(Lli4;)F

    .line 1089
    move-result v10

    .line 1090
    int-to-float v8, v8

    .line 1091
    neg-float v8, v8

    .line 1092
    invoke-virtual {v1, v10}, Lej4;->C0(F)F

    .line 1095
    move-result v10

    .line 1096
    add-float/2addr v10, v8

    .line 1097
    const/4 v12, 0x0

    .line 1098
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1101
    move-result v8

    .line 1102
    int-to-long v11, v8

    .line 1103
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1106
    move-result v8

    .line 1107
    int-to-long v13, v8

    .line 1108
    shl-long v10, v11, v19

    .line 1110
    and-long v12, v13, v17

    .line 1112
    or-long/2addr v10, v12

    .line 1113
    const/high16 v8, 0x42b40000    # 90.0f

    .line 1115
    invoke-static {v8, v10, v11, v6, v4}, Lud3;->y1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1118
    move-result v6

    .line 1119
    if-nez v6, :cond_3a

    .line 1121
    if-eqz v5, :cond_39

    .line 1123
    goto :goto_1a

    .line 1124
    :cond_39
    const/4 v5, 0x0

    .line 1125
    goto :goto_1b

    .line 1126
    :cond_3a
    :goto_1a
    const/4 v5, 0x1

    .line 1127
    :cond_3b
    :goto_1b
    iget-object v6, v7, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 1129
    invoke-static {v6}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 1132
    move-result v6

    .line 1133
    if-eqz v6, :cond_3e

    .line 1135
    invoke-virtual {v7}, Lmk2;->b()Landroid/widget/EdgeEffect;

    .line 1138
    move-result-object v6

    .line 1139
    iget v0, v0, Lyk6;->d:F

    .line 1141
    invoke-virtual {v1, v0}, Lej4;->C0(F)F

    .line 1144
    move-result v0

    .line 1145
    invoke-interface {v2}, Lgh2;->c()J

    .line 1148
    move-result-wide v7

    .line 1149
    shr-long v7, v7, v19

    .line 1151
    long-to-int v1, v7

    .line 1152
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1155
    move-result v1

    .line 1156
    neg-float v1, v1

    .line 1157
    invoke-interface {v2}, Lgh2;->c()J

    .line 1160
    move-result-wide v7

    .line 1161
    and-long v7, v7, v17

    .line 1163
    long-to-int v2, v7

    .line 1164
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1167
    move-result v2

    .line 1168
    neg-float v2, v2

    .line 1169
    add-float/2addr v2, v0

    .line 1170
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1173
    move-result v0

    .line 1174
    int-to-long v0, v0

    .line 1175
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1178
    move-result v2

    .line 1179
    int-to-long v7, v2

    .line 1180
    shl-long v0, v0, v19

    .line 1182
    and-long v7, v7, v17

    .line 1184
    or-long/2addr v0, v7

    .line 1185
    const/high16 v9, 0x43340000    # 180.0f

    .line 1187
    invoke-static {v9, v0, v1, v6, v4}, Lud3;->y1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1190
    move-result v0

    .line 1191
    if-nez v0, :cond_3d

    .line 1193
    if-eqz v5, :cond_3c

    .line 1195
    goto :goto_1c

    .line 1196
    :cond_3c
    const/4 v4, 0x0

    .line 1197
    goto :goto_1d

    .line 1198
    :cond_3d
    :goto_1c
    const/4 v4, 0x1

    .line 1199
    :goto_1d
    move v5, v4

    .line 1200
    :cond_3e
    if-eqz v5, :cond_3f

    .line 1202
    invoke-virtual {v3}, Ltj;->g()V

    .line 1205
    :cond_3f
    :goto_1e
    return-void

    .line 1206
    nop

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public z1()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lud3;->y0:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/RenderNode;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lw39;->e()Landroid/graphics/RenderNode;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lud3;->y0:Ljava/lang/Object;

    .line 13
    :cond_0
    return-object v0
.end method
