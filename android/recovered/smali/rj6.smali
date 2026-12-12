.class public final synthetic Lrj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:[Lsc4;

.field public final synthetic Z:Lpr1;

.field public final synthetic i0:Loo;

.field public final synthetic j0:Loo;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Z

.field public final synthetic n0:Lln6;

.field public final synthetic o0:Lgk8;

.field public final synthetic p0:Lro6;

.field public final synthetic q0:Lqo6;

.field public final synthetic r0:F

.field public final synthetic s0:Z

.field public final synthetic t0:Z

.field public final synthetic u0:Z

.field public final synthetic v0:Z

.field public final synthetic w0:Ls93;

.field public final synthetic x0:Z

.field public final synthetic y0:Lbi1;


# direct methods
.method public synthetic constructor <init>(Z[Lsc4;Lpr1;Loo;Loo;Lh66;Lh66;ZLln6;Lgk8;Lro6;Lqo6;FZZZZLs93;ZLbi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lrj6;->X:Z

    .line 6
    iput-object p2, p0, Lrj6;->Y:[Lsc4;

    .line 8
    iput-object p3, p0, Lrj6;->Z:Lpr1;

    .line 10
    iput-object p4, p0, Lrj6;->i0:Loo;

    .line 12
    iput-object p5, p0, Lrj6;->j0:Loo;

    .line 14
    iput-object p6, p0, Lrj6;->k0:Lh66;

    .line 16
    iput-object p7, p0, Lrj6;->l0:Lh66;

    .line 18
    iput-boolean p8, p0, Lrj6;->m0:Z

    .line 20
    iput-object p9, p0, Lrj6;->n0:Lln6;

    .line 22
    iput-object p10, p0, Lrj6;->o0:Lgk8;

    .line 24
    iput-object p11, p0, Lrj6;->p0:Lro6;

    .line 26
    iput-object p12, p0, Lrj6;->q0:Lqo6;

    .line 28
    iput p13, p0, Lrj6;->r0:F

    .line 30
    iput-boolean p14, p0, Lrj6;->s0:Z

    .line 32
    iput-boolean p15, p0, Lrj6;->t0:Z

    .line 34
    move/from16 p1, p16

    .line 36
    iput-boolean p1, p0, Lrj6;->u0:Z

    .line 38
    move/from16 p1, p17

    .line 40
    iput-boolean p1, p0, Lrj6;->v0:Z

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lrj6;->w0:Ls93;

    .line 46
    move/from16 p1, p19

    .line 48
    iput-boolean p1, p0, Lrj6;->x0:Z

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lrj6;->y0:Lbi1;

    .line 54
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Lya3;

    .line 29
    invoke-virtual {v10, v2, v3}, Lya3;->S(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 35
    invoke-static {v5, v10}, Lv64;->b(ILqj1;)V

    .line 38
    iget-boolean v14, v0, Lrj6;->X:Z

    .line 40
    invoke-virtual {v10, v14}, Lya3;->h(Z)Z

    .line 43
    move-result v1

    .line 44
    iget-object v13, v0, Lrj6;->Y:[Lsc4;

    .line 46
    invoke-virtual {v10, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    or-int/2addr v1, v2

    .line 51
    move v12, v14

    .line 52
    iget-object v14, v0, Lrj6;->Z:Lpr1;

    .line 54
    invoke-virtual {v10, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    or-int/2addr v1, v2

    .line 59
    iget-object v2, v0, Lrj6;->i0:Loo;

    .line 61
    invoke-virtual {v10, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    or-int/2addr v1, v3

    .line 66
    iget-object v3, v0, Lrj6;->j0:Loo;

    .line 68
    invoke-virtual {v10, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    or-int/2addr v1, v4

    .line 73
    iget-object v4, v0, Lrj6;->k0:Lh66;

    .line 75
    invoke-virtual {v10, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 78
    move-result v7

    .line 79
    or-int/2addr v1, v7

    .line 80
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    iget-object v15, v0, Lrj6;->l0:Lh66;

    .line 86
    if-nez v1, :cond_2

    .line 88
    sget-object v1, Lpj1;->a:Lek;

    .line 90
    if-ne v7, v1, :cond_1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object/from16 v17, v2

    .line 95
    move-object/from16 v16, v3

    .line 97
    move-object/from16 v18, v4

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    :goto_1
    new-instance v11, Llj6;

    .line 102
    const/16 v19, 0x0

    .line 104
    move-object/from16 v17, v2

    .line 106
    move-object/from16 v16, v3

    .line 108
    move-object/from16 v18, v4

    .line 110
    invoke-direct/range {v11 .. v19}, Llj6;-><init>(Z[Lsc4;Lpr1;Lh66;Loo;Loo;Lh66;B)V

    .line 113
    invoke-virtual {v10, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 116
    move-object v7, v11

    .line 117
    :goto_2
    check-cast v7, Lc93;

    .line 119
    invoke-static {v5, v6, v10, v7, v5}, Lnra;->b(IILqj1;Lc93;Z)V

    .line 122
    invoke-static {v6, v10, v5}, Lv64;->m(ILya3;Z)Lu67;

    .line 125
    move-result-object v28

    .line 126
    sget-object v1, Lqn8;->c:Lgx2;

    .line 128
    const/16 v2, 0x186

    .line 130
    invoke-static {v2, v6, v10, v1}, Lvk2;->r0(IILqj1;La06;)La06;

    .line 133
    move-result-object v7

    .line 134
    new-instance v11, Lmj6;

    .line 136
    move-object/from16 v21, v15

    .line 138
    move-object v15, v13

    .line 139
    iget-boolean v13, v0, Lrj6;->m0:Z

    .line 141
    iget-object v1, v0, Lrj6;->n0:Lln6;

    .line 143
    iget-object v2, v0, Lrj6;->o0:Lgk8;

    .line 145
    iget-object v3, v0, Lrj6;->p0:Lro6;

    .line 147
    iget-object v4, v0, Lrj6;->q0:Lqo6;

    .line 149
    iget v5, v0, Lrj6;->r0:F

    .line 151
    iget-boolean v6, v0, Lrj6;->s0:Z

    .line 153
    iget-boolean v8, v0, Lrj6;->t0:Z

    .line 155
    iget-boolean v9, v0, Lrj6;->u0:Z

    .line 157
    move-object/from16 v19, v1

    .line 159
    iget-boolean v1, v0, Lrj6;->v0:Z

    .line 161
    move/from16 v29, v1

    .line 163
    iget-object v1, v0, Lrj6;->w0:Ls93;

    .line 165
    move-object/from16 v30, v1

    .line 167
    iget-boolean v1, v0, Lrj6;->x0:Z

    .line 169
    iget-object v0, v0, Lrj6;->y0:Lbi1;

    .line 171
    move-object/from16 v20, v14

    .line 173
    move v14, v12

    .line 174
    move-object/from16 v12, v17

    .line 176
    move-object/from16 v17, v16

    .line 178
    move-object/from16 v16, v20

    .line 180
    move-object/from16 v32, v0

    .line 182
    move/from16 v31, v1

    .line 184
    move-object/from16 v20, v2

    .line 186
    move-object/from16 v22, v3

    .line 188
    move-object/from16 v23, v4

    .line 190
    move/from16 v24, v5

    .line 192
    move/from16 v25, v6

    .line 194
    move/from16 v26, v8

    .line 196
    move/from16 v27, v9

    .line 198
    invoke-direct/range {v11 .. v32}, Lmj6;-><init>(Loo;ZZ[Lsc4;Lpr1;Loo;Lh66;Lln6;Lgk8;Lh66;Lro6;Lqo6;FZZZLu67;ZLs93;ZLbi1;)V

    .line 201
    const v0, 0x1502b41

    .line 204
    invoke-static {v0, v11, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 207
    move-result-object v9

    .line 208
    const/16 v11, 0xc00

    .line 210
    const/4 v12, 0x6

    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-static/range {v7 .. v12}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 215
    goto :goto_3

    .line 216
    :cond_3
    invoke-virtual {v10}, Lya3;->V()V

    .line 219
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 221
    return-object v0
.end method
