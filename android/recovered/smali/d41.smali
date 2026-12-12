.class public final synthetic Ld41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLj19;Lc93;Ll19;Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld41;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Ld41;->Y:J

    .line 9
    iput-object p3, p0, Ld41;->Z:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Ld41;->i0:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Ld41;->j0:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Ld41;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lhja;Lija;JLe93;Le93;I)V
    .locals 0

    .line 19
    const/4 p7, 0x2

    iput-byte p7, p0, Ld41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld41;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld41;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Ld41;->Y:J

    iput-object p5, p0, Ld41;->j0:Ljava/lang/Object;

    iput-object p6, p0, Ld41;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt;Lgq5;Lrh5;JLa06;I)V
    .locals 0

    .line 18
    const/4 p7, 0x0

    iput-byte p7, p0, Ld41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld41;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld41;->i0:Ljava/lang/Object;

    iput-object p3, p0, Ld41;->j0:Ljava/lang/Object;

    iput-wide p4, p0, Ld41;->Y:J

    iput-object p6, p0, Ld41;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ld41;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Ld41;->k0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Ld41;->j0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ld41;->i0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ld41;->Z:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lhja;

    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lija;

    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Le93;

    .line 27
    move-object v12, v3

    .line 28
    check-cast v12, Le93;

    .line 30
    move-object/from16 v13, p1

    .line 32
    check-cast v13, Lqj1;

    .line 34
    move-object/from16 v1, p2

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/16 v1, 0x181

    .line 43
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 46
    move-result v14

    .line 47
    iget-wide v9, v0, Ld41;->Y:J

    .line 49
    invoke-static/range {v7 .. v14}, Lu59;->J(Lhja;Lija;JLe93;Le93;Lqj1;I)V

    .line 52
    return-object v2

    .line 53
    :pswitch_0
    check-cast v6, Lj19;

    .line 55
    check-cast v5, Lc93;

    .line 57
    move-object/from16 v16, v4

    .line 59
    check-cast v16, Ll19;

    .line 61
    check-cast v3, Lc93;

    .line 63
    move-object/from16 v1, p1

    .line 65
    check-cast v1, Lqj1;

    .line 67
    move-object/from16 v4, p2

    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v4

    .line 75
    and-int/lit8 v7, v4, 0x3

    .line 77
    const/4 v8, 0x2

    .line 78
    const/4 v9, 0x1

    .line 79
    const/4 v10, 0x0

    .line 80
    if-eq v7, v8, :cond_0

    .line 82
    move v7, v9

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v7, v10

    .line 85
    :goto_0
    and-int/2addr v4, v9

    .line 86
    check-cast v1, Lya3;

    .line 88
    invoke-virtual {v1, v4, v7}, Lya3;->S(IZ)Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 94
    new-instance v4, Liv;

    .line 96
    new-instance v7, Lgk0;

    .line 98
    const/4 v11, 0x6

    .line 99
    invoke-direct {v7, v11}, Lgk0;-><init>(B)V

    .line 102
    const/high16 v11, 0x41000000    # 8.0f

    .line 104
    invoke-direct {v4, v11, v9, v7}, Liv;-><init>(FZLjv;)V

    .line 107
    sget-object v7, Lt;->s0:Ljd0;

    .line 109
    invoke-static {v4, v7, v1, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 112
    move-result-object v4

    .line 113
    iget-wide v10, v1, Lya3;->U:J

    .line 115
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    move-result v7

    .line 119
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 122
    move-result-object v10

    .line 123
    sget-object v11, Lxz5;->b:Lxz5;

    .line 125
    invoke-static {v1, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 128
    move-result-object v11

    .line 129
    sget-object v12, Lkj1;->l:Lt;

    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v1}, Lya3;->e0()V

    .line 137
    iget-boolean v12, v1, Lya3;->T:Z

    .line 139
    if-eqz v12, :cond_1

    .line 141
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 143
    invoke-virtual {v1, v12}, Lya3;->l(Lc93;)V

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {v1}, Lya3;->n0()V

    .line 150
    :goto_1
    sget-object v12, Lt;->Q0:Lti1;

    .line 152
    invoke-static {v1, v12, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 155
    sget-object v4, Lt;->P0:Lti1;

    .line 157
    invoke-static {v1, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v4

    .line 164
    sget-object v7, Lt;->R0:Lti1;

    .line 166
    invoke-static {v1, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 169
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 172
    sget-object v4, Lt;->O0:Lti1;

    .line 174
    invoke-static {v1, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 177
    sget-object v4, Lp19;->a:Lwg9;

    .line 179
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    move-object v7, v4

    .line 184
    check-cast v7, Llw3;

    .line 186
    const v4, 0x7f0f0a35

    .line 189
    invoke-static {v4, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 196
    move-result v10

    .line 197
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 200
    move-result v11

    .line 201
    or-int/2addr v10, v11

    .line 202
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 205
    move-result-object v11

    .line 206
    sget-object v12, Lpj1;->a:Lek;

    .line 208
    if-nez v10, :cond_2

    .line 210
    if-ne v11, v12, :cond_3

    .line 212
    :cond_2
    new-instance v11, Lnf;

    .line 214
    invoke-direct {v11, v6, v5, v9}, Lnf;-><init>(Lj19;Lc93;B)V

    .line 217
    invoke-virtual {v1, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 220
    :cond_3
    check-cast v11, Lc93;

    .line 222
    const v19, 0x180180

    .line 225
    const/16 v20, 0xba0

    .line 227
    move v5, v9

    .line 228
    const/high16 v9, 0x42300000    # 44.0f

    .line 230
    move-object v13, v12

    .line 231
    move-object v12, v11

    .line 232
    iget-wide v10, v0, Ld41;->Y:J

    .line 234
    move-object v0, v13

    .line 235
    const/4 v13, 0x0

    .line 236
    const/high16 v14, 0x41a00000    # 20.0f

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v17, 0x0

    .line 241
    move-object/from16 v18, v1

    .line 243
    move-object v1, v0

    .line 244
    move v0, v8

    .line 245
    move-object v8, v4

    .line 246
    invoke-static/range {v7 .. v20}, Luj5;->l(Llw3;Ljava/lang/String;FJLc93;La06;FZLl19;La06;Lqj1;II)V

    .line 249
    move-object/from16 v4, v18

    .line 251
    sget-object v7, Ljx6;->a:Lwg9;

    .line 253
    invoke-virtual {v7}, Lwg9;->getValue()Ljava/lang/Object;

    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Llw3;

    .line 259
    const v8, 0x7f0f0a2d

    .line 262
    invoke-static {v8, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v4, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 269
    move-result v12

    .line 270
    invoke-virtual {v4, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 273
    move-result v13

    .line 274
    or-int/2addr v12, v13

    .line 275
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 278
    move-result-object v13

    .line 279
    if-nez v12, :cond_4

    .line 281
    if-ne v13, v1, :cond_5

    .line 283
    :cond_4
    new-instance v13, Lnf;

    .line 285
    invoke-direct {v13, v6, v3, v0}, Lnf;-><init>(Lj19;Lc93;B)V

    .line 288
    invoke-virtual {v4, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 291
    :cond_5
    move-object v12, v13

    .line 292
    check-cast v12, Lc93;

    .line 294
    const v19, 0x180180

    .line 297
    const/16 v20, 0xba0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v17, 0x0

    .line 303
    move-object/from16 v18, v4

    .line 305
    invoke-static/range {v7 .. v20}, Luj5;->l(Llw3;Ljava/lang/String;FJLc93;La06;FZLl19;La06;Lqj1;II)V

    .line 308
    invoke-virtual {v4, v5}, Lya3;->q(Z)V

    .line 311
    goto :goto_2

    .line 312
    :cond_6
    move-object v4, v1

    .line 313
    invoke-virtual {v4}, Lya3;->V()V

    .line 316
    :goto_2
    return-object v2

    .line 317
    :pswitch_1
    check-cast v6, Lt;

    .line 319
    move-object v7, v5

    .line 320
    check-cast v7, Lgq5;

    .line 322
    move-object v8, v4

    .line 323
    check-cast v8, Lrh5;

    .line 325
    move-object v11, v3

    .line 326
    check-cast v11, La06;

    .line 328
    move-object/from16 v12, p1

    .line 330
    check-cast v12, Lqj1;

    .line 332
    move-object/from16 v1, p2

    .line 334
    check-cast v1, Ljava/lang/Integer;

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    const/16 v1, 0xc01

    .line 341
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 344
    move-result v13

    .line 345
    iget-wide v9, v0, Ld41;->Y:J

    .line 347
    invoke-virtual/range {v6 .. v13}, Lt;->m(Lgq5;Lrh5;JLa06;Lqj1;I)V

    .line 350
    return-object v2

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
