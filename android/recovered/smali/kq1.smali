.class public final synthetic Lkq1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lcs9;

.field public final synthetic Y:Lbo4;

.field public final synthetic Z:Z

.field public final synthetic i0:I

.field public final synthetic j0:Z

.field public final synthetic k0:Lvp9;

.field public final synthetic l0:Ljq9;

.field public final synthetic m0:Lbi7;

.field public final synthetic n0:La06;

.field public final synthetic o0:La06;

.field public final synthetic p0:La06;

.field public final synthetic q0:La06;

.field public final synthetic r0:Lch0;

.field public final synthetic s0:Ldq9;

.field public final synthetic t0:Z

.field public final synthetic u0:Z

.field public final synthetic v0:Ljja;

.field public final synthetic w0:Lpr1;

.field public final synthetic x0:Le93;

.field public final synthetic y0:Ld30;

.field public final synthetic z0:Lr82;


# direct methods
.method public synthetic constructor <init>(Lcs9;Lbo4;IIZZLvp9;Ljq9;Lbi7;La06;La06;La06;La06;Lch0;Ldq9;ZZLjja;Lpr1;Le93;Ld30;Lr82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkq1;->X:Lcs9;

    .line 6
    iput-object p2, p0, Lkq1;->Y:Lbo4;

    .line 8
    iput-boolean p3, p0, Lkq1;->Z:Z

    .line 10
    iput p4, p0, Lkq1;->i0:I

    .line 12
    iput-boolean p6, p0, Lkq1;->j0:Z

    .line 14
    iput-object p7, p0, Lkq1;->k0:Lvp9;

    .line 16
    iput-object p8, p0, Lkq1;->l0:Ljq9;

    .line 18
    iput-object p9, p0, Lkq1;->m0:Lbi7;

    .line 20
    iput-object p10, p0, Lkq1;->n0:La06;

    .line 22
    iput-object p11, p0, Lkq1;->o0:La06;

    .line 24
    iput-object p12, p0, Lkq1;->p0:La06;

    .line 26
    iput-object p13, p0, Lkq1;->q0:La06;

    .line 28
    iput-object p14, p0, Lkq1;->r0:Lch0;

    .line 30
    iput-object p15, p0, Lkq1;->s0:Ldq9;

    .line 32
    move/from16 p1, p16

    .line 34
    iput-boolean p1, p0, Lkq1;->t0:Z

    .line 36
    move/from16 p1, p17

    .line 38
    iput-boolean p1, p0, Lkq1;->u0:Z

    .line 40
    move-object/from16 p1, p18

    .line 42
    iput-object p1, p0, Lkq1;->v0:Ljja;

    .line 44
    move-object/from16 p1, p19

    .line 46
    iput-object p1, p0, Lkq1;->w0:Lpr1;

    .line 48
    move-object/from16 p1, p20

    .line 50
    iput-object p1, p0, Lkq1;->x0:Le93;

    .line 52
    move-object/from16 p1, p21

    .line 54
    iput-object p1, p0, Lkq1;->y0:Ld30;

    .line 56
    move-object/from16 p1, p22

    .line 58
    iput-object p1, p0, Lkq1;->z0:Lr82;

    .line 60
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
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lya3;

    .line 27
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_a

    .line 33
    iget-object v8, v0, Lkq1;->Y:Lbo4;

    .line 35
    iget-object v2, v8, Lbo4;->g:Luo6;

    .line 37
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Loe2;

    .line 43
    iget v2, v2, Loe2;->X:F

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v3}, Loe2;->b(FF)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 52
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v2

    .line 56
    :goto_1
    sget-object v4, Lxz5;->b:Lxz5;

    .line 58
    invoke-static {v4, v2, v3}, Lqn8;->h(La06;FF)La06;

    .line 61
    move-result-object v2

    .line 62
    iget-boolean v3, v0, Lkq1;->Z:Z

    .line 64
    iget v4, v0, Lkq1;->i0:I

    .line 66
    invoke-static {v3, v4}, Lkk2;->X(II)V

    .line 69
    iget-object v6, v0, Lkq1;->X:Lcs9;

    .line 71
    if-ne v3, v5, :cond_2

    .line 73
    const v7, 0x7fffffff

    .line 76
    if-ne v4, v7, :cond_2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-boolean v7, v0, Lkq1;->j0:Z

    .line 81
    if-nez v7, :cond_3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v7, Loj3;

    .line 86
    invoke-direct {v7, v6, v3, v4}, Loj3;-><init>(Lcs9;II)V

    .line 89
    invoke-interface {v2, v7}, La06;->d(La06;)La06;

    .line 92
    move-result-object v2

    .line 93
    :goto_2
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 100
    move-result-object v7

    .line 101
    if-nez v3, :cond_4

    .line 103
    sget-object v3, Lpj1;->a:Lek;

    .line 105
    if-ne v7, v3, :cond_5

    .line 107
    :cond_4
    new-instance v7, Lq6;

    .line 109
    const/16 v3, 0x1b

    .line 111
    invoke-direct {v7, v8, v3}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 114
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 117
    :cond_5
    check-cast v7, Lc93;

    .line 119
    iget-object v3, v0, Lkq1;->k0:Lvp9;

    .line 121
    iget-object v9, v3, Lvp9;->f:Luo6;

    .line 123
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lei6;

    .line 129
    iget-object v14, v0, Lkq1;->l0:Ljq9;

    .line 131
    iget-wide v10, v14, Ljq9;->b:J

    .line 133
    sget v12, Lrr9;->c:I

    .line 135
    const/16 p1, 0x20

    .line 137
    shr-long v12, v10, p1

    .line 139
    long-to-int v12, v12

    .line 140
    move-object v13, v6

    .line 141
    iget-wide v5, v3, Lvp9;->e:J

    .line 143
    move/from16 v18, v4

    .line 145
    move-wide v15, v5

    .line 146
    shr-long v4, v15, p1

    .line 148
    long-to-int v4, v4

    .line 149
    if-eq v12, v4, :cond_6

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const-wide v19, 0xffffffffL

    .line 157
    and-long v4, v10, v19

    .line 159
    long-to-int v12, v4

    .line 160
    and-long v4, v15, v19

    .line 162
    long-to-int v4, v4

    .line 163
    if-eq v12, v4, :cond_7

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-static {v10, v11}, Lrr9;->f(J)I

    .line 169
    move-result v12

    .line 170
    :goto_3
    iget-wide v4, v14, Ljq9;->b:J

    .line 172
    iput-wide v4, v3, Lvp9;->e:J

    .line 174
    iget-object v4, v14, Ljq9;->a:Lxq;

    .line 176
    iget-object v5, v0, Lkq1;->m0:Lbi7;

    .line 178
    invoke-static {v5, v4}, Lcs5;->w(Lbi7;Lxq;)Lwx9;

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 188
    const/4 v6, 0x1

    .line 189
    if-ne v5, v6, :cond_8

    .line 191
    new-instance v5, Lsp3;

    .line 193
    invoke-direct {v5, v3, v12, v4, v7}, Lsp3;-><init>(Lvp9;ILwx9;Lc93;)V

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    invoke-static {}, Lud1;->c()V

    .line 200
    const/4 v0, 0x0

    .line 201
    return-object v0

    .line 202
    :cond_9
    new-instance v5, Lcaa;

    .line 204
    invoke-direct {v5, v3, v12, v4, v7}, Lcaa;-><init>(Lvp9;ILwx9;Lc93;)V

    .line 207
    :goto_4
    invoke-static {v2}, Lfk6;->a(La06;)La06;

    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Luj5;->u(La06;)La06;

    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v2, v5}, La06;->d(La06;)La06;

    .line 218
    move-result-object v2

    .line 219
    iget-object v3, v0, Lkq1;->n0:La06;

    .line 221
    invoke-interface {v2, v3}, La06;->d(La06;)La06;

    .line 224
    move-result-object v2

    .line 225
    iget-object v3, v0, Lkq1;->o0:La06;

    .line 227
    invoke-interface {v2, v3}, La06;->d(La06;)La06;

    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lhq9;

    .line 233
    invoke-direct {v3, v13}, Lhq9;-><init>(Lcs9;)V

    .line 236
    invoke-interface {v2, v3}, La06;->d(La06;)La06;

    .line 239
    move-result-object v2

    .line 240
    iget-object v3, v0, Lkq1;->p0:La06;

    .line 242
    invoke-interface {v2, v3}, La06;->d(La06;)La06;

    .line 245
    move-result-object v2

    .line 246
    iget-object v3, v0, Lkq1;->q0:La06;

    .line 248
    invoke-interface {v2, v3}, La06;->d(La06;)La06;

    .line 251
    move-result-object v2

    .line 252
    iget-object v3, v0, Lkq1;->r0:Lch0;

    .line 254
    invoke-static {v2, v3}, Lri0;->Q(La06;Lch0;)La06;

    .line 257
    move-result-object v2

    .line 258
    new-instance v6, Llq1;

    .line 260
    iget-object v7, v0, Lkq1;->s0:Ldq9;

    .line 262
    iget-boolean v9, v0, Lkq1;->t0:Z

    .line 264
    iget-boolean v10, v0, Lkq1;->u0:Z

    .line 266
    iget-object v11, v0, Lkq1;->v0:Ljja;

    .line 268
    iget-object v12, v0, Lkq1;->w0:Lpr1;

    .line 270
    iget-object v13, v0, Lkq1;->x0:Le93;

    .line 272
    iget-object v15, v0, Lkq1;->y0:Ld30;

    .line 274
    iget-object v0, v0, Lkq1;->z0:Lr82;

    .line 276
    move-object/from16 v16, v0

    .line 278
    move-object/from16 v17, v3

    .line 280
    invoke-direct/range {v6 .. v18}, Llq1;-><init>(Ldq9;Lbo4;ZZLjja;Lpr1;Le93;Ljq9;Ld30;Lr82;Lch0;I)V

    .line 283
    const v0, 0x54340ce8

    .line 286
    invoke-static {v0, v6, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 289
    move-result-object v0

    .line 290
    const/16 v3, 0x30

    .line 292
    invoke-static {v2, v0, v1, v3}, Lkg2;->u(La06;Lbi1;Lqj1;I)V

    .line 295
    goto :goto_5

    .line 296
    :cond_a
    invoke-virtual {v1}, Lya3;->V()V

    .line 299
    :goto_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 301
    return-object v0
.end method
