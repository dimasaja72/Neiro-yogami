.class public final Lp83;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:[I

.field public k0:Ljava/lang/String;

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:B

.field public final synthetic p0:Ljava/util/List;

.field public final synthetic q0:I

.field public final synthetic r0:Landroid/content/Context;

.field public final synthetic s0:Lr82;

.field public final synthetic t0:Lb73;

.field public final synthetic u0:Z

.field public final synthetic v0:D

.field public final synthetic w0:Lzo8;

.field public final synthetic x0:Lox6;


# direct methods
.method public constructor <init>(Ljava/util/List;ILandroid/content/Context;Lr82;Lb73;ZDLzo8;Lox6;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp83;->p0:Ljava/util/List;

    .line 3
    iput p2, p0, Lp83;->q0:I

    .line 5
    iput-object p3, p0, Lp83;->r0:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Lp83;->s0:Lr82;

    .line 9
    iput-object p5, p0, Lp83;->t0:Lb73;

    .line 11
    iput-boolean p6, p0, Lp83;->u0:Z

    .line 13
    iput-wide p7, p0, Lp83;->v0:D

    .line 15
    iput-object p9, p0, Lp83;->w0:Lzo8;

    .line 17
    iput-object p10, p0, Lp83;->x0:Lox6;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lgf9;-><init>(ILrp1;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lp83;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp83;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lp83;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 12

    .line 1
    new-instance v0, Lp83;

    .line 3
    iget-object v9, p0, Lp83;->w0:Lzo8;

    .line 5
    iget-object v10, p0, Lp83;->x0:Lox6;

    .line 7
    iget-object v1, p0, Lp83;->p0:Ljava/util/List;

    .line 9
    iget v2, p0, Lp83;->q0:I

    .line 11
    iget-object v3, p0, Lp83;->r0:Landroid/content/Context;

    .line 13
    iget-object v4, p0, Lp83;->s0:Lr82;

    .line 15
    iget-object v5, p0, Lp83;->t0:Lb73;

    .line 17
    iget-boolean v6, p0, Lp83;->u0:Z

    .line 19
    iget-wide v7, p0, Lp83;->v0:D

    .line 21
    move-object v11, p1

    .line 22
    invoke-direct/range {v0 .. v11}, Lp83;-><init>(Ljava/util/List;ILandroid/content/Context;Lr82;Lb73;ZDLzo8;Lox6;Lrp1;)V

    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget-byte v0, v6, Lp83;->o0:B

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x4

    .line 7
    const/4 v9, 0x3

    .line 8
    iget-object v10, v6, Lp83;->t0:Lb73;

    .line 10
    iget-object v1, v6, Lp83;->r0:Landroid/content/Context;

    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v12, 0x1

    .line 14
    sget-object v13, Lqr1;->X:Lqr1;

    .line 16
    if-eqz v0, :cond_4

    .line 18
    if-eq v0, v12, :cond_3

    .line 20
    if-eq v0, v11, :cond_2

    .line 22
    if-eq v0, v9, :cond_1

    .line 24
    if-ne v0, v8, :cond_0

    .line 26
    iget v0, v6, Lp83;->m0:I

    .line 28
    iget v2, v6, Lp83;->l0:I

    .line 30
    iget-object v3, v6, Lp83;->j0:[I

    .line 32
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    move-object v4, v1

    .line 36
    move v1, v8

    .line 37
    goto/16 :goto_5

    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v7

    .line 45
    :cond_1
    iget v0, v6, Lp83;->n0:I

    .line 47
    iget v2, v6, Lp83;->m0:I

    .line 49
    iget v3, v6, Lp83;->l0:I

    .line 51
    iget-object v4, v6, Lp83;->k0:Ljava/lang/String;

    .line 53
    iget-object v5, v6, Lp83;->j0:[I

    .line 55
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v17, v1

    .line 60
    move v1, v0

    .line 61
    move v0, v2

    .line 62
    move v2, v3

    .line 63
    move-object v3, v5

    .line 64
    move-object v5, v4

    .line 65
    move-object/from16 v4, v17

    .line 67
    goto/16 :goto_3

    .line 69
    :cond_2
    iget v0, v6, Lp83;->n0:I

    .line 71
    iget v2, v6, Lp83;->m0:I

    .line 73
    iget v3, v6, Lp83;->l0:I

    .line 75
    iget-object v4, v6, Lp83;->k0:Ljava/lang/String;

    .line 77
    iget-object v5, v6, Lp83;->j0:[I

    .line 79
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    move-object/from16 v17, v4

    .line 84
    move-object v4, v1

    .line 85
    move-object/from16 v1, v17

    .line 87
    goto/16 :goto_2

    .line 89
    :cond_3
    iget v0, v6, Lp83;->n0:I

    .line 91
    iget v2, v6, Lp83;->m0:I

    .line 93
    iget v3, v6, Lp83;->l0:I

    .line 95
    iget-object v4, v6, Lp83;->k0:Ljava/lang/String;

    .line 97
    iget-object v5, v6, Lp83;->j0:[I

    .line 99
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 102
    move v8, v0

    .line 103
    move v14, v2

    .line 104
    move v15, v3

    .line 105
    move-object v0, v5

    .line 106
    goto/16 :goto_1

    .line 108
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 111
    new-array v0, v11, [I

    .line 113
    const/4 v2, 0x0

    .line 114
    aput v12, v0, v2

    .line 116
    const/4 v3, -0x1

    .line 117
    aput v3, v0, v12

    .line 119
    move v3, v11

    .line 120
    :goto_0
    if-ge v2, v3, :cond_c

    .line 122
    aget v4, v0, v2

    .line 124
    iget v5, v6, Lp83;->q0:I

    .line 126
    add-int/2addr v5, v4

    .line 127
    iget-object v14, v6, Lp83;->p0:Ljava/util/List;

    .line 129
    invoke-static {v5, v14}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/Integer;

    .line 135
    if-eqz v5, :cond_5

    .line 137
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 140
    move-result v5

    .line 141
    iget-object v14, v6, Lp83;->x0:Lox6;

    .line 143
    invoke-virtual {v14}, Lox6;->f()Ljava/util/List;

    .line 146
    move-result-object v14

    .line 147
    invoke-static {v5, v14}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lgq5;

    .line 153
    if-eqz v5, :cond_5

    .line 155
    iget-object v5, v5, Lgq5;->d:Lxq5;

    .line 157
    if-eqz v5, :cond_5

    .line 159
    iget-object v5, v5, Lxq5;->n:Landroid/net/Uri;

    .line 161
    if-eqz v5, :cond_5

    .line 163
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 166
    move-result-object v5

    .line 167
    if-nez v5, :cond_6

    .line 169
    :cond_5
    move-object v4, v1

    .line 170
    move v1, v8

    .line 171
    goto/16 :goto_6

    .line 173
    :cond_6
    sget-object v14, Lwt1;->a:Lwt1;

    .line 175
    iget v15, v10, Lb73;->b:F

    .line 177
    iget v8, v10, Lb73;->c:F

    .line 179
    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    .line 182
    move-result v8

    .line 183
    const/4 v15, 0x0

    .line 184
    add-float/2addr v8, v15

    .line 185
    iget-object v15, v6, Lp83;->s0:Lr82;

    .line 187
    invoke-interface {v15, v8}, Lr82;->N0(F)I

    .line 190
    move-result v8

    .line 191
    iput-object v0, v6, Lp83;->j0:[I

    .line 193
    iput-object v5, v6, Lp83;->k0:Ljava/lang/String;

    .line 195
    iput v2, v6, Lp83;->l0:I

    .line 197
    iput v3, v6, Lp83;->m0:I

    .line 199
    iput v4, v6, Lp83;->n0:I

    .line 201
    iput-byte v12, v6, Lp83;->o0:B

    .line 203
    invoke-virtual {v14, v1, v5, v8, v6}, Lwt1;->b(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 206
    move-result-object v8

    .line 207
    if-ne v8, v13, :cond_7

    .line 209
    goto/16 :goto_4

    .line 211
    :cond_7
    move v15, v2

    .line 212
    move v14, v3

    .line 213
    move v8, v4

    .line 214
    move-object v4, v5

    .line 215
    :goto_1
    sget-object v2, Los1;->a:Los1;

    .line 217
    iget v2, v10, Lb73;->a:F

    .line 219
    iput-object v0, v6, Lp83;->j0:[I

    .line 221
    iput-object v4, v6, Lp83;->k0:Ljava/lang/String;

    .line 223
    iput v15, v6, Lp83;->l0:I

    .line 225
    iput v14, v6, Lp83;->m0:I

    .line 227
    iput v8, v6, Lp83;->n0:I

    .line 229
    iput-byte v11, v6, Lp83;->o0:B

    .line 231
    iget-boolean v3, v6, Lp83;->u0:Z

    .line 233
    move-object/from16 v16, v0

    .line 235
    move-object v0, v1

    .line 236
    move-object v1, v4

    .line 237
    iget-wide v4, v6, Lp83;->v0:D

    .line 239
    invoke-static/range {v0 .. v6}, Los1;->g(Landroid/content/Context;Ljava/lang/String;FZDLgf9;)Ljava/lang/Object;

    .line 242
    move-result-object v2

    .line 243
    move-object v4, v0

    .line 244
    if-ne v2, v13, :cond_8

    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move v0, v8

    .line 248
    move v2, v14

    .line 249
    move v3, v15

    .line 250
    move-object/from16 v5, v16

    .line 252
    :goto_2
    sget-object v8, Los1;->a:Los1;

    .line 254
    iget v14, v10, Lb73;->a:F

    .line 256
    iput-object v5, v6, Lp83;->j0:[I

    .line 258
    iput-object v1, v6, Lp83;->k0:Ljava/lang/String;

    .line 260
    iput v3, v6, Lp83;->l0:I

    .line 262
    iput v2, v6, Lp83;->m0:I

    .line 264
    iput v0, v6, Lp83;->n0:I

    .line 266
    iput-byte v9, v6, Lp83;->o0:B

    .line 268
    invoke-virtual {v8, v4, v1, v14, v6}, Los1;->n(Landroid/content/Context;Ljava/lang/String;FLsp1;)Ljava/lang/Object;

    .line 271
    move-result-object v8

    .line 272
    if-ne v8, v13, :cond_9

    .line 274
    goto :goto_4

    .line 275
    :cond_9
    move-object/from16 v17, v1

    .line 277
    move v1, v0

    .line 278
    move v0, v2

    .line 279
    move v2, v3

    .line 280
    move-object v3, v5

    .line 281
    move-object/from16 v5, v17

    .line 283
    :goto_3
    iget-object v8, v6, Lp83;->w0:Lzo8;

    .line 285
    if-eqz v8, :cond_b

    .line 287
    sget-object v14, Los1;->a:Los1;

    .line 289
    iput-object v3, v6, Lp83;->j0:[I

    .line 291
    iput-object v7, v6, Lp83;->k0:Ljava/lang/String;

    .line 293
    iput v2, v6, Lp83;->l0:I

    .line 295
    iput v0, v6, Lp83;->m0:I

    .line 297
    iput v1, v6, Lp83;->n0:I

    .line 299
    const/4 v1, 0x4

    .line 300
    iput-byte v1, v6, Lp83;->o0:B

    .line 302
    invoke-static {v4, v5, v8, v6}, Los1;->k(Landroid/content/Context;Ljava/lang/String;Lzo8;Lgf9;)Ljava/lang/Object;

    .line 305
    move-result-object v5

    .line 306
    if-ne v5, v13, :cond_a

    .line 308
    :goto_4
    return-object v13

    .line 309
    :cond_a
    :goto_5
    move-object/from16 v17, v3

    .line 311
    move v3, v0

    .line 312
    move-object/from16 v0, v17

    .line 314
    goto :goto_6

    .line 315
    :cond_b
    const/4 v1, 0x4

    .line 316
    goto :goto_5

    .line 317
    :goto_6
    add-int/2addr v2, v12

    .line 318
    move v8, v1

    .line 319
    move-object v1, v4

    .line 320
    goto/16 :goto_0

    .line 322
    :cond_c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 324
    return-object v0
.end method
