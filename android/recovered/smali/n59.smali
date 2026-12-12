.class public final synthetic Ln59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lo78;

.field public final synthetic Y:Lhn4;

.field public final synthetic Z:Z

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Ljava/util/Map;

.field public final synthetic m0:Lhja;

.field public final synthetic n0:Lija;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lxl5;

.field public final synthetic q0:Las;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lh66;

.field public final synthetic t0:Lh66;

.field public final synthetic u0:Lc93;

.field public final synthetic v0:Lh66;

.field public final synthetic w0:J

.field public final synthetic x0:Lf39;

.field public final synthetic y0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lo78;Lhn4;ZLh66;Lh66;Lh66;Ljava/util/Map;Lhja;Lija;Lh66;Lxl5;Las;Lh66;Lh66;Lh66;Lc93;Lh66;JLh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln59;->X:Lo78;

    .line 6
    iput-object p2, p0, Ln59;->Y:Lhn4;

    .line 8
    iput-boolean p3, p0, Ln59;->Z:Z

    .line 10
    iput-object p4, p0, Ln59;->i0:Lh66;

    .line 12
    iput-object p5, p0, Ln59;->j0:Lh66;

    .line 14
    iput-object p6, p0, Ln59;->k0:Lh66;

    .line 16
    iput-object p7, p0, Ln59;->l0:Ljava/util/Map;

    .line 18
    iput-object p8, p0, Ln59;->m0:Lhja;

    .line 20
    iput-object p9, p0, Ln59;->n0:Lija;

    .line 22
    iput-object p10, p0, Ln59;->o0:Lh66;

    .line 24
    iput-object p11, p0, Ln59;->p0:Lxl5;

    .line 26
    iput-object p12, p0, Ln59;->q0:Las;

    .line 28
    iput-object p13, p0, Ln59;->r0:Lh66;

    .line 30
    iput-object p14, p0, Ln59;->s0:Lh66;

    .line 32
    iput-object p15, p0, Ln59;->t0:Lh66;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Ln59;->u0:Lc93;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Ln59;->v0:Lh66;

    .line 42
    move-wide/from16 p1, p18

    .line 44
    iput-wide p1, p0, Ln59;->w0:J

    .line 46
    move-object/from16 p1, p20

    .line 48
    iput-object p1, p0, Ln59;->x0:Lf39;

    .line 50
    move-object/from16 p1, p21

    .line 52
    iput-object p1, p0, Ln59;->y0:Lh66;

    .line 54
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lya3;

    .line 28
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 34
    sget-object v7, Lqn8;->c:Lgx2;

    .line 36
    sget-object v2, Lt;->j0:Lkd0;

    .line 38
    invoke-static {v2, v4}, Lcg0;->c(Lte;Z)Lbm5;

    .line 41
    move-result-object v2

    .line 42
    iget-wide v3, v1, Lya3;->U:J

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 51
    move-result-object v4

    .line 52
    invoke-static {v1, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 55
    move-result-object v8

    .line 56
    sget-object v9, Lkj1;->l:Lt;

    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v1}, Lya3;->e0()V

    .line 64
    iget-boolean v9, v1, Lya3;->T:Z

    .line 66
    if-eqz v9, :cond_1

    .line 68
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 70
    invoke-virtual {v1, v9}, Lya3;->l(Lc93;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v1}, Lya3;->n0()V

    .line 77
    :goto_1
    sget-object v9, Lt;->Q0:Lti1;

    .line 79
    invoke-static {v1, v9, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 82
    sget-object v2, Lt;->P0:Lti1;

    .line 84
    invoke-static {v1, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lt;->R0:Lti1;

    .line 93
    invoke-static {v1, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 96
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 99
    sget-object v2, Lt;->O0:Lti1;

    .line 101
    invoke-static {v1, v2, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 104
    iget-object v13, v0, Ln59;->X:Lo78;

    .line 106
    iget-object v2, v13, Lo78;->h:Lwk6;

    .line 108
    invoke-static {v2, v1, v6}, Lvv9;->n(Lwk6;Lqj1;I)Lyk6;

    .line 111
    move-result-object v2

    .line 112
    iget-boolean v10, v0, Ln59;->Z:Z

    .line 114
    invoke-virtual {v1, v10}, Lya3;->h(Z)Z

    .line 117
    move-result v3

    .line 118
    invoke-virtual {v1, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v4

    .line 122
    or-int/2addr v3, v4

    .line 123
    iget-object v14, v0, Ln59;->i0:Lh66;

    .line 125
    invoke-virtual {v1, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 128
    move-result v4

    .line 129
    or-int/2addr v3, v4

    .line 130
    iget-object v15, v0, Ln59;->j0:Lh66;

    .line 132
    invoke-virtual {v1, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 135
    move-result v4

    .line 136
    or-int/2addr v3, v4

    .line 137
    iget-object v4, v0, Ln59;->k0:Lh66;

    .line 139
    invoke-virtual {v1, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 142
    move-result v6

    .line 143
    or-int/2addr v3, v6

    .line 144
    iget-object v6, v0, Ln59;->l0:Ljava/util/Map;

    .line 146
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 149
    move-result v8

    .line 150
    or-int/2addr v3, v8

    .line 151
    iget-object v8, v0, Ln59;->m0:Lhja;

    .line 153
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 156
    move-result v9

    .line 157
    or-int/2addr v3, v9

    .line 158
    iget-object v11, v0, Ln59;->n0:Lija;

    .line 160
    invoke-virtual {v1, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 163
    move-result v9

    .line 164
    or-int/2addr v3, v9

    .line 165
    iget-object v9, v0, Ln59;->o0:Lh66;

    .line 167
    invoke-virtual {v1, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 170
    move-result v12

    .line 171
    or-int/2addr v3, v12

    .line 172
    iget-object v12, v0, Ln59;->p0:Lxl5;

    .line 174
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 177
    move-result v5

    .line 178
    invoke-virtual {v1, v5}, Lya3;->e(I)Z

    .line 181
    move-result v5

    .line 182
    or-int/2addr v3, v5

    .line 183
    iget-object v5, v0, Ln59;->q0:Las;

    .line 185
    invoke-virtual {v1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 188
    move-result v16

    .line 189
    or-int v3, v3, v16

    .line 191
    move-object/from16 p2, v2

    .line 193
    iget-object v2, v0, Ln59;->r0:Lh66;

    .line 195
    invoke-virtual {v1, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 198
    move-result v16

    .line 199
    or-int v3, v3, v16

    .line 201
    move-object/from16 v24, v2

    .line 203
    iget-object v2, v0, Ln59;->s0:Lh66;

    .line 205
    invoke-virtual {v1, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 208
    move-result v16

    .line 209
    or-int v3, v3, v16

    .line 211
    move-object/from16 v25, v2

    .line 213
    iget-object v2, v0, Ln59;->t0:Lh66;

    .line 215
    invoke-virtual {v1, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 218
    move-result v16

    .line 219
    or-int v3, v3, v16

    .line 221
    move-object/from16 v26, v2

    .line 223
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    move/from16 v16, v3

    .line 229
    sget-object v3, Lpj1;->a:Lek;

    .line 231
    if-nez v16, :cond_2

    .line 233
    if-ne v2, v3, :cond_3

    .line 235
    :cond_2
    move-object/from16 v21, v9

    .line 237
    goto :goto_2

    .line 238
    :cond_3
    move-object v9, v2

    .line 239
    move-object v2, v13

    .line 240
    goto :goto_3

    .line 241
    :goto_2
    new-instance v9, Ls59;

    .line 243
    move-object/from16 v22, v12

    .line 245
    iget-object v12, v0, Ln59;->v0:Lh66;

    .line 247
    move-object/from16 v16, v4

    .line 249
    move-object/from16 v23, v5

    .line 251
    iget-wide v4, v0, Ln59;->w0:J

    .line 253
    move-wide/from16 v19, v4

    .line 255
    move-object/from16 v17, v6

    .line 257
    move-object/from16 v18, v8

    .line 259
    invoke-direct/range {v9 .. v26}, Ls59;-><init>(ZLija;Lh66;Lo78;Lh66;Lh66;Lh66;Ljava/util/Map;Lhja;JLh66;Lxl5;Las;Lh66;Lh66;Lh66;)V

    .line 262
    move-object v2, v13

    .line 263
    invoke-virtual {v1, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 266
    :goto_3
    move-object/from16 v16, v9

    .line 268
    check-cast v16, Le93;

    .line 270
    const/16 v18, 0x6

    .line 272
    const/16 v19, 0x1f8

    .line 274
    iget-object v8, v0, Ln59;->Y:Lhn4;

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    move-object/from16 v9, p2

    .line 284
    move-object/from16 v17, v1

    .line 286
    invoke-static/range {v7 .. v19}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 289
    const v4, 0x7f0f0359

    .line 292
    invoke-static {v4, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 295
    move-result-object v7

    .line 296
    iget-object v8, v2, Lo78;->f:Lat;

    .line 298
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 301
    move-result-object v2

    .line 302
    const/16 v4, 0x1b

    .line 304
    if-ne v2, v3, :cond_4

    .line 306
    new-instance v2, Lcv8;

    .line 308
    invoke-direct {v2, v4}, Lcv8;-><init>(B)V

    .line 311
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 314
    :cond_4
    move-object v9, v2

    .line 315
    check-cast v9, Lc93;

    .line 317
    new-instance v2, Lc85;

    .line 319
    iget-object v3, v0, Ln59;->x0:Lf39;

    .line 321
    iget-object v5, v0, Ln59;->y0:Lh66;

    .line 323
    invoke-direct {v2, v3, v5, v4}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 326
    const v3, 0x7431b8e8

    .line 329
    invoke-static {v3, v2, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 332
    move-result-object v16

    .line 333
    const/16 v19, 0x30

    .line 335
    const/16 v20, 0x358

    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v11, 0x0

    .line 339
    iget-object v12, v0, Ln59;->u0:Lc93;

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v18, 0xc06

    .line 345
    move-object v14, v12

    .line 346
    move-object/from16 v17, v1

    .line 348
    invoke-static/range {v7 .. v20}, Lvv9;->f(Ljava/lang/String;Lc93;Lc93;La06;Lc93;Lc93;ZLc93;Lc93;Lu93;Lqj1;III)V

    .line 351
    const/4 v0, 0x1

    .line 352
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 355
    goto :goto_4

    .line 356
    :cond_5
    invoke-virtual {v1}, Lya3;->V()V

    .line 359
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 361
    return-object v0
.end method
