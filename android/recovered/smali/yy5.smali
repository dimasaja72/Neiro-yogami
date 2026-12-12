.class public final Lyy5;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:Lh66;

.field public final synthetic B0:Lh66;

.field public final synthetic C0:Lh66;

.field public final synthetic D0:Lh66;

.field public final synthetic E0:Loo;

.field public Z:Ln57;

.field public i0:Lld7;

.field public j0:Lq9a;

.field public k0:Lbu7;

.field public l0:Lau7;

.field public m0:I

.field public n0:Z

.field public o0:B

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Lj56;

.field public final synthetic r0:Lpr1;

.field public final synthetic s0:F

.field public final synthetic t0:F

.field public final synthetic u0:Z

.field public final synthetic v0:[I

.field public final synthetic w0:Lox6;

.field public final synthetic x0:[I

.field public final synthetic y0:Loo;

.field public final synthetic z0:Lh66;


# direct methods
.method public constructor <init>(Lj56;Lpr1;FFZ[ILox6;[ILoo;Lh66;Lh66;Lh66;Lh66;Lh66;Loo;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyy5;->q0:Lj56;

    .line 3
    iput-object p2, p0, Lyy5;->r0:Lpr1;

    .line 5
    iput p3, p0, Lyy5;->s0:F

    .line 7
    iput p4, p0, Lyy5;->t0:F

    .line 9
    iput-boolean p5, p0, Lyy5;->u0:Z

    .line 11
    iput-object p6, p0, Lyy5;->v0:[I

    .line 13
    iput-object p7, p0, Lyy5;->w0:Lox6;

    .line 15
    iput-object p8, p0, Lyy5;->x0:[I

    .line 17
    iput-object p9, p0, Lyy5;->y0:Loo;

    .line 19
    iput-object p10, p0, Lyy5;->z0:Lh66;

    .line 21
    iput-object p11, p0, Lyy5;->A0:Lh66;

    .line 23
    iput-object p12, p0, Lyy5;->B0:Lh66;

    .line 25
    iput-object p13, p0, Lyy5;->C0:Lh66;

    .line 27
    iput-object p14, p0, Lyy5;->D0:Lh66;

    .line 29
    iput-object p15, p0, Lyy5;->E0:Loo;

    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 34
    invoke-direct {p0, p1, p2}, Lpx7;-><init>(ILrp1;)V

    .line 37
    return-void
.end method

.method public static final s(Lau7;ZLpr1;Lh66;Lh66;Lh66;Loo;F)V
    .locals 3

    .line 1
    iget v0, p0, Lau7;->X:F

    .line 3
    add-float/2addr v0, p7

    .line 4
    const/4 p7, 0x0

    .line 5
    cmpl-float p7, v0, p7

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lez p7, :cond_0

    .line 11
    move p7, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p7, v1

    .line 14
    :goto_0
    if-eq p7, p1, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, v1

    .line 18
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    move-result p1

    .line 22
    iget p7, p0, Lau7;->X:F

    .line 24
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result p7

    .line 28
    cmpg-float p1, p1, p7

    .line 30
    if-ltz p1, :cond_3

    .line 32
    if-eqz v2, :cond_2

    .line 34
    invoke-interface {p3}, Lf39;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-interface {p4}, Lf39;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result p1

    .line 55
    :goto_2
    if-eqz p1, :cond_4

    .line 57
    :cond_3
    invoke-interface {p5}, Lf39;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 69
    :goto_3
    iput v0, p0, Lau7;->X:F

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 75
    move-result p1

    .line 76
    iget p3, p0, Lau7;->X:F

    .line 78
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 81
    move-result p3

    .line 82
    cmpg-float p1, p1, p3

    .line 84
    if-gez p1, :cond_5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_4
    new-instance p1, Lxy5;

    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-direct {p1, p6, p0, p3, v1}, Lxy5;-><init>(Loo;Lau7;Lrp1;B)V

    .line 93
    const/4 p0, 0x3

    .line 94
    invoke-static {p2, p3, p3, p1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 97
    return-void
.end method

.method public static final t(ZLj56;Lld7;Lpr1;Loo;Lh66;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-eqz p6, :cond_0

    .line 5
    new-instance p0, Lkd7;

    .line 7
    invoke-direct {p0, p2}, Lkd7;-><init>(Lld7;)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Lmd7;

    .line 13
    invoke-direct {p0, p2}, Lmd7;-><init>(Lld7;)V

    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Lj56;->b(La34;)V

    .line 19
    :cond_1
    new-instance p0, Ly70;

    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x3

    .line 23
    invoke-direct {p0, p4, p5, p1, p2}, Ly70;-><init>(Loo;Lh66;Lrp1;B)V

    .line 26
    invoke-static {p3, p1, p1, p0, p2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 29
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf9;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lyy5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyy5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lyy5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lyy5;

    .line 5
    iget-object v14, v0, Lyy5;->D0:Lh66;

    .line 7
    iget-object v15, v0, Lyy5;->E0:Loo;

    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lyy5;->q0:Lj56;

    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lyy5;->r0:Lpr1;

    .line 15
    move-object v4, v3

    .line 16
    iget v3, v0, Lyy5;->s0:F

    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lyy5;->t0:F

    .line 21
    move-object v6, v5

    .line 22
    iget-boolean v5, v0, Lyy5;->u0:Z

    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lyy5;->v0:[I

    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lyy5;->w0:Lox6;

    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lyy5;->x0:[I

    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lyy5;->y0:Loo;

    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lyy5;->z0:Lh66;

    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lyy5;->A0:Lh66;

    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lyy5;->B0:Lh66;

    .line 45
    iget-object v0, v0, Lyy5;->C0:Lh66;

    .line 47
    move-object/from16 v16, v13

    .line 49
    move-object v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 52
    move-object/from16 v16, p1

    .line 54
    invoke-direct/range {v0 .. v16}, Lyy5;-><init>(Lj56;Lpr1;FFZ[ILox6;[ILoo;Lh66;Lh66;Lh66;Lh66;Lh66;Loo;Lrp1;)V

    .line 57
    move-object v2, v0

    .line 58
    move-object/from16 v0, p2

    .line 60
    iput-object v0, v2, Lyy5;->p0:Ljava/lang/Object;

    .line 62
    return-object v2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lyy5;->p0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmf9;

    .line 7
    iget-byte v2, v0, Lyy5;->o0:B

    .line 9
    iget-object v8, v0, Lyy5;->D0:Lh66;

    .line 11
    iget-object v7, v0, Lyy5;->C0:Lh66;

    .line 13
    iget-object v6, v0, Lyy5;->B0:Lh66;

    .line 15
    iget-object v14, v0, Lyy5;->z0:Lh66;

    .line 17
    iget-object v3, v0, Lyy5;->r0:Lpr1;

    .line 19
    sget-object v16, Lk3a;->a:Lk3a;

    .line 21
    const/4 v4, 0x3

    .line 22
    const/16 v17, 0x20

    .line 24
    const/4 v5, 0x2

    .line 25
    iget-object v15, v0, Lyy5;->A0:Lh66;

    .line 27
    const/16 v18, 0x0

    .line 29
    const/4 v9, 0x1

    .line 30
    sget-object v10, Lqr1;->X:Lqr1;

    .line 32
    if-eqz v2, :cond_3

    .line 34
    if-eq v2, v9, :cond_2

    .line 36
    if-eq v2, v5, :cond_1

    .line 38
    if-ne v2, v4, :cond_0

    .line 40
    iget-object v2, v0, Lyy5;->l0:Lau7;

    .line 42
    iget-object v5, v0, Lyy5;->k0:Lbu7;

    .line 44
    iget-object v10, v0, Lyy5;->j0:Lq9a;

    .line 46
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    move-object/from16 v23, v3

    .line 51
    move-object/from16 v19, v15

    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v3, v2

    .line 55
    move v2, v4

    .line 56
    move-object v4, v10

    .line 57
    move-object v10, v6

    .line 58
    goto/16 :goto_9

    .line 60
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_1
    iget-boolean v2, v0, Lyy5;->n0:Z

    .line 69
    iget v11, v0, Lyy5;->m0:I

    .line 71
    iget-object v12, v0, Lyy5;->k0:Lbu7;

    .line 73
    iget-object v13, v0, Lyy5;->j0:Lq9a;

    .line 75
    iget-object v4, v0, Lyy5;->i0:Lld7;

    .line 77
    iget-object v5, v0, Lyy5;->Z:Ln57;

    .line 79
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    move-object/from16 v23, v3

    .line 84
    move/from16 v22, v11

    .line 86
    move-object/from16 v19, v15

    .line 88
    move v3, v2

    .line 89
    move-object v15, v10

    .line 90
    move-object/from16 v2, p1

    .line 92
    move-object/from16 v24, v13

    .line 94
    move-object v11, v4

    .line 95
    move-object v4, v12

    .line 96
    goto/16 :goto_2

    .line 98
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 101
    move-object/from16 v4, p1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    iput-object v1, v0, Lyy5;->p0:Ljava/lang/Object;

    .line 109
    iput-byte v9, v0, Lyy5;->o0:B

    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-static {v1, v0, v2}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    if-ne v4, v10, :cond_4

    .line 118
    move-object v15, v10

    .line 119
    goto/16 :goto_8

    .line 121
    :cond_4
    :goto_0
    move-object v5, v4

    .line 122
    check-cast v5, Ln57;

    .line 124
    new-instance v4, Lld7;

    .line 126
    iget-wide v11, v5, Ln57;->c:J

    .line 128
    invoke-direct {v4, v11, v12}, Lld7;-><init>(J)V

    .line 131
    invoke-virtual {v5}, Ln57;->c()Z

    .line 134
    move-result v2

    .line 135
    xor-int/lit8 v11, v2, 0x1

    .line 137
    if-nez v2, :cond_6

    .line 139
    iget-object v2, v0, Lyy5;->q0:Lj56;

    .line 141
    invoke-virtual {v2, v4}, Lj56;->b(La34;)V

    .line 144
    iget-object v2, v1, Lmf9;->j0:Lnf9;

    .line 146
    iget-wide v12, v2, Lnf9;->D0:J

    .line 148
    shr-long v12, v12, v17

    .line 150
    long-to-int v2, v12

    .line 151
    int-to-float v2, v2

    .line 152
    iget-object v12, v1, Lmf9;->X:Lnf9;

    .line 154
    invoke-virtual {v12}, Lnf9;->b()F

    .line 157
    move-result v12

    .line 158
    const/high16 v13, 0x40400000    # 3.0f

    .line 160
    mul-float/2addr v12, v13

    .line 161
    const/high16 v13, 0x40000000    # 2.0f

    .line 163
    mul-float/2addr v12, v13

    .line 164
    sub-float v12, v2, v12

    .line 166
    const/high16 v13, 0x3f800000    # 1.0f

    .line 168
    cmpg-float v21, v2, v13

    .line 170
    if-gez v21, :cond_5

    .line 172
    move v2, v13

    .line 173
    :cond_5
    div-float/2addr v12, v2

    .line 174
    const v2, 0x3f4ccccd    # 0.8f

    .line 177
    invoke-static {v12, v2, v13}, Lcf2;->p(FFF)F

    .line 180
    move-result v2

    .line 181
    move v12, v9

    .line 182
    new-instance v9, Lwy5;

    .line 184
    move-object v13, v10

    .line 185
    iget-object v10, v0, Lyy5;->y0:Loo;

    .line 187
    move/from16 v21, v12

    .line 189
    move-object v12, v14

    .line 190
    const/4 v14, 0x0

    .line 191
    move/from16 v19, v11

    .line 193
    move v11, v2

    .line 194
    move/from16 v2, v19

    .line 196
    move-object/from16 v19, v15

    .line 198
    move-object v15, v13

    .line 199
    const/4 v13, 0x0

    .line 200
    invoke-direct/range {v9 .. v14}, Lwy5;-><init>(Loo;FLh66;Lrp1;B)V

    .line 203
    move-object v10, v9

    .line 204
    move-object v14, v12

    .line 205
    move-object v9, v13

    .line 206
    const/4 v11, 0x3

    .line 207
    invoke-static {v3, v9, v9, v10, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 210
    goto :goto_1

    .line 211
    :cond_6
    move v2, v11

    .line 212
    move-object/from16 v19, v15

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v11, 0x3

    .line 216
    move-object v15, v10

    .line 217
    :goto_1
    invoke-virtual {v5}, Ln57;->c()Z

    .line 220
    move-result v10

    .line 221
    xor-int/lit8 v12, v10, 0x1

    .line 223
    if-nez v10, :cond_7

    .line 225
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Liy5;

    .line 231
    iget-object v10, v10, Liy5;->d:Lc93;

    .line 233
    invoke-interface {v10}, Lc93;->a()Ljava/lang/Object;

    .line 236
    :cond_7
    new-instance v13, Lq9a;

    .line 238
    invoke-direct {v13}, Lq9a;-><init>()V

    .line 241
    iget-wide v9, v5, Ln57;->b:J

    .line 243
    move/from16 v22, v12

    .line 245
    iget-wide v11, v5, Ln57;->c:J

    .line 247
    invoke-virtual {v13, v9, v10, v11, v12}, Lq9a;->a(JJ)V

    .line 250
    new-instance v12, Lbu7;

    .line 252
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 255
    iget-wide v9, v5, Ln57;->a:J

    .line 257
    new-instance v11, Lty4;

    .line 259
    move-object/from16 v23, v3

    .line 261
    const/4 v3, 0x5

    .line 262
    invoke-direct {v11, v12, v3}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 265
    iput-object v1, v0, Lyy5;->p0:Ljava/lang/Object;

    .line 267
    iput-object v5, v0, Lyy5;->Z:Ln57;

    .line 269
    iput-object v4, v0, Lyy5;->i0:Lld7;

    .line 271
    iput-object v13, v0, Lyy5;->j0:Lq9a;

    .line 273
    iput-object v12, v0, Lyy5;->k0:Lbu7;

    .line 275
    iput v2, v0, Lyy5;->m0:I

    .line 277
    move/from16 v3, v22

    .line 279
    iput-boolean v3, v0, Lyy5;->n0:Z

    .line 281
    move/from16 v22, v2

    .line 283
    const/4 v2, 0x2

    .line 284
    iput-byte v2, v0, Lyy5;->o0:B

    .line 286
    invoke-static {v1, v9, v10, v11, v0}, Leg2;->m(Lmf9;JLs93;Llb0;)Ljava/lang/Object;

    .line 289
    move-result-object v2

    .line 290
    if-ne v2, v15, :cond_8

    .line 292
    goto/16 :goto_8

    .line 294
    :cond_8
    move-object v11, v4

    .line 295
    move-object v4, v12

    .line 296
    move-object/from16 v24, v13

    .line 298
    :goto_2
    check-cast v2, Ln57;

    .line 300
    if-nez v2, :cond_f

    .line 302
    iget-object v1, v1, Lmf9;->j0:Lnf9;

    .line 304
    iget-object v1, v1, Lnf9;->y0:Lf57;

    .line 306
    iget-object v1, v1, Lf57;->a:Ljava/util/List;

    .line 308
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    move-result-object v1

    .line 312
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_a

    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    move-result-object v13

    .line 322
    move-object v2, v13

    .line 323
    check-cast v2, Ln57;

    .line 325
    iget-wide v6, v2, Ln57;->a:J

    .line 327
    iget-wide v8, v5, Ln57;->a:J

    .line 329
    invoke-static {v6, v7, v8, v9}, Lm57;->a(JJ)Z

    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_9

    .line 335
    goto :goto_3

    .line 336
    :cond_a
    const/4 v13, 0x0

    .line 337
    :goto_3
    check-cast v13, Ln57;

    .line 339
    if-eqz v13, :cond_b

    .line 341
    iget-boolean v1, v13, Ln57;->d:Z

    .line 343
    if-nez v1, :cond_b

    .line 345
    invoke-virtual {v13}, Ln57;->c()Z

    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_b

    .line 351
    const/4 v1, 0x1

    .line 352
    goto :goto_4

    .line 353
    :cond_b
    move/from16 v1, v18

    .line 355
    :goto_4
    if-eqz v22, :cond_c

    .line 357
    const/4 v9, 0x1

    .line 358
    goto :goto_5

    .line 359
    :cond_c
    move/from16 v9, v18

    .line 361
    :goto_5
    xor-int/lit8 v15, v1, 0x1

    .line 363
    iget-object v10, v0, Lyy5;->q0:Lj56;

    .line 365
    iget-object v12, v0, Lyy5;->r0:Lpr1;

    .line 367
    iget-object v13, v0, Lyy5;->y0:Loo;

    .line 369
    invoke-static/range {v9 .. v15}, Lyy5;->t(ZLj56;Lld7;Lpr1;Loo;Lh66;Z)V

    .line 372
    if-eqz v1, :cond_d

    .line 374
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Liy5;

    .line 380
    iget-object v0, v0, Liy5;->a:Lc93;

    .line 382
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 385
    return-object v16

    .line 386
    :cond_d
    iget v0, v4, Lbu7;->X:I

    .line 388
    if-eqz v3, :cond_e

    .line 390
    const/4 v2, 0x2

    .line 391
    if-eq v0, v2, :cond_e

    .line 393
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Liy5;

    .line 399
    iget-object v0, v0, Liy5;->f:Lc93;

    .line 401
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 404
    :cond_e
    return-object v16

    .line 405
    :cond_f
    iget-wide v9, v2, Ln57;->c:J

    .line 407
    move-wide v12, v9

    .line 408
    if-eqz v22, :cond_10

    .line 410
    const/4 v9, 0x1

    .line 411
    goto :goto_6

    .line 412
    :cond_10
    move/from16 v9, v18

    .line 414
    :goto_6
    iget-object v10, v0, Lyy5;->y0:Loo;

    .line 416
    move-object/from16 v25, v15

    .line 418
    const/4 v15, 0x1

    .line 419
    move-wide/from16 v26, v12

    .line 421
    move-object v13, v10

    .line 422
    iget-object v10, v0, Lyy5;->q0:Lj56;

    .line 424
    iget-object v12, v0, Lyy5;->r0:Lpr1;

    .line 426
    move-object/from16 v28, v25

    .line 428
    const/16 v20, 0x3

    .line 430
    invoke-static/range {v9 .. v15}, Lyy5;->t(ZLj56;Lld7;Lpr1;Loo;Lh66;Z)V

    .line 433
    move v9, v3

    .line 434
    new-instance v3, Lau7;

    .line 436
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 439
    iget v10, v4, Lbu7;->X:I

    .line 441
    if-eqz v9, :cond_11

    .line 443
    const/4 v11, 0x2

    .line 444
    if-eq v10, v11, :cond_11

    .line 446
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 449
    move-result-object v10

    .line 450
    check-cast v10, Liy5;

    .line 452
    iget-object v10, v10, Liy5;->f:Lc93;

    .line 454
    invoke-interface {v10}, Lc93;->a()Ljava/lang/Object;

    .line 457
    :cond_11
    iget v10, v4, Lbu7;->X:I

    .line 459
    const/4 v12, 0x1

    .line 460
    if-ne v10, v12, :cond_12

    .line 462
    shr-long v10, v26, v17

    .line 464
    long-to-int v10, v10

    .line 465
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    move-result v10

    .line 469
    iget-wide v11, v5, Ln57;->c:J

    .line 471
    shr-long v11, v11, v17

    .line 473
    long-to-int v5, v11

    .line 474
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    move-result v5

    .line 478
    sub-float/2addr v10, v5

    .line 479
    move-object v5, v4

    .line 480
    iget-boolean v4, v0, Lyy5;->u0:Z

    .line 482
    move-object v12, v5

    .line 483
    iget-object v5, v0, Lyy5;->r0:Lpr1;

    .line 485
    move v11, v9

    .line 486
    iget-object v9, v0, Lyy5;->E0:Loo;

    .line 488
    move v15, v11

    .line 489
    move/from16 v14, v22

    .line 491
    invoke-static/range {v3 .. v10}, Lyy5;->s(Lau7;ZLpr1;Lh66;Lh66;Lh66;Loo;F)V

    .line 494
    goto :goto_7

    .line 495
    :cond_12
    move-object v12, v4

    .line 496
    move v15, v9

    .line 497
    move/from16 v14, v22

    .line 499
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Liy5;

    .line 505
    iget-object v4, v4, Liy5;->b:Le93;

    .line 507
    const-wide v29, 0xffffffffL

    .line 512
    and-long v9, v26, v29

    .line 514
    long-to-int v9, v9

    .line 515
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    move-result v9

    .line 519
    iget-wide v10, v5, Ln57;->c:J

    .line 521
    and-long v10, v10, v29

    .line 523
    long-to-int v5, v10

    .line 524
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 527
    move-result v5

    .line 528
    sub-float/2addr v9, v5

    .line 529
    neg-float v5, v9

    .line 530
    new-instance v9, Ljava/lang/Float;

    .line 532
    invoke-direct {v9, v5}, Ljava/lang/Float;-><init>(F)V

    .line 535
    invoke-interface {v4, v9}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    :goto_7
    iget-wide v4, v2, Ln57;->a:J

    .line 540
    move-object v10, v6

    .line 541
    move-object v6, v3

    .line 542
    new-instance v3, Lkl3;

    .line 544
    move-object v11, v7

    .line 545
    iget-boolean v7, v0, Lyy5;->u0:Z

    .line 547
    move-wide/from16 v25, v4

    .line 549
    move-object v5, v12

    .line 550
    move-object v12, v8

    .line 551
    iget-object v8, v0, Lyy5;->r0:Lpr1;

    .line 553
    iget-object v13, v0, Lyy5;->E0:Loo;

    .line 555
    move-object/from16 v9, v19

    .line 557
    move/from16 v2, v20

    .line 559
    move-object/from16 v4, v24

    .line 561
    move-wide/from16 v31, v25

    .line 563
    invoke-direct/range {v3 .. v13}, Lkl3;-><init>(Lq9a;Lbu7;Lau7;ZLpr1;Lh66;Lh66;Lh66;Lh66;Loo;)V

    .line 566
    move-object v7, v6

    .line 567
    move-object v6, v3

    .line 568
    move-object v3, v7

    .line 569
    move-object v7, v11

    .line 570
    move-object v8, v12

    .line 571
    iput-object v1, v0, Lyy5;->p0:Ljava/lang/Object;

    .line 573
    const/4 v9, 0x0

    .line 574
    iput-object v9, v0, Lyy5;->Z:Ln57;

    .line 576
    iput-object v9, v0, Lyy5;->i0:Lld7;

    .line 578
    iput-object v4, v0, Lyy5;->j0:Lq9a;

    .line 580
    iput-object v5, v0, Lyy5;->k0:Lbu7;

    .line 582
    iput-object v3, v0, Lyy5;->l0:Lau7;

    .line 584
    iput v14, v0, Lyy5;->m0:I

    .line 586
    iput-boolean v15, v0, Lyy5;->n0:Z

    .line 588
    iput-byte v2, v0, Lyy5;->o0:B

    .line 590
    move-wide/from16 v11, v31

    .line 592
    invoke-static {v1, v11, v12, v6, v0}, Leg2;->x(Lmf9;JLe93;Llb0;)Ljava/lang/Object;

    .line 595
    move-result-object v6

    .line 596
    move-object/from16 v15, v28

    .line 598
    if-ne v6, v15, :cond_13

    .line 600
    :goto_8
    return-object v15

    .line 601
    :cond_13
    :goto_9
    iget v5, v5, Lbu7;->X:I

    .line 603
    const/4 v12, 0x1

    .line 604
    if-ne v5, v12, :cond_1f

    .line 606
    invoke-virtual {v4}, Lq9a;->b()J

    .line 609
    move-result-wide v4

    .line 610
    invoke-static {v4, v5}, Ln9a;->b(J)F

    .line 613
    move-result v4

    .line 614
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 617
    move-result-object v5

    .line 618
    check-cast v5, Ljava/lang/Boolean;

    .line 620
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    move-result v5

    .line 624
    const/4 v6, 0x0

    .line 625
    if-eqz v5, :cond_18

    .line 627
    iget v5, v3, Lau7;->X:F

    .line 629
    iget-object v1, v1, Lmf9;->j0:Lnf9;

    .line 631
    iget-wide v11, v1, Lnf9;->D0:J

    .line 633
    shr-long v11, v11, v17

    .line 635
    long-to-int v1, v11

    .line 636
    int-to-float v1, v1

    .line 637
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 640
    move-result v8

    .line 641
    iget v11, v0, Lyy5;->s0:F

    .line 643
    cmpg-float v8, v8, v11

    .line 645
    if-gez v8, :cond_14

    .line 647
    goto :goto_a

    .line 648
    :cond_14
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 651
    move-result v8

    .line 652
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 655
    cmpg-float v8, v8, v11

    .line 657
    if-gtz v8, :cond_15

    .line 659
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 662
    move-result v8

    .line 663
    iget v11, v0, Lyy5;->t0:F

    .line 665
    cmpg-float v8, v8, v11

    .line 667
    if-gez v8, :cond_16

    .line 669
    :cond_15
    move v4, v6

    .line 670
    :cond_16
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 672
    div-float/2addr v4, v8

    .line 673
    const v8, 0x3f7d70a4    # 0.99f

    .line 676
    mul-float/2addr v4, v8

    .line 677
    const v8, 0x3c23d700    # 0.00999999f

    .line 680
    div-float/2addr v4, v8

    .line 681
    add-float/2addr v4, v5

    .line 682
    mul-float/2addr v5, v4

    .line 683
    cmpg-float v5, v5, v6

    .line 685
    if-gtz v5, :cond_17

    .line 687
    goto :goto_a

    .line 688
    :cond_17
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 691
    move-result v4

    .line 692
    const v5, 0x3ecccccd    # 0.4f

    .line 695
    mul-float/2addr v1, v5

    .line 696
    cmpl-float v1, v4, v1

    .line 698
    if-ltz v1, :cond_18

    .line 700
    const/4 v1, 0x1

    .line 701
    goto :goto_b

    .line 702
    :cond_18
    :goto_a
    move/from16 v1, v18

    .line 704
    :goto_b
    iget v3, v3, Lau7;->X:F

    .line 706
    cmpl-float v3, v3, v6

    .line 708
    if-lez v3, :cond_19

    .line 710
    const/4 v3, 0x1

    .line 711
    goto :goto_c

    .line 712
    :cond_19
    move/from16 v3, v18

    .line 714
    :goto_c
    iget-boolean v4, v0, Lyy5;->u0:Z

    .line 716
    if-eq v3, v4, :cond_1a

    .line 718
    const/4 v3, 0x1

    .line 719
    goto :goto_d

    .line 720
    :cond_1a
    move/from16 v3, v18

    .line 722
    :goto_d
    if-nez v1, :cond_1c

    .line 724
    :cond_1b
    move-object/from16 v1, v23

    .line 726
    goto :goto_f

    .line 727
    :cond_1c
    iget-object v1, v0, Lyy5;->w0:Lox6;

    .line 729
    iget-object v4, v0, Lyy5;->v0:[I

    .line 731
    if-eqz v3, :cond_1d

    .line 733
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 736
    move-result-object v5

    .line 737
    check-cast v5, Ljava/lang/Boolean;

    .line 739
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 742
    move-result v5

    .line 743
    if-eqz v5, :cond_1d

    .line 745
    const/4 v3, -0x1

    .line 746
    aput v3, v4, v18

    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    invoke-virtual {v1}, Lox6;->b()Lyn5;

    .line 754
    move-result-object v1

    .line 755
    if-eqz v1, :cond_1e

    .line 757
    invoke-virtual {v1}, Lyn5;->J()Z

    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_1e

    .line 763
    invoke-virtual {v1}, Lyn5;->B()V

    .line 766
    goto :goto_e

    .line 767
    :cond_1d
    if-nez v3, :cond_1b

    .line 769
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Ljava/lang/Boolean;

    .line 775
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_1b

    .line 781
    const/16 v21, 0x1

    .line 783
    aput v21, v4, v18

    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    invoke-virtual {v1}, Lox6;->b()Lyn5;

    .line 791
    move-result-object v1

    .line 792
    if-eqz v1, :cond_1e

    .line 794
    invoke-virtual {v1}, Lyn5;->f0()Z

    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_1e

    .line 800
    invoke-virtual {v1}, Lyn5;->c0()V

    .line 803
    :cond_1e
    :goto_e
    iget-object v11, v0, Lyy5;->x0:[I

    .line 805
    aget v12, v11, v18

    .line 807
    new-instance v10, Lhn3;

    .line 809
    iget-object v14, v0, Lyy5;->E0:Loo;

    .line 811
    const/4 v15, 0x0

    .line 812
    iget-object v13, v0, Lyy5;->v0:[I

    .line 814
    invoke-direct/range {v10 .. v15}, Lhn3;-><init>([II[ILoo;Lrp1;)V

    .line 817
    move-object/from16 v1, v23

    .line 819
    invoke-static {v1, v9, v9, v10, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 822
    return-object v16

    .line 823
    :goto_f
    new-instance v3, Lw70;

    .line 825
    iget-object v0, v0, Lyy5;->E0:Loo;

    .line 827
    const/16 v4, 0x14

    .line 829
    invoke-direct {v3, v0, v9, v4}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 832
    invoke-static {v1, v9, v9, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 835
    return-object v16

    .line 836
    :cond_1f
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Liy5;

    .line 842
    iget-object v0, v0, Liy5;->c:Le93;

    .line 844
    invoke-virtual {v4}, Lq9a;->b()J

    .line 847
    move-result-wide v1

    .line 848
    invoke-static {v1, v2}, Ln9a;->c(J)F

    .line 851
    move-result v1

    .line 852
    neg-float v1, v1

    .line 853
    new-instance v2, Ljava/lang/Float;

    .line 855
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 858
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    return-object v16
.end method
