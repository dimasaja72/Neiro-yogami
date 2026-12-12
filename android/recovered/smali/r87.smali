.class public final synthetic Lr87;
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
    iput-byte p1, p0, Lr87;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lr87;->X:B

    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    move-object/from16 v2, p1

    .line 11
    check-cast v2, Lb77;

    .line 13
    sget v0, Lrb7;->t0:F

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v3, Lrn6;

    .line 20
    const/4 v10, 0x0

    .line 21
    const/16 v11, 0xff

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-direct/range {v3 .. v11}, Lrn6;-><init>(FFFFFFFI)V

    .line 32
    const/16 v17, 0x0

    .line 34
    const v18, 0xffdf

    .line 37
    move-object v7, v3

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 52
    invoke-static/range {v2 .. v18}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_0
    move-object/from16 v0, p1

    .line 59
    check-cast v0, Landroid/content/Context;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v1, Landroid/view/TextureView;

    .line 66
    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 69
    return-object v1

    .line 70
    :pswitch_1
    move-object/from16 v2, p1

    .line 72
    check-cast v2, Lr69;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-boolean v0, v2, Lr69;->h:Z

    .line 79
    xor-int/lit8 v8, v0, 0x1

    .line 81
    const/16 v9, 0x7f

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static/range {v2 .. v9}, Lr69;->a(Lr69;Ljava/lang/String;FFFFZI)Lr69;

    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_2
    move-object/from16 v0, p1

    .line 95
    check-cast v0, Lv97;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget v1, v0, Lv97;->i0:I

    .line 102
    iget v0, v0, Lv97;->Z:I

    .line 104
    if-le v1, v0, :cond_0

    .line 106
    sget-object v0, Ls77;->i:Llw3;

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    if-le v0, v1, :cond_1

    .line 111
    sget-object v0, Ls77;->j:Llw3;

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    sget-object v0, Ls77;->k:Llw3;

    .line 116
    :goto_0
    return-object v0

    .line 117
    :pswitch_3
    move-object/from16 v0, p1

    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    return-object v0

    .line 125
    :pswitch_4
    move-object/from16 v0, p1

    .line 127
    check-cast v0, Ljava/lang/Float;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_5
    move-object/from16 v0, p1

    .line 140
    check-cast v0, Ljava/lang/Float;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ly34;->L0(F)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_6
    move-object/from16 v0, p1

    .line 153
    check-cast v0, Ljava/lang/Float;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ly34;->V0(F)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_7
    move-object/from16 v0, p1

    .line 166
    check-cast v0, Ljava/lang/Float;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Ly34;->L0(F)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_8
    move-object/from16 v0, p1

    .line 179
    check-cast v0, Ljava/lang/Float;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ly34;->V0(F)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_9
    move-object/from16 v0, p1

    .line 192
    check-cast v0, Ljava/lang/Float;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Ly34;->L0(F)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_a
    move-object/from16 v0, p1

    .line 205
    check-cast v0, Ljava/lang/Float;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Ly34;->L0(F)Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_b
    move-object/from16 v0, p1

    .line 218
    check-cast v0, Ljava/lang/Float;

    .line 220
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 223
    move-result v0

    .line 224
    invoke-static {v0}, Ly34;->L0(F)Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_c
    move-object/from16 v0, p1

    .line 231
    check-cast v0, Ljava/lang/Float;

    .line 233
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Ly34;->V0(F)Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_d
    move-object/from16 v0, p1

    .line 244
    check-cast v0, Ljava/lang/Float;

    .line 246
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, Ly34;->V0(F)Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_e
    move-object/from16 v0, p1

    .line 257
    check-cast v0, Ljava/lang/Float;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Ly34;->V0(F)Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_f
    move-object/from16 v0, p1

    .line 270
    check-cast v0, Ljava/lang/Float;

    .line 272
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 275
    move-result v0

    .line 276
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_10
    move-object/from16 v0, p1

    .line 283
    check-cast v0, Ljava/lang/Float;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 288
    move-result v0

    .line 289
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_11
    move-object/from16 v0, p1

    .line 296
    check-cast v0, Ljava/lang/Float;

    .line 298
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 301
    move-result v0

    .line 302
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_12
    move-object/from16 v0, p1

    .line 309
    check-cast v0, Ljava/lang/Float;

    .line 311
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_13
    move-object/from16 v0, p1

    .line 322
    check-cast v0, Ljava/lang/Float;

    .line 324
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_14
    move-object/from16 v0, p1

    .line 335
    check-cast v0, Ljava/lang/Float;

    .line 337
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 340
    move-result v0

    .line 341
    invoke-static {v0}, Ly34;->S0(F)I

    .line 344
    move-result v0

    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    const-string v0, " mm"

    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_15
    move-object/from16 v0, p1

    .line 365
    check-cast v0, Ljava/lang/Float;

    .line 367
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 370
    move-result v0

    .line 371
    invoke-static {v0}, Ly34;->V0(F)Ljava/lang/String;

    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_16
    move-object/from16 v0, p1

    .line 378
    check-cast v0, Ljava/lang/Float;

    .line 380
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 383
    move-result v0

    .line 384
    invoke-static {v0}, Ly34;->V0(F)Ljava/lang/String;

    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_17
    move-object/from16 v0, p1

    .line 391
    check-cast v0, Ljava/lang/Float;

    .line 393
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 396
    move-result v0

    .line 397
    invoke-static {v0}, Ly34;->V0(F)Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :pswitch_18
    move-object/from16 v0, p1

    .line 404
    check-cast v0, Ljava/lang/Float;

    .line 406
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 409
    move-result v0

    .line 410
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_2

    .line 416
    const/high16 v0, 0x3f800000    # 1.0f

    .line 418
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 421
    move-result-object v0

    .line 422
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 429
    move-result-object v0

    .line 430
    const-string v1, "\u00d7%.2f"

    .line 432
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_19
    move-object/from16 v0, p1

    .line 439
    check-cast v0, Ljava/lang/Float;

    .line 441
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 444
    move-result v0

    .line 445
    invoke-static {v0}, Ly34;->V0(F)Ljava/lang/String;

    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_1a
    move-object/from16 v0, p1

    .line 452
    check-cast v0, Ljava/lang/Float;

    .line 454
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 457
    move-result v2

    .line 458
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_4

    .line 464
    const v3, 0x3d4ccccd    # 0.05f

    .line 467
    cmpg-float v2, v2, v3

    .line 469
    if-gez v2, :cond_3

    .line 471
    goto :goto_1

    .line 472
    :cond_3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 479
    move-result-object v0

    .line 480
    const-string v1, "\u2212%.1f EV"

    .line 482
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    move-result-object v0

    .line 486
    goto :goto_2

    .line 487
    :cond_4
    :goto_1
    const-string v0, "0 EV"

    .line 489
    :goto_2
    return-object v0

    .line 490
    :pswitch_1b
    move-object/from16 v0, p1

    .line 492
    check-cast v0, Ljava/lang/Float;

    .line 494
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 497
    move-result v0

    .line 498
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_1c
    move-object/from16 v0, p1

    .line 505
    check-cast v0, Ljava/lang/Float;

    .line 507
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 510
    move-result v0

    .line 511
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    nop

    .line 517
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
