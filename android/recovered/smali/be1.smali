.class public final synthetic Lbe1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbe1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte p0, p0, Lbe1;->X:B

    .line 3
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 5
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 7
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 9
    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    .line 11
    const-wide v8, 0x4056800000000000L    # 90.0

    .line 16
    sget-object v10, Ldl5;->a:Lke1;

    .line 18
    sget-object v11, Lw8a;->X:Lw8a;

    .line 20
    const-wide/high16 v12, 0x4054000000000000L    # 80.0

    .line 22
    check-cast p1, Lzj2;

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p1, Lzj2;->h:Ljv9;

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p0, p1, Lzj2;->f:Ljv9;

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Lwp1;

    .line 44
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 46
    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    .line 48
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 50
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 52
    invoke-direct/range {v0 .. v8}, Lwp1;-><init>(DDDD)V

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v10}, Lke1;->m()Lgj2;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-boolean p0, p1, Lzj2;->c:Z

    .line 69
    if-eqz p0, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-wide v6, v12

    .line 73
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object p0, p1, Lzj2;->e:Ljv9;

    .line 83
    return-object p0

    .line 84
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v0, Lwp1;

    .line 89
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 91
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 93
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 95
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 97
    invoke-direct/range {v0 .. v8}, Lwp1;-><init>(DDDD)V

    .line 100
    return-object v0

    .line 101
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v10}, Lke1;->t()Lgj2;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iget-boolean p0, p1, Lzj2;->c:Z

    .line 114
    iget-object v0, p1, Lzj2;->b:Lw8a;

    .line 116
    if-ne v0, v11, :cond_2

    .line 118
    if-eqz p0, :cond_1

    .line 120
    :goto_1
    move-wide v2, v8

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move-wide v2, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-static {p1}, Lde1;->n(Lzj2;)Z

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 130
    if-eqz p0, :cond_4

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {v10}, Lke1;->t()Lgj2;

    .line 136
    move-result-object p0

    .line 137
    iget-object p0, p0, Lgj2;->c:Le93;

    .line 139
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/Number;

    .line 145
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 148
    move-result-wide p0

    .line 149
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 151
    invoke-static {p0, p1, v0, v1}, Lfj2;->D(DD)D

    .line 154
    move-result-wide v2

    .line 155
    :cond_4
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iget-object p0, p1, Lzj2;->f:Ljv9;

    .line 165
    return-object p0

    .line 166
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iget-boolean p0, p1, Lzj2;->c:Z

    .line 171
    if-eqz p0, :cond_5

    .line 173
    move-wide v6, v12

    .line 174
    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    new-instance v0, Lwp1;

    .line 184
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 186
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 188
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 190
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 192
    invoke-direct/range {v0 .. v8}, Lwp1;-><init>(DDDD)V

    .line 195
    return-object v0

    .line 196
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-object p0, p1, Lzj2;->b:Lw8a;

    .line 201
    if-ne p0, v11, :cond_6

    .line 203
    const-wide v12, 0x4051800000000000L    # 70.0

    .line 208
    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    iget-object p0, p1, Lzj2;->f:Ljv9;

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    new-instance v0, Lwp1;

    .line 224
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 226
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 228
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 230
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 232
    invoke-direct/range {v0 .. v8}, Lwp1;-><init>(DDDD)V

    .line 235
    return-object v0

    .line 236
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iget-object p0, p1, Lzj2;->b:Lw8a;

    .line 241
    if-ne p0, v11, :cond_7

    .line 243
    goto :goto_3

    .line 244
    :cond_7
    move-wide v2, v12

    .line 245
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    iget-object p0, p1, Lzj2;->e:Ljv9;

    .line 255
    return-object p0

    .line 256
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    new-instance v0, Lwp1;

    .line 261
    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    .line 263
    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    .line 265
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    .line 267
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 269
    invoke-direct/range {v0 .. v8}, Lwp1;-><init>(DDDD)V

    .line 272
    return-object v0

    .line 273
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    iget-boolean p0, p1, Lzj2;->c:Z

    .line 278
    if-eqz p0, :cond_8

    .line 280
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 282
    goto :goto_4

    .line 283
    :cond_8
    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    .line 285
    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    iget-object p0, p1, Lzj2;->i:Ljv9;

    .line 295
    return-object p0

    .line 296
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    iget-object p0, p1, Lzj2;->e:Ljv9;

    .line 301
    return-object p0

    .line 302
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    iget-wide v2, p1, Lzj2;->d:D

    .line 307
    iget-boolean p0, p1, Lzj2;->c:Z

    .line 309
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 311
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 313
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 315
    const-wide/16 v12, 0x0

    .line 317
    if-eqz p0, :cond_c

    .line 319
    cmpg-double p0, v2, v4

    .line 321
    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    .line 323
    if-gtz p0, :cond_9

    .line 325
    goto :goto_7

    .line 326
    :cond_9
    cmpg-double p0, v2, v12

    .line 328
    if-gez p0, :cond_a

    .line 330
    sub-double/2addr v2, v4

    .line 331
    div-double/2addr v2, v6

    .line 332
    sub-double/2addr v6, v2

    .line 333
    mul-double/2addr v6, v8

    .line 334
    mul-double/2addr v2, v8

    .line 335
    :goto_5
    add-double v0, v2, v6

    .line 337
    goto :goto_8

    .line 338
    :cond_a
    cmpg-double p0, v2, v10

    .line 340
    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    .line 342
    if-gez p0, :cond_b

    .line 344
    sub-double/2addr v2, v12

    .line 345
    div-double/2addr v2, v10

    .line 346
    sub-double/2addr v6, v2

    .line 347
    mul-double/2addr v6, v8

    .line 348
    mul-double/2addr v2, v4

    .line 349
    goto :goto_5

    .line 350
    :cond_b
    cmpg-double p0, v2, v6

    .line 352
    if-gez p0, :cond_11

    .line 354
    sub-double/2addr v2, v10

    .line 355
    div-double/2addr v2, v10

    .line 356
    sub-double/2addr v6, v2

    .line 357
    mul-double/2addr v6, v4

    .line 358
    mul-double/2addr v2, v0

    .line 359
    goto :goto_5

    .line 360
    :cond_c
    cmpg-double p0, v2, v4

    .line 362
    const-wide v0, 0x4057800000000000L    # 94.0

    .line 367
    if-gtz p0, :cond_d

    .line 369
    move-wide v8, v0

    .line 370
    goto :goto_7

    .line 371
    :cond_d
    cmpg-double p0, v2, v12

    .line 373
    if-gez p0, :cond_e

    .line 375
    sub-double/2addr v2, v4

    .line 376
    div-double/2addr v2, v6

    .line 377
    sub-double/2addr v6, v2

    .line 378
    mul-double/2addr v6, v0

    .line 379
    mul-double/2addr v2, v0

    .line 380
    :goto_6
    add-double v8, v2, v6

    .line 382
    goto :goto_7

    .line 383
    :cond_e
    cmpg-double p0, v2, v10

    .line 385
    const-wide/high16 v4, 0x4057000000000000L    # 92.0

    .line 387
    if-gez p0, :cond_f

    .line 389
    sub-double/2addr v2, v12

    .line 390
    div-double/2addr v2, v10

    .line 391
    sub-double/2addr v6, v2

    .line 392
    mul-double/2addr v6, v0

    .line 393
    mul-double/2addr v2, v4

    .line 394
    goto :goto_6

    .line 395
    :cond_f
    cmpg-double p0, v2, v6

    .line 397
    if-gez p0, :cond_10

    .line 399
    sub-double/2addr v2, v10

    .line 400
    div-double/2addr v2, v10

    .line 401
    sub-double/2addr v6, v2

    .line 402
    mul-double/2addr v6, v4

    .line 403
    mul-double/2addr v2, v8

    .line 404
    goto :goto_6

    .line 405
    :cond_10
    :goto_7
    move-wide v0, v8

    .line 406
    :cond_11
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    iget-object p0, p1, Lzj2;->h:Ljv9;

    .line 416
    return-object p0

    .line 417
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    new-instance v0, Lwp1;

    .line 422
    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    .line 424
    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    .line 426
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    .line 428
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 430
    invoke-direct/range {v0 .. v8}, Lwp1;-><init>(DDDD)V

    .line 433
    return-object v0

    .line 434
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    invoke-virtual {v10}, Lke1;->o()Lgj2;

    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    iget-object p0, p1, Lzj2;->b:Lw8a;

    .line 447
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 449
    if-ne p0, v11, :cond_13

    .line 451
    if-eqz p1, :cond_12

    .line 453
    move-wide v0, v4

    .line 454
    goto :goto_9

    .line 455
    :cond_12
    move-wide v0, v8

    .line 456
    goto :goto_9

    .line 457
    :cond_13
    if-eqz p1, :cond_14

    .line 459
    goto :goto_9

    .line 460
    :cond_14
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 462
    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    iget-object p0, p1, Lzj2;->e:Ljv9;

    .line 472
    return-object p0

    .line 473
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    new-instance v0, Lwp1;

    .line 478
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 480
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 482
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 484
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 486
    invoke-direct/range {v0 .. v8}, Lwp1;-><init>(DDDD)V

    .line 489
    return-object v0

    .line 490
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    iget-object p0, p1, Lzj2;->b:Lw8a;

    .line 495
    if-ne p0, v11, :cond_15

    .line 497
    move-wide v8, v12

    .line 498
    :cond_15
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 501
    move-result-object p0

    .line 502
    return-object p0

    .line 503
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    iget-object p0, p1, Lzj2;->f:Ljv9;

    .line 508
    return-object p0

    .line 509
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
.end method
