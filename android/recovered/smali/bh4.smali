.class public final Lbh4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llh5;


# static fields
.field public static final c:Ljava/util/Map;


# instance fields
.field public final a:Lf44;

.field public final b:Lbw8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x28

    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x29

    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljn6;

    .line 15
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    const v0, 0xff08

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    move-result-object v0

    .line 25
    const v1, 0xff09

    .line 28
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Ljn6;

    .line 34
    invoke-direct {v3, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    const/16 v0, 0x5b

    .line 39
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0x5d

    .line 45
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 48
    move-result-object v1

    .line 49
    new-instance v4, Ljn6;

    .line 51
    invoke-direct {v4, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    const/16 v0, 0x3010

    .line 56
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 59
    move-result-object v0

    .line 60
    const/16 v1, 0x3011

    .line 62
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 65
    move-result-object v1

    .line 66
    new-instance v5, Ljn6;

    .line 68
    invoke-direct {v5, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    filled-new-array {v2, v3, v4, v5}, [Ljn6;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lbh4;->c:Ljava/util/Map;

    .line 81
    return-void
.end method

.method public constructor <init>(Lf44;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbh4;->a:Lf44;

    .line 6
    sget-object p1, Lbw8;->n0:Lbw8;

    .line 8
    iput-object p1, p0, Lbh4;->b:Lbw8;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lvt8;Lrp1;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p2, Lsp1;

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lbh4;->c(Lvt8;ILsp1;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final b(Lvt8;Lrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lah4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lah4;

    .line 8
    iget v1, v0, Lah4;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lah4;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lah4;

    .line 22
    check-cast p2, Lsp1;

    .line 24
    invoke-direct {v0, p0, p2}, Lah4;-><init>(Lbh4;Lsp1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lah4;->j0:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lah4;->l0:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    iget-object p1, v0, Lah4;->i0:Lvt8;

    .line 38
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iput-object p1, v0, Lah4;->i0:Lvt8;

    .line 54
    iput v2, v0, Lah4;->l0:I

    .line 56
    const/4 p2, 0x3

    .line 57
    invoke-virtual {p0, p1, p2, v0}, Lbh4;->c(Lvt8;ILsp1;)Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    sget-object p0, Lqr1;->X:Lqr1;

    .line 63
    if-ne p2, p0, :cond_3

    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lwv8;

    .line 68
    invoke-static {p1, p2}, Lod9;->e(Lvt8;Lwv8;)Lwv8;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final c(Lvt8;ILsp1;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lzg4;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lzg4;

    .line 14
    iget v4, v3, Lzg4;->q0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzg4;->q0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzg4;

    .line 28
    invoke-direct {v3, v0, v2}, Lzg4;-><init>(Lbh4;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lzg4;->o0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lzg4;->q0:I

    .line 35
    iget-object v6, v0, Lbh4;->a:Lf44;

    .line 37
    const-string v7, ""

    .line 39
    sget-object v9, Luv8;->a:Luv8;

    .line 41
    const-string v10, "accesskey"

    .line 43
    const-string v11, "id"

    .line 45
    const-string v14, "duration"

    .line 47
    const-string v15, "pc"

    .line 49
    const-wide/16 v16, 0x3e8

    .line 51
    const-string v12, "client"

    .line 53
    const-string v13, "1"

    .line 55
    const-string v8, "ver"

    .line 57
    const/16 v19, 0x0

    .line 59
    sget-object v5, Lqr1;->X:Lqr1;

    .line 61
    move-object/from16 v20, v2

    .line 63
    if-eqz v4, :cond_3

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eq v4, v2, :cond_2

    .line 68
    const/4 v1, 0x2

    .line 69
    if-ne v4, v1, :cond_1

    .line 71
    iget-byte v1, v3, Lzg4;->n0:B

    .line 73
    iget-object v2, v3, Lzg4;->m0:Lyg4;

    .line 75
    iget-object v4, v3, Lzg4;->l0:Ljava/util/Iterator;

    .line 77
    iget-object v14, v3, Lzg4;->k0:Ljava/lang/String;

    .line 79
    move/from16 v16, v1

    .line 81
    iget-object v1, v3, Lzg4;->j0:Ljava/util/ArrayList;

    .line 83
    invoke-static/range {v20 .. v20}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    move-object v0, v9

    .line 87
    move-object v9, v2

    .line 88
    move-object/from16 v2, v20

    .line 90
    move-object/from16 v20, v0

    .line 92
    move-object v0, v4

    .line 93
    move-object/from16 v21, v7

    .line 95
    move-object/from16 v17, v10

    .line 97
    move-object/from16 v22, v12

    .line 99
    move-object v7, v14

    .line 100
    const/16 v10, 0x7e

    .line 102
    move-object v4, v3

    .line 103
    move/from16 v3, v16

    .line 105
    move-object/from16 v16, v8

    .line 107
    const/4 v8, 0x2

    .line 108
    goto/16 :goto_11

    .line 110
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 115
    return-object v19

    .line 116
    :cond_2
    iget-byte v1, v3, Lzg4;->n0:B

    .line 118
    iget-object v2, v3, Lzg4;->i0:Lvt8;

    .line 120
    invoke-static/range {v20 .. v20}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 123
    move-object v0, v2

    .line 124
    move v2, v1

    .line 125
    move-object v1, v0

    .line 126
    move-object/from16 v21, v7

    .line 128
    move-object/from16 v22, v12

    .line 130
    move-object/from16 v23, v13

    .line 132
    move-object/from16 v0, v20

    .line 134
    const/4 v4, 0x1

    .line 135
    move-object/from16 v20, v9

    .line 137
    goto/16 :goto_5

    .line 139
    :cond_3
    invoke-static/range {v20 .. v20}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-static {v1}, Lod9;->g(Lvt8;)Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1}, Lod9;->f(Lvt8;)Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_4

    .line 159
    move-object/from16 v20, v9

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {v1}, Lod9;->f(Lvt8;)Ljava/lang/String;

    .line 165
    move-result-object v4

    .line 166
    move-object/from16 v20, v9

    .line 168
    const-string v9, " - "

    .line 170
    invoke-static {v4, v9, v2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    :goto_1
    new-instance v4, Ljn6;

    .line 176
    invoke-direct {v4, v8, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    new-instance v9, Ljn6;

    .line 181
    const-string v0, "man"

    .line 183
    move-object/from16 v21, v7

    .line 185
    const-string v7, "yes"

    .line 187
    invoke-direct {v9, v0, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    new-instance v0, Ljn6;

    .line 192
    invoke-direct {v0, v12, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    new-instance v7, Ljn6;

    .line 197
    move-object/from16 v22, v12

    .line 199
    const-string v12, "keyword"

    .line 201
    invoke-direct {v7, v12, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    iget-object v2, v1, Lvt8;->d:Ljava/lang/Integer;

    .line 206
    if-eqz v2, :cond_6

    .line 208
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 211
    move-result v12

    .line 212
    if-lez v12, :cond_5

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move-object/from16 v2, v19

    .line 217
    :goto_2
    if-eqz v2, :cond_6

    .line 219
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 222
    move-result v2

    .line 223
    move-object/from16 v23, v13

    .line 225
    int-to-long v12, v2

    .line 226
    mul-long v12, v12, v16

    .line 228
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    move-result-object v2

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    move-object/from16 v23, v13

    .line 235
    move-object/from16 v2, v19

    .line 237
    :goto_3
    if-eqz v2, :cond_7

    .line 239
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 242
    move-result-wide v12

    .line 243
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    move-object/from16 v2, v19

    .line 250
    :goto_4
    new-instance v12, Ljn6;

    .line 252
    invoke-direct {v12, v14, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    filled-new-array {v4, v9, v0, v7, v12}, [Ljn6;

    .line 258
    move-result-object v0

    .line 259
    const-string v2, "https://lyrics.kugou.com/search"

    .line 261
    invoke-static {v2, v0}, Lod9;->l(Ljava/lang/String;[Ljn6;)Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    iput-object v1, v3, Lzg4;->i0:Lvt8;

    .line 267
    move/from16 v2, p2

    .line 269
    iput-byte v2, v3, Lzg4;->n0:B

    .line 271
    const/4 v4, 0x1

    .line 272
    iput v4, v3, Lzg4;->q0:I

    .line 274
    const/16 v7, 0x7e

    .line 276
    invoke-static {v6, v0, v3, v7}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v5, :cond_8

    .line 282
    goto/16 :goto_10

    .line 284
    :cond_8
    :goto_5
    check-cast v0, Lkr3;

    .line 286
    instance-of v7, v0, Ljr3;

    .line 288
    if-nez v7, :cond_9

    .line 290
    invoke-static {v0}, Lhe2;->l(Lkr3;)Lwv8;

    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :cond_9
    check-cast v0, Ljr3;

    .line 297
    iget-object v0, v0, Ljr3;->b:Ljava/lang/String;

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-static {v0}, Lod9;->i(Ljava/lang/String;)Lje4;

    .line 305
    move-result-object v0

    .line 306
    const-string v7, "candidates"

    .line 308
    invoke-static {v0, v7}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lod9;->a(Lje4;)Ljava/util/List;

    .line 315
    move-result-object v0

    .line 316
    new-instance v7, Ljava/util/ArrayList;

    .line 318
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 321
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    move-result-object v0

    .line 325
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_16

    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Lje4;

    .line 337
    invoke-static {v9, v11}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 340
    move-result-object v12

    .line 341
    invoke-static {v12}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 344
    move-result-object v12

    .line 345
    if-nez v12, :cond_d

    .line 347
    invoke-static {v9, v11}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 350
    move-result-object v12

    .line 351
    invoke-static {v12}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 354
    move-result-object v12

    .line 355
    if-eqz v12, :cond_b

    .line 357
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 360
    move-result-wide v12

    .line 361
    double-to-long v12, v12

    .line 362
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 365
    move-result-object v12

    .line 366
    goto :goto_7

    .line 367
    :cond_b
    move-object/from16 v12, v19

    .line 369
    :goto_7
    if-nez v12, :cond_d

    .line 371
    :cond_c
    :goto_8
    move-object/from16 v9, v19

    .line 373
    goto/16 :goto_e

    .line 375
    :cond_d
    move-object/from16 v26, v12

    .line 377
    invoke-static {v9, v10}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 380
    move-result-object v12

    .line 381
    invoke-static {v12}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 384
    move-result-object v12

    .line 385
    if-eqz v12, :cond_c

    .line 387
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 390
    move-result v13

    .line 391
    if-nez v13, :cond_e

    .line 393
    move-object/from16 v27, v12

    .line 395
    goto :goto_9

    .line 396
    :cond_e
    move-object/from16 v27, v19

    .line 398
    :goto_9
    if-nez v27, :cond_f

    .line 400
    goto :goto_8

    .line 401
    :cond_f
    const-string v12, "song"

    .line 403
    invoke-static {v9, v12}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 406
    move-result-object v12

    .line 407
    invoke-static {v12}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 410
    move-result-object v12

    .line 411
    if-eqz v12, :cond_c

    .line 413
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 416
    move-result v13

    .line 417
    if-nez v13, :cond_10

    .line 419
    move-object/from16 v28, v12

    .line 421
    goto :goto_a

    .line 422
    :cond_10
    move-object/from16 v28, v19

    .line 424
    :goto_a
    if-nez v28, :cond_11

    .line 426
    goto :goto_8

    .line 427
    :cond_11
    new-instance v24, Lyg4;

    .line 429
    const-string v12, "singer"

    .line 431
    invoke-static {v9, v12}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 434
    move-result-object v12

    .line 435
    invoke-static {v12}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 438
    move-result-object v12

    .line 439
    if-nez v12, :cond_12

    .line 441
    move-object/from16 v29, v21

    .line 443
    goto :goto_b

    .line 444
    :cond_12
    move-object/from16 v29, v12

    .line 446
    :goto_b
    invoke-static {v9, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 449
    move-result-object v9

    .line 450
    invoke-static {v9}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 453
    move-result-object v9

    .line 454
    if-eqz v9, :cond_15

    .line 456
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 459
    move-result-wide v12

    .line 460
    double-to-long v12, v12

    .line 461
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    move-result-object v9

    .line 465
    const-wide/16 v30, 0x0

    .line 467
    cmp-long v12, v12, v30

    .line 469
    if-lez v12, :cond_13

    .line 471
    goto :goto_c

    .line 472
    :cond_13
    move-object/from16 v9, v19

    .line 474
    :goto_c
    if-eqz v9, :cond_15

    .line 476
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 479
    move-result-wide v12

    .line 480
    const-wide/16 v30, 0x2710

    .line 482
    cmp-long v18, v12, v30

    .line 484
    if-gez v18, :cond_14

    .line 486
    mul-long v12, v12, v16

    .line 488
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    move-result-object v9

    .line 492
    :cond_14
    move-object/from16 v25, v9

    .line 494
    goto :goto_d

    .line 495
    :cond_15
    move-object/from16 v25, v19

    .line 497
    :goto_d
    invoke-direct/range {v24 .. v29}, Lyg4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    move-object/from16 v9, v24

    .line 502
    :goto_e
    if-eqz v9, :cond_a

    .line 504
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    goto/16 :goto_6

    .line 509
    :cond_16
    new-instance v0, Li64;

    .line 511
    const/16 v9, 0x18

    .line 513
    invoke-direct {v0, v9}, Li64;-><init>(B)V

    .line 516
    new-instance v9, Li64;

    .line 518
    const/16 v12, 0x19

    .line 520
    invoke-direct {v9, v12}, Li64;-><init>(B)V

    .line 523
    new-instance v12, Li64;

    .line 525
    const/16 v13, 0x1a

    .line 527
    invoke-direct {v12, v13}, Li64;-><init>(B)V

    .line 530
    invoke-static {v1, v7, v0, v9, v12}, Lod9;->d(Lvt8;Ljava/util/ArrayList;Le93;Le93;Le93;)Ljava/util/ArrayList;

    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_17

    .line 540
    return-object v20

    .line 541
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 543
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 546
    add-int/lit8 v7, v2, 0x2

    .line 548
    invoke-static {v0, v7}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 555
    move-result-object v0

    .line 556
    move-object/from16 v7, v19

    .line 558
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_3f

    .line 564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    move-result-object v9

    .line 568
    check-cast v9, Lyg4;

    .line 570
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 573
    move-result v12

    .line 574
    if-ge v12, v2, :cond_3f

    .line 576
    new-instance v12, Ljn6;

    .line 578
    move-object/from16 v13, v23

    .line 580
    invoke-direct {v12, v8, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    new-instance v14, Ljn6;

    .line 585
    move-object/from16 v4, v22

    .line 587
    invoke-direct {v14, v4, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    iget-object v4, v9, Lyg4;->a:Ljava/lang/String;

    .line 592
    move-object/from16 v16, v8

    .line 594
    new-instance v8, Ljn6;

    .line 596
    invoke-direct {v8, v11, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    iget-object v4, v9, Lyg4;->b:Ljava/lang/String;

    .line 601
    move-object/from16 v26, v8

    .line 603
    new-instance v8, Ljn6;

    .line 605
    invoke-direct {v8, v10, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    new-instance v4, Ljn6;

    .line 610
    move-object/from16 v27, v8

    .line 612
    const-string v8, "fmt"

    .line 614
    move-object/from16 v17, v10

    .line 616
    const-string v10, "lrc"

    .line 618
    invoke-direct {v4, v8, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    new-instance v8, Ljn6;

    .line 623
    const-string v10, "charset"

    .line 625
    move-object/from16 v28, v4

    .line 627
    const-string v4, "utf8"

    .line 629
    invoke-direct {v8, v10, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    move-object/from16 v29, v8

    .line 634
    move-object/from16 v24, v12

    .line 636
    move-object/from16 v25, v14

    .line 638
    filled-new-array/range {v24 .. v29}, [Ljn6;

    .line 641
    move-result-object v4

    .line 642
    const-string v8, "https://lyrics.kugou.com/download"

    .line 644
    invoke-static {v8, v4}, Lod9;->l(Ljava/lang/String;[Ljn6;)Ljava/lang/String;

    .line 647
    move-result-object v4

    .line 648
    move-object/from16 v8, v19

    .line 650
    iput-object v8, v3, Lzg4;->i0:Lvt8;

    .line 652
    iput-object v1, v3, Lzg4;->j0:Ljava/util/ArrayList;

    .line 654
    iput-object v7, v3, Lzg4;->k0:Ljava/lang/String;

    .line 656
    iput-object v0, v3, Lzg4;->l0:Ljava/util/Iterator;

    .line 658
    iput-object v9, v3, Lzg4;->m0:Lyg4;

    .line 660
    iput-byte v2, v3, Lzg4;->n0:B

    .line 662
    const/4 v8, 0x2

    .line 663
    iput v8, v3, Lzg4;->q0:I

    .line 665
    const/16 v10, 0x7e

    .line 667
    invoke-static {v6, v4, v3, v10}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 670
    move-result-object v4

    .line 671
    if-ne v4, v5, :cond_18

    .line 673
    :goto_10
    return-object v5

    .line 674
    :cond_18
    move-object/from16 v38, v3

    .line 676
    move v3, v2

    .line 677
    move-object v2, v4

    .line 678
    move-object/from16 v4, v38

    .line 680
    :goto_11
    check-cast v2, Lkr3;

    .line 682
    instance-of v12, v2, Ljr3;

    .line 684
    if-eqz v12, :cond_3c

    .line 686
    check-cast v2, Ljr3;

    .line 688
    iget-object v2, v2, Ljr3;->b:Ljava/lang/String;

    .line 690
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    iget-object v12, v9, Lyg4;->d:Ljava/lang/String;

    .line 695
    iget-object v14, v9, Lyg4;->c:Ljava/lang/String;

    .line 697
    invoke-static {v2}, Lod9;->i(Ljava/lang/String;)Lje4;

    .line 700
    move-result-object v2

    .line 701
    const-string v8, "content"

    .line 703
    invoke-static {v2, v8}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 706
    move-result-object v2

    .line 707
    invoke-static {v2}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 710
    move-result-object v2

    .line 711
    if-eqz v2, :cond_1b

    .line 713
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720
    move-result-object v2

    .line 721
    if-eqz v2, :cond_1b

    .line 723
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 726
    move-result v8

    .line 727
    if-lez v8, :cond_19

    .line 729
    goto :goto_12

    .line 730
    :cond_19
    const/4 v2, 0x0

    .line 731
    :goto_12
    if-nez v2, :cond_1a

    .line 733
    goto :goto_13

    .line 734
    :cond_1a
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 737
    move-result-object v8

    .line 738
    invoke-virtual {v8, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    sget-object v8, Ly01;->a:Ljava/nio/charset/Charset;

    .line 747
    new-instance v10, Ljava/lang/String;

    .line 749
    invoke-direct {v10, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 752
    goto :goto_14

    .line 753
    :catch_0
    :cond_1b
    :goto_13
    const/4 v10, 0x0

    .line 754
    :goto_14
    if-nez v10, :cond_1c

    .line 756
    :goto_15
    move-object/from16 p1, v0

    .line 758
    move/from16 p2, v3

    .line 760
    move-object/from16 v33, v4

    .line 762
    move-object/from16 v34, v5

    .line 764
    move-object/from16 v35, v6

    .line 766
    move-object/from16 v36, v7

    .line 768
    move-object/from16 v37, v11

    .line 770
    move-object/from16 v28, v12

    .line 772
    move-object/from16 v4, v21

    .line 774
    const/4 v10, 0x0

    .line 775
    const/16 v25, 0x0

    .line 777
    goto/16 :goto_27

    .line 779
    :cond_1c
    invoke-static {v10}, Lyb5;->f(Ljava/lang/String;)Lce5;

    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2}, Lce5;->b()Z

    .line 786
    move-result v8

    .line 787
    if-eqz v8, :cond_1d

    .line 789
    goto :goto_15

    .line 790
    :cond_1d
    iget-object v2, v2, Lce5;->a:Ljava/util/List;

    .line 792
    invoke-static {v14}, Loka;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    move-result-object v8

    .line 796
    invoke-static {v12}, Lfx;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 799
    move-result-object v10

    .line 800
    move-object/from16 p1, v0

    .line 802
    new-instance v0, Ljava/util/ArrayList;

    .line 804
    move-object/from16 v23, v2

    .line 806
    const/16 v2, 0xa

    .line 808
    invoke-static {v10, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 811
    move-result v2

    .line 812
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 815
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 818
    move-result v2

    .line 819
    move/from16 p2, v3

    .line 821
    const/4 v3, 0x0

    .line 822
    :goto_16
    if-ge v3, v2, :cond_1e

    .line 824
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 827
    move-result-object v24

    .line 828
    add-int/lit8 v3, v3, 0x1

    .line 830
    move/from16 v25, v2

    .line 832
    move-object/from16 v2, v24

    .line 834
    check-cast v2, Ljava/lang/String;

    .line 836
    move/from16 v24, v3

    .line 838
    const-string v3, " "

    .line 840
    move-object/from16 v33, v4

    .line 842
    move-object/from16 v4, v21

    .line 844
    invoke-static {v2, v3, v4}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    move/from16 v3, v24

    .line 853
    move/from16 v2, v25

    .line 855
    move-object/from16 v4, v33

    .line 857
    goto :goto_16

    .line 858
    :cond_1e
    move-object/from16 v33, v4

    .line 860
    move-object/from16 v4, v21

    .line 862
    new-instance v2, Ljava/util/ArrayList;

    .line 864
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 867
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 870
    move-result v3

    .line 871
    const/4 v10, 0x0

    .line 872
    :goto_17
    if-ge v10, v3, :cond_20

    .line 874
    move/from16 v21, v3

    .line 876
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 879
    move-result-object v3

    .line 880
    add-int/lit8 v10, v10, 0x1

    .line 882
    move-object/from16 v24, v0

    .line 884
    move-object v0, v3

    .line 885
    check-cast v0, Ljava/lang/String;

    .line 887
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 890
    move-result v25

    .line 891
    if-lez v25, :cond_1f

    .line 893
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 896
    move-result v0

    .line 897
    if-nez v0, :cond_1f

    .line 899
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    :cond_1f
    move/from16 v3, v21

    .line 904
    move-object/from16 v0, v24

    .line 906
    goto :goto_17

    .line 907
    :cond_20
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 910
    move-result v0

    .line 911
    if-nez v0, :cond_21

    .line 913
    move-object/from16 v34, v5

    .line 915
    move-object/from16 v35, v6

    .line 917
    move-object/from16 v36, v7

    .line 919
    move-object/from16 v37, v11

    .line 921
    move-object/from16 v28, v12

    .line 923
    move-object/from16 v2, v23

    .line 925
    const/4 v10, 0x0

    .line 926
    goto/16 :goto_25

    .line 928
    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_22

    .line 934
    move-object/from16 v34, v5

    .line 936
    move-object/from16 v35, v6

    .line 938
    move-object/from16 v36, v7

    .line 940
    move-object/from16 v37, v11

    .line 942
    move-object/from16 v28, v12

    .line 944
    const/4 v10, 0x0

    .line 945
    goto/16 :goto_23

    .line 947
    :cond_22
    invoke-static {v8}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 950
    move-result-object v0

    .line 951
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 958
    move-result-object v0

    .line 959
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 962
    move-result-object v0

    .line 963
    new-instance v3, Ldw1;

    .line 965
    const/16 v10, 0x16

    .line 967
    invoke-direct {v3, v10}, Ldw1;-><init>(B)V

    .line 970
    invoke-static {v0, v3}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 973
    move-result-object v0

    .line 974
    new-instance v3, Ljava/util/HashSet;

    .line 976
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 979
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 982
    move-result-object v10

    .line 983
    const/16 v21, 0x0

    .line 985
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    move-result v24

    .line 989
    if-eqz v24, :cond_35

    .line 991
    add-int/lit8 v24, v21, 0x1

    .line 993
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    move-result-object v25

    .line 997
    move-object/from16 v26, v0

    .line 999
    move-object/from16 v0, v25

    .line 1001
    check-cast v0, Lwc5;

    .line 1003
    move-object/from16 v34, v5

    .line 1005
    iget-boolean v5, v0, Lwc5;->f:Z

    .line 1007
    iget-object v0, v0, Lwc5;->a:Ljava/lang/String;

    .line 1009
    if-nez v5, :cond_34

    .line 1011
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1014
    move-result v5

    .line 1015
    if-nez v5, :cond_23

    .line 1017
    invoke-static {v0}, Lyb5;->d(Ljava/lang/String;)Z

    .line 1020
    move-result v5

    .line 1021
    if-eqz v5, :cond_24

    .line 1023
    :cond_23
    move-object/from16 v35, v6

    .line 1025
    move-object/from16 v36, v7

    .line 1027
    move-object/from16 v25, v10

    .line 1029
    move-object/from16 v37, v11

    .line 1031
    move-object/from16 v28, v12

    .line 1033
    const/4 v10, 0x0

    .line 1034
    goto/16 :goto_20

    .line 1036
    :cond_24
    sget-object v5, Lod9;->a:Lre4;

    .line 1038
    sget-object v5, Lbh4;->c:Ljava/util/Map;

    .line 1040
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    move-object/from16 v35, v6

    .line 1045
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1047
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050
    move-object/from16 v36, v7

    .line 1052
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1055
    move-result v7

    .line 1056
    move-object/from16 v25, v10

    .line 1058
    move-object/from16 v37, v11

    .line 1060
    move-object/from16 v28, v12

    .line 1062
    const/4 v10, 0x0

    .line 1063
    const/4 v11, 0x0

    .line 1064
    const/4 v12, 0x0

    .line 1065
    const/16 v27, 0x0

    .line 1067
    :goto_19
    if-ge v10, v7, :cond_2a

    .line 1069
    move/from16 v29, v7

    .line 1071
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 1074
    move-result v7

    .line 1075
    if-nez v11, :cond_26

    .line 1077
    move-object/from16 v30, v0

    .line 1079
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1082
    move-result-object v0

    .line 1083
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Ljava/lang/Character;

    .line 1089
    if-eqz v0, :cond_25

    .line 1091
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1094
    move-result-object v7

    .line 1095
    move-object v11, v0

    .line 1096
    move-object v12, v7

    .line 1097
    const/16 v27, 0x1

    .line 1099
    goto :goto_1b

    .line 1100
    :cond_25
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1103
    goto :goto_1b

    .line 1104
    :cond_26
    move-object/from16 v30, v0

    .line 1106
    if-nez v12, :cond_27

    .line 1108
    goto :goto_1a

    .line 1109
    :cond_27
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    .line 1112
    move-result v0

    .line 1113
    if-ne v7, v0, :cond_28

    .line 1115
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1118
    move-result v0

    .line 1119
    if-nez v0, :cond_28

    .line 1121
    add-int/lit8 v27, v27, 0x1

    .line 1123
    :cond_28
    :goto_1a
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 1126
    move-result v0

    .line 1127
    if-ne v7, v0, :cond_29

    .line 1129
    add-int/lit8 v27, v27, -0x1

    .line 1131
    if-nez v27, :cond_29

    .line 1133
    const/4 v11, 0x0

    .line 1134
    const/4 v12, 0x0

    .line 1135
    :cond_29
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    .line 1137
    move/from16 v7, v29

    .line 1139
    move-object/from16 v0, v30

    .line 1141
    goto :goto_19

    .line 1142
    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1147
    const/4 v5, 0x0

    .line 1148
    :goto_1c
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 1151
    move-result v7

    .line 1152
    if-ge v5, v7, :cond_2e

    .line 1154
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 1157
    move-result v7

    .line 1158
    const/16 v10, 0x20

    .line 1160
    if-ne v7, v10, :cond_2c

    .line 1162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1165
    move-result v11

    .line 1166
    if-nez v11, :cond_2b

    .line 1168
    goto :goto_1d

    .line 1169
    :cond_2b
    invoke-static {v0}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 1172
    move-result v11

    .line 1173
    if-eq v11, v10, :cond_2d

    .line 1175
    :cond_2c
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1178
    :cond_2d
    :goto_1d
    add-int/lit8 v5, v5, 0x1

    .line 1180
    goto :goto_1c

    .line 1181
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    move-result-object v0

    .line 1185
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v0}, Loka;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    move-result-object v0

    .line 1197
    const/4 v5, 0x0

    .line 1198
    invoke-static {v0, v8, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1201
    move-result v6

    .line 1202
    if-eqz v6, :cond_33

    .line 1204
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1207
    move-result v5

    .line 1208
    if-eqz v5, :cond_2f

    .line 1210
    goto :goto_1f

    .line 1211
    :cond_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1214
    move-result v5

    .line 1215
    const/4 v6, 0x0

    .line 1216
    :cond_30
    if-ge v6, v5, :cond_33

    .line 1218
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1221
    move-result-object v7

    .line 1222
    add-int/lit8 v6, v6, 0x1

    .line 1224
    check-cast v7, Ljava/lang/String;

    .line 1226
    const/4 v10, 0x0

    .line 1227
    invoke-static {v0, v7, v10}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1230
    move-result v7

    .line 1231
    if-eqz v7, :cond_30

    .line 1233
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1236
    move-result-object v5

    .line 1237
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1240
    move-result v6

    .line 1241
    if-eqz v6, :cond_31

    .line 1243
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1246
    move-result-object v6

    .line 1247
    check-cast v6, Ljava/lang/String;

    .line 1249
    invoke-static {v0, v6, v4}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1252
    move-result-object v0

    .line 1253
    goto :goto_1e

    .line 1254
    :cond_31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1257
    move-result v0

    .line 1258
    if-lez v0, :cond_32

    .line 1260
    goto :goto_22

    .line 1261
    :cond_32
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1268
    goto :goto_20

    .line 1269
    :cond_33
    :goto_1f
    const/4 v10, 0x0

    .line 1270
    goto :goto_22

    .line 1271
    :goto_20
    move/from16 v21, v24

    .line 1273
    move-object/from16 v10, v25

    .line 1275
    move-object/from16 v0, v26

    .line 1277
    move-object/from16 v12, v28

    .line 1279
    move-object/from16 v5, v34

    .line 1281
    move-object/from16 v6, v35

    .line 1283
    move-object/from16 v7, v36

    .line 1285
    move-object/from16 v11, v37

    .line 1287
    goto/16 :goto_18

    .line 1289
    :cond_34
    :goto_21
    move-object/from16 v35, v6

    .line 1291
    move-object/from16 v36, v7

    .line 1293
    move-object/from16 v37, v11

    .line 1295
    move-object/from16 v28, v12

    .line 1297
    goto :goto_1f

    .line 1298
    :cond_35
    move-object/from16 v34, v5

    .line 1300
    goto :goto_21

    .line 1301
    :goto_22
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_36

    .line 1307
    :goto_23
    move-object/from16 v2, v23

    .line 1309
    goto :goto_25

    .line 1310
    :cond_36
    new-instance v0, Ljava/util/ArrayList;

    .line 1312
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1315
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1318
    move-result-object v2

    .line 1319
    move v5, v10

    .line 1320
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1323
    move-result v6

    .line 1324
    if-eqz v6, :cond_39

    .line 1326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1329
    move-result-object v6

    .line 1330
    add-int/lit8 v7, v5, 0x1

    .line 1332
    if-ltz v5, :cond_38

    .line 1334
    move-object v8, v6

    .line 1335
    check-cast v8, Lwc5;

    .line 1337
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1340
    move-result-object v5

    .line 1341
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1344
    move-result v5

    .line 1345
    if-nez v5, :cond_37

    .line 1347
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1350
    :cond_37
    move v5, v7

    .line 1351
    goto :goto_24

    .line 1352
    :cond_38
    invoke-static {}, Lhm1;->X0()V

    .line 1355
    const/16 v19, 0x0

    .line 1357
    throw v19

    .line 1358
    :cond_39
    move-object v2, v0

    .line 1359
    :goto_25
    invoke-static {v2}, Lyb5;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1362
    move-result-object v0

    .line 1363
    new-instance v8, Lce5;

    .line 1365
    invoke-direct {v8, v0}, Lce5;-><init>(Ljava/util/List;)V

    .line 1368
    invoke-virtual {v8}, Lce5;->b()Z

    .line 1371
    move-result v0

    .line 1372
    if-nez v0, :cond_3a

    .line 1374
    goto :goto_26

    .line 1375
    :cond_3a
    const/4 v8, 0x0

    .line 1376
    :goto_26
    move-object/from16 v25, v8

    .line 1378
    :goto_27
    if-eqz v25, :cond_3b

    .line 1380
    new-instance v23, Luu0;

    .line 1382
    iget-object v0, v9, Lyg4;->e:Ljava/lang/Long;

    .line 1384
    const/16 v31, 0x0

    .line 1386
    const/16 v32, 0xe0

    .line 1388
    move-object/from16 v3, p0

    .line 1390
    iget-object v2, v3, Lbh4;->b:Lbw8;

    .line 1392
    const/16 v29, 0x0

    .line 1394
    const/16 v30, 0x0

    .line 1396
    move-object/from16 v24, v2

    .line 1398
    move-object/from16 v26, v14

    .line 1400
    move-object/from16 v27, v28

    .line 1402
    move-object/from16 v28, v0

    .line 1404
    invoke-direct/range {v23 .. v32}, Luu0;-><init>(Lbw8;Lce5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Li3a;I)V

    .line 1407
    move-object/from16 v0, v23

    .line 1409
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1412
    goto :goto_29

    .line 1413
    :cond_3b
    move-object/from16 v3, p0

    .line 1415
    goto :goto_29

    .line 1416
    :cond_3c
    move-object/from16 p1, v0

    .line 1418
    move/from16 p2, v3

    .line 1420
    move-object/from16 v33, v4

    .line 1422
    move-object/from16 v34, v5

    .line 1424
    move-object/from16 v35, v6

    .line 1426
    move-object/from16 v36, v7

    .line 1428
    move-object/from16 v37, v11

    .line 1430
    move-object/from16 v4, v21

    .line 1432
    const/4 v10, 0x0

    .line 1433
    move-object/from16 v3, p0

    .line 1435
    instance-of v0, v2, Lhr3;

    .line 1437
    if-eqz v0, :cond_3d

    .line 1439
    check-cast v2, Lhr3;

    .line 1441
    iget-object v7, v2, Lhr3;->a:Ljava/lang/String;

    .line 1443
    move-object/from16 v0, p1

    .line 1445
    move/from16 v2, p2

    .line 1447
    move-object/from16 v21, v4

    .line 1449
    move-object/from16 v23, v13

    .line 1451
    move-object/from16 v8, v16

    .line 1453
    move-object/from16 v10, v17

    .line 1455
    move-object/from16 v3, v33

    .line 1457
    move-object/from16 v5, v34

    .line 1459
    move-object/from16 v6, v35

    .line 1461
    :goto_28
    move-object/from16 v11, v37

    .line 1463
    const/4 v4, 0x1

    .line 1464
    const/16 v19, 0x0

    .line 1466
    goto/16 :goto_f

    .line 1468
    :cond_3d
    instance-of v0, v2, Lir3;

    .line 1470
    if-eqz v0, :cond_3e

    .line 1472
    :goto_29
    move-object/from16 v0, p1

    .line 1474
    move/from16 v2, p2

    .line 1476
    move-object/from16 v21, v4

    .line 1478
    move-object/from16 v23, v13

    .line 1480
    move-object/from16 v8, v16

    .line 1482
    move-object/from16 v10, v17

    .line 1484
    move-object/from16 v3, v33

    .line 1486
    move-object/from16 v5, v34

    .line 1488
    move-object/from16 v6, v35

    .line 1490
    move-object/from16 v7, v36

    .line 1492
    goto :goto_28

    .line 1493
    :cond_3e
    invoke-static {}, Lud1;->c()V

    .line 1496
    const/16 v19, 0x0

    .line 1498
    return-object v19

    .line 1499
    :cond_3f
    const/4 v10, 0x0

    .line 1500
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1503
    move-result v0

    .line 1504
    if-eqz v0, :cond_40

    .line 1506
    if-eqz v7, :cond_40

    .line 1508
    new-instance v0, Lvv8;

    .line 1510
    invoke-direct {v0, v7}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 1513
    return-object v0

    .line 1514
    :cond_40
    new-instance v0, Ljava/util/ArrayList;

    .line 1516
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1519
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1522
    move-result v2

    .line 1523
    move v8, v10

    .line 1524
    :cond_41
    :goto_2a
    if-ge v8, v2, :cond_42

    .line 1526
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1529
    move-result-object v3

    .line 1530
    add-int/lit8 v8, v8, 0x1

    .line 1532
    move-object v4, v3

    .line 1533
    check-cast v4, Luu0;

    .line 1535
    iget-object v4, v4, Luu0;->b:Lce5;

    .line 1537
    invoke-virtual {v4}, Lce5;->b()Z

    .line 1540
    move-result v4

    .line 1541
    if-nez v4, :cond_41

    .line 1543
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1546
    goto :goto_2a

    .line 1547
    :cond_42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1550
    move-result v1

    .line 1551
    if-eqz v1, :cond_43

    .line 1553
    move-object/from16 v9, v20

    .line 1555
    goto :goto_2b

    .line 1556
    :cond_43
    new-instance v9, Ltv8;

    .line 1558
    invoke-direct {v9, v0}, Ltv8;-><init>(Ljava/util/List;)V

    .line 1561
    :goto_2b
    return-object v9
.end method

.method public final getId()Lbw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh4;->b:Lbw8;

    .line 3
    return-object p0
.end method
