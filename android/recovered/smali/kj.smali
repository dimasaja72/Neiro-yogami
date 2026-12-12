.class public final synthetic Lkj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lkj;->X:B

    iput-object p3, p0, Lkj;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lkj;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lkj;->Y:Ljava/lang/Object;

    iput p2, p0, Lkj;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILyw0;Lgx0;Le93;I)V
    .locals 0

    .line 17
    const/4 p5, 0x4

    iput-byte p5, p0, Lkj;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkj;->Z:I

    iput-object p2, p0, Lkj;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lkj;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lkj;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbi1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput-byte v0, p0, Lkj;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lkj;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lkj;->j0:Ljava/lang/Object;

    iput p4, p0, Lkj;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lc93;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lkj;->X:B

    iput-object p1, p0, Lkj;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lkj;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lkj;->Y:Ljava/lang/Object;

    iput p4, p0, Lkj;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lc93;IB)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lkj;->X:B

    iput-object p1, p0, Lkj;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lkj;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lkj;->i0:Ljava/lang/Object;

    iput p4, p0, Lkj;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwl4;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    const/16 p5, 0xd

    .line 3
    iput-byte p5, p0, Lkj;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lkj;->i0:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lkj;->j0:Ljava/lang/Object;

    .line 12
    iput p3, p0, Lkj;->Z:I

    .line 14
    iput-object p4, p0, Lkj;->Y:Ljava/lang/Object;

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkj;->X:B

    .line 3
    iget v1, p0, Lkj;->Z:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lkj;->Y:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lkj;->j0:Ljava/lang/Object;

    .line 10
    sget-object v5, Lk3a;->a:Lk3a;

    .line 12
    iget-object v6, p0, Lkj;->i0:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast v4, Lox6;

    .line 19
    check-cast v3, Lha;

    .line 21
    check-cast v6, Lc93;

    .line 23
    check-cast p1, Lqj1;

    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    or-int/lit8 p0, v1, 0x1

    .line 32
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 35
    move-result p0

    .line 36
    invoke-static {v4, v3, v6, p1, p0}, Lq09;->j(Lox6;Lha;Lc93;Lqj1;I)V

    .line 39
    return-object v5

    .line 40
    :pswitch_0
    check-cast v4, Las;

    .line 42
    check-cast v3, Le09;

    .line 44
    check-cast v6, Lc93;

    .line 46
    check-cast p1, Lqj1;

    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    or-int/lit8 p0, v1, 0x1

    .line 55
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 58
    move-result p0

    .line 59
    invoke-static {v4, v3, v6, p1, p0}, Lq09;->d(Las;Le09;Lc93;Lqj1;I)V

    .line 62
    return-object v5

    .line 63
    :pswitch_1
    check-cast v6, La06;

    .line 65
    check-cast v4, Lqd8;

    .line 67
    check-cast v3, Lbi1;

    .line 69
    check-cast p1, Lqj1;

    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    or-int/lit8 p0, v1, 0x1

    .line 78
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 81
    move-result p0

    .line 82
    invoke-static {v6, v4, v3, p1, p0}, Lri2;->g(La06;Lqd8;Lbi1;Lqj1;I)V

    .line 85
    return-object v5

    .line 86
    :pswitch_2
    check-cast v6, Lv48;

    .line 88
    check-cast v3, Lbi1;

    .line 90
    check-cast p1, Lqj1;

    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    or-int/lit8 p0, v1, 0x1

    .line 99
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 102
    move-result p0

    .line 103
    invoke-virtual {v6, v4, v3, p1, p0}, Lv48;->b(Ljava/lang/Object;Lbi1;Lqj1;I)V

    .line 106
    return-object v5

    .line 107
    :pswitch_3
    check-cast v4, Ljava/lang/String;

    .line 109
    check-cast v6, Lc93;

    .line 111
    check-cast v3, La06;

    .line 113
    check-cast p1, Lqj1;

    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    or-int/lit8 p0, v1, 0x1

    .line 122
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 125
    move-result p0

    .line 126
    invoke-static {p0, p1, v6, v3, v4}, Lvk2;->n(ILqj1;Lc93;La06;Ljava/lang/String;)V

    .line 129
    return-object v5

    .line 130
    :pswitch_4
    check-cast v4, Lox6;

    .line 132
    check-cast v3, Led6;

    .line 134
    check-cast v6, Lc93;

    .line 136
    check-cast p1, Lqj1;

    .line 138
    check-cast p2, Ljava/lang/Integer;

    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    or-int/lit8 p0, v1, 0x1

    .line 145
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 148
    move-result p0

    .line 149
    invoke-static {v4, v3, v6, p1, p0}, Lui2;->k(Lox6;Led6;Lc93;Lqj1;I)V

    .line 152
    return-object v5

    .line 153
    :pswitch_5
    check-cast v4, Las;

    .line 155
    check-cast v3, Le27;

    .line 157
    check-cast v6, Lc93;

    .line 159
    check-cast p1, Lqj1;

    .line 161
    check-cast p2, Ljava/lang/Integer;

    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    or-int/lit8 p0, v1, 0x1

    .line 168
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 171
    move-result p0

    .line 172
    invoke-static {v4, v3, v6, p1, p0}, Lfh2;->u(Las;Le27;Lc93;Lqj1;I)V

    .line 175
    return-object v5

    .line 176
    :pswitch_6
    check-cast v6, Lc93;

    .line 178
    check-cast v4, Ls93;

    .line 180
    check-cast v3, Lbi1;

    .line 182
    check-cast p1, Lqj1;

    .line 184
    check-cast p2, Ljava/lang/Integer;

    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    or-int/lit8 p0, v1, 0x1

    .line 191
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 194
    move-result p0

    .line 195
    invoke-static {v6, v4, v3, p1, p0}, Lkg2;->r(Lc93;Ls93;Lbi1;Lqj1;I)V

    .line 198
    return-object v5

    .line 199
    :pswitch_7
    check-cast v4, Lo78;

    .line 201
    check-cast v3, Ljava/util/ArrayList;

    .line 203
    check-cast v6, Lc93;

    .line 205
    check-cast p1, Lqj1;

    .line 207
    check-cast p2, Ljava/lang/Integer;

    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    or-int/lit8 p0, v1, 0x1

    .line 214
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 217
    move-result p0

    .line 218
    invoke-static {v4, v3, v6, p1, p0}, Lif2;->a(Lo78;Ljava/util/ArrayList;Lc93;Lqj1;I)V

    .line 221
    return-object v5

    .line 222
    :pswitch_8
    check-cast v6, Lqe1;

    .line 224
    check-cast v4, Lqa8;

    .line 226
    check-cast v3, Le93;

    .line 228
    check-cast p1, Lqj1;

    .line 230
    check-cast p2, Ljava/lang/Integer;

    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    or-int/lit8 p0, v1, 0x1

    .line 237
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 240
    move-result p0

    .line 241
    invoke-static {v6, v4, v3, p1, p0}, Lbb5;->a(Lqe1;Lqa8;Le93;Lqj1;I)V

    .line 244
    return-object v5

    .line 245
    :pswitch_9
    check-cast v6, Lqe1;

    .line 247
    check-cast v4, Let1;

    .line 249
    check-cast v3, Le93;

    .line 251
    check-cast p1, Lqj1;

    .line 253
    check-cast p2, Ljava/lang/Integer;

    .line 255
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    or-int/lit8 p0, v1, 0x1

    .line 260
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 263
    move-result p0

    .line 264
    invoke-static {v6, v4, v3, p1, p0}, Lbb5;->b(Lqe1;Let1;Le93;Lqj1;I)V

    .line 267
    return-object v5

    .line 268
    :pswitch_a
    check-cast v4, Ldy4;

    .line 270
    check-cast v3, Ly18;

    .line 272
    check-cast v6, Lc93;

    .line 274
    check-cast p1, Lqj1;

    .line 276
    check-cast p2, Ljava/lang/Integer;

    .line 278
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 281
    or-int/lit8 p0, v1, 0x1

    .line 283
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 286
    move-result p0

    .line 287
    invoke-static {v4, v3, v6, p1, p0}, Lgz4;->p(Ldy4;Ly18;Lc93;Lqj1;I)V

    .line 290
    return-object v5

    .line 291
    :pswitch_b
    check-cast v4, Lo78;

    .line 293
    check-cast v6, Lc93;

    .line 295
    check-cast v3, Lbi1;

    .line 297
    check-cast p1, Lqj1;

    .line 299
    check-cast p2, Ljava/lang/Integer;

    .line 301
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    or-int/lit8 p0, v1, 0x1

    .line 306
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 309
    move-result p0

    .line 310
    invoke-static {v4, v6, v3, p1, p0}, Lqg8;->q(Lo78;Lc93;Lbi1;Lqj1;I)V

    .line 313
    return-object v5

    .line 314
    :pswitch_c
    check-cast v6, Lxr4;

    .line 316
    check-cast v4, Lcs4;

    .line 318
    check-cast v3, Le93;

    .line 320
    check-cast p1, Lqj1;

    .line 322
    check-cast p2, Ljava/lang/Integer;

    .line 324
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 327
    or-int/lit8 p0, v1, 0x1

    .line 329
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 332
    move-result p0

    .line 333
    invoke-static {v6, v4, v3, p1, p0}, Ltj2;->k(Lxr4;Lcs4;Le93;Lqj1;I)V

    .line 336
    return-object v5

    .line 337
    :pswitch_d
    check-cast v6, Lxr4;

    .line 339
    check-cast v4, Lgs4;

    .line 341
    check-cast v3, Le93;

    .line 343
    check-cast p1, Lqj1;

    .line 345
    check-cast p2, Ljava/lang/Integer;

    .line 347
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 350
    or-int/lit8 p0, v1, 0x1

    .line 352
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 355
    move-result p0

    .line 356
    invoke-static {v6, v4, v3, p1, p0}, Ltj2;->m(Lxr4;Lgs4;Le93;Lqj1;I)V

    .line 359
    return-object v5

    .line 360
    :pswitch_e
    check-cast v6, Lln4;

    .line 362
    check-cast v3, Lbi1;

    .line 364
    check-cast p1, Lqj1;

    .line 366
    check-cast p2, Ljava/lang/Integer;

    .line 368
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    or-int/lit8 p0, v1, 0x1

    .line 373
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 376
    move-result p0

    .line 377
    invoke-virtual {v6, v4, v3, p1, p0}, Lln4;->b(Ljava/lang/Object;Lbi1;Lqj1;I)V

    .line 380
    return-object v5

    .line 381
    :pswitch_f
    move-object v7, v6

    .line 382
    check-cast v7, Lwl4;

    .line 384
    move-object v11, p1

    .line 385
    check-cast v11, Lqj1;

    .line 387
    check-cast p2, Ljava/lang/Integer;

    .line 389
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 395
    move-result v12

    .line 396
    iget-object v8, p0, Lkj;->j0:Ljava/lang/Object;

    .line 398
    iget v9, p0, Lkj;->Z:I

    .line 400
    iget-object v10, p0, Lkj;->Y:Ljava/lang/Object;

    .line 402
    invoke-static/range {v7 .. v12}, Lui2;->n(Lwl4;Ljava/lang/Object;ILjava/lang/Object;Lqj1;I)V

    .line 405
    return-object v5

    .line 406
    :pswitch_10
    check-cast v4, Lo78;

    .line 408
    check-cast v3, Luv5;

    .line 410
    check-cast v6, Lc93;

    .line 412
    check-cast p1, Lqj1;

    .line 414
    check-cast p2, Ljava/lang/Integer;

    .line 416
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    or-int/lit8 p0, v1, 0x1

    .line 421
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 424
    move-result p0

    .line 425
    invoke-static {v4, v3, v6, p1, p0}, Lvk2;->h(Lo78;Luv5;Lc93;Lqj1;I)V

    .line 428
    return-object v5

    .line 429
    :pswitch_11
    check-cast v6, Lmh8;

    .line 431
    check-cast v4, Lu93;

    .line 433
    check-cast v3, Lbi1;

    .line 435
    check-cast p1, Lqj1;

    .line 437
    check-cast p2, Ljava/lang/Integer;

    .line 439
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    or-int/lit8 p0, v1, 0x1

    .line 444
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 447
    move-result p0

    .line 448
    invoke-static {v6, v4, v3, p1, p0}, Lh94;->d(Lmh8;Lu93;Lbi1;Lqj1;I)V

    .line 451
    return-object v5

    .line 452
    :pswitch_12
    check-cast v6, Lk67;

    .line 454
    check-cast v4, La06;

    .line 456
    check-cast v3, Le93;

    .line 458
    check-cast p1, Lqj1;

    .line 460
    check-cast p2, Ljava/lang/Integer;

    .line 462
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 465
    or-int/lit8 p0, v1, 0x1

    .line 467
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 470
    move-result p0

    .line 471
    invoke-static {v6, v4, v3, p1, p0}, Le54;->b(Lk67;La06;Le93;Lqj1;I)V

    .line 474
    return-object v5

    .line 475
    :pswitch_13
    check-cast v6, Ljava/util/List;

    .line 477
    check-cast v4, Lo78;

    .line 479
    check-cast v3, Lw94;

    .line 481
    check-cast p1, Lqj1;

    .line 483
    check-cast p2, Ljava/lang/Integer;

    .line 485
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    or-int/lit8 p0, v1, 0x1

    .line 490
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 493
    move-result p0

    .line 494
    invoke-static {v6, v4, v3, p1, p0}, Lh1a;->r(Ljava/util/List;Lo78;Lw94;Lqj1;I)V

    .line 497
    return-object v5

    .line 498
    :pswitch_14
    check-cast v6, Las;

    .line 500
    check-cast v4, Lgq5;

    .line 502
    check-cast v3, Ld07;

    .line 504
    check-cast p1, Lqj1;

    .line 506
    check-cast p2, Ljava/lang/Integer;

    .line 508
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    or-int/lit8 p0, v1, 0x1

    .line 513
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 516
    move-result p0

    .line 517
    invoke-static {v6, v4, v3, p1, p0}, La93;->n(Las;Lgq5;Ld07;Lqj1;I)V

    .line 520
    return-object v5

    .line 521
    :pswitch_15
    check-cast v4, Lbp9;

    .line 523
    check-cast v3, Lqo9;

    .line 525
    check-cast v6, Lc93;

    .line 527
    check-cast p1, Lqj1;

    .line 529
    check-cast p2, Ljava/lang/Integer;

    .line 531
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 534
    or-int/lit8 p0, v1, 0x1

    .line 536
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 539
    move-result p0

    .line 540
    invoke-static {v4, v3, v6, p1, p0}, Lf62;->c(Lbp9;Lqo9;Lc93;Lqj1;I)V

    .line 543
    return-object v5

    .line 544
    :pswitch_16
    check-cast v6, Lhp1;

    .line 546
    check-cast v4, La06;

    .line 548
    check-cast v3, Lbi1;

    .line 550
    check-cast p1, Lqj1;

    .line 552
    check-cast p2, Ljava/lang/Integer;

    .line 554
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    or-int/lit8 p0, v1, 0x1

    .line 559
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 562
    move-result p0

    .line 563
    invoke-static {v6, v4, v3, p1, p0}, Lop1;->a(Lhp1;La06;Lbi1;Lqj1;I)V

    .line 566
    return-object v5

    .line 567
    :pswitch_17
    check-cast v3, Lbi1;

    .line 569
    check-cast p1, Lqj1;

    .line 571
    check-cast p2, Ljava/lang/Integer;

    .line 573
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 579
    move-result p0

    .line 580
    or-int/2addr p0, v2

    .line 581
    invoke-virtual {v3, v6, v4, p1, p0}, Lbi1;->i(Ljava/lang/Object;Ljava/lang/Object;Lqj1;I)Ljava/lang/Object;

    .line 584
    return-object v5

    .line 585
    :pswitch_18
    move-object v8, v6

    .line 586
    check-cast v8, Lyw0;

    .line 588
    move-object v9, v4

    .line 589
    check-cast v9, Lgx0;

    .line 591
    move-object v10, v3

    .line 592
    check-cast v10, Le93;

    .line 594
    move-object v11, p1

    .line 595
    check-cast v11, Lqj1;

    .line 597
    check-cast p2, Ljava/lang/Integer;

    .line 599
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    const/16 p1, 0x31

    .line 604
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 607
    move-result v12

    .line 608
    iget v7, p0, Lkj;->Z:I

    .line 610
    invoke-static/range {v7 .. v12}, Ldy0;->c(ILyw0;Lgx0;Le93;Lqj1;I)V

    .line 613
    return-object v5

    .line 614
    :pswitch_19
    check-cast v4, Ljava/lang/Throwable;

    .line 616
    check-cast v6, Lc93;

    .line 618
    check-cast v3, La06;

    .line 620
    check-cast p1, Lqj1;

    .line 622
    check-cast p2, Ljava/lang/Integer;

    .line 624
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    or-int/lit8 p0, v1, 0x1

    .line 629
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 632
    move-result p0

    .line 633
    invoke-static {v4, v6, v3, p1, p0}, Luf0;->A(Ljava/lang/Throwable;Lc93;La06;Lqj1;I)V

    .line 636
    return-object v5

    .line 637
    :pswitch_1a
    check-cast v6, La06;

    .line 639
    check-cast v4, Lwh7;

    .line 641
    check-cast v3, Lbi1;

    .line 643
    check-cast p1, Lqj1;

    .line 645
    check-cast p2, Ljava/lang/Integer;

    .line 647
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    or-int/lit8 p0, v1, 0x1

    .line 652
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 655
    move-result p0

    .line 656
    invoke-static {v6, v4, v3, p1, p0}, Luf0;->B(La06;Lwh7;Lbi1;Lqj1;I)V

    .line 659
    return-object v5

    .line 660
    :pswitch_1b
    check-cast v6, Lhe6;

    .line 662
    check-cast v4, Lte;

    .line 664
    check-cast v3, Lbi1;

    .line 666
    check-cast p1, Lqj1;

    .line 668
    check-cast p2, Ljava/lang/Integer;

    .line 670
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    or-int/lit8 p0, v1, 0x1

    .line 675
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 678
    move-result p0

    .line 679
    invoke-static {v6, v4, v3, p1, p0}, Lcs5;->h(Lhe6;Lte;Lbi1;Lqj1;I)V

    .line 682
    return-object v5

    .line 683
    :pswitch_1c
    check-cast v6, Lc93;

    .line 685
    check-cast v4, Ly92;

    .line 687
    check-cast v3, Lbi1;

    .line 689
    check-cast p1, Lqj1;

    .line 691
    check-cast p2, Ljava/lang/Integer;

    .line 693
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    or-int/lit8 p0, v1, 0x1

    .line 698
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 701
    move-result p0

    .line 702
    invoke-static {v6, v4, v3, p1, p0}, Lhm1;->n(Lc93;Ly92;Lbi1;Lqj1;I)V

    .line 705
    return-object v5

    .line 706
    nop

    .line 707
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
