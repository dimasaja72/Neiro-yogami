.class public final synthetic Ld22;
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
    iput-byte p1, p0, Ld22;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Ld22;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lk3a;->a:Lk3a;

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    new-instance p0, Lqv;

    .line 11
    sget-object v0, Lep2;->a:Lep2;

    .line 13
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lqv;

    .line 19
    sget-object v0, Lop2;->a:Lop2;

    .line 21
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget-object p0, Loo2;->Companion:Ljo2;

    .line 27
    invoke-virtual {p0}, Ljo2;->serializer()Lyf4;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Lqv;

    .line 34
    sget-object v0, Ltc2;->a:Ltc2;

    .line 36
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    new-instance p0, Lqv;

    .line 42
    sget-object v0, Lpo2;->a:Lpo2;

    .line 44
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    sget-object p0, Lpx2;->Companion:Lox2;

    .line 50
    invoke-virtual {p0}, Lox2;->serializer()Lyf4;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_5
    new-instance p0, Lsd6;

    .line 57
    sget-object v1, Lno2;->INSTANCE:Lno2;

    .line 59
    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    .line 61
    invoke-direct {p0, v1, v0}, Lsd6;-><init>(Lno2;[Ljava/lang/annotation/Annotation;)V

    .line 64
    return-object p0

    .line 65
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    return-object p0

    .line 68
    :pswitch_7
    invoke-static {}, Lin2;->values()[Lin2;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v0, Lfo2;

    .line 77
    const-string v1, "com.auvalys.music.feature.poster.enhance.EnhanceLevel"

    .line 79
    invoke-direct {v0, v1, p0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 82
    return-object v0

    .line 83
    :pswitch_8
    new-instance p0, Ld97;

    .line 85
    invoke-direct {p0}, Ld97;-><init>()V

    .line 88
    return-object p0

    .line 89
    :pswitch_9
    new-instance p0, Landroid/os/Handler;

    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    return-object p0

    .line 99
    :pswitch_a
    sget-object p0, Lth8;->e:Lth8;

    .line 101
    return-object p0

    .line 102
    :pswitch_b
    sget-object p0, Llk3;->e:Llk3;

    .line 104
    return-object p0

    .line 105
    :pswitch_c
    return-object v1

    .line 106
    :pswitch_d
    const/4 p0, 0x0

    .line 107
    return-object p0

    .line 108
    :pswitch_e
    :try_start_0
    new-instance p0, Landroid/os/StatFs;

    .line 110
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Landroid/os/StatFs;->getTotalBytes()J

    .line 124
    move-result-wide v0

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    new-instance v0, Lqx7;

    .line 134
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 137
    move-object p0, v0

    .line 138
    :goto_0
    const-wide/16 v0, 0x0

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    move-result-object v0

    .line 144
    instance-of v1, p0, Lqx7;

    .line 146
    if-eqz v1, :cond_0

    .line 148
    move-object p0, v0

    .line 149
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 151
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 154
    move-result-wide v0

    .line 155
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_f
    const-string p0, "dock_moon_fill"

    .line 162
    const-string v0, "960,960,960;F0,|M524-40q-84 0-157.5-32t-128-86.5Q184-213 152-286.5T120-444q0-128 72-232t193-146q22-8 41 5.5t18 36.5q-3 85 27 162t90 137q60 60 137 90t162 27q26-1 38.5 17.5T903-305q-44 120-147.5 192.5T524-40Z"

    .line 164
    invoke-static {p0, v0}, Lmc2;->a(Ljava/lang/String;Ljava/lang/String;)Llw3;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_10
    const-string p0, "dock_moon"

    .line 171
    const-string v0, "960,960,960;F0,|M524-40q-84 0-157.5-32t-128-86.5Q184-213 152-286.5T120-444q0-128 72-232t193-146q22-8 41 5.5t18 36.5q-3 85 27 162t90 137q60 60 137 90t162 27q26-1 38.5 17.5T903-305q-44 120-147.5 192.5T524-40Zm0-80q88 0 163-44t118-121q-86-8-163-43.5T504-425q-61-61-97-138t-43-163q-77 43-120.5 118.5T200-444q0 135 94.5 229.5T524-120Zm-20-305Z"

    .line 173
    invoke-static {p0, v0}, Lmc2;->a(Ljava/lang/String;Ljava/lang/String;)Llw3;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_11
    const-string p0, "dock_share"

    .line 180
    const-string v0, "960,960,960;F0,|M240-40q-33 0-56.5-23.5T160-120v-440q0-33 23.5-56.5T240-640h80q17 0 28.5 11.5T360-600q0 17-11.5 28.5T320-560h-80v440h480v-440h-80q-17 0-28.5-11.5T600-600q0-17 11.5-28.5T640-640h80q33 0 56.5 23.5T800-560v440q0 33-23.5 56.5T720-40H240Zm200-727-36 36q-12 12-28 11.5T348-732q-11-12-11.5-28t11.5-28l104-104q12-12 28-12t28 12l104 104q11 11 11 27.5T612-732q-12 12-28.5 12T555-732l-35-35v407q0 17-11.5 28.5T480-320q-17 0-28.5-11.5T440-360v-407Z"

    .line 182
    invoke-static {p0, v0}, Lmc2;->a(Ljava/lang/String;Ljava/lang/String;)Llw3;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_12
    const-string p0, "dock_lyrics"

    .line 189
    const-string v0, "960,960,960;F0,|M160-320v-480 480Zm440 80H240l-92 92q-19 19-43.5 8.5T80-177v-623q0-33 23.5-56.5T160-880h440q33 0 56.5 23.5T680-800v40q0 17-11.5 28.5T640-720q-17 0-28.5-11.5T600-760v-40H160v480h440v-120q0-17 11.5-28.5T640-480q17 0 28.5 11.5T680-440v120q0 33-23.5 56.5T600-240ZM280-400h80q17 0 28.5-11.5T400-440q0-17-11.5-28.5T360-480h-80q-17 0-28.5 11.5T240-440q0 17 11.5 28.5T280-400Zm480-80q-50 0-85-35t-35-85q0-50 35-85t85-35q11 0 21 2t19 5v-167q0-17 11.5-28.5T840-920h80q17 0 28.5 11.5T960-880q0 17-11.5 28.5T920-840h-40v240q0 50-35 85t-85 35Zm-480-40h200q17 0 28.5-11.5T520-560q0-17-11.5-28.5T480-600H280q-17 0-28.5 11.5T240-560q0 17 11.5 28.5T280-520Zm0-120h200q17 0 28.5-11.5T520-680q0-17-11.5-28.5T480-720H280q-17 0-28.5 11.5T240-680q0 17 11.5 28.5T280-640Z"

    .line 191
    invoke-static {p0, v0}, Lmc2;->a(Ljava/lang/String;Ljava/lang/String;)Llw3;

    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_13
    return-object v1

    .line 197
    :pswitch_14
    invoke-static {}, Lf22;->c()I

    .line 200
    move-result p0

    .line 201
    new-instance v0, Landroid/graphics/Paint;

    .line 203
    const/4 v1, 0x1

    .line 204
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 207
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    return-object v0

    .line 211
    :pswitch_15
    sget-object p0, Lot3;->a:Llt3;

    .line 213
    const-wide v0, 0x404d800000000000L    # 59.0

    .line 218
    invoke-static {v0, v1}, Lot3;->h(D)J

    .line 221
    move-result-wide v0

    .line 222
    invoke-static {v0, v1}, Lx34;->f0(J)I

    .line 225
    move-result p0

    .line 226
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_16
    sget-object p0, Lot3;->a:Llt3;

    .line 233
    invoke-static {v0, v0}, Lot3;->j(ZZ)Lnt3;

    .line 236
    move-result-object p0

    .line 237
    iget-wide v0, p0, Lnt3;->d:J

    .line 239
    invoke-static {v0, v1}, Lx34;->f0(J)I

    .line 242
    move-result p0

    .line 243
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_17
    new-instance v0, Landroid/graphics/Path;

    .line 250
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 253
    const/high16 p0, 0x42b80000    # 92.0f

    .line 255
    const/high16 v7, -0x3f400000    # -6.0f

    .line 257
    invoke-virtual {v0, p0, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 260
    const/high16 v1, 0x42600000    # 56.0f

    .line 262
    const/high16 v2, -0x3e800000    # -16.0f

    .line 264
    const/high16 v3, 0x428c0000    # 70.0f

    .line 266
    const/high16 v4, -0x3e700000    # -18.0f

    .line 268
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 271
    const/high16 v5, 0x41600000    # 14.0f

    .line 273
    const/high16 v6, -0x3ea00000    # -14.0f

    .line 275
    const/high16 v1, 0x42200000    # 40.0f

    .line 277
    const/high16 v2, -0x3ea00000    # -14.0f

    .line 279
    const/high16 v3, 0x41c00000    # 24.0f

    .line 281
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 283
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 286
    const/high16 v5, -0x3d640000    # -78.0f

    .line 288
    const/high16 v6, -0x3d3c0000    # -98.0f

    .line 290
    const/4 v1, 0x0

    .line 291
    const/high16 v2, -0x3de00000    # -40.0f

    .line 293
    const/high16 v3, -0x3e100000    # -30.0f

    .line 295
    const/high16 v4, -0x3d6c0000    # -74.0f

    .line 297
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 300
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 302
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 304
    const/high16 v1, -0x3dc00000    # -48.0f

    .line 306
    const/high16 v2, -0x3d880000    # -62.0f

    .line 308
    const/high16 v3, -0x3e300000    # -26.0f

    .line 310
    const/high16 v4, -0x3df80000    # -34.0f

    .line 312
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 315
    const/high16 v5, -0x3d740000    # -70.0f

    .line 317
    const/high16 v6, -0x3e500000    # -22.0f

    .line 319
    const/high16 v1, -0x3e100000    # -30.0f

    .line 321
    const/high16 v2, -0x3f000000    # -8.0f

    .line 323
    const/high16 v3, -0x3db00000    # -52.0f

    .line 325
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 327
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 330
    const/high16 v1, -0x3d200000    # -112.0f

    .line 332
    const/high16 v2, -0x3df80000    # -34.0f

    .line 334
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 337
    const/high16 v5, -0x3d980000    # -58.0f

    .line 339
    const/high16 v6, 0x40800000    # 4.0f

    .line 341
    const/high16 v1, -0x3d500000    # -88.0f

    .line 343
    const/high16 v2, -0x3f000000    # -8.0f

    .line 345
    const/high16 v3, -0x3d700000    # -72.0f

    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 351
    const/high16 v1, -0x3d280000    # -108.0f

    .line 353
    const/high16 v2, 0x41f00000    # 30.0f

    .line 355
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 358
    const/high16 v5, -0x3df00000    # -36.0f

    .line 360
    const/high16 v6, 0x41600000    # 14.0f

    .line 362
    const/high16 v1, -0x3d600000    # -80.0f

    .line 364
    const/high16 v2, 0x41c00000    # 24.0f

    .line 366
    const/high16 v3, -0x3da00000    # -56.0f

    .line 368
    const/high16 v4, 0x41900000    # 18.0f

    .line 370
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 373
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 375
    const/high16 v2, 0x41200000    # 10.0f

    .line 377
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 380
    const/high16 v5, -0x3d540000    # -86.0f

    .line 382
    const/high16 v6, 0x42ac0000    # 86.0f

    .line 384
    const/high16 v1, -0x3e300000    # -26.0f

    .line 386
    const/high16 v2, 0x42080000    # 34.0f

    .line 388
    const/high16 v3, -0x3db00000    # -52.0f

    .line 390
    const/high16 v4, 0x42840000    # 66.0f

    .line 392
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 395
    const/high16 v5, 0x41600000    # 14.0f

    .line 397
    const/high16 v6, 0x41800000    # 16.0f

    .line 399
    const/high16 v1, -0x3df00000    # -36.0f

    .line 401
    const/high16 v2, 0x428c0000    # 70.0f

    .line 403
    const/high16 v3, -0x3f400000    # -6.0f

    .line 405
    const/high16 v4, 0x42300000    # 44.0f

    .line 407
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 410
    const/high16 v5, 0x42700000    # 60.0f

    .line 412
    const/high16 v6, 0x41000000    # 8.0f

    .line 414
    const/high16 v1, 0x41f00000    # 30.0f

    .line 416
    const/high16 v2, 0x41600000    # 14.0f

    .line 418
    const/high16 v3, 0x42480000    # 50.0f

    .line 420
    const/high16 v4, 0x41400000    # 12.0f

    .line 422
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 425
    const/high16 v1, 0x42940000    # 74.0f

    .line 427
    const/high16 v2, 0x40800000    # 4.0f

    .line 429
    invoke-virtual {v0, v1, v2, p0, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 432
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 435
    return-object v0

    .line 436
    :pswitch_18
    sget-object p0, Lot3;->a:Llt3;

    .line 438
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 440
    const-wide v0, 0x406ea00000000000L    # 245.0

    .line 445
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 447
    invoke-static/range {v0 .. v5}, Ln08;->f0(DDD)I

    .line 450
    move-result p0

    .line 451
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 454
    invoke-static {p0}, Ln08;->T(I)D

    .line 457
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    move-result-object p0

    .line 461
    return-object p0

    .line 462
    :pswitch_19
    sget-object p0, Lot3;->a:Llt3;

    .line 464
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    .line 466
    const-wide v0, 0x406ea00000000000L    # 245.0

    .line 471
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 473
    invoke-static/range {v0 .. v5}, Ln08;->f0(DDD)I

    .line 476
    move-result p0

    .line 477
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 480
    invoke-static {p0}, Ln08;->T(I)D

    .line 483
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
.end method
