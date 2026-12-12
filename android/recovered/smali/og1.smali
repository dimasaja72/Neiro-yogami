.class public abstract Log1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "^\\d[\\d.,]*\\s+(lagu|songs?)$"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lju7;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Log1;->a:Lju7;

    .line 11
    return-void
.end method

.method public static final a(Ljava/util/List;FLa06;Lai8;ILqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move/from16 v5, p4

    .line 9
    move/from16 v6, p6

    .line 11
    move-object/from16 v11, p5

    .line 13
    check-cast v11, Lya3;

    .line 15
    const v0, -0x43540ba3

    .line 18
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v6

    .line 31
    and-int/lit8 v3, v6, 0x30

    .line 33
    if-nez v3, :cond_2

    .line 35
    invoke-virtual {v11, v2}, Lya3;->d(F)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    const/16 v3, 0x20

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    :cond_2
    or-int/lit16 v0, v0, 0x180

    .line 49
    invoke-virtual {v11, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 55
    const/16 v3, 0x800

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v3, 0x400

    .line 60
    :goto_2
    or-int/2addr v0, v3

    .line 61
    and-int/lit16 v3, v6, 0x6000

    .line 63
    if-nez v3, :cond_5

    .line 65
    invoke-virtual {v11, v5}, Lya3;->e(I)Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 71
    const/16 v3, 0x4000

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v3, 0x2000

    .line 76
    :goto_3
    or-int/2addr v0, v3

    .line 77
    :cond_5
    and-int/lit16 v3, v0, 0x2493

    .line 79
    const/16 v7, 0x2492

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x1

    .line 83
    if-eq v3, v7, :cond_6

    .line 85
    move v3, v15

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v3, v14

    .line 88
    :goto_4
    and-int/2addr v0, v15

    .line 89
    invoke-virtual {v11, v0, v3}, Lya3;->S(IZ)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_c

    .line 95
    invoke-virtual {v11}, Lya3;->X()V

    .line 98
    and-int/lit8 v0, v6, 0x1

    .line 100
    if-eqz v0, :cond_8

    .line 102
    invoke-virtual {v11}, Lya3;->B()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    invoke-virtual {v11}, Lya3;->V()V

    .line 112
    move-object/from16 v0, p2

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    :goto_5
    sget-object v0, Lxz5;->b:Lxz5;

    .line 117
    :goto_6
    invoke-virtual {v11}, Lya3;->r()V

    .line 120
    div-int/lit8 v3, v5, 0x3

    .line 122
    invoke-static {v3, v1}, Lbl2;->W(ILjava/util/List;)Lpt9;

    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_9

    .line 128
    invoke-static {v3, v5}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    :goto_7
    move-object v7, v3

    .line 133
    goto :goto_8

    .line 134
    :cond_9
    const/4 v3, 0x0

    .line 135
    goto :goto_7

    .line 136
    :goto_8
    invoke-static {v0, v2}, Lqn8;->l(La06;F)La06;

    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 143
    move-result-object v3

    .line 144
    sget-object v8, Lt;->j0:Lkd0;

    .line 146
    invoke-static {v8, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 149
    move-result-object v8

    .line 150
    iget-wide v9, v11, Lya3;->U:J

    .line 152
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    move-result v9

    .line 156
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 159
    move-result-object v10

    .line 160
    invoke-static {v11, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 163
    move-result-object v3

    .line 164
    sget-object v12, Lkj1;->l:Lt;

    .line 166
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v11}, Lya3;->e0()V

    .line 172
    iget-boolean v12, v11, Lya3;->T:Z

    .line 174
    if-eqz v12, :cond_a

    .line 176
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 178
    invoke-virtual {v11, v12}, Lya3;->l(Lc93;)V

    .line 181
    goto :goto_9

    .line 182
    :cond_a
    invoke-virtual {v11}, Lya3;->n0()V

    .line 185
    :goto_9
    sget-object v12, Lt;->Q0:Lti1;

    .line 187
    invoke-static {v11, v12, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 190
    sget-object v8, Lt;->P0:Lti1;

    .line 192
    invoke-static {v11, v8, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 195
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v8

    .line 199
    sget-object v9, Lt;->R0:Lti1;

    .line 201
    invoke-static {v11, v9, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 204
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 207
    sget-object v8, Lt;->O0:Lti1;

    .line 209
    invoke-static {v11, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 212
    if-eqz v7, :cond_b

    .line 214
    const v3, 0x66b66094

    .line 217
    invoke-virtual {v11, v3}, Lya3;->b0(I)V

    .line 220
    sget-object v8, Lqn8;->c:Lgx2;

    .line 222
    const v12, 0x1801b0

    .line 225
    const/16 v13, 0x7b8

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    invoke-static/range {v7 .. v13}, Lhh2;->a(Ljava/lang/Object;La06;FLbd1;Lqj1;II)V

    .line 232
    :goto_a
    invoke-virtual {v11, v14}, Lya3;->q(Z)V

    .line 235
    goto :goto_b

    .line 236
    :cond_b
    const v3, 0x66b81f4b

    .line 239
    invoke-virtual {v11, v3}, Lya3;->b0(I)V

    .line 242
    goto :goto_a

    .line 243
    :goto_b
    invoke-virtual {v11, v15}, Lya3;->q(Z)V

    .line 246
    move-object v3, v0

    .line 247
    goto :goto_c

    .line 248
    :cond_c
    invoke-virtual {v11}, Lya3;->V()V

    .line 251
    move-object/from16 v3, p2

    .line 253
    :goto_c
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_d

    .line 259
    new-instance v0, Ldg1;

    .line 261
    invoke-direct/range {v0 .. v6}, Ldg1;-><init>(Ljava/util/List;FLa06;Lai8;II)V

    .line 264
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 266
    :cond_d
    return-void
.end method

.method public static final b(Lx46;Lw94;Ljava/util/List;FLqj1;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    move/from16 v8, p5

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v6, p4

    .line 20
    check-cast v6, Lya3;

    .line 22
    const v3, 0x9736295

    .line 25
    invoke-virtual {v6, v3}, Lya3;->c0(I)Lqj1;

    .line 28
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x4

    .line 33
    if-eqz v3, :cond_0

    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v8

    .line 39
    invoke-virtual {v6, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 45
    const/16 v5, 0x20

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 50
    :goto_1
    or-int/2addr v3, v5

    .line 51
    and-int/lit16 v5, v8, 0x180

    .line 53
    if-nez v5, :cond_3

    .line 55
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 61
    const/16 v5, 0x100

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x80

    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    :cond_3
    and-int/lit8 v5, p6, 0x10

    .line 69
    if-eqz v5, :cond_5

    .line 71
    or-int/lit16 v3, v3, 0x6000

    .line 73
    :cond_4
    move/from16 v10, p3

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    and-int/lit16 v10, v8, 0x6000

    .line 78
    if-nez v10, :cond_4

    .line 80
    move/from16 v10, p3

    .line 82
    invoke-virtual {v6, v10}, Lya3;->d(F)Z

    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_6

    .line 88
    const/16 v11, 0x4000

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    const/16 v11, 0x2000

    .line 93
    :goto_3
    or-int/2addr v3, v11

    .line 94
    :goto_4
    const/high16 v11, 0x30000

    .line 96
    or-int/2addr v3, v11

    .line 97
    const v11, 0x12093

    .line 100
    and-int/2addr v11, v3

    .line 101
    const v12, 0x12092

    .line 104
    const/4 v14, 0x0

    .line 105
    if-eq v11, v12, :cond_7

    .line 107
    const/4 v11, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move v11, v14

    .line 110
    :goto_5
    and-int/lit8 v12, v3, 0x1

    .line 112
    invoke-virtual {v6, v12, v11}, Lya3;->S(IZ)Z

    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_1e

    .line 118
    if-eqz v5, :cond_8

    .line 120
    const/high16 v5, 0x3f800000    # 1.0f

    .line 122
    move v10, v5

    .line 123
    :cond_8
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    sget-object v11, Lpj1;->a:Lek;

    .line 129
    if-ne v5, v11, :cond_9

    .line 131
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    invoke-static {v5}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 140
    :cond_9
    check-cast v5, Lh66;

    .line 142
    sget-object v12, Lyi;->b:Lpj2;

    .line 144
    invoke-virtual {v6, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Landroid/content/Context;

    .line 150
    const v15, 0x7a2534a4

    .line 153
    invoke-virtual {v6, v15}, Lya3;->b0(I)V

    .line 156
    invoke-static {v6}, Lkk2;->w(Lqj1;)F

    .line 159
    move-result v15

    .line 160
    invoke-virtual {v6, v14}, Lya3;->q(Z)V

    .line 163
    and-int/lit8 v9, v3, 0xe

    .line 165
    if-eq v9, v4, :cond_a

    .line 167
    move/from16 v16, v14

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    const/16 v16, 0x1

    .line 172
    :goto_6
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 175
    move-result-object v7

    .line 176
    const/16 v18, 0x0

    .line 178
    if-nez v16, :cond_b

    .line 180
    if-ne v7, v11, :cond_d

    .line 182
    :cond_b
    invoke-interface {v1}, Lx46;->a()Ljava/util/List;

    .line 185
    move-result-object v7

    .line 186
    const/16 v4, 0xc8

    .line 188
    invoke-static {v4, v7}, Lbl2;->W(ILjava/util/List;)Lpt9;

    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_c

    .line 194
    const/16 v7, 0x1e0

    .line 196
    invoke-static {v4, v7}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 199
    move-result-object v4

    .line 200
    move-object v7, v4

    .line 201
    goto :goto_7

    .line 202
    :cond_c
    move-object/from16 v7, v18

    .line 204
    :goto_7
    invoke-virtual {v6, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 207
    :cond_d
    check-cast v7, Ljava/lang/String;

    .line 209
    instance-of v4, v1, Lhw9;

    .line 211
    if-eqz v4, :cond_e

    .line 213
    invoke-static {}, Lcd6;->a()Ljava/lang/String;

    .line 216
    move-result-object v13

    .line 217
    move-object v14, v1

    .line 218
    check-cast v14, Lhw9;

    .line 220
    iget-object v14, v14, Lhw9;->a:Ljava/lang/String;

    .line 222
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_e

    .line 228
    const/4 v13, 0x1

    .line 229
    goto :goto_8

    .line 230
    :cond_e
    const/4 v13, 0x0

    .line 231
    :goto_8
    sget-object v14, Ld28;->a:Lpj2;

    .line 233
    invoke-virtual {v6, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Lf28;

    .line 239
    move/from16 p3, v4

    .line 241
    sget-object v4, Lt;->j0:Lkd0;

    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-static {v4, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 247
    move-result-object v4

    .line 248
    move v8, v3

    .line 249
    iget-wide v2, v6, Lya3;->U:J

    .line 251
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    move-result v2

    .line 255
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 258
    move-result-object v3

    .line 259
    move/from16 v21, v2

    .line 261
    sget-object v2, Lxz5;->b:Lxz5;

    .line 263
    invoke-static {v6, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 266
    move-result-object v2

    .line 267
    sget-object v22, Lkj1;->l:Lt;

    .line 269
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-virtual {v6}, Lya3;->e0()V

    .line 275
    move/from16 v22, v8

    .line 277
    iget-boolean v8, v6, Lya3;->T:Z

    .line 279
    if-eqz v8, :cond_f

    .line 281
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 283
    invoke-virtual {v6, v8}, Lya3;->l(Lc93;)V

    .line 286
    goto :goto_9

    .line 287
    :cond_f
    invoke-virtual {v6}, Lya3;->n0()V

    .line 290
    :goto_9
    sget-object v8, Lt;->Q0:Lti1;

    .line 292
    invoke-static {v6, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 295
    sget-object v4, Lt;->P0:Lti1;

    .line 297
    invoke-static {v6, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 300
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v3

    .line 304
    sget-object v4, Lt;->R0:Lti1;

    .line 306
    invoke-static {v6, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 309
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 312
    sget-object v3, Lt;->O0:Lti1;

    .line 314
    invoke-static {v6, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 317
    invoke-interface {v1}, Lx46;->getTitle()Ljava/lang/String;

    .line 320
    move-result-object v2

    .line 321
    instance-of v3, v1, Lgd;

    .line 323
    if-eqz v3, :cond_13

    .line 325
    move-object v3, v1

    .line 326
    check-cast v3, Lgd;

    .line 328
    iget-object v4, v3, Lgd;->c:Ljava/util/List;

    .line 330
    new-instance v8, Ljava/util/ArrayList;

    .line 332
    move-object/from16 v21, v2

    .line 334
    const/16 v2, 0xa

    .line 336
    invoke-static {v4, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 339
    move-result v2

    .line 340
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    move-result-object v2

    .line 347
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_10

    .line 353
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ldy;

    .line 359
    iget-object v4, v4, Ldy;->a:Ljava/lang/String;

    .line 361
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    goto :goto_a

    .line 365
    :cond_10
    invoke-static {v8}, Lvj3;->f(Ljava/util/List;)Ljava/lang/String;

    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 372
    move-result v4

    .line 373
    if-lez v4, :cond_11

    .line 375
    goto :goto_b

    .line 376
    :cond_11
    move-object/from16 v2, v18

    .line 378
    :goto_b
    iget-object v3, v3, Lgd;->d:Ljava/lang/Integer;

    .line 380
    if-eqz v3, :cond_12

    .line 382
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 385
    move-result v3

    .line 386
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 389
    move-result-object v18

    .line 390
    :cond_12
    move-object/from16 v3, v18

    .line 392
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 399
    move-result-object v23

    .line 400
    const/16 v27, 0x0

    .line 402
    const/16 v28, 0x3e

    .line 404
    const-string v24, " \u2022 "

    .line 406
    const/16 v25, 0x0

    .line 408
    const/16 v26, 0x0

    .line 410
    invoke-static/range {v23 .. v28}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 413
    move-result-object v2

    .line 414
    goto :goto_c

    .line 415
    :cond_13
    move-object/from16 v21, v2

    .line 417
    invoke-static {v1}, Log1;->n(Lx46;)Ljava/lang/String;

    .line 420
    move-result-object v2

    .line 421
    :goto_c
    new-instance v3, Loe2;

    .line 423
    invoke-direct {v3, v15}, Loe2;-><init>(F)V

    .line 426
    new-instance v4, Ltf1;

    .line 428
    const/4 v8, 0x1

    .line 429
    invoke-direct {v4, v1, v14, v8}, Ltf1;-><init>(Lx46;Lf28;B)V

    .line 432
    const v14, -0x9007749

    .line 435
    invoke-static {v14, v4, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 438
    move-result-object v15

    .line 439
    new-instance v4, Lfg1;

    .line 441
    invoke-direct {v4, v7, v1, v13, v12}, Lfg1;-><init>(Ljava/lang/String;Lx46;ZLandroid/content/Context;)V

    .line 444
    const v7, 0x5a49c667    # 1.4198654E16f

    .line 447
    invoke-static {v7, v4, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 450
    move-result-object v4

    .line 451
    const/4 v7, 0x4

    .line 452
    if-eq v9, v7, :cond_14

    .line 454
    const/4 v7, 0x0

    .line 455
    goto :goto_d

    .line 456
    :cond_14
    move v7, v8

    .line 457
    :goto_d
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 460
    move-result-object v12

    .line 461
    if-nez v7, :cond_16

    .line 463
    if-ne v12, v11, :cond_15

    .line 465
    goto :goto_e

    .line 466
    :cond_15
    const/4 v7, 0x0

    .line 467
    goto :goto_f

    .line 468
    :cond_16
    :goto_e
    new-instance v12, Lgg1;

    .line 470
    const/4 v7, 0x0

    .line 471
    invoke-direct {v12, v1, v5, v7}, Lgg1;-><init>(Lx46;Lh66;B)V

    .line 474
    invoke-virtual {v6, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 477
    :goto_f
    check-cast v12, Lc93;

    .line 479
    const/4 v14, 0x4

    .line 480
    if-eq v9, v14, :cond_17

    .line 482
    move v9, v7

    .line 483
    goto :goto_10

    .line 484
    :cond_17
    move v9, v8

    .line 485
    :goto_10
    invoke-virtual {v6, v13}, Lya3;->h(Z)Z

    .line 488
    move-result v14

    .line 489
    or-int/2addr v9, v14

    .line 490
    and-int/lit8 v14, v22, 0x70

    .line 492
    const/16 v7, 0x20

    .line 494
    if-ne v14, v7, :cond_18

    .line 496
    move v7, v8

    .line 497
    goto :goto_11

    .line 498
    :cond_18
    const/4 v7, 0x0

    .line 499
    :goto_11
    or-int/2addr v7, v9

    .line 500
    move/from16 v9, v22

    .line 502
    and-int/lit16 v14, v9, 0x380

    .line 504
    const/16 v8, 0x100

    .line 506
    if-eq v14, v8, :cond_19

    .line 508
    const/4 v8, 0x0

    .line 509
    goto :goto_12

    .line 510
    :cond_19
    const/4 v8, 0x1

    .line 511
    :goto_12
    or-int/2addr v7, v8

    .line 512
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 515
    move-result-object v8

    .line 516
    if-nez v7, :cond_1b

    .line 518
    if-ne v8, v11, :cond_1a

    .line 520
    goto :goto_13

    .line 521
    :cond_1a
    move-object/from16 v7, p1

    .line 523
    goto :goto_14

    .line 524
    :cond_1b
    :goto_13
    new-instance v8, Lsd;

    .line 526
    move-object/from16 v7, p1

    .line 528
    invoke-direct {v8, v1, v13, v7, v0}, Lsd;-><init>(Lx46;ZLw94;Ljava/util/List;)V

    .line 531
    invoke-virtual {v6, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 534
    :goto_14
    move-object/from16 v18, v8

    .line 536
    check-cast v18, Lc93;

    .line 538
    const v8, 0xe000

    .line 541
    and-int/2addr v8, v9

    .line 542
    const/high16 v13, 0xd80000

    .line 544
    or-int/2addr v8, v13

    .line 545
    move/from16 v22, v9

    .line 547
    move-object/from16 v9, v21

    .line 549
    const/16 v21, 0x24

    .line 551
    move-object v13, v11

    .line 552
    const/4 v11, 0x0

    .line 553
    const/4 v14, 0x0

    .line 554
    move/from16 v16, v10

    .line 556
    move-object v10, v2

    .line 557
    move-object v2, v13

    .line 558
    move/from16 v13, v16

    .line 560
    move-object/from16 v16, v4

    .line 562
    move-object/from16 v19, v6

    .line 564
    move/from16 v20, v8

    .line 566
    move-object/from16 v17, v12

    .line 568
    const/4 v8, 0x1

    .line 569
    move-object v12, v3

    .line 570
    const/4 v3, 0x0

    .line 571
    invoke-static/range {v9 .. v21}, Lxo1;->G(Ljava/lang/String;Ljava/lang/String;La06;Loe2;FFLu93;Lbi1;Lc93;Lc93;Lqj1;II)V

    .line 574
    if-eqz p3, :cond_1d

    .line 576
    const v4, 0x6cf9986b

    .line 579
    invoke-virtual {v6, v4}, Lya3;->b0(I)V

    .line 582
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Ljava/lang/Boolean;

    .line 588
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    move-result v4

    .line 592
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 595
    move-result-object v9

    .line 596
    if-ne v9, v2, :cond_1c

    .line 598
    new-instance v9, Lfc0;

    .line 600
    const/16 v2, 0x13

    .line 602
    invoke-direct {v9, v5, v2}, Lfc0;-><init>(Lh66;B)V

    .line 605
    invoke-virtual {v6, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 608
    :cond_1c
    check-cast v9, Lc93;

    .line 610
    move v2, v4

    .line 611
    move-object v4, v1

    .line 612
    check-cast v4, Lhw9;

    .line 614
    shl-int/lit8 v5, v22, 0x6

    .line 616
    and-int/lit16 v10, v5, 0x380

    .line 618
    or-int/lit8 v10, v10, 0x30

    .line 620
    and-int/lit16 v5, v5, 0x1c00

    .line 622
    or-int/2addr v5, v10

    .line 623
    move-object/from16 v29, v9

    .line 625
    move v9, v3

    .line 626
    move-object/from16 v3, v29

    .line 628
    move-object/from16 v29, v7

    .line 630
    move v7, v5

    .line 631
    move-object/from16 v5, v29

    .line 633
    invoke-static/range {v2 .. v7}, Log1;->j(ZLc93;Lhw9;Lw94;Lqj1;I)V

    .line 636
    :goto_15
    invoke-virtual {v6, v9}, Lya3;->q(Z)V

    .line 639
    goto :goto_16

    .line 640
    :cond_1d
    move v9, v3

    .line 641
    const v2, 0x323a2927

    .line 644
    invoke-virtual {v6, v2}, Lya3;->b0(I)V

    .line 647
    goto :goto_15

    .line 648
    :goto_16
    invoke-virtual {v6, v8}, Lya3;->q(Z)V

    .line 651
    move v4, v13

    .line 652
    goto :goto_17

    .line 653
    :cond_1e
    invoke-virtual {v6}, Lya3;->V()V

    .line 656
    move v4, v10

    .line 657
    :goto_17
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 660
    move-result-object v7

    .line 661
    if-eqz v7, :cond_1f

    .line 663
    new-instance v0, Lqf1;

    .line 665
    move-object/from16 v2, p1

    .line 667
    move-object/from16 v3, p2

    .line 669
    move/from16 v5, p5

    .line 671
    move/from16 v6, p6

    .line 673
    invoke-direct/range {v0 .. v6}, Lqf1;-><init>(Lx46;Lw94;Ljava/util/List;FII)V

    .line 676
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 678
    :cond_1f
    return-void
.end method

.method public static final c(Lx46;Lw94;La06;ZLqj1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v0, p4

    .line 13
    check-cast v0, Lya3;

    .line 15
    const v3, 0x336f17d2

    .line 18
    invoke-virtual {v0, v3}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int v3, p5, v3

    .line 33
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x20

    .line 39
    if-eqz v5, :cond_1

    .line 41
    move v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 45
    :goto_1
    or-int/2addr v3, v5

    .line 46
    or-int/lit16 v3, v3, 0xd80

    .line 48
    and-int/lit16 v5, v3, 0x493

    .line 50
    const/16 v7, 0x492

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v5, v7, :cond_2

    .line 56
    move v5, v9

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v8

    .line 59
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 61
    invoke-virtual {v0, v7, v5}, Lya3;->S(IZ)Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_10

    .line 67
    and-int/lit8 v5, v3, 0xe

    .line 69
    if-eq v5, v4, :cond_3

    .line 71
    move v7, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v7, v9

    .line 74
    :goto_3
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 77
    move-result-object v10

    .line 78
    sget-object v12, Lpj1;->a:Lek;

    .line 80
    if-nez v7, :cond_4

    .line 82
    if-ne v10, v12, :cond_6

    .line 84
    :cond_4
    invoke-interface {v1}, Lx46;->a()Ljava/util/List;

    .line 87
    move-result-object v7

    .line 88
    const/16 v10, 0x60

    .line 90
    invoke-static {v10, v7}, Lbl2;->W(ILjava/util/List;)Lpt9;

    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_5

    .line 96
    const/16 v10, 0x90

    .line 98
    invoke-static {v7, v10}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 101
    move-result-object v7

    .line 102
    move-object v10, v7

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/4 v10, 0x0

    .line 105
    :goto_4
    invoke-virtual {v0, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 108
    :cond_6
    check-cast v10, Ljava/lang/String;

    .line 110
    if-eq v5, v4, :cond_7

    .line 112
    move v7, v8

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move v7, v9

    .line 115
    :goto_5
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 118
    move-result-object v13

    .line 119
    if-nez v7, :cond_8

    .line 121
    if-ne v13, v12, :cond_9

    .line 123
    :cond_8
    new-instance v13, Lx9;

    .line 125
    invoke-direct {v13, v1, v9}, Lx9;-><init>(Lx46;B)V

    .line 128
    invoke-virtual {v0, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 131
    :cond_9
    check-cast v13, Lc93;

    .line 133
    sget-object v7, Ld28;->a:Lpj2;

    .line 135
    invoke-virtual {v0, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lf28;

    .line 141
    move v14, v3

    .line 142
    invoke-interface {v1}, Lx46;->getTitle()Ljava/lang/String;

    .line 145
    move-result-object v3

    .line 146
    invoke-static {v1}, Log1;->n(Lx46;)Ljava/lang/String;

    .line 149
    move-result-object v15

    .line 150
    new-instance v9, Ltf1;

    .line 152
    invoke-direct {v9, v1, v7, v8}, Ltf1;-><init>(Lx46;Lf28;B)V

    .line 155
    const v7, -0x7280e87d

    .line 158
    invoke-static {v7, v9, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 161
    move-result-object v7

    .line 162
    new-instance v9, Lst1;

    .line 164
    const/16 v11, 0xe

    .line 166
    invoke-direct {v9, v10, v1, v11}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    const v10, -0x6673902d

    .line 172
    invoke-static {v10, v9, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 175
    move-result-object v9

    .line 176
    invoke-static {}, Lyb4;->a()Z

    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_a

    .line 182
    const v10, 0x1408d047

    .line 185
    invoke-virtual {v0, v10}, Lya3;->b0(I)V

    .line 188
    new-instance v10, Lz;

    .line 190
    invoke-direct {v10, v13, v4}, Lz;-><init>(Lc93;B)V

    .line 193
    const v11, 0x6b3d8397

    .line 196
    invoke-static {v11, v10, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v0, v8}, Lya3;->q(Z)V

    .line 203
    goto :goto_6

    .line 204
    :cond_a
    const v10, 0x6d11a30b

    .line 207
    invoke-virtual {v0, v10}, Lya3;->b0(I)V

    .line 210
    invoke-virtual {v0, v8}, Lya3;->q(Z)V

    .line 213
    const/4 v10, 0x0

    .line 214
    :goto_6
    invoke-static {}, Lyb4;->a()Z

    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_b

    .line 220
    move-object v11, v13

    .line 221
    goto :goto_7

    .line 222
    :cond_b
    const/4 v11, 0x0

    .line 223
    :goto_7
    and-int/lit8 v13, v14, 0x70

    .line 225
    if-ne v13, v6, :cond_c

    .line 227
    const/4 v6, 0x1

    .line 228
    goto :goto_8

    .line 229
    :cond_c
    move v6, v8

    .line 230
    :goto_8
    if-eq v5, v4, :cond_d

    .line 232
    move v4, v8

    .line 233
    goto :goto_9

    .line 234
    :cond_d
    const/4 v4, 0x1

    .line 235
    :goto_9
    or-int/2addr v4, v6

    .line 236
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 239
    move-result-object v5

    .line 240
    if-nez v4, :cond_e

    .line 242
    if-ne v5, v12, :cond_f

    .line 244
    :cond_e
    new-instance v5, Luf1;

    .line 246
    invoke-direct {v5, v2, v1, v8}, Luf1;-><init>(Lw94;Lx46;B)V

    .line 249
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 252
    :cond_f
    move-object/from16 v16, v5

    .line 254
    check-cast v16, Lc93;

    .line 256
    const/16 v19, 0x0

    .line 258
    const/16 v20, 0x10f8

    .line 260
    sget-object v5, Lxz5;->b:Lxz5;

    .line 262
    const/4 v6, 0x0

    .line 263
    move-object v14, v11

    .line 264
    move-object v11, v7

    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    move-object v12, v9

    .line 268
    const/4 v9, 0x0

    .line 269
    move-object v13, v10

    .line 270
    const/4 v10, 0x0

    .line 271
    move-object v4, v15

    .line 272
    const/4 v15, 0x0

    .line 273
    const v18, 0x36000180

    .line 276
    move-object/from16 v17, v0

    .line 278
    const/4 v0, 0x1

    .line 279
    invoke-static/range {v3 .. v20}, Lxo1;->q(Ljava/lang/String;Ljava/lang/String;La06;Lac4;ZLjava/lang/String;Ljava/lang/String;Lxq;Lu93;Lu93;Ls93;Lc93;Ljava/lang/Boolean;Lc93;Lqj1;III)V

    .line 282
    move v4, v0

    .line 283
    move-object v3, v5

    .line 284
    goto :goto_a

    .line 285
    :cond_10
    move-object/from16 v17, v0

    .line 287
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 290
    move-object/from16 v3, p2

    .line 292
    move/from16 v4, p3

    .line 294
    :goto_a
    invoke-virtual/range {v17 .. v17}, Lya3;->u()Lct7;

    .line 297
    move-result-object v7

    .line 298
    if-eqz v7, :cond_11

    .line 300
    new-instance v0, Lxc;

    .line 302
    const/4 v6, 0x1

    .line 303
    move/from16 v5, p5

    .line 305
    invoke-direct/range {v0 .. v6}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 308
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 310
    :cond_11
    return-void
.end method

.method public static final d(Lc75;Lc93;Lbi1;Lqj1;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 3
    sget-object v0, Lt;->O0:Lti1;

    .line 5
    sget-object v1, Lt;->R0:Lti1;

    .line 7
    sget-object v2, Lt;->P0:Lti1;

    .line 9
    sget-object v4, Lt;->Q0:Lti1;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-object/from16 v12, p3

    .line 19
    check-cast v12, Lya3;

    .line 21
    const v5, 0x3db3c27d

    .line 24
    invoke-virtual {v12, v5}, Lya3;->c0(I)Lqj1;

    .line 27
    invoke-virtual {v12, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int v5, p4, v5

    .line 38
    move-object/from16 v6, p1

    .line 40
    invoke-virtual {v12, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 46
    const/16 v7, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 51
    :goto_1
    or-int/2addr v5, v7

    .line 52
    and-int/lit16 v7, v5, 0x93

    .line 54
    const/16 v8, 0x92

    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v7, v8, :cond_2

    .line 60
    move v7, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v7, v10

    .line 63
    :goto_2
    and-int/lit8 v8, v5, 0x1

    .line 65
    invoke-virtual {v12, v8, v7}, Lya3;->S(IZ)Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_9

    .line 71
    instance-of v7, v3, La75;

    .line 73
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 75
    if-eqz v7, :cond_4

    .line 77
    const v5, -0x6032d78d

    .line 80
    invoke-virtual {v12, v5}, Lya3;->b0(I)V

    .line 83
    sget-object v5, Lqn8;->c:Lgx2;

    .line 85
    sget-object v7, Lt;->n0:Lkd0;

    .line 87
    invoke-static {v7, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 90
    move-result-object v7

    .line 91
    iget-wide v13, v12, Lya3;->U:J

    .line 93
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    move-result v11

    .line 97
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 100
    move-result-object v13

    .line 101
    invoke-static {v12, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 104
    move-result-object v5

    .line 105
    sget-object v14, Lkj1;->l:Lt;

    .line 107
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {v12}, Lya3;->e0()V

    .line 113
    iget-boolean v14, v12, Lya3;->T:Z

    .line 115
    if-eqz v14, :cond_3

    .line 117
    invoke-virtual {v12, v8}, Lya3;->l(Lc93;)V

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {v12}, Lya3;->n0()V

    .line 124
    :goto_3
    invoke-static {v12, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 127
    invoke-static {v12, v2, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 130
    invoke-static {v11, v12, v1, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 133
    invoke-static {v12, v0, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-static {v0, v12, v10}, Luf0;->k(La06;Lqj1;I)V

    .line 140
    invoke-virtual {v12, v9}, Lya3;->q(Z)V

    .line 143
    invoke-virtual {v12, v10}, Lya3;->q(Z)V

    .line 146
    :goto_4
    move-object/from16 v5, p2

    .line 148
    goto/16 :goto_6

    .line 150
    :cond_4
    instance-of v7, v3, Lz65;

    .line 152
    if-eqz v7, :cond_7

    .line 154
    const v7, -0x6032bac9

    .line 157
    invoke-virtual {v12, v7}, Lya3;->b0(I)V

    .line 160
    sget-object v7, Lqn8;->c:Lgx2;

    .line 162
    const/high16 v11, 0x42000000    # 32.0f

    .line 164
    invoke-static {v7, v11}, Lkg6;->z0(La06;F)La06;

    .line 167
    move-result-object v7

    .line 168
    sget-object v11, Ln08;->e:Lek;

    .line 170
    sget-object v13, Lt;->w0:Lid0;

    .line 172
    const/16 v14, 0x36

    .line 174
    invoke-static {v11, v13, v12, v14}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 177
    move-result-object v11

    .line 178
    iget-wide v13, v12, Lya3;->U:J

    .line 180
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    move-result v13

    .line 184
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 187
    move-result-object v14

    .line 188
    invoke-static {v12, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 191
    move-result-object v7

    .line 192
    sget-object v15, Lkj1;->l:Lt;

    .line 194
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v12}, Lya3;->e0()V

    .line 200
    iget-boolean v15, v12, Lya3;->T:Z

    .line 202
    if-eqz v15, :cond_5

    .line 204
    invoke-virtual {v12, v8}, Lya3;->l(Lc93;)V

    .line 207
    goto :goto_5

    .line 208
    :cond_5
    invoke-virtual {v12}, Lya3;->n0()V

    .line 211
    :goto_5
    invoke-static {v12, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 214
    invoke-static {v12, v2, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 217
    invoke-static {v13, v12, v1, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 220
    invoke-static {v12, v0, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 223
    const v0, 0x158c1256

    .line 226
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 229
    move-object v0, v3

    .line 230
    check-cast v0, Lz65;

    .line 232
    iget-object v0, v0, Lz65;->a:Ljava/lang/String;

    .line 234
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_6

    .line 240
    const v0, 0x7f0f0524

    .line 243
    invoke-static {v0, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    :cond_6
    invoke-virtual {v12, v10}, Lya3;->q(Z)V

    .line 250
    sget-object v1, Lks9;->b:Lpj2;

    .line 252
    invoke-virtual {v12, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lg1a;

    .line 258
    iget-object v1, v1, Lg1a;->d:Lcs9;

    .line 260
    sget-object v2, Lks9;->a:Lpj2;

    .line 262
    invoke-virtual {v12, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lln6;

    .line 268
    iget-wide v7, v2, Lln6;->e:J

    .line 270
    new-instance v14, Leo9;

    .line 272
    const/4 v2, 0x3

    .line 273
    invoke-direct {v14, v2}, Leo9;-><init>(I)V

    .line 276
    const/16 v25, 0x6180

    .line 278
    const v26, 0x1abfa

    .line 281
    const/4 v6, 0x0

    .line 282
    move v2, v9

    .line 283
    move v4, v10

    .line 284
    const-wide/16 v9, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    move-object/from16 v23, v12

    .line 289
    const-wide/16 v12, 0x0

    .line 291
    const-wide/16 v15, 0x0

    .line 293
    const/16 v17, 0x2

    .line 295
    const/16 v18, 0x0

    .line 297
    const/16 v19, 0x4

    .line 299
    const/16 v20, 0x0

    .line 301
    const/16 v21, 0x0

    .line 303
    const/16 v24, 0x0

    .line 305
    move/from16 v22, v5

    .line 307
    move-object v5, v0

    .line 308
    move/from16 v0, v22

    .line 310
    move-object/from16 v22, v1

    .line 312
    invoke-static/range {v5 .. v26}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 315
    move-object/from16 v12, v23

    .line 317
    const/high16 v1, 0x41800000    # 16.0f

    .line 319
    const v5, 0x7f0f0076

    .line 322
    sget-object v6, Lxz5;->b:Lxz5;

    .line 324
    invoke-static {v1, v5, v12, v12, v6}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 327
    move-result-object v5

    .line 328
    and-int/lit8 v13, v0, 0x70

    .line 330
    const/16 v14, 0x3c

    .line 332
    const/4 v7, 0x0

    .line 333
    const-wide/16 v8, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    move-object/from16 v6, p1

    .line 339
    invoke-static/range {v5 .. v14}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 342
    invoke-virtual {v12, v2}, Lya3;->q(Z)V

    .line 345
    invoke-virtual {v12, v4}, Lya3;->q(Z)V

    .line 348
    goto/16 :goto_4

    .line 350
    :cond_7
    move v4, v10

    .line 351
    instance-of v0, v3, Lb75;

    .line 353
    if-eqz v0, :cond_8

    .line 355
    const v0, -0x60327a2f

    .line 358
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 361
    move-object v0, v3

    .line 362
    check-cast v0, Lb75;

    .line 364
    iget-object v0, v0, Lb75;->a:Ljava/lang/Object;

    .line 366
    const/16 v1, 0x30

    .line 368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    move-result-object v1

    .line 372
    move-object/from16 v5, p2

    .line 374
    invoke-virtual {v5, v0, v12, v1}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    invoke-virtual {v12, v4}, Lya3;->q(Z)V

    .line 380
    goto :goto_6

    .line 381
    :cond_8
    const v0, -0x6032d9f2

    .line 384
    invoke-static {v0, v12, v4}, Lvea;->d(ILya3;Z)Lhh1;

    .line 387
    move-result-object v0

    .line 388
    throw v0

    .line 389
    :cond_9
    move-object/from16 v5, p2

    .line 391
    invoke-virtual {v12}, Lya3;->V()V

    .line 394
    :goto_6
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 397
    move-result-object v6

    .line 398
    if-eqz v6, :cond_a

    .line 400
    new-instance v0, Lxx8;

    .line 402
    const/16 v1, 0x11

    .line 404
    move-object/from16 v4, p1

    .line 406
    move/from16 v2, p4

    .line 408
    invoke-direct/range {v0 .. v5}, Lxx8;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 413
    :cond_a
    return-void
.end method

.method public static final e(IILqj1;Lc93;Llw3;Ljava/lang/String;Z)V
    .locals 28

    .line 1
    move/from16 v5, p0

    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v11, p2

    .line 11
    check-cast v11, Lya3;

    .line 13
    const v0, 0x1c8a0c94

    .line 16
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 21
    const/4 v1, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 24
    move-object/from16 v0, p5

    .line 26
    invoke-virtual {v11, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v1

    .line 35
    :goto_0
    or-int/2addr v2, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v0, p5

    .line 39
    move v2, v5

    .line 40
    :goto_1
    and-int/lit8 v3, p1, 0x2

    .line 42
    if-eqz v3, :cond_3

    .line 44
    or-int/lit8 v2, v2, 0x30

    .line 46
    :cond_2
    move-object/from16 v4, p4

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v4, v5, 0x30

    .line 51
    if-nez v4, :cond_2

    .line 53
    move-object/from16 v4, p4

    .line 55
    invoke-virtual {v11, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 61
    const/16 v6, 0x20

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v6, 0x10

    .line 66
    :goto_2
    or-int/2addr v2, v6

    .line 67
    :goto_3
    and-int/lit8 v6, p1, 0x4

    .line 69
    if-eqz v6, :cond_6

    .line 71
    or-int/lit16 v2, v2, 0x180

    .line 73
    :cond_5
    move/from16 v7, p6

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v7, v5, 0x180

    .line 78
    if-nez v7, :cond_5

    .line 80
    move/from16 v7, p6

    .line 82
    invoke-virtual {v11, v7}, Lya3;->h(Z)Z

    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_7

    .line 88
    const/16 v8, 0x100

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v8, 0x80

    .line 93
    :goto_4
    or-int/2addr v2, v8

    .line 94
    :goto_5
    and-int/lit16 v8, v5, 0xc00

    .line 96
    if-nez v8, :cond_9

    .line 98
    move-object/from16 v8, p3

    .line 100
    invoke-virtual {v11, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_8

    .line 106
    const/16 v9, 0x800

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v9, 0x400

    .line 111
    :goto_6
    or-int/2addr v2, v9

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object/from16 v8, p3

    .line 115
    :goto_7
    and-int/lit16 v9, v2, 0x493

    .line 117
    const/16 v10, 0x492

    .line 119
    const/4 v12, 0x1

    .line 120
    const/4 v13, 0x0

    .line 121
    if-eq v9, v10, :cond_a

    .line 123
    move v9, v12

    .line 124
    goto :goto_8

    .line 125
    :cond_a
    move v9, v13

    .line 126
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 128
    invoke-virtual {v11, v10, v9}, Lya3;->S(IZ)Z

    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_13

    .line 134
    if-eqz v3, :cond_b

    .line 136
    const/4 v3, 0x0

    .line 137
    goto :goto_9

    .line 138
    :cond_b
    move-object v3, v4

    .line 139
    :goto_9
    if-eqz v6, :cond_c

    .line 141
    move v4, v12

    .line 142
    goto :goto_a

    .line 143
    :cond_c
    move v4, v7

    .line 144
    :goto_a
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 147
    move-result-object v6

    .line 148
    sget-object v7, Lpj1;->a:Lek;

    .line 150
    if-ne v6, v7, :cond_d

    .line 152
    invoke-static {v11}, Lat0;->k(Lya3;)Lj56;

    .line 155
    move-result-object v6

    .line 156
    :cond_d
    move-object/from16 v18, v6

    .line 158
    check-cast v18, Lj56;

    .line 160
    sget-object v6, Lks9;->a:Lpj2;

    .line 162
    invoke-virtual {v11, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lln6;

    .line 168
    invoke-static {}, Le18;->a()Ld18;

    .line 171
    const/high16 v7, 0x42300000    # 44.0f

    .line 173
    const/4 v9, 0x0

    .line 174
    sget-object v10, Lxz5;->b:Lxz5;

    .line 176
    invoke-static {v10, v7, v9, v1}, Lqn8;->i(La06;FFI)La06;

    .line 179
    move-result-object v1

    .line 180
    const v7, 0x30000006

    .line 183
    if-eqz v4, :cond_e

    .line 185
    const v9, 0x24f7a4d0

    .line 188
    invoke-virtual {v11, v9}, Lya3;->b0(I)V

    .line 191
    move-object/from16 v20, v11

    .line 193
    move v9, v12

    .line 194
    iget-wide v11, v6, Lln6;->h:J

    .line 196
    shr-int/lit8 v14, v2, 0x6

    .line 198
    and-int/lit8 v14, v14, 0x70

    .line 200
    or-int v21, v14, v7

    .line 202
    const/16 v22, 0x6ee

    .line 204
    const/4 v8, 0x0

    .line 205
    move v7, v9

    .line 206
    const/4 v9, 0x0

    .line 207
    move-object v14, v6

    .line 208
    move-object v6, v10

    .line 209
    const/4 v10, 0x0

    .line 210
    move/from16 v16, v13

    .line 212
    move-object v15, v14

    .line 213
    const-wide/16 v13, 0x0

    .line 215
    move-object/from16 v17, v15

    .line 217
    move/from16 v19, v16

    .line 219
    const-wide/16 v15, 0x0

    .line 221
    move-object/from16 v23, v17

    .line 223
    const/16 v17, 0x0

    .line 225
    move/from16 v24, v19

    .line 227
    const/16 v19, 0x0

    .line 229
    move-object/from16 v7, p3

    .line 231
    move-object/from16 v0, v23

    .line 233
    move/from16 v23, v2

    .line 235
    move/from16 v2, v24

    .line 237
    invoke-static/range {v6 .. v22}, Lif2;->G(La06;Lc93;Lai8;ZLc93;JJJLc93;Lj56;Ljava/lang/String;Lqj1;II)La06;

    .line 240
    move-result-object v8

    .line 241
    move-object/from16 v11, v20

    .line 243
    invoke-virtual {v11, v2}, Lya3;->q(Z)V

    .line 246
    move-object v14, v6

    .line 247
    goto :goto_b

    .line 248
    :cond_e
    move/from16 v23, v2

    .line 250
    move-object v0, v6

    .line 251
    move-object v6, v10

    .line 252
    move v2, v13

    .line 253
    const v8, 0x24f9a985

    .line 256
    invoke-virtual {v11, v8}, Lya3;->b0(I)V

    .line 259
    invoke-static {v11}, Lif2;->I(Lqj1;)J

    .line 262
    move-result-wide v13

    .line 263
    shr-int/lit8 v8, v23, 0x6

    .line 265
    and-int/lit8 v8, v8, 0x70

    .line 267
    or-int v21, v8, v7

    .line 269
    const/16 v22, 0x6de

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    move-object/from16 v20, v11

    .line 276
    const-wide/16 v11, 0x0

    .line 278
    const-wide/16 v15, 0x0

    .line 280
    const/16 v17, 0x0

    .line 282
    const/16 v19, 0x0

    .line 284
    move-object/from16 v7, p3

    .line 286
    invoke-static/range {v6 .. v22}, Lif2;->G(La06;Lc93;Lai8;ZLc93;JJJLc93;Lj56;Ljava/lang/String;Lqj1;II)La06;

    .line 289
    move-result-object v8

    .line 290
    move-object v14, v6

    .line 291
    move-object/from16 v11, v20

    .line 293
    invoke-virtual {v11, v2}, Lya3;->q(Z)V

    .line 296
    :goto_b
    invoke-interface {v1, v8}, La06;->d(La06;)La06;

    .line 299
    move-result-object v1

    .line 300
    const/high16 v6, 0x41a00000    # 20.0f

    .line 302
    const/high16 v7, 0x41400000    # 12.0f

    .line 304
    invoke-static {v1, v6, v7}, Lkg6;->A0(La06;FF)La06;

    .line 307
    move-result-object v1

    .line 308
    sget-object v6, Lt;->t0:Ljd0;

    .line 310
    sget-object v7, Ln08;->a:Lfv;

    .line 312
    const/16 v8, 0x30

    .line 314
    invoke-static {v7, v6, v11, v8}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 317
    move-result-object v6

    .line 318
    iget-wide v7, v11, Lya3;->U:J

    .line 320
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    move-result v7

    .line 324
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 327
    move-result-object v8

    .line 328
    invoke-static {v11, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 331
    move-result-object v1

    .line 332
    sget-object v9, Lkj1;->l:Lt;

    .line 334
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-virtual {v11}, Lya3;->e0()V

    .line 340
    iget-boolean v9, v11, Lya3;->T:Z

    .line 342
    if-eqz v9, :cond_f

    .line 344
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 346
    invoke-virtual {v11, v9}, Lya3;->l(Lc93;)V

    .line 349
    goto :goto_c

    .line 350
    :cond_f
    invoke-virtual {v11}, Lya3;->n0()V

    .line 353
    :goto_c
    sget-object v9, Lt;->Q0:Lti1;

    .line 355
    invoke-static {v11, v9, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 358
    sget-object v6, Lt;->P0:Lti1;

    .line 360
    invoke-static {v11, v6, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 363
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    move-result-object v6

    .line 367
    sget-object v7, Lt;->R0:Lti1;

    .line 369
    invoke-static {v11, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 372
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 375
    sget-object v6, Lt;->O0:Lti1;

    .line 377
    invoke-static {v11, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 380
    if-eqz v3, :cond_11

    .line 382
    const v1, 0x5be61cab

    .line 385
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 388
    if-eqz v4, :cond_10

    .line 390
    iget-wide v6, v0, Lln6;->j:J

    .line 392
    :goto_d
    move-wide v9, v6

    .line 393
    goto :goto_e

    .line 394
    :cond_10
    iget-wide v6, v0, Lln6;->e:J

    .line 396
    goto :goto_d

    .line 397
    :goto_e
    const/high16 v1, 0x41900000    # 18.0f

    .line 399
    invoke-static {v14, v1}, Lqn8;->l(La06;F)La06;

    .line 402
    move-result-object v8

    .line 403
    shr-int/lit8 v1, v23, 0x3

    .line 405
    and-int/lit8 v1, v1, 0xe

    .line 407
    or-int/lit16 v12, v1, 0x1b0

    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    move-object v6, v3

    .line 412
    invoke-static/range {v6 .. v13}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 415
    const/high16 v1, 0x41000000    # 8.0f

    .line 417
    invoke-static {v14, v1, v11, v2}, Low2;->r(Lxz5;FLya3;Z)V

    .line 420
    goto :goto_f

    .line 421
    :cond_11
    const v1, 0x5be8e9aa

    .line 424
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 427
    invoke-virtual {v11, v2}, Lya3;->q(Z)V

    .line 430
    :goto_f
    sget-object v1, Lks9;->b:Lpj2;

    .line 432
    invoke-virtual {v11, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lg1a;

    .line 438
    iget-object v1, v1, Lg1a;->k:Lcs9;

    .line 440
    if-eqz v4, :cond_12

    .line 442
    iget-wide v6, v0, Lln6;->j:J

    .line 444
    :goto_10
    move-wide v8, v6

    .line 445
    goto :goto_11

    .line 446
    :cond_12
    iget-wide v6, v0, Lln6;->e:J

    .line 448
    goto :goto_10

    .line 449
    :goto_11
    and-int/lit8 v25, v23, 0xe

    .line 451
    const/16 v26, 0x0

    .line 453
    const v27, 0x1fffa

    .line 456
    const/4 v7, 0x0

    .line 457
    move-object/from16 v20, v11

    .line 459
    const-wide/16 v10, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const-wide/16 v13, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const-wide/16 v16, 0x0

    .line 467
    const/16 v18, 0x0

    .line 469
    const/16 v19, 0x0

    .line 471
    move-object/from16 v24, v20

    .line 473
    const/16 v20, 0x0

    .line 475
    const/16 v21, 0x0

    .line 477
    const/16 v22, 0x0

    .line 479
    move-object/from16 v6, p5

    .line 481
    move-object/from16 v23, v1

    .line 483
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 486
    move-object/from16 v11, v24

    .line 488
    const/4 v9, 0x1

    .line 489
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 492
    move-object v2, v3

    .line 493
    move v3, v4

    .line 494
    goto :goto_12

    .line 495
    :cond_13
    invoke-virtual {v11}, Lya3;->V()V

    .line 498
    move-object v2, v4

    .line 499
    move v3, v7

    .line 500
    :goto_12
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 503
    move-result-object v7

    .line 504
    if-eqz v7, :cond_14

    .line 506
    new-instance v0, Leg1;

    .line 508
    move/from16 v6, p1

    .line 510
    move-object/from16 v4, p3

    .line 512
    move-object/from16 v1, p5

    .line 514
    invoke-direct/range {v0 .. v6}, Leg1;-><init>(Ljava/lang/String;Llw3;ZLc93;II)V

    .line 517
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 519
    :cond_14
    return-void
.end method

.method public static final f(Lrk8;Lw94;Lc93;Ljava/lang/String;Lqj1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v1, Lrk8;->b:Ljava/util/List;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v11, p4

    .line 12
    check-cast v11, Lya3;

    .line 14
    const v3, 0x6b468622    # 2.4000074E26f

    .line 17
    invoke-virtual {v11, v3}, Lya3;->c0(I)Lqj1;

    .line 20
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    const/4 v12, 0x2

    .line 25
    if-eqz v3, :cond_0

    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v12

    .line 30
    :goto_0
    or-int v3, p5, v3

    .line 32
    invoke-virtual {v11, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    const/16 v13, 0x20

    .line 38
    if-eqz v4, :cond_1

    .line 40
    move v4, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 44
    :goto_1
    or-int/2addr v3, v4

    .line 45
    move-object/from16 v7, p2

    .line 47
    invoke-virtual {v11, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 53
    const/16 v4, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x80

    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    const v4, 0x36400

    .line 62
    or-int/2addr v3, v4

    .line 63
    const v4, 0x12493

    .line 66
    and-int/2addr v4, v3

    .line 67
    const v5, 0x12492

    .line 70
    const/4 v15, 0x0

    .line 71
    if-eq v4, v5, :cond_3

    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v4, v15

    .line 76
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 78
    invoke-virtual {v11, v5, v4}, Lya3;->S(IZ)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_12

    .line 84
    invoke-virtual {v11}, Lya3;->X()V

    .line 87
    and-int/lit8 v4, p5, 0x1

    .line 89
    if-eqz v4, :cond_5

    .line 91
    invoke-virtual {v11}, Lya3;->B()Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    invoke-virtual {v11}, Lya3;->V()V

    .line 101
    and-int/lit16 v3, v3, -0x1c01

    .line 103
    move-object/from16 v5, p3

    .line 105
    :goto_4
    move/from16 v16, v3

    .line 107
    goto :goto_6

    .line 108
    :cond_5
    :goto_5
    iget-object v4, v1, Lrk8;->e:Ljava/lang/String;

    .line 110
    and-int/lit16 v3, v3, -0x1c01

    .line 112
    move-object v5, v4

    .line 113
    goto :goto_4

    .line 114
    :goto_6
    invoke-virtual {v11}, Lya3;->r()V

    .line 117
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v4

    .line 126
    :cond_6
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_7

    .line 132
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v6

    .line 136
    instance-of v8, v6, Lhw9;

    .line 138
    if-eqz v8, :cond_6

    .line 140
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_8

    .line 150
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 153
    move-result v4

    .line 154
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 157
    move-result v0

    .line 158
    if-ne v4, v0, :cond_8

    .line 160
    const/4 v0, 0x1

    .line 161
    goto :goto_8

    .line 162
    :cond_8
    move v0, v15

    .line 163
    :goto_8
    sget-object v4, Lpj1;->a:Lek;

    .line 165
    if-eqz v0, :cond_c

    .line 167
    const v6, -0x3c07e0ea

    .line 170
    invoke-virtual {v11, v6}, Lya3;->b0(I)V

    .line 173
    and-int/lit8 v6, v16, 0x70

    .line 175
    if-ne v6, v13, :cond_9

    .line 177
    const/4 v6, 0x1

    .line 178
    goto :goto_9

    .line 179
    :cond_9
    move v6, v15

    .line 180
    :goto_9
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 183
    move-result v8

    .line 184
    or-int/2addr v6, v8

    .line 185
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 188
    move-result-object v8

    .line 189
    if-nez v6, :cond_a

    .line 191
    if-ne v8, v4, :cond_b

    .line 193
    :cond_a
    new-instance v8, Lo6;

    .line 195
    const/16 v6, 0x1c

    .line 197
    invoke-direct {v8, v2, v3, v6}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    invoke-virtual {v11, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 203
    :cond_b
    check-cast v8, Lc93;

    .line 205
    invoke-virtual {v11, v15}, Lya3;->q(Z)V

    .line 208
    :goto_a
    move-object v6, v8

    .line 209
    move-object v8, v3

    .line 210
    goto :goto_b

    .line 211
    :cond_c
    const v6, -0x3c0727a5

    .line 214
    invoke-virtual {v11, v6}, Lya3;->b0(I)V

    .line 217
    invoke-virtual {v11, v15}, Lya3;->q(Z)V

    .line 220
    const/4 v8, 0x0

    .line 221
    goto :goto_a

    .line 222
    :goto_b
    iget-object v3, v1, Lrk8;->a:Ljava/lang/String;

    .line 224
    if-nez v3, :cond_d

    .line 226
    const v3, -0x3c06c9eb

    .line 229
    invoke-virtual {v11, v3}, Lya3;->b0(I)V

    .line 232
    invoke-virtual {v11, v15}, Lya3;->q(Z)V

    .line 235
    move-object v14, v4

    .line 236
    move-object/from16 v17, v5

    .line 238
    move-object v7, v11

    .line 239
    move-object v11, v8

    .line 240
    goto :goto_c

    .line 241
    :cond_d
    const v9, -0x3c06c9ea

    .line 244
    invoke-virtual {v11, v9}, Lya3;->b0(I)V

    .line 247
    shl-int/lit8 v9, v16, 0x9

    .line 249
    const/high16 v10, 0x70000

    .line 251
    and-int/2addr v9, v10

    .line 252
    const/16 v10, 0xa

    .line 254
    move-object/from16 v17, v4

    .line 256
    const/4 v4, 0x0

    .line 257
    move-object v14, v11

    .line 258
    move-object v11, v8

    .line 259
    move-object v8, v14

    .line 260
    move-object/from16 v14, v17

    .line 262
    invoke-static/range {v3 .. v10}, Lxo1;->D(Ljava/lang/String;La06;Ljava/lang/String;Lc93;Lc93;Lqj1;II)V

    .line 265
    move-object/from16 v17, v5

    .line 267
    move-object v7, v8

    .line 268
    invoke-virtual {v7, v15}, Lya3;->q(Z)V

    .line 271
    :goto_c
    if-eqz v0, :cond_e

    .line 273
    const v0, -0x3c0559ab

    .line 276
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 279
    and-int/lit8 v0, v16, 0x70

    .line 281
    or-int/lit16 v8, v0, 0x6c00

    .line 283
    const/16 v9, 0x24

    .line 285
    const/4 v4, 0x0

    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    move-object v3, v2

    .line 289
    move-object v2, v11

    .line 290
    invoke-static/range {v2 .. v9}, Log1;->g(Ljava/util/ArrayList;Lw94;IZZLqj1;II)V

    .line 293
    move-object v0, v3

    .line 294
    invoke-virtual {v7, v15}, Lya3;->q(Z)V

    .line 297
    goto :goto_e

    .line 298
    :cond_e
    move-object v0, v2

    .line 299
    const v2, -0x3c041279

    .line 302
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 305
    const/high16 v2, 0x41000000    # 8.0f

    .line 307
    const/4 v3, 0x0

    .line 308
    invoke-static {v2, v3, v12}, Lkg6;->P(FFI)Lyk6;

    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 315
    move-result v2

    .line 316
    and-int/lit8 v3, v16, 0x70

    .line 318
    if-ne v3, v13, :cond_f

    .line 320
    const/4 v3, 0x1

    .line 321
    goto :goto_d

    .line 322
    :cond_f
    move v3, v15

    .line 323
    :goto_d
    or-int/2addr v2, v3

    .line 324
    invoke-virtual {v7, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 327
    move-result v3

    .line 328
    or-int/2addr v2, v3

    .line 329
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 332
    move-result-object v3

    .line 333
    if-nez v2, :cond_10

    .line 335
    if-ne v3, v14, :cond_11

    .line 337
    :cond_10
    new-instance v3, Lyc;

    .line 339
    const/16 v2, 0x9

    .line 341
    invoke-direct {v3, v1, v0, v11, v2}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 347
    :cond_11
    move-object v10, v3

    .line 348
    check-cast v10, Le93;

    .line 350
    const/16 v12, 0x180

    .line 352
    const/16 v13, 0x1fb

    .line 354
    const/4 v2, 0x0

    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v5, 0x0

    .line 357
    const/4 v6, 0x0

    .line 358
    move-object v11, v7

    .line 359
    const/4 v7, 0x0

    .line 360
    const/4 v8, 0x0

    .line 361
    const/4 v9, 0x0

    .line 362
    invoke-static/range {v2 .. v13}, Lif2;->d(La06;Lhn4;Lwk6;Lhv;Ljd0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 365
    move-object v7, v11

    .line 366
    invoke-virtual {v7, v15}, Lya3;->q(Z)V

    .line 369
    :goto_e
    move-object/from16 v4, v17

    .line 371
    goto :goto_f

    .line 372
    :cond_12
    move-object v0, v2

    .line 373
    move-object v7, v11

    .line 374
    invoke-virtual {v7}, Lya3;->V()V

    .line 377
    move-object/from16 v4, p3

    .line 379
    :goto_f
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 382
    move-result-object v7

    .line 383
    if-eqz v7, :cond_13

    .line 385
    new-instance v0, Lcr4;

    .line 387
    const/16 v6, 0x9

    .line 389
    move-object/from16 v2, p1

    .line 391
    move-object/from16 v3, p2

    .line 393
    move/from16 v5, p5

    .line 395
    invoke-direct/range {v0 .. v6}, Lcr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 398
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 400
    :cond_13
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;Lw94;IZZLqj1;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v7, p3

    .line 5
    move/from16 v8, p6

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v9, p5

    .line 12
    check-cast v9, Lya3;

    .line 14
    const v0, 0x38d5d7ec

    .line 17
    invoke-virtual {v9, v0}, Lya3;->c0(I)Lqj1;

    .line 20
    and-int/lit8 v0, v8, 0x6

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v8, 0x8

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {v9, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v9, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v8

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v8

    .line 45
    :goto_2
    and-int/lit8 v3, v8, 0x30

    .line 47
    if-nez v3, :cond_4

    .line 49
    move-object/from16 v3, p1

    .line 51
    invoke-virtual {v9, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 57
    const/16 v5, 0x20

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 62
    :goto_3
    or-int/2addr v0, v5

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object/from16 v3, p1

    .line 66
    :goto_4
    and-int/lit8 v5, p7, 0x4

    .line 68
    if-eqz v5, :cond_6

    .line 70
    or-int/lit16 v0, v0, 0x180

    .line 72
    :cond_5
    move/from16 v10, p2

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    and-int/lit16 v10, v8, 0x180

    .line 77
    if-nez v10, :cond_5

    .line 79
    move/from16 v10, p2

    .line 81
    invoke-virtual {v9, v10}, Lya3;->e(I)Z

    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_7

    .line 87
    const/16 v11, 0x100

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v11, 0x80

    .line 92
    :goto_5
    or-int/2addr v0, v11

    .line 93
    :goto_6
    and-int/lit16 v11, v8, 0xc00

    .line 95
    if-nez v11, :cond_9

    .line 97
    invoke-virtual {v9, v7}, Lya3;->h(Z)Z

    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_8

    .line 103
    const/16 v11, 0x800

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/16 v11, 0x400

    .line 108
    :goto_7
    or-int/2addr v0, v11

    .line 109
    :cond_9
    and-int/lit16 v11, v8, 0x6000

    .line 111
    if-nez v11, :cond_b

    .line 113
    move/from16 v11, p4

    .line 115
    invoke-virtual {v9, v11}, Lya3;->h(Z)Z

    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_a

    .line 121
    const/16 v13, 0x4000

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/16 v13, 0x2000

    .line 126
    :goto_8
    or-int/2addr v0, v13

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    move/from16 v11, p4

    .line 130
    :goto_9
    const/high16 v13, 0x30000

    .line 132
    or-int/2addr v0, v13

    .line 133
    const v13, 0x12493

    .line 136
    and-int/2addr v13, v0

    .line 137
    const v14, 0x12492

    .line 140
    const/4 v15, 0x1

    .line 141
    const/4 v6, 0x0

    .line 142
    if-eq v13, v14, :cond_c

    .line 144
    move v13, v15

    .line 145
    goto :goto_a

    .line 146
    :cond_c
    move v13, v6

    .line 147
    :goto_a
    and-int/lit8 v14, v0, 0x1

    .line 149
    invoke-virtual {v9, v14, v13}, Lya3;->S(IZ)Z

    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_19

    .line 155
    if-eqz v5, :cond_d

    .line 157
    const/4 v10, 0x4

    .line 158
    :cond_d
    invoke-static {v1, v10}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 161
    move-result-object v5

    .line 162
    sget-object v13, Lyi;->a:Lpj2;

    .line 164
    invoke-virtual {v9, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Landroid/content/res/Configuration;

    .line 170
    iget v13, v13, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 172
    int-to-float v13, v13

    .line 173
    const/high16 v14, 0x438c0000    # 280.0f

    .line 175
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 178
    move-result v13

    .line 179
    const/high16 v14, 0x43aa0000    # 340.0f

    .line 181
    invoke-static {v13, v14, v15}, Lnra;->u(FFI)F

    .line 184
    move-result v13

    .line 185
    const/4 v14, 0x0

    .line 186
    add-float/2addr v13, v14

    .line 187
    const/4 v14, 0x3

    .line 188
    invoke-static {v6, v14, v9}, Lin4;->a(IILqj1;)Lhn4;

    .line 191
    move-result-object v14

    .line 192
    sget-object v15, Lpj1;->a:Lek;

    .line 194
    if-eqz v7, :cond_e

    .line 196
    const v12, 0x5abfb720

    .line 199
    invoke-virtual {v9, v12}, Lya3;->b0(I)V

    .line 202
    sget-object v12, Lsp8;->Z:Lsp8;

    .line 204
    const/16 v2, 0x30

    .line 206
    invoke-static {v14, v12, v9, v2, v6}, Lhe2;->Y(Lhn4;Lsp8;Lqj1;II)Lnp8;

    .line 209
    move-result-object v2

    .line 210
    :goto_b
    invoke-virtual {v9, v6}, Lya3;->q(Z)V

    .line 213
    move-object v12, v2

    .line 214
    goto :goto_c

    .line 215
    :cond_e
    const v2, 0x5abfc53b

    .line 218
    invoke-virtual {v9, v2}, Lya3;->b0(I)V

    .line 221
    invoke-static {v9}, Lax8;->a(Lqj1;)Ln12;

    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 228
    move-result v12

    .line 229
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 232
    move-result-object v4

    .line 233
    if-nez v12, :cond_f

    .line 235
    if-ne v4, v15, :cond_10

    .line 237
    :cond_f
    new-instance v4, Lg42;

    .line 239
    invoke-direct {v4, v2}, Lg42;-><init>(Ln12;)V

    .line 242
    invoke-virtual {v9, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 245
    :cond_10
    move-object v2, v4

    .line 246
    check-cast v2, Lg42;

    .line 248
    goto :goto_b

    .line 249
    :goto_c
    invoke-virtual {v9, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 252
    move-result v2

    .line 253
    invoke-virtual {v9, v13}, Lya3;->d(F)Z

    .line 256
    move-result v4

    .line 257
    or-int/2addr v2, v4

    .line 258
    and-int/lit8 v4, v0, 0x70

    .line 260
    const/16 v6, 0x20

    .line 262
    if-ne v4, v6, :cond_11

    .line 264
    const/4 v4, 0x1

    .line 265
    goto :goto_d

    .line 266
    :cond_11
    const/4 v4, 0x0

    .line 267
    :goto_d
    or-int/2addr v2, v4

    .line 268
    and-int/lit8 v4, v0, 0xe

    .line 270
    const/4 v6, 0x4

    .line 271
    if-eq v4, v6, :cond_13

    .line 273
    and-int/lit8 v4, v0, 0x8

    .line 275
    if-eqz v4, :cond_12

    .line 277
    invoke-virtual {v9, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_12

    .line 283
    goto :goto_e

    .line 284
    :cond_12
    const/4 v4, 0x0

    .line 285
    goto :goto_f

    .line 286
    :cond_13
    :goto_e
    const/4 v4, 0x1

    .line 287
    :goto_f
    or-int/2addr v2, v4

    .line 288
    const v4, 0xe000

    .line 291
    and-int/2addr v4, v0

    .line 292
    const/16 v6, 0x4000

    .line 294
    if-ne v4, v6, :cond_14

    .line 296
    const/4 v4, 0x1

    .line 297
    goto :goto_10

    .line 298
    :cond_14
    const/4 v4, 0x0

    .line 299
    :goto_10
    or-int/2addr v2, v4

    .line 300
    and-int/lit16 v4, v0, 0x380

    .line 302
    const/16 v6, 0x100

    .line 304
    if-ne v4, v6, :cond_15

    .line 306
    const/4 v4, 0x1

    .line 307
    goto :goto_11

    .line 308
    :cond_15
    const/4 v4, 0x0

    .line 309
    :goto_11
    or-int/2addr v2, v4

    .line 310
    const/high16 v4, 0x70000

    .line 312
    and-int/2addr v0, v4

    .line 313
    const/high16 v4, 0x20000

    .line 315
    if-ne v0, v4, :cond_16

    .line 317
    const/16 v16, 0x1

    .line 319
    goto :goto_12

    .line 320
    :cond_16
    const/16 v16, 0x0

    .line 322
    :goto_12
    or-int v0, v2, v16

    .line 324
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 327
    move-result-object v2

    .line 328
    if-nez v0, :cond_18

    .line 330
    if-ne v2, v15, :cond_17

    .line 332
    goto :goto_13

    .line 333
    :cond_17
    move-object v0, v2

    .line 334
    move v2, v10

    .line 335
    goto :goto_14

    .line 336
    :cond_18
    :goto_13
    new-instance v0, Lrf1;

    .line 338
    move-object v4, v5

    .line 339
    move v2, v10

    .line 340
    move v6, v11

    .line 341
    move-object v5, v1

    .line 342
    move v1, v13

    .line 343
    invoke-direct/range {v0 .. v6}, Lrf1;-><init>(FILw94;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 346
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 349
    :goto_14
    move-object/from16 v17, v0

    .line 351
    check-cast v17, Le93;

    .line 353
    const/16 v19, 0x0

    .line 355
    const/16 v20, 0x1bd

    .line 357
    move-object/from16 v18, v9

    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    move-object v10, v14

    .line 362
    move-object v14, v12

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 368
    invoke-static/range {v9 .. v20}, Lif2;->d(La06;Lhn4;Lwk6;Lhv;Ljd0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 371
    move v3, v2

    .line 372
    goto :goto_15

    .line 373
    :cond_19
    move-object/from16 v18, v9

    .line 375
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 378
    move v3, v10

    .line 379
    :goto_15
    invoke-virtual/range {v18 .. v18}, Lya3;->u()Lct7;

    .line 382
    move-result-object v9

    .line 383
    if-eqz v9, :cond_1a

    .line 385
    new-instance v0, Lsf1;

    .line 387
    move-object/from16 v1, p0

    .line 389
    move-object/from16 v2, p1

    .line 391
    move/from16 v5, p4

    .line 393
    move v4, v7

    .line 394
    move v6, v8

    .line 395
    move/from16 v7, p7

    .line 397
    invoke-direct/range {v0 .. v7}, Lsf1;-><init>(Ljava/util/ArrayList;Lw94;IZZII)V

    .line 400
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 402
    :cond_1a
    return-void
.end method

.method public static final h(Lhw9;Lw94;Ljava/util/ArrayList;La06;Ljava/lang/Integer;ZZLqj1;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v14, p9

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v15, p7

    .line 13
    check-cast v15, Lya3;

    .line 15
    const v0, 0x185df43e

    .line 18
    invoke-virtual {v15, v0}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p8, v0

    .line 32
    move-object/from16 v7, p1

    .line 34
    invoke-virtual {v15, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    const/16 v2, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    move-object/from16 v8, p2

    .line 48
    invoke-virtual {v15, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    const/16 v2, 0x100

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x80

    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    or-int/lit16 v2, v0, 0xc00

    .line 62
    and-int/lit8 v3, v14, 0x10

    .line 64
    if-eqz v3, :cond_3

    .line 66
    or-int/lit16 v0, v0, 0x6c00

    .line 68
    move v2, v0

    .line 69
    move-object/from16 v0, p4

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    move-object/from16 v0, p4

    .line 74
    invoke-virtual {v15, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 80
    const/16 v4, 0x4000

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v4, 0x2000

    .line 85
    :goto_3
    or-int/2addr v2, v4

    .line 86
    :goto_4
    const/high16 v4, 0x30000

    .line 88
    or-int/2addr v4, v2

    .line 89
    and-int/lit8 v5, v14, 0x40

    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v5, :cond_5

    .line 94
    const/high16 v4, 0x1b0000

    .line 96
    or-int/2addr v2, v4

    .line 97
    goto :goto_6

    .line 98
    :cond_5
    invoke-virtual {v15, v6}, Lya3;->h(Z)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 104
    const/high16 v2, 0x100000

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const/high16 v2, 0x80000

    .line 109
    :goto_5
    or-int/2addr v2, v4

    .line 110
    :goto_6
    const/high16 v4, 0xc00000

    .line 112
    or-int/2addr v4, v2

    .line 113
    and-int/lit16 v5, v14, 0x100

    .line 115
    if-eqz v5, :cond_8

    .line 117
    const/high16 v4, 0x6c00000

    .line 119
    or-int/2addr v4, v2

    .line 120
    :cond_7
    move/from16 v2, p6

    .line 122
    :goto_7
    move/from16 v16, v4

    .line 124
    goto :goto_9

    .line 125
    :cond_8
    const/high16 v2, 0x6000000

    .line 127
    and-int v2, p8, v2

    .line 129
    if-nez v2, :cond_7

    .line 131
    move/from16 v2, p6

    .line 133
    invoke-virtual {v15, v2}, Lya3;->h(Z)Z

    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_9

    .line 139
    const/high16 v9, 0x4000000

    .line 141
    goto :goto_8

    .line 142
    :cond_9
    const/high16 v9, 0x2000000

    .line 144
    :goto_8
    or-int/2addr v4, v9

    .line 145
    goto :goto_7

    .line 146
    :goto_9
    const v4, 0x2492493

    .line 149
    and-int v4, v16, v4

    .line 151
    const v9, 0x2492492

    .line 154
    const/16 v17, 0x1

    .line 156
    if-eq v4, v9, :cond_a

    .line 158
    move/from16 v4, v17

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    move v4, v6

    .line 162
    :goto_a
    and-int/lit8 v9, v16, 0x1

    .line 164
    invoke-virtual {v15, v9, v4}, Lya3;->S(IZ)Z

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_14

    .line 170
    const/4 v4, 0x0

    .line 171
    if-eqz v3, :cond_b

    .line 173
    move-object v2, v4

    .line 174
    goto :goto_b

    .line 175
    :cond_b
    move-object v2, v0

    .line 176
    :goto_b
    if-eqz v5, :cond_c

    .line 178
    move/from16 v18, v17

    .line 180
    goto :goto_c

    .line 181
    :cond_c
    move/from16 v18, p6

    .line 183
    :goto_c
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    sget-object v3, Lpj1;->a:Lek;

    .line 189
    if-ne v0, v3, :cond_d

    .line 191
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 200
    :cond_d
    move-object v13, v0

    .line 201
    check-cast v13, Lh66;

    .line 203
    sget-object v0, Ld28;->a:Lpj2;

    .line 205
    invoke-virtual {v15, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    move-object v9, v0

    .line 210
    check-cast v9, Lf28;

    .line 212
    invoke-static {}, Lcd6;->a()Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    iget-object v5, v1, Lhw9;->a:Ljava/lang/String;

    .line 218
    invoke-static {v0, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    move-result v5

    .line 222
    invoke-static {}, Lcd6;->c()Z

    .line 225
    move-result v12

    .line 226
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 229
    move-result v0

    .line 230
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 233
    move-result-object v10

    .line 234
    if-nez v0, :cond_e

    .line 236
    if-ne v10, v3, :cond_f

    .line 238
    :cond_e
    new-instance v10, Lxf1;

    .line 240
    invoke-direct {v10, v1, v13, v6}, Lxf1;-><init>(Lhw9;Lh66;B)V

    .line 243
    invoke-virtual {v15, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 246
    :cond_f
    move-object v6, v10

    .line 247
    check-cast v6, Lc93;

    .line 249
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 252
    move-result v0

    .line 253
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 256
    move-result-object v10

    .line 257
    if-nez v0, :cond_10

    .line 259
    if-ne v10, v3, :cond_12

    .line 261
    :cond_10
    iget-object v0, v1, Lhw9;->f:Ljava/util/List;

    .line 263
    const/16 v3, 0x60

    .line 265
    invoke-static {v3, v0}, Lbl2;->W(ILjava/util/List;)Lpt9;

    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_11

    .line 271
    const/16 v3, 0x90

    .line 273
    invoke-static {v0, v3}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 276
    move-result-object v4

    .line 277
    :cond_11
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 280
    move-object v10, v4

    .line 281
    :cond_12
    move-object v11, v10

    .line 282
    check-cast v11, Ljava/lang/String;

    .line 284
    iget-object v0, v1, Lhw9;->c:Ljava/util/List;

    .line 286
    new-instance v3, Ljava/util/ArrayList;

    .line 288
    const/16 v4, 0xa

    .line 290
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 293
    move-result v4

    .line 294
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    move-result-object v0

    .line 301
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_13

    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ldy;

    .line 313
    iget-object v4, v4, Ldy;->a:Ljava/lang/String;

    .line 315
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    goto :goto_d

    .line 319
    :cond_13
    invoke-static {v3}, Lvj3;->f(Ljava/util/List;)Ljava/lang/String;

    .line 322
    move-result-object v3

    .line 323
    iget-object v0, v1, Lhw9;->e:Ljava/lang/Integer;

    .line 325
    invoke-static {v0}, Log1;->k(Ljava/lang/Integer;)Ljava/lang/String;

    .line 328
    move-result-object v4

    .line 329
    new-instance v0, Lyf1;

    .line 331
    const/4 v10, 0x0

    .line 332
    invoke-direct/range {v0 .. v13}, Lyf1;-><init>(Lhw9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLc93;Lw94;Ljava/util/ArrayList;Lf28;ZLjava/lang/String;ZLh66;)V

    .line 335
    move-object v6, v2

    .line 336
    const v1, -0x1e999236

    .line 339
    invoke-static {v1, v0, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 342
    move-result-object v3

    .line 343
    and-int/lit8 v0, v16, 0xe

    .line 345
    or-int/lit16 v0, v0, 0xc00

    .line 347
    and-int/lit8 v1, v16, 0x70

    .line 349
    or-int/2addr v0, v1

    .line 350
    shr-int/lit8 v1, v16, 0x12

    .line 352
    and-int/lit16 v1, v1, 0x380

    .line 354
    or-int v5, v0, v1

    .line 356
    move-object/from16 v0, p0

    .line 358
    move-object/from16 v1, p1

    .line 360
    move-object v4, v15

    .line 361
    move/from16 v2, v18

    .line 363
    invoke-static/range {v0 .. v5}, Log1;->i(Lhw9;Lw94;ZLbi1;Lqj1;I)V

    .line 366
    sget-object v0, Lxz5;->b:Lxz5;

    .line 368
    move v7, v2

    .line 369
    move-object v5, v6

    .line 370
    move/from16 v6, v17

    .line 372
    goto :goto_e

    .line 373
    :cond_14
    move-object v4, v15

    .line 374
    invoke-virtual {v4}, Lya3;->V()V

    .line 377
    move/from16 v6, p5

    .line 379
    move/from16 v7, p6

    .line 381
    move-object v5, v0

    .line 382
    move-object/from16 v0, p3

    .line 384
    :goto_e
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 387
    move-result-object v10

    .line 388
    if-eqz v10, :cond_15

    .line 390
    move-object v4, v0

    .line 391
    new-instance v0, Lzf1;

    .line 393
    move-object/from16 v1, p0

    .line 395
    move-object/from16 v2, p1

    .line 397
    move-object/from16 v3, p2

    .line 399
    move/from16 v8, p8

    .line 401
    move v9, v14

    .line 402
    invoke-direct/range {v0 .. v9}, Lzf1;-><init>(Lhw9;Lw94;Ljava/util/ArrayList;La06;Ljava/lang/Integer;ZZII)V

    .line 405
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 407
    :cond_15
    return-void
.end method

.method public static final i(Lhw9;Lw94;ZLbi1;Lqj1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move/from16 v5, p5

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v11, p4

    .line 17
    check-cast v11, Lya3;

    .line 19
    const v0, 0x1e4eea20

    .line 22
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 25
    and-int/lit8 v0, v5, 0x6

    .line 27
    const/4 v2, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v5

    .line 42
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 44
    move-object/from16 v15, p1

    .line 46
    if-nez v7, :cond_3

    .line 48
    invoke-virtual {v11, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 54
    const/16 v7, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x10

    .line 59
    :goto_2
    or-int/2addr v0, v7

    .line 60
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 62
    if-nez v7, :cond_5

    .line 64
    invoke-virtual {v11, v3}, Lya3;->h(Z)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 70
    const/16 v7, 0x100

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v7, 0x80

    .line 75
    :goto_3
    or-int/2addr v0, v7

    .line 76
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 78
    if-nez v7, :cond_7

    .line 80
    invoke-virtual {v11, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 86
    const/16 v7, 0x800

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v7, 0x400

    .line 91
    :goto_4
    or-int/2addr v0, v7

    .line 92
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 94
    const/16 v9, 0x492

    .line 96
    const/4 v12, 0x0

    .line 97
    if-eq v7, v9, :cond_8

    .line 99
    const/4 v7, 0x1

    .line 100
    goto :goto_5

    .line 101
    :cond_8
    move v7, v12

    .line 102
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 104
    invoke-virtual {v11, v9, v7}, Lya3;->S(IZ)Z

    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_1e

    .line 110
    sget-object v7, Lyi;->b:Lpj2;

    .line 112
    invoke-virtual {v11, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    move-object/from16 v19, v7

    .line 118
    check-cast v19, Landroid/content/Context;

    .line 120
    invoke-static/range {v19 .. v19}, Luj5;->M(Landroid/content/Context;)Las;

    .line 123
    move-result-object v7

    .line 124
    iget-object v7, v7, Las;->e:Led7;

    .line 126
    sget-object v9, Lcb5;->x:Ljc7;

    .line 128
    invoke-virtual {v7, v9, v11, v12}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/lang/Boolean;

    .line 138
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_9

    .line 144
    if-nez v3, :cond_a

    .line 146
    :cond_9
    move/from16 v26, v0

    .line 148
    move v0, v12

    .line 149
    goto/16 :goto_16

    .line 151
    :cond_a
    const v7, 0x1642a62

    .line 154
    invoke-virtual {v11, v7}, Lya3;->b0(I)V

    .line 157
    invoke-virtual {v11, v12}, Lya3;->q(Z)V

    .line 160
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 163
    move-result-object v7

    .line 164
    const/4 v9, 0x0

    .line 165
    sget-object v13, Lpj1;->a:Lek;

    .line 167
    if-ne v7, v13, :cond_b

    .line 169
    const v7, 0x3c23d70a    # 0.01f

    .line 172
    invoke-static {v9, v7}, Ltj5;->a(FF)Loo;

    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 179
    :cond_b
    move-object/from16 v16, v7

    .line 181
    check-cast v16, Loo;

    .line 183
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 186
    move-result-object v7

    .line 187
    if-ne v7, v13, :cond_c

    .line 189
    invoke-static {v11}, Lwi;->V(Lqj1;)Lpr1;

    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 196
    :cond_c
    move-object/from16 v20, v7

    .line 198
    check-cast v20, Lpr1;

    .line 200
    invoke-static {v1, v11}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 203
    move-result-object v22

    .line 204
    sget-object v7, Lpk1;->m:Lpj2;

    .line 206
    invoke-virtual {v11, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 209
    move-result-object v7

    .line 210
    move-object/from16 v24, v7

    .line 212
    check-cast v24, Lei3;

    .line 214
    sget-object v7, Lpk1;->u:Lpj2;

    .line 216
    invoke-virtual {v11, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 219
    move-result-object v7

    .line 220
    move-object/from16 v17, v7

    .line 222
    check-cast v17, Lnea;

    .line 224
    sget-object v7, Lpk1;->i:Lpj2;

    .line 226
    invoke-virtual {v11, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lr82;

    .line 232
    const/high16 v10, 0x42400000    # 48.0f

    .line 234
    invoke-interface {v7, v10}, Lr82;->C0(F)F

    .line 237
    move-result v7

    .line 238
    sget-object v10, Lks9;->a:Lpj2;

    .line 240
    invoke-virtual {v11, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 243
    move-result-object v10

    .line 244
    check-cast v10, Lln6;

    .line 246
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 249
    move-result-object v14

    .line 250
    move/from16 v21, v9

    .line 252
    const/high16 v9, 0x3f800000    # 1.0f

    .line 254
    if-ne v14, v13, :cond_d

    .line 256
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    move-result-object v14

    .line 260
    invoke-static {v14}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v11, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 267
    :cond_d
    check-cast v14, Lh66;

    .line 269
    const v6, 0x3e99999a    # 0.3f

    .line 272
    const v12, 0x3e19999a    # 0.15f

    .line 275
    const/4 v8, 0x0

    .line 276
    invoke-static {v6, v12, v8, v2}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 279
    move-result-object v2

    .line 280
    sget-object v6, Lxz5;->b:Lxz5;

    .line 282
    invoke-static {v6, v9}, Lqn8;->e(La06;F)La06;

    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 289
    move-result-object v9

    .line 290
    if-ne v9, v13, :cond_e

    .line 292
    new-instance v9, Lkg;

    .line 294
    const/16 v12, 0x10

    .line 296
    invoke-direct {v9, v14, v12}, Lkg;-><init>(Lh66;B)V

    .line 299
    invoke-virtual {v11, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 302
    :cond_e
    check-cast v9, Le93;

    .line 304
    invoke-static {v8, v9}, Luj5;->X(La06;Le93;)La06;

    .line 307
    move-result-object v8

    .line 308
    sget-object v9, Lt;->j0:Lkd0;

    .line 310
    move/from16 v26, v0

    .line 312
    const/4 v12, 0x0

    .line 313
    invoke-static {v9, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 316
    move-result-object v0

    .line 317
    iget-wide v3, v11, Lya3;->U:J

    .line 319
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    move-result v3

    .line 323
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 326
    move-result-object v4

    .line 327
    invoke-static {v11, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 330
    move-result-object v8

    .line 331
    sget-object v12, Lkj1;->l:Lt;

    .line 333
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-virtual {v11}, Lya3;->e0()V

    .line 339
    iget-boolean v12, v11, Lya3;->T:Z

    .line 341
    move/from16 v27, v12

    .line 343
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 345
    if-eqz v27, :cond_f

    .line 347
    invoke-virtual {v11, v12}, Lya3;->l(Lc93;)V

    .line 350
    goto :goto_6

    .line 351
    :cond_f
    invoke-virtual {v11}, Lya3;->n0()V

    .line 354
    :goto_6
    sget-object v1, Lt;->Q0:Lti1;

    .line 356
    invoke-static {v11, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 359
    sget-object v0, Lt;->P0:Lti1;

    .line 361
    invoke-static {v11, v0, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 364
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    move-result-object v3

    .line 368
    sget-object v4, Lt;->R0:Lti1;

    .line 370
    invoke-static {v11, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 373
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 376
    sget-object v3, Lt;->O0:Lti1;

    .line 378
    invoke-static {v11, v3, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 381
    invoke-virtual/range {v16 .. v16}, Loo;->e()Ljava/lang/Object;

    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Ljava/lang/Number;

    .line 387
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 390
    move-result v8

    .line 391
    cmpg-float v27, v8, v21

    .line 393
    if-nez v27, :cond_10

    .line 395
    const v7, 0x25a5e668

    .line 398
    invoke-virtual {v11, v7}, Lya3;->b0(I)V

    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-virtual {v11, v7}, Lya3;->q(Z)V

    .line 405
    move-object/from16 v29, v0

    .line 407
    move-object/from16 v30, v1

    .line 409
    move-object/from16 v31, v2

    .line 411
    move-object/from16 p4, v3

    .line 413
    move-object/from16 v25, v4

    .line 415
    move-object v2, v6

    .line 416
    move v0, v7

    .line 417
    move-object/from16 v32, v9

    .line 419
    move-object/from16 v34, v12

    .line 421
    move-object/from16 v33, v13

    .line 423
    move-object/from16 v28, v14

    .line 425
    move-object/from16 v15, v16

    .line 427
    move-object/from16 v1, v17

    .line 429
    move-object/from16 v14, v19

    .line 431
    move-object/from16 v3, v20

    .line 433
    move-object/from16 v4, v22

    .line 435
    const/4 v5, 0x1

    .line 436
    goto/16 :goto_e

    .line 438
    :cond_10
    const v5, 0x25997718

    .line 441
    invoke-virtual {v11, v5}, Lya3;->b0(I)V

    .line 444
    cmpl-float v5, v8, v21

    .line 446
    if-lez v5, :cond_11

    .line 448
    const/4 v5, 0x1

    .line 449
    goto :goto_7

    .line 450
    :cond_11
    const/4 v5, 0x0

    .line 451
    :goto_7
    sget-object v28, Li07;->a:Ljava/util/ArrayList;

    .line 453
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 456
    move-result-object v28

    .line 457
    check-cast v28, Ljava/lang/Number;

    .line 459
    move/from16 v29, v5

    .line 461
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->floatValue()F

    .line 464
    move-result v5

    .line 465
    invoke-static {v8, v5}, Li07;->c(FF)F

    .line 468
    move-result v5

    .line 469
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 472
    move-result v5

    .line 473
    sget-object v8, Log0;->a:Log0;

    .line 475
    invoke-virtual {v8, v6}, Log0;->b(La06;)La06;

    .line 478
    move-result-object v8

    .line 479
    move-object/from16 v28, v14

    .line 481
    iget-wide v14, v10, Lln6;->k:J

    .line 483
    move-object/from16 v30, v9

    .line 485
    sget-object v9, Lwi;->k:Ltp3;

    .line 487
    invoke-static {v8, v14, v15, v9}, Lmz;->A(La06;JLai8;)La06;

    .line 490
    move-result-object v8

    .line 491
    if-eqz v29, :cond_12

    .line 493
    sget-object v9, Lt;->m0:Lkd0;

    .line 495
    :goto_8
    const/4 v14, 0x0

    .line 496
    goto :goto_9

    .line 497
    :cond_12
    sget-object v9, Lt;->o0:Lkd0;

    .line 499
    goto :goto_8

    .line 500
    :goto_9
    invoke-static {v9, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 503
    move-result-object v9

    .line 504
    iget-wide v14, v11, Lya3;->U:J

    .line 506
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 509
    move-result v14

    .line 510
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 513
    move-result-object v15

    .line 514
    invoke-static {v11, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {v11}, Lya3;->e0()V

    .line 521
    move-object/from16 v31, v2

    .line 523
    iget-boolean v2, v11, Lya3;->T:Z

    .line 525
    if-eqz v2, :cond_13

    .line 527
    invoke-virtual {v11, v12}, Lya3;->l(Lc93;)V

    .line 530
    goto :goto_a

    .line 531
    :cond_13
    invoke-virtual {v11}, Lya3;->n0()V

    .line 534
    :goto_a
    invoke-static {v11, v1, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 537
    invoke-static {v11, v0, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 540
    invoke-static {v14, v11, v4, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 543
    invoke-static {v11, v3, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 546
    if-eqz v29, :cond_14

    .line 548
    invoke-static {}, Lqg8;->M()Llw3;

    .line 551
    move-result-object v2

    .line 552
    sget-object v8, Lus3;->a:Luo6;

    .line 554
    new-instance v8, Lm10;

    .line 556
    const/4 v9, 0x2

    .line 557
    invoke-direct {v8, v2, v9}, Lm10;-><init>(Llw3;B)V

    .line 560
    invoke-static {}, Lus3;->b()Lxs3;

    .line 563
    move-result-object v2

    .line 564
    const-string v14, "playlist_play"

    .line 566
    invoke-static {v2, v14, v8}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 569
    move-result-object v2

    .line 570
    goto :goto_b

    .line 571
    :cond_14
    const/4 v9, 0x2

    .line 572
    invoke-static {}, Lgl2;->y()Llw3;

    .line 575
    move-result-object v2

    .line 576
    sget-object v8, Lus3;->a:Luo6;

    .line 578
    new-instance v8, Lm10;

    .line 580
    invoke-direct {v8, v2, v9}, Lm10;-><init>(Llw3;B)V

    .line 583
    invoke-static {}, Lus3;->b()Lxs3;

    .line 586
    move-result-object v2

    .line 587
    const-string v14, "queue_music"

    .line 589
    invoke-static {v2, v14, v8}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 592
    move-result-object v2

    .line 593
    :goto_b
    iget-wide v14, v10, Lln6;->e:J

    .line 595
    const/high16 v8, 0x41a00000    # 20.0f

    .line 597
    move/from16 v10, v21

    .line 599
    invoke-static {v6, v8, v10, v9}, Lkg6;->B0(La06;FFI)La06;

    .line 602
    move-result-object v8

    .line 603
    const/high16 v9, 0x41c00000    # 24.0f

    .line 605
    invoke-static {v8, v9}, Lqn8;->l(La06;F)La06;

    .line 608
    move-result-object v8

    .line 609
    invoke-virtual {v11, v5}, Lya3;->d(F)Z

    .line 612
    move-result v9

    .line 613
    invoke-virtual {v11, v7}, Lya3;->d(F)Z

    .line 616
    move-result v10

    .line 617
    or-int/2addr v9, v10

    .line 618
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 621
    move-result-object v10

    .line 622
    if-nez v9, :cond_16

    .line 624
    if-ne v10, v13, :cond_15

    .line 626
    goto :goto_c

    .line 627
    :cond_15
    const/4 v9, 0x0

    .line 628
    goto :goto_d

    .line 629
    :cond_16
    :goto_c
    new-instance v10, Lcg1;

    .line 631
    const/4 v9, 0x0

    .line 632
    invoke-direct {v10, v5, v7, v9}, Lcg1;-><init>(FFB)V

    .line 635
    invoke-virtual {v11, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 638
    :goto_d
    check-cast v10, Le93;

    .line 640
    invoke-static {v8, v10}, Lkg6;->s0(La06;Le93;)La06;

    .line 643
    move-result-object v8

    .line 644
    move-object v5, v12

    .line 645
    const/16 v12, 0x30

    .line 647
    move-object v7, v13

    .line 648
    const/4 v13, 0x0

    .line 649
    move-object v10, v7

    .line 650
    const/4 v7, 0x0

    .line 651
    move-object/from16 p4, v6

    .line 653
    move-object v6, v2

    .line 654
    move-object/from16 v2, p4

    .line 656
    move-object/from16 v29, v0

    .line 658
    move-object/from16 p4, v3

    .line 660
    move-object/from16 v25, v4

    .line 662
    move-object/from16 v34, v5

    .line 664
    move v0, v9

    .line 665
    move-object/from16 v33, v10

    .line 667
    move-wide v9, v14

    .line 668
    move-object/from16 v15, v16

    .line 670
    move-object/from16 v14, v19

    .line 672
    move-object/from16 v3, v20

    .line 674
    move-object/from16 v4, v22

    .line 676
    move-object/from16 v32, v30

    .line 678
    const/4 v5, 0x1

    .line 679
    move-object/from16 v30, v1

    .line 681
    move-object/from16 v1, v17

    .line 683
    invoke-static/range {v6 .. v13}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 686
    invoke-virtual {v11, v5}, Lya3;->q(Z)V

    .line 689
    invoke-virtual {v11, v0}, Lya3;->q(Z)V

    .line 692
    :goto_e
    invoke-virtual {v11, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 695
    move-result v6

    .line 696
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 699
    move-result-object v7

    .line 700
    move-object/from16 v10, v33

    .line 702
    if-nez v6, :cond_18

    .line 704
    if-ne v7, v10, :cond_17

    .line 706
    goto :goto_f

    .line 707
    :cond_17
    move-object/from16 v8, v28

    .line 709
    goto :goto_10

    .line 710
    :cond_18
    :goto_f
    new-instance v7, Lv80;

    .line 712
    const/16 v6, 0x14

    .line 714
    move-object/from16 v8, v28

    .line 716
    invoke-direct {v7, v15, v8, v6}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 719
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 722
    :goto_10
    check-cast v7, Le93;

    .line 724
    invoke-static {v2, v7}, Lkg6;->s0(La06;Le93;)La06;

    .line 727
    move-result-object v6

    .line 728
    if-nez v27, :cond_19

    .line 730
    const v7, -0x178f147e

    .line 733
    invoke-virtual {v11, v7}, Lya3;->b0(I)V

    .line 736
    :goto_11
    invoke-virtual {v11, v0}, Lya3;->q(Z)V

    .line 739
    goto :goto_12

    .line 740
    :cond_19
    const v7, -0x178f16ba

    .line 743
    invoke-virtual {v11, v7}, Lya3;->b0(I)V

    .line 746
    invoke-static {v11, v2}, Lvv9;->m(Lqj1;La06;)La06;

    .line 749
    move-result-object v2

    .line 750
    goto :goto_11

    .line 751
    :goto_12
    invoke-interface {v6, v2}, La06;->d(La06;)La06;

    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v11, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 758
    move-result v6

    .line 759
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 762
    move-result v7

    .line 763
    or-int/2addr v6, v7

    .line 764
    invoke-virtual {v11, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 767
    move-result v7

    .line 768
    or-int/2addr v6, v7

    .line 769
    and-int/lit8 v7, v26, 0x70

    .line 771
    const/16 v9, 0x20

    .line 773
    if-ne v7, v9, :cond_1a

    .line 775
    move v7, v5

    .line 776
    goto :goto_13

    .line 777
    :cond_1a
    move v7, v0

    .line 778
    :goto_13
    or-int/2addr v6, v7

    .line 779
    invoke-virtual {v11, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 782
    move-result v7

    .line 783
    or-int/2addr v6, v7

    .line 784
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 787
    move-result v7

    .line 788
    or-int/2addr v6, v7

    .line 789
    move-object/from16 v7, v31

    .line 791
    invoke-virtual {v11, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 794
    move-result v9

    .line 795
    or-int/2addr v6, v9

    .line 796
    move-object/from16 v9, v24

    .line 798
    invoke-virtual {v11, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 801
    move-result v12

    .line 802
    or-int/2addr v6, v12

    .line 803
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 806
    move-result-object v12

    .line 807
    if-nez v6, :cond_1b

    .line 809
    if-ne v12, v10, :cond_1c

    .line 811
    :cond_1b
    move-object/from16 v16, v15

    .line 813
    new-instance v15, Lmg1;

    .line 815
    move-object/from16 v18, p1

    .line 817
    move-object/from16 v17, v1

    .line 819
    move-object/from16 v20, v3

    .line 821
    move-object/from16 v22, v4

    .line 823
    move-object/from16 v23, v7

    .line 825
    move-object/from16 v21, v8

    .line 827
    move-object/from16 v24, v9

    .line 829
    move-object/from16 v19, v14

    .line 831
    invoke-direct/range {v15 .. v24}, Lmg1;-><init>(Loo;Lnea;Lw94;Landroid/content/Context;Lpr1;Lh66;Lh66;Lvz8;Lei3;)V

    .line 834
    invoke-virtual {v11, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 837
    move-object v12, v15

    .line 838
    :cond_1c
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 840
    sget-object v1, Lk3a;->a:Lk3a;

    .line 842
    invoke-static {v2, v1, v12}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 845
    move-result-object v1

    .line 846
    move-object/from16 v2, v32

    .line 848
    invoke-static {v2, v0}, Lcg0;->c(Lte;Z)Lbm5;

    .line 851
    move-result-object v0

    .line 852
    iget-wide v2, v11, Lya3;->U:J

    .line 854
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 857
    move-result v2

    .line 858
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 861
    move-result-object v3

    .line 862
    invoke-static {v11, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v11}, Lya3;->e0()V

    .line 869
    iget-boolean v4, v11, Lya3;->T:Z

    .line 871
    if-eqz v4, :cond_1d

    .line 873
    move-object/from16 v4, v34

    .line 875
    invoke-virtual {v11, v4}, Lya3;->l(Lc93;)V

    .line 878
    :goto_14
    move-object/from16 v4, v30

    .line 880
    goto :goto_15

    .line 881
    :cond_1d
    invoke-virtual {v11}, Lya3;->n0()V

    .line 884
    goto :goto_14

    .line 885
    :goto_15
    invoke-static {v11, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 888
    move-object/from16 v0, v29

    .line 890
    invoke-static {v11, v0, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 893
    move-object/from16 v0, v25

    .line 895
    invoke-static {v2, v11, v0, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 898
    move-object/from16 v0, p4

    .line 900
    invoke-static {v11, v0, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 903
    shr-int/lit8 v0, v26, 0x9

    .line 905
    and-int/lit8 v0, v0, 0xe

    .line 907
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    move-result-object v0

    .line 911
    move-object/from16 v4, p3

    .line 913
    invoke-virtual {v4, v11, v0}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    invoke-virtual {v11, v5}, Lya3;->q(Z)V

    .line 919
    invoke-virtual {v11, v5}, Lya3;->q(Z)V

    .line 922
    goto :goto_18

    .line 923
    :goto_16
    const v1, 0x163943a

    .line 926
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 929
    shr-int/lit8 v1, v26, 0x9

    .line 931
    and-int/lit8 v1, v1, 0xe

    .line 933
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v4, v11, v1}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    invoke-virtual {v11, v0}, Lya3;->q(Z)V

    .line 943
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 946
    move-result-object v7

    .line 947
    if-eqz v7, :cond_1f

    .line 949
    new-instance v0, Lbg1;

    .line 951
    const/4 v6, 0x0

    .line 952
    move-object/from16 v1, p0

    .line 954
    move-object/from16 v2, p1

    .line 956
    move/from16 v3, p2

    .line 958
    move/from16 v5, p5

    .line 960
    invoke-direct/range {v0 .. v6}, Lbg1;-><init>(Lhw9;Lw94;ZLbi1;IB)V

    .line 963
    :goto_17
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 965
    return-void

    .line 966
    :cond_1e
    invoke-virtual {v11}, Lya3;->V()V

    .line 969
    :goto_18
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 972
    move-result-object v7

    .line 973
    if-eqz v7, :cond_1f

    .line 975
    new-instance v0, Lbg1;

    .line 977
    const/4 v6, 0x1

    .line 978
    move-object/from16 v1, p0

    .line 980
    move-object/from16 v2, p1

    .line 982
    move/from16 v3, p2

    .line 984
    move-object/from16 v4, p3

    .line 986
    move/from16 v5, p5

    .line 988
    invoke-direct/range {v0 .. v6}, Lbg1;-><init>(Lhw9;Lw94;ZLbi1;IB)V

    .line 991
    goto :goto_17

    .line 992
    :cond_1f
    return-void
.end method

.method public static final j(ZLc93;Lhw9;Lw94;Lqj1;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object v6, p4

    .line 11
    check-cast v6, Lya3;

    .line 13
    const p4, 0x1371399f

    .line 16
    invoke-virtual {v6, p4}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 p4, p5, 0x6

    .line 21
    if-nez p4, :cond_1

    .line 23
    invoke-virtual {v6, p0}, Lya3;->h(Z)Z

    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_0

    .line 29
    const/4 p4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p4, 0x2

    .line 32
    :goto_0
    or-int/2addr p4, p5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p4, p5

    .line 35
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 37
    if-nez v0, :cond_3

    .line 39
    invoke-virtual {v6, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    const/16 v0, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v0, 0x10

    .line 50
    :goto_2
    or-int/2addr p4, v0

    .line 51
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 53
    if-nez v0, :cond_5

    .line 55
    invoke-virtual {v6, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    const/16 v0, 0x100

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v0, 0x80

    .line 66
    :goto_3
    or-int/2addr p4, v0

    .line 67
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 69
    if-nez v0, :cond_7

    .line 71
    invoke-virtual {v6, p3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 77
    const/16 v0, 0x800

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v0, 0x400

    .line 82
    :goto_4
    or-int/2addr p4, v0

    .line 83
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 85
    const/16 v1, 0x492

    .line 87
    if-eq v0, v1, :cond_8

    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/4 v0, 0x0

    .line 92
    :goto_5
    and-int/lit8 v1, p4, 0x1

    .line 94
    invoke-virtual {v6, v1, v0}, Lya3;->S(IZ)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_9

    .line 100
    new-instance v0, Llg;

    .line 102
    const/4 v1, 0x5

    .line 103
    invoke-direct {v0, p1, p3, p2, v1}, Llg;-><init>(Lc93;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    const v1, -0x147a07a4

    .line 109
    invoke-static {v1, v0, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 112
    move-result-object v5

    .line 113
    and-int/lit8 v0, p4, 0xe

    .line 115
    const/high16 v1, 0x30000

    .line 117
    or-int/2addr v0, v1

    .line 118
    and-int/lit8 p4, p4, 0x70

    .line 120
    or-int v7, v0, p4

    .line 122
    const/16 v8, 0x1c

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    move v0, p0

    .line 128
    move-object v1, p1

    .line 129
    invoke-static/range {v0 .. v8}, Lj64;->e(ZLc93;FLkv5;Lb88;Lbi1;Lqj1;II)V

    .line 132
    move p1, v0

    .line 133
    goto :goto_6

    .line 134
    :cond_9
    move-object v1, p1

    .line 135
    move p1, p0

    .line 136
    invoke-virtual {v6}, Lya3;->V()V

    .line 139
    :goto_6
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_a

    .line 145
    new-instance p0, Lg61;

    .line 147
    move-object p4, p3

    .line 148
    move-object p3, p2

    .line 149
    move-object p2, v1

    .line 150
    invoke-direct/range {p0 .. p5}, Lg61;-><init>(ZLc93;Lhw9;Lw94;I)V

    .line 153
    iput-object p0, v0, Lct7;->d:Ls93;

    .line 155
    :cond_a
    return-void
.end method

.method public static final k(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v0

    .line 14
    const v1, 0x15180

    .line 17
    div-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v2

    .line 22
    rem-int/2addr v2, v1

    .line 23
    div-int/lit16 v2, v2, 0xe10

    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v1

    .line 29
    rem-int/lit16 v1, v1, 0xe10

    .line 31
    div-int/lit8 v1, v1, 0x3c

    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p0

    .line 37
    rem-int/lit8 p0, p0, 0x3c

    .line 39
    if-lez v0, :cond_1

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p0

    .line 57
    filled-new-array {v0, v2, v1, p0}, [Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    const-string v0, "%d:%02d:%02d:%02d"

    .line 68
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    if-lez v2, :cond_2

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v1

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object p0

    .line 87
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    const-string v0, "%d:%02d:%02d"

    .line 98
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object p0

    .line 111
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    const-string v0, "%d:%02d"

    .line 122
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_3
    :goto_0
    const-string p0, ""

    .line 129
    return-object p0
.end method

.method public static final l(Lx46;)Llw3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lgd;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object p0, Lus3;->a:Luo6;

    .line 12
    new-instance p0, Lm10;

    .line 14
    invoke-direct {p0, v2, v1}, Lm10;-><init>(Llw3;B)V

    .line 17
    invoke-static {}, Lus3;->b()Lxs3;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "album"

    .line 23
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    instance-of v0, p0, Lfw;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    sget-object p0, Lus3;->a:Luo6;

    .line 34
    new-instance p0, Lm10;

    .line 36
    invoke-direct {p0, v2, v1}, Lm10;-><init>(Llw3;B)V

    .line 39
    invoke-static {}, Lus3;->b()Lxs3;

    .line 42
    move-result-object v0

    .line 43
    const-string v1, "artist"

    .line 45
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    instance-of p0, p0, Lj17;

    .line 52
    if-eqz p0, :cond_2

    .line 54
    sget-object p0, Lus3;->a:Luo6;

    .line 56
    new-instance p0, Ln10;

    .line 58
    const-string v0, "queue_music"

    .line 60
    invoke-direct {p0, v0, v1}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 63
    invoke-static {}, Lus3;->b()Lxs3;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v0, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    sget-object p0, Lvx1;->r:Llw3;

    .line 74
    sget-object v0, Lus3;->a:Luo6;

    .line 76
    new-instance v0, Lm10;

    .line 78
    invoke-direct {v0, p0, v1}, Lm10;-><init>(Llw3;B)V

    .line 81
    invoke-static {}, Lus3;->b()Lxs3;

    .line 84
    move-result-object p0

    .line 85
    const-string v1, "music"

    .line 87
    invoke-static {p0, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static final m(Las;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Las;->b:Lpp1;

    .line 6
    new-instance v1, Lkc;

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 17
    return-void
.end method

.method public static final n(Lx46;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lhw9;

    .line 6
    const/16 v1, 0xa

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    check-cast p0, Lhw9;

    .line 13
    iget-object v0, p0, Lhw9;->c:Ljava/util/List;

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 20
    move-result v1

    .line 21
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ldy;

    .line 40
    iget-object v1, v1, Ldy;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v3}, Lvj3;->f(Ljava/util/List;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v0, v2

    .line 58
    :goto_1
    iget-object p0, p0, Lhw9;->e:Ljava/lang/Integer;

    .line 60
    invoke-static {p0}, Log1;->k(Ljava/lang/Integer;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_2

    .line 70
    move-object v2, p0

    .line 71
    :cond_2
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 78
    move-result-object v0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/16 v5, 0x3e

    .line 82
    const-string v1, " \u2022 "

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_3
    instance-of v0, p0, Lgd;

    .line 93
    if-eqz v0, :cond_7

    .line 95
    check-cast p0, Lgd;

    .line 97
    iget-object v0, p0, Lgd;->c:Ljava/util/List;

    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 104
    move-result v1

    .line 105
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v0

    .line 112
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ldy;

    .line 124
    iget-object v1, v1, Ldy;->a:Ljava/lang/String;

    .line 126
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {v3}, Lvj3;->f(Ljava/util/List;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    move-result v1

    .line 138
    if-lez v1, :cond_5

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object v0, v2

    .line 142
    :goto_3
    iget-object p0, p0, Lgd;->d:Ljava/lang/Integer;

    .line 144
    if-eqz p0, :cond_6

    .line 146
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result p0

    .line 150
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    :cond_6
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 161
    move-result-object v0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/16 v5, 0x3e

    .line 165
    const-string v1, " \u2022 "

    .line 167
    const/4 v2, 0x0

    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_7
    instance-of v0, p0, Lfw;

    .line 176
    if-eqz v0, :cond_a

    .line 178
    check-cast p0, Lfw;

    .line 180
    iget-object p0, p0, Lfw;->d:Ljava/lang/String;

    .line 182
    if-eqz p0, :cond_8

    .line 184
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    sget-object v1, Log1;->a:Lju7;

    .line 194
    invoke-virtual {v1, v0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_8

    .line 200
    move-object v2, p0

    .line 201
    :cond_8
    if-nez v2, :cond_9

    .line 203
    const-string p0, ""

    .line 205
    return-object p0

    .line 206
    :cond_9
    return-object v2

    .line 207
    :cond_a
    instance-of v0, p0, Lj17;

    .line 209
    if-eqz v0, :cond_16

    .line 211
    sget-object v0, Lyi0;->a:Lju7;

    .line 213
    check-cast p0, Lj17;

    .line 215
    iget-object v0, p0, Lj17;->c:Ldy;

    .line 217
    if-eqz v0, :cond_b

    .line 219
    iget-object v0, v0, Ldy;->a:Ljava/lang/String;

    .line 221
    goto :goto_4

    .line 222
    :cond_b
    move-object v0, v2

    .line 223
    :goto_4
    iget-object p0, p0, Lj17;->e:Ljava/lang/String;

    .line 225
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 228
    move-result-object p0

    .line 229
    invoke-static {p0}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 232
    move-result-object p0

    .line 233
    new-instance v0, Ljava/util/ArrayList;

    .line 235
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 238
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 241
    move-result v3

    .line 242
    const/4 v4, 0x0

    .line 243
    move v5, v4

    .line 244
    :goto_5
    if-ge v5, v3, :cond_c

    .line 246
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v6

    .line 250
    add-int/lit8 v5, v5, 0x1

    .line 252
    check-cast v6, Ljava/lang/String;

    .line 254
    sget-object v7, Lyi0;->a:Lju7;

    .line 256
    invoke-virtual {v7, v6, v4}, Lju7;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 259
    move-result-object v6

    .line 260
    invoke-static {v0, v6}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 263
    goto :goto_5

    .line 264
    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    .line 266
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 269
    move-result v1

    .line 270
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 276
    move-result v1

    .line 277
    move v3, v4

    .line 278
    :goto_6
    if-ge v3, v1, :cond_d

    .line 280
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v5

    .line 284
    add-int/lit8 v3, v3, 0x1

    .line 286
    check-cast v5, Ljava/lang/String;

    .line 288
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    goto :goto_6

    .line 300
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 302
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 305
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 308
    move-result v1

    .line 309
    move v3, v4

    .line 310
    :cond_e
    :goto_7
    if-ge v3, v1, :cond_f

    .line 312
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object v5

    .line 316
    add-int/lit8 v3, v3, 0x1

    .line 318
    move-object v6, v5

    .line 319
    check-cast v6, Ljava/lang/String;

    .line 321
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 324
    move-result v6

    .line 325
    if-lez v6, :cond_e

    .line 327
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    goto :goto_7

    .line 331
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 333
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 336
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 339
    move-result p0

    .line 340
    move v1, v4

    .line 341
    :goto_8
    if-ge v1, p0, :cond_15

    .line 343
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v3

    .line 347
    add-int/lit8 v1, v1, 0x1

    .line 349
    add-int/lit8 v5, v4, 0x1

    .line 351
    if-ltz v4, :cond_14

    .line 353
    move-object v6, v3

    .line 354
    check-cast v6, Ljava/lang/String;

    .line 356
    invoke-static {v0}, Ltc1;->i2(Ljava/lang/Iterable;)Ltz3;

    .line 359
    move-result-object v8

    .line 360
    instance-of v9, v8, Ljava/util/Collection;

    .line 362
    if-eqz v9, :cond_10

    .line 364
    move-object v9, v8

    .line 365
    check-cast v9, Ljava/util/Collection;

    .line 367
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_10

    .line 373
    goto :goto_9

    .line 374
    :cond_10
    invoke-virtual {v8}, Ltz3;->iterator()Ljava/util/Iterator;

    .line 377
    move-result-object v8

    .line 378
    :cond_11
    move-object v9, v8

    .line 379
    check-cast v9, Lei2;

    .line 381
    iget-object v10, v9, Lei2;->Y:Ljava/util/Iterator;

    .line 383
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    move-result v10

    .line 387
    if-eqz v10, :cond_12

    .line 389
    invoke-virtual {v9}, Lei2;->next()Ljava/lang/Object;

    .line 392
    move-result-object v9

    .line 393
    check-cast v9, Lsz3;

    .line 395
    iget v10, v9, Lsz3;->a:I

    .line 397
    iget-object v9, v9, Lsz3;->b:Ljava/lang/Object;

    .line 399
    check-cast v9, Ljava/lang/String;

    .line 401
    if-eq v10, v4, :cond_11

    .line 403
    const/4 v11, 0x1

    .line 404
    invoke-static {v9, v6, v11}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 407
    move-result v11

    .line 408
    if-eqz v11, :cond_11

    .line 410
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 413
    move-result v9

    .line 414
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 417
    move-result v11

    .line 418
    if-gt v9, v11, :cond_13

    .line 420
    if-ge v10, v4, :cond_11

    .line 422
    goto :goto_a

    .line 423
    :cond_12
    :goto_9
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    :cond_13
    :goto_a
    move v4, v5

    .line 427
    goto :goto_8

    .line 428
    :cond_14
    invoke-static {}, Lhm1;->X0()V

    .line 431
    throw v2

    .line 432
    :cond_15
    const/4 v11, 0x0

    .line 433
    const/16 v12, 0x3e

    .line 435
    const-string v8, " \u2022 "

    .line 437
    const/4 v9, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    invoke-static/range {v7 .. v12}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :cond_16
    invoke-static {}, Lud1;->c()V

    .line 447
    return-object v2
.end method
