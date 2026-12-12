.class public final synthetic Lcp3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lyk6;

.field public final synthetic Z:Lhn4;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Lzn3;

.field public final synthetic l0:Lw94;

.field public final synthetic m0:Le93;

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Lk21;

.field public final synthetic q0:Las;

.field public final synthetic r0:Ll21;

.field public final synthetic s0:I

.field public final synthetic t0:Lro6;


# direct methods
.method public synthetic constructor <init>(FLyk6;Lhn4;Lo78;Ljava/util/List;Lzn3;Lw94;Le93;Ljava/util/List;Ljava/util/List;Lk21;Las;Ll21;ILro6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcp3;->X:F

    .line 6
    iput-object p2, p0, Lcp3;->Y:Lyk6;

    .line 8
    iput-object p3, p0, Lcp3;->Z:Lhn4;

    .line 10
    iput-object p4, p0, Lcp3;->i0:Lo78;

    .line 12
    iput-object p5, p0, Lcp3;->j0:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lcp3;->k0:Lzn3;

    .line 16
    iput-object p7, p0, Lcp3;->l0:Lw94;

    .line 18
    iput-object p8, p0, Lcp3;->m0:Le93;

    .line 20
    iput-object p9, p0, Lcp3;->n0:Ljava/util/List;

    .line 22
    iput-object p10, p0, Lcp3;->o0:Ljava/util/List;

    .line 24
    iput-object p11, p0, Lcp3;->p0:Lk21;

    .line 26
    iput-object p12, p0, Lcp3;->q0:Las;

    .line 28
    iput-object p13, p0, Lcp3;->r0:Ll21;

    .line 30
    iput p14, p0, Lcp3;->s0:I

    .line 32
    iput-object p15, p0, Lcp3;->t0:Lro6;

    .line 34
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lng0;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lya3;

    .line 36
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 42
    sget-object v7, Lqn8;->c:Lgx2;

    .line 44
    sget-object v1, Lt;->j0:Lkd0;

    .line 46
    invoke-static {v1, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 49
    move-result-object v1

    .line 50
    iget-wide v3, v2, Lya3;->U:J

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 59
    move-result-object v4

    .line 60
    invoke-static {v2, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 63
    move-result-object v5

    .line 64
    sget-object v8, Lkj1;->l:Lt;

    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v2}, Lya3;->e0()V

    .line 72
    iget-boolean v8, v2, Lya3;->T:Z

    .line 74
    if-eqz v8, :cond_1

    .line 76
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 78
    invoke-virtual {v2, v8}, Lya3;->l(Lc93;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v2}, Lya3;->n0()V

    .line 85
    :goto_1
    sget-object v8, Lt;->Q0:Lti1;

    .line 87
    invoke-static {v2, v8, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 90
    sget-object v1, Lt;->P0:Lti1;

    .line 92
    invoke-static {v2, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v1

    .line 99
    sget-object v3, Lt;->R0:Lti1;

    .line 101
    invoke-static {v2, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 104
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 107
    sget-object v1, Lt;->O0:Lti1;

    .line 109
    invoke-static {v2, v1, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 112
    iget-object v1, v0, Lcp3;->Y:Lyk6;

    .line 114
    iget v1, v1, Lyk6;->d:F

    .line 116
    const/high16 v3, 0x41e00000    # 28.0f

    .line 118
    add-float/2addr v1, v3

    .line 119
    const/4 v3, 0x0

    .line 120
    add-float/2addr v1, v3

    .line 121
    const/4 v4, 0x5

    .line 122
    iget v5, v0, Lcp3;->X:F

    .line 124
    invoke-static {v3, v5, v3, v1, v4}, Lkg6;->Q(FFFFI)Lyk6;

    .line 127
    move-result-object v9

    .line 128
    iget-object v1, v0, Lcp3;->i0:Lo78;

    .line 130
    invoke-virtual {v2, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 133
    move-result v3

    .line 134
    iget-object v11, v0, Lcp3;->j0:Ljava/util/List;

    .line 136
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 139
    move-result v4

    .line 140
    or-int/2addr v3, v4

    .line 141
    iget-object v4, v0, Lcp3;->k0:Lzn3;

    .line 143
    invoke-virtual {v2, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v5

    .line 147
    or-int/2addr v3, v5

    .line 148
    iget-object v5, v0, Lcp3;->l0:Lw94;

    .line 150
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 153
    move-result v8

    .line 154
    or-int/2addr v3, v8

    .line 155
    iget-object v8, v0, Lcp3;->m0:Le93;

    .line 157
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 160
    move-result v10

    .line 161
    or-int/2addr v3, v10

    .line 162
    iget-object v12, v0, Lcp3;->n0:Ljava/util/List;

    .line 164
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 167
    move-result v10

    .line 168
    or-int/2addr v3, v10

    .line 169
    iget-object v13, v0, Lcp3;->o0:Ljava/util/List;

    .line 171
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 174
    move-result v10

    .line 175
    or-int/2addr v3, v10

    .line 176
    iget-object v14, v0, Lcp3;->p0:Lk21;

    .line 178
    invoke-virtual {v2, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 181
    move-result v10

    .line 182
    or-int/2addr v3, v10

    .line 183
    iget-object v10, v0, Lcp3;->q0:Las;

    .line 185
    invoke-virtual {v2, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 188
    move-result v15

    .line 189
    or-int/2addr v3, v15

    .line 190
    iget-object v15, v0, Lcp3;->r0:Ll21;

    .line 192
    invoke-virtual {v2, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 195
    move-result v16

    .line 196
    or-int v3, v3, v16

    .line 198
    iget v6, v0, Lcp3;->s0:I

    .line 200
    invoke-virtual {v2, v6}, Lya3;->e(I)Z

    .line 203
    move-result v16

    .line 204
    or-int v3, v3, v16

    .line 206
    move-object/from16 v16, v1

    .line 208
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    if-nez v3, :cond_2

    .line 214
    sget-object v3, Lpj1;->a:Lek;

    .line 216
    if-ne v1, v3, :cond_3

    .line 218
    :cond_2
    move-object/from16 v20, v10

    .line 220
    new-instance v10, Lpo3;

    .line 222
    iget-object v1, v0, Lcp3;->t0:Lro6;

    .line 224
    move-object/from16 v22, v1

    .line 226
    move-object/from16 v17, v4

    .line 228
    move-object/from16 v18, v5

    .line 230
    move/from16 v21, v6

    .line 232
    move-object/from16 v19, v8

    .line 234
    invoke-direct/range {v10 .. v22}, Lpo3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lk21;Ll21;Lo78;Lzn3;Lw94;Le93;Las;ILro6;)V

    .line 237
    invoke-virtual {v2, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 240
    move-object v1, v10

    .line 241
    :cond_3
    move-object/from16 v16, v1

    .line 243
    check-cast v16, Le93;

    .line 245
    const/16 v18, 0x6

    .line 247
    const/16 v19, 0x1f8

    .line 249
    iget-object v8, v0, Lcp3;->Z:Lhn4;

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    move-object/from16 v17, v2

    .line 259
    invoke-static/range {v7 .. v19}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 262
    const/4 v0, 0x1

    .line 263
    invoke-virtual {v2, v0}, Lya3;->q(Z)V

    .line 266
    goto :goto_2

    .line 267
    :cond_4
    invoke-virtual {v2}, Lya3;->V()V

    .line 270
    :goto_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 272
    return-object v0
.end method
