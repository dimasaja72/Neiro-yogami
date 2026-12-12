.class public final synthetic Lka2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:Ld33;

.field public final synthetic i0:Lln6;

.field public final synthetic j0:Z

.field public final synthetic k0:I

.field public final synthetic l0:Ljq9;

.field public final synthetic m0:Lbw2;

.field public final synthetic n0:Le93;

.field public final synthetic o0:Z

.field public final synthetic p0:Lcs9;

.field public final synthetic q0:Lrg4;

.field public final synthetic r0:Lpg4;

.field public final synthetic s0:Lh66;

.field public final synthetic t0:Lai8;

.field public final synthetic u0:J

.field public final synthetic v0:Z

.field public final synthetic w0:Ljava/lang/String;

.field public final synthetic x0:Ljava/lang/String;

.field public final synthetic y0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FFLd33;Lln6;ZILjq9;Lbw2;Le93;ZLcs9;Lrg4;Lpg4;Lh66;Ld18;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lka2;->X:F

    .line 6
    iput p2, p0, Lka2;->Y:F

    .line 8
    iput-object p3, p0, Lka2;->Z:Ld33;

    .line 10
    iput-object p4, p0, Lka2;->i0:Lln6;

    .line 12
    iput-boolean p5, p0, Lka2;->j0:Z

    .line 14
    iput p6, p0, Lka2;->k0:I

    .line 16
    iput-object p7, p0, Lka2;->l0:Ljq9;

    .line 18
    iput-object p8, p0, Lka2;->m0:Lbw2;

    .line 20
    iput-object p9, p0, Lka2;->n0:Le93;

    .line 22
    iput-boolean p10, p0, Lka2;->o0:Z

    .line 24
    iput-object p11, p0, Lka2;->p0:Lcs9;

    .line 26
    iput-object p12, p0, Lka2;->q0:Lrg4;

    .line 28
    iput-object p13, p0, Lka2;->r0:Lpg4;

    .line 30
    iput-object p14, p0, Lka2;->s0:Lh66;

    .line 32
    iput-object p15, p0, Lka2;->t0:Lai8;

    .line 34
    move-wide/from16 p1, p16

    .line 36
    iput-wide p1, p0, Lka2;->u0:J

    .line 38
    move/from16 p1, p18

    .line 40
    iput-boolean p1, p0, Lka2;->v0:Z

    .line 42
    move-object/from16 p1, p19

    .line 44
    iput-object p1, p0, Lka2;->w0:Ljava/lang/String;

    .line 46
    move-object/from16 p1, p20

    .line 48
    iput-object p1, p0, Lka2;->x0:Ljava/lang/String;

    .line 50
    move-object/from16 p1, p21

    .line 52
    iput-object p1, p0, Lka2;->y0:Ljava/lang/String;

    .line 54
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v11, Lsp8;->G0:Lbi7;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lqj1;

    .line 9
    move-object/from16 v2, p2

    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v2

    .line 17
    and-int/lit8 v3, v2, 0x3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v3, v4, :cond_0

    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    and-int/2addr v2, v5

    .line 27
    move-object v15, v1

    .line 28
    check-cast v15, Lya3;

    .line 30
    invoke-virtual {v15, v2, v3}, Lya3;->S(IZ)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_6

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    sget-object v2, Lxz5;->b:Lxz5;

    .line 40
    invoke-static {v2, v1}, Lqn8;->e(La06;F)La06;

    .line 43
    move-result-object v1

    .line 44
    iget v3, v0, Lka2;->X:F

    .line 46
    iget v4, v0, Lka2;->Y:F

    .line 48
    invoke-static {v1, v3, v4}, Lqn8;->h(La06;FF)La06;

    .line 51
    move-result-object v1

    .line 52
    iget-object v4, v0, Lka2;->Z:Ld33;

    .line 54
    if-eqz v4, :cond_1

    .line 56
    invoke-static {v2, v4}, Lx34;->J(La06;Ld33;)La06;

    .line 59
    move-result-object v2

    .line 60
    :cond_1
    invoke-interface {v1, v2}, La06;->d(La06;)La06;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    sget-object v4, Lpj1;->a:Lek;

    .line 70
    if-ne v2, v4, :cond_2

    .line 72
    new-instance v2, Lkg;

    .line 74
    const/16 v6, 0x15

    .line 76
    iget-object v7, v0, Lka2;->s0:Lh66;

    .line 78
    invoke-direct {v2, v7, v6}, Lkg;-><init>(Lh66;B)V

    .line 81
    invoke-virtual {v15, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 84
    :cond_2
    check-cast v2, Le93;

    .line 86
    invoke-static {v1, v2}, Lh12;->O(La06;Le93;)La06;

    .line 89
    move-result-object v2

    .line 90
    new-instance v13, Lhs8;

    .line 92
    iget-object v1, v0, Lka2;->i0:Lln6;

    .line 94
    iget-wide v6, v1, Lln6;->h:J

    .line 96
    invoke-direct {v13, v6, v7}, Lhs8;-><init>(J)V

    .line 99
    iget-boolean v8, v0, Lka2;->j0:Z

    .line 101
    iget v6, v0, Lka2;->k0:I

    .line 103
    if-eqz v8, :cond_3

    .line 105
    move v9, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v9, v6

    .line 108
    :goto_1
    iget-object v7, v0, Lka2;->m0:Lbw2;

    .line 110
    invoke-virtual {v15, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 113
    move-result v10

    .line 114
    iget-object v12, v0, Lka2;->n0:Le93;

    .line 116
    invoke-virtual {v15, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 119
    move-result v14

    .line 120
    or-int/2addr v10, v14

    .line 121
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 124
    move-result-object v14

    .line 125
    if-nez v10, :cond_4

    .line 127
    if-ne v14, v4, :cond_5

    .line 129
    :cond_4
    new-instance v14, Lha2;

    .line 131
    invoke-direct {v14, v7, v12, v5}, Lha2;-><init>(Lbw2;Le93;B)V

    .line 134
    invoke-virtual {v15, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 137
    :cond_5
    check-cast v14, Le93;

    .line 139
    new-instance v16, Lna2;

    .line 141
    iget-object v4, v0, Lka2;->t0:Lai8;

    .line 143
    move-object/from16 v19, v1

    .line 145
    move-object/from16 p1, v2

    .line 147
    iget-wide v1, v0, Lka2;->u0:J

    .line 149
    iget-boolean v5, v0, Lka2;->v0:Z

    .line 151
    iget-object v7, v0, Lka2;->w0:Ljava/lang/String;

    .line 153
    iget-object v10, v0, Lka2;->p0:Lcs9;

    .line 155
    move-wide/from16 v20, v1

    .line 157
    iget-object v1, v0, Lka2;->x0:Ljava/lang/String;

    .line 159
    iget-object v2, v0, Lka2;->y0:Ljava/lang/String;

    .line 161
    move-object/from16 v27, v1

    .line 163
    move-object/from16 v28, v2

    .line 165
    move/from16 v17, v3

    .line 167
    move-object/from16 v18, v4

    .line 169
    move/from16 v22, v5

    .line 171
    move/from16 v29, v6

    .line 173
    move-object/from16 v25, v7

    .line 175
    move/from16 v23, v8

    .line 177
    move-object/from16 v26, v10

    .line 179
    move-object/from16 v24, v12

    .line 181
    invoke-direct/range {v16 .. v29}, Lna2;-><init>(FLai8;Lln6;JZZLe93;Ljava/lang/String;Lcs9;Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    move-object/from16 v1, v16

    .line 186
    move-object/from16 v5, v26

    .line 188
    const v2, 0x5ddff323

    .line 191
    invoke-static {v2, v1, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 194
    move-result-object v1

    .line 195
    const/high16 v17, 0x30000

    .line 197
    const/16 v18, 0x3408

    .line 199
    iget-object v2, v0, Lka2;->l0:Ljq9;

    .line 201
    const/4 v3, 0x0

    .line 202
    iget-boolean v4, v0, Lka2;->o0:Z

    .line 204
    iget-object v6, v0, Lka2;->q0:Lrg4;

    .line 206
    iget-object v7, v0, Lka2;->r0:Lpg4;

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    const/16 v16, 0x0

    .line 212
    move-object v0, v14

    .line 213
    move-object v14, v1

    .line 214
    move-object v1, v0

    .line 215
    move-object v0, v2

    .line 216
    move-object/from16 v2, p1

    .line 218
    invoke-static/range {v0 .. v18}, Lri0;->f(Ljq9;Le93;La06;ZZLcs9;Lrg4;Lpg4;ZIILbi7;Le93;Lhs8;Lu93;Lqj1;III)V

    .line 221
    goto :goto_2

    .line 222
    :cond_6
    invoke-virtual {v15}, Lya3;->V()V

    .line 225
    :goto_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 227
    return-object v0
.end method
