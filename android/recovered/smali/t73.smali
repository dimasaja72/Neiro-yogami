.class public final synthetic Lt73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lox6;

.field public final synthetic Y:Las;

.field public final synthetic Z:Lgq5;

.field public final synthetic i0:Ld07;

.field public final synthetic j0:Lqa8;

.field public final synthetic k0:Z

.field public final synthetic l0:Le93;

.field public final synthetic m0:Lc93;

.field public final synthetic n0:Le09;

.field public final synthetic o0:Lv93;

.field public final synthetic p0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lox6;Las;Lgq5;Ld07;Lqa8;ZLe93;Lc93;Le09;Lv93;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt73;->X:Lox6;

    .line 6
    iput-object p2, p0, Lt73;->Y:Las;

    .line 8
    iput-object p3, p0, Lt73;->Z:Lgq5;

    .line 10
    iput-object p4, p0, Lt73;->i0:Ld07;

    .line 12
    iput-object p5, p0, Lt73;->j0:Lqa8;

    .line 14
    iput-boolean p6, p0, Lt73;->k0:Z

    .line 16
    iput-object p7, p0, Lt73;->l0:Le93;

    .line 18
    iput-object p8, p0, Lt73;->m0:Lc93;

    .line 20
    iput-object p9, p0, Lt73;->n0:Le09;

    .line 22
    iput-object p10, p0, Lt73;->o0:Lv93;

    .line 24
    iput-object p11, p0, Lt73;->p0:Lc93;

    .line 26
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lpg0;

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
    and-int/lit8 v4, v3, 0x6

    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lya3;

    .line 30
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    const/16 v6, 0x12

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v4, v6, :cond_2

    .line 48
    move v4, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_1
    and-int/2addr v3, v8

    .line 52
    check-cast v2, Lya3;

    .line 54
    invoke-virtual {v2, v3, v4}, Lya3;->S(IZ)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_9

    .line 60
    invoke-virtual {v1}, Lpg0;->c()F

    .line 63
    move-result v1

    .line 64
    sget-object v3, Lxz5;->b:Lxz5;

    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    invoke-static {v3, v4}, Lqn8;->e(La06;F)La06;

    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2}, Lri0;->i0(Lqj1;)Lb88;

    .line 75
    move-result-object v6

    .line 76
    invoke-static {v3, v6, v8}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 79
    move-result-object v3

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static {v3, v1, v6, v5}, Lqn8;->i(La06;FFI)La06;

    .line 84
    move-result-object v1

    .line 85
    sget-object v3, Ln08;->c:Lgv;

    .line 87
    sget-object v5, Lt;->v0:Lid0;

    .line 89
    invoke-static {v3, v5, v2, v7}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 92
    move-result-object v3

    .line 93
    iget-wide v5, v2, Lya3;->U:J

    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    move-result v5

    .line 99
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 102
    move-result-object v6

    .line 103
    invoke-static {v2, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 106
    move-result-object v1

    .line 107
    sget-object v9, Lkj1;->l:Lt;

    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v2}, Lya3;->e0()V

    .line 115
    iget-boolean v9, v2, Lya3;->T:Z

    .line 117
    if-eqz v9, :cond_3

    .line 119
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 121
    invoke-virtual {v2, v9}, Lya3;->l(Lc93;)V

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v2}, Lya3;->n0()V

    .line 128
    :goto_2
    sget-object v9, Lt;->Q0:Lti1;

    .line 130
    invoke-static {v2, v9, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 133
    sget-object v3, Lt;->P0:Lti1;

    .line 135
    invoke-static {v2, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v3

    .line 142
    sget-object v5, Lt;->R0:Lti1;

    .line 144
    invoke-static {v2, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 147
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 150
    sget-object v3, Lt;->O0:Lti1;

    .line 152
    invoke-static {v2, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 155
    float-to-double v5, v4

    .line 156
    const-wide/16 v29, 0x0

    .line 158
    cmpl-double v1, v5, v29

    .line 160
    const-string v3, "invalid weight; must be greater than zero"

    .line 162
    if-lez v1, :cond_4

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    invoke-static {v3}, Lu04;->a(Ljava/lang/String;)V

    .line 168
    :goto_3
    new-instance v1, Lrj4;

    .line 170
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 173
    cmpl-float v6, v4, v5

    .line 175
    if-lez v6, :cond_5

    .line 177
    move v6, v5

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move v6, v4

    .line 180
    :goto_4
    invoke-direct {v1, v6, v8}, Lrj4;-><init>(FZ)V

    .line 183
    invoke-static {v2, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 186
    iget-object v1, v0, Lt73;->o0:Lv93;

    .line 188
    if-eqz v1, :cond_6

    .line 190
    move/from16 v19, v8

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    move/from16 v19, v7

    .line 195
    :goto_5
    new-instance v1, Lwv1;

    .line 197
    const/16 v6, 0xe

    .line 199
    iget-object v7, v0, Lt73;->n0:Le09;

    .line 201
    iget-object v12, v0, Lt73;->i0:Ld07;

    .line 203
    invoke-direct {v1, v7, v12, v6}, Lwv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    const v6, 0x8c002ce

    .line 209
    invoke-static {v6, v1, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 212
    move-result-object v23

    .line 213
    const v27, 0x36000

    .line 216
    const v28, 0x9000

    .line 219
    iget-object v9, v0, Lt73;->X:Lox6;

    .line 221
    iget-object v10, v0, Lt73;->Y:Las;

    .line 223
    iget-object v11, v0, Lt73;->Z:Lgq5;

    .line 225
    iget-object v13, v0, Lt73;->j0:Lqa8;

    .line 227
    iget-boolean v14, v0, Lt73;->k0:Z

    .line 229
    const/4 v15, 0x0

    .line 230
    iget-object v1, v0, Lt73;->l0:Le93;

    .line 232
    iget-object v6, v0, Lt73;->m0:Lc93;

    .line 234
    iget-object v0, v0, Lt73;->p0:Lc93;

    .line 236
    const/16 v21, 0x0

    .line 238
    const/16 v22, 0x0

    .line 240
    const/16 v24, 0x0

    .line 242
    const v26, 0xc00246

    .line 245
    move-object/from16 v20, v0

    .line 247
    move-object/from16 v16, v1

    .line 249
    move-object/from16 v25, v2

    .line 251
    move-object/from16 v17, v6

    .line 253
    move-object/from16 v18, v7

    .line 255
    invoke-static/range {v9 .. v28}, La93;->c(Lox6;Las;Lgq5;Ld07;Lqa8;ZZLe93;Lc93;Le09;ZLc93;Lue5;ZLs93;ZLqj1;III)V

    .line 258
    float-to-double v0, v4

    .line 259
    cmpl-double v0, v0, v29

    .line 261
    if-lez v0, :cond_7

    .line 263
    goto :goto_6

    .line 264
    :cond_7
    invoke-static {v3}, Lu04;->a(Ljava/lang/String;)V

    .line 267
    :goto_6
    new-instance v0, Lrj4;

    .line 269
    cmpl-float v1, v4, v5

    .line 271
    if-lez v1, :cond_8

    .line 273
    move v4, v5

    .line 274
    :cond_8
    invoke-direct {v0, v4, v8}, Lrj4;-><init>(FZ)V

    .line 277
    invoke-static {v2, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 280
    invoke-virtual {v2, v8}, Lya3;->q(Z)V

    .line 283
    goto :goto_7

    .line 284
    :cond_9
    invoke-virtual {v2}, Lya3;->V()V

    .line 287
    :goto_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 289
    return-object v0
.end method
