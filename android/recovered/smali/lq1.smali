.class public final synthetic Llq1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ldq9;

.field public final synthetic Y:Lbo4;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Ljja;

.field public final synthetic k0:Lpr1;

.field public final synthetic l0:Le93;

.field public final synthetic m0:Ljq9;

.field public final synthetic n0:Ld30;

.field public final synthetic o0:Lr82;

.field public final synthetic p0:Lch0;

.field public final synthetic q0:I


# direct methods
.method public synthetic constructor <init>(Ldq9;Lbo4;ZZLjja;Lpr1;Le93;Ljq9;Ld30;Lr82;Lch0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llq1;->X:Ldq9;

    .line 6
    iput-object p2, p0, Llq1;->Y:Lbo4;

    .line 8
    iput-boolean p3, p0, Llq1;->Z:Z

    .line 10
    iput-boolean p4, p0, Llq1;->i0:Z

    .line 12
    iput-object p5, p0, Llq1;->j0:Ljja;

    .line 14
    iput-object p6, p0, Llq1;->k0:Lpr1;

    .line 16
    iput-object p7, p0, Llq1;->l0:Le93;

    .line 18
    iput-object p8, p0, Llq1;->m0:Ljq9;

    .line 20
    iput-object p9, p0, Llq1;->n0:Ld30;

    .line 22
    iput-object p10, p0, Llq1;->o0:Lr82;

    .line 24
    iput-object p11, p0, Llq1;->p0:Lch0;

    .line 26
    iput p12, p0, Llq1;->q0:I

    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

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
    if-eqz v2, :cond_4

    .line 34
    new-instance v7, Ltq1;

    .line 36
    iget-object v8, v0, Llq1;->Y:Lbo4;

    .line 38
    iget-object v9, v0, Llq1;->X:Ldq9;

    .line 40
    iget-object v10, v0, Llq1;->j0:Ljja;

    .line 42
    iget-object v11, v0, Llq1;->k0:Lpr1;

    .line 44
    iget-object v12, v0, Llq1;->l0:Le93;

    .line 46
    iget-object v13, v0, Llq1;->m0:Ljq9;

    .line 48
    iget-object v14, v0, Llq1;->n0:Ld30;

    .line 50
    iget-object v15, v0, Llq1;->o0:Lr82;

    .line 52
    iget-object v2, v0, Llq1;->p0:Lch0;

    .line 54
    iget v3, v0, Llq1;->q0:I

    .line 56
    move-object/from16 v16, v2

    .line 58
    move/from16 v17, v3

    .line 60
    invoke-direct/range {v7 .. v17}, Ltq1;-><init>(Lbo4;Ldq9;Ljja;Lpr1;Le93;Ljq9;Ld30;Lr82;Lch0;I)V

    .line 63
    iget-wide v2, v1, Lya3;->U:J

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lxz5;->b:Lxz5;

    .line 75
    invoke-static {v1, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 78
    move-result-object v4

    .line 79
    sget-object v10, Lkj1;->l:Lt;

    .line 81
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v1}, Lya3;->e0()V

    .line 87
    iget-boolean v10, v1, Lya3;->T:Z

    .line 89
    if-eqz v10, :cond_1

    .line 91
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 93
    invoke-virtual {v1, v10}, Lya3;->l(Lc93;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Lya3;->n0()V

    .line 100
    :goto_1
    sget-object v10, Lt;->Q0:Lti1;

    .line 102
    invoke-static {v1, v10, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 105
    sget-object v7, Lt;->P0:Lti1;

    .line 107
    invoke-static {v1, v7, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Lt;->R0:Lti1;

    .line 116
    invoke-static {v1, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 119
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 122
    sget-object v2, Lt;->O0:Lti1;

    .line 124
    invoke-static {v1, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v1, v5}, Lya3;->q(Z)V

    .line 130
    invoke-virtual {v8}, Lbo4;->a()Lth3;

    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lth3;->X:Lth3;

    .line 136
    iget-boolean v4, v0, Llq1;->Z:Z

    .line 138
    if-eq v2, v3, :cond_2

    .line 140
    invoke-virtual {v8}, Lbo4;->c()Lki4;

    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_2

    .line 146
    invoke-virtual {v8}, Lbo4;->c()Lki4;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-interface {v2}, Lki4;->z()Z

    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_2

    .line 159
    if-eqz v4, :cond_2

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move v5, v6

    .line 163
    :goto_2
    invoke-static {v9, v5, v1, v6}, Ls90;->i(Ldq9;ZLqj1;I)V

    .line 166
    invoke-virtual {v8}, Lbo4;->a()Lth3;

    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Lth3;->Z:Lth3;

    .line 172
    if-ne v2, v3, :cond_3

    .line 174
    iget-boolean v0, v0, Llq1;->i0:Z

    .line 176
    if-nez v0, :cond_3

    .line 178
    if-eqz v4, :cond_3

    .line 180
    const v0, -0x2a874e76

    .line 183
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 186
    invoke-static {v9, v1, v6}, Ls90;->j(Ldq9;Lqj1;I)V

    .line 189
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    const v0, -0x2a862226

    .line 196
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 199
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    invoke-virtual {v1}, Lya3;->V()V

    .line 206
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 208
    return-object v0
.end method
