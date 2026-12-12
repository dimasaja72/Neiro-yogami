.class public final synthetic Lnc5;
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
    iput-byte p1, p0, Lnc5;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lnc5;->X:B

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lk3a;->a:Lk3a;

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-static {}, Lpl;->a()Lml;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    invoke-static {}, Lpl;->a()Lml;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    invoke-static {}, Lpl;->a()Lml;

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Lqv;

    .line 33
    sget-object v1, Lt06;->a:Lt06;

    .line 35
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 38
    return-object v0

    .line 39
    :pswitch_3
    sget-object v0, Lcz5;->a:Lwg9;

    .line 41
    sget-object v0, Lot3;->a:Llt3;

    .line 43
    sget-object v0, Lcz5;->a:Lwg9;

    .line 45
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 54
    move-result v0

    .line 55
    const-wide/high16 v2, -0x100000000000000L

    .line 57
    const-wide v7, -0x100000000L

    .line 62
    invoke-static {v2, v3, v7, v8, v0}, Lot3;->k(JJF)J

    .line 65
    move-result-wide v2

    .line 66
    sget v0, Lxt1;->d:I

    .line 68
    invoke-static {v7, v8, v2, v3, v6}, Lot3;->k(JJF)J

    .line 71
    move-result-wide v9

    .line 72
    invoke-static {v9, v10, v2, v3}, Lxt1;->b(JJ)D

    .line 75
    move-result-wide v9

    .line 76
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    .line 78
    cmpg-double v0, v9, v11

    .line 80
    if-gez v0, :cond_0

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    :goto_0
    const/16 v0, 0x18

    .line 85
    if-ge v5, v0, :cond_2

    .line 87
    add-float v0, v1, v6

    .line 89
    const/high16 v4, 0x40000000    # 2.0f

    .line 91
    div-float/2addr v0, v4

    .line 92
    sget v4, Lxt1;->d:I

    .line 94
    sget-object v4, Lot3;->a:Llt3;

    .line 96
    invoke-static {v7, v8, v2, v3, v0}, Lot3;->k(JJF)J

    .line 99
    move-result-wide v9

    .line 100
    invoke-static {v9, v10, v2, v3}, Lxt1;->b(JJ)D

    .line 103
    move-result-wide v9

    .line 104
    cmpl-double v4, v9, v11

    .line 106
    if-ltz v4, :cond_1

    .line 108
    move v6, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move v1, v0

    .line 111
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_4
    sget-object v0, Lot3;->a:Llt3;

    .line 121
    const-wide v5, -0x100000000L

    .line 126
    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    .line 128
    const-wide/high16 v1, -0x100000000000000L

    .line 130
    const-wide v3, -0x100000000L

    .line 135
    invoke-static/range {v1 .. v8}, Lot3;->a(JJJD)F

    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_5
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_6
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_7
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_8
    return-object v3

    .line 160
    :pswitch_9
    invoke-static {}, Lcd6;->c()Z

    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_a
    invoke-static {}, Lcd6;->c()Z

    .line 172
    move-result v0

    .line 173
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_b
    new-instance v0, Lfl5;

    .line 180
    const/16 v69, -0x1

    .line 182
    const v70, 0xffff

    .line 185
    const-wide/16 v1, 0x0

    .line 187
    const-wide/16 v3, 0x0

    .line 189
    const-wide/16 v5, 0x0

    .line 191
    const-wide/16 v7, 0x0

    .line 193
    const-wide/16 v9, 0x0

    .line 195
    const-wide/16 v11, 0x0

    .line 197
    const-wide/16 v13, 0x0

    .line 199
    const-wide/16 v15, 0x0

    .line 201
    const-wide/16 v17, 0x0

    .line 203
    const-wide/16 v19, 0x0

    .line 205
    const-wide/16 v21, 0x0

    .line 207
    const-wide/16 v23, 0x0

    .line 209
    const-wide/16 v25, 0x0

    .line 211
    const-wide/16 v27, 0x0

    .line 213
    const-wide/16 v29, 0x0

    .line 215
    const-wide/16 v31, 0x0

    .line 217
    const-wide/16 v33, 0x0

    .line 219
    const-wide/16 v35, 0x0

    .line 221
    const-wide/16 v37, 0x0

    .line 223
    const-wide/16 v39, 0x0

    .line 225
    const-wide/16 v41, 0x0

    .line 227
    const-wide/16 v43, 0x0

    .line 229
    const-wide/16 v45, 0x0

    .line 231
    const-wide/16 v47, 0x0

    .line 233
    const-wide/16 v49, 0x0

    .line 235
    const-wide/16 v51, 0x0

    .line 237
    const-wide/16 v53, 0x0

    .line 239
    const-wide/16 v55, 0x0

    .line 241
    const-wide/16 v57, 0x0

    .line 243
    const-wide/16 v59, 0x0

    .line 245
    const-wide/16 v61, 0x0

    .line 247
    const-wide/16 v63, 0x0

    .line 249
    const-wide/16 v65, 0x0

    .line 251
    const-wide/16 v67, 0x0

    .line 253
    invoke-static/range {v1 .. v70}, Lpd1;->a(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lkd1;

    .line 256
    move-result-object v1

    .line 257
    new-instance v2, Lx1a;

    .line 259
    invoke-direct {v2}, Lx1a;-><init>()V

    .line 262
    new-instance v3, Lhi8;

    .line 264
    invoke-direct {v3}, Lhi8;-><init>()V

    .line 267
    sget-object v4, Lug5;->t0:Lug5;

    .line 269
    invoke-direct {v0, v1, v2, v3, v4}, Lfl5;-><init>(Lkd1;Lx1a;Lhi8;Lf26;)V

    .line 272
    return-object v0

    .line 273
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    return-object v0

    .line 276
    :pswitch_d
    sget-object v0, Lww8;->a:Lww8;

    .line 278
    invoke-static {}, Lww8;->d()Z

    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_e
    return-object v2

    .line 288
    :pswitch_f
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_10
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_11
    new-instance v0, Lqo6;

    .line 300
    invoke-direct {v0, v6}, Lqo6;-><init>(F)V

    .line 303
    return-object v0

    .line 304
    :pswitch_12
    new-instance v0, Lro6;

    .line 306
    invoke-direct {v0, v5}, Lro6;-><init>(I)V

    .line 309
    return-object v0

    .line 310
    :pswitch_13
    new-instance v0, Lro6;

    .line 312
    invoke-direct {v0, v5}, Lro6;-><init>(I)V

    .line 315
    return-object v0

    .line 316
    :pswitch_14
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_15
    sget-object v0, Lxd5;->a:Luo6;

    .line 323
    invoke-static {}, Lxd5;->a()Z

    .line 326
    move-result v0

    .line 327
    xor-int/2addr v0, v4

    .line 328
    sget-object v1, Lxd5;->a:Luo6;

    .line 330
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 337
    return-object v2

    .line 338
    :pswitch_16
    sget-object v0, Lxd5;->a:Luo6;

    .line 340
    sget-object v0, Lxd5;->d:Luo6;

    .line 342
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lue5;

    .line 348
    if-eqz v0, :cond_3

    .line 350
    invoke-virtual {v0}, Lue5;->a()Z

    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_3

    .line 356
    iget-object v0, v0, Lue5;->b:Loo;

    .line 358
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/Number;

    .line 364
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 367
    move-result v0

    .line 368
    cmpl-float v0, v0, v6

    .line 370
    if-ltz v0, :cond_3

    .line 372
    goto :goto_3

    .line 373
    :cond_3
    move v4, v5

    .line 374
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_17
    sget-object v0, Lxd5;->a:Luo6;

    .line 381
    sget-object v0, Lxd5;->d:Luo6;

    .line 383
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lue5;

    .line 389
    if-eqz v0, :cond_4

    .line 391
    invoke-virtual {v0}, Lue5;->a()Z

    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_5

    .line 397
    iget-object v0, v0, Lue5;->b:Loo;

    .line 399
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/lang/Number;

    .line 405
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 408
    move-result v0

    .line 409
    cmpl-float v0, v0, v1

    .line 411
    if-lez v0, :cond_4

    .line 413
    goto :goto_4

    .line 414
    :cond_4
    move v4, v5

    .line 415
    :cond_5
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_18
    new-instance v0, Lnc5;

    .line 422
    const/4 v1, 0x5

    .line 423
    invoke-direct {v0, v1}, Lnc5;-><init>(B)V

    .line 426
    invoke-static {v0}, Ljq8;->b(Lc93;)Lf92;

    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_19
    new-instance v0, Lnc5;

    .line 433
    const/4 v1, 0x4

    .line 434
    invoke-direct {v0, v1}, Lnc5;-><init>(B)V

    .line 437
    invoke-static {v0}, Ljq8;->b(Lc93;)Lf92;

    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_1a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 449
    return-object v0

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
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
