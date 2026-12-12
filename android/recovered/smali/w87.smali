.class public final synthetic Lw87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lrb7;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw87;->X:B

    .line 3
    iput-object p1, p0, Lw87;->Y:Lrb7;

    .line 5
    iput p2, p0, Lw87;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lw87;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    const/4 v6, 0x1

    .line 12
    iget v7, v0, Lw87;->Z:I

    .line 14
    iget-object v0, v0, Lw87;->Y:Lrb7;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v8, p1

    .line 21
    check-cast v8, Lb77;

    .line 23
    sget v1, Lrb7;->t0:F

    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v1, v8, Lb77;->c:Ljava/util/List;

    .line 30
    new-instance v10, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    move v5, v4

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    add-int/lit8 v9, v5, 0x1

    .line 52
    if-ltz v5, :cond_1

    .line 54
    move-object v11, v6

    .line 55
    check-cast v11, Low9;

    .line 57
    if-eq v5, v7, :cond_0

    .line 59
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_0
    move v5, v9

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Lhm1;->X0()V

    .line 67
    throw v2

    .line 68
    :cond_2
    sget v1, Lfw0;->a:F

    .line 70
    iget-object v1, v8, Lb77;->e:Lhi4;

    .line 72
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v5

    .line 76
    iget-object v6, v8, Lb77;->b:Lv97;

    .line 78
    invoke-virtual {v0, v8}, Lrb7;->L(Lb77;)Landroid/graphics/PointF;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v5, v6, v0}, Lfw0;->b(Lhi4;ILv97;Landroid/graphics/PointF;)Ljava/util/List;

    .line 85
    move-result-object v0

    .line 86
    iget-object v1, v8, Lb77;->d:Ljava/util/List;

    .line 88
    new-instance v5, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v1

    .line 97
    move v6, v4

    .line 98
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_5

    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v9

    .line 108
    add-int/lit8 v11, v6, 0x1

    .line 110
    if-ltz v6, :cond_4

    .line 112
    move-object v12, v9

    .line 113
    check-cast v12, Lky0;

    .line 115
    if-eq v6, v7, :cond_3

    .line 117
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    :cond_3
    move v6, v11

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-static {}, Lhm1;->X0()V

    .line 125
    throw v2

    .line 126
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 128
    invoke-static {v5, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 131
    move-result v1

    .line 132
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result v1

    .line 139
    move v3, v4

    .line 140
    :goto_2
    if-ge v3, v1, :cond_8

    .line 142
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 148
    add-int/lit8 v7, v4, 0x1

    .line 150
    if-ltz v4, :cond_7

    .line 152
    check-cast v6, Lky0;

    .line 154
    iget-boolean v9, v6, Lky0;->j:Z

    .line 156
    if-eqz v9, :cond_6

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    move-object v12, v4

    .line 164
    check-cast v12, Lky0;

    .line 166
    iget v4, v6, Lky0;->h:F

    .line 168
    iget-boolean v6, v6, Lky0;->i:Z

    .line 170
    const/16 v22, 0x27f

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 177
    const/16 v17, 0x0

    .line 179
    const/16 v18, 0x0

    .line 181
    const/16 v19, 0x0

    .line 183
    move/from16 v20, v4

    .line 185
    move/from16 v21, v6

    .line 187
    invoke-static/range {v12 .. v22}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 190
    move-result-object v6

    .line 191
    :goto_3
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    move v4, v7

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    invoke-static {}, Lhm1;->X0()V

    .line 199
    throw v2

    .line 200
    :cond_8
    iget-object v12, v8, Lb77;->p:Ln16;

    .line 202
    const-wide/16 v17, 0x0

    .line 204
    const/16 v19, 0x17

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 211
    invoke-static/range {v12 .. v19}, Ln16;->a(Ln16;Lw16;ILy97;IJI)Ln16;

    .line 214
    move-result-object v23

    .line 215
    const/16 v24, 0x7ff3

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/16 v16, 0x0

    .line 222
    const/16 v17, 0x0

    .line 224
    const/16 v18, 0x0

    .line 226
    const/16 v19, 0x0

    .line 228
    const/16 v20, 0x0

    .line 230
    const/16 v21, 0x0

    .line 232
    const/16 v22, 0x0

    .line 234
    invoke-static/range {v8 .. v24}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_0
    move-object/from16 v1, p1

    .line 241
    check-cast v1, Lb77;

    .line 243
    sget v5, Lrb7;->t0:F

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    sget v5, Lfw0;->a:F

    .line 250
    iget-object v5, v1, Lb77;->e:Lhi4;

    .line 252
    iget-object v6, v1, Lb77;->d:Ljava/util/List;

    .line 254
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 257
    move-result v8

    .line 258
    iget-object v9, v1, Lb77;->b:Lv97;

    .line 260
    invoke-virtual {v0, v1}, Lrb7;->L(Lb77;)Landroid/graphics/PointF;

    .line 263
    move-result-object v0

    .line 264
    invoke-static {v5, v8, v9, v0}, Lfw0;->b(Lhi4;ILv97;Landroid/graphics/PointF;)Ljava/util/List;

    .line 267
    move-result-object v0

    .line 268
    move v8, v4

    .line 269
    new-instance v4, Ljava/util/ArrayList;

    .line 271
    invoke-static {v6, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 274
    move-result v3

    .line 275
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    move-result-object v3

    .line 282
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_b

    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v5

    .line 292
    add-int/lit8 v6, v8, 0x1

    .line 294
    if-ltz v8, :cond_a

    .line 296
    check-cast v5, Lky0;

    .line 298
    if-ne v8, v7, :cond_9

    .line 300
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    move-result-object v8

    .line 304
    move-object v9, v8

    .line 305
    check-cast v9, Lky0;

    .line 307
    iget v8, v5, Lky0;->h:F

    .line 309
    iget-boolean v5, v5, Lky0;->i:Z

    .line 311
    const/16 v19, 0x27f

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 321
    move/from16 v18, v5

    .line 323
    move/from16 v17, v8

    .line 325
    invoke-static/range {v9 .. v19}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 328
    move-result-object v5

    .line 329
    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    move v8, v6

    .line 333
    goto :goto_4

    .line 334
    :cond_a
    invoke-static {}, Lhm1;->X0()V

    .line 337
    throw v2

    .line 338
    :cond_b
    const/16 v16, 0x0

    .line 340
    const v17, 0xfff7

    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v12, 0x0

    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    invoke-static/range {v1 .. v17}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_1
    move-object/from16 v1, p1

    .line 363
    check-cast v1, Ljava/lang/Float;

    .line 365
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 368
    move-result v1

    .line 369
    new-instance v2, Lqx0;

    .line 371
    const/16 v3, 0x14

    .line 373
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 376
    invoke-virtual {v0, v7, v6, v2}, Lrb7;->v0(IZLe93;)V

    .line 379
    return-object v5

    .line 380
    :pswitch_2
    move-object/from16 v1, p1

    .line 382
    check-cast v1, Ljava/lang/Float;

    .line 384
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 387
    move-result v1

    .line 388
    new-instance v2, Lqx0;

    .line 390
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 393
    invoke-virtual {v0, v7, v6, v2}, Lrb7;->v0(IZLe93;)V

    .line 396
    return-object v5

    .line 397
    :pswitch_3
    move-object/from16 v1, p1

    .line 399
    check-cast v1, Ljava/lang/Float;

    .line 401
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 404
    move-result v1

    .line 405
    new-instance v2, Lqx0;

    .line 407
    const/16 v3, 0xd

    .line 409
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 412
    invoke-virtual {v0, v7, v6, v2}, Lrb7;->v0(IZLe93;)V

    .line 415
    return-object v5

    .line 416
    :pswitch_4
    move-object/from16 v1, p1

    .line 418
    check-cast v1, Ljava/lang/Float;

    .line 420
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 423
    move-result v1

    .line 424
    new-instance v2, Lqx0;

    .line 426
    const/16 v3, 0xf

    .line 428
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 431
    invoke-virtual {v0, v7, v6, v2}, Lrb7;->v0(IZLe93;)V

    .line 434
    return-object v5

    .line 435
    :pswitch_5
    move v8, v4

    .line 436
    move-object/from16 v1, p1

    .line 438
    check-cast v1, Ljava/lang/Boolean;

    .line 440
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    move-result v1

    .line 444
    new-instance v2, Lu50;

    .line 446
    const/16 v3, 0xe

    .line 448
    invoke-direct {v2, v3, v1}, Lu50;-><init>(BZ)V

    .line 451
    invoke-virtual {v0, v7, v8, v2}, Lrb7;->v0(IZLe93;)V

    .line 454
    return-object v5

    .line 455
    :pswitch_6
    move-object/from16 v1, p1

    .line 457
    check-cast v1, Ljava/lang/Float;

    .line 459
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 462
    move-result v1

    .line 463
    new-instance v2, Lqx0;

    .line 465
    const/4 v3, 0x6

    .line 466
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 469
    invoke-virtual {v0, v7, v6, v2}, Lrb7;->v0(IZLe93;)V

    .line 472
    return-object v5

    .line 473
    :pswitch_7
    move-object/from16 v1, p1

    .line 475
    check-cast v1, Ljava/lang/Float;

    .line 477
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 480
    move-result v1

    .line 481
    new-instance v2, Lm87;

    .line 483
    const/4 v3, 0x5

    .line 484
    invoke-direct {v2, v1, v3}, Lm87;-><init>(FB)V

    .line 487
    invoke-virtual {v0, v7, v6, v2}, Lrb7;->v0(IZLe93;)V

    .line 490
    return-object v5

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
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
