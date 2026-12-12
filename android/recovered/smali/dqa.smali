.class public final Ldqa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final i:Lnu5;

.field public static final j:Lnu5;


# instance fields
.field public final a:Lre6;

.field public volatile b:Lmn1;

.field public final c:Lgga;

.field public volatile d:Ljava/lang/String;

.field public final e:Lv66;

.field public final f:Lre4;

.field public volatile g:I

.field public volatile h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lnu5;->e:Ljava/util/regex/Pattern;

    .line 3
    const-string v0, "application/json; charset=utf-8"

    .line 5
    invoke-static {v0}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldqa;->i:Lnu5;

    .line 11
    const-string v0, "application/x-www-form-urlencoded;charset=utf-8"

    .line 13
    invoke-static {v0}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ldqa;->j:Lnu5;

    .line 19
    return-void
.end method

.method public constructor <init>(Lre6;Lmn1;Lq21;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lr09;->q()Lre6;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    new-instance p2, Lmn1;

    .line 15
    const-string v0, "id"

    .line 17
    const-string v1, "ID"

    .line 19
    invoke-direct {p2, v0, v1}, Lmn1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 24
    if-eqz p4, :cond_2

    .line 26
    new-instance p3, Lyu5;

    .line 28
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 31
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ldqa;->a:Lre6;

    .line 36
    iput-object p2, p0, Ldqa;->b:Lmn1;

    .line 38
    iput-object p3, p0, Ldqa;->c:Lgga;

    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Ldqa;->d:Ljava/lang/String;

    .line 43
    new-instance p1, Lv66;

    .line 45
    invoke-direct {p1}, Lv66;-><init>()V

    .line 48
    iput-object p1, p0, Ldqa;->e:Lv66;

    .line 50
    new-instance p1, Lona;

    .line 52
    const/4 p2, 0x6

    .line 53
    invoke-direct {p1, p2}, Lona;-><init>(B)V

    .line 56
    invoke-static {p1}, Lcf2;->d(Le93;)Lre4;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ldqa;->f:Lre4;

    .line 62
    return-void
.end method

.method public static synthetic b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p3, Lim2;->X:Lim2;

    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p8, 0x8

    .line 10
    if-eqz p3, :cond_1

    .line 12
    const/4 p4, 0x1

    .line 13
    :cond_1
    move v4, p4

    .line 14
    and-int/lit8 p3, p8, 0x10

    .line 16
    if-eqz p3, :cond_2

    .line 18
    const/4 p5, 0x0

    .line 19
    :cond_2
    move-object v5, p5

    .line 20
    and-int/lit8 p3, p8, 0x20

    .line 22
    if-eqz p3, :cond_3

    .line 24
    new-instance p6, Lona;

    .line 26
    const/4 p3, 0x5

    .line 27
    invoke-direct {p6, p3}, Lona;-><init>(B)V

    .line 30
    :cond_3
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v6, p6

    .line 34
    move-object v7, p7

    .line 35
    invoke-virtual/range {v0 .. v7}, Ldqa;->a(Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final a(Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p7

    .line 5
    instance-of v2, v1, Lzpa;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzpa;

    .line 12
    iget v3, v2, Lzpa;->r0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzpa;->r0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzpa;

    .line 26
    invoke-direct {v2, v0, v1}, Lzpa;-><init>(Ldqa;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lzpa;->p0:Ljava/lang/Object;

    .line 31
    sget-object v3, Lqr1;->X:Lqr1;

    .line 33
    iget v4, v2, Lzpa;->r0:I

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 40
    if-eq v4, v6, :cond_2

    .line 42
    if-ne v4, v5, :cond_1

    .line 44
    iget-object v3, v2, Lzpa;->n0:Ljava/lang/String;

    .line 46
    iget-object v2, v2, Lzpa;->j0:Ljava/lang/String;

    .line 48
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_5

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_2
    iget-boolean v4, v2, Lzpa;->o0:Z

    .line 62
    iget-object v8, v2, Lzpa;->m0:Le93;

    .line 64
    iget-object v9, v2, Lzpa;->l0:Lmn1;

    .line 66
    iget-object v10, v2, Lzpa;->k0:Ljava/util/Map;

    .line 68
    iget-object v11, v2, Lzpa;->j0:Ljava/lang/String;

    .line 70
    iget-object v12, v2, Lzpa;->i0:Lk71;

    .line 72
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    move-object/from16 v16, v10

    .line 77
    move-object v10, v8

    .line 78
    move-object/from16 v8, v16

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    move-object/from16 v1, p1

    .line 86
    iput-object v1, v2, Lzpa;->i0:Lk71;

    .line 88
    move-object/from16 v4, p2

    .line 90
    iput-object v4, v2, Lzpa;->j0:Ljava/lang/String;

    .line 92
    move-object/from16 v8, p3

    .line 94
    iput-object v8, v2, Lzpa;->k0:Ljava/util/Map;

    .line 96
    move-object/from16 v9, p5

    .line 98
    iput-object v9, v2, Lzpa;->l0:Lmn1;

    .line 100
    move-object/from16 v10, p6

    .line 102
    iput-object v10, v2, Lzpa;->m0:Le93;

    .line 104
    move/from16 v11, p4

    .line 106
    iput-boolean v11, v2, Lzpa;->o0:Z

    .line 108
    iput v6, v2, Lzpa;->r0:I

    .line 110
    invoke-virtual {v0, v2}, Ldqa;->f(Lsp1;)Ljava/lang/Object;

    .line 113
    move-result-object v12

    .line 114
    if-ne v12, v3, :cond_4

    .line 116
    goto/16 :goto_4

    .line 118
    :cond_4
    move-object/from16 v16, v12

    .line 120
    move-object v12, v1

    .line 121
    move-object/from16 v1, v16

    .line 123
    move/from16 v16, v11

    .line 125
    move-object v11, v4

    .line 126
    move/from16 v4, v16

    .line 128
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 130
    if-nez v9, :cond_5

    .line 132
    iget-object v9, v0, Ldqa;->b:Lmn1;

    .line 134
    :cond_5
    if-eqz v4, :cond_6

    .line 136
    iget-boolean v13, v12, Lk71;->g:Z

    .line 138
    if-eqz v13, :cond_6

    .line 140
    invoke-virtual {v0}, Ldqa;->c()Z

    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_6

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const/4 v6, 0x0

    .line 148
    :goto_2
    new-instance v13, Laf4;

    .line 150
    invoke-direct {v13}, Laf4;-><init>()V

    .line 153
    new-instance v14, Laf4;

    .line 155
    invoke-direct {v14}, Laf4;-><init>()V

    .line 158
    new-instance v15, Lem8;

    .line 160
    const/16 v5, 0xe

    .line 162
    invoke-direct {v15, v12, v9, v1, v5}, Lem8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    const-string v5, "client"

    .line 167
    invoke-static {v14, v5, v15}, Lhe2;->W(Laf4;Ljava/lang/String;Le93;)V

    .line 170
    new-instance v5, Ln70;

    .line 172
    const/16 v9, 0x10

    .line 174
    invoke-direct {v5, v6, v0, v9}, Ln70;-><init>(ZLjava/lang/Object;B)V

    .line 177
    const-string v9, "user"

    .line 179
    invoke-static {v14, v9, v5}, Lhe2;->W(Laf4;Ljava/lang/String;Le93;)V

    .line 182
    invoke-virtual {v14}, Laf4;->a()Lze4;

    .line 185
    move-result-object v5

    .line 186
    const-string v9, "context"

    .line 188
    invoke-virtual {v13, v5, v9}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 191
    invoke-interface {v10, v13}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    invoke-virtual {v13}, Laf4;->a()Lze4;

    .line 197
    move-result-object v5

    .line 198
    iget-object v9, v12, Lk71;->e:Ljava/lang/String;

    .line 200
    const-string v10, "https://"

    .line 202
    const-string v13, "/youtubei/v1/"

    .line 204
    invoke-static {v10, v9, v13, v11}, Low2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v9

    .line 208
    new-instance v10, Lrr3;

    .line 210
    invoke-direct {v10}, Lrr3;-><init>()V

    .line 213
    invoke-virtual {v10, v7, v9}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 216
    invoke-virtual {v10}, Lrr3;->c()Lsr3;

    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v9}, Lsr3;->f()Lrr3;

    .line 223
    move-result-object v9

    .line 224
    const-string v10, "prettyPrint"

    .line 226
    const-string v13, "false"

    .line 228
    invoke-virtual {v9, v10, v13}, Lrr3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 234
    move-result-object v8

    .line 235
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object v8

    .line 239
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_7

    .line 245
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Ljava/util/Map$Entry;

    .line 251
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Ljava/lang/String;

    .line 257
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Ljava/lang/String;

    .line 263
    invoke-virtual {v9, v13, v10}, Lrr3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    goto :goto_3

    .line 267
    :cond_7
    invoke-virtual {v9}, Lrr3;->c()Lsr3;

    .line 270
    move-result-object v8

    .line 271
    new-instance v9, Lb90;

    .line 273
    const/16 v10, 0xc

    .line 275
    invoke-direct {v9, v10}, Lb90;-><init>(B)V

    .line 278
    iput-object v8, v9, Lb90;->X:Ljava/lang/Object;

    .line 280
    invoke-virtual {v5}, Lze4;->toString()Ljava/lang/String;

    .line 283
    move-result-object v5

    .line 284
    sget-object v8, Ldqa;->i:Lnu5;

    .line 286
    invoke-static {v5, v8}, Lzg7;->b(Ljava/lang/String;Lnu5;)Lew7;

    .line 289
    move-result-object v5

    .line 290
    const-string v8, "POST"

    .line 292
    invoke-virtual {v9, v8, v5}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 295
    const-string v5, "User-Agent"

    .line 297
    invoke-virtual {v12}, Lk71;->b()Ljava/lang/String;

    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v9, v5, v8}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    iget-byte v5, v12, Lk71;->b:B

    .line 306
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 309
    move-result-object v5

    .line 310
    const-string v8, "X-YouTube-Client-Name"

    .line 312
    invoke-virtual {v9, v8, v5}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    const-string v5, "X-YouTube-Client-Version"

    .line 317
    iget-object v8, v12, Lk71;->c:Ljava/lang/String;

    .line 319
    invoke-virtual {v9, v5, v8}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    const-string v5, "Origin"

    .line 324
    invoke-virtual {v12}, Lk71;->a()Ljava/lang/String;

    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v9, v5, v8}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    invoke-virtual {v12}, Lk71;->a()Ljava/lang/String;

    .line 334
    move-result-object v5

    .line 335
    const-string v8, "/"

    .line 337
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object v5

    .line 341
    const-string v8, "Referer"

    .line 343
    invoke-virtual {v9, v8, v5}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    if-eqz v1, :cond_8

    .line 348
    const-string v5, "X-Goog-Visitor-Id"

    .line 350
    invoke-virtual {v9, v5, v1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    :cond_8
    if-eqz v6, :cond_9

    .line 355
    invoke-virtual {v12}, Lk71;->a()Ljava/lang/String;

    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v0, v9, v5}, Ldqa;->d(Lb90;Ljava/lang/String;)V

    .line 362
    :cond_9
    invoke-virtual {v9}, Lb90;->j()Law7;

    .line 365
    move-result-object v5

    .line 366
    iput-object v7, v2, Lzpa;->i0:Lk71;

    .line 368
    iput-object v11, v2, Lzpa;->j0:Ljava/lang/String;

    .line 370
    iput-object v7, v2, Lzpa;->k0:Ljava/util/Map;

    .line 372
    iput-object v7, v2, Lzpa;->l0:Lmn1;

    .line 374
    iput-object v7, v2, Lzpa;->m0:Le93;

    .line 376
    iput-object v1, v2, Lzpa;->n0:Ljava/lang/String;

    .line 378
    iput-boolean v4, v2, Lzpa;->o0:Z

    .line 380
    const/4 v4, 0x2

    .line 381
    iput v4, v2, Lzpa;->r0:I

    .line 383
    sget-object v4, Llb2;->a:Ls52;

    .line 385
    sget-object v4, Lq42;->Z:Lq42;

    .line 387
    new-instance v6, Llb7;

    .line 389
    const/16 v8, 0x13

    .line 391
    move-object/from16 p2, v0

    .line 393
    move-object/from16 p3, v5

    .line 395
    move-object/from16 p1, v6

    .line 397
    move-object/from16 p5, v7

    .line 399
    move/from16 p6, v8

    .line 401
    move-object/from16 p4, v11

    .line 403
    invoke-direct/range {p1 .. p6}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 406
    move-object/from16 v5, p1

    .line 408
    invoke-static {v4, v5, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 411
    move-result-object v2

    .line 412
    if-ne v2, v3, :cond_a

    .line 414
    :goto_4
    return-object v3

    .line 415
    :cond_a
    move-object v3, v1

    .line 416
    move-object v1, v2

    .line 417
    move-object v2, v11

    .line 418
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 420
    iget-object v4, v0, Ldqa;->f:Lre4;

    .line 422
    invoke-virtual {v4, v1}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 425
    move-result-object v1

    .line 426
    instance-of v4, v1, Lze4;

    .line 428
    if-eqz v4, :cond_b

    .line 430
    move-object v7, v1

    .line 431
    check-cast v7, Lze4;

    .line 433
    :cond_b
    if-eqz v7, :cond_d

    .line 435
    if-nez v3, :cond_c

    .line 437
    const-string v1, "responseContext"

    .line 439
    const-string v2, "visitorData"

    .line 441
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 444
    move-result-object v1

    .line 445
    invoke-static {v7, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_c

    .line 455
    iget-object v0, v0, Ldqa;->c:Lgga;

    .line 457
    invoke-interface {v0, v1}, Lgga;->b(Ljava/lang/String;)V

    .line 460
    :cond_c
    return-object v7

    .line 461
    :cond_d
    new-instance v0, Lypa;

    .line 463
    const-string v1, " answered no object"

    .line 465
    invoke-static {v2, v1}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object v1

    .line 469
    const/16 v2, 0xc8

    .line 471
    invoke-direct {v0, v2, v1}, Lypa;-><init>(ILjava/lang/String;)V

    .line 474
    throw v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ldqa;->d:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    const-string v1, "SAPISID"

    .line 8
    invoke-static {p0, v1, v0}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p0, v1, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    return v0
.end method

.method public final d(Lb90;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ldqa;->d:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "Cookie"

    .line 8
    invoke-virtual {p1, v1, v0}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x3e8

    .line 17
    div-long/2addr v1, v3

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v0}, Lk20;->W(Ljava/lang/String;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lsk5;->o0(Ljava/util/List;)Ljava/util/Map;

    .line 28
    move-result-object v0

    .line 29
    const-string v3, "SAPISID"

    .line 31
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 37
    const-string v4, "__Secure-3PAPISID"

    .line 39
    if-nez v3, :cond_1

    .line 41
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 47
    :cond_1
    new-instance v5, Ljn6;

    .line 49
    const-string v6, "SAPISIDHASH"

    .line 51
    invoke-direct {v5, v6, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    const-string v3, "__Secure-1PAPISID"

    .line 56
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    new-instance v6, Ljn6;

    .line 62
    const-string v7, "SAPISID1PHASH"

    .line 64
    invoke-direct {v6, v7, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Ljn6;

    .line 73
    const-string v4, "SAPISID3PHASH"

    .line 75
    invoke-direct {v3, v4, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    filled-new-array {v5, v6, v3}, [Ljn6;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object v0

    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v0

    .line 95
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x0

    .line 100
    if-eqz v4, :cond_4

    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljn6;

    .line 108
    iget-object v6, v4, Ljn6;->X:Ljava/lang/Object;

    .line 110
    check-cast v6, Ljava/lang/String;

    .line 112
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 116
    if-eqz v4, :cond_3

    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    const-string v7, " "

    .line 128
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    const-string v5, "SHA-1"

    .line 146
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 149
    move-result-object v5

    .line 150
    sget-object v8, Ly01;->a:Ljava/nio/charset/Charset;

    .line 152
    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    new-instance v5, Lona;

    .line 168
    const/4 v8, 0x7

    .line 169
    invoke-direct {v5, v8}, Lona;-><init>(B)V

    .line 172
    const/16 v8, 0x1e

    .line 174
    const-string v9, ""

    .line 176
    invoke-static {v4, v9, v5, v8}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 179
    move-result-object v4

    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    const-string v6, "_"

    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object v5

    .line 206
    :cond_3
    if-eqz v5, :cond_2

    .line 208
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    goto :goto_0

    .line 212
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_5

    .line 218
    move-object v6, v3

    .line 219
    goto :goto_1

    .line 220
    :cond_5
    move-object v6, v5

    .line 221
    :goto_1
    if-eqz v6, :cond_6

    .line 223
    const/4 v10, 0x0

    .line 224
    const/16 v11, 0x3e

    .line 226
    const-string v7, " "

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    invoke-static/range {v6 .. v11}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 233
    move-result-object v5

    .line 234
    :cond_6
    if-eqz v5, :cond_7

    .line 236
    const-string v0, "Authorization"

    .line 238
    invoke-virtual {p1, v0, v5}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    :cond_7
    iget p0, p0, Ldqa;->g:I

    .line 243
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    move-result-object p0

    .line 247
    const-string v0, "X-Goog-AuthUser"

    .line 249
    invoke-virtual {p1, v0, p0}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    const-string p0, "X-Origin"

    .line 254
    invoke-virtual {p1, p0, p2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    return-void
.end method

.method public final e(Ljava/lang/String;JLc93;Le93;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p6

    .line 5
    instance-of v2, v1, Laqa;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laqa;

    .line 12
    iget v3, v2, Laqa;->p0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laqa;->p0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laqa;

    .line 26
    invoke-direct {v2, v0, v1}, Laqa;-><init>(Ldqa;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Laqa;->n0:Ljava/lang/Object;

    .line 31
    sget-object v3, Lqr1;->X:Lqr1;

    .line 33
    iget v4, v2, Laqa;->p0:I

    .line 35
    const/16 v5, 0xc

    .line 37
    const-string v6, "X-Goog-Upload-Command"

    .line 39
    const-string v7, "User-Agent"

    .line 41
    const-string v8, "POST"

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v4, :cond_3

    .line 48
    if-eq v4, v10, :cond_2

    .line 50
    if-ne v4, v9, :cond_1

    .line 52
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    return-object v1

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v11

    .line 62
    :cond_2
    iget-wide v12, v2, Laqa;->m0:J

    .line 64
    iget-object v4, v2, Laqa;->l0:Lre6;

    .line 66
    iget-object v14, v2, Laqa;->k0:Ljava/lang/String;

    .line 68
    iget-object v15, v2, Laqa;->j0:Le93;

    .line 70
    iget-object v10, v2, Laqa;->i0:Lc93;

    .line 72
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    move-object/from16 v16, v4

    .line 77
    move-object v4, v1

    .line 78
    move-object v1, v10

    .line 79
    move-wide v9, v12

    .line 80
    move-object/from16 v12, v16

    .line 82
    move-object v13, v15

    .line 83
    goto/16 :goto_1

    .line 85
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v0}, Ldqa;->c()Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 94
    sget-object v1, Ll71;->a:Lk71;

    .line 96
    invoke-virtual {v1}, Lk71;->a()Ljava/lang/String;

    .line 99
    move-result-object v14

    .line 100
    new-instance v4, Lb90;

    .line 102
    invoke-direct {v4, v5}, Lb90;-><init>(B)V

    .line 105
    iget v10, v0, Ldqa;->g:I

    .line 107
    new-instance v12, Ljava/lang/StringBuilder;

    .line 109
    const-string v13, "https://upload.youtube.com/upload/usermusic/http?authuser="

    .line 111
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v4, v10}, Lb90;->K(Ljava/lang/String;)V

    .line 124
    new-instance v10, Ljava/lang/StringBuilder;

    .line 126
    const-string v12, "filename="

    .line 128
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    move-object/from16 v12, p1

    .line 133
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v10

    .line 140
    sget-object v12, Ldqa;->j:Lnu5;

    .line 142
    invoke-static {v10, v12}, Lzg7;->b(Ljava/lang/String;Lnu5;)Lew7;

    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v4, v8, v10}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 149
    invoke-virtual {v1}, Lk71;->b()Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v4, v7, v1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    const-string v1, "start"

    .line 158
    invoke-virtual {v4, v6, v1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    const-string v1, "X-Goog-Upload-Header-Content-Length"

    .line 163
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v4, v1, v10}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    const-string v1, "X-Goog-Upload-Protocol"

    .line 172
    const-string v10, "resumable"

    .line 174
    invoke-virtual {v4, v1, v10}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-virtual {v0, v4, v14}, Ldqa;->d(Lb90;Ljava/lang/String;)V

    .line 180
    invoke-virtual {v4}, Lb90;->j()Law7;

    .line 183
    move-result-object v1

    .line 184
    iget-object v4, v0, Ldqa;->a:Lre6;

    .line 186
    invoke-virtual {v4}, Lre6;->a()Lqe6;

    .line 189
    move-result-object v4

    .line 190
    const/4 v10, 0x0

    .line 191
    iput-boolean v10, v4, Lqe6;->h:Z

    .line 193
    iput-boolean v10, v4, Lqe6;->i:Z

    .line 195
    new-instance v10, Lre6;

    .line 197
    invoke-direct {v10, v4}, Lre6;-><init>(Lqe6;)V

    .line 200
    sget-object v4, Llb2;->a:Ls52;

    .line 202
    sget-object v4, Lq42;->Z:Lq42;

    .line 204
    new-instance v12, Lwi5;

    .line 206
    invoke-direct {v12, v10, v1, v11, v9}, Lwi5;-><init>(Lre6;Law7;Lrp1;B)V

    .line 209
    move-object/from16 v1, p4

    .line 211
    iput-object v1, v2, Laqa;->i0:Lc93;

    .line 213
    move-object/from16 v13, p5

    .line 215
    iput-object v13, v2, Laqa;->j0:Le93;

    .line 217
    iput-object v14, v2, Laqa;->k0:Ljava/lang/String;

    .line 219
    iput-object v10, v2, Laqa;->l0:Lre6;

    .line 221
    move-object/from16 p1, v10

    .line 223
    move-wide/from16 v9, p2

    .line 225
    iput-wide v9, v2, Laqa;->m0:J

    .line 227
    const/4 v15, 0x1

    .line 228
    iput v15, v2, Laqa;->p0:I

    .line 230
    invoke-static {v4, v12, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 233
    move-result-object v4

    .line 234
    if-ne v4, v3, :cond_4

    .line 236
    goto :goto_2

    .line 237
    :cond_4
    move-object/from16 v12, p1

    .line 239
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 241
    new-instance v15, Lbqa;

    .line 243
    invoke-direct {v15, v9, v10, v1, v13}, Lbqa;-><init>(JLc93;Le93;)V

    .line 246
    new-instance v1, Lb90;

    .line 248
    invoke-direct {v1, v5}, Lb90;-><init>(B)V

    .line 251
    invoke-virtual {v1, v4}, Lb90;->K(Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1, v8, v15}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 257
    sget-object v4, Ll71;->a:Lk71;

    .line 259
    invoke-virtual {v4}, Lk71;->b()Ljava/lang/String;

    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v1, v7, v4}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    const-string v4, "upload, finalize"

    .line 268
    invoke-virtual {v1, v6, v4}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    const-string v4, "X-Goog-Upload-Offset"

    .line 273
    const-string v5, "0"

    .line 275
    invoke-virtual {v1, v4, v5}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    invoke-virtual {v0, v1, v14}, Ldqa;->d(Lb90;Ljava/lang/String;)V

    .line 281
    invoke-virtual {v1}, Lb90;->j()Law7;

    .line 284
    move-result-object v0

    .line 285
    sget-object v1, Llb2;->a:Ls52;

    .line 287
    sget-object v1, Lq42;->Z:Lq42;

    .line 289
    new-instance v4, Lwi5;

    .line 291
    const/4 v15, 0x1

    .line 292
    invoke-direct {v4, v12, v0, v11, v15}, Lwi5;-><init>(Lre6;Law7;Lrp1;B)V

    .line 295
    iput-object v11, v2, Laqa;->i0:Lc93;

    .line 297
    iput-object v11, v2, Laqa;->j0:Le93;

    .line 299
    iput-object v11, v2, Laqa;->k0:Ljava/lang/String;

    .line 301
    iput-object v11, v2, Laqa;->l0:Lre6;

    .line 303
    iput-wide v9, v2, Laqa;->m0:J

    .line 305
    const/4 v15, 0x2

    .line 306
    iput v15, v2, Laqa;->p0:I

    .line 308
    invoke-static {v1, v4, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v3, :cond_5

    .line 314
    :goto_2
    return-object v3

    .line 315
    :cond_5
    return-object v0

    .line 316
    :cond_6
    new-instance v0, Lypa;

    .line 318
    const/16 v1, 0x191

    .line 320
    const-string v2, "not signed in"

    .line 322
    invoke-direct {v0, v1, v2}, Lypa;-><init>(ILjava/lang/String;)V

    .line 325
    throw v0
.end method

.method public final f(Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ldqa;->c:Lgga;

    .line 7
    const-string v3, "https://"

    .line 9
    instance-of v4, v1, Lcqa;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lcqa;

    .line 16
    iget v5, v4, Lcqa;->l0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcqa;->l0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcqa;

    .line 30
    invoke-direct {v4, v0, v1}, Lcqa;-><init>(Ldqa;Lsp1;)V

    .line 33
    :goto_0
    iget-object v1, v4, Lcqa;->j0:Ljava/lang/Object;

    .line 35
    sget-object v5, Lqr1;->X:Lqr1;

    .line 37
    iget v6, v4, Lcqa;->l0:I

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 44
    if-eq v6, v8, :cond_2

    .line 46
    if-ne v6, v7, :cond_1

    .line 48
    iget-object v3, v4, Lcqa;->i0:Lt66;

    .line 50
    :try_start_0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto/16 :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_4

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-object v6, v4, Lcqa;->i0:Lt66;

    .line 66
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    move-object v1, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    invoke-interface {v2}, Lgga;->a()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_4

    .line 80
    return-object v1

    .line 81
    :cond_4
    iget-object v1, v0, Ldqa;->e:Lv66;

    .line 83
    iput-object v1, v4, Lcqa;->i0:Lt66;

    .line 85
    iput v8, v4, Lcqa;->l0:I

    .line 87
    invoke-virtual {v1, v4}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    if-ne v6, v5, :cond_5

    .line 93
    goto/16 :goto_2

    .line 95
    :cond_5
    :goto_1
    :try_start_1
    invoke-interface {v2}, Lgga;->a()Ljava/lang/String;

    .line 98
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 99
    if-eqz v6, :cond_6

    .line 101
    goto/16 :goto_6

    .line 103
    :cond_6
    :try_start_2
    sget-object v6, Ll71;->a:Lk71;

    .line 105
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 107
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    const-string v10, "context"

    .line 112
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 114
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    const-string v12, "client"

    .line 119
    new-instance v13, Laf4;

    .line 121
    invoke-direct {v13}, Laf4;-><init>()V

    .line 124
    const-string v14, "clientName"

    .line 126
    iget-object v15, v6, Lk71;->a:Ljava/lang/String;

    .line 128
    invoke-static {v13, v14, v15}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    const-string v14, "clientVersion"

    .line 133
    iget-object v15, v6, Lk71;->c:Ljava/lang/String;

    .line 135
    invoke-static {v13, v14, v15}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    const-string v14, "hl"

    .line 140
    iget-object v15, v0, Ldqa;->b:Lmn1;

    .line 142
    iget-object v15, v15, Lmn1;->a:Ljava/lang/String;

    .line 144
    invoke-static {v13, v14, v15}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    const-string v14, "gl"

    .line 149
    iget-object v15, v0, Ldqa;->b:Lmn1;

    .line 151
    iget-object v15, v15, Lmn1;->b:Ljava/lang/String;

    .line 153
    invoke-static {v13, v14, v15}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-virtual {v13}, Laf4;->a()Lze4;

    .line 159
    move-result-object v13

    .line 160
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lje4;

    .line 166
    new-instance v12, Lze4;

    .line 168
    invoke-direct {v12, v11}, Lze4;-><init>(Ljava/util/Map;)V

    .line 171
    invoke-interface {v8, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lje4;

    .line 177
    new-instance v10, Lze4;

    .line 179
    invoke-direct {v10, v8}, Lze4;-><init>(Ljava/util/Map;)V

    .line 182
    new-instance v8, Lb90;

    .line 184
    const/16 v11, 0xc

    .line 186
    invoke-direct {v8, v11}, Lb90;-><init>(B)V

    .line 189
    iget-object v11, v6, Lk71;->e:Ljava/lang/String;

    .line 191
    new-instance v12, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string v3, "/youtubei/v1/visitor_id?prettyPrint=false"

    .line 201
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v8, v3}, Lb90;->K(Ljava/lang/String;)V

    .line 211
    invoke-virtual {v10}, Lze4;->toString()Ljava/lang/String;

    .line 214
    move-result-object v3

    .line 215
    sget-object v10, Ldqa;->i:Lnu5;

    .line 217
    invoke-static {v3, v10}, Lzg7;->b(Ljava/lang/String;Lnu5;)Lew7;

    .line 220
    move-result-object v3

    .line 221
    const-string v10, "POST"

    .line 223
    invoke-virtual {v8, v10, v3}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 226
    const-string v3, "User-Agent"

    .line 228
    invoke-virtual {v6}, Lk71;->b()Ljava/lang/String;

    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v8, v3, v10}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    const-string v3, "X-YouTube-Client-Name"

    .line 237
    iget-byte v10, v6, Lk71;->b:B

    .line 239
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v8, v3, v10}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    const-string v3, "X-YouTube-Client-Version"

    .line 248
    iget-object v10, v6, Lk71;->c:Ljava/lang/String;

    .line 250
    invoke-virtual {v8, v3, v10}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    const-string v3, "Origin"

    .line 255
    invoke-virtual {v6}, Lk71;->a()Ljava/lang/String;

    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v8, v3, v6}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    invoke-virtual {v8}, Lb90;->j()Law7;

    .line 265
    move-result-object v3

    .line 266
    sget-object v6, Llb2;->a:Ls52;

    .line 268
    sget-object v6, Lq42;->Z:Lq42;

    .line 270
    new-instance v8, Lrj8;

    .line 272
    const/16 v10, 0xd

    .line 274
    invoke-direct {v8, v0, v3, v9, v10}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 277
    iput-object v1, v4, Lcqa;->i0:Lt66;

    .line 279
    iput v7, v4, Lcqa;->l0:I

    .line 281
    invoke-static {v6, v8, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 284
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 285
    if-ne v0, v5, :cond_7

    .line 287
    :goto_2
    return-object v5

    .line 288
    :cond_7
    move-object v3, v1

    .line 289
    move-object v1, v0

    .line 290
    :goto_3
    :try_start_3
    check-cast v1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    goto :goto_5

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    move-object v3, v1

    .line 295
    :goto_4
    :try_start_4
    new-instance v1, Lqx7;

    .line 297
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 300
    :goto_5
    instance-of v0, v1, Lqx7;

    .line 302
    if-eqz v0, :cond_8

    .line 304
    move-object v1, v9

    .line 305
    :cond_8
    move-object v6, v1

    .line 306
    check-cast v6, Ljava/lang/String;

    .line 308
    if-eqz v6, :cond_9

    .line 310
    invoke-interface {v2, v6}, Lgga;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 313
    move-object v1, v3

    .line 314
    goto :goto_6

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    move-object v1, v3

    .line 317
    goto :goto_7

    .line 318
    :cond_9
    move-object v1, v3

    .line 319
    move-object v6, v9

    .line 320
    :goto_6
    invoke-interface {v1, v9}, Lt66;->j(Ljava/lang/Object;)V

    .line 323
    return-object v6

    .line 324
    :catchall_3
    move-exception v0

    .line 325
    :goto_7
    invoke-interface {v1, v9}, Lt66;->j(Ljava/lang/Object;)V

    .line 328
    throw v0
.end method
