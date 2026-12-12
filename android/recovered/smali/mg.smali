.class public final synthetic Lmg;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lgf;

.field public final synthetic Y:F

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(Lgf;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmg;->X:Lgf;

    .line 6
    iput p2, p0, Lmg;->Y:F

    .line 8
    iput p3, p0, Lmg;->Z:F

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqj1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 21
    move v3, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v6

    .line 25
    move-object v14, v1

    .line 26
    check-cast v14, Lya3;

    .line 28
    invoke-virtual {v14, v2, v3}, Lya3;->S(IZ)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_5

    .line 34
    sget-object v1, Lxz5;->b:Lxz5;

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v1, v2}, Lqn8;->e(La06;F)La06;

    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Ln08;->g:Lek;

    .line 44
    sget-object v7, Lt;->v0:Lid0;

    .line 46
    const/4 v8, 0x6

    .line 47
    invoke-static {v4, v7, v14, v8}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 50
    move-result-object v4

    .line 51
    iget-wide v8, v14, Lya3;->U:J

    .line 53
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    move-result v8

    .line 57
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 60
    move-result-object v9

    .line 61
    invoke-static {v14, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 64
    move-result-object v3

    .line 65
    sget-object v10, Lkj1;->l:Lt;

    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v14}, Lya3;->e0()V

    .line 73
    iget-boolean v10, v14, Lya3;->T:Z

    .line 75
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 77
    if-eqz v10, :cond_1

    .line 79
    invoke-virtual {v14, v11}, Lya3;->l(Lc93;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v14}, Lya3;->n0()V

    .line 86
    :goto_1
    sget-object v10, Lt;->Q0:Lti1;

    .line 88
    invoke-static {v14, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 91
    sget-object v4, Lt;->P0:Lti1;

    .line 93
    invoke-static {v14, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v8

    .line 100
    sget-object v9, Lt;->R0:Lti1;

    .line 102
    invoke-static {v14, v9, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 105
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 108
    sget-object v8, Lt;->O0:Lti1;

    .line 110
    invoke-static {v14, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 113
    invoke-static {v1, v2}, Lqn8;->e(La06;F)La06;

    .line 116
    move-result-object v3

    .line 117
    sget-object v12, Lt;->w0:Lid0;

    .line 119
    sget-object v13, Ln08;->c:Lgv;

    .line 121
    const/16 v15, 0x30

    .line 123
    invoke-static {v13, v12, v14, v15}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 126
    move-result-object v5

    .line 127
    move-object/from16 v16, v7

    .line 129
    iget-wide v6, v14, Lya3;->U:J

    .line 131
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    move-result v6

    .line 135
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 138
    move-result-object v7

    .line 139
    invoke-static {v14, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v14}, Lya3;->e0()V

    .line 146
    iget-boolean v2, v14, Lya3;->T:Z

    .line 148
    if-eqz v2, :cond_2

    .line 150
    invoke-virtual {v14, v11}, Lya3;->l(Lc93;)V

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    invoke-virtual {v14}, Lya3;->n0()V

    .line 157
    :goto_2
    invoke-static {v14, v10, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 160
    invoke-static {v14, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 163
    invoke-static {v6, v14, v9, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 166
    invoke-static {v14, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 169
    const/high16 v2, 0x42480000    # 50.0f

    .line 171
    invoke-static {v1, v2}, Lqn8;->g(La06;F)La06;

    .line 174
    move-result-object v2

    .line 175
    invoke-static {v14, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 178
    iget-object v2, v0, Lmg;->X:Lgf;

    .line 180
    iget-object v3, v2, Lgf;->k:La06;

    .line 182
    iget-wide v5, v2, Lgf;->e:J

    .line 184
    invoke-static {v13, v12, v14, v15}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 187
    move-result-object v7

    .line 188
    move-object/from16 v17, v13

    .line 190
    iget-wide v12, v14, Lya3;->U:J

    .line 192
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v12

    .line 196
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 199
    move-result-object v13

    .line 200
    invoke-static {v14, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v14}, Lya3;->e0()V

    .line 207
    iget-boolean v15, v14, Lya3;->T:Z

    .line 209
    if-eqz v15, :cond_3

    .line 211
    invoke-virtual {v14, v11}, Lya3;->l(Lc93;)V

    .line 214
    goto :goto_3

    .line 215
    :cond_3
    invoke-virtual {v14}, Lya3;->n0()V

    .line 218
    :goto_3
    invoke-static {v14, v10, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 221
    invoke-static {v14, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 224
    invoke-static {v12, v14, v9, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 227
    invoke-static {v14, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 230
    const/16 v3, 0x30

    .line 232
    invoke-static {v5, v6, v14, v3}, Lug;->d(JLqj1;I)V

    .line 235
    sget-object v7, Lyi;->b:Lpj2;

    .line 237
    invoke-virtual {v14, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Landroid/content/Context;

    .line 243
    invoke-static {v7, v5, v6}, Luj5;->v(Landroid/content/Context;J)Ljava/lang/String;

    .line 246
    move-result-object v7

    .line 247
    move-object v5, v10

    .line 248
    move-object v6, v11

    .line 249
    sget-wide v10, Lug;->d:J

    .line 251
    const/4 v12, 0x0

    .line 252
    const v13, 0xfffff

    .line 255
    const/4 v15, 0x0

    .line 256
    invoke-static {v1, v15, v15, v12, v13}, Lkg6;->t0(La06;FFLai8;I)La06;

    .line 259
    move-result-object v12

    .line 260
    sget-object v13, Lt43;->n0:Lt43;

    .line 262
    const v15, 0x36d80

    .line 265
    move-object/from16 v18, v16

    .line 267
    const/16 v16, 0x0

    .line 269
    move-object/from16 v19, v8

    .line 271
    iget v8, v0, Lmg;->Y:F

    .line 273
    move-object/from16 v20, v9

    .line 275
    const/high16 v9, 0x42c00000    # 96.0f

    .line 277
    move-object/from16 v0, v17

    .line 279
    move-object/from16 v3, v18

    .line 281
    invoke-static/range {v7 .. v16}, Luj5;->k(Ljava/lang/String;FFJLa06;Lt43;Lqj1;II)V

    .line 284
    const/4 v7, 0x1

    .line 285
    invoke-virtual {v14, v7}, Lya3;->q(Z)V

    .line 288
    invoke-virtual {v14, v7}, Lya3;->q(Z)V

    .line 291
    const/high16 v7, 0x3f800000    # 1.0f

    .line 293
    invoke-static {v1, v7}, Lqn8;->e(La06;F)La06;

    .line 296
    move-result-object v8

    .line 297
    const/high16 v12, 0x41400000    # 12.0f

    .line 299
    const/4 v13, 0x7

    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    invoke-static/range {v8 .. v13}, Lkg6;->D0(La06;FFFFI)La06;

    .line 306
    move-result-object v1

    .line 307
    iget-object v7, v2, Lgf;->i:La06;

    .line 309
    invoke-interface {v1, v7}, La06;->d(La06;)La06;

    .line 312
    move-result-object v1

    .line 313
    const/high16 v7, 0x41a00000    # 20.0f

    .line 315
    invoke-static {v1, v7}, Lkg6;->z0(La06;F)La06;

    .line 318
    move-result-object v1

    .line 319
    const/4 v7, 0x0

    .line 320
    invoke-static {v0, v3, v14, v7}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 323
    move-result-object v0

    .line 324
    iget-wide v7, v14, Lya3;->U:J

    .line 326
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    move-result v3

    .line 330
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 333
    move-result-object v7

    .line 334
    invoke-static {v14, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v14}, Lya3;->e0()V

    .line 341
    iget-boolean v8, v14, Lya3;->T:Z

    .line 343
    if-eqz v8, :cond_4

    .line 345
    invoke-virtual {v14, v6}, Lya3;->l(Lc93;)V

    .line 348
    goto :goto_4

    .line 349
    :cond_4
    invoke-virtual {v14}, Lya3;->n0()V

    .line 352
    :goto_4
    invoke-static {v14, v5, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 355
    invoke-static {v14, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 358
    move-object/from16 v0, v20

    .line 360
    invoke-static {v3, v14, v0, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 363
    move-object/from16 v0, v19

    .line 365
    invoke-static {v14, v0, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 368
    new-instance v0, Lpf;

    .line 370
    move-object/from16 v1, p0

    .line 372
    iget v1, v1, Lmg;->Z:F

    .line 374
    invoke-direct {v0, v2, v1}, Lpf;-><init>(Lgf;F)V

    .line 377
    const v1, -0x1581e288

    .line 380
    invoke-static {v1, v0, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 383
    move-result-object v0

    .line 384
    const/16 v3, 0x30

    .line 386
    invoke-static {v2, v0, v14, v3}, Lug;->g(Lgf;Lbi1;Lqj1;I)V

    .line 389
    const/4 v7, 0x1

    .line 390
    invoke-virtual {v14, v7}, Lya3;->q(Z)V

    .line 393
    invoke-virtual {v14, v7}, Lya3;->q(Z)V

    .line 396
    goto :goto_5

    .line 397
    :cond_5
    invoke-virtual {v14}, Lya3;->V()V

    .line 400
    :goto_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 402
    return-object v0
.end method
