.class public final Lwr7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:F

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq06;[Landroid/graphics/Bitmap;FLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwr7;->j0:B

    .line 4
    iput-object p1, p0, Lwr7;->l0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lwr7;->m0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lwr7;->n0:Ljava/lang/Object;

    .line 10
    iput p4, p0, Lwr7;->k0:F

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Lxc5;Landroid/app/Application;FLrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwr7;->j0:B

    .line 17
    iput-object p1, p0, Lwr7;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lwr7;->n0:Ljava/lang/Object;

    iput p3, p0, Lwr7;->k0:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwr7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lwr7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwr7;

    .line 18
    invoke-virtual {p0, v1}, Lwr7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwr7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwr7;

    .line 29
    invoke-virtual {p0, v1}, Lwr7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lwr7;->j0:B

    .line 3
    iget-object v1, p0, Lwr7;->n0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lwr7;->m0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lwr7;

    .line 12
    check-cast v2, Lxc5;

    .line 14
    check-cast v1, Landroid/app/Application;

    .line 16
    iget p0, p0, Lwr7;->k0:F

    .line 18
    invoke-direct {v0, v2, v1, p0, p1}, Lwr7;-><init>(Lxc5;Landroid/app/Application;FLrp1;)V

    .line 21
    iput-object p2, v0, Lwr7;->l0:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lwr7;

    .line 26
    iget-object p2, p0, Lwr7;->l0:Ljava/lang/Object;

    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Landroid/content/Context;

    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Lq06;

    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, [Landroid/graphics/Bitmap;

    .line 37
    iget v7, p0, Lwr7;->k0:F

    .line 39
    move-object v8, p1

    .line 40
    invoke-direct/range {v3 .. v8}, Lwr7;-><init>(Landroid/content/Context;Lq06;[Landroid/graphics/Bitmap;FLrp1;)V

    .line 43
    return-object v3

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lwr7;->j0:B

    .line 5
    iget v2, v0, Lwr7;->k0:F

    .line 7
    iget-object v3, v0, Lwr7;->n0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lwr7;->m0:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    const-string v1, "auvalys_card_"

    .line 16
    iget-object v0, v0, Lwr7;->l0:Ljava/lang/Object;

    .line 18
    check-cast v0, Lpr1;

    .line 20
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    check-cast v4, Lxc5;

    .line 25
    check-cast v3, Landroid/app/Application;

    .line 27
    :try_start_0
    iget-object v0, v4, Lxc5;->a:Lly0;

    .line 29
    iget-object v0, v0, Lly0;->b:Lfy0;

    .line 31
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 34
    move-result-object v6

    .line 35
    iget-boolean v6, v6, Lfr6;->i:Z

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    if-nez v6, :cond_0

    .line 42
    const/16 v6, 0x438

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v6, 0x5a0

    .line 47
    :goto_0
    invoke-virtual {v0, v6}, Lfy0;->b(I)Ljn6;

    .line 50
    move-result-object v0

    .line 51
    iget-object v6, v0, Ljn6;->X:Ljava/lang/Object;

    .line 53
    check-cast v6, Ljava/lang/Number;

    .line 55
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 58
    move-result v6

    .line 59
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    move-result v0

    .line 67
    new-instance v7, Ljava/lang/Float;

    .line 69
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 72
    invoke-static {v3, v4, v6, v0, v7}, Lkg6;->q0(Landroid/content/Context;Lxc5;IILjava/lang/Float;)Landroid/graphics/Bitmap;

    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Ljava/io/File;

    .line 78
    invoke-static {v3}, Lif2;->X(Landroid/content/Context;)Ljava/io/File;

    .line 81
    move-result-object v3

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    move-result-wide v6

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ".png"

    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    new-instance v1, Ljava/io/FileOutputStream;

    .line 108
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 113
    const/16 v4, 0x64

    .line 115
    invoke-virtual {v0, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 121
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object v2, v0

    .line 129
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    :try_start_4
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 134
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    :goto_1
    new-instance v2, Lqx7;

    .line 137
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 140
    :goto_2
    invoke-static {v2}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_1

    .line 146
    const-string v1, "AuvalysVideo"

    .line 148
    const-string v3, "picture failed"

    .line 150
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    :cond_1
    instance-of v0, v2, Lqx7;

    .line 155
    if-eqz v0, :cond_2

    .line 157
    const/4 v5, 0x0

    .line 158
    goto :goto_3

    .line 159
    :cond_2
    move-object v5, v2

    .line 160
    :goto_3
    return-object v5

    .line 161
    :pswitch_0
    sget-object v6, Loq9;->a:Loq9;

    .line 163
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 166
    new-instance v1, Ldg4;

    .line 168
    iget-object v0, v0, Lwr7;->l0:Ljava/lang/Object;

    .line 170
    check-cast v0, Landroid/content/Context;

    .line 172
    const/16 v7, 0xd

    .line 174
    invoke-direct {v1, v0, v7}, Ldg4;-><init>(Landroid/content/Context;B)V

    .line 177
    sget-object v7, Lxr7;->a:Lxr7;

    .line 179
    check-cast v4, Lq06;

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    iget-object v7, v4, Lq06;->g:Lzq7;

    .line 186
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    move-result-object v8

    .line 190
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 193
    move-result-object v9

    .line 194
    iget-object v10, v4, Lq06;->f:Lx98;

    .line 196
    iget-object v11, v4, Lq06;->i:Loq7;

    .line 198
    iget-object v11, v11, Loq7;->a:Ljava/util/List;

    .line 200
    invoke-static {v11}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Lwb3;

    .line 206
    iget-object v12, v4, Lq06;->j:Lsr7;

    .line 208
    iget-object v12, v12, Lsr7;->a:Lfq7;

    .line 210
    iget-object v13, v4, Lq06;->k:Lwv9;

    .line 212
    iget-object v14, v13, Lwv9;->a:Ljava/util/List;

    .line 214
    iget-object v15, v13, Lwv9;->b:Ljava/util/List;

    .line 216
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 219
    move-result v16

    .line 220
    const/16 v32, 0x0

    .line 222
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 225
    move-result-object v5

    .line 226
    move-object/from16 v27, v12

    .line 228
    iget-wide v12, v13, Lwv9;->d:J

    .line 230
    const-wide/32 v17, 0xea60

    .line 233
    div-long v12, v12, v17

    .line 235
    move-object/from16 v33, v3

    .line 237
    iget v3, v10, Lx98;->d:I

    .line 239
    iget v10, v10, Lx98;->k:I

    .line 241
    const-string v17, ""

    .line 243
    if-lez v3, :cond_3

    .line 245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v18

    .line 249
    move-object/from16 v34, v6

    .line 251
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 254
    move-result-object v6

    .line 255
    move-object/from16 v18, v14

    .line 257
    const v14, 0x7f0d0038

    .line 260
    invoke-virtual {v8, v14, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    move-result-object v3

    .line 264
    goto :goto_4

    .line 265
    :cond_3
    move-object/from16 v34, v6

    .line 267
    move-object/from16 v18, v14

    .line 269
    move-object/from16 v3, v17

    .line 271
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    const v6, 0x7f0f01fd

    .line 277
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    const v6, 0x7f0f0402

    .line 287
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-virtual {v6, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    move-object/from16 p0, v3

    .line 306
    iget-object v3, v4, Lq06;->b:Ljava/lang/String;

    .line 308
    move-object/from16 v19, v3

    .line 310
    iget-object v3, v7, Lzq7;->a:Ljava/lang/String;

    .line 312
    invoke-virtual {v7}, Lzq7;->a()Ljava/lang/String;

    .line 315
    move-result-object v36

    .line 316
    iget-object v7, v7, Lzq7;->b:Ljava/lang/String;

    .line 318
    move-object/from16 v20, v3

    .line 320
    if-eqz v7, :cond_4

    .line 322
    move/from16 v7, v16

    .line 324
    move-object/from16 v16, v19

    .line 326
    const/16 v19, 0x1

    .line 328
    goto :goto_5

    .line 329
    :cond_4
    move/from16 v7, v16

    .line 331
    move-object/from16 v16, v19

    .line 333
    const/16 v19, 0x0

    .line 335
    :goto_5
    if-nez v7, :cond_5

    .line 337
    invoke-virtual {v5, v12, v13}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 340
    move-result-object v21

    .line 341
    const/16 v44, 0x1

    .line 343
    goto :goto_6

    .line 344
    :cond_5
    const/16 v44, 0x1

    .line 346
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v5, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    move-result-object v21

    .line 354
    :goto_6
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    if-nez v7, :cond_6

    .line 359
    const v3, 0x7f0d005c

    .line 362
    long-to-int v10, v12

    .line 363
    :goto_7
    invoke-virtual {v8, v3, v10}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 366
    move-result-object v3

    .line 367
    goto :goto_8

    .line 368
    :cond_6
    const v3, 0x7f0d0039

    .line 371
    goto :goto_7

    .line 372
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    const-string v10, " \u00b7 "

    .line 384
    if-nez v7, :cond_7

    .line 386
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 389
    move-result v12

    .line 390
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 393
    move-result v13

    .line 394
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    move-result-object v13

    .line 398
    invoke-virtual {v5, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    move-result-object v13

    .line 402
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 405
    move-result-object v13

    .line 406
    move-object/from16 v18, v3

    .line 408
    const v3, 0x7f0d005b

    .line 411
    invoke-virtual {v8, v3, v12, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    move-result-object v3

    .line 415
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 418
    move-result v12

    .line 419
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 422
    move-result v13

    .line 423
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    move-result-object v13

    .line 427
    invoke-virtual {v5, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    move-result-object v5

    .line 431
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 434
    move-result-object v5

    .line 435
    const v13, 0x7f0d0057

    .line 438
    invoke-virtual {v8, v13, v12, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    move-result-object v5

    .line 442
    invoke-static {v3, v10, v5}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v3

    .line 446
    move-object/from16 v22, v3

    .line 448
    goto :goto_9

    .line 449
    :cond_7
    move-object/from16 v18, v3

    .line 451
    move-object/from16 v22, p0

    .line 453
    :goto_9
    const v3, 0x7f0f0b59

    .line 456
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 466
    move-result-object v23

    .line 467
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    if-eqz v11, :cond_8

    .line 472
    iget-object v3, v11, Lwb3;->a:Lvb3;

    .line 474
    invoke-static {v0, v3}, Ldi2;->E(Landroid/content/Context;Lvb3;)Ljava/lang/String;

    .line 477
    move-result-object v3

    .line 478
    move-object/from16 v38, v3

    .line 480
    goto :goto_a

    .line 481
    :cond_8
    move-object/from16 v38, v32

    .line 483
    :goto_a
    if-eqz v11, :cond_9

    .line 485
    iget v3, v11, Lwb3;->b:I

    .line 487
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    move-result-object v3

    .line 491
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 494
    move-result-object v3

    .line 495
    const v5, 0x7f0f0b5a

    .line 498
    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    move-result-object v3

    .line 502
    goto :goto_b

    .line 503
    :cond_9
    move-object/from16 v3, v32

    .line 505
    :goto_b
    if-nez v3, :cond_a

    .line 507
    move-object/from16 v25, v17

    .line 509
    goto :goto_c

    .line 510
    :cond_a
    move-object/from16 v25, v3

    .line 512
    :goto_c
    const v3, 0x7f0f0b3f

    .line 515
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 525
    move-result-object v26

    .line 526
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 535
    move-result v3

    .line 536
    packed-switch v3, :pswitch_data_1

    .line 539
    invoke-static {}, Lud1;->c()V

    .line 542
    move-object/from16 v5, v32

    .line 544
    goto/16 :goto_27

    .line 546
    :pswitch_1
    const v3, 0x7f0f0b6a

    .line 549
    goto :goto_d

    .line 550
    :pswitch_2
    const v3, 0x7f0f0b73

    .line 553
    goto :goto_d

    .line 554
    :pswitch_3
    const v3, 0x7f0f0b69

    .line 557
    goto :goto_d

    .line 558
    :pswitch_4
    const v3, 0x7f0f0b6c

    .line 561
    goto :goto_d

    .line 562
    :pswitch_5
    const v3, 0x7f0f0b6b

    .line 565
    goto :goto_d

    .line 566
    :pswitch_6
    const v3, 0x7f0f0b70

    .line 569
    goto :goto_d

    .line 570
    :pswitch_7
    const v3, 0x7f0f0b6e

    .line 573
    goto :goto_d

    .line 574
    :pswitch_8
    const v3, 0x7f0f0b68

    .line 577
    goto :goto_d

    .line 578
    :pswitch_9
    const v3, 0x7f0f0b72

    .line 581
    goto :goto_d

    .line 582
    :pswitch_a
    const v3, 0x7f0f0b71

    .line 585
    goto :goto_d

    .line 586
    :pswitch_b
    const v3, 0x7f0f0b6d

    .line 589
    goto :goto_d

    .line 590
    :pswitch_c
    const v3, 0x7f0f0b6f

    .line 593
    :goto_d
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 596
    move-result-object v28

    .line 597
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 602
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 605
    move-result v5

    .line 606
    add-int/lit8 v5, v5, 0x1

    .line 608
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    move-result-object v5

    .line 612
    sget-object v11, Lfq7;->s0:Leo2;

    .line 614
    invoke-virtual {v11}, Lu0;->a()I

    .line 617
    move-result v11

    .line 618
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    move-result-object v11

    .line 622
    filled-new-array {v5, v11}, [Ljava/lang/Object;

    .line 625
    move-result-object v5

    .line 626
    const/4 v11, 0x2

    .line 627
    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 630
    move-result-object v5

    .line 631
    const-string v12, "%02d / %02d"

    .line 633
    invoke-static {v3, v12, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 636
    move-result-object v29

    .line 637
    if-nez v7, :cond_b

    .line 639
    const v3, 0x7f0f0401

    .line 642
    goto :goto_e

    .line 643
    :cond_b
    const v3, 0x7f0f0403

    .line 646
    :goto_e
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 656
    move-result-object v30

    .line 657
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    const/16 v3, 0xa

    .line 662
    const/4 v5, 0x5

    .line 663
    if-nez v7, :cond_e

    .line 665
    invoke-virtual {v4}, Lq06;->b()Ljava/util/List;

    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 672
    move-result-object v0

    .line 673
    new-instance v5, Ljava/util/ArrayList;

    .line 675
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 678
    move-result v3

    .line 679
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 685
    move-result-object v0

    .line 686
    const/4 v3, 0x0

    .line 687
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    move-result v7

    .line 691
    if-eqz v7, :cond_d

    .line 693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    move-result-object v7

    .line 697
    add-int/lit8 v12, v3, 0x1

    .line 699
    if-ltz v3, :cond_c

    .line 701
    check-cast v7, Lzv9;

    .line 703
    new-instance v3, Lv77;

    .line 705
    iget-object v13, v7, Lzv9;->b:Lmi9;

    .line 707
    iget v13, v13, Lmi9;->a:I

    .line 709
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    move-result-object v15

    .line 713
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 716
    move-result-object v15

    .line 717
    const v11, 0x7f0d0054

    .line 720
    invoke-virtual {v8, v11, v13, v15}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 723
    move-result-object v11

    .line 724
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    invoke-virtual {v11, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 730
    move-result-object v11

    .line 731
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    new-instance v13, Ljava/lang/StringBuilder;

    .line 736
    const-string v15, "#"

    .line 738
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    move-result-object v11

    .line 754
    iget-object v7, v7, Lzv9;->a:Lrs8;

    .line 756
    iget-object v13, v7, Lrs8;->b:Ljava/lang/String;

    .line 758
    iget-object v7, v7, Lrs8;->c:Ljava/lang/String;

    .line 760
    invoke-direct {v3, v11, v13, v7}, Lv77;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    move v3, v12

    .line 767
    const/4 v11, 0x2

    .line 768
    goto :goto_f

    .line 769
    :cond_c
    invoke-static {}, Lhm1;->X0()V

    .line 772
    throw v32

    .line 773
    :cond_d
    move-object/from16 v31, v5

    .line 775
    goto :goto_11

    .line 776
    :cond_e
    iget-object v7, v4, Lq06;->c:Ljava/util/List;

    .line 778
    invoke-static {v7, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 781
    move-result-object v5

    .line 782
    new-instance v7, Ljava/util/ArrayList;

    .line 784
    invoke-static {v5, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 787
    move-result v3

    .line 788
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 791
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    move-result-object v3

    .line 795
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    move-result v5

    .line 799
    if-eqz v5, :cond_f

    .line 801
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    move-result-object v5

    .line 805
    check-cast v5, Lf06;

    .line 807
    new-instance v8, Lv77;

    .line 809
    iget-object v11, v5, Lf06;->a:Lo06;

    .line 811
    invoke-static {v11}, Lqe2;->S(Lo06;)I

    .line 814
    move-result v11

    .line 815
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 818
    move-result-object v11

    .line 819
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    invoke-virtual {v11, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 825
    move-result-object v11

    .line 826
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    invoke-static {v0, v4, v5}, Lqe2;->q0(Landroid/content/Context;Lq06;Lf06;)Ljava/lang/String;

    .line 832
    move-result-object v12

    .line 833
    invoke-static {v0, v4, v5}, Lqe2;->V(Landroid/content/Context;Lq06;Lf06;)Ljava/lang/String;

    .line 836
    move-result-object v5

    .line 837
    invoke-direct {v8, v11, v12, v5}, Lv77;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    goto :goto_10

    .line 844
    :cond_f
    move-object/from16 v31, v7

    .line 846
    :goto_11
    new-instance v46, Lsp0;

    .line 848
    move-object v15, v6

    .line 849
    move-object/from16 v17, v20

    .line 851
    move-object/from16 v20, v21

    .line 853
    move-object/from16 v24, v38

    .line 855
    move-object/from16 v13, v46

    .line 857
    move-object/from16 v21, v18

    .line 859
    move-object/from16 v18, v36

    .line 861
    invoke-direct/range {v13 .. v31}, Lsp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 864
    move-object v6, v13

    .line 865
    move-object/from16 v0, v16

    .line 867
    move/from16 v3, v19

    .line 869
    move-object/from16 v5, v24

    .line 871
    move-object/from16 v13, v31

    .line 873
    iget-object v7, v6, Lsp0;->c:Ljava/lang/Object;

    .line 875
    check-cast v7, Ljava/lang/String;

    .line 877
    iget-object v8, v6, Lsp0;->d:Ljava/lang/Object;

    .line 879
    check-cast v8, Ljava/lang/String;

    .line 881
    iget-object v9, v6, Lsp0;->b:Ljava/lang/Object;

    .line 883
    check-cast v9, Ljava/lang/String;

    .line 885
    iget-object v4, v4, Lq06;->h:Lrr7;

    .line 887
    iget-object v11, v1, Ldg4;->i0:Ljava/lang/Object;

    .line 889
    move-object/from16 v24, v11

    .line 891
    check-cast v24, Li46;

    .line 893
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    new-instance v11, Ljava/util/ArrayList;

    .line 898
    const/16 v12, 0x78

    .line 900
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 903
    const/4 v12, 0x0

    .line 904
    invoke-virtual {v4, v12}, Lrr7;->b(I)I

    .line 907
    move-result v30

    .line 908
    invoke-static/range {v30 .. v30}, Lrr7;->c(I)I

    .line 911
    move-result v12

    .line 912
    new-instance v25, Lx77;

    .line 914
    const/high16 v28, 0x44870000    # 1080.0f

    .line 916
    const/high16 v29, 0x44430000    # 780.0f

    .line 918
    const/16 v26, 0x0

    .line 920
    const/16 v27, 0x0

    .line 922
    invoke-direct/range {v25 .. v30}, Lx77;-><init>(FFFFI)V

    .line 925
    move/from16 v16, v3

    .line 927
    move-object/from16 v3, v25

    .line 929
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    new-instance v3, Ljava/lang/StringBuilder;

    .line 934
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 937
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    move-result-object v0

    .line 947
    new-instance v3, Lb87;

    .line 949
    const v10, 0x42b1938f

    .line 952
    move-object/from16 v28, v5

    .line 954
    const/high16 v5, 0x42b80000    # 92.0f

    .line 956
    move-object/from16 v26, v8

    .line 958
    const/high16 v8, 0x42380000    # 46.0f

    .line 960
    invoke-direct {v3, v10, v5, v8, v12}, Lb87;-><init>(FFFI)V

    .line 963
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    sget-object v3, Loq9;->a:Loq9;

    .line 968
    const/16 v22, 0x0

    .line 970
    const/high16 v23, 0x43960000    # 300.0f

    .line 972
    sget-object v20, Lh77;->k0:Lh77;

    .line 974
    const/high16 v21, 0x42180000    # 38.0f

    .line 976
    move-object/from16 v19, v14

    .line 978
    invoke-static/range {v19 .. v24}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 981
    move-result-object v36

    .line 982
    move-object/from16 v5, v24

    .line 984
    new-instance v35, La87;

    .line 986
    const/16 v42, 0x0

    .line 988
    const/16 v43, 0x1c0

    .line 990
    const v37, 0x4301938f

    .line 993
    const v38, 0x42d44f5c

    .line 996
    const/high16 v40, 0x42180000    # 38.0f

    .line 998
    move/from16 v41, v12

    .line 1000
    move-object/from16 v39, v20

    .line 1002
    invoke-direct/range {v35 .. v43}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 1005
    move-object/from16 v10, v35

    .line 1007
    move-object/from16 v8, v36

    .line 1009
    move-object/from16 v12, v39

    .line 1011
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    const/high16 v10, 0x42180000    # 38.0f

    .line 1016
    const/4 v14, 0x0

    .line 1017
    invoke-virtual {v5, v8, v12, v10, v14}, Li46;->a(Ljava/lang/String;Lh77;FF)F

    .line 1020
    move-result v8

    .line 1021
    add-float v8, v8, v37

    .line 1023
    const/high16 v10, 0x447e0000    # 1016.0f

    .line 1025
    sub-float v8, v10, v8

    .line 1027
    const/high16 v12, 0x42200000    # 40.0f

    .line 1029
    sub-float v23, v8, v12

    .line 1031
    new-instance v35, La87;

    .line 1033
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1035
    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1038
    move-result-object v19

    .line 1039
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1044
    const v22, 0x3e0f5c29    # 0.14f

    .line 1047
    sget-object v20, Lh77;->l0:Lh77;

    .line 1049
    invoke-static/range {v19 .. v24}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 1052
    move-result-object v36

    .line 1053
    const v42, 0x3e0f5c29    # 0.14f

    .line 1056
    const/16 v43, 0x100

    .line 1058
    const/high16 v37, 0x447e0000    # 1016.0f

    .line 1060
    const v38, 0x42c9e148    # 100.94f

    .line 1063
    const/high16 v40, 0x41c00000    # 24.0f

    .line 1065
    move-object/from16 v39, v20

    .line 1067
    invoke-direct/range {v35 .. v43}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 1070
    move-object/from16 v5, v35

    .line 1072
    move-object/from16 v8, v39

    .line 1074
    move/from16 v0, v41

    .line 1076
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    new-instance v5, Ly77;

    .line 1081
    const/high16 v12, 0x438c0000    # 280.0f

    .line 1083
    move/from16 v27, v10

    .line 1085
    move/from16 v10, v44

    .line 1087
    invoke-virtual {v4, v10}, Lrr7;->b(I)I

    .line 1090
    move-result v14

    .line 1091
    const/high16 v10, 0x44480000    # 800.0f

    .line 1093
    move/from16 v30, v0

    .line 1095
    const/high16 v0, 0x43c80000    # 400.0f

    .line 1097
    invoke-direct {v5, v10, v0, v12, v14}, Ly77;-><init>(FFFI)V

    .line 1100
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    new-instance v5, Ly77;

    .line 1105
    const/high16 v12, 0x431c0000    # 156.0f

    .line 1107
    const/4 v14, -0x1

    .line 1108
    invoke-direct {v5, v10, v0, v12, v14}, Ly77;-><init>(FFFI)V

    .line 1111
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    sget-object v39, Lh77;->m0:Lh77;

    .line 1116
    const v5, -0xf1f1f0

    .line 1119
    if-nez v17, :cond_10

    .line 1121
    new-instance v12, Lb87;

    .line 1123
    const v14, 0x430c6666    # 140.4f

    .line 1126
    invoke-direct {v12, v10, v0, v14, v5}, Lb87;-><init>(FFFI)V

    .line 1129
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    move-object/from16 v5, v39

    .line 1134
    goto :goto_13

    .line 1135
    :cond_10
    if-eqz v18, :cond_11

    .line 1137
    new-instance v35, La87;

    .line 1139
    const/16 v42, 0x0

    .line 1141
    const/16 v43, 0xc0

    .line 1143
    const v38, 0x43e1bd71

    .line 1146
    move/from16 v41, v5

    .line 1148
    move/from16 v37, v10

    .line 1150
    move/from16 v40, v12

    .line 1152
    move-object/from16 v36, v18

    .line 1154
    invoke-direct/range {v35 .. v43}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 1157
    move-object/from16 v0, v35

    .line 1159
    move-object/from16 v5, v39

    .line 1161
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1164
    goto :goto_12

    .line 1165
    :cond_11
    move/from16 v40, v12

    .line 1167
    move-object/from16 v5, v39

    .line 1169
    :goto_12
    if-eqz v16, :cond_12

    .line 1171
    new-instance v35, Lc87;

    .line 1173
    const/16 v42, 0x0

    .line 1175
    const/16 v43, 0x0

    .line 1177
    const/high16 v36, 0x44210000    # 644.0f

    .line 1179
    const/high16 v37, 0x43740000    # 244.0f

    .line 1181
    const/high16 v38, 0x446f0000    # 956.0f

    .line 1183
    const/high16 v39, 0x440b0000    # 556.0f

    .line 1185
    const/16 v41, 0x6

    .line 1187
    invoke-direct/range {v35 .. v43}, Lc87;-><init>(FFFFFIII)V

    .line 1190
    move-object/from16 v0, v35

    .line 1192
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    :cond_12
    :goto_13
    if-nez v17, :cond_13

    .line 1197
    move-object/from16 v20, v15

    .line 1199
    goto :goto_14

    .line 1200
    :cond_13
    move-object/from16 v20, v17

    .line 1202
    :goto_14
    const/high16 v22, 0x42580000    # 54.0f

    .line 1204
    move-object/from16 v47, v24

    .line 1206
    const/16 v24, 0x3

    .line 1208
    const/high16 v21, 0x42d00000    # 104.0f

    .line 1210
    const/high16 v23, 0x43d20000    # 420.0f

    .line 1212
    move-object/from16 v19, v3

    .line 1214
    move-object/from16 v25, v47

    .line 1216
    invoke-static/range {v19 .. v25}, Loq9;->d(Loq9;Ljava/lang/String;FFFILlr9;)Lnq9;

    .line 1219
    move-result-object v0

    .line 1220
    move-object/from16 v24, v25

    .line 1222
    iget v3, v0, Lnq9;->a:F

    .line 1224
    const/high16 v10, 0x437a0000    # 250.0f

    .line 1226
    const v14, 0x3f3d70a4    # 0.74f

    .line 1229
    mul-float v12, v3, v14

    .line 1231
    add-float/2addr v12, v10

    .line 1232
    iget-object v10, v0, Lnq9;->b:Ljava/util/List;

    .line 1234
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1237
    move-result-object v10

    .line 1238
    move/from16 v38, v12

    .line 1240
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    move-result v12

    .line 1244
    const v15, 0x3f716872    # 0.94299996f

    .line 1247
    if-eqz v12, :cond_14

    .line 1249
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1252
    move-result-object v12

    .line 1253
    move-object/from16 v36, v12

    .line 1255
    check-cast v36, Ljava/lang/String;

    .line 1257
    new-instance v35, La87;

    .line 1259
    iget v12, v0, Lnq9;->a:F

    .line 1261
    const/16 v42, 0x0

    .line 1263
    const/16 v43, 0x1c0

    .line 1265
    const/high16 v37, 0x42800000    # 64.0f

    .line 1267
    move-object/from16 v39, v5

    .line 1269
    move/from16 v40, v12

    .line 1271
    move/from16 v41, v30

    .line 1273
    invoke-direct/range {v35 .. v43}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 1276
    move-object/from16 v5, v35

    .line 1278
    move-object/from16 v12, v39

    .line 1280
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1283
    mul-float/2addr v15, v3

    .line 1284
    add-float v38, v15, v38

    .line 1286
    move-object v5, v12

    .line 1287
    goto :goto_15

    .line 1288
    :cond_14
    move-object v12, v5

    .line 1289
    move/from16 v41, v30

    .line 1291
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 1294
    move-result v0

    .line 1295
    sget-object v20, Lh77;->j0:Lh77;

    .line 1297
    if-lez v0, :cond_15

    .line 1299
    new-instance v35, La87;

    .line 1301
    sget-object v0, Loq9;->a:Loq9;

    .line 1303
    const/high16 v21, 0x41e00000    # 28.0f

    .line 1305
    const/16 v22, 0x0

    .line 1307
    move-object/from16 v19, v26

    .line 1309
    invoke-static/range {v19 .. v24}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 1312
    move-result-object v36

    .line 1313
    mul-float/2addr v3, v15

    .line 1314
    sub-float v38, v38, v3

    .line 1316
    const/high16 v0, 0x42600000    # 56.0f

    .line 1318
    add-float v38, v38, v0

    .line 1320
    const/16 v42, 0x0

    .line 1322
    const/16 v43, 0x1c0

    .line 1324
    const/high16 v37, 0x42800000    # 64.0f

    .line 1326
    const/high16 v40, 0x41e00000    # 28.0f

    .line 1328
    move-object/from16 v39, v20

    .line 1330
    invoke-direct/range {v35 .. v43}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 1333
    move-object/from16 v0, v35

    .line 1335
    move-object/from16 v3, v39

    .line 1337
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1340
    goto :goto_16

    .line 1341
    :cond_15
    move-object/from16 v3, v20

    .line 1343
    :goto_16
    sget-object v0, Loq9;->a:Loq9;

    .line 1345
    const/high16 v22, 0x42c80000    # 100.0f

    .line 1347
    const/high16 v23, 0x44070000    # 540.0f

    .line 1349
    const/high16 v21, 0x438c0000    # 280.0f

    .line 1351
    move-object/from16 v19, v9

    .line 1353
    move-object/from16 v20, v12

    .line 1355
    invoke-static/range {v19 .. v24}, Loq9;->c(Ljava/lang/String;Lh77;FFFLi46;)F

    .line 1358
    move-result v0

    .line 1359
    move-object/from16 v5, v24

    .line 1361
    :goto_17
    const/high16 v10, 0x42c80000    # 100.0f

    .line 1363
    cmpl-float v10, v0, v10

    .line 1365
    if-lez v10, :cond_16

    .line 1367
    const/4 v10, 0x0

    .line 1368
    invoke-virtual {v5, v9, v12, v0, v10}, Li46;->a(Ljava/lang/String;Lh77;FF)F

    .line 1371
    move-result v16

    .line 1372
    invoke-static {v0}, Lri2;->o(F)F

    .line 1375
    move-result v10

    .line 1376
    cmpl-float v10, v16, v10

    .line 1378
    if-lez v10, :cond_16

    .line 1380
    const/high16 v10, 0x40800000    # 4.0f

    .line 1382
    sub-float/2addr v0, v10

    .line 1383
    goto :goto_17

    .line 1384
    :cond_16
    sget-object v10, Loq9;->a:Loq9;

    .line 1386
    const/16 v22, 0x0

    .line 1388
    invoke-static {v0}, Lri2;->o(F)F

    .line 1391
    move-result v23

    .line 1392
    move/from16 v21, v0

    .line 1394
    move-object/from16 v24, v5

    .line 1396
    move-object/from16 v19, v9

    .line 1398
    move-object/from16 v20, v12

    .line 1400
    invoke-static/range {v19 .. v24}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 1403
    move-result-object v36

    .line 1404
    move-object/from16 v39, v20

    .line 1406
    new-instance v35, La87;

    .line 1408
    const/16 v42, 0x0

    .line 1410
    const/16 v43, 0x1c0

    .line 1412
    const/high16 v37, 0x42800000    # 64.0f

    .line 1414
    const/high16 v38, 0x44380000    # 736.0f

    .line 1416
    move/from16 v40, v21

    .line 1418
    invoke-direct/range {v35 .. v43}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 1421
    move/from16 v16, v14

    .line 1423
    move-object/from16 v12, v35

    .line 1425
    move-object/from16 v9, v36

    .line 1427
    move-object/from16 v14, v39

    .line 1429
    move/from16 v0, v40

    .line 1431
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1434
    const/4 v12, 0x0

    .line 1435
    invoke-virtual {v5, v9, v14, v0, v12}, Li46;->a(Ljava/lang/String;Lh77;FF)F

    .line 1438
    move-result v9

    .line 1439
    const/high16 v12, 0x42080000    # 34.0f

    .line 1441
    move/from16 v17, v15

    .line 1443
    const v15, 0x3dcccccd    # 0.1f

    .line 1446
    invoke-virtual {v5, v7, v8, v12, v15}, Li46;->a(Ljava/lang/String;Lh77;FF)F

    .line 1449
    move-result v12

    .line 1450
    const/high16 v18, 0x42800000    # 64.0f

    .line 1452
    add-float v9, v9, v18

    .line 1454
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1456
    add-float v21, v9, v18

    .line 1458
    add-float v12, v21, v12

    .line 1460
    cmpg-float v9, v12, v27

    .line 1462
    const/high16 v18, 0x41900000    # 18.0f

    .line 1464
    if-gtz v9, :cond_17

    .line 1466
    new-instance v19, La87;

    .line 1468
    const v26, 0x3dcccccd    # 0.1f

    .line 1471
    const/16 v27, 0x180

    .line 1473
    const v22, 0x44358000    # 726.0f

    .line 1476
    const/high16 v24, 0x42080000    # 34.0f

    .line 1478
    move-object/from16 v20, v7

    .line 1480
    move-object/from16 v23, v8

    .line 1482
    move/from16 v25, v41

    .line 1484
    invoke-direct/range {v19 .. v27}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 1487
    move-object/from16 v0, v19

    .line 1489
    move-object/from16 v20, v23

    .line 1491
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1494
    :goto_18
    const/4 v0, 0x2

    .line 1495
    goto :goto_19

    .line 1496
    :cond_17
    move-object/from16 v20, v8

    .line 1498
    new-instance v19, La87;

    .line 1500
    const v8, 0x3f428f5c    # 0.76f

    .line 1503
    mul-float/2addr v0, v8

    .line 1504
    sub-float v38, v38, v0

    .line 1506
    sub-float v22, v38, v18

    .line 1508
    const v26, 0x3dcccccd    # 0.1f

    .line 1511
    const/16 v27, 0x180

    .line 1513
    const/high16 v21, 0x42800000    # 64.0f

    .line 1515
    const/high16 v24, 0x42080000    # 34.0f

    .line 1517
    move-object/from16 v23, v20

    .line 1519
    move/from16 v25, v41

    .line 1521
    move-object/from16 v20, v7

    .line 1523
    invoke-direct/range {v19 .. v27}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 1526
    move-object/from16 v0, v19

    .line 1528
    move-object/from16 v20, v23

    .line 1530
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1533
    goto :goto_18

    .line 1534
    :goto_19
    invoke-virtual {v4, v0}, Lrr7;->b(I)I

    .line 1537
    move-result v26

    .line 1538
    const/4 v7, 0x1

    .line 1539
    invoke-virtual {v4, v7}, Lrr7;->b(I)I

    .line 1542
    move-result v8

    .line 1543
    const/high16 v27, 0x40000000    # 2.0f

    .line 1545
    if-eqz v28, :cond_1b

    .line 1547
    new-instance v21, Lx77;

    .line 1549
    const/high16 v23, 0x44430000    # 780.0f

    .line 1551
    const v25, 0x44898000    # 1100.0f

    .line 1554
    const/16 v22, 0x0

    .line 1556
    const/high16 v36, 0x44070000    # 540.0f

    .line 1558
    move/from16 v24, v36

    .line 1560
    invoke-direct/range {v21 .. v26}, Lx77;-><init>(FFFFI)V

    .line 1563
    move-object/from16 v7, v21

    .line 1565
    move/from16 v9, v24

    .line 1567
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    invoke-static/range {v26 .. v26}, Lrr7;->c(I)I

    .line 1573
    move-result v51

    .line 1574
    new-instance v45, La87;

    .line 1576
    iget-object v7, v6, Lsp0;->e:Ljava/lang/Object;

    .line 1578
    move-object/from16 v19, v7

    .line 1580
    check-cast v19, Ljava/lang/String;

    .line 1582
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1584
    const v22, 0x3e0f5c29    # 0.14f

    .line 1587
    const/high16 v23, 0x43da0000    # 436.0f

    .line 1589
    move-object/from16 v24, v5

    .line 1591
    invoke-static/range {v19 .. v24}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 1594
    move-result-object v46

    .line 1595
    const v52, 0x3e0f5c29    # 0.14f

    .line 1598
    const/16 v53, 0x180

    .line 1600
    const/high16 v47, 0x42800000    # 64.0f

    .line 1602
    const/high16 v48, 0x44530000    # 844.0f

    .line 1604
    const/high16 v50, 0x41c00000    # 24.0f

    .line 1606
    move-object/from16 v49, v20

    .line 1608
    invoke-direct/range {v45 .. v53}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 1611
    move-object/from16 v5, v45

    .line 1613
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    const/high16 v40, 0x42200000    # 40.0f

    .line 1618
    const/16 v42, 0x2

    .line 1620
    const/high16 v39, 0x43000000    # 128.0f

    .line 1622
    move-object/from16 v37, v10

    .line 1624
    move/from16 v41, v23

    .line 1626
    move-object/from16 v43, v24

    .line 1628
    move-object/from16 v38, v28

    .line 1630
    invoke-static/range {v37 .. v43}, Loq9;->d(Loq9;Ljava/lang/String;FFFILlr9;)Lnq9;

    .line 1633
    move-result-object v5

    .line 1634
    iget-object v7, v5, Lnq9;->b:Ljava/util/List;

    .line 1636
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1639
    move-result v7

    .line 1640
    const/high16 v10, 0x431c0000    # 156.0f

    .line 1642
    const/4 v12, 0x1

    .line 1643
    if-le v7, v12, :cond_18

    .line 1645
    iget v7, v5, Lnq9;->a:F

    .line 1647
    const v12, 0x3fd9999a    # 1.7f

    .line 1650
    mul-float/2addr v7, v12

    .line 1651
    cmpl-float v7, v7, v10

    .line 1653
    if-lez v7, :cond_18

    .line 1655
    const/high16 v40, 0x42200000    # 40.0f

    .line 1657
    const/16 v42, 0x2

    .line 1659
    const v39, 0x42b78787

    .line 1662
    move/from16 v41, v23

    .line 1664
    move-object/from16 v43, v24

    .line 1666
    invoke-static/range {v37 .. v43}, Loq9;->d(Loq9;Ljava/lang/String;FFFILlr9;)Lnq9;

    .line 1669
    move-result-object v5

    .line 1670
    :cond_18
    iget-object v7, v5, Lnq9;->b:Ljava/util/List;

    .line 1672
    iget v12, v5, Lnq9;->a:F

    .line 1674
    mul-float v19, v12, v16

    .line 1676
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1679
    move-result v21

    .line 1680
    const/16 v44, 0x1

    .line 1682
    add-int/lit8 v0, v21, -0x1

    .line 1684
    int-to-float v0, v0

    .line 1685
    mul-float/2addr v0, v12

    .line 1686
    mul-float v0, v0, v17

    .line 1688
    add-float v0, v0, v19

    .line 1690
    sub-float/2addr v10, v0

    .line 1691
    div-float v10, v10, v27

    .line 1693
    const/16 v29, 0x0

    .line 1695
    cmpg-float v0, v10, v29

    .line 1697
    if-gez v0, :cond_19

    .line 1699
    move/from16 v10, v29

    .line 1701
    :cond_19
    const/high16 v0, 0x44590000    # 868.0f

    .line 1703
    add-float/2addr v0, v10

    .line 1704
    add-float v0, v0, v19

    .line 1706
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1709
    move-result-object v7

    .line 1710
    move/from16 v38, v0

    .line 1712
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1715
    move-result v0

    .line 1716
    if-eqz v0, :cond_1a

    .line 1718
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1721
    move-result-object v0

    .line 1722
    move-object/from16 v36, v0

    .line 1724
    check-cast v36, Ljava/lang/String;

    .line 1726
    new-instance v35, La87;

    .line 1728
    iget v0, v5, Lnq9;->a:F

    .line 1730
    const/16 v42, 0x0

    .line 1732
    const/16 v43, 0x1c0

    .line 1734
    move/from16 v40, v0

    .line 1736
    move-object/from16 v39, v14

    .line 1738
    move/from16 v37, v47

    .line 1740
    move/from16 v41, v51

    .line 1742
    invoke-direct/range {v35 .. v43}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 1745
    move-object/from16 v0, v35

    .line 1747
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1750
    mul-float v0, v12, v17

    .line 1752
    add-float v38, v0, v38

    .line 1754
    goto :goto_1a

    .line 1755
    :cond_1a
    new-instance v45, La87;

    .line 1757
    sget-object v0, Loq9;->a:Loq9;

    .line 1759
    iget-object v0, v6, Lsp0;->f:Ljava/lang/Object;

    .line 1761
    check-cast v0, Ljava/lang/String;

    .line 1763
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1765
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1768
    move-result-object v19

    .line 1769
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    const/high16 v21, 0x41b00000    # 22.0f

    .line 1774
    const v22, 0x3dcccccd    # 0.1f

    .line 1777
    invoke-static/range {v19 .. v24}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 1780
    move-result-object v46

    .line 1781
    const v52, 0x3dcccccd    # 0.1f

    .line 1784
    const/16 v53, 0x180

    .line 1786
    const v48, 0x44848000    # 1060.0f

    .line 1789
    const/high16 v50, 0x41b00000    # 22.0f

    .line 1791
    move-object/from16 v49, v20

    .line 1793
    invoke-direct/range {v45 .. v53}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 1796
    move-object/from16 v0, v45

    .line 1798
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1801
    new-instance v35, Lx77;

    .line 1803
    const v39, 0x44898000    # 1100.0f

    .line 1806
    const v40, -0xf1f1f0

    .line 1809
    const/high16 v37, 0x44430000    # 780.0f

    .line 1811
    const/high16 v38, 0x44870000    # 1080.0f

    .line 1813
    move/from16 v36, v9

    .line 1815
    invoke-direct/range {v35 .. v40}, Lx77;-><init>(FFFFI)V

    .line 1818
    move-object/from16 v0, v35

    .line 1820
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1823
    invoke-static {v8}, Lrr7;->c(I)I

    .line 1826
    move-result v50

    .line 1827
    const/16 v51, 0x0

    .line 1829
    const/high16 v48, 0x44110000    # 580.0f

    .line 1831
    move-object/from16 v46, v6

    .line 1833
    move/from16 v49, v8

    .line 1835
    move-object/from16 v45, v11

    .line 1837
    move-object/from16 v47, v24

    .line 1839
    invoke-static/range {v45 .. v51}, Lri2;->p(Ljava/util/ArrayList;Lsp0;Li46;FIIZ)V

    .line 1842
    move-object/from16 v0, v45

    .line 1844
    goto :goto_1b

    .line 1845
    :cond_1b
    move-object/from16 v24, v5

    .line 1847
    move-object/from16 v46, v6

    .line 1849
    move/from16 v49, v8

    .line 1851
    move-object v0, v11

    .line 1852
    new-instance v5, Lx77;

    .line 1854
    const v9, 0x44898000    # 1100.0f

    .line 1857
    const v10, -0xf1f1f0

    .line 1860
    const/4 v6, 0x0

    .line 1861
    const/high16 v7, 0x44430000    # 780.0f

    .line 1863
    const/high16 v8, 0x44870000    # 1080.0f

    .line 1865
    invoke-direct/range {v5 .. v10}, Lx77;-><init>(FFFFI)V

    .line 1868
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1871
    invoke-static/range {v49 .. v49}, Lrr7;->c(I)I

    .line 1874
    move-result v50

    .line 1875
    const/16 v51, 0x1

    .line 1877
    const/high16 v48, 0x42800000    # 64.0f

    .line 1879
    move-object/from16 v45, v0

    .line 1881
    move-object/from16 v47, v24

    .line 1883
    invoke-static/range {v45 .. v51}, Lri2;->p(Ljava/util/ArrayList;Lsp0;Li46;FIIZ)V

    .line 1886
    move-object/from16 v6, v46

    .line 1888
    :goto_1b
    const v5, 0x3ee66666    # 0.45f

    .line 1891
    const v7, -0xf1f1f0

    .line 1894
    const/4 v8, -0x1

    .line 1895
    invoke-static {v5, v7, v8}, Lhq7;->d(FII)I

    .line 1898
    move-result v41

    .line 1899
    invoke-static {v15, v8, v7}, Lhq7;->d(FII)I

    .line 1902
    move-result v42

    .line 1903
    const/4 v5, 0x0

    .line 1904
    invoke-virtual {v4, v8, v5}, Lrr7;->a(II)I

    .line 1907
    move-result v4

    .line 1908
    new-instance v7, Lx77;

    .line 1910
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 1912
    const/4 v12, -0x1

    .line 1913
    const/4 v8, 0x0

    .line 1914
    const v9, 0x44898000    # 1100.0f

    .line 1917
    const/high16 v10, 0x44870000    # 1080.0f

    .line 1919
    invoke-direct/range {v7 .. v12}, Lx77;-><init>(FFFFI)V

    .line 1922
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1925
    new-instance v45, La87;

    .line 1927
    iget-object v6, v6, Lsp0;->k:Ljava/lang/Object;

    .line 1929
    move-object/from16 v19, v6

    .line 1931
    check-cast v19, Ljava/lang/String;

    .line 1933
    const v22, 0x3e0f5c29    # 0.14f

    .line 1936
    const/high16 v23, 0x446e0000    # 952.0f

    .line 1938
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1940
    invoke-static/range {v19 .. v24}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 1943
    move-result-object v46

    .line 1944
    const v52, 0x3e0f5c29    # 0.14f

    .line 1947
    const/16 v53, 0x180

    .line 1949
    const/high16 v47, 0x42800000    # 64.0f

    .line 1951
    const v48, 0x44908000    # 1156.0f

    .line 1954
    const/high16 v50, 0x41c00000    # 24.0f

    .line 1956
    const v51, -0xf1f1f0

    .line 1959
    move-object/from16 v49, v20

    .line 1961
    invoke-direct/range {v45 .. v53}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 1964
    move-object/from16 v6, v45

    .line 1966
    move/from16 v15, v51

    .line 1968
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1971
    invoke-static {v13}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 1974
    move-result-object v6

    .line 1975
    check-cast v6, Lv77;

    .line 1977
    sget-object v25, Lh77;->i0:Lh77;

    .line 1979
    if-eqz v6, :cond_1e

    .line 1981
    new-instance v35, Lc87;

    .line 1983
    const v39, 0x44ac8000    # 1380.0f

    .line 1986
    const/16 v40, 0x0

    .line 1988
    const/high16 v36, 0x42800000    # 64.0f

    .line 1990
    const v37, 0x44938000    # 1180.0f

    .line 1993
    const/high16 v38, 0x43840000    # 264.0f

    .line 1995
    move/from16 v43, v41

    .line 1997
    const/16 v41, 0x0

    .line 1999
    invoke-direct/range {v35 .. v43}, Lc87;-><init>(FFFFFIII)V

    .line 2002
    move-object/from16 v7, v35

    .line 2004
    move/from16 v28, v42

    .line 2006
    move/from16 v26, v43

    .line 2008
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2011
    new-instance v45, La87;

    .line 2013
    iget-object v7, v6, Lv77;->a:Ljava/lang/String;

    .line 2015
    const/high16 v21, 0x41b00000    # 22.0f

    .line 2017
    const v22, 0x3e0f5c29    # 0.14f

    .line 2020
    const/high16 v23, 0x44320000    # 712.0f

    .line 2022
    move-object/from16 v19, v7

    .line 2024
    invoke-static/range {v19 .. v24}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 2027
    move-result-object v46

    .line 2028
    const v52, 0x3e0f5c29    # 0.14f

    .line 2031
    const/16 v53, 0x180

    .line 2033
    const/high16 v37, 0x43980000    # 304.0f

    .line 2035
    const v48, 0x44968000    # 1204.0f

    .line 2038
    const/high16 v50, 0x41b00000    # 22.0f

    .line 2040
    move/from16 v51, v4

    .line 2042
    move-object/from16 v49, v20

    .line 2044
    move/from16 v47, v37

    .line 2046
    invoke-direct/range {v45 .. v53}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 2049
    move-object/from16 v4, v45

    .line 2051
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2054
    iget-object v7, v6, Lv77;->b:Ljava/lang/String;

    .line 2056
    const/high16 v9, 0x42100000    # 36.0f

    .line 2058
    const/4 v11, 0x2

    .line 2059
    const/high16 v8, 0x42800000    # 64.0f

    .line 2061
    move-object v4, v6

    .line 2062
    move/from16 v10, v23

    .line 2064
    move-object/from16 v12, v24

    .line 2066
    move-object/from16 v6, v34

    .line 2068
    const/16 v29, 0x2

    .line 2070
    invoke-static/range {v6 .. v12}, Loq9;->d(Loq9;Ljava/lang/String;FFFILlr9;)Lnq9;

    .line 2073
    move-result-object v6

    .line 2074
    iget v7, v6, Lnq9;->a:F

    .line 2076
    const/high16 v8, 0x449a0000    # 1232.0f

    .line 2078
    mul-float v9, v7, v16

    .line 2080
    add-float/2addr v9, v8

    .line 2081
    iget-object v8, v6, Lnq9;->b:Ljava/util/List;

    .line 2083
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2086
    move-result-object v8

    .line 2087
    move/from16 v38, v9

    .line 2089
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2092
    move-result v9

    .line 2093
    if-eqz v9, :cond_1c

    .line 2095
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2098
    move-result-object v9

    .line 2099
    move-object/from16 v36, v9

    .line 2101
    check-cast v36, Ljava/lang/String;

    .line 2103
    new-instance v35, La87;

    .line 2105
    iget v9, v6, Lnq9;->a:F

    .line 2107
    const/16 v42, 0x0

    .line 2109
    const/16 v43, 0x1c0

    .line 2111
    move/from16 v40, v9

    .line 2113
    move-object/from16 v39, v14

    .line 2115
    move/from16 v41, v15

    .line 2117
    invoke-direct/range {v35 .. v43}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 2120
    move-object/from16 v9, v35

    .line 2122
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2125
    mul-float v9, v7, v17

    .line 2127
    add-float v38, v9, v38

    .line 2129
    goto :goto_1c

    .line 2130
    :cond_1c
    iget-object v6, v4, Lv77;->c:Ljava/lang/String;

    .line 2132
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2135
    move-result v6

    .line 2136
    if-lez v6, :cond_1d

    .line 2138
    new-instance v35, La87;

    .line 2140
    sget-object v6, Loq9;->a:Loq9;

    .line 2142
    iget-object v4, v4, Lv77;->c:Ljava/lang/String;

    .line 2144
    const/high16 v21, 0x41d00000    # 26.0f

    .line 2146
    const/16 v22, 0x0

    .line 2148
    move-object/from16 v19, v4

    .line 2150
    move-object/from16 v20, v25

    .line 2152
    invoke-static/range {v19 .. v24}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 2155
    move-result-object v36

    .line 2156
    mul-float v7, v7, v17

    .line 2158
    sub-float v38, v38, v7

    .line 2160
    const/high16 v4, 0x42300000    # 44.0f

    .line 2162
    add-float v38, v38, v4

    .line 2164
    const/16 v42, 0x0

    .line 2166
    const/16 v43, 0x1c0

    .line 2168
    const/high16 v40, 0x41d00000    # 26.0f

    .line 2170
    move-object/from16 v39, v20

    .line 2172
    move/from16 v41, v26

    .line 2174
    invoke-direct/range {v35 .. v43}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 2177
    move-object/from16 v4, v35

    .line 2179
    move-object/from16 v6, v39

    .line 2181
    move/from16 v43, v41

    .line 2183
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2186
    goto :goto_1d

    .line 2187
    :cond_1d
    move-object/from16 v6, v25

    .line 2189
    move/from16 v43, v26

    .line 2191
    :goto_1d
    const/4 v7, 0x1

    .line 2192
    goto :goto_1e

    .line 2193
    :cond_1e
    move/from16 v51, v4

    .line 2195
    move-object/from16 v49, v20

    .line 2197
    move-object/from16 v6, v25

    .line 2199
    move/from16 v43, v41

    .line 2201
    move/from16 v28, v42

    .line 2203
    const/16 v29, 0x2

    .line 2205
    goto :goto_1d

    .line 2206
    :goto_1e
    invoke-static {v13, v7}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2209
    move-result-object v4

    .line 2210
    const/4 v7, 0x4

    .line 2211
    invoke-static {v4, v7}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2214
    move-result-object v4

    .line 2215
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2218
    move-result-object v4

    .line 2219
    move v12, v5

    .line 2220
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2223
    move-result v7

    .line 2224
    if-eqz v7, :cond_20

    .line 2226
    add-int/lit8 v7, v12, 0x1

    .line 2228
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2231
    move-result-object v8

    .line 2232
    check-cast v8, Lv77;

    .line 2234
    int-to-float v9, v12

    .line 2235
    const/high16 v10, 0x42e00000    # 112.0f

    .line 2237
    mul-float/2addr v9, v10

    .line 2238
    const v10, 0x44b18000    # 1420.0f

    .line 2241
    add-float v37, v9, v10

    .line 2243
    new-instance v35, Lc87;

    .line 2245
    add-int/lit8 v41, v12, 0x2

    .line 2247
    const/high16 v9, 0x42a00000    # 80.0f

    .line 2249
    add-float v38, v37, v9

    .line 2251
    const/high16 v40, 0x40c00000    # 6.0f

    .line 2253
    const/high16 v36, 0x42800000    # 64.0f

    .line 2255
    move/from16 v39, v38

    .line 2257
    const/high16 v38, 0x43100000    # 144.0f

    .line 2259
    move/from16 v42, v28

    .line 2261
    invoke-direct/range {v35 .. v43}, Lc87;-><init>(FFFFFIII)V

    .line 2264
    move-object/from16 v9, v35

    .line 2266
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2269
    new-instance v45, La87;

    .line 2271
    sget-object v9, Loq9;->a:Loq9;

    .line 2273
    iget-object v9, v8, Lv77;->a:Ljava/lang/String;

    .line 2275
    const/high16 v21, 0x41900000    # 18.0f

    .line 2277
    const v22, 0x3e0f5c29    # 0.14f

    .line 2280
    const/high16 v23, 0x44530000    # 844.0f

    .line 2282
    move-object/from16 v19, v9

    .line 2284
    move-object/from16 v20, v49

    .line 2286
    invoke-static/range {v19 .. v24}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 2289
    move-result-object v46

    .line 2290
    add-float v48, v37, v18

    .line 2292
    const v52, 0x3e0f5c29    # 0.14f

    .line 2295
    const/16 v53, 0x180

    .line 2297
    const/high16 v47, 0x432c0000    # 172.0f

    .line 2299
    const/high16 v50, 0x41900000    # 18.0f

    .line 2301
    invoke-direct/range {v45 .. v53}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 2304
    move-object/from16 v10, v45

    .line 2306
    move-object/from16 v11, v49

    .line 2308
    move/from16 v9, v51

    .line 2310
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2313
    iget-object v10, v8, Lv77;->b:Ljava/lang/String;

    .line 2315
    const/high16 v21, 0x41e00000    # 28.0f

    .line 2317
    const/high16 v22, 0x41a00000    # 20.0f

    .line 2319
    move-object/from16 v20, v3

    .line 2321
    move-object/from16 v19, v10

    .line 2323
    invoke-static/range {v19 .. v24}, Loq9;->c(Ljava/lang/String;Lh77;FFFLi46;)F

    .line 2326
    move-result v50

    .line 2327
    new-instance v45, La87;

    .line 2329
    iget-object v3, v8, Lv77;->b:Ljava/lang/String;

    .line 2331
    const/16 v22, 0x0

    .line 2333
    move-object/from16 v19, v3

    .line 2335
    move/from16 v21, v50

    .line 2337
    invoke-static/range {v19 .. v24}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 2340
    move-result-object v46

    .line 2341
    const/high16 v3, 0x42480000    # 50.0f

    .line 2343
    add-float v48, v37, v3

    .line 2345
    const/16 v52, 0x0

    .line 2347
    const/16 v53, 0x1c0

    .line 2349
    move/from16 v51, v15

    .line 2351
    move-object/from16 v49, v20

    .line 2353
    invoke-direct/range {v45 .. v53}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 2356
    move-object/from16 v3, v45

    .line 2358
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2361
    iget-object v3, v8, Lv77;->c:Ljava/lang/String;

    .line 2363
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2366
    move-result v3

    .line 2367
    if-lez v3, :cond_1f

    .line 2369
    new-instance v35, La87;

    .line 2371
    iget-object v3, v8, Lv77;->c:Ljava/lang/String;

    .line 2373
    const/high16 v21, 0x41b00000    # 22.0f

    .line 2375
    const/16 v22, 0x0

    .line 2377
    move-object/from16 v19, v3

    .line 2379
    move-object/from16 v20, v6

    .line 2381
    invoke-static/range {v19 .. v24}, Loq9;->b(Ljava/lang/String;Lh77;FFFLlr9;)Ljava/lang/String;

    .line 2384
    move-result-object v36

    .line 2385
    const/16 v42, 0x0

    .line 2387
    move/from16 v41, v43

    .line 2389
    const/16 v43, 0x1c0

    .line 2391
    const/high16 v40, 0x41b00000    # 22.0f

    .line 2393
    move/from16 v38, v39

    .line 2395
    move/from16 v37, v47

    .line 2397
    move-object/from16 v39, v20

    .line 2399
    invoke-direct/range {v35 .. v43}, La87;-><init>(Ljava/lang/String;FFLh77;FIFI)V

    .line 2402
    move-object/from16 v3, v35

    .line 2404
    move/from16 v43, v41

    .line 2406
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2409
    goto :goto_20

    .line 2410
    :cond_1f
    move-object/from16 v20, v6

    .line 2412
    :goto_20
    move v12, v7

    .line 2413
    move/from16 v51, v9

    .line 2415
    move-object/from16 v6, v20

    .line 2417
    move-object/from16 v3, v49

    .line 2419
    move-object/from16 v49, v11

    .line 2421
    goto/16 :goto_1f

    .line 2423
    :cond_20
    sget-object v3, Lxr7;->a:Lxr7;

    .line 2425
    move-object/from16 v3, v33

    .line 2427
    check-cast v3, [Landroid/graphics/Bitmap;

    .line 2429
    const/high16 v4, 0x44870000    # 1080.0f

    .line 2431
    mul-float v6, v4, v2

    .line 2433
    invoke-static {v6}, Lil5;->Z(F)I

    .line 2436
    move-result v6

    .line 2437
    const/high16 v7, 0x44f00000    # 1920.0f

    .line 2439
    mul-float v8, v7, v2

    .line 2441
    invoke-static {v8}, Lil5;->Z(F)I

    .line 2444
    move-result v8

    .line 2445
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2447
    invoke-static {v6, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2450
    move-result-object v6

    .line 2451
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2454
    new-instance v8, Landroid/graphics/Canvas;

    .line 2456
    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2459
    invoke-virtual {v8, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2462
    new-instance v13, Landroid/graphics/Paint;

    .line 2464
    const/4 v2, 0x7

    .line 2465
    invoke-direct {v13, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 2468
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2471
    move-result v2

    .line 2472
    :goto_21
    if-ge v5, v2, :cond_2f

    .line 2474
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2477
    move-result-object v9

    .line 2478
    add-int/lit8 v5, v5, 0x1

    .line 2480
    check-cast v9, Ld87;

    .line 2482
    instance-of v10, v9, Lx77;

    .line 2484
    if-eqz v10, :cond_21

    .line 2486
    check-cast v9, Lx77;

    .line 2488
    iget v10, v9, Lx77;->e:I

    .line 2490
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 2493
    iget v10, v9, Lx77;->a:F

    .line 2495
    move v11, v10

    .line 2496
    iget v10, v9, Lx77;->b:F

    .line 2498
    move v12, v11

    .line 2499
    iget v11, v9, Lx77;->c:F

    .line 2501
    iget v9, v9, Lx77;->d:F

    .line 2503
    move/from16 v54, v12

    .line 2505
    move v12, v9

    .line 2506
    move/from16 v9, v54

    .line 2508
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2511
    goto :goto_21

    .line 2512
    :cond_21
    instance-of v10, v9, Ly77;

    .line 2514
    if-eqz v10, :cond_22

    .line 2516
    check-cast v9, Ly77;

    .line 2518
    iget v10, v9, Ly77;->d:I

    .line 2520
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 2523
    iget v10, v9, Ly77;->a:F

    .line 2525
    iget v11, v9, Ly77;->b:F

    .line 2527
    iget v9, v9, Ly77;->c:F

    .line 2529
    invoke-virtual {v8, v10, v11, v9, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2532
    goto :goto_21

    .line 2533
    :cond_22
    instance-of v10, v9, Lc87;

    .line 2535
    if-eqz v10, :cond_28

    .line 2537
    check-cast v9, Lc87;

    .line 2539
    iget v10, v9, Lc87;->h:I

    .line 2541
    iget v11, v9, Lc87;->a:I

    .line 2543
    invoke-static {v11, v3}, Lzv;->O0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2546
    move-result-object v11

    .line 2547
    check-cast v11, Landroid/graphics/Bitmap;

    .line 2549
    new-instance v12, Landroid/graphics/RectF;

    .line 2551
    iget v14, v9, Lc87;->b:F

    .line 2553
    iget v15, v9, Lc87;->f:F

    .line 2555
    move/from16 p0, v4

    .line 2557
    iget v4, v9, Lc87;->c:F

    .line 2559
    move/from16 p1, v7

    .line 2561
    iget v7, v9, Lc87;->d:F

    .line 2563
    move-object/from16 v45, v0

    .line 2565
    iget v0, v9, Lc87;->e:F

    .line 2567
    invoke-direct {v12, v14, v4, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2570
    if-eqz v11, :cond_23

    .line 2572
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2575
    move-result v0

    .line 2576
    if-nez v0, :cond_23

    .line 2578
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2581
    move-result v0

    .line 2582
    if-eqz v0, :cond_23

    .line 2584
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2587
    move-result v0

    .line 2588
    if-nez v0, :cond_24

    .line 2590
    :cond_23
    move-object/from16 v4, v32

    .line 2592
    goto :goto_22

    .line 2593
    :cond_24
    const/high16 v0, -0x1000000

    .line 2595
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2598
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 2600
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2602
    invoke-direct {v0, v11, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 2605
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 2608
    move-result v4

    .line 2609
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2612
    move-result v7

    .line 2613
    int-to-float v7, v7

    .line 2614
    div-float/2addr v4, v7

    .line 2615
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 2618
    move-result v7

    .line 2619
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2622
    move-result v9

    .line 2623
    int-to-float v9, v9

    .line 2624
    div-float/2addr v7, v9

    .line 2625
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 2628
    move-result v4

    .line 2629
    new-instance v7, Landroid/graphics/Matrix;

    .line 2631
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 2634
    invoke-virtual {v7, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2637
    iget v9, v12, Landroid/graphics/RectF;->left:F

    .line 2639
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 2642
    move-result v10

    .line 2643
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2646
    move-result v14

    .line 2647
    int-to-float v14, v14

    .line 2648
    mul-float/2addr v14, v4

    .line 2649
    sub-float/2addr v10, v14

    .line 2650
    div-float v10, v10, v27

    .line 2652
    add-float/2addr v10, v9

    .line 2653
    iget v9, v12, Landroid/graphics/RectF;->top:F

    .line 2655
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 2658
    move-result v14

    .line 2659
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2662
    move-result v11

    .line 2663
    int-to-float v11, v11

    .line 2664
    mul-float/2addr v11, v4

    .line 2665
    sub-float/2addr v14, v11

    .line 2666
    div-float v14, v14, v27

    .line 2668
    add-float/2addr v14, v9

    .line 2669
    invoke-virtual {v7, v10, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2672
    invoke-virtual {v0, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2675
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2678
    invoke-virtual {v8, v12, v15, v15, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2681
    move-object/from16 v4, v32

    .line 2683
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2686
    goto :goto_24

    .line 2687
    :goto_22
    iget v0, v9, Lc87;->g:I

    .line 2689
    if-nez v0, :cond_25

    .line 2691
    goto :goto_24

    .line 2692
    :cond_25
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2695
    invoke-virtual {v8, v12, v15, v15, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2698
    if-eqz v10, :cond_27

    .line 2700
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 2703
    move-result v0

    .line 2704
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 2707
    move-result v7

    .line 2708
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 2711
    move-result v9

    .line 2712
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 2715
    move-result v11

    .line 2716
    const/high16 v12, 0x42f00000    # 120.0f

    .line 2718
    cmpg-float v11, v11, v12

    .line 2720
    if-gez v11, :cond_26

    .line 2722
    const v11, 0x3ed70a3d    # 0.42f

    .line 2725
    goto :goto_23

    .line 2726
    :cond_26
    const v11, 0x3e8f5c29    # 0.28f

    .line 2729
    :goto_23
    mul-float/2addr v9, v11

    .line 2730
    invoke-static {v8, v0, v7, v9, v10}, Lxr7;->b(Landroid/graphics/Canvas;FFFI)V

    .line 2733
    :cond_27
    :goto_24
    move/from16 v7, p1

    .line 2735
    move-object/from16 v32, v4

    .line 2737
    move-object/from16 v0, v45

    .line 2739
    move/from16 v4, p0

    .line 2741
    goto/16 :goto_21

    .line 2743
    :cond_28
    move-object/from16 v45, v0

    .line 2745
    move/from16 p0, v4

    .line 2747
    move/from16 p1, v7

    .line 2749
    move-object/from16 v4, v32

    .line 2751
    instance-of v0, v9, La87;

    .line 2753
    if-eqz v0, :cond_2c

    .line 2755
    check-cast v9, La87;

    .line 2757
    iget-object v0, v9, La87;->a:Ljava/lang/String;

    .line 2759
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2762
    move-result v7

    .line 2763
    if-nez v7, :cond_29

    .line 2765
    goto :goto_24

    .line 2766
    :cond_29
    iget-object v7, v9, La87;->d:Lh77;

    .line 2768
    iget v10, v9, La87;->e:F

    .line 2770
    iget v11, v9, La87;->g:F

    .line 2772
    invoke-virtual {v1, v7, v10, v11}, Ldg4;->n0(Lh77;FF)Landroid/text/TextPaint;

    .line 2775
    move-result-object v7

    .line 2776
    iget v10, v9, La87;->f:I

    .line 2778
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 2781
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2784
    move-result v10

    .line 2785
    iget v11, v9, La87;->b:F

    .line 2787
    iget-boolean v12, v9, La87;->i:Z

    .line 2789
    if-eqz v12, :cond_2a

    .line 2791
    div-float v10, v10, v27

    .line 2793
    :goto_25
    sub-float/2addr v11, v10

    .line 2794
    goto :goto_26

    .line 2795
    :cond_2a
    iget-boolean v12, v9, La87;->h:Z

    .line 2797
    if-eqz v12, :cond_2b

    .line 2799
    goto :goto_25

    .line 2800
    :cond_2b
    :goto_26
    iget v9, v9, La87;->c:F

    .line 2802
    invoke-virtual {v8, v0, v11, v9, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2805
    goto :goto_24

    .line 2806
    :cond_2c
    instance-of v0, v9, Lb87;

    .line 2808
    if-eqz v0, :cond_2d

    .line 2810
    check-cast v9, Lb87;

    .line 2812
    iget v0, v9, Lb87;->a:F

    .line 2814
    iget v7, v9, Lb87;->b:F

    .line 2816
    iget v10, v9, Lb87;->c:F

    .line 2818
    iget v9, v9, Lb87;->d:I

    .line 2820
    invoke-static {v8, v0, v7, v10, v9}, Lxr7;->b(Landroid/graphics/Canvas;FFFI)V

    .line 2823
    goto :goto_24

    .line 2824
    :cond_2d
    instance-of v0, v9, Lz77;

    .line 2826
    if-eqz v0, :cond_2e

    .line 2828
    check-cast v9, Lz77;

    .line 2830
    new-instance v14, Lzu0;

    .line 2832
    invoke-direct {v14}, Lzu0;-><init>()V

    .line 2835
    invoke-static {}, Lqf0;->f()Lu82;

    .line 2838
    move-result-object v0

    .line 2839
    invoke-static {v8}, Lsh;->b(Landroid/graphics/Canvas;)Lrh;

    .line 2842
    move-result-object v7

    .line 2843
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2846
    move-result v10

    .line 2847
    int-to-long v10, v10

    .line 2848
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2851
    move-result v12

    .line 2852
    move/from16 v23, v5

    .line 2854
    int-to-long v4, v12

    .line 2855
    const/16 v12, 0x20

    .line 2857
    shl-long/2addr v10, v12

    .line 2858
    const-wide v15, 0xffffffffL

    .line 2863
    and-long/2addr v4, v15

    .line 2864
    or-long/2addr v4, v10

    .line 2865
    iget-object v10, v14, Lzu0;->X:Lyu0;

    .line 2867
    iget-object v11, v10, Lyu0;->a:Lr82;

    .line 2869
    move/from16 v17, v12

    .line 2871
    iget-object v12, v10, Lyu0;->b:Lli4;

    .line 2873
    move-object/from16 v24, v1

    .line 2875
    iget-object v1, v10, Lyu0;->c:Lvu0;

    .line 2877
    move/from16 v26, v2

    .line 2879
    move-object/from16 v25, v3

    .line 2881
    iget-wide v2, v10, Lyu0;->d:J

    .line 2883
    iput-object v0, v10, Lyu0;->a:Lr82;

    .line 2885
    sget-object v0, Lli4;->X:Lli4;

    .line 2887
    iput-object v0, v10, Lyu0;->b:Lli4;

    .line 2889
    iput-object v7, v10, Lyu0;->c:Lvu0;

    .line 2891
    iput-wide v4, v10, Lyu0;->d:J

    .line 2893
    invoke-virtual {v7}, Lrh;->k()V

    .line 2896
    sget-object v0, Lmq7;->a:Ljava/util/HashMap;

    .line 2898
    move-wide v4, v15

    .line 2899
    iget-object v15, v9, Lz77;->a:Lfq7;

    .line 2901
    new-instance v16, Lml2;

    .line 2903
    iget v0, v9, Lz77;->e:I

    .line 2905
    move-wide/from16 v18, v4

    .line 2907
    int-to-long v4, v0

    .line 2908
    shl-long v36, v4, v17

    .line 2910
    iget v0, v9, Lz77;->f:I

    .line 2912
    int-to-long v4, v0

    .line 2913
    shl-long v40, v4, v17

    .line 2915
    const-wide/16 v34, 0x0

    .line 2917
    move-wide/from16 v38, v36

    .line 2919
    move-object/from16 v33, v16

    .line 2921
    invoke-direct/range {v33 .. v41}, Lml2;-><init>(JJJJ)V

    .line 2924
    iget v0, v9, Lz77;->b:F

    .line 2926
    iget v4, v9, Lz77;->c:F

    .line 2928
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2931
    move-result v0

    .line 2932
    move/from16 v20, v4

    .line 2934
    int-to-long v4, v0

    .line 2935
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2938
    move-result v0

    .line 2939
    move-wide/from16 v20, v4

    .line 2941
    int-to-long v4, v0

    .line 2942
    shl-long v20, v20, v17

    .line 2944
    and-long v4, v4, v18

    .line 2946
    or-long v17, v20, v4

    .line 2948
    iget v0, v9, Lz77;->d:F

    .line 2950
    const/16 v21, 0x0

    .line 2952
    const/16 v22, 0x70

    .line 2954
    const/16 v20, 0x0

    .line 2956
    move/from16 v19, v0

    .line 2958
    invoke-static/range {v14 .. v22}, Lmq7;->a(Lgh2;Lfq7;Lml2;JFFFI)V

    .line 2961
    invoke-virtual {v7}, Lrh;->r()V

    .line 2964
    iput-object v11, v10, Lyu0;->a:Lr82;

    .line 2966
    iput-object v12, v10, Lyu0;->b:Lli4;

    .line 2968
    iput-object v1, v10, Lyu0;->c:Lvu0;

    .line 2970
    iput-wide v2, v10, Lyu0;->d:J

    .line 2972
    move/from16 v4, p0

    .line 2974
    move/from16 v7, p1

    .line 2976
    move/from16 v5, v23

    .line 2978
    move-object/from16 v1, v24

    .line 2980
    move-object/from16 v3, v25

    .line 2982
    move/from16 v2, v26

    .line 2984
    move-object/from16 v0, v45

    .line 2986
    const/16 v32, 0x0

    .line 2988
    goto/16 :goto_21

    .line 2990
    :cond_2e
    invoke-static {}, Lud1;->c()V

    .line 2993
    const/4 v5, 0x0

    .line 2994
    goto :goto_27

    .line 2995
    :cond_2f
    move-object v5, v6

    .line 2996
    :goto_27
    return-object v5

    .line 2997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 3003
    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
