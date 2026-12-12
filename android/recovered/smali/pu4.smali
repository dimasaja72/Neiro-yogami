.class public final Lpu4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lre6;

.field public final b:Lwx8;

.field public final c:Lf44;


# direct methods
.method public constructor <init>(Las;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object v0, p1, Las;->c:Lre6;

    .line 9
    invoke-virtual {v0}, Lre6;->a()Lqe6;

    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0xa

    .line 15
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    invoke-virtual {v1, v2, v3, v4}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 20
    invoke-virtual {v1, v2, v3, v4}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 23
    const-wide/16 v2, 0x2d

    .line 25
    invoke-virtual {v1, v2, v3, v4}, Lqe6;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v1, Lqe6;->h:Z

    .line 31
    iput-boolean v2, v1, Lqe6;->i:Z

    .line 33
    new-instance v2, Lre6;

    .line 35
    invoke-direct {v2, v1}, Lre6;-><init>(Lqe6;)V

    .line 38
    iput-object v2, p0, Lpu4;->a:Lre6;

    .line 40
    new-instance v1, Lwx8;

    .line 42
    sget-object v2, Lly8;->d:Lly8;

    .line 44
    invoke-direct {v1, v0, v2}, Lwx8;-><init>(Lre6;Lly8;)V

    .line 47
    iput-object v1, p0, Lpu4;->b:Lwx8;

    .line 49
    new-instance v0, Lf44;

    .line 51
    iget-object p1, p1, Las;->f:Llpa;

    .line 53
    invoke-direct {v0, p1}, Lf44;-><init>(Llpa;)V

    .line 56
    iput-object v0, p0, Lpu4;->c:Lf44;

    .line 58
    return-void
.end method

.method public static f(Lnz8;)Lyga;
    .locals 6

    .line 1
    iget-object v2, p0, Lnz8;->a:Ljava/lang/String;

    .line 3
    iget-object v5, p0, Lnz8;->b:Ljava/util/List;

    .line 5
    iget-object v0, p0, Lnz8;->d:Ljava/lang/Long;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v3, 0x3e8

    .line 15
    div-long/2addr v0, v3

    .line 16
    long-to-int v0, v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v3, p0, Lnz8;->c:Ljava/lang/String;

    .line 27
    sget-object v0, Lty8;->a:Lty8;

    .line 29
    invoke-static {p0}, Lty8;->b(Lnz8;)Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    new-instance v0, Lyga;

    .line 35
    invoke-direct/range {v0 .. v5}, Lyga;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 38
    return-object v0
.end method


# virtual methods
.method public final a(Lez8;Lsp1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Liu4;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Liu4;

    .line 14
    iget v4, v3, Liu4;->l0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Liu4;->l0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Liu4;

    .line 28
    invoke-direct {v3, v0, v2}, Liu4;-><init>(Lpu4;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Liu4;->j0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Liu4;->l0:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v6, :cond_1

    .line 41
    iget-object v0, v3, Liu4;->i0:Lsp8;

    .line 43
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    sget-object v2, Lsp8;->l0:Lsp8;

    .line 58
    iget-object v4, v1, Lez8;->a:Lhy8;

    .line 60
    iget-object v4, v4, Lhy8;->X:Ljava/lang/String;

    .line 62
    iget-object v1, v1, Lez8;->b:Ljava/lang/String;

    .line 64
    const-string v7, "https://open.spotify.com/embed/"

    .line 66
    const-string v8, "/"

    .line 68
    invoke-static {v7, v4, v8, v1}, Low2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    iput-object v2, v3, Liu4;->i0:Lsp8;

    .line 74
    iput v6, v3, Liu4;->l0:I

    .line 76
    sget-object v4, Llb2;->a:Ls52;

    .line 78
    sget-object v4, Lq42;->Z:Lq42;

    .line 80
    new-instance v7, Lu6;

    .line 82
    const/16 v8, 0x1a

    .line 84
    invoke-direct {v7, v1, v0, v5, v8}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 87
    invoke-static {v4, v7, v3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lqr1;->X:Lqr1;

    .line 93
    if-ne v0, v1, :cond_3

    .line 95
    return-object v1

    .line 96
    :cond_3
    move-object/from16 v22, v2

    .line 98
    move-object v2, v0

    .line 99
    move-object/from16 v0, v22

    .line 101
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const-string v0, "id=\"__NEXT_DATA__\""

    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v3, 0x6

    .line 113
    invoke-static {v2, v0, v1, v1, v3}, Lva9;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 116
    move-result v0

    .line 117
    if-gez v0, :cond_5

    .line 119
    :cond_4
    :goto_2
    move-object/from16 p2, v5

    .line 121
    goto/16 :goto_18

    .line 123
    :cond_5
    const/16 v4, 0x3e

    .line 125
    const/4 v7, 0x4

    .line 126
    invoke-static {v2, v4, v0, v7}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 129
    move-result v0

    .line 130
    const-string v4, "</script>"

    .line 132
    invoke-static {v2, v4, v0, v1, v7}, Lva9;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 135
    move-result v4

    .line 136
    if-ltz v0, :cond_4

    .line 138
    if-gez v4, :cond_6

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    add-int/2addr v0, v6

    .line 142
    :try_start_0
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    sget-object v2, Lgy8;->a:Lre4;

    .line 148
    invoke-virtual {v2, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 151
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    new-instance v2, Lqx7;

    .line 156
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 159
    move-object v0, v2

    .line 160
    :goto_3
    nop

    .line 161
    instance-of v2, v0, Lqx7;

    .line 163
    if-eqz v2, :cond_7

    .line 165
    move-object v0, v5

    .line 166
    :cond_7
    check-cast v0, Lje4;

    .line 168
    if-nez v0, :cond_8

    .line 170
    goto/16 :goto_17

    .line 172
    :cond_8
    const-string v2, "data"

    .line 174
    const-string v4, "entity"

    .line 176
    const-string v6, "props"

    .line 178
    const-string v7, "pageProps"

    .line 180
    const-string v8, "state"

    .line 182
    filled-new-array {v6, v7, v8, v2, v4}, [Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 189
    move-result-object v2

    .line 190
    if-nez v2, :cond_9

    .line 192
    goto/16 :goto_17

    .line 194
    :cond_9
    const-string v4, "trackList"

    .line 196
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 199
    move-result-object v4

    .line 200
    invoke-static {v2, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 207
    move-result-object v4

    .line 208
    new-instance v12, Ljava/util/ArrayList;

    .line 210
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 213
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object v4

    .line 217
    move v13, v1

    .line 218
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result v9

    .line 222
    const-string v10, "title"

    .line 224
    if-eqz v9, :cond_15

    .line 226
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Lje4;

    .line 232
    const-string v11, "uri"

    .line 234
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 237
    move-result-object v11

    .line 238
    invoke-static {v9, v11}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 241
    move-result-object v11

    .line 242
    invoke-static {v11}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 245
    move-result-object v11

    .line 246
    const-string v14, "entityType"

    .line 248
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 251
    move-result-object v14

    .line 252
    invoke-static {v9, v14}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 255
    move-result-object v14

    .line 256
    invoke-static {v14}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 259
    move-result-object v14

    .line 260
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 263
    move-result-object v10

    .line 264
    invoke-static {v9, v10}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 267
    move-result-object v10

    .line 268
    invoke-static {v10}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 271
    move-result-object v10

    .line 272
    if-eqz v10, :cond_a

    .line 274
    invoke-static {v10}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 277
    move-result v15

    .line 278
    if-nez v15, :cond_a

    .line 280
    move-object v15, v10

    .line 281
    goto :goto_5

    .line 282
    :cond_a
    move-object v15, v5

    .line 283
    :goto_5
    if-eqz v15, :cond_b

    .line 285
    if-eqz v14, :cond_c

    .line 287
    const-string v10, "track"

    .line 289
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_b

    .line 295
    goto :goto_7

    .line 296
    :cond_b
    :goto_6
    move-object/from16 p2, v5

    .line 298
    goto/16 :goto_c

    .line 300
    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    .line 302
    const-string v10, "spotify:track:"

    .line 304
    invoke-static {v11, v10, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 307
    move-result v10

    .line 308
    if-nez v10, :cond_d

    .line 310
    goto :goto_6

    .line 311
    :cond_d
    const-string v10, "subtitle"

    .line 313
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 316
    move-result-object v10

    .line 317
    invoke-static {v9, v10}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 320
    move-result-object v10

    .line 321
    invoke-static {v10}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 324
    move-result-object v10

    .line 325
    if-nez v10, :cond_e

    .line 327
    const-string v10, ""

    .line 329
    :cond_e
    const-string v14, ",\u00a0"

    .line 331
    invoke-static {v10, v14, v1}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 334
    move-result v16

    .line 335
    if-eqz v16, :cond_f

    .line 337
    filled-new-array {v14}, [Ljava/lang/String;

    .line 340
    move-result-object v14

    .line 341
    invoke-static {v10, v14, v3}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 344
    move-result-object v10

    .line 345
    goto :goto_8

    .line 346
    :cond_f
    invoke-static {v10}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 349
    move-result-object v10

    .line 350
    :goto_8
    new-instance v14, Ljava/util/ArrayList;

    .line 352
    const/16 v1, 0xa

    .line 354
    invoke-static {v10, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 357
    move-result v1

    .line 358
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    move-result-object v1

    .line 365
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    move-result v10

    .line 369
    if-eqz v10, :cond_10

    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Ljava/lang/String;

    .line 377
    const/16 v3, 0xa0

    .line 379
    move-object/from16 p2, v5

    .line 381
    const/16 v5, 0x20

    .line 383
    invoke-static {v10, v3, v5}, Lcb9;->B(Ljava/lang/String;CC)Ljava/lang/String;

    .line 386
    move-result-object v3

    .line 387
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    move-object/from16 v5, p2

    .line 400
    const/4 v3, 0x6

    .line 401
    goto :goto_9

    .line 402
    :cond_10
    move-object/from16 p2, v5

    .line 404
    new-instance v1, Ljava/util/ArrayList;

    .line 406
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 409
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 412
    move-result v3

    .line 413
    const/4 v5, 0x0

    .line 414
    :cond_11
    :goto_a
    if-ge v5, v3, :cond_12

    .line 416
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    move-result-object v10

    .line 420
    add-int/lit8 v5, v5, 0x1

    .line 422
    move-object/from16 v16, v10

    .line 424
    check-cast v16, Ljava/lang/String;

    .line 426
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 429
    move-result v16

    .line 430
    if-lez v16, :cond_11

    .line 432
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    goto :goto_a

    .line 436
    :cond_12
    const-string v3, "duration"

    .line 438
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 441
    move-result-object v3

    .line 442
    invoke-static {v9, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 445
    move-result-object v3

    .line 446
    invoke-static {v3}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 449
    move-result-object v3

    .line 450
    if-eqz v3, :cond_13

    .line 452
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 455
    move-result-wide v9

    .line 456
    const-wide/16 v16, 0x0

    .line 458
    cmp-long v5, v9, v16

    .line 460
    if-lez v5, :cond_13

    .line 462
    move-object/from16 v18, v3

    .line 464
    goto :goto_b

    .line 465
    :cond_13
    move-object/from16 v18, p2

    .line 467
    :goto_b
    new-instance v14, Lnz8;

    .line 469
    const/16 v17, 0x0

    .line 471
    const/16 v20, 0x0

    .line 473
    const/16 v21, 0x0

    .line 475
    move-object/from16 v16, v1

    .line 477
    move-object/from16 v19, v11

    .line 479
    invoke-direct/range {v14 .. v21}, Lnz8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    goto :goto_d

    .line 483
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 485
    move-object/from16 v14, p2

    .line 487
    :goto_d
    if-eqz v14, :cond_14

    .line 489
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    :cond_14
    move-object/from16 v5, p2

    .line 494
    const/4 v1, 0x0

    .line 495
    const/4 v3, 0x6

    .line 496
    goto/16 :goto_4

    .line 498
    :cond_15
    move-object/from16 p2, v5

    .line 500
    const-string v1, "coverArt"

    .line 502
    const-string v3, "sources"

    .line 504
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 507
    move-result-object v1

    .line 508
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 511
    move-result-object v1

    .line 512
    invoke-static {v1}, Luy8;->t(Lje4;)Ljava/lang/String;

    .line 515
    move-result-object v1

    .line 516
    if-nez v1, :cond_16

    .line 518
    const-string v1, "visualIdentity"

    .line 520
    const-string v3, "image"

    .line 522
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 525
    move-result-object v1

    .line 526
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 529
    move-result-object v1

    .line 530
    invoke-static {v1}, Luy8;->t(Lje4;)Ljava/lang/String;

    .line 533
    move-result-object v1

    .line 534
    :cond_16
    move-object v11, v1

    .line 535
    new-instance v9, Lyx8;

    .line 537
    const-string v1, "name"

    .line 539
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 542
    move-result-object v1

    .line 543
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 546
    move-result-object v1

    .line 547
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 550
    move-result-object v1

    .line 551
    if-nez v1, :cond_17

    .line 553
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 556
    move-result-object v1

    .line 557
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 560
    move-result-object v1

    .line 561
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 564
    move-result-object v1

    .line 565
    :cond_17
    move-object v10, v1

    .line 566
    const-string v1, "settings"

    .line 568
    filled-new-array {v6, v7, v8, v1}, [Ljava/lang/Object;

    .line 571
    move-result-object v1

    .line 572
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 575
    move-result-object v0

    .line 576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 579
    move-result-wide v1

    .line 580
    const-string v3, "session"

    .line 582
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 585
    move-result-object v3

    .line 586
    invoke-static {v0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 589
    move-result-object v3

    .line 590
    const-string v4, "isAnonymous"

    .line 592
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 595
    move-result-object v4

    .line 596
    invoke-static {v3, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 599
    move-result-object v4

    .line 600
    if-eqz v4, :cond_19

    .line 602
    instance-of v5, v4, Lef4;

    .line 604
    if-eqz v5, :cond_18

    .line 606
    check-cast v4, Lef4;

    .line 608
    goto :goto_e

    .line 609
    :cond_18
    move-object/from16 v4, p2

    .line 611
    :goto_e
    if-eqz v4, :cond_19

    .line 613
    invoke-virtual {v4}, Lef4;->a()Ljava/lang/String;

    .line 616
    move-result-object v4

    .line 617
    goto :goto_f

    .line 618
    :cond_19
    move-object/from16 v4, p2

    .line 620
    :goto_f
    const-string v5, "true"

    .line 622
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    move-result v4

    .line 626
    if-nez v4, :cond_1a

    .line 628
    goto/16 :goto_15

    .line 630
    :cond_1a
    const-string v4, "accessToken"

    .line 632
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 635
    move-result-object v4

    .line 636
    invoke-static {v3, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 639
    move-result-object v4

    .line 640
    invoke-static {v4}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 643
    move-result-object v4

    .line 644
    if-eqz v4, :cond_23

    .line 646
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 649
    move-result v5

    .line 650
    if-nez v5, :cond_1c

    .line 652
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 655
    move-result v5

    .line 656
    const/16 v6, 0x1000

    .line 658
    if-ge v5, v6, :cond_1c

    .line 660
    const/4 v5, 0x0

    .line 661
    :goto_10
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 664
    move-result v6

    .line 665
    if-ge v5, v6, :cond_1d

    .line 667
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 670
    move-result v6

    .line 671
    invoke-static {v6}, Loo6;->I(C)Z

    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_1b

    .line 677
    goto :goto_11

    .line 678
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 680
    goto :goto_10

    .line 681
    :cond_1c
    :goto_11
    move-object/from16 v4, p2

    .line 683
    :cond_1d
    if-nez v4, :cond_1e

    .line 685
    goto :goto_15

    .line 686
    :cond_1e
    const-string v5, "clientId"

    .line 688
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 691
    move-result-object v5

    .line 692
    invoke-static {v0, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 695
    move-result-object v0

    .line 696
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 699
    move-result-object v0

    .line 700
    if-eqz v0, :cond_23

    .line 702
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 705
    move-result v5

    .line 706
    if-nez v5, :cond_1f

    .line 708
    goto :goto_12

    .line 709
    :cond_1f
    move-object/from16 v0, p2

    .line 711
    :goto_12
    if-nez v0, :cond_20

    .line 713
    goto :goto_15

    .line 714
    :cond_20
    const-string v5, "accessTokenExpirationTimestampMs"

    .line 716
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 719
    move-result-object v5

    .line 720
    invoke-static {v3, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 723
    move-result-object v3

    .line 724
    invoke-static {v3}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 727
    move-result-object v3

    .line 728
    if-eqz v3, :cond_22

    .line 730
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 733
    move-result-wide v5

    .line 734
    cmp-long v5, v5, v1

    .line 736
    if-lez v5, :cond_21

    .line 738
    move-object v5, v3

    .line 739
    goto :goto_13

    .line 740
    :cond_21
    move-object/from16 v5, p2

    .line 742
    :goto_13
    if-eqz v5, :cond_22

    .line 744
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 747
    move-result-wide v1

    .line 748
    goto :goto_14

    .line 749
    :cond_22
    const-wide/32 v5, 0x1b7740

    .line 752
    add-long/2addr v1, v5

    .line 753
    :goto_14
    new-instance v5, Lmz8;

    .line 755
    invoke-direct {v5, v1, v2, v4, v0}, Lmz8;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 758
    move-object v14, v5

    .line 759
    goto :goto_16

    .line 760
    :cond_23
    :goto_15
    move-object/from16 v14, p2

    .line 762
    :goto_16
    invoke-direct/range {v9 .. v14}, Lyx8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILmz8;)V

    .line 765
    move-object v5, v9

    .line 766
    :goto_17
    return-object v5

    .line 767
    :goto_18
    return-object p2
.end method

.method public final b(Le93;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Llu4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llu4;

    .line 8
    iget v1, v0, Llu4;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llu4;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llu4;

    .line 22
    invoke-direct {v0, p0, p2}, Llu4;-><init>(Lpu4;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Llu4;->i0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Llu4;->k0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 33
    if-ne p2, v2, :cond_1

    .line 35
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    :try_start_1
    iput v2, v0, Llu4;->k0:I

    .line 50
    invoke-interface {p1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    sget-object p1, Lqr1;->X:Lqr1;

    .line 56
    if-ne p0, p1, :cond_3

    .line 58
    return-object p1

    .line 59
    :cond_3
    return-object p0

    .line 60
    :catch_0
    return-object v1

    .line 61
    :catch_1
    move-exception p0

    .line 62
    throw p0
.end method

.method public final c(Ljava/lang/String;Lhu4;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llb2;->a:Ls52;

    .line 3
    new-instance v1, Lsq1;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x19

    .line 8
    invoke-direct {v1, p0, p1, v2, v3}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 11
    invoke-static {v0, v1, p2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    sget-object v8, Lgy3;->Z:Lgy3;

    .line 7
    sget-object v2, Lgy3;->X:Lgy3;

    .line 9
    instance-of v3, v0, Lmu4;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lmu4;

    .line 16
    iget v4, v3, Lmu4;->s0:I

    .line 18
    const/high16 v5, -0x80000000

    .line 20
    and-int v6, v4, v5

    .line 22
    if-eqz v6, :cond_0

    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lmu4;->s0:I

    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lmu4;

    .line 31
    invoke-direct {v3, v1, v0}, Lmu4;-><init>(Lpu4;Lsp1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lmu4;->q0:Ljava/lang/Object;

    .line 37
    sget-object v10, Lqr1;->X:Lqr1;

    .line 39
    iget v3, v9, Lmu4;->s0:I

    .line 41
    const/4 v4, 0x4

    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    if-eqz v3, :cond_5

    .line 49
    if-eq v3, v14, :cond_4

    .line 51
    if-eq v3, v6, :cond_3

    .line 53
    if-eq v3, v5, :cond_2

    .line 55
    if-ne v3, v4, :cond_1

    .line 57
    iget v1, v9, Lmu4;->o0:I

    .line 59
    iget-object v2, v9, Lmu4;->n0:Lwu;

    .line 61
    iget-object v3, v9, Lmu4;->m0:Ljava/lang/Object;

    .line 63
    check-cast v3, Lxu;

    .line 65
    iget-object v3, v9, Lmu4;->l0:Ljava/io/Serializable;

    .line 67
    check-cast v3, Lbu7;

    .line 69
    iget-object v5, v9, Lmu4;->k0:Ljava/io/Serializable;

    .line 71
    check-cast v5, Ldu7;

    .line 73
    iget-object v6, v9, Lmu4;->j0:Ldu7;

    .line 75
    iget-object v7, v9, Lmu4;->i0:Lsy3;

    .line 77
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    move/from16 v19, v14

    .line 82
    goto/16 :goto_6

    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 89
    return-object v15

    .line 90
    :cond_2
    iget v1, v9, Lmu4;->p0:I

    .line 92
    iget v2, v9, Lmu4;->o0:I

    .line 94
    iget-object v3, v9, Lmu4;->n0:Lwu;

    .line 96
    check-cast v3, Lez8;

    .line 98
    iget-object v3, v9, Lmu4;->m0:Ljava/lang/Object;

    .line 100
    check-cast v3, Lbu7;

    .line 102
    iget-object v4, v9, Lmu4;->l0:Ljava/io/Serializable;

    .line 104
    check-cast v4, Ldu7;

    .line 106
    iget-object v5, v9, Lmu4;->k0:Ljava/io/Serializable;

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 110
    iget-object v6, v9, Lmu4;->j0:Ldu7;

    .line 112
    iget-object v7, v9, Lmu4;->i0:Lsy3;

    .line 114
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    move-object/from16 v20, v15

    .line 119
    goto/16 :goto_30

    .line 121
    :cond_3
    iget v2, v9, Lmu4;->o0:I

    .line 123
    iget-object v3, v9, Lmu4;->m0:Ljava/lang/Object;

    .line 125
    check-cast v3, Lez8;

    .line 127
    iget-object v4, v9, Lmu4;->l0:Ljava/io/Serializable;

    .line 129
    check-cast v4, Lbu7;

    .line 131
    iget-object v6, v9, Lmu4;->k0:Ljava/io/Serializable;

    .line 133
    check-cast v6, Ldu7;

    .line 135
    iget-object v7, v9, Lmu4;->j0:Ldu7;

    .line 137
    iget-object v12, v9, Lmu4;->i0:Lsy3;

    .line 139
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 142
    move-object v15, v6

    .line 143
    move-object v6, v7

    .line 144
    move-object v7, v12

    .line 145
    move v11, v13

    .line 146
    move v13, v14

    .line 147
    move v12, v2

    .line 148
    move-object v14, v4

    .line 149
    move-object v4, v3

    .line 150
    goto/16 :goto_27

    .line 152
    :cond_4
    iget v3, v9, Lmu4;->o0:I

    .line 154
    iget-object v4, v9, Lmu4;->l0:Ljava/io/Serializable;

    .line 156
    check-cast v4, Lbu7;

    .line 158
    iget-object v7, v9, Lmu4;->k0:Ljava/io/Serializable;

    .line 160
    check-cast v7, Ldu7;

    .line 162
    iget-object v12, v9, Lmu4;->j0:Ldu7;

    .line 164
    iget-object v5, v9, Lmu4;->i0:Lsy3;

    .line 166
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 169
    move v11, v13

    .line 170
    move v13, v14

    .line 171
    goto/16 :goto_26

    .line 173
    :cond_5
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 176
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static/range {p1 .. p1}, Lny8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_6

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-static {v0}, Lmy8;->c(Ljava/lang/String;)Lez8;

    .line 189
    move-result-object v3

    .line 190
    if-nez v3, :cond_9

    .line 192
    invoke-static {v0}, Lmy8;->a(Ljava/lang/String;)Z

    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_7

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    invoke-static {v0}, Leu;->a(Ljava/lang/String;)Lxu;

    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_8

    .line 205
    sget-object v0, Lsy3;->Z:Lsy3;

    .line 207
    :goto_2
    move-object v7, v0

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    :goto_3
    move-object v7, v15

    .line 210
    goto :goto_5

    .line 211
    :cond_9
    :goto_4
    sget-object v0, Lsy3;->Y:Lsy3;

    .line 213
    goto :goto_2

    .line 214
    :goto_5
    if-eqz v7, :cond_55

    .line 216
    invoke-static/range {p1 .. p1}, Lny8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_54

    .line 222
    new-instance v3, Ldu7;

    .line 224
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 227
    new-instance v5, Ldu7;

    .line 229
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 232
    new-instance v12, Lbu7;

    .line 234
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 237
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_37

    .line 243
    if-ne v6, v14, :cond_36

    .line 245
    invoke-static {v0}, Leu;->a(Ljava/lang/String;)Lxu;

    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_35

    .line 251
    sget-object v2, Lwu;->a:Lwu;

    .line 253
    iget-object v6, v0, Lxu;->c:Ljava/lang/String;

    .line 255
    iget-object v11, v0, Lxu;->a:Lcu;

    .line 257
    iget-object v11, v11, Lcu;->X:Ljava/lang/String;

    .line 259
    iget-object v0, v0, Lxu;->b:Ljava/lang/String;

    .line 261
    move/from16 v19, v14

    .line 263
    const-string v14, "https://music.apple.com/"

    .line 265
    const-string v4, "/"

    .line 267
    invoke-static {v14, v6, v4, v11, v4}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    iput-object v7, v9, Lmu4;->i0:Lsy3;

    .line 280
    iput-object v3, v9, Lmu4;->j0:Ldu7;

    .line 282
    iput-object v5, v9, Lmu4;->k0:Ljava/io/Serializable;

    .line 284
    iput-object v12, v9, Lmu4;->l0:Ljava/io/Serializable;

    .line 286
    iput-object v15, v9, Lmu4;->m0:Ljava/lang/Object;

    .line 288
    iput-object v2, v9, Lmu4;->n0:Lwu;

    .line 290
    iput v13, v9, Lmu4;->o0:I

    .line 292
    const/4 v4, 0x4

    .line 293
    iput v4, v9, Lmu4;->s0:I

    .line 295
    sget-object v4, Llb2;->a:Ls52;

    .line 297
    sget-object v4, Lq42;->Z:Lq42;

    .line 299
    new-instance v6, Lu6;

    .line 301
    const/16 v11, 0x1a

    .line 303
    invoke-direct {v6, v0, v1, v15, v11}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 306
    invoke-static {v4, v6, v9}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v10, :cond_a

    .line 312
    goto/16 :goto_2f

    .line 314
    :cond_a
    move-object v6, v3

    .line 315
    move-object v3, v12

    .line 316
    move v1, v13

    .line 317
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    const-string v4, "id=\"serialized-server-data\""

    .line 331
    const/4 v9, 0x6

    .line 332
    invoke-static {v0, v4, v13, v13, v9}, Lva9;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 335
    move-result v4

    .line 336
    if-gez v4, :cond_b

    .line 338
    :goto_7
    move/from16 v16, v1

    .line 340
    move-object/from16 v30, v7

    .line 342
    move-object/from16 v20, v15

    .line 344
    const-wide/16 p0, 0x0

    .line 346
    goto/16 :goto_20

    .line 348
    :cond_b
    const/16 v11, 0x3e

    .line 350
    const/4 v12, 0x4

    .line 351
    invoke-static {v0, v11, v4, v12}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 354
    move-result v4

    .line 355
    const-string v11, "</script>"

    .line 357
    invoke-static {v0, v11, v4, v13, v12}, Lva9;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 360
    move-result v11

    .line 361
    if-ltz v4, :cond_c

    .line 363
    if-gez v11, :cond_d

    .line 365
    :cond_c
    move/from16 v16, v1

    .line 367
    move-object/from16 v30, v7

    .line 369
    move-object/from16 v20, v15

    .line 371
    const-wide/16 p0, 0x0

    .line 373
    goto/16 :goto_1f

    .line 375
    :cond_d
    :try_start_0
    sget-object v12, Lwu;->b:Lre4;

    .line 377
    add-int/lit8 v4, v4, 0x1

    .line 379
    invoke-virtual {v0, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v12, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 386
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    goto :goto_8

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    new-instance v4, Lqx7;

    .line 391
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 394
    move-object v0, v4

    .line 395
    :goto_8
    nop

    .line 396
    instance-of v4, v0, Lqx7;

    .line 398
    if-eqz v4, :cond_e

    .line 400
    move-object v0, v15

    .line 401
    :cond_e
    check-cast v0, Lje4;

    .line 403
    if-nez v0, :cond_f

    .line 405
    goto :goto_7

    .line 406
    :cond_f
    const-string v4, "data"

    .line 408
    filled-new-array {v4, v2, v4}, [Ljava/lang/Object;

    .line 411
    move-result-object v11

    .line 412
    invoke-static {v0, v11}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 415
    move-result-object v11

    .line 416
    if-nez v11, :cond_10

    .line 418
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 421
    move-result-object v4

    .line 422
    invoke-static {v0, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 425
    move-result-object v11

    .line 426
    if-nez v11, :cond_10

    .line 428
    goto :goto_7

    .line 429
    :cond_10
    const-string v0, "sections"

    .line 431
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 434
    move-result-object v0

    .line 435
    invoke-static {v11, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    move-result-object v4

    .line 447
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    move-result v12

    .line 451
    const-string v14, "itemKind"

    .line 453
    if-eqz v12, :cond_12

    .line 455
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    move-result-object v12

    .line 459
    const-wide/16 p0, 0x0

    .line 461
    move-object v9, v12

    .line 462
    check-cast v9, Lje4;

    .line 464
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 467
    move-result-object v10

    .line 468
    invoke-static {v9, v10}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 471
    move-result-object v9

    .line 472
    invoke-static {v9}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 475
    move-result-object v9

    .line 476
    const-string v10, "containerDetailHeaderLockup"

    .line 478
    invoke-static {v9, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_11

    .line 484
    goto :goto_9

    .line 485
    :cond_12
    const-wide/16 p0, 0x0

    .line 487
    move-object v12, v15

    .line 488
    :goto_9
    check-cast v12, Lje4;

    .line 490
    const-string v4, "items"

    .line 492
    if-eqz v12, :cond_13

    .line 494
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 497
    move-result-object v9

    .line 498
    invoke-static {v12, v9}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 501
    move-result-object v9

    .line 502
    goto :goto_a

    .line 503
    :cond_13
    move-object v9, v15

    .line 504
    :goto_a
    const-string v10, "subtitleLinks"

    .line 506
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 509
    move-result-object v12

    .line 510
    invoke-static {v9, v12}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 513
    move-result-object v12

    .line 514
    invoke-static {v12}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 517
    move-result-object v12

    .line 518
    move-object/from16 v20, v15

    .line 520
    new-instance v15, Ljava/util/ArrayList;

    .line 522
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 525
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    move-result-object v12

    .line 529
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    move-result v16

    .line 533
    const-string v13, "title"

    .line 535
    if-eqz v16, :cond_15

    .line 537
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    move-result-object v16

    .line 541
    move-object/from16 v17, v0

    .line 543
    move-object/from16 v0, v16

    .line 545
    check-cast v0, Lje4;

    .line 547
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 550
    move-result-object v13

    .line 551
    invoke-static {v0, v13}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 558
    move-result-object v0

    .line 559
    if-eqz v0, :cond_14

    .line 561
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    :cond_14
    move-object/from16 v0, v17

    .line 566
    const/4 v13, 0x0

    .line 567
    goto :goto_b

    .line 568
    :cond_15
    move-object/from16 v17, v0

    .line 570
    new-instance v0, Ljava/util/ArrayList;

    .line 572
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 575
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 578
    move-result v12

    .line 579
    move/from16 v16, v1

    .line 581
    const/4 v1, 0x0

    .line 582
    :goto_c
    if-ge v1, v12, :cond_17

    .line 584
    move-object/from16 v21, v4

    .line 586
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    move-result-object v4

    .line 590
    add-int/lit8 v1, v1, 0x1

    .line 592
    move-object/from16 v22, v4

    .line 594
    check-cast v22, Ljava/lang/String;

    .line 596
    invoke-static/range {v22 .. v22}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 599
    move-result v22

    .line 600
    if-nez v22, :cond_16

    .line 602
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    :cond_16
    move-object/from16 v4, v21

    .line 607
    goto :goto_c

    .line 608
    :cond_17
    move-object/from16 v21, v4

    .line 610
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 613
    move-result-object v1

    .line 614
    invoke-static {v9, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 617
    move-result-object v1

    .line 618
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 621
    move-result-object v1

    .line 622
    const-string v4, "pageFields"

    .line 624
    const-string v12, "pageType"

    .line 626
    const-string v15, "pageMetrics"

    .line 628
    filled-new-array {v15, v4, v12}, [Ljava/lang/Object;

    .line 631
    move-result-object v4

    .line 632
    invoke-static {v11, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 635
    move-result-object v4

    .line 636
    invoke-static {v4}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 639
    move-result-object v4

    .line 640
    const-string v12, "Album"

    .line 642
    invoke-static {v4, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    move-result v4

    .line 646
    const-string v12, "kind"

    .line 648
    const-string v15, "contentDescriptor"

    .line 650
    if-nez v4, :cond_19

    .line 652
    filled-new-array {v15, v12}, [Ljava/lang/Object;

    .line 655
    move-result-object v4

    .line 656
    invoke-static {v9, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 659
    move-result-object v4

    .line 660
    invoke-static {v4}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 663
    move-result-object v4

    .line 664
    move-object/from16 v22, v0

    .line 666
    const-string v0, "album"

    .line 668
    invoke-static {v4, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_18

    .line 674
    goto :goto_d

    .line 675
    :cond_18
    const/4 v0, 0x0

    .line 676
    goto :goto_e

    .line 677
    :cond_19
    move-object/from16 v22, v0

    .line 679
    :goto_d
    move/from16 v0, v19

    .line 681
    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    .line 683
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 686
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 689
    move-result-object v17

    .line 690
    const/16 v28, 0x0

    .line 692
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    move-result v23

    .line 696
    if-eqz v23, :cond_28

    .line 698
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    move-result-object v23

    .line 702
    move/from16 v24, v0

    .line 704
    move-object/from16 v0, v23

    .line 706
    check-cast v0, Lje4;

    .line 708
    move-object/from16 v23, v1

    .line 710
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 713
    move-result-object v1

    .line 714
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 717
    move-result-object v1

    .line 718
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 721
    move-result-object v1

    .line 722
    move-object/from16 v30, v7

    .line 724
    const-string v7, "trackLockup"

    .line 726
    invoke-static {v1, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_27

    .line 732
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 735
    move-result-object v1

    .line 736
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 739
    move-result-object v0

    .line 740
    invoke-static {v0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 743
    move-result-object v0

    .line 744
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 747
    move-result-object v0

    .line 748
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_27

    .line 754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Lje4;

    .line 760
    filled-new-array {v15, v12}, [Ljava/lang/Object;

    .line 763
    move-result-object v7

    .line 764
    invoke-static {v1, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 767
    move-result-object v7

    .line 768
    invoke-static {v7}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 771
    move-result-object v7

    .line 772
    move-object/from16 v25, v0

    .line 774
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 777
    move-result-object v0

    .line 778
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 781
    move-result-object v0

    .line 782
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 785
    move-result-object v0

    .line 786
    if-eqz v0, :cond_1a

    .line 788
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 791
    move-result v26

    .line 792
    if-nez v26, :cond_1a

    .line 794
    goto :goto_11

    .line 795
    :cond_1a
    move-object/from16 v0, v20

    .line 797
    :goto_11
    move-object/from16 v26, v10

    .line 799
    if-eqz v0, :cond_1b

    .line 801
    if-eqz v7, :cond_1c

    .line 803
    const-string v10, "song"

    .line 805
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 808
    move-result v7

    .line 809
    if-nez v7, :cond_1c

    .line 811
    :cond_1b
    move-object/from16 v27, v12

    .line 813
    move-object/from16 v29, v14

    .line 815
    goto/16 :goto_18

    .line 817
    :cond_1c
    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    .line 820
    move-result-object v7

    .line 821
    invoke-static {v1, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 824
    move-result-object v7

    .line 825
    invoke-static {v7}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 828
    move-result-object v7

    .line 829
    new-instance v10, Ljava/util/ArrayList;

    .line 831
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 834
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 837
    move-result-object v7

    .line 838
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    move-result v27

    .line 842
    if-eqz v27, :cond_1e

    .line 844
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    move-result-object v27

    .line 848
    move-object/from16 v29, v7

    .line 850
    move-object/from16 v7, v27

    .line 852
    check-cast v7, Lje4;

    .line 854
    move-object/from16 v27, v12

    .line 856
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 859
    move-result-object v12

    .line 860
    invoke-static {v7, v12}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 863
    move-result-object v7

    .line 864
    invoke-static {v7}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 867
    move-result-object v7

    .line 868
    if-eqz v7, :cond_1d

    .line 870
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    :cond_1d
    move-object/from16 v12, v27

    .line 875
    move-object/from16 v7, v29

    .line 877
    goto :goto_12

    .line 878
    :cond_1e
    move-object/from16 v27, v12

    .line 880
    new-instance v7, Ljava/util/ArrayList;

    .line 882
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 885
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 888
    move-result v12

    .line 889
    move-object/from16 v29, v14

    .line 891
    const/4 v14, 0x0

    .line 892
    :goto_13
    if-ge v14, v12, :cond_20

    .line 894
    move/from16 v31, v12

    .line 896
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    move-result-object v12

    .line 900
    add-int/lit8 v14, v14, 0x1

    .line 902
    move-object/from16 v32, v12

    .line 904
    check-cast v32, Ljava/lang/String;

    .line 906
    invoke-static/range {v32 .. v32}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 909
    move-result v32

    .line 910
    if-nez v32, :cond_1f

    .line 912
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    :cond_1f
    move/from16 v12, v31

    .line 917
    goto :goto_13

    .line 918
    :cond_20
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 921
    move-result v10

    .line 922
    if-nez v10, :cond_21

    .line 924
    goto :goto_14

    .line 925
    :cond_21
    const-string v7, "artistName"

    .line 927
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 930
    move-result-object v10

    .line 931
    invoke-static {v1, v10}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 934
    move-result-object v10

    .line 935
    invoke-static {v10}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 938
    move-result-object v10

    .line 939
    if-eqz v10, :cond_22

    .line 941
    invoke-static {v10}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 944
    move-result v10

    .line 945
    xor-int/lit8 v10, v10, 0x1

    .line 947
    move/from16 v12, v19

    .line 949
    if-ne v10, v12, :cond_22

    .line 951
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 954
    move-result-object v7

    .line 955
    invoke-static {v1, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 958
    move-result-object v7

    .line 959
    invoke-static {v7}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 962
    move-result-object v7

    .line 963
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    invoke-static {v7}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 969
    move-result-object v7

    .line 970
    goto :goto_14

    .line 971
    :cond_22
    if-eqz v24, :cond_23

    .line 973
    move-object/from16 v7, v22

    .line 975
    goto :goto_14

    .line 976
    :cond_23
    sget-object v7, Lhm2;->X:Lhm2;

    .line 978
    :goto_14
    const-string v10, "tertiaryLinks"

    .line 980
    filled-new-array {v10, v2, v13}, [Ljava/lang/Object;

    .line 983
    move-result-object v10

    .line 984
    invoke-static {v1, v10}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 987
    move-result-object v10

    .line 988
    invoke-static {v10}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 991
    move-result-object v10

    .line 992
    if-nez v10, :cond_25

    .line 994
    if-eqz v24, :cond_24

    .line 996
    move-object/from16 v10, v23

    .line 998
    goto :goto_15

    .line 999
    :cond_24
    move-object/from16 v10, v20

    .line 1001
    :cond_25
    :goto_15
    const-string v12, "duration"

    .line 1003
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1006
    move-result-object v12

    .line 1007
    invoke-static {v1, v12}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1010
    move-result-object v1

    .line 1011
    invoke-static {v1}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 1014
    move-result-object v1

    .line 1015
    if-eqz v1, :cond_26

    .line 1017
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1020
    move-result-wide v31

    .line 1021
    cmp-long v12, v31, p0

    .line 1023
    if-lez v12, :cond_26

    .line 1025
    goto :goto_16

    .line 1026
    :cond_26
    move-object/from16 v1, v20

    .line 1028
    :goto_16
    new-instance v12, Lzu;

    .line 1030
    invoke-direct {v12, v0, v7, v10, v1}, Lzu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1033
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    :goto_17
    move-object/from16 v0, v25

    .line 1038
    move-object/from16 v10, v26

    .line 1040
    move-object/from16 v12, v27

    .line 1042
    move-object/from16 v14, v29

    .line 1044
    const/16 v19, 0x1

    .line 1046
    goto/16 :goto_10

    .line 1048
    :goto_18
    add-int/lit8 v28, v28, 0x1

    .line 1050
    goto :goto_17

    .line 1051
    :cond_27
    move-object/from16 v1, v23

    .line 1053
    move/from16 v0, v24

    .line 1055
    move-object/from16 v7, v30

    .line 1057
    const/16 v19, 0x1

    .line 1059
    goto/16 :goto_f

    .line 1061
    :cond_28
    move-object/from16 v23, v1

    .line 1063
    move-object/from16 v30, v7

    .line 1065
    new-instance v0, Lvu;

    .line 1067
    if-nez v23, :cond_29

    .line 1069
    const-string v1, "seoData"

    .line 1071
    const-string v2, "pageTitle"

    .line 1073
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1076
    move-result-object v1

    .line 1077
    invoke-static {v11, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1080
    move-result-object v1

    .line 1081
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1084
    move-result-object v1

    .line 1085
    move-object/from16 v24, v1

    .line 1087
    goto :goto_19

    .line 1088
    :cond_29
    move-object/from16 v24, v23

    .line 1090
    :goto_19
    const-string v1, "artwork"

    .line 1092
    const-string v2, "dictionary"

    .line 1094
    const-string v7, "url"

    .line 1096
    filled-new-array {v1, v2, v7}, [Ljava/lang/Object;

    .line 1099
    move-result-object v1

    .line 1100
    invoke-static {v9, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1103
    move-result-object v1

    .line 1104
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1107
    move-result-object v1

    .line 1108
    if-eqz v1, :cond_2b

    .line 1110
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1113
    move-result v2

    .line 1114
    if-eqz v2, :cond_2a

    .line 1116
    goto :goto_1a

    .line 1117
    :cond_2a
    const-string v2, "{w}"

    .line 1119
    const/16 v10, 0x438

    .line 1121
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1124
    move-result-object v12

    .line 1125
    invoke-static {v1, v2, v12}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    move-result-object v1

    .line 1129
    const-string v2, "{h}"

    .line 1131
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1134
    move-result-object v10

    .line 1135
    invoke-static {v1, v2, v10}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    move-result-object v1

    .line 1139
    const-string v2, "{c}"

    .line 1141
    const-string v10, "bb"

    .line 1143
    invoke-static {v1, v2, v10}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    move-result-object v1

    .line 1147
    const-string v2, "{f}"

    .line 1149
    const-string v10, "jpg"

    .line 1151
    invoke-static {v1, v2, v10}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    move-result-object v1

    .line 1155
    move-object/from16 v25, v1

    .line 1157
    goto :goto_1b

    .line 1158
    :cond_2b
    :goto_1a
    move-object/from16 v25, v20

    .line 1160
    :goto_1b
    const-string v1, "trackCount"

    .line 1162
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1165
    move-result-object v1

    .line 1166
    invoke-static {v9, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1169
    move-result-object v1

    .line 1170
    invoke-static {v1}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 1173
    move-result-object v1

    .line 1174
    if-eqz v1, :cond_2c

    .line 1176
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1179
    move-result-wide v1

    .line 1180
    long-to-int v1, v1

    .line 1181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    move-result-object v1

    .line 1185
    move-object/from16 v26, v1

    .line 1187
    goto :goto_1c

    .line 1188
    :cond_2c
    move-object/from16 v26, v20

    .line 1190
    :goto_1c
    const-string v1, "$kind"

    .line 1192
    const-string v2, "nextIntent"

    .line 1194
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 1197
    move-result-object v1

    .line 1198
    invoke-static {v11, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1201
    move-result-object v1

    .line 1202
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1205
    move-result-object v1

    .line 1206
    const-string v9, "PlaylistPaginationIntent"

    .line 1208
    invoke-static {v1, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1211
    move-result v1

    .line 1212
    if-eqz v1, :cond_2d

    .line 1214
    filled-new-array {v2, v7}, [Ljava/lang/Object;

    .line 1217
    move-result-object v1

    .line 1218
    invoke-static {v11, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1221
    move-result-object v1

    .line 1222
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1225
    move-result-object v1

    .line 1226
    if-eqz v1, :cond_2d

    .line 1228
    const/16 v29, 0x1

    .line 1230
    :goto_1d
    move-object/from16 v23, v0

    .line 1232
    move-object/from16 v27, v4

    .line 1234
    goto :goto_1e

    .line 1235
    :cond_2d
    const/16 v29, 0x0

    .line 1237
    goto :goto_1d

    .line 1238
    :goto_1e
    invoke-direct/range {v23 .. v29}, Lvu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;IZ)V

    .line 1241
    move-object/from16 v15, v23

    .line 1243
    goto :goto_20

    .line 1244
    :goto_1f
    move-object/from16 v15, v20

    .line 1246
    :goto_20
    if-eqz v15, :cond_34

    .line 1248
    iget-object v0, v15, Lvu;->a:Ljava/lang/String;

    .line 1250
    iput-object v0, v6, Ldu7;->X:Ljava/lang/Object;

    .line 1252
    iget-object v0, v15, Lvu;->b:Ljava/lang/String;

    .line 1254
    iget-object v1, v15, Lvu;->d:Ljava/util/ArrayList;

    .line 1256
    new-instance v2, Ljava/util/ArrayList;

    .line 1258
    const/16 v4, 0xa

    .line 1260
    invoke-static {v1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1263
    move-result v4

    .line 1264
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1267
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1270
    move-result v4

    .line 1271
    const/4 v7, 0x0

    .line 1272
    :goto_21
    if-ge v7, v4, :cond_30

    .line 1274
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1277
    move-result-object v9

    .line 1278
    add-int/lit8 v7, v7, 0x1

    .line 1280
    check-cast v9, Lzu;

    .line 1282
    iget-object v10, v9, Lzu;->a:Ljava/lang/String;

    .line 1284
    iget-object v11, v9, Lzu;->b:Ljava/util/List;

    .line 1286
    iget-object v12, v9, Lzu;->d:Ljava/lang/Long;

    .line 1288
    if-eqz v12, :cond_2e

    .line 1290
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1293
    move-result-wide v12

    .line 1294
    const-wide/16 v17, 0x3e8

    .line 1296
    div-long v12, v12, v17

    .line 1298
    long-to-int v12, v12

    .line 1299
    new-instance v13, Ljava/lang/Integer;

    .line 1301
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 1304
    move-object/from16 v22, v13

    .line 1306
    goto :goto_22

    .line 1307
    :cond_2e
    move-object/from16 v22, v20

    .line 1309
    :goto_22
    iget-object v12, v9, Lzu;->c:Ljava/lang/String;

    .line 1311
    iget-object v13, v9, Lzu;->a:Ljava/lang/String;

    .line 1313
    iget-object v14, v9, Lzu;->b:Ljava/util/List;

    .line 1315
    iget-object v9, v9, Lzu;->d:Ljava/lang/Long;

    .line 1317
    const/16 v27, 0x0

    .line 1319
    const/16 v28, 0x3e

    .line 1321
    const-string v24, ", "

    .line 1323
    const/16 v25, 0x0

    .line 1325
    const/16 v26, 0x0

    .line 1327
    move-object/from16 v23, v14

    .line 1329
    invoke-static/range {v23 .. v28}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1332
    move-result-object v14

    .line 1333
    if-eqz v9, :cond_2f

    .line 1335
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1338
    move-result-wide v17

    .line 1339
    move-object v9, v0

    .line 1340
    move-wide/from16 v34, v17

    .line 1342
    move-object/from16 v17, v1

    .line 1344
    move-wide/from16 v0, v34

    .line 1346
    :goto_23
    move/from16 v18, v4

    .line 1348
    goto :goto_24

    .line 1349
    :cond_2f
    move-object v9, v0

    .line 1350
    move-object/from16 v17, v1

    .line 1352
    move-wide/from16 v0, p0

    .line 1354
    goto :goto_23

    .line 1355
    :goto_24
    const-string v4, "apple|"

    .line 1357
    move-object/from16 v27, v6

    .line 1359
    const-string v6, "|"

    .line 1361
    invoke-static {v4, v13, v6, v14, v6}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    move-result-object v4

    .line 1365
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1371
    move-result-object v25

    .line 1372
    new-instance v21, Lyga;

    .line 1374
    move-object/from16 v23, v10

    .line 1376
    move-object/from16 v26, v11

    .line 1378
    move-object/from16 v24, v12

    .line 1380
    invoke-direct/range {v21 .. v26}, Lyga;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1383
    move-object/from16 v0, v21

    .line 1385
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1388
    move-object v0, v9

    .line 1389
    move-object/from16 v1, v17

    .line 1391
    move/from16 v4, v18

    .line 1393
    move-object/from16 v6, v27

    .line 1395
    goto :goto_21

    .line 1396
    :cond_30
    move-object v9, v0

    .line 1397
    move-object/from16 v27, v6

    .line 1399
    iput-object v2, v5, Ldu7;->X:Ljava/lang/Object;

    .line 1401
    iget-boolean v0, v15, Lvu;->f:Z

    .line 1403
    if-eqz v0, :cond_31

    .line 1405
    move-object v12, v9

    .line 1406
    move-object/from16 v6, v27

    .line 1408
    move-object/from16 v10, v30

    .line 1410
    const/4 v1, 0x1

    .line 1411
    goto/16 :goto_36

    .line 1413
    :cond_31
    iget-object v0, v15, Lvu;->c:Ljava/lang/Integer;

    .line 1415
    if-eqz v0, :cond_33

    .line 1417
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1420
    move-result v0

    .line 1421
    iget-object v1, v5, Ldu7;->X:Ljava/lang/Object;

    .line 1423
    check-cast v1, Ljava/util/List;

    .line 1425
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1428
    move-result v1

    .line 1429
    sub-int/2addr v0, v1

    .line 1430
    if-gez v0, :cond_32

    .line 1432
    const/4 v0, 0x0

    .line 1433
    :cond_32
    iput v0, v3, Lbu7;->X:I

    .line 1435
    :cond_33
    move-object v12, v9

    .line 1436
    move/from16 v1, v16

    .line 1438
    move-object/from16 v6, v27

    .line 1440
    move-object/from16 v10, v30

    .line 1442
    goto/16 :goto_36

    .line 1444
    :cond_34
    new-instance v0, Lhy3;

    .line 1446
    invoke-direct {v0, v8}, Lhy3;-><init>(Lgy3;)V

    .line 1449
    throw v0

    .line 1450
    :cond_35
    new-instance v0, Lhy3;

    .line 1452
    invoke-direct {v0, v2}, Lhy3;-><init>(Lgy3;)V

    .line 1455
    throw v0

    .line 1456
    :cond_36
    move-object/from16 v20, v15

    .line 1458
    invoke-static {}, Lud1;->c()V

    .line 1461
    return-object v20

    .line 1462
    :cond_37
    move-object/from16 v20, v15

    .line 1464
    iput-object v7, v9, Lmu4;->i0:Lsy3;

    .line 1466
    iput-object v3, v9, Lmu4;->j0:Ldu7;

    .line 1468
    iput-object v5, v9, Lmu4;->k0:Ljava/io/Serializable;

    .line 1470
    iput-object v12, v9, Lmu4;->l0:Ljava/io/Serializable;

    .line 1472
    const/4 v11, 0x0

    .line 1473
    iput v11, v9, Lmu4;->o0:I

    .line 1475
    const/4 v13, 0x1

    .line 1476
    iput v13, v9, Lmu4;->s0:I

    .line 1478
    invoke-static {v0}, Lmy8;->c(Ljava/lang/String;)Lez8;

    .line 1481
    move-result-object v4

    .line 1482
    if-eqz v4, :cond_38

    .line 1484
    move-object v0, v4

    .line 1485
    goto :goto_25

    .line 1486
    :cond_38
    invoke-static {v0}, Lmy8;->a(Ljava/lang/String;)Z

    .line 1489
    move-result v4

    .line 1490
    if-nez v4, :cond_39

    .line 1492
    move-object/from16 v0, v20

    .line 1494
    goto :goto_25

    .line 1495
    :cond_39
    sget-object v4, Llb2;->a:Ls52;

    .line 1497
    sget-object v4, Lq42;->Z:Lq42;

    .line 1499
    new-instance v6, Li60;

    .line 1501
    const/16 v14, 0xe

    .line 1503
    move-object/from16 v15, v20

    .line 1505
    invoke-direct {v6, v0, v1, v15, v14}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1508
    invoke-static {v4, v6, v9}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1511
    move-result-object v0

    .line 1512
    :goto_25
    if-ne v0, v10, :cond_3a

    .line 1514
    goto/16 :goto_2f

    .line 1516
    :cond_3a
    move-object v4, v7

    .line 1517
    move-object v7, v5

    .line 1518
    move-object v5, v4

    .line 1519
    move-object v4, v12

    .line 1520
    move-object v12, v3

    .line 1521
    move v3, v11

    .line 1522
    :goto_26
    check-cast v0, Lez8;

    .line 1524
    if-eqz v0, :cond_53

    .line 1526
    iput-object v5, v9, Lmu4;->i0:Lsy3;

    .line 1528
    iput-object v12, v9, Lmu4;->j0:Ldu7;

    .line 1530
    iput-object v7, v9, Lmu4;->k0:Ljava/io/Serializable;

    .line 1532
    iput-object v4, v9, Lmu4;->l0:Ljava/io/Serializable;

    .line 1534
    iput-object v0, v9, Lmu4;->m0:Ljava/lang/Object;

    .line 1536
    iput v3, v9, Lmu4;->o0:I

    .line 1538
    const/4 v2, 0x2

    .line 1539
    iput v2, v9, Lmu4;->s0:I

    .line 1541
    invoke-virtual {v1, v0, v9}, Lpu4;->a(Lez8;Lsp1;)Ljava/lang/Object;

    .line 1544
    move-result-object v2

    .line 1545
    if-ne v2, v10, :cond_3b

    .line 1547
    goto/16 :goto_2f

    .line 1549
    :cond_3b
    move-object v14, v4

    .line 1550
    move-object v15, v7

    .line 1551
    move-object v6, v12

    .line 1552
    move-object v4, v0

    .line 1553
    move-object v0, v2

    .line 1554
    move v12, v3

    .line 1555
    move-object v7, v5

    .line 1556
    :goto_27
    check-cast v0, Lyx8;

    .line 1558
    if-eqz v0, :cond_52

    .line 1560
    iget-object v2, v0, Lyx8;->a:Ljava/lang/String;

    .line 1562
    iput-object v2, v6, Ldu7;->X:Ljava/lang/Object;

    .line 1564
    iget-object v2, v0, Lyx8;->b:Ljava/lang/String;

    .line 1566
    iget-object v3, v0, Lyx8;->c:Ljava/util/ArrayList;

    .line 1568
    new-instance v5, Ljava/util/ArrayList;

    .line 1570
    const/16 v11, 0xa

    .line 1572
    invoke-static {v3, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1575
    move-result v13

    .line 1576
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1579
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1582
    move-result v11

    .line 1583
    const/4 v13, 0x0

    .line 1584
    :goto_28
    if-ge v13, v11, :cond_3c

    .line 1586
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1589
    move-result-object v17

    .line 1590
    add-int/lit8 v13, v13, 0x1

    .line 1592
    check-cast v17, Lnz8;

    .line 1594
    invoke-static/range {v17 .. v17}, Lpu4;->f(Lnz8;)Lyga;

    .line 1597
    move-result-object v1

    .line 1598
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1601
    move-object/from16 v1, p0

    .line 1603
    goto :goto_28

    .line 1604
    :cond_3c
    iput-object v5, v15, Ldu7;->X:Ljava/lang/Object;

    .line 1606
    iget-object v1, v4, Lez8;->a:Lhy8;

    .line 1608
    sget-object v3, Lhy8;->Y:Lhy8;

    .line 1610
    if-ne v1, v3, :cond_4d

    .line 1612
    iget-object v1, v0, Lyx8;->c:Ljava/util/ArrayList;

    .line 1614
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1617
    move-result v1

    .line 1618
    iget v3, v0, Lyx8;->d:I

    .line 1620
    add-int/2addr v1, v3

    .line 1621
    const/16 v3, 0x5a

    .line 1623
    if-lt v1, v3, :cond_3d

    .line 1625
    const/4 v11, 0x1

    .line 1626
    goto :goto_29

    .line 1627
    :cond_3d
    const/4 v11, 0x0

    .line 1628
    :goto_29
    new-instance v13, Lwg3;

    .line 1630
    const/16 v1, 0xb

    .line 1632
    invoke-direct {v13, v1}, Lwg3;-><init>(B)V

    .line 1635
    iput-object v7, v9, Lmu4;->i0:Lsy3;

    .line 1637
    iput-object v6, v9, Lmu4;->j0:Ldu7;

    .line 1639
    iput-object v2, v9, Lmu4;->k0:Ljava/io/Serializable;

    .line 1641
    iput-object v15, v9, Lmu4;->l0:Ljava/io/Serializable;

    .line 1643
    iput-object v14, v9, Lmu4;->m0:Ljava/lang/Object;

    .line 1645
    const/4 v1, 0x0

    .line 1646
    iput-object v1, v9, Lmu4;->n0:Lwu;

    .line 1648
    iput v12, v9, Lmu4;->o0:I

    .line 1650
    iput v11, v9, Lmu4;->p0:I

    .line 1652
    const/4 v3, 0x3

    .line 1653
    iput v3, v9, Lmu4;->s0:I

    .line 1655
    move-object v3, v2

    .line 1656
    new-instance v2, Ldu7;

    .line 1658
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1661
    iget-object v0, v0, Lyx8;->e:Lmz8;

    .line 1663
    if-nez v0, :cond_3e

    .line 1665
    move-object v0, v1

    .line 1666
    move-object/from16 v20, v0

    .line 1668
    move-object/from16 v16, v3

    .line 1670
    move-object/from16 v17, v6

    .line 1672
    move-object/from16 v21, v7

    .line 1674
    move/from16 v22, v11

    .line 1676
    goto/16 :goto_2e

    .line 1678
    :cond_3e
    iput-object v0, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1680
    :try_start_1
    sget-object v0, Lj;->e:Lnx8;

    .line 1682
    if-eqz v0, :cond_3f

    .line 1684
    :goto_2a
    move-object v5, v3

    .line 1685
    goto :goto_2b

    .line 1686
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1688
    const-string v5, "Spotify not started"

    .line 1690
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1693
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1694
    :catch_0
    move-object v0, v1

    .line 1695
    goto :goto_2a

    .line 1696
    :goto_2b
    new-instance v3, Ldu7;

    .line 1698
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1701
    const-string v1, "fetchPlaylist"

    .line 1703
    if-eqz v0, :cond_40

    .line 1705
    invoke-virtual {v0, v1}, Lnx8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1708
    move-result-object v16

    .line 1709
    if-nez v16, :cond_41

    .line 1711
    :cond_40
    move-object/from16 p1, v0

    .line 1713
    goto :goto_2c

    .line 1714
    :cond_41
    move-object/from16 p1, v0

    .line 1716
    :cond_42
    move-object/from16 v0, v16

    .line 1718
    goto :goto_2d

    .line 1719
    :goto_2c
    sget-object v0, Lrz8;->a:Ljava/util/Map;

    .line 1721
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1724
    move-result-object v0

    .line 1725
    move-object/from16 v16, v0

    .line 1727
    check-cast v16, Ljava/lang/String;

    .line 1729
    if-nez v16, :cond_42

    .line 1731
    move-object/from16 v16, v5

    .line 1733
    move-object/from16 v17, v6

    .line 1735
    move-object/from16 v21, v7

    .line 1737
    move/from16 v22, v11

    .line 1739
    const/4 v0, 0x0

    .line 1740
    const/16 v20, 0x0

    .line 1742
    goto :goto_2e

    .line 1743
    :goto_2d
    iput-object v0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 1745
    new-instance v0, Ldg4;

    .line 1747
    move-object v1, v0

    .line 1748
    new-instance v0, Lnu4;

    .line 1750
    move-object/from16 v16, v5

    .line 1752
    const/4 v5, 0x0

    .line 1753
    const/16 v20, 0x0

    .line 1755
    move-object/from16 v17, p1

    .line 1757
    move-object/from16 v33, v1

    .line 1759
    move-object/from16 v1, p0

    .line 1761
    invoke-direct/range {v0 .. v5}, Lnu4;-><init>(Lpu4;Ldu7;Ldu7;Lez8;Lrp1;)V

    .line 1764
    new-instance v1, Llf;

    .line 1766
    move-object v5, v6

    .line 1767
    const/4 v6, 0x0

    .line 1768
    move-object/from16 v21, v7

    .line 1770
    const/16 v7, 0x8

    .line 1772
    move-object/from16 v22, v4

    .line 1774
    move-object v4, v3

    .line 1775
    move-object/from16 v3, v17

    .line 1777
    move-object/from16 v17, v5

    .line 1779
    move-object/from16 v5, v22

    .line 1781
    move/from16 v22, v11

    .line 1783
    move-object v11, v0

    .line 1784
    move-object v0, v1

    .line 1785
    move-object/from16 v1, p0

    .line 1787
    invoke-direct/range {v0 .. v7}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1790
    move-object/from16 v1, v33

    .line 1792
    invoke-direct {v1, v11, v0}, Ldg4;-><init>(Lnu4;Llf;)V

    .line 1795
    const/16 v2, 0x1388

    .line 1797
    invoke-virtual {v1, v2, v13, v9}, Ldg4;->m0(ILwg3;Lsp1;)Ljava/lang/Object;

    .line 1800
    move-result-object v0

    .line 1801
    :goto_2e
    if-ne v0, v10, :cond_43

    .line 1803
    :goto_2f
    return-object v10

    .line 1804
    :cond_43
    move v2, v12

    .line 1805
    move-object v3, v14

    .line 1806
    move-object v4, v15

    .line 1807
    move-object/from16 v5, v16

    .line 1809
    move-object/from16 v6, v17

    .line 1811
    move-object/from16 v7, v21

    .line 1813
    move/from16 v1, v22

    .line 1815
    :goto_30
    check-cast v0, Lfi7;

    .line 1817
    if-eqz v0, :cond_4a

    .line 1819
    iget-object v9, v0, Lfi7;->a:Ljava/util/List;

    .line 1821
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1824
    move-result v9

    .line 1825
    iget-object v10, v4, Ldu7;->X:Ljava/lang/Object;

    .line 1827
    check-cast v10, Ljava/util/List;

    .line 1829
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1832
    move-result v10

    .line 1833
    if-le v9, v10, :cond_4a

    .line 1835
    iget-object v1, v0, Lfi7;->a:Ljava/util/List;

    .line 1837
    new-instance v2, Ljava/util/ArrayList;

    .line 1839
    const/16 v11, 0xa

    .line 1841
    invoke-static {v1, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1844
    move-result v9

    .line 1845
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1848
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1851
    move-result-object v1

    .line 1852
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1855
    move-result v9

    .line 1856
    if-eqz v9, :cond_44

    .line 1858
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1861
    move-result-object v9

    .line 1862
    check-cast v9, Lnz8;

    .line 1864
    invoke-static {v9}, Lpu4;->f(Lnz8;)Lyga;

    .line 1867
    move-result-object v9

    .line 1868
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1871
    goto :goto_31

    .line 1872
    :cond_44
    iput-object v2, v4, Ldu7;->X:Ljava/lang/Object;

    .line 1874
    iget-object v15, v0, Lfi7;->e:Ljava/lang/String;

    .line 1876
    if-eqz v15, :cond_46

    .line 1878
    invoke-static {v15}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1881
    move-result v1

    .line 1882
    if-nez v1, :cond_45

    .line 1884
    goto :goto_32

    .line 1885
    :cond_45
    move-object/from16 v15, v20

    .line 1887
    :goto_32
    if-eqz v15, :cond_46

    .line 1889
    iput-object v15, v6, Ldu7;->X:Ljava/lang/Object;

    .line 1891
    :cond_46
    iget-object v1, v0, Lfi7;->d:Ljava/lang/String;

    .line 1893
    if-eqz v1, :cond_47

    .line 1895
    const/4 v1, 0x1

    .line 1896
    goto :goto_33

    .line 1897
    :cond_47
    const/4 v1, 0x0

    .line 1898
    :goto_33
    iget-object v2, v0, Lfi7;->b:Ljava/lang/Integer;

    .line 1900
    if-eqz v2, :cond_49

    .line 1902
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1905
    move-result v2

    .line 1906
    iget v0, v0, Lfi7;->c:I

    .line 1908
    sub-int/2addr v2, v0

    .line 1909
    if-gez v2, :cond_48

    .line 1911
    const/4 v2, 0x0

    .line 1912
    :cond_48
    iput v2, v3, Lbu7;->X:I

    .line 1914
    :cond_49
    :goto_34
    move-object v12, v5

    .line 1915
    move-object v10, v7

    .line 1916
    :goto_35
    move-object v5, v4

    .line 1917
    goto :goto_36

    .line 1918
    :cond_4a
    if-eqz v1, :cond_4c

    .line 1920
    if-eqz v0, :cond_4b

    .line 1922
    iget-object v0, v0, Lfi7;->d:Ljava/lang/String;

    .line 1924
    if-eqz v0, :cond_4c

    .line 1926
    :cond_4b
    move-object v12, v5

    .line 1927
    move-object v10, v7

    .line 1928
    const/4 v1, 0x1

    .line 1929
    goto :goto_35

    .line 1930
    :cond_4c
    move v1, v2

    .line 1931
    goto :goto_34

    .line 1932
    :cond_4d
    move-object/from16 v16, v2

    .line 1934
    move-object/from16 v17, v6

    .line 1936
    move-object/from16 v21, v7

    .line 1938
    const/16 v20, 0x0

    .line 1940
    move v1, v12

    .line 1941
    move-object v3, v14

    .line 1942
    move-object v5, v15

    .line 1943
    move-object/from16 v12, v16

    .line 1945
    move-object/from16 v10, v21

    .line 1947
    :goto_36
    iget-object v0, v5, Ldu7;->X:Ljava/lang/Object;

    .line 1949
    check-cast v0, Ljava/util/List;

    .line 1951
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1954
    move-result v0

    .line 1955
    const/16 v2, 0x1388

    .line 1957
    if-le v0, v2, :cond_4e

    .line 1959
    iget v0, v3, Lbu7;->X:I

    .line 1961
    iget-object v4, v5, Ldu7;->X:Ljava/lang/Object;

    .line 1963
    check-cast v4, Ljava/util/List;

    .line 1965
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1968
    move-result v4

    .line 1969
    sub-int/2addr v4, v2

    .line 1970
    add-int/2addr v4, v0

    .line 1971
    iput v4, v3, Lbu7;->X:I

    .line 1973
    iget-object v0, v5, Ldu7;->X:Ljava/lang/Object;

    .line 1975
    check-cast v0, Ljava/lang/Iterable;

    .line 1977
    invoke-static {v0, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1980
    move-result-object v0

    .line 1981
    iput-object v0, v5, Ldu7;->X:Ljava/lang/Object;

    .line 1983
    :cond_4e
    iget-object v0, v5, Ldu7;->X:Ljava/lang/Object;

    .line 1985
    check-cast v0, Ljava/util/List;

    .line 1987
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1990
    move-result v0

    .line 1991
    if-nez v0, :cond_51

    .line 1993
    iget-object v0, v6, Ldu7;->X:Ljava/lang/Object;

    .line 1995
    check-cast v0, Ljava/lang/String;

    .line 1997
    if-eqz v0, :cond_4f

    .line 1999
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 2002
    move-result v2

    .line 2003
    if-nez v2, :cond_4f

    .line 2005
    move-object v11, v0

    .line 2006
    goto :goto_37

    .line 2007
    :cond_4f
    move-object/from16 v11, v20

    .line 2009
    :goto_37
    iget-object v0, v5, Ldu7;->X:Ljava/lang/Object;

    .line 2011
    move-object v13, v0

    .line 2012
    check-cast v13, Ljava/util/List;

    .line 2014
    iget v14, v3, Lbu7;->X:I

    .line 2016
    new-instance v9, Lvo7;

    .line 2018
    if-eqz v1, :cond_50

    .line 2020
    const/4 v15, 0x1

    .line 2021
    goto :goto_38

    .line 2022
    :cond_50
    const/4 v15, 0x0

    .line 2023
    :goto_38
    invoke-direct/range {v9 .. v15}, Lvo7;-><init>(Lsy3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    .line 2026
    return-object v9

    .line 2027
    :cond_51
    new-instance v0, Lhy3;

    .line 2029
    invoke-direct {v0, v8}, Lhy3;-><init>(Lgy3;)V

    .line 2032
    throw v0

    .line 2033
    :cond_52
    new-instance v0, Lhy3;

    .line 2035
    invoke-direct {v0, v8}, Lhy3;-><init>(Lgy3;)V

    .line 2038
    throw v0

    .line 2039
    :cond_53
    new-instance v0, Lhy3;

    .line 2041
    invoke-direct {v0, v2}, Lhy3;-><init>(Lgy3;)V

    .line 2044
    throw v0

    .line 2045
    :cond_54
    new-instance v0, Lhy3;

    .line 2047
    invoke-direct {v0, v2}, Lhy3;-><init>(Lgy3;)V

    .line 2050
    throw v0

    .line 2051
    :cond_55
    new-instance v0, Lhy3;

    .line 2053
    invoke-direct {v0, v2}, Lhy3;-><init>(Lgy3;)V

    .line 2056
    throw v0
.end method

.method public final e(Lyga;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lou4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lou4;

    .line 8
    iget v1, v0, Lou4;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lou4;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lou4;

    .line 22
    invoke-direct {v0, p0, p2}, Lou4;-><init>(Lpu4;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lou4;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lou4;->l0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p1, v0, Lou4;->i0:Lyga;

    .line 37
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    new-instance p2, Ldn;

    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-direct {p2, p0, p1, v2, v1}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 56
    iput-object p1, v0, Lou4;->i0:Lyga;

    .line 58
    iput v3, v0, Lou4;->l0:I

    .line 60
    invoke-virtual {p0, p2, v0}, Lpu4;->b(Le93;Lsp1;)Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    sget-object p0, Lqr1;->X:Lqr1;

    .line 66
    if-ne p2, p0, :cond_3

    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lhw9;

    .line 71
    if-eqz p2, :cond_4

    .line 73
    iget-object p0, p1, Lyga;->e:Ljava/lang/String;

    .line 75
    if-eqz p0, :cond_4

    .line 77
    sget-object p1, Lty8;->a:Lty8;

    .line 79
    invoke-virtual {p1, p0, p2}, Lty8;->c(Ljava/lang/String;Lhw9;)V

    .line 82
    :cond_4
    return-object p2
.end method
