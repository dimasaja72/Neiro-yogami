.class public final synthetic Lro3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La06;

.field public final synthetic Z:La06;

.field public final synthetic i0:I

.field public final synthetic j0:Lzn3;

.field public final synthetic k0:Lai8;

.field public final synthetic l0:J


# direct methods
.method public synthetic constructor <init>(ILa06;La06;ILzn3;Lai8;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lro3;->X:I

    .line 6
    iput-object p2, p0, Lro3;->Y:La06;

    .line 8
    iput-object p3, p0, Lro3;->Z:La06;

    .line 10
    iput p4, p0, Lro3;->i0:I

    .line 12
    iput-object p5, p0, Lro3;->j0:Lzn3;

    .line 14
    iput-object p6, p0, Lro3;->k0:Lai8;

    .line 16
    iput-wide p7, p0, Lro3;->l0:J

    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lt;->O0:Lti1;

    .line 5
    sget-object v2, Lt;->R0:Lti1;

    .line 7
    sget-object v3, Lt;->P0:Lti1;

    .line 9
    sget-object v4, Lt;->Q0:Lti1;

    .line 11
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Lqe1;

    .line 15
    move-object/from16 v6, p2

    .line 17
    check-cast v6, Lqj1;

    .line 19
    move-object/from16 v7, p3

    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v7

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v5, v7, 0x11

    .line 32
    const/16 v8, 0x10

    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eq v5, v8, :cond_0

    .line 38
    move v5, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v10

    .line 41
    :goto_0
    and-int/2addr v7, v9

    .line 42
    check-cast v6, Lya3;

    .line 44
    invoke-virtual {v6, v7, v5}, Lya3;->S(IZ)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_4

    .line 50
    move v5, v10

    .line 51
    :goto_1
    iget v7, v0, Lro3;->X:I

    .line 53
    if-ge v5, v7, :cond_5

    .line 55
    iget-object v7, v0, Lro3;->Y:La06;

    .line 57
    invoke-static {v7, v6, v10}, Lcg0;->a(La06;Lqj1;I)V

    .line 60
    new-instance v7, Liv;

    .line 62
    new-instance v8, Lgk0;

    .line 64
    const/4 v11, 0x6

    .line 65
    invoke-direct {v8, v11}, Lgk0;-><init>(B)V

    .line 68
    const/high16 v12, 0x41400000    # 12.0f

    .line 70
    invoke-direct {v7, v12, v9, v8}, Liv;-><init>(FZLjv;)V

    .line 73
    sget-object v8, Lt;->s0:Ljd0;

    .line 75
    invoke-static {v7, v8, v6, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 78
    move-result-object v7

    .line 79
    iget-wide v11, v6, Lya3;->U:J

    .line 81
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    move-result v8

    .line 85
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 88
    move-result-object v11

    .line 89
    iget-object v12, v0, Lro3;->Z:La06;

    .line 91
    invoke-static {v6, v12}, Luf0;->h0(Lqj1;La06;)La06;

    .line 94
    move-result-object v12

    .line 95
    sget-object v13, Lkj1;->l:Lt;

    .line 97
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v6}, Lya3;->e0()V

    .line 103
    iget-boolean v13, v6, Lya3;->T:Z

    .line 105
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 107
    if-eqz v13, :cond_1

    .line 109
    invoke-virtual {v6, v14}, Lya3;->l(Lc93;)V

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    invoke-virtual {v6}, Lya3;->n0()V

    .line 116
    :goto_2
    invoke-static {v6, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 119
    invoke-static {v6, v3, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v7

    .line 126
    invoke-static {v6, v2, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 129
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 132
    invoke-static {v6, v1, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 135
    const v7, -0x50bf8435

    .line 138
    invoke-virtual {v6, v7}, Lya3;->b0(I)V

    .line 141
    move v7, v10

    .line 142
    :goto_3
    iget v8, v0, Lro3;->i0:I

    .line 144
    if-ge v7, v8, :cond_3

    .line 146
    iget-object v8, v0, Lro3;->j0:Lzn3;

    .line 148
    iget v11, v8, Lzn3;->g:F

    .line 150
    const/4 v12, 0x0

    .line 151
    add-float/2addr v11, v12

    .line 152
    sget-object v13, Lxz5;->b:Lxz5;

    .line 154
    invoke-static {v13, v11}, Lqn8;->n(La06;F)La06;

    .line 157
    move-result-object v11

    .line 158
    sget-object v15, Ln08;->c:Lgv;

    .line 160
    move/from16 p1, v12

    .line 162
    sget-object v12, Lt;->v0:Lid0;

    .line 164
    invoke-static {v15, v12, v6, v10}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 167
    move-result-object v12

    .line 168
    iget-wide v9, v6, Lya3;->U:J

    .line 170
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    move-result v9

    .line 174
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 177
    move-result-object v10

    .line 178
    invoke-static {v6, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 181
    move-result-object v11

    .line 182
    sget-object v15, Lkj1;->l:Lt;

    .line 184
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v6}, Lya3;->e0()V

    .line 190
    iget-boolean v15, v6, Lya3;->T:Z

    .line 192
    if-eqz v15, :cond_2

    .line 194
    invoke-virtual {v6, v14}, Lya3;->l(Lc93;)V

    .line 197
    goto :goto_4

    .line 198
    :cond_2
    invoke-virtual {v6}, Lya3;->n0()V

    .line 201
    :goto_4
    invoke-static {v6, v4, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 204
    invoke-static {v6, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 207
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v9

    .line 211
    invoke-static {v6, v2, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 214
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 217
    invoke-static {v6, v1, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 220
    iget v8, v8, Lzn3;->g:F

    .line 222
    add-float v8, v8, p1

    .line 224
    invoke-static {v13, v8}, Lqn8;->l(La06;F)La06;

    .line 227
    move-result-object v8

    .line 228
    iget-object v9, v0, Lro3;->k0:Lai8;

    .line 230
    invoke-static {v8, v9}, Luj5;->t(La06;Lai8;)La06;

    .line 233
    move-result-object v8

    .line 234
    sget-object v9, Lwi;->k:Ltp3;

    .line 236
    iget-wide v10, v0, Lro3;->l0:J

    .line 238
    invoke-static {v8, v10, v11, v9}, Lmz;->A(La06;JLai8;)La06;

    .line 241
    move-result-object v8

    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-static {v8, v6, v9}, Lcg0;->a(La06;Lqj1;I)V

    .line 246
    const/high16 v8, 0x40800000    # 4.0f

    .line 248
    invoke-static {v13, v8}, Lqn8;->g(La06;F)La06;

    .line 251
    move-result-object v8

    .line 252
    invoke-static {v6, v8}, Lqh2;->b(Lqj1;La06;)V

    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-static {v8, v6, v9}, Lxo1;->t(La06;Lqj1;I)V

    .line 259
    invoke-static {v8, v6, v9}, Lxo1;->t(La06;Lqj1;I)V

    .line 262
    const/4 v8, 0x1

    .line 263
    invoke-virtual {v6, v8}, Lya3;->q(Z)V

    .line 266
    add-int/lit8 v7, v7, 0x1

    .line 268
    move v10, v9

    .line 269
    move v9, v8

    .line 270
    goto/16 :goto_3

    .line 272
    :cond_3
    move v8, v9

    .line 273
    move v9, v10

    .line 274
    invoke-virtual {v6, v9}, Lya3;->q(Z)V

    .line 277
    invoke-virtual {v6, v8}, Lya3;->q(Z)V

    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 282
    move v9, v8

    .line 283
    goto/16 :goto_1

    .line 285
    :cond_4
    invoke-virtual {v6}, Lya3;->V()V

    .line 288
    :cond_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 290
    return-object v0
.end method
