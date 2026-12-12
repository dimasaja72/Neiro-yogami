.class public final Lj55;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 21
    iput-byte p8, p0, Lj55;->j0:B

    iput-object p1, p0, Lj55;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lj55;->o0:Ljava/lang/Object;

    iput-object p3, p0, Lj55;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lj55;->l0:Ljava/lang/Object;

    iput-object p5, p0, Lj55;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lj55;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrf6;Lo78;Lh66;Lf39;Lh66;Lh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj55;->j0:B

    .line 4
    iput-object p1, p0, Lj55;->n0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lj55;->o0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lj55;->k0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lj55;->p0:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lj55;->l0:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lj55;->m0:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj55;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lj55;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj55;

    .line 18
    invoke-virtual {p0, v1}, Lj55;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj55;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj55;

    .line 29
    invoke-virtual {p0, v1}, Lj55;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lj55;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lj55;

    .line 39
    invoke-virtual {p0, v1}, Lj55;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lj55;->j0:B

    .line 5
    iget-object v2, v0, Lj55;->p0:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lj55;->m0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lj55;->l0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lj55;->k0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lj55;->o0:Ljava/lang/Object;

    .line 15
    iget-object v0, v0, Lj55;->n0:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    new-instance v7, Lj55;

    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Landroid/content/Context;

    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Lkl9;

    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Ljava/lang/String;

    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Ljava/lang/Integer;

    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Lgk9;

    .line 37
    move-object v13, v2

    .line 38
    check-cast v13, Landroid/graphics/Bitmap;

    .line 40
    const/4 v15, 0x2

    .line 41
    move-object/from16 v14, p1

    .line 43
    invoke-direct/range {v7 .. v15}, Lj55;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 46
    return-object v7

    .line 47
    :pswitch_0
    new-instance v8, Lj55;

    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Lrs8;

    .line 52
    move-object v10, v6

    .line 53
    check-cast v10, Landroid/content/Context;

    .line 55
    move-object v11, v5

    .line 56
    check-cast v11, Lh66;

    .line 58
    move-object v12, v4

    .line 59
    check-cast v12, Lh66;

    .line 61
    move-object v13, v3

    .line 62
    check-cast v13, Lh66;

    .line 64
    move-object v14, v2

    .line 65
    check-cast v14, Lh66;

    .line 67
    const/16 v16, 0x1

    .line 69
    move-object/from16 v15, p1

    .line 71
    invoke-direct/range {v8 .. v16}, Lj55;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 74
    return-object v8

    .line 75
    :pswitch_1
    new-instance v8, Lj55;

    .line 77
    move-object v9, v0

    .line 78
    check-cast v9, Lrf6;

    .line 80
    move-object v10, v6

    .line 81
    check-cast v10, Lo78;

    .line 83
    move-object v11, v5

    .line 84
    check-cast v11, Lh66;

    .line 86
    move-object v12, v2

    .line 87
    check-cast v12, Lf39;

    .line 89
    move-object v13, v4

    .line 90
    check-cast v13, Lh66;

    .line 92
    move-object v14, v3

    .line 93
    check-cast v14, Lh66;

    .line 95
    move-object/from16 v15, p1

    .line 97
    invoke-direct/range {v8 .. v15}, Lj55;-><init>(Lrf6;Lo78;Lh66;Lf39;Lh66;Lh66;Lrp1;)V

    .line 100
    return-object v8

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lj55;->j0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v6, v0, Lj55;->p0:Ljava/lang/Object;

    .line 10
    iget-object v7, v0, Lj55;->k0:Ljava/lang/Object;

    .line 12
    iget-object v8, v0, Lj55;->o0:Ljava/lang/Object;

    .line 14
    iget-object v9, v0, Lj55;->n0:Ljava/lang/Object;

    .line 16
    iget-object v10, v0, Lj55;->m0:Ljava/lang/Object;

    .line 18
    iget-object v0, v0, Lj55;->l0:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 25
    check-cast v10, Lgk9;

    .line 27
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    const/16 v2, 0x438

    .line 34
    const/16 v11, 0x780

    .line 36
    invoke-static {v2, v11, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v12, Landroid/graphics/Canvas;

    .line 45
    invoke-direct {v12, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 48
    const v13, -0xefedea

    .line 51
    invoke-virtual {v12, v13}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 54
    sget-object v14, Lcc3;->a:Lcc3;

    .line 56
    check-cast v9, Landroid/content/Context;

    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const-string v15, "auv_face"

    .line 63
    const/16 v18, 0x0

    .line 65
    const/16 v3, 0x2bc

    .line 67
    invoke-static {v14, v9, v15, v3}, Lcc3;->j(Lcc3;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 70
    move-result-object v3

    .line 71
    const/16 v13, 0x320

    .line 73
    invoke-static {v14, v9, v15, v13}, Lcc3;->j(Lcc3;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 76
    move-result-object v13

    .line 77
    const/16 v2, 0x1f4

    .line 79
    invoke-static {v14, v9, v15, v2}, Lcc3;->j(Lcc3;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 82
    move-result-object v2

    .line 83
    new-instance v14, Landroid/graphics/Paint;

    .line 85
    const/16 v15, 0x81

    .line 87
    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    invoke-static {v14, v3}, Lcc3;->h(Landroid/graphics/Paint;Landroid/graphics/Typeface;)V

    .line 93
    const/high16 v11, 0x42080000    # 34.0f

    .line 95
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 98
    const v11, -0x655e52

    .line 101
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    const v15, 0x3e3851ec    # 0.18f

    .line 107
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 110
    const v15, 0x7f0f0aa4

    .line 113
    invoke-virtual {v9, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    invoke-virtual {v15, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 132
    move-result v15

    .line 133
    const/high16 v20, 0x40000000    # 2.0f

    .line 135
    div-float v15, v15, v20

    .line 137
    const/high16 v21, 0x44070000    # 540.0f

    .line 139
    sub-float v15, v21, v15

    .line 141
    const/high16 v5, 0x432a0000    # 170.0f

    .line 143
    invoke-virtual {v12, v11, v15, v5, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 146
    check-cast v8, Lkl9;

    .line 148
    invoke-virtual {v8}, Lkl9;->a()Ljava/util/List;

    .line 151
    move-result-object v5

    .line 152
    invoke-static {v8}, Ltl9;->b(Lkl9;)Ljava/util/Map;

    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 159
    move-result v11

    .line 160
    const/4 v14, 0x2

    .line 161
    if-gt v11, v14, :cond_0

    .line 163
    const v15, 0x42b33333    # 89.6f

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    const/4 v15, 0x4

    .line 168
    if-gt v11, v15, :cond_1

    .line 170
    const v15, 0x42973334    # 75.600006f

    .line 173
    goto :goto_0

    .line 174
    :cond_1
    const/4 v15, 0x6

    .line 175
    if-gt v11, v15, :cond_2

    .line 177
    const v15, 0x4280cccd    # 64.4f

    .line 180
    goto :goto_0

    .line 181
    :cond_2
    const v15, 0x4254cccd    # 53.2f

    .line 184
    :goto_0
    if-gt v11, v14, :cond_3

    .line 186
    const v17, 0x431ccccd    # 156.8f

    .line 189
    :goto_1
    move/from16 v22, v15

    .line 191
    move/from16 v15, v17

    .line 193
    goto :goto_2

    .line 194
    :cond_3
    const v17, 0x4338cccd    # 184.8f

    .line 197
    goto :goto_1

    .line 198
    :goto_2
    const/high16 v17, 0x44070000    # 540.0f

    .line 200
    const/16 v23, 0x81

    .line 202
    const/high16 v16, 0x43eb0000    # 470.0f

    .line 204
    if-gt v11, v4, :cond_5

    .line 206
    sub-float v24, v17, v15

    .line 208
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    move-result-object v4

    .line 212
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    move-result-object v14

    .line 216
    move-object/from16 v25, v1

    .line 218
    new-instance v1, Ljn6;

    .line 220
    invoke-direct {v1, v4, v14}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 226
    move-result-object v1

    .line 227
    :cond_4
    move-object/from16 v26, v5

    .line 229
    move-object/from16 v24, v6

    .line 231
    move/from16 v31, v15

    .line 233
    goto/16 :goto_6

    .line 235
    :cond_5
    move-object/from16 v25, v1

    .line 237
    new-instance v1, Ljava/util/ArrayList;

    .line 239
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    const/4 v4, 0x0

    .line 243
    :goto_3
    if-ge v4, v11, :cond_4

    .line 245
    const/4 v14, 0x2

    .line 246
    if-ne v11, v14, :cond_6

    .line 248
    const-wide v26, 0x400921fb54442d18L    # Math.PI

    .line 253
    move/from16 v24, v15

    .line 255
    int-to-double v14, v4

    .line 256
    mul-double v14, v14, v26

    .line 258
    move/from16 v27, v4

    .line 260
    move-object/from16 v26, v5

    .line 262
    :goto_4
    move/from16 v4, v24

    .line 264
    move-object/from16 v24, v6

    .line 266
    goto :goto_5

    .line 267
    :cond_6
    move/from16 v24, v15

    .line 269
    const-wide v26, 0x401921fb54442d18L    # 6.283185307179586

    .line 274
    int-to-double v14, v4

    .line 275
    mul-double v14, v14, v26

    .line 277
    move/from16 v27, v4

    .line 279
    move-object/from16 v26, v5

    .line 281
    int-to-double v4, v11

    .line 282
    div-double/2addr v14, v4

    .line 283
    const-wide v4, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 288
    add-double/2addr v14, v4

    .line 289
    goto :goto_4

    .line 290
    :goto_5
    float-to-double v5, v4

    .line 291
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 294
    move-result-wide v29

    .line 295
    move/from16 v31, v4

    .line 297
    move-wide/from16 v32, v5

    .line 299
    mul-double v4, v29, v32

    .line 301
    double-to-float v4, v4

    .line 302
    add-float v4, v17, v4

    .line 304
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    move-result-object v4

    .line 308
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 311
    move-result-wide v5

    .line 312
    mul-double v5, v5, v32

    .line 314
    double-to-float v5, v5

    .line 315
    add-float v5, v16, v5

    .line 317
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    move-result-object v5

    .line 321
    new-instance v6, Ljn6;

    .line 323
    invoke-direct {v6, v4, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    add-int/lit8 v4, v27, 0x1

    .line 331
    move-object/from16 v6, v24

    .line 333
    move-object/from16 v5, v26

    .line 335
    move/from16 v15, v31

    .line 337
    goto :goto_3

    .line 338
    :goto_6
    new-instance v4, Landroid/graphics/Paint;

    .line 340
    const/4 v5, 0x1

    .line 341
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 344
    sget-object v5, Lcc3;->a:Lcc3;

    .line 346
    const v5, 0x3e99999a    # 0.3f

    .line 349
    const v6, -0xd0b09

    .line 352
    invoke-static {v5, v6}, Lcc3;->o(FI)I

    .line 355
    move-result v5

    .line 356
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 359
    const v5, 0x40d70a3e    # 6.7200003f

    .line 362
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 365
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 367
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 370
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 372
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v14, 0x1

    .line 377
    if-gt v11, v14, :cond_8

    .line 379
    const/4 v11, 0x0

    .line 380
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    move-result-object v14

    .line 384
    check-cast v14, Ljn6;

    .line 386
    iget-object v14, v14, Ljn6;->X:Ljava/lang/Object;

    .line 388
    check-cast v14, Ljava/lang/Number;

    .line 390
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 393
    move-result v14

    .line 394
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    move-result-object v15

    .line 398
    check-cast v15, Ljn6;

    .line 400
    iget-object v11, v15, Ljn6;->Y:Ljava/lang/Object;

    .line 402
    check-cast v11, Ljava/lang/Number;

    .line 404
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 407
    move-result v11

    .line 408
    move/from16 v15, v17

    .line 410
    const/4 v6, 0x2

    .line 411
    move-object/from16 v17, v4

    .line 413
    move-object v4, v13

    .line 414
    move v13, v14

    .line 415
    move v14, v11

    .line 416
    move/from16 v11, v22

    .line 418
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 421
    move-object/from16 v13, v17

    .line 423
    new-instance v14, Landroid/graphics/Paint;

    .line 425
    invoke-direct {v14, v13}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 428
    new-instance v13, Landroid/graphics/DashPathEffect;

    .line 430
    move/from16 v17, v15

    .line 432
    new-array v15, v6, [F

    .line 434
    fill-array-data v15, :array_0

    .line 437
    invoke-direct {v13, v15, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 440
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 443
    add-float v15, v17, v31

    .line 445
    move/from16 v13, v17

    .line 447
    move-object/from16 v17, v14

    .line 449
    move/from16 v14, v16

    .line 451
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 454
    move-object/from16 v34, v17

    .line 456
    move/from16 v17, v13

    .line 458
    move-object/from16 v13, v34

    .line 460
    invoke-virtual {v12, v15, v14, v11, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 463
    :cond_7
    move/from16 v15, v17

    .line 465
    goto :goto_8

    .line 466
    :cond_8
    move-object v6, v13

    .line 467
    move-object v13, v4

    .line 468
    move-object v4, v6

    .line 469
    move/from16 v14, v16

    .line 471
    move/from16 v11, v22

    .line 473
    const/4 v6, 0x2

    .line 474
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    move-result-object v22

    .line 478
    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    move-result v15

    .line 482
    if-eqz v15, :cond_7

    .line 484
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    move-result-object v15

    .line 488
    check-cast v15, Ljn6;

    .line 490
    iget-object v14, v15, Ljn6;->X:Ljava/lang/Object;

    .line 492
    check-cast v14, Ljava/lang/Number;

    .line 494
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 497
    move-result v14

    .line 498
    iget-object v15, v15, Ljn6;->Y:Ljava/lang/Object;

    .line 500
    check-cast v15, Ljava/lang/Number;

    .line 502
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 505
    move-result v15

    .line 506
    move/from16 v16, v17

    .line 508
    move-object/from16 v17, v13

    .line 510
    move v13, v14

    .line 511
    move v14, v15

    .line 512
    move/from16 v15, v16

    .line 514
    const/high16 v16, 0x43eb0000    # 470.0f

    .line 516
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 519
    move/from16 v14, v16

    .line 521
    move-object/from16 v13, v17

    .line 523
    move/from16 v17, v15

    .line 525
    goto :goto_7

    .line 526
    :goto_8
    new-instance v13, Landroid/graphics/Paint;

    .line 528
    const/4 v5, 0x1

    .line 529
    invoke-direct {v13, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 532
    const v6, -0xefedea

    .line 535
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 538
    const v6, 0x41b33333    # 22.4f

    .line 541
    invoke-virtual {v12, v15, v14, v6, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 544
    new-instance v6, Landroid/graphics/Paint;

    .line 546
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 549
    const v5, -0xd0b09

    .line 552
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 555
    const v5, 0x417ae148    # 15.68f

    .line 558
    invoke-virtual {v12, v15, v14, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 561
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    move-result-object v5

    .line 565
    const/4 v6, 0x0

    .line 566
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    move-result v13

    .line 570
    if-eqz v13, :cond_e

    .line 572
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    move-result-object v13

    .line 576
    add-int/lit8 v14, v6, 0x1

    .line 578
    if-ltz v6, :cond_d

    .line 580
    check-cast v13, Lzl9;

    .line 582
    invoke-static {v6, v1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 585
    move-result-object v15

    .line 586
    check-cast v15, Ljn6;

    .line 588
    if-nez v15, :cond_9

    .line 590
    move-object/from16 v17, v1

    .line 592
    move-object/from16 v22, v5

    .line 594
    move-object/from16 v23, v7

    .line 596
    move-object/from16 v26, v8

    .line 598
    goto/16 :goto_d

    .line 600
    :cond_9
    move-object/from16 v17, v1

    .line 602
    iget-object v1, v15, Ljn6;->X:Ljava/lang/Object;

    .line 604
    check-cast v1, Ljava/lang/Number;

    .line 606
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 609
    move-result v1

    .line 610
    iget-object v15, v15, Ljn6;->Y:Ljava/lang/Object;

    .line 612
    check-cast v15, Ljava/lang/Number;

    .line 614
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 617
    move-result v15

    .line 618
    move-object/from16 v22, v5

    .line 620
    iget-object v5, v13, Lzl9;->a:Ljava/lang/String;

    .line 622
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Lad1;

    .line 628
    if-eqz v5, :cond_a

    .line 630
    iget-wide v5, v5, Lad1;->a:J

    .line 632
    goto :goto_a

    .line 633
    :cond_a
    invoke-static {v6}, Ltl9;->a(I)J

    .line 636
    move-result-wide v5

    .line 637
    :goto_a
    invoke-static {v5, v6}, Lx34;->f0(J)I

    .line 640
    move-result v5

    .line 641
    const v6, 0x412147ae    # 10.08f

    .line 644
    add-float/2addr v6, v11

    .line 645
    move-object/from16 v23, v7

    .line 647
    new-instance v7, Landroid/graphics/Paint;

    .line 649
    move-object/from16 v26, v8

    .line 651
    const/4 v8, 0x1

    .line 652
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 655
    const v8, -0xefedea

    .line 658
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 661
    invoke-virtual {v12, v1, v15, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 664
    new-instance v6, Landroid/graphics/Paint;

    .line 666
    const/4 v7, 0x1

    .line 667
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 670
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 673
    invoke-virtual {v12, v1, v15, v11, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 676
    int-to-long v5, v5

    .line 677
    const/16 v7, 0x20

    .line 679
    shl-long/2addr v5, v7

    .line 680
    invoke-static {v5, v6}, Ltl9;->c(J)J

    .line 683
    move-result-wide v5

    .line 684
    invoke-static {v5, v6}, Lx34;->f0(J)I

    .line 687
    move-result v5

    .line 688
    const v6, 0x3f733333    # 0.95f

    .line 691
    mul-float/2addr v6, v11

    .line 692
    new-instance v7, Landroid/graphics/Paint;

    .line 694
    const/16 v8, 0x81

    .line 696
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 699
    sget-object v27, Lcc3;->a:Lcc3;

    .line 701
    invoke-static {v7, v3}, Lcc3;->h(Landroid/graphics/Paint;Landroid/graphics/Typeface;)V

    .line 704
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 707
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 710
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 713
    move-result-object v5

    .line 714
    iget-object v6, v13, Lzl9;->b:Ljava/lang/String;

    .line 716
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 726
    move-result-object v6

    .line 727
    const/4 v13, 0x0

    .line 728
    :goto_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 731
    move-result v8

    .line 732
    if-ge v13, v8, :cond_c

    .line 734
    invoke-virtual {v6, v13}, Ljava/lang/String;->codePointAt(I)I

    .line 737
    move-result v8

    .line 738
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 741
    move-result v27

    .line 742
    if-eqz v27, :cond_b

    .line 744
    invoke-static {v8}, Ljava/lang/Character;->toChars(I)[C

    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    new-instance v8, Ljava/lang/String;

    .line 753
    invoke-direct {v8, v6}, Ljava/lang/String;-><init>([C)V

    .line 756
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 758
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    invoke-virtual {v8, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 764
    move-result-object v6

    .line 765
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    goto :goto_c

    .line 769
    :cond_b
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 772
    move-result v8

    .line 773
    add-int/2addr v13, v8

    .line 774
    goto :goto_b

    .line 775
    :cond_c
    const-string v6, "?"

    .line 777
    :goto_c
    iget v8, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 779
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 781
    add-float/2addr v8, v5

    .line 782
    div-float v8, v8, v20

    .line 784
    sub-float/2addr v15, v8

    .line 785
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 788
    move-result v5

    .line 789
    div-float v5, v5, v20

    .line 791
    sub-float/2addr v1, v5

    .line 792
    invoke-virtual {v12, v6, v1, v15, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 795
    :goto_d
    move v6, v14

    .line 796
    move-object/from16 v1, v17

    .line 798
    move-object/from16 v5, v22

    .line 800
    move-object/from16 v7, v23

    .line 802
    move-object/from16 v8, v26

    .line 804
    goto/16 :goto_9

    .line 806
    :cond_d
    invoke-static {}, Lhm1;->X0()V

    .line 809
    throw v18

    .line 810
    :cond_e
    move-object/from16 v23, v7

    .line 812
    new-instance v1, Landroid/text/TextPaint;

    .line 814
    const/high16 v5, 0x42840000    # 66.0f

    .line 816
    const v6, -0xd0b09

    .line 819
    invoke-static {v3, v5, v6}, Ltk9;->b(Landroid/graphics/Typeface;FI)Landroid/graphics/Paint;

    .line 822
    move-result-object v5

    .line 823
    invoke-direct {v1, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 826
    move-object/from16 v7, v23

    .line 828
    check-cast v7, Ljava/lang/String;

    .line 830
    const/16 v5, 0x370

    .line 832
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 834
    const/4 v14, 0x2

    .line 835
    invoke-static {v7, v1, v5, v14, v6}, Ltk9;->a(Ljava/lang/String;Landroid/text/TextPaint;IILandroid/text/Layout$Alignment;)Landroid/text/StaticLayout;

    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 842
    const/high16 v5, 0x42c80000    # 100.0f

    .line 844
    const/high16 v6, 0x44480000    # 800.0f

    .line 846
    invoke-virtual {v12, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 849
    invoke-virtual {v1, v12}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 852
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 855
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 858
    move-result v1

    .line 859
    int-to-float v1, v1

    .line 860
    add-float/2addr v1, v6

    .line 861
    const/high16 v5, 0x42480000    # 50.0f

    .line 863
    add-float/2addr v1, v5

    .line 864
    if-eqz v0, :cond_f

    .line 866
    const/high16 v5, 0x43660000    # 230.0f

    .line 868
    const v6, -0xd0b09

    .line 871
    invoke-static {v4, v5, v6}, Ltk9;->b(Landroid/graphics/Typeface;FI)Landroid/graphics/Paint;

    .line 874
    move-result-object v5

    .line 875
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 878
    move-result-object v6

    .line 879
    new-instance v7, Ljava/lang/StringBuilder;

    .line 881
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 887
    const-string v0, "%"

    .line 889
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    move-result-object v0

    .line 896
    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 898
    const v8, 0x3f51eb85    # 0.82f

    .line 901
    mul-float/2addr v7, v8

    .line 902
    sub-float v7, v1, v7

    .line 904
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 907
    move-result v11

    .line 908
    div-float v11, v11, v20

    .line 910
    sub-float v11, v21, v11

    .line 912
    invoke-virtual {v12, v0, v11, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 915
    iget v0, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 917
    neg-float v0, v0

    .line 918
    mul-float/2addr v0, v8

    .line 919
    const/high16 v5, 0x41c00000    # 24.0f

    .line 921
    add-float/2addr v0, v5

    .line 922
    add-float/2addr v0, v1

    .line 923
    const v1, 0x7f0f0a7a

    .line 926
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    const/high16 v5, 0x42500000    # 52.0f

    .line 935
    add-float v6, v0, v5

    .line 937
    const v7, -0x655e52

    .line 940
    invoke-static {v2, v5, v7}, Ltk9;->b(Landroid/graphics/Typeface;FI)Landroid/graphics/Paint;

    .line 943
    move-result-object v5

    .line 944
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 947
    move-result v7

    .line 948
    div-float v7, v7, v20

    .line 950
    sub-float v7, v21, v7

    .line 952
    invoke-virtual {v12, v1, v7, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 955
    const/high16 v1, 0x42f00000    # 120.0f

    .line 957
    add-float/2addr v1, v0

    .line 958
    :cond_f
    if-eqz v10, :cond_11

    .line 960
    const/high16 v0, 0x41f00000    # 30.0f

    .line 962
    add-float/2addr v1, v0

    .line 963
    const v5, 0x44a78000    # 1340.0f

    .line 966
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 969
    move-result v1

    .line 970
    const v5, 0x7f0f0a78

    .line 973
    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 976
    move-result-object v5

    .line 977
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 982
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 985
    move-result-object v5

    .line 986
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    const/high16 v6, 0x42080000    # 34.0f

    .line 991
    const v7, -0x655e52

    .line 994
    invoke-static {v3, v6, v7}, Ltk9;->b(Landroid/graphics/Typeface;FI)Landroid/graphics/Paint;

    .line 997
    move-result-object v8

    .line 998
    const v6, 0x3dcccccd    # 0.1f

    .line 1001
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1004
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1007
    move-result v6

    .line 1008
    div-float v6, v6, v20

    .line 1010
    sub-float v6, v21, v6

    .line 1012
    invoke-virtual {v12, v5, v6, v1, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1015
    new-instance v5, Landroid/graphics/RectF;

    .line 1017
    const/high16 v6, 0x42200000    # 40.0f

    .line 1019
    add-float/2addr v1, v6

    .line 1020
    const/high16 v6, 0x435c0000    # 220.0f

    .line 1022
    add-float/2addr v6, v1

    .line 1023
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 1025
    const v8, 0x44728000    # 970.0f

    .line 1028
    invoke-direct {v5, v7, v1, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1031
    new-instance v1, Landroid/graphics/Paint;

    .line 1033
    const/4 v14, 0x1

    .line 1034
    invoke-direct {v1, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1037
    const v6, -0xe3e0da

    .line 1040
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1043
    const/high16 v6, 0x42300000    # 44.0f

    .line 1045
    invoke-virtual {v12, v5, v6, v6, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1048
    new-instance v1, Landroid/graphics/RectF;

    .line 1050
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 1052
    add-float v7, v6, v0

    .line 1054
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 1056
    add-float/2addr v0, v8

    .line 1057
    const/high16 v9, 0x433e0000    # 190.0f

    .line 1059
    add-float/2addr v6, v9

    .line 1060
    add-float/2addr v8, v9

    .line 1061
    invoke-direct {v1, v7, v0, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1064
    move-object/from16 v6, v24

    .line 1066
    check-cast v6, Landroid/graphics/Bitmap;

    .line 1068
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1070
    if-nez v6, :cond_10

    .line 1072
    new-instance v6, Landroid/graphics/Paint;

    .line 1074
    const/4 v14, 0x1

    .line 1075
    invoke-direct {v6, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1078
    const v7, -0xd5d1c9

    .line 1081
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1084
    invoke-virtual {v12, v1, v0, v0, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1087
    goto :goto_e

    .line 1088
    :cond_10
    new-instance v7, Landroid/graphics/BitmapShader;

    .line 1090
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1092
    invoke-direct {v7, v6, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1095
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1098
    move-result v8

    .line 1099
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1102
    move-result v9

    .line 1103
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 1106
    move-result v8

    .line 1107
    int-to-float v8, v8

    .line 1108
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 1111
    move-result v9

    .line 1112
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 1115
    move-result v11

    .line 1116
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 1119
    move-result v9

    .line 1120
    div-float/2addr v9, v8

    .line 1121
    new-instance v11, Landroid/graphics/Matrix;

    .line 1123
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 1126
    invoke-virtual {v11, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1129
    iget v13, v1, Landroid/graphics/RectF;->left:F

    .line 1131
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1134
    move-result v14

    .line 1135
    int-to-float v14, v14

    .line 1136
    sub-float/2addr v14, v8

    .line 1137
    div-float v14, v14, v20

    .line 1139
    mul-float/2addr v14, v9

    .line 1140
    sub-float/2addr v13, v14

    .line 1141
    iget v14, v1, Landroid/graphics/RectF;->top:F

    .line 1143
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1146
    move-result v6

    .line 1147
    int-to-float v6, v6

    .line 1148
    sub-float/2addr v6, v8

    .line 1149
    div-float v6, v6, v20

    .line 1151
    mul-float/2addr v6, v9

    .line 1152
    sub-float/2addr v14, v6

    .line 1153
    invoke-virtual {v11, v13, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1156
    invoke-virtual {v7, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1159
    new-instance v6, Landroid/graphics/Paint;

    .line 1161
    const/4 v8, 0x3

    .line 1162
    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 1165
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1168
    invoke-virtual {v12, v1, v0, v0, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1171
    :goto_e
    iget v0, v1, Landroid/graphics/RectF;->right:F

    .line 1173
    const/high16 v19, 0x42080000    # 34.0f

    .line 1175
    add-float v0, v0, v19

    .line 1177
    iget v1, v5, Landroid/graphics/RectF;->right:F

    .line 1179
    sub-float v1, v1, v19

    .line 1181
    sub-float/2addr v1, v0

    .line 1182
    float-to-int v1, v1

    .line 1183
    iget-object v6, v10, Lgk9;->b:Ljava/lang/String;

    .line 1185
    new-instance v7, Landroid/text/TextPaint;

    .line 1187
    const/high16 v8, 0x42400000    # 48.0f

    .line 1189
    const v9, -0xd0b09

    .line 1192
    invoke-static {v3, v8, v9}, Ltk9;->b(Landroid/graphics/Typeface;FI)Landroid/graphics/Paint;

    .line 1195
    move-result-object v3

    .line 1196
    invoke-direct {v7, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 1199
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1201
    const/4 v14, 0x2

    .line 1202
    invoke-static {v6, v7, v1, v14, v3}, Ltk9;->a(Ljava/lang/String;Landroid/text/TextPaint;IILandroid/text/Layout$Alignment;)Landroid/text/StaticLayout;

    .line 1205
    move-result-object v6

    .line 1206
    iget-object v7, v10, Lgk9;->c:Ljava/util/List;

    .line 1208
    const/16 v30, 0x0

    .line 1210
    const/16 v31, 0x3e

    .line 1212
    const-string v27, ", "

    .line 1214
    const/16 v28, 0x0

    .line 1216
    const/16 v29, 0x0

    .line 1218
    move-object/from16 v26, v7

    .line 1220
    invoke-static/range {v26 .. v31}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1223
    move-result-object v7

    .line 1224
    new-instance v8, Landroid/text/TextPaint;

    .line 1226
    const/high16 v9, 0x42180000    # 38.0f

    .line 1228
    const v10, -0x655e52

    .line 1231
    invoke-static {v2, v9, v10}, Ltk9;->b(Landroid/graphics/Typeface;FI)Landroid/graphics/Paint;

    .line 1234
    move-result-object v2

    .line 1235
    invoke-direct {v8, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 1238
    const/4 v14, 0x1

    .line 1239
    invoke-static {v7, v8, v1, v14, v3}, Ltk9;->a(Ljava/lang/String;Landroid/text/TextPaint;IILandroid/text/Layout$Alignment;)Landroid/text/StaticLayout;

    .line 1242
    move-result-object v1

    .line 1243
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 1246
    move-result v2

    .line 1247
    int-to-float v2, v2

    .line 1248
    const/high16 v3, 0x41200000    # 10.0f

    .line 1250
    add-float/2addr v2, v3

    .line 1251
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 1254
    move-result v7

    .line 1255
    int-to-float v7, v7

    .line 1256
    add-float/2addr v2, v7

    .line 1257
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 1260
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 1263
    move-result v5

    .line 1264
    div-float v2, v2, v20

    .line 1266
    sub-float/2addr v5, v2

    .line 1267
    invoke-virtual {v12, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1270
    invoke-virtual {v6, v12}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1273
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 1276
    move-result v0

    .line 1277
    int-to-float v0, v0

    .line 1278
    add-float/2addr v0, v3

    .line 1279
    const/4 v2, 0x0

    .line 1280
    invoke-virtual {v12, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1283
    invoke-virtual {v1, v12}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1286
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 1289
    :cond_11
    const/16 v0, 0x438

    .line 1291
    const/16 v1, 0x780

    .line 1293
    invoke-static {v12, v0, v1, v4}, Lug0;->a(Landroid/graphics/Canvas;IILandroid/graphics/Typeface;)V

    .line 1296
    return-object v25

    .line 1297
    :pswitch_0
    move-object/from16 v24, v6

    .line 1299
    move-object/from16 v23, v7

    .line 1301
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1304
    move-object/from16 v7, v23

    .line 1306
    check-cast v7, Lh66;

    .line 1308
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1310
    invoke-interface {v7, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1313
    check-cast v9, Lrs8;

    .line 1315
    if-nez v9, :cond_12

    .line 1317
    check-cast v8, Landroid/content/Context;

    .line 1319
    const/4 v11, 0x0

    .line 1320
    new-array v0, v11, [Ljava/lang/Object;

    .line 1322
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 1324
    const/16 v3, 0x8

    .line 1326
    const v4, 0x7f0f02d5

    .line 1329
    invoke-static {v8, v4, v0, v1, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 1332
    goto :goto_f

    .line 1333
    :cond_12
    check-cast v0, Lh66;

    .line 1335
    invoke-interface {v0, v9}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1338
    check-cast v10, Lh66;

    .line 1340
    iget-object v0, v9, Lrs8;->b:Ljava/lang/String;

    .line 1342
    invoke-interface {v10, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1345
    move-object/from16 v6, v24

    .line 1347
    check-cast v6, Lh66;

    .line 1349
    iget-object v0, v9, Lrs8;->c:Ljava/lang/String;

    .line 1351
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1354
    move-result v1

    .line 1355
    if-eqz v1, :cond_13

    .line 1357
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Ljava/lang/String;

    .line 1363
    :cond_13
    invoke-interface {v6, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1366
    :goto_f
    return-object v2

    .line 1367
    :pswitch_1
    move-object/from16 v24, v6

    .line 1369
    move-object/from16 v23, v7

    .line 1371
    const/16 v18, 0x0

    .line 1373
    move-object/from16 v6, v24

    .line 1375
    check-cast v6, Lf39;

    .line 1377
    check-cast v8, Lo78;

    .line 1379
    iget-object v1, v8, Lo78;->e:Ll0;

    .line 1381
    iget-object v3, v8, Lo78;->d:Ljava/util/Map;

    .line 1383
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1386
    move-object/from16 v7, v23

    .line 1388
    check-cast v7, Lh66;

    .line 1390
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 1393
    move-result-object v4

    .line 1394
    check-cast v4, Lf15;

    .line 1396
    sget-object v5, Lf15;->j0:Lf15;

    .line 1398
    if-ne v4, v5, :cond_19

    .line 1400
    check-cast v9, Lrf6;

    .line 1402
    iget-boolean v4, v9, Lrf6;->a:Z

    .line 1404
    if-eqz v4, :cond_14

    .line 1406
    goto :goto_12

    .line 1407
    :cond_14
    const/4 v14, 0x1

    .line 1408
    iput-boolean v14, v9, Lrf6;->a:Z

    .line 1410
    const-string v4, "join"

    .line 1412
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    move-result-object v4

    .line 1416
    check-cast v4, Ljava/lang/String;

    .line 1418
    invoke-static {v4}, Lsa9;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    move-result-object v4

    .line 1422
    sget-object v5, Lim2;->X:Lim2;

    .line 1424
    const-string v7, "live.room"

    .line 1426
    if-eqz v4, :cond_17

    .line 1428
    check-cast v0, Lh66;

    .line 1430
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 1433
    move-result-object v8

    .line 1434
    check-cast v8, Lq45;

    .line 1436
    if-eqz v8, :cond_15

    .line 1438
    iget-object v8, v8, Lq45;->b:Ljava/lang/String;

    .line 1440
    goto :goto_10

    .line 1441
    :cond_15
    move-object/from16 v8, v18

    .line 1443
    :goto_10
    invoke-static {v8, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1446
    move-result v8

    .line 1447
    if-eqz v8, :cond_16

    .line 1449
    new-instance v0, Ll18;

    .line 1451
    invoke-direct {v0, v7, v5}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1454
    invoke-virtual {v1, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1457
    goto :goto_11

    .line 1458
    :cond_16
    const-string v8, "joinName"

    .line 1460
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    move-result-object v8

    .line 1464
    new-instance v9, Ljn6;

    .line 1466
    invoke-direct {v9, v4, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1469
    invoke-interface {v0, v9}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1472
    :cond_17
    :goto_11
    const-string v0, "start"

    .line 1474
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    move-result-object v0

    .line 1478
    const-string v3, "1"

    .line 1480
    invoke-static {v0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1483
    move-result v0

    .line 1484
    if-eqz v0, :cond_19

    .line 1486
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 1489
    move-result-object v0

    .line 1490
    check-cast v0, Lq45;

    .line 1492
    if-eqz v0, :cond_18

    .line 1494
    new-instance v0, Ll18;

    .line 1496
    invoke-direct {v0, v7, v5}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1499
    invoke-virtual {v1, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    goto :goto_12

    .line 1503
    :cond_18
    check-cast v10, Lh66;

    .line 1505
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1507
    invoke-interface {v10, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1510
    :cond_19
    :goto_12
    return-object v2

    .line 1511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1519
    :array_0
    .array-data 4
        0x41866667    # 16.800001f
        0x41866667    # 16.800001f
    .end array-data
.end method
