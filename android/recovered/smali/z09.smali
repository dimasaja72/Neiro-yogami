.class public final Lz09;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Ln57;

.field public i0:Lyt7;

.field public j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Loo;

.field public final synthetic m0:B

.field public final synthetic n0:Lei3;

.field public final synthetic o0:Lpr1;

.field public final synthetic p0:Lqo6;

.field public final synthetic q0:F

.field public final synthetic r0:Lh66;


# direct methods
.method public constructor <init>(Loo;ILei3;Lpr1;Lqo6;FLh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz09;->l0:Loo;

    .line 3
    iput-byte p2, p0, Lz09;->m0:B

    .line 5
    iput-object p3, p0, Lz09;->n0:Lei3;

    .line 7
    iput-object p4, p0, Lz09;->o0:Lpr1;

    .line 9
    iput-object p5, p0, Lz09;->p0:Lqo6;

    .line 11
    iput p6, p0, Lz09;->q0:F

    .line 13
    iput-object p7, p0, Lz09;->r0:Lh66;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lpx7;-><init>(ILrp1;)V

    .line 19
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
    invoke-virtual {p0, p2, p1}, Lz09;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz09;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lz09;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Lz09;

    .line 3
    iget v6, p0, Lz09;->q0:F

    .line 5
    iget-object v7, p0, Lz09;->r0:Lh66;

    .line 7
    iget-object v1, p0, Lz09;->l0:Loo;

    .line 9
    iget-byte v2, p0, Lz09;->m0:B

    .line 11
    iget-object v3, p0, Lz09;->n0:Lei3;

    .line 13
    iget-object v4, p0, Lz09;->o0:Lpr1;

    .line 15
    iget-object v5, p0, Lz09;->p0:Lqo6;

    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lz09;-><init>(Loo;ILei3;Lpr1;Lqo6;FLh66;Lrp1;)V

    .line 21
    iput-object p2, v0, Lz09;->k0:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lz09;->k0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmf9;

    .line 7
    iget-byte v2, v0, Lz09;->j0:B

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, v0, Lz09;->p0:Lqo6;

    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, v0, Lz09;->l0:Loo;

    .line 16
    const/4 v8, 0x1

    .line 17
    sget-object v9, Lqr1;->X:Lqr1;

    .line 19
    if-eqz v2, :cond_2

    .line 21
    if-eq v2, v8, :cond_1

    .line 23
    if-ne v2, v6, :cond_0

    .line 25
    iget-object v2, v0, Lz09;->i0:Lyt7;

    .line 27
    iget-object v6, v0, Lz09;->Z:Ln57;

    .line 29
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    move/from16 v19, v8

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 41
    return-object v4

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    move-object/from16 v2, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    iput-object v1, v0, Lz09;->k0:Ljava/lang/Object;

    .line 53
    iput-byte v8, v0, Lz09;->j0:B

    .line 55
    invoke-static {v1, v0, v3}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    if-ne v2, v9, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    check-cast v2, Ln57;

    .line 64
    new-instance v11, Lyt7;

    .line 66
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v10, Lbu7;

    .line 71
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 74
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Ljava/lang/Number;

    .line 80
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 83
    move-result v12

    .line 84
    invoke-static {v12}, Lil5;->Z(F)I

    .line 87
    move-result v12

    .line 88
    iput v12, v10, Lbu7;->X:I

    .line 90
    const/high16 v12, 0x3f800000    # 1.0f

    .line 92
    invoke-virtual {v5, v12}, Lqo6;->i(F)V

    .line 95
    iget-wide v12, v2, Ln57;->a:J

    .line 97
    move-object/from16 v16, v10

    .line 99
    new-instance v10, Lx09;

    .line 101
    move-wide v13, v12

    .line 102
    iget-object v12, v0, Lz09;->l0:Loo;

    .line 104
    move-wide v14, v13

    .line 105
    iget v13, v0, Lz09;->q0:F

    .line 107
    move-wide/from16 v17, v14

    .line 109
    iget-byte v14, v0, Lz09;->m0:B

    .line 111
    iget-object v15, v0, Lz09;->o0:Lpr1;

    .line 113
    move/from16 v19, v8

    .line 115
    iget-object v8, v0, Lz09;->n0:Lei3;

    .line 117
    move-wide/from16 v3, v17

    .line 119
    move-object/from16 v17, v8

    .line 121
    invoke-direct/range {v10 .. v17}, Lx09;-><init>(Lyt7;Loo;FILpr1;Lbu7;Lei3;)V

    .line 124
    iput-object v1, v0, Lz09;->k0:Ljava/lang/Object;

    .line 126
    iput-object v2, v0, Lz09;->Z:Ln57;

    .line 128
    iput-object v11, v0, Lz09;->i0:Lyt7;

    .line 130
    iput-byte v6, v0, Lz09;->j0:B

    .line 132
    invoke-static {v1, v3, v4, v10, v0}, Leg2;->Q(Lmf9;JLe93;Llb0;)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    if-ne v3, v9, :cond_4

    .line 138
    :goto_1
    return-object v9

    .line 139
    :cond_4
    move-object v6, v2

    .line 140
    move-object v2, v11

    .line 141
    :goto_2
    const/4 v3, 0x0

    .line 142
    invoke-virtual {v5, v3}, Lqo6;->i(F)V

    .line 145
    iget-boolean v3, v2, Lyt7;->X:Z

    .line 147
    const/4 v4, 0x0

    .line 148
    if-eqz v3, :cond_5

    .line 150
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/Number;

    .line 156
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 159
    move-result v1

    .line 160
    invoke-static {v1}, Lil5;->Z(F)I

    .line 163
    move-result v1

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/Number;

    .line 171
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 174
    move-result v3

    .line 175
    invoke-static {v3}, Lil5;->Z(F)I

    .line 178
    move-result v3

    .line 179
    iget-wide v5, v6, Ln57;->c:J

    .line 181
    const/16 v8, 0x20

    .line 183
    shr-long/2addr v5, v8

    .line 184
    long-to-int v5, v5

    .line 185
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    move-result v5

    .line 189
    iget-object v1, v1, Lmf9;->j0:Lnf9;

    .line 191
    iget-wide v9, v1, Lnf9;->D0:J

    .line 193
    shr-long v8, v9, v8

    .line 195
    long-to-int v1, v8

    .line 196
    int-to-float v1, v1

    .line 197
    const/high16 v6, 0x40000000    # 2.0f

    .line 199
    div-float/2addr v1, v6

    .line 200
    cmpg-float v1, v5, v1

    .line 202
    if-gez v1, :cond_6

    .line 204
    const/4 v1, -0x1

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    move/from16 v1, v19

    .line 208
    :goto_3
    add-int/2addr v3, v1

    .line 209
    iget-byte v1, v0, Lz09;->m0:B

    .line 211
    add-int/lit8 v1, v1, -0x1

    .line 213
    invoke-static {v3, v4, v1}, Lcf2;->q(III)I

    .line 216
    move-result v1

    .line 217
    :goto_4
    iget-boolean v2, v2, Lyt7;->X:Z

    .line 219
    if-nez v2, :cond_7

    .line 221
    const/16 v2, 0x1a

    .line 223
    iget-object v3, v0, Lz09;->n0:Lei3;

    .line 225
    check-cast v3, Lbv6;

    .line 227
    invoke-virtual {v3, v2}, Lbv6;->a(I)V

    .line 230
    :cond_7
    new-instance v2, Ly09;

    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-direct {v2, v7, v1, v3, v4}, Ly09;-><init>(Loo;ILrp1;B)V

    .line 236
    iget-object v4, v0, Lz09;->o0:Lpr1;

    .line 238
    const/4 v5, 0x3

    .line 239
    invoke-static {v4, v3, v3, v2, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 242
    iget-object v0, v0, Lz09;->r0:Lh66;

    .line 244
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Le93;

    .line 250
    new-instance v2, Ljava/lang/Integer;

    .line 252
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 255
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    sget-object v0, Lk3a;->a:Lk3a;

    .line 260
    return-object v0
.end method
