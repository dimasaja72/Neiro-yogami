.class public final synthetic Lg68;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg68;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lg68;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lg68;->X:B

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lk3a;->a:Lk3a;

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object/from16 v0, p1

    .line 14
    check-cast v0, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1, v0}, Leg2;->h(ILqj1;)V

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    move-object/from16 v0, p1

    .line 33
    check-cast v0, Lqj1;

    .line 35
    move-object/from16 v1, p2

    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 45
    move-result v1

    .line 46
    invoke-static {v1, v0}, Ly34;->H(ILqj1;)V

    .line 49
    return-object v2

    .line 50
    :pswitch_1
    move-object/from16 v0, p1

    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v0

    .line 58
    move-object/from16 v1, p2

    .line 60
    check-cast v1, Lx46;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object v2, Lh98;->r:Ld98;

    .line 67
    invoke-static {v1}, Ld98;->b(Lx46;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    const-string v1, ":"

    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_2
    move-object/from16 v0, p1

    .line 91
    check-cast v0, Ljava/lang/Integer;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-object/from16 v0, p2

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    const-string v1, "q:"

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_3
    move-object/from16 v0, p1

    .line 112
    check-cast v0, Ljava/lang/Integer;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    move-object/from16 v0, p2

    .line 119
    check-cast v0, Ljava/lang/String;

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    const-string v1, "h:"

    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_4
    move-object/from16 v0, p1

    .line 133
    check-cast v0, Lqj1;

    .line 135
    move-object/from16 v1, p2

    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 145
    move-result v1

    .line 146
    invoke-static {v1, v0}, Laf2;->k(ILqj1;)V

    .line 149
    return-object v2

    .line 150
    :pswitch_5
    move-object/from16 v0, p1

    .line 152
    check-cast v0, Lqj1;

    .line 154
    move-object/from16 v1, p2

    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 164
    move-result v1

    .line 165
    invoke-static {v1, v0}, Laf2;->k(ILqj1;)V

    .line 168
    return-object v2

    .line 169
    :pswitch_6
    move-object/from16 v0, p1

    .line 171
    check-cast v0, Lt48;

    .line 173
    move-object/from16 v0, p2

    .line 175
    check-cast v0, Lb88;

    .line 177
    iget-object v0, v0, Lb88;->a:Lro6;

    .line 179
    invoke-virtual {v0}, Lro6;->h()I

    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_7
    move-object/from16 v0, p1

    .line 190
    check-cast v0, Lt48;

    .line 192
    move-object/from16 v0, p2

    .line 194
    check-cast v0, Lnr9;

    .line 196
    iget v0, v0, Lnr9;->a:I

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_8
    move-object/from16 v0, p1

    .line 205
    check-cast v0, Lt48;

    .line 207
    move-object/from16 v1, p2

    .line 209
    check-cast v1, Lor9;

    .line 211
    iget v2, v1, Lor9;->a:I

    .line 213
    new-instance v3, Lnr9;

    .line 215
    invoke-direct {v3, v2}, Lnr9;-><init>(I)V

    .line 218
    sget-object v2, Luf0;->F:Lf44;

    .line 220
    invoke-static {v3, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    iget-boolean v1, v1, Lor9;->b:Z

    .line 226
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    move-result-object v1

    .line 230
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_9
    move-object/from16 v0, p1

    .line 241
    check-cast v0, Lt48;

    .line 243
    move-object/from16 v0, p2

    .line 245
    check-cast v0, Lct4;

    .line 247
    iget v0, v0, Lct4;->a:I

    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_a
    move-object/from16 v0, p1

    .line 256
    check-cast v0, Lt48;

    .line 258
    move-object/from16 v0, p2

    .line 260
    check-cast v0, Lam2;

    .line 262
    iget v0, v0, Lam2;->a:I

    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_b
    move-object/from16 v0, p1

    .line 271
    check-cast v0, Lt48;

    .line 273
    move-object/from16 v1, p2

    .line 275
    check-cast v1, Llv6;

    .line 277
    iget-boolean v2, v1, Llv6;->a:Z

    .line 279
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    move-result-object v2

    .line 283
    sget-object v3, Lj68;->a:Lf44;

    .line 285
    iget v1, v1, Llv6;->b:I

    .line 287
    new-instance v3, Lam2;

    .line 289
    invoke-direct {v3, v1}, Lam2;-><init>(I)V

    .line 292
    sget-object v1, Luf0;->C:Lf44;

    .line 294
    invoke-static {v3, v1, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 297
    move-result-object v0

    .line 298
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_c
    move-object/from16 v0, p1

    .line 309
    check-cast v0, Lt48;

    .line 311
    move-object/from16 v1, p2

    .line 313
    check-cast v1, Ljw8;

    .line 315
    iget-object v2, v1, Ljw8;->a:Lpq9;

    .line 317
    invoke-interface {v2}, Lpq9;->b()J

    .line 320
    move-result-wide v2

    .line 321
    new-instance v4, Lad1;

    .line 323
    invoke-direct {v4, v2, v3}, Lad1;-><init>(J)V

    .line 326
    sget-object v2, Lj68;->r:Li68;

    .line 328
    invoke-static {v4, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 331
    move-result-object v5

    .line 332
    iget-wide v3, v1, Ljw8;->b:J

    .line 334
    new-instance v6, Lfs9;

    .line 336
    invoke-direct {v6, v3, v4}, Lfs9;-><init>(J)V

    .line 339
    sget-object v3, Lj68;->x:Li68;

    .line 341
    invoke-static {v6, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 344
    move-result-object v6

    .line 345
    iget-object v4, v1, Ljw8;->c:Lt43;

    .line 347
    sget-object v7, Lt43;->Y:Lt43;

    .line 349
    sget-object v7, Lj68;->o:Lf44;

    .line 351
    invoke-static {v4, v7, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 354
    move-result-object v7

    .line 355
    iget-object v4, v1, Ljw8;->d:Lp43;

    .line 357
    sget-object v8, Lj68;->v:Lf44;

    .line 359
    invoke-static {v4, v8, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 362
    move-result-object v8

    .line 363
    iget-object v4, v1, Ljw8;->e:Lq43;

    .line 365
    sget-object v9, Lj68;->w:Lf44;

    .line 367
    invoke-static {v4, v9, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 370
    move-result-object v9

    .line 371
    const/4 v4, -0x1

    .line 372
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object v10

    .line 376
    iget-object v11, v1, Ljw8;->g:Ljava/lang/String;

    .line 378
    iget-wide v12, v1, Ljw8;->h:J

    .line 380
    new-instance v4, Lfs9;

    .line 382
    invoke-direct {v4, v12, v13}, Lfs9;-><init>(J)V

    .line 385
    invoke-static {v4, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 388
    move-result-object v12

    .line 389
    iget-object v3, v1, Ljw8;->i:Lzb0;

    .line 391
    sget-object v4, Lj68;->p:Lf44;

    .line 393
    invoke-static {v3, v4, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 396
    move-result-object v13

    .line 397
    iget-object v3, v1, Ljw8;->j:Lqq9;

    .line 399
    sget-object v4, Lj68;->m:Lf44;

    .line 401
    invoke-static {v3, v4, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 404
    move-result-object v14

    .line 405
    iget-object v3, v1, Ljw8;->k:Lz85;

    .line 407
    sget-object v4, Lz85;->Z:Lz85;

    .line 409
    sget-object v4, Lj68;->A:Lf44;

    .line 411
    invoke-static {v3, v4, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 414
    move-result-object v15

    .line 415
    iget-wide v3, v1, Ljw8;->l:J

    .line 417
    move-object/from16 p0, v5

    .line 419
    new-instance v5, Lad1;

    .line 421
    invoke-direct {v5, v3, v4}, Lad1;-><init>(J)V

    .line 424
    invoke-static {v5, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 427
    move-result-object v16

    .line 428
    iget-object v2, v1, Ljw8;->m:Lfp9;

    .line 430
    sget-object v3, Lj68;->l:Lf44;

    .line 432
    invoke-static {v2, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 435
    move-result-object v17

    .line 436
    iget-object v1, v1, Ljw8;->n:Luh8;

    .line 438
    sget-object v2, Lj68;->q:Lf44;

    .line 440
    invoke-static {v1, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 443
    move-result-object v18

    .line 444
    move-object/from16 v5, p0

    .line 446
    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_d
    move-object/from16 v0, p1

    .line 457
    check-cast v0, Lt48;

    .line 459
    move-object/from16 v1, p2

    .line 461
    check-cast v1, Ljo6;

    .line 463
    iget v2, v1, Ljo6;->a:I

    .line 465
    new-instance v3, Leo9;

    .line 467
    invoke-direct {v3, v2}, Leo9;-><init>(I)V

    .line 470
    sget-object v2, Lj68;->s:Li68;

    .line 472
    invoke-static {v3, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 475
    move-result-object v4

    .line 476
    iget v2, v1, Ljo6;->b:I

    .line 478
    new-instance v3, Lhp9;

    .line 480
    invoke-direct {v3, v2}, Lhp9;-><init>(I)V

    .line 483
    sget-object v2, Lj68;->t:Li68;

    .line 485
    invoke-static {v3, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 488
    move-result-object v5

    .line 489
    iget-wide v2, v1, Ljo6;->c:J

    .line 491
    new-instance v6, Lfs9;

    .line 493
    invoke-direct {v6, v2, v3}, Lfs9;-><init>(J)V

    .line 496
    sget-object v2, Lj68;->x:Li68;

    .line 498
    invoke-static {v6, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 501
    move-result-object v6

    .line 502
    iget-object v2, v1, Ljo6;->d:Lsq9;

    .line 504
    sget-object v3, Lsq9;->c:Lsq9;

    .line 506
    sget-object v3, Lj68;->n:Lf44;

    .line 508
    invoke-static {v2, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 511
    move-result-object v7

    .line 512
    iget-object v2, v1, Ljo6;->e:Llv6;

    .line 514
    sget-object v3, Luf0;->B:Lf44;

    .line 516
    invoke-static {v2, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 519
    move-result-object v8

    .line 520
    iget-object v2, v1, Ljo6;->f:Lkt4;

    .line 522
    sget-object v3, Lkt4;->d:Lkt4;

    .line 524
    sget-object v3, Lj68;->C:Lf44;

    .line 526
    invoke-static {v2, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 529
    move-result-object v9

    .line 530
    iget v2, v1, Ljo6;->g:I

    .line 532
    new-instance v3, Lct4;

    .line 534
    invoke-direct {v3, v2}, Lct4;-><init>(I)V

    .line 537
    sget-object v2, Luf0;->D:Lf44;

    .line 539
    invoke-static {v3, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 542
    move-result-object v10

    .line 543
    iget v2, v1, Ljo6;->h:I

    .line 545
    new-instance v3, Lwr3;

    .line 547
    invoke-direct {v3, v2}, Lwr3;-><init>(I)V

    .line 550
    sget-object v2, Lj68;->u:Li68;

    .line 552
    invoke-static {v3, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 555
    move-result-object v11

    .line 556
    iget-object v1, v1, Ljo6;->i:Lor9;

    .line 558
    sget-object v2, Luf0;->E:Lf44;

    .line 560
    invoke-static {v1, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 563
    move-result-object v12

    .line 564
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :pswitch_e
    move-object/from16 v0, p1

    .line 575
    check-cast v0, Lt48;

    .line 577
    move-object/from16 v0, p2

    .line 579
    check-cast v0, Lr9a;

    .line 581
    iget-object v0, v0, Lr9a;->a:Ljava/lang/String;

    .line 583
    return-object v0

    .line 584
    :pswitch_f
    move-object/from16 v0, p1

    .line 586
    check-cast v0, Lt48;

    .line 588
    move-object/from16 v1, p2

    .line 590
    check-cast v1, Ltq;

    .line 592
    instance-of v2, v1, Ljo6;

    .line 594
    if-eqz v2, :cond_0

    .line 596
    sget-object v2, Lar;->X:Lar;

    .line 598
    goto :goto_0

    .line 599
    :cond_0
    instance-of v2, v1, Ljw8;

    .line 601
    if-eqz v2, :cond_1

    .line 603
    sget-object v2, Lar;->Y:Lar;

    .line 605
    goto :goto_0

    .line 606
    :cond_1
    instance-of v2, v1, Lr9a;

    .line 608
    if-eqz v2, :cond_2

    .line 610
    sget-object v2, Lar;->Z:Lar;

    .line 612
    goto :goto_0

    .line 613
    :cond_2
    instance-of v2, v1, Lr5a;

    .line 615
    if-eqz v2, :cond_3

    .line 617
    sget-object v2, Lar;->i0:Lar;

    .line 619
    goto :goto_0

    .line 620
    :cond_3
    instance-of v2, v1, Lzt4;

    .line 622
    if-eqz v2, :cond_4

    .line 624
    sget-object v2, Lar;->j0:Lar;

    .line 626
    goto :goto_0

    .line 627
    :cond_4
    instance-of v2, v1, Lyt4;

    .line 629
    if-eqz v2, :cond_5

    .line 631
    sget-object v2, Lar;->k0:Lar;

    .line 633
    goto :goto_0

    .line 634
    :cond_5
    instance-of v2, v1, Lma9;

    .line 636
    if-eqz v2, :cond_6

    .line 638
    sget-object v2, Lar;->l0:Lar;

    .line 640
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 643
    move-result v3

    .line 644
    packed-switch v3, :pswitch_data_1

    .line 647
    invoke-static {}, Lud1;->c()V

    .line 650
    const/4 v0, 0x0

    .line 651
    goto :goto_2

    .line 652
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    check-cast v1, Lma9;

    .line 657
    iget-object v0, v1, Lma9;->a:Ljava/lang/String;

    .line 659
    goto :goto_1

    .line 660
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    check-cast v1, Lyt4;

    .line 665
    sget-object v3, Lj68;->h:Lf44;

    .line 667
    invoke-static {v1, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 670
    move-result-object v0

    .line 671
    goto :goto_1

    .line 672
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    check-cast v1, Lzt4;

    .line 677
    sget-object v3, Lj68;->g:Lf44;

    .line 679
    invoke-static {v1, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 682
    move-result-object v0

    .line 683
    goto :goto_1

    .line 684
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    check-cast v1, Lr5a;

    .line 689
    sget-object v3, Lj68;->f:Lf44;

    .line 691
    invoke-static {v1, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 694
    move-result-object v0

    .line 695
    goto :goto_1

    .line 696
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    check-cast v1, Lr9a;

    .line 701
    sget-object v3, Lj68;->e:Lf44;

    .line 703
    invoke-static {v1, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 706
    move-result-object v0

    .line 707
    goto :goto_1

    .line 708
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    check-cast v1, Ljw8;

    .line 713
    sget-object v3, Lj68;->j:Lf44;

    .line 715
    invoke-static {v1, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 718
    move-result-object v0

    .line 719
    goto :goto_1

    .line 720
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    check-cast v1, Ljo6;

    .line 725
    sget-object v3, Lj68;->i:Lf44;

    .line 727
    invoke-static {v1, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 730
    move-result-object v0

    .line 731
    :goto_1
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 738
    move-result-object v0

    .line 739
    :goto_2
    return-object v0

    .line 740
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 742
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 745
    throw v0

    .line 746
    :pswitch_17
    move-object/from16 v0, p1

    .line 748
    check-cast v0, Lt48;

    .line 750
    move-object/from16 v1, p2

    .line 752
    check-cast v1, Lyt4;

    .line 754
    iget-object v2, v1, Lyt4;->a:Ljava/lang/String;

    .line 756
    iget-object v1, v1, Lyt4;->b:Lkr9;

    .line 758
    sget-object v3, Lj68;->k:Lf44;

    .line 760
    invoke-static {v1, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 763
    move-result-object v0

    .line 764
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 771
    move-result-object v0

    .line 772
    return-object v0

    .line 773
    :pswitch_18
    move-object/from16 v0, p1

    .line 775
    check-cast v0, Lt48;

    .line 777
    move-object/from16 v0, p2

    .line 779
    check-cast v0, Lit4;

    .line 781
    iget v0, v0, Lit4;->a:I

    .line 783
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :pswitch_19
    move-object/from16 v0, p1

    .line 790
    check-cast v0, Lt48;

    .line 792
    move-object/from16 v0, p2

    .line 794
    check-cast v0, Ljt4;

    .line 796
    iget v0, v0, Ljt4;->a:I

    .line 798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    move-result-object v0

    .line 802
    return-object v0

    .line 803
    :pswitch_1a
    move-object/from16 v0, p1

    .line 805
    check-cast v0, Lt48;

    .line 807
    move-object/from16 v0, p2

    .line 809
    check-cast v0, Lht4;

    .line 811
    iget v0, v0, Lht4;->a:F

    .line 813
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 816
    move-result-object v0

    .line 817
    return-object v0

    .line 818
    :pswitch_1b
    move-object/from16 v0, p1

    .line 820
    check-cast v0, Lt48;

    .line 822
    move-object/from16 v1, p2

    .line 824
    check-cast v1, Lkt4;

    .line 826
    iget v2, v1, Lkt4;->a:F

    .line 828
    new-instance v3, Lht4;

    .line 830
    invoke-direct {v3, v2}, Lht4;-><init>(F)V

    .line 833
    sget-object v2, Lj68;->D:Li68;

    .line 835
    invoke-static {v3, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 838
    move-result-object v2

    .line 839
    iget v3, v1, Lkt4;->b:I

    .line 841
    new-instance v4, Ljt4;

    .line 843
    invoke-direct {v4, v3}, Ljt4;-><init>(I)V

    .line 846
    sget-object v3, Lj68;->E:Li68;

    .line 848
    invoke-static {v4, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 851
    move-result-object v3

    .line 852
    iget v1, v1, Lkt4;->c:I

    .line 854
    new-instance v4, Lit4;

    .line 856
    invoke-direct {v4, v1}, Lit4;-><init>(I)V

    .line 859
    sget-object v1, Lj68;->F:Li68;

    .line 861
    invoke-static {v4, v1, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 864
    move-result-object v0

    .line 865
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 872
    move-result-object v0

    .line 873
    return-object v0

    .line 874
    :pswitch_1c
    move-object/from16 v0, p1

    .line 876
    check-cast v0, Lt48;

    .line 878
    move-object/from16 v0, p2

    .line 880
    check-cast v0, Ly85;

    .line 882
    iget-object v0, v0, Ly85;->a:Ljava/util/Locale;

    .line 884
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 887
    move-result-object v0

    .line 888
    return-object v0

    .line 889
    :pswitch_1d
    move-object/from16 v0, p1

    .line 891
    check-cast v0, Lt48;

    .line 893
    move-object/from16 v2, p2

    .line 895
    check-cast v2, Lz85;

    .line 897
    iget-object v2, v2, Lz85;->X:Ljava/util/List;

    .line 899
    new-instance v3, Ljava/util/ArrayList;

    .line 901
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 904
    move-result v4

    .line 905
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 908
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 911
    move-result v4

    .line 912
    :goto_3
    if-ge v1, v4, :cond_7

    .line 914
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 917
    move-result-object v5

    .line 918
    check-cast v5, Ly85;

    .line 920
    sget-object v6, Lj68;->B:Lf44;

    .line 922
    invoke-static {v5, v6, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 925
    move-result-object v5

    .line 926
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    add-int/lit8 v1, v1, 0x1

    .line 931
    goto :goto_3

    .line 932
    :cond_7
    return-object v3

    .line 933
    :pswitch_1e
    move-object/from16 v0, p1

    .line 935
    check-cast v0, Lt48;

    .line 937
    move-object/from16 v0, p2

    .line 939
    check-cast v0, Lee6;

    .line 941
    if-nez v0, :cond_8

    .line 943
    goto :goto_4

    .line 944
    :cond_8
    iget-wide v1, v0, Lee6;->a:J

    .line 946
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 951
    invoke-static {v1, v2, v3, v4}, Lee6;->c(JJ)Z

    .line 954
    move-result v1

    .line 955
    :goto_4
    if-eqz v1, :cond_9

    .line 957
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 959
    goto :goto_5

    .line 960
    :cond_9
    iget-wide v1, v0, Lee6;->a:J

    .line 962
    const/16 v3, 0x20

    .line 964
    shr-long/2addr v1, v3

    .line 965
    long-to-int v1, v1

    .line 966
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 969
    move-result v1

    .line 970
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 973
    move-result-object v1

    .line 974
    iget-wide v2, v0, Lee6;->a:J

    .line 976
    const-wide v4, 0xffffffffL

    .line 981
    and-long/2addr v2, v4

    .line 982
    long-to-int v0, v2

    .line 983
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 986
    move-result v0

    .line 987
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 990
    move-result-object v0

    .line 991
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 998
    move-result-object v0

    .line 999
    :goto_5
    return-object v0

    .line 1000
    :pswitch_1f
    move-object/from16 v0, p1

    .line 1002
    check-cast v0, Lt48;

    .line 1004
    move-object/from16 v1, p2

    .line 1006
    check-cast v1, Lwq;

    .line 1008
    iget-object v2, v1, Lwq;->a:Ljava/lang/Object;

    .line 1010
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    check-cast v2, Ltq;

    .line 1015
    sget-object v3, Lj68;->d:Lf44;

    .line 1017
    invoke-static {v2, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 1020
    move-result-object v0

    .line 1021
    iget v2, v1, Lwq;->b:I

    .line 1023
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    move-result-object v2

    .line 1027
    iget v3, v1, Lwq;->c:I

    .line 1029
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    move-result-object v3

    .line 1033
    iget-object v1, v1, Lwq;->d:Ljava/lang/String;

    .line 1035
    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/Object;

    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1042
    move-result-object v0

    .line 1043
    return-object v0

    .line 1044
    :pswitch_20
    move-object/from16 v0, p1

    .line 1046
    check-cast v0, Lt48;

    .line 1048
    move-object/from16 v0, p2

    .line 1050
    check-cast v0, Lgs9;

    .line 1052
    iget-wide v4, v0, Lgs9;->a:J

    .line 1054
    const-wide v6, 0x200000000L

    .line 1059
    invoke-static {v4, v5, v6, v7}, Lgs9;->a(JJ)Z

    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_a

    .line 1065
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    move-result-object v0

    .line 1069
    goto :goto_6

    .line 1070
    :cond_a
    const-wide v0, 0x100000000L

    .line 1075
    invoke-static {v4, v5, v0, v1}, Lgs9;->a(JJ)Z

    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_b

    .line 1081
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    move-result-object v0

    .line 1085
    goto :goto_6

    .line 1086
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1088
    :goto_6
    return-object v0

    .line 1089
    :pswitch_21
    move-object/from16 v0, p1

    .line 1091
    check-cast v0, Lt48;

    .line 1093
    move-object/from16 v2, p2

    .line 1095
    check-cast v2, Lfs9;

    .line 1097
    const-wide/16 v3, 0x0

    .line 1099
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 1101
    invoke-static {v3, v4, v5}, La09;->l(JF)J

    .line 1104
    move-result-wide v3

    .line 1105
    if-nez v2, :cond_c

    .line 1107
    goto :goto_7

    .line 1108
    :cond_c
    iget-wide v5, v2, Lfs9;->a:J

    .line 1110
    invoke-static {v5, v6, v3, v4}, Lfs9;->a(JJ)Z

    .line 1113
    move-result v1

    .line 1114
    :goto_7
    if-eqz v1, :cond_d

    .line 1116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1118
    goto :goto_8

    .line 1119
    :cond_d
    iget-wide v3, v2, Lfs9;->a:J

    .line 1121
    invoke-static {v3, v4}, Lfs9;->c(J)F

    .line 1124
    move-result v1

    .line 1125
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1128
    move-result-object v1

    .line 1129
    iget-wide v2, v2, Lfs9;->a:J

    .line 1131
    invoke-static {v2, v3}, Lfs9;->b(J)J

    .line 1134
    move-result-wide v2

    .line 1135
    new-instance v4, Lgs9;

    .line 1137
    invoke-direct {v4, v2, v3}, Lgs9;-><init>(J)V

    .line 1140
    sget-object v2, Lj68;->y:Li68;

    .line 1142
    invoke-static {v4, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 1145
    move-result-object v0

    .line 1146
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1149
    move-result-object v0

    .line 1150
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1153
    move-result-object v0

    .line 1154
    :goto_8
    return-object v0

    .line 1155
    :pswitch_22
    move-object/from16 v0, p1

    .line 1157
    check-cast v0, Lt48;

    .line 1159
    move-object/from16 v1, p2

    .line 1161
    check-cast v1, Lzt4;

    .line 1163
    iget-object v2, v1, Lzt4;->a:Ljava/lang/String;

    .line 1165
    iget-object v1, v1, Lzt4;->b:Lkr9;

    .line 1167
    sget-object v3, Lj68;->k:Lf44;

    .line 1169
    invoke-static {v1, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 1172
    move-result-object v0

    .line 1173
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1176
    move-result-object v0

    .line 1177
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1180
    move-result-object v0

    .line 1181
    return-object v0

    .line 1182
    :pswitch_23
    move-object/from16 v0, p1

    .line 1184
    check-cast v0, Lt48;

    .line 1186
    move-object/from16 v0, p2

    .line 1188
    check-cast v0, Lq43;

    .line 1190
    iget v0, v0, Lq43;->a:I

    .line 1192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    move-result-object v0

    .line 1196
    return-object v0

    .line 1197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    .line 1259
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
