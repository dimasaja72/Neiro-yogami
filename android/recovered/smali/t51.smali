.class public final synthetic Lt51;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt51;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lt51;->X:B

    .line 3
    const-string v0, "ua.chrome140"

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    const/high16 v2, 0x41400000    # 12.0f

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    const/4 p0, -0x1

    .line 16
    const/high16 v0, 0x41900000    # 18.0f

    .line 18
    invoke-static {v0, p0}, Lf22;->f(FI)Landroid/graphics/Paint;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-static {}, Lf22;->c()I

    .line 26
    move-result p0

    .line 27
    const/high16 v0, 0x41d00000    # 26.0f

    .line 29
    invoke-static {v0, p0}, Lf22;->f(FI)Landroid/graphics/Paint;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p0, Landroid/graphics/Path;

    .line 36
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 39
    :goto_0
    int-to-float v0, v4

    .line 40
    const/high16 v1, 0x42c00000    # 96.0f

    .line 42
    div-float/2addr v0, v1

    .line 43
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 45
    const/high16 v3, 0x41a00000    # 20.0f

    .line 47
    invoke-static {v0, v3, v1, v2}, Lvea;->b(FFFF)F

    .line 50
    move-result v1

    .line 51
    float-to-double v5, v0

    .line 52
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 57
    mul-double/2addr v7, v5

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 61
    move-result-wide v7

    .line 62
    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    .line 64
    mul-double/2addr v7, v9

    .line 65
    const-wide v9, 0x402f6a7a2955385eL    # 15.707963267948966

    .line 70
    mul-double/2addr v5, v9

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 74
    move-result-wide v5

    .line 75
    mul-double/2addr v5, v7

    .line 76
    double-to-float v0, v5

    .line 77
    mul-float/2addr v0, v2

    .line 78
    if-nez v4, :cond_0

    .line 80
    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 87
    :goto_1
    const/16 v0, 0x60

    .line 89
    if-eq v4, v0, :cond_1

    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-object p0

    .line 95
    :pswitch_2
    new-instance p0, Landroid/graphics/Path;

    .line 97
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 100
    const/high16 v0, -0x3d700000    # -72.0f

    .line 102
    const/high16 v1, 0x429c0000    # 78.0f

    .line 104
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 107
    const/high16 v0, -0x3d900000    # -60.0f

    .line 109
    const/high16 v2, 0x42580000    # 54.0f

    .line 111
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 114
    const/high16 v0, 0x42700000    # 60.0f

    .line 116
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 119
    const/high16 v0, 0x42900000    # 72.0f

    .line 121
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 124
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 127
    return-object p0

    .line 128
    :pswitch_3
    sget-object p0, Lf22;->a:Lwg9;

    .line 130
    sget-object p0, Lcc3;->a:Lcc3;

    .line 132
    invoke-static {}, Lf22;->c()I

    .line 135
    move-result p0

    .line 136
    sget-object v0, Lf22;->b:Lwg9;

    .line 138
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Number;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 147
    move-result v0

    .line 148
    const v1, 0x3e4ccccd    # 0.2f

    .line 151
    invoke-static {v1, p0, v0}, Lcc3;->l(FII)I

    .line 154
    move-result p0

    .line 155
    const/high16 v0, 0x40000000    # 2.0f

    .line 157
    invoke-static {v0, p0}, Lf22;->f(FI)Landroid/graphics/Paint;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_4
    const/4 p0, 0x3

    .line 163
    new-array v0, p0, [F

    .line 165
    fill-array-data v0, :array_0

    .line 168
    new-instance v1, Landroid/graphics/Path;

    .line 170
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 173
    move v3, v4

    .line 174
    :goto_2
    if-ge v4, p0, :cond_2

    .line 176
    aget v5, v0, v4

    .line 178
    add-int/lit8 v6, v3, 0x1

    .line 180
    const/high16 v7, 0x40c00000    # 6.0f

    .line 182
    int-to-float v3, v3

    .line 183
    const/high16 v8, -0x3f200000    # -7.0f

    .line 185
    invoke-static {v3, v7, v8, v2}, Lvea;->b(FFFF)F

    .line 188
    move-result v3

    .line 189
    new-instance v7, Landroid/graphics/RectF;

    .line 191
    const/high16 v8, 0x41100000    # 9.0f

    .line 193
    sub-float/2addr v8, v5

    .line 194
    mul-float/2addr v8, v2

    .line 195
    const/high16 v5, 0x42400000    # 48.0f

    .line 197
    add-float/2addr v5, v3

    .line 198
    const/high16 v9, 0x42d80000    # 108.0f

    .line 200
    invoke-direct {v7, v3, v8, v5, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 203
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 205
    const/high16 v5, 0x41c00000    # 24.0f

    .line 207
    invoke-virtual {v1, v7, v5, v5, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 210
    add-int/lit8 v4, v4, 0x1

    .line 212
    move v3, v6

    .line 213
    goto :goto_2

    .line 214
    :cond_2
    return-object v1

    .line 215
    :pswitch_5
    invoke-static {}, Lf22;->c()I

    .line 218
    move-result p0

    .line 219
    const/high16 v0, 0x41000000    # 8.0f

    .line 221
    invoke-static {v0, p0}, Lf22;->f(FI)Landroid/graphics/Paint;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_6
    sget-object p0, Lf22;->c:Lwg9;

    .line 228
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Ljava/lang/Number;

    .line 234
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 237
    move-result p0

    .line 238
    new-instance v0, Landroid/graphics/Paint;

    .line 240
    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 243
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    return-object v0

    .line 247
    :pswitch_7
    sget-object p0, Lf22;->b:Lwg9;

    .line 249
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Ljava/lang/Number;

    .line 255
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 258
    move-result p0

    .line 259
    new-instance v0, Landroid/graphics/Paint;

    .line 261
    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 264
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    return-object v0

    .line 268
    :pswitch_8
    sget-object p0, Lot3;->a:Llt3;

    .line 270
    invoke-static {v4, v4}, Lot3;->j(ZZ)Lnt3;

    .line 273
    move-result-object p0

    .line 274
    iget-wide v0, p0, Lnt3;->g:J

    .line 276
    invoke-static {v0, v1}, Lx34;->f0(J)I

    .line 279
    move-result p0

    .line 280
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_b
    sget-object p0, Lk3a;->a:Lk3a;

    .line 299
    return-object p0

    .line 300
    :pswitch_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_d
    const-string p0, "Unexpected call to default provider"

    .line 307
    invoke-static {p0}, Luj1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 310
    new-instance p0, Lhh1;

    .line 312
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 315
    throw p0

    .line 316
    :pswitch_e
    sget-object p0, Lpk1;->a:Lpj2;

    .line 318
    sget-object p0, Lgb6;->a:Lgb6;

    .line 320
    return-object p0

    .line 321
    :pswitch_f
    const-string p0, "LocalOwner"

    .line 323
    invoke-static {p0}, Lpk1;->b(Ljava/lang/String;)V

    .line 326
    throw v3

    .line 327
    :pswitch_10
    return-object v3

    .line 328
    :pswitch_11
    new-instance p0, Lbj4;

    .line 330
    const/4 v0, 0x2

    .line 331
    invoke-direct {p0, v0}, Lbj4;-><init>(I)V

    .line 334
    return-object p0

    .line 335
    :pswitch_12
    sget-object p0, Lk3a;->a:Lk3a;

    .line 337
    return-object p0

    .line 338
    :pswitch_13
    sget-object p0, Lk3a;->a:Lk3a;

    .line 340
    return-object p0

    .line 341
    :pswitch_14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_15
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    sget-object p0, Lia1;->a:Lia1;

    .line 355
    sget-object p0, Lia1;->c:Luo6;

    .line 357
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ljava/lang/Boolean;

    .line 363
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    move-result p0

    .line 367
    if-nez p0, :cond_3

    .line 369
    invoke-static {}, Lia1;->f()Lea1;

    .line 372
    move-result-object p0

    .line 373
    sget-object v0, Lba1;->a:Lba1;

    .line 375
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    move-result p0

    .line 379
    if-nez p0, :cond_4

    .line 381
    :cond_3
    move v4, v5

    .line 382
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_17
    sget-object p0, Lia1;->a:Lia1;

    .line 389
    invoke-static {}, Lia1;->f()Lea1;

    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_18
    new-instance p0, Lu31;

    .line 396
    invoke-direct {p0, v5}, Lu31;-><init>(B)V

    .line 399
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    new-instance v0, Lvq2;

    .line 408
    invoke-direct {v0, p0}, Lvq2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 411
    return-object v0

    .line 412
    :pswitch_19
    invoke-static {v0}, Loh0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_1a
    invoke-static {v0}, Loh0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_1b
    sget-object p0, Lz31;->a:Lz31;

    .line 424
    sget-wide v0, Lz31;->d:J

    .line 426
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_1c
    new-instance p0, Lqv;

    .line 433
    sget-object v0, Lq51;->a:Lq51;

    .line 435
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 438
    return-object p0

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 501
    :array_0
    .array-data 4
        0x41900000    # 18.0f
        0x41400000    # 12.0f
        0x41700000    # 15.0f
    .end array-data
.end method
