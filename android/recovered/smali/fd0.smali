.class public final Lfd0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llh5;


# instance fields
.field public final synthetic a:B

.field public final b:Lf44;

.field public final c:Lbw8;


# direct methods
.method public constructor <init>(Lf44;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfd0;->a:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lfd0;->b:Lf44;

    .line 11
    sget-object p1, Lbw8;->k0:Lbw8;

    .line 13
    iput-object p1, p0, Lfd0;->c:Lbw8;

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lfd0;->b:Lf44;

    .line 21
    sget-object p1, Lbw8;->s0:Lbw8;

    .line 23
    iput-object p1, p0, Lfd0;->c:Lbw8;

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lvt8;Lrp1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-byte v3, v0, Lfd0;->a:B

    .line 9
    const-string v4, "ttml"

    .line 11
    iget-object v6, v0, Lfd0;->b:Lf44;

    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    sget-object v8, Lqr1;->X:Lqr1;

    .line 17
    const/high16 v9, -0x80000000

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Luv8;->a:Luv8;

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 25
    instance-of v3, v2, Lj3a;

    .line 27
    if-eqz v3, :cond_0

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lj3a;

    .line 32
    iget v13, v3, Lj3a;->k0:I

    .line 34
    and-int v14, v13, v9

    .line 36
    if-eqz v14, :cond_0

    .line 38
    sub-int/2addr v13, v9

    .line 39
    iput v13, v3, Lj3a;->k0:I

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Lj3a;

    .line 44
    check-cast v2, Lsp1;

    .line 46
    invoke-direct {v3, v0, v2}, Lj3a;-><init>(Lfd0;Lsp1;)V

    .line 49
    :goto_0
    iget-object v2, v3, Lj3a;->i0:Ljava/lang/Object;

    .line 51
    iget v9, v3, Lj3a;->k0:I

    .line 53
    const-string v13, "album"

    .line 55
    const-string v14, "artist"

    .line 57
    const-string v15, "song"

    .line 59
    if-eqz v9, :cond_2

    .line 61
    if-ne v9, v10, :cond_1

    .line 63
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    goto/16 :goto_4

    .line 68
    :cond_1
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    const/4 v8, 0x0

    .line 72
    goto/16 :goto_d

    .line 74
    :cond_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    invoke-static {v1}, Lod9;->g(Lvt8;)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    new-instance v7, Ljn6;

    .line 83
    invoke-direct {v7, v15, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    iget-object v2, v1, Lvt8;->b:Ljava/util/List;

    .line 88
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 94
    if-eqz v2, :cond_3

    .line 96
    const-string v9, " - Topic"

    .line 98
    invoke-static {v2, v9}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v2, 0x0

    .line 112
    :goto_1
    if-nez v2, :cond_4

    .line 114
    const-string v2, ""

    .line 116
    :cond_4
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_5

    .line 122
    invoke-virtual {v1}, Lvt8;->b()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    :cond_5
    new-instance v9, Ljn6;

    .line 128
    invoke-direct {v9, v14, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    iget-object v2, v1, Lvt8;->c:Ljava/lang/String;

    .line 133
    if-eqz v2, :cond_6

    .line 135
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_7

    .line 141
    :cond_6
    const/4 v2, 0x0

    .line 142
    :cond_7
    new-instance v12, Ljn6;

    .line 144
    invoke-direct {v12, v13, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    iget-object v1, v1, Lvt8;->d:Ljava/lang/Integer;

    .line 149
    if-eqz v1, :cond_9

    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 154
    move-result v2

    .line 155
    if-lez v2, :cond_8

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    const/4 v1, 0x0

    .line 159
    :goto_2
    if-eqz v1, :cond_9

    .line 161
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 164
    move-result v1

    .line 165
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    const/4 v1, 0x0

    .line 171
    :goto_3
    new-instance v2, Ljn6;

    .line 173
    const-string v5, "duration"

    .line 175
    invoke-direct {v2, v5, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    filled-new-array {v7, v9, v12, v2}, [Ljn6;

    .line 181
    move-result-object v1

    .line 182
    const-string v2, "https://unison.boidu.dev/lyrics"

    .line 184
    invoke-static {v2, v1}, Lod9;->l(Ljava/lang/String;[Ljn6;)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    iput v10, v3, Lj3a;->k0:I

    .line 190
    const/16 v2, 0x7e

    .line 192
    invoke-static {v6, v1, v3, v2}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v8, :cond_a

    .line 198
    goto/16 :goto_d

    .line 200
    :cond_a
    :goto_4
    check-cast v2, Lkr3;

    .line 202
    instance-of v1, v2, Ljr3;

    .line 204
    if-nez v1, :cond_b

    .line 206
    invoke-static {v2}, Lhe2;->l(Lkr3;)Lwv8;

    .line 209
    move-result-object v8

    .line 210
    goto/16 :goto_d

    .line 212
    :cond_b
    check-cast v2, Ljr3;

    .line 214
    iget-object v1, v2, Ljr3;->b:Ljava/lang/String;

    .line 216
    invoke-static {v1}, Lod9;->i(Ljava/lang/String;)Lje4;

    .line 219
    move-result-object v1

    .line 220
    if-nez v1, :cond_d

    .line 222
    :cond_c
    :goto_5
    const/4 v12, 0x0

    .line 223
    goto/16 :goto_a

    .line 225
    :cond_d
    const-string v2, "success"

    .line 227
    invoke-static {v1, v2}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Lod9;->b(Lje4;)Ljava/lang/Boolean;

    .line 234
    move-result-object v2

    .line 235
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_e

    .line 243
    goto :goto_5

    .line 244
    :cond_e
    const-string v2, "data"

    .line 246
    invoke-static {v1, v2}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 249
    move-result-object v1

    .line 250
    if-nez v1, :cond_f

    .line 252
    goto :goto_5

    .line 253
    :cond_f
    const-string v2, "lyrics"

    .line 255
    invoke-static {v1, v2}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_c

    .line 265
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_10

    .line 271
    goto :goto_6

    .line 272
    :cond_10
    const/4 v2, 0x0

    .line 273
    :goto_6
    if-nez v2, :cond_11

    .line 275
    goto :goto_5

    .line 276
    :cond_11
    const-string v3, "format"

    .line 278
    invoke-static {v1, v3}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_12

    .line 288
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 290
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    goto :goto_7

    .line 298
    :cond_12
    const/4 v3, 0x0

    .line 299
    :goto_7
    if-eqz v3, :cond_c

    .line 301
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 304
    move-result v5

    .line 305
    const v6, 0x1a39d

    .line 308
    if-eq v5, v6, :cond_18

    .line 310
    const v6, 0x367c1f

    .line 313
    if-eq v5, v6, :cond_15

    .line 315
    const v4, 0x65cd9ca

    .line 318
    if-eq v5, v4, :cond_13

    .line 320
    goto :goto_5

    .line 321
    :cond_13
    const-string v4, "plain"

    .line 323
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_14

    .line 329
    goto :goto_5

    .line 330
    :cond_14
    invoke-static {v2}, Lod9;->j(Ljava/lang/String;)Lce5;

    .line 333
    move-result-object v2

    .line 334
    :goto_8
    move-object/from16 v19, v2

    .line 336
    const/16 v22, 0x0

    .line 338
    goto :goto_9

    .line 339
    :cond_15
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_16

    .line 345
    goto :goto_5

    .line 346
    :cond_16
    invoke-static {v2}, Lu0a;->d(Ljava/lang/String;)Ly0a;

    .line 349
    move-result-object v2

    .line 350
    if-nez v2, :cond_17

    .line 352
    goto/16 :goto_5

    .line 354
    :cond_17
    iget-object v3, v2, Ly0a;->b:Ljava/lang/Long;

    .line 356
    iget-object v2, v2, Ly0a;->a:Lce5;

    .line 358
    move-object/from16 v19, v2

    .line 360
    move-object/from16 v22, v3

    .line 362
    goto :goto_9

    .line 363
    :cond_18
    const-string v4, "lrc"

    .line 365
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_19

    .line 371
    goto/16 :goto_5

    .line 373
    :cond_19
    invoke-static {v2}, Lyb5;->f(Ljava/lang/String;)Lce5;

    .line 376
    move-result-object v2

    .line 377
    goto :goto_8

    .line 378
    :goto_9
    invoke-virtual/range {v19 .. v19}, Lce5;->b()Z

    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_1a

    .line 384
    goto/16 :goto_5

    .line 386
    :cond_1a
    new-instance v17, Luu0;

    .line 388
    invoke-static {v1, v15}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 391
    move-result-object v2

    .line 392
    invoke-static {v2}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 395
    move-result-object v20

    .line 396
    invoke-static {v1, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 403
    move-result-object v21

    .line 404
    invoke-static {v1, v13}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 407
    move-result-object v2

    .line 408
    invoke-static {v2}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 411
    move-result-object v24

    .line 412
    const-string v2, "submitter"

    .line 414
    invoke-static {v1, v2}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 417
    move-result-object v2

    .line 418
    sget-object v3, Li3a;->d:Lju7;

    .line 420
    const-string v3, "videoId"

    .line 422
    invoke-static {v1, v3}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 429
    move-result-object v1

    .line 430
    const-string v3, "displayName"

    .line 432
    invoke-static {v2, v3}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 435
    move-result-object v3

    .line 436
    invoke-static {v3}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 439
    move-result-object v3

    .line 440
    const-string v4, "keyId"

    .line 442
    invoke-static {v2, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 449
    move-result-object v2

    .line 450
    invoke-static {v1, v3, v2}, Lky8;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li3a;

    .line 453
    move-result-object v25

    .line 454
    const/16 v26, 0x20

    .line 456
    iget-object v0, v0, Lfd0;->c:Lbw8;

    .line 458
    const/16 v23, 0x0

    .line 460
    move-object/from16 v18, v0

    .line 462
    invoke-direct/range {v17 .. v26}, Luu0;-><init>(Lbw8;Lce5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Li3a;I)V

    .line 465
    move-object/from16 v12, v17

    .line 467
    :goto_a
    if-eqz v12, :cond_1e

    .line 469
    invoke-static {v12}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 472
    move-result-object v0

    .line 473
    new-instance v1, Ljava/util/ArrayList;

    .line 475
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 478
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    move-result-object v0

    .line 482
    :cond_1b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_1c

    .line 488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    move-result-object v2

    .line 492
    move-object v3, v2

    .line 493
    check-cast v3, Luu0;

    .line 495
    iget-object v3, v3, Luu0;->b:Lce5;

    .line 497
    invoke-virtual {v3}, Lce5;->b()Z

    .line 500
    move-result v3

    .line 501
    if-nez v3, :cond_1b

    .line 503
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    goto :goto_b

    .line 507
    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_1d

    .line 513
    goto :goto_c

    .line 514
    :cond_1d
    new-instance v8, Ltv8;

    .line 516
    invoke-direct {v8, v1}, Ltv8;-><init>(Ljava/util/List;)V

    .line 519
    goto :goto_d

    .line 520
    :cond_1e
    :goto_c
    move-object v8, v11

    .line 521
    :goto_d
    return-object v8

    .line 522
    :pswitch_0
    instance-of v3, v2, Led0;

    .line 524
    if-eqz v3, :cond_1f

    .line 526
    move-object v3, v2

    .line 527
    check-cast v3, Led0;

    .line 529
    iget v5, v3, Led0;->k0:I

    .line 531
    and-int v12, v5, v9

    .line 533
    if-eqz v12, :cond_1f

    .line 535
    sub-int/2addr v5, v9

    .line 536
    iput v5, v3, Led0;->k0:I

    .line 538
    goto :goto_e

    .line 539
    :cond_1f
    new-instance v3, Led0;

    .line 541
    check-cast v2, Lsp1;

    .line 543
    invoke-direct {v3, v0, v2}, Led0;-><init>(Lfd0;Lsp1;)V

    .line 546
    :goto_e
    iget-object v2, v3, Led0;->i0:Ljava/lang/Object;

    .line 548
    iget v5, v3, Led0;->k0:I

    .line 550
    if-eqz v5, :cond_21

    .line 552
    if-ne v5, v10, :cond_20

    .line 554
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 557
    goto :goto_11

    .line 558
    :cond_20
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 561
    const/4 v8, 0x0

    .line 562
    goto/16 :goto_16

    .line 564
    :cond_21
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 567
    invoke-static {v1}, Lod9;->g(Lvt8;)Ljava/lang/String;

    .line 570
    move-result-object v2

    .line 571
    new-instance v5, Ljn6;

    .line 573
    const-string v7, "s"

    .line 575
    invoke-direct {v5, v7, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    invoke-virtual {v1}, Lvt8;->b()Ljava/lang/String;

    .line 581
    move-result-object v2

    .line 582
    new-instance v7, Ljn6;

    .line 584
    const-string v9, "a"

    .line 586
    invoke-direct {v7, v9, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    iget-object v2, v1, Lvt8;->d:Ljava/lang/Integer;

    .line 591
    if-eqz v2, :cond_23

    .line 593
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 596
    move-result v9

    .line 597
    if-lez v9, :cond_22

    .line 599
    goto :goto_f

    .line 600
    :cond_22
    const/4 v2, 0x0

    .line 601
    :goto_f
    if-eqz v2, :cond_23

    .line 603
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 606
    move-result v2

    .line 607
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 610
    move-result-object v2

    .line 611
    goto :goto_10

    .line 612
    :cond_23
    const/4 v2, 0x0

    .line 613
    :goto_10
    new-instance v9, Ljn6;

    .line 615
    const-string v12, "d"

    .line 617
    invoke-direct {v9, v12, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    iget-object v1, v1, Lvt8;->c:Ljava/lang/String;

    .line 622
    if-eqz v1, :cond_24

    .line 624
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_25

    .line 630
    :cond_24
    const/4 v1, 0x0

    .line 631
    :cond_25
    new-instance v2, Ljn6;

    .line 633
    const-string v12, "al"

    .line 635
    invoke-direct {v2, v12, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    filled-new-array {v5, v7, v9, v2}, [Ljn6;

    .line 641
    move-result-object v1

    .line 642
    const-string v2, "https://api.betterlyrics.org/getLyrics"

    .line 644
    invoke-static {v2, v1}, Lod9;->l(Ljava/lang/String;[Ljn6;)Ljava/lang/String;

    .line 647
    move-result-object v1

    .line 648
    iput v10, v3, Led0;->k0:I

    .line 650
    const/16 v2, 0x7e

    .line 652
    invoke-static {v6, v1, v3, v2}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 655
    move-result-object v2

    .line 656
    if-ne v2, v8, :cond_26

    .line 658
    goto/16 :goto_16

    .line 660
    :cond_26
    :goto_11
    check-cast v2, Lkr3;

    .line 662
    instance-of v1, v2, Ljr3;

    .line 664
    if-eqz v1, :cond_2e

    .line 666
    check-cast v2, Ljr3;

    .line 668
    iget-object v1, v2, Ljr3;->b:Ljava/lang/String;

    .line 670
    invoke-static {v1}, Lod9;->i(Ljava/lang/String;)Lje4;

    .line 673
    move-result-object v1

    .line 674
    invoke-static {v1, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 677
    move-result-object v1

    .line 678
    invoke-static {v1}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 681
    move-result-object v1

    .line 682
    if-nez v1, :cond_27

    .line 684
    :goto_12
    const/4 v12, 0x0

    .line 685
    goto :goto_13

    .line 686
    :cond_27
    invoke-static {v1}, Lu0a;->d(Ljava/lang/String;)Ly0a;

    .line 689
    move-result-object v1

    .line 690
    if-nez v1, :cond_28

    .line 692
    goto :goto_12

    .line 693
    :cond_28
    iget-object v2, v1, Ly0a;->a:Lce5;

    .line 695
    invoke-virtual {v2}, Lce5;->b()Z

    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_29

    .line 701
    goto :goto_12

    .line 702
    :cond_29
    new-instance v17, Luu0;

    .line 704
    iget-object v1, v1, Ly0a;->b:Ljava/lang/Long;

    .line 706
    const/16 v25, 0x0

    .line 708
    const/16 v26, 0xc0

    .line 710
    iget-object v0, v0, Lfd0;->c:Lbw8;

    .line 712
    const/16 v20, 0x0

    .line 714
    const/16 v21, 0x0

    .line 716
    const/16 v23, 0x0

    .line 718
    const/16 v24, 0x0

    .line 720
    move-object/from16 v18, v0

    .line 722
    move-object/from16 v22, v1

    .line 724
    move-object/from16 v19, v2

    .line 726
    invoke-direct/range {v17 .. v26}, Luu0;-><init>(Lbw8;Lce5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Li3a;I)V

    .line 729
    move-object/from16 v12, v17

    .line 731
    :goto_13
    if-eqz v12, :cond_2d

    .line 733
    invoke-static {v12}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 736
    move-result-object v0

    .line 737
    new-instance v1, Ljava/util/ArrayList;

    .line 739
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 742
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    move-result-object v0

    .line 746
    :cond_2a
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    move-result v2

    .line 750
    if-eqz v2, :cond_2b

    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    move-result-object v2

    .line 756
    move-object v3, v2

    .line 757
    check-cast v3, Luu0;

    .line 759
    iget-object v3, v3, Luu0;->b:Lce5;

    .line 761
    invoke-virtual {v3}, Lce5;->b()Z

    .line 764
    move-result v3

    .line 765
    if-nez v3, :cond_2a

    .line 767
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    goto :goto_14

    .line 771
    :cond_2b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_2c

    .line 777
    goto :goto_15

    .line 778
    :cond_2c
    new-instance v8, Ltv8;

    .line 780
    invoke-direct {v8, v1}, Ltv8;-><init>(Ljava/util/List;)V

    .line 783
    goto :goto_16

    .line 784
    :cond_2d
    :goto_15
    move-object v8, v11

    .line 785
    goto :goto_16

    .line 786
    :cond_2e
    invoke-static {v2}, Lhe2;->l(Lkr3;)Lwv8;

    .line 789
    move-result-object v8

    .line 790
    :goto_16
    return-object v8

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Lbw8;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfd0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lfd0;->c:Lbw8;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lfd0;->c:Lbw8;

    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
