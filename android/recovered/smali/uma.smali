.class public abstract Luma;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lug8;

    .line 3
    invoke-direct {v0}, Lug8;-><init>()V

    .line 6
    const v1, 0x7f0f0bca

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Liaa;

    .line 15
    const/16 v3, 0x19

    .line 17
    invoke-direct {v2, v3}, Liaa;-><init>(B)V

    .line 20
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 23
    new-instance v1, Liaa;

    .line 25
    const/16 v2, 0x1a

    .line 27
    invoke-direct {v1, v2}, Liaa;-><init>(B)V

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2, v1}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 34
    new-instance v1, Liaa;

    .line 36
    const/16 v3, 0x1b

    .line 38
    invoke-direct {v1, v3}, Liaa;-><init>(B)V

    .line 41
    invoke-virtual {v0, v2, v1}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 44
    iget-object v0, v0, Lug8;->a:Ljava/util/ArrayList;

    .line 46
    sput-object v0, Luma;->a:Ljava/util/ArrayList;

    .line 48
    return-void
.end method

.method public static final a(Lmh8;Lqj1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v6, p1

    .line 7
    check-cast v6, Lya3;

    .line 9
    const v2, 0x2bfe0dc8

    .line 12
    invoke-virtual {v6, v2}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_2

    .line 20
    and-int/lit8 v2, v1, 0x8

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v6, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    or-int/2addr v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eq v4, v3, :cond_3

    .line 47
    move v4, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v4, v12

    .line 50
    :goto_3
    and-int/2addr v2, v5

    .line 51
    invoke-virtual {v6, v2, v4}, Lya3;->S(IZ)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_b

    .line 57
    iget-object v2, v0, Lmh8;->a:Lo78;

    .line 59
    iget-object v9, v2, Lo78;->a:Las;

    .line 61
    iget-object v2, v9, Las;->e:Led7;

    .line 63
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    sget-object v10, Lpj1;->a:Lek;

    .line 69
    if-ne v4, v10, :cond_4

    .line 71
    invoke-static {v6}, Lwi;->V(Lqj1;)Lpr1;

    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 78
    :cond_4
    move-object v11, v4

    .line 79
    check-cast v11, Lpr1;

    .line 81
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    if-ne v4, v10, :cond_5

    .line 87
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 96
    :cond_5
    move-object v13, v4

    .line 97
    check-cast v13, Lh66;

    .line 99
    sget-object v4, Lvma;->a:Ljc7;

    .line 101
    invoke-virtual {v2, v4, v6, v12}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Lvma;->b:Ljc7;

    .line 107
    invoke-virtual {v2, v5, v6, v12}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 110
    move-result-object v5

    .line 111
    const v7, 0x7f0f0bca

    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v7

    .line 118
    const v8, 0x7f0f0bcc

    .line 121
    invoke-static {v8, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 124
    move-result-object v8

    .line 125
    new-instance v14, Llia;

    .line 127
    invoke-direct {v14, v2, v4, v5, v3}, Llia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    const v2, 0x4a5b1dbc    # 3589999.0f

    .line 133
    invoke-static {v2, v14, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 136
    move-result-object v5

    .line 137
    move-object v2, v7

    .line 138
    const/16 v7, 0xc00

    .line 140
    move-object v4, v8

    .line 141
    const/4 v8, 0x2

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-static/range {v2 .. v8}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 146
    new-instance v2, Lp9;

    .line 148
    const/16 v3, 0x8

    .line 150
    invoke-direct {v2, v13, v3}, Lp9;-><init>(Lh66;B)V

    .line 153
    const v3, -0x1d85d04d

    .line 156
    invoke-static {v3, v2, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 159
    move-result-object v5

    .line 160
    const/16 v7, 0xc06

    .line 162
    const/4 v8, 0x6

    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static/range {v2 .. v8}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 169
    new-instance v2, Lr6;

    .line 171
    const/16 v3, 0xa

    .line 173
    invoke-direct {v2, v9, v3}, Lr6;-><init>(Las;B)V

    .line 176
    const v3, -0x37da73cc

    .line 179
    invoke-static {v3, v2, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 182
    move-result-object v5

    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-static/range {v2 .. v8}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 188
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/Boolean;

    .line 194
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_a

    .line 200
    const v2, 0x719cf15c

    .line 203
    invoke-virtual {v6, v2}, Lya3;->b0(I)V

    .line 206
    const v2, 0x7f0f0bbd

    .line 209
    invoke-static {v2, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    const v3, 0x7f0f0296

    .line 216
    invoke-static {v3, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 219
    move-result-object v3

    .line 220
    const v4, 0x7f0f0531

    .line 223
    invoke-static {v4, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 226
    move-result-object v15

    .line 227
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 230
    move-result-object v4

    .line 231
    if-ne v4, v10, :cond_6

    .line 233
    new-instance v4, Lg7a;

    .line 235
    const/16 v5, 0xe

    .line 237
    invoke-direct {v4, v5}, Lg7a;-><init>(B)V

    .line 240
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 243
    :cond_6
    move-object/from16 v18, v4

    .line 245
    check-cast v18, Lc93;

    .line 247
    new-instance v14, Lu92;

    .line 249
    const/16 v16, 0x0

    .line 251
    const/16 v17, 0x0

    .line 253
    const/16 v19, 0x3e

    .line 255
    invoke-direct/range {v14 .. v19}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 258
    const v4, 0x7f0f0bbc

    .line 261
    invoke-static {v4, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 264
    move-result-object v16

    .line 265
    invoke-virtual {v6, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 268
    move-result v4

    .line 269
    invoke-virtual {v6, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 272
    move-result v5

    .line 273
    or-int/2addr v4, v5

    .line 274
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 277
    move-result-object v5

    .line 278
    if-nez v4, :cond_7

    .line 280
    if-ne v5, v10, :cond_8

    .line 282
    :cond_7
    new-instance v5, Lm9;

    .line 284
    const/4 v4, 0x3

    .line 285
    invoke-direct {v5, v11, v9, v4}, Lm9;-><init>(Lpr1;Las;B)V

    .line 288
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 291
    :cond_8
    move-object/from16 v19, v5

    .line 293
    check-cast v19, Lc93;

    .line 295
    new-instance v15, Lu92;

    .line 297
    const/16 v17, 0x1

    .line 299
    const/16 v18, 0x0

    .line 301
    const/16 v20, 0x7a

    .line 303
    invoke-direct/range {v15 .. v20}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 306
    filled-new-array {v14, v15}, [Lu92;

    .line 309
    move-result-object v4

    .line 310
    invoke-static {v4}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 317
    move-result-object v5

    .line 318
    if-ne v5, v10, :cond_9

    .line 320
    new-instance v5, Lim9;

    .line 322
    const/16 v7, 0x16

    .line 324
    invoke-direct {v5, v13, v7}, Lim9;-><init>(Lh66;B)V

    .line 327
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 330
    :cond_9
    check-cast v5, Lc93;

    .line 332
    const/16 v10, 0xc00

    .line 334
    const/16 v11, 0x70

    .line 336
    move-object v9, v6

    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-static/range {v2 .. v11}, Lh12;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 343
    move-object v6, v9

    .line 344
    invoke-virtual {v6, v12}, Lya3;->q(Z)V

    .line 347
    goto :goto_4

    .line 348
    :cond_a
    const v2, 0x71a64c5a

    .line 351
    invoke-virtual {v6, v2}, Lya3;->b0(I)V

    .line 354
    invoke-virtual {v6, v12}, Lya3;->q(Z)V

    .line 357
    goto :goto_4

    .line 358
    :cond_b
    invoke-virtual {v6}, Lya3;->V()V

    .line 361
    :goto_4
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_c

    .line 367
    new-instance v3, Lea0;

    .line 369
    const/16 v4, 0xb

    .line 371
    invoke-direct {v3, v0, v1, v4}, Lea0;-><init>(Lmh8;IB)V

    .line 374
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 376
    :cond_c
    return-void
.end method

.method public static final b(Las;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Ltma;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltma;

    .line 8
    iget v1, v0, Ltma;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltma;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltma;

    .line 22
    invoke-direct {v0, p1}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ltma;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ltma;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, 0x2

    .line 34
    sget-object v7, Lk3a;->a:Lk3a;

    .line 36
    const/4 v8, 0x1

    .line 37
    sget-object v9, Lqr1;->X:Lqr1;

    .line 39
    if-eqz v1, :cond_5

    .line 41
    if-eq v1, v8, :cond_4

    .line 43
    if-eq v1, v6, :cond_3

    .line 45
    if-eq v1, v5, :cond_2

    .line 47
    if-ne v1, v4, :cond_1

    .line 49
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    return-object v7

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v2

    .line 59
    :cond_2
    iget-object p0, v0, Ltma;->i0:Las;

    .line 61
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    goto/16 :goto_5

    .line 66
    :cond_3
    iget-object p0, v0, Ltma;->i0:Las;

    .line 68
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    iget-object p0, v0, Ltma;->i0:Las;

    .line 74
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 88
    move-result-object p1

    .line 89
    iput-object p0, v0, Ltma;->i0:Las;

    .line 91
    iput v8, v0, Ltma;->k0:I

    .line 93
    iget-object p1, p1, Lrma;->a:Lm08;

    .line 95
    new-instance v1, Liaa;

    .line 97
    const/16 v10, 0x14

    .line 99
    invoke-direct {v1, v10}, Liaa;-><init>(B)V

    .line 102
    invoke-static {v0, v1, p1, v3, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v9, :cond_6

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    move-object p1, v7

    .line 110
    :goto_1
    if-ne p1, v9, :cond_7

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    :goto_2
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 120
    move-result-object p1

    .line 121
    iput-object p0, v0, Ltma;->i0:Las;

    .line 123
    iput v6, v0, Ltma;->k0:I

    .line 125
    iget-object p1, p1, Lrma;->a:Lm08;

    .line 127
    new-instance v1, Liaa;

    .line 129
    const/16 v6, 0x13

    .line 131
    invoke-direct {v1, v6}, Liaa;-><init>(B)V

    .line 134
    invoke-static {v0, v1, p1, v3, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v9, :cond_8

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move-object p1, v7

    .line 142
    :goto_3
    if-ne p1, v9, :cond_9

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    :goto_4
    iget-object p1, p0, Las;->e:Led7;

    .line 147
    sget-object v1, Lvma;->e:Ljc7;

    .line 149
    invoke-static {}, Lix1;->w()J

    .line 152
    move-result-wide v10

    .line 153
    new-instance v3, Ljava/lang/Long;

    .line 155
    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 158
    iput-object p0, v0, Ltma;->i0:Las;

    .line 160
    iput v5, v0, Ltma;->k0:I

    .line 162
    invoke-virtual {p1, v1, v3, v0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v9, :cond_a

    .line 168
    goto :goto_7

    .line 169
    :cond_a
    :goto_5
    sget-object p1, Lp8;->a:Lp8;

    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    iget-object p0, p0, Las;->e:Led7;

    .line 176
    sget-object p1, Lmi7;->e:Ljc7;

    .line 178
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    invoke-virtual {p0, p1, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 183
    sget-object p1, Lmi7;->f:Ljc7;

    .line 185
    invoke-virtual {p0, p1, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 188
    sget-object p1, Lmi7;->g:Ljc7;

    .line 190
    sget-object v1, Lmm2;->X:Lmm2;

    .line 192
    invoke-virtual {p0, p1, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 195
    sget-object p1, Lz79;->a:Lz79;

    .line 197
    iput-object v2, v0, Ltma;->i0:Las;

    .line 199
    iput v4, v0, Ltma;->k0:I

    .line 201
    sget-object p1, Lvma;->f:Ljc7;

    .line 203
    invoke-virtual {p0, p1, v1, v0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v9, :cond_b

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    move-object p0, v7

    .line 211
    :goto_6
    if-ne p0, v9, :cond_c

    .line 213
    :goto_7
    return-object v9

    .line 214
    :cond_c
    return-object v7
.end method
