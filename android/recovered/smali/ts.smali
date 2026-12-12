.class public final synthetic Lts;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lh96;

.field public final synthetic Z:Ldb5;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Loh8;

.field public final synthetic k0:Lln6;

.field public final synthetic l0:Lu48;

.field public final synthetic m0:Llpa;

.field public final synthetic n0:Lw94;

.field public final synthetic o0:Lyk6;

.field public final synthetic p0:Lw94;

.field public final synthetic q0:Lox6;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Las;


# direct methods
.method public synthetic constructor <init>(FLh96;Ldb5;Lc93;Loh8;Lln6;Lu48;Llpa;Lw94;Lyk6;Lw94;Lox6;Ljava/lang/String;Las;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lts;->X:F

    .line 6
    iput-object p2, p0, Lts;->Y:Lh96;

    .line 8
    iput-object p3, p0, Lts;->Z:Ldb5;

    .line 10
    iput-object p4, p0, Lts;->i0:Lc93;

    .line 12
    iput-object p5, p0, Lts;->j0:Loh8;

    .line 14
    iput-object p6, p0, Lts;->k0:Lln6;

    .line 16
    iput-object p7, p0, Lts;->l0:Lu48;

    .line 18
    iput-object p8, p0, Lts;->m0:Llpa;

    .line 20
    iput-object p9, p0, Lts;->n0:Lw94;

    .line 22
    iput-object p10, p0, Lts;->o0:Lyk6;

    .line 24
    iput-object p11, p0, Lts;->p0:Lw94;

    .line 26
    iput-object p12, p0, Lts;->q0:Lox6;

    .line 28
    iput-object p13, p0, Lts;->r0:Ljava/lang/String;

    .line 30
    iput-object p14, p0, Lts;->s0:Las;

    .line 32
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object v11, v1

    .line 27
    check-cast v11, Lya3;

    .line 29
    invoke-virtual {v11, v2, v3}, Lya3;->S(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    sget-object v12, Lqn8;->c:Lgx2;

    .line 37
    const/16 v16, 0x0

    .line 39
    const/16 v17, 0xb

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    iget v15, v0, Lts;->X:F

    .line 45
    invoke-static/range {v12 .. v17}, Lkg6;->D0(La06;FFFFI)La06;

    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lt;->j0:Lkd0;

    .line 51
    invoke-static {v2, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 54
    move-result-object v2

    .line 55
    iget-wide v3, v11, Lya3;->U:J

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    move-result v3

    .line 61
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {v11, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 68
    move-result-object v1

    .line 69
    sget-object v7, Lkj1;->l:Lt;

    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v11}, Lya3;->e0()V

    .line 77
    iget-boolean v7, v11, Lya3;->T:Z

    .line 79
    if-eqz v7, :cond_1

    .line 81
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 83
    invoke-virtual {v11, v7}, Lya3;->l(Lc93;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v11}, Lya3;->n0()V

    .line 90
    :goto_1
    sget-object v7, Lt;->Q0:Lti1;

    .line 92
    invoke-static {v11, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 95
    sget-object v2, Lt;->P0:Lti1;

    .line 97
    invoke-static {v11, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lt;->R0:Lti1;

    .line 106
    invoke-static {v11, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 109
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 112
    sget-object v2, Lt;->O0:Lti1;

    .line 114
    invoke-static {v11, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 117
    iget-object v1, v0, Lts;->Z:Ldb5;

    .line 119
    iget-boolean v8, v1, Ldb5;->a:Z

    .line 121
    new-instance v12, Lbt;

    .line 123
    iget-object v13, v0, Lts;->j0:Loh8;

    .line 125
    iget-object v14, v0, Lts;->k0:Lln6;

    .line 127
    iget-object v15, v0, Lts;->l0:Lu48;

    .line 129
    iget-object v1, v0, Lts;->m0:Llpa;

    .line 131
    iget-object v2, v0, Lts;->n0:Lw94;

    .line 133
    iget-object v7, v0, Lts;->Y:Lh96;

    .line 135
    iget-object v3, v0, Lts;->o0:Lyk6;

    .line 137
    iget-object v4, v0, Lts;->p0:Lw94;

    .line 139
    iget-object v9, v0, Lts;->q0:Lox6;

    .line 141
    iget-object v10, v0, Lts;->r0:Ljava/lang/String;

    .line 143
    iget-object v5, v0, Lts;->s0:Las;

    .line 145
    move-object/from16 v16, v1

    .line 147
    move-object/from16 v17, v2

    .line 149
    move-object/from16 v19, v3

    .line 151
    move-object/from16 v20, v4

    .line 153
    move-object/from16 v23, v5

    .line 155
    move-object/from16 v18, v7

    .line 157
    move-object/from16 v21, v9

    .line 159
    move-object/from16 v22, v10

    .line 161
    invoke-direct/range {v12 .. v23}, Lbt;-><init>(Loh8;Lln6;Lu48;Llpa;Lw94;Lh96;Lyk6;Lw94;Lox6;Ljava/lang/String;Las;)V

    .line 164
    const v1, 0x6a2cfe5e

    .line 167
    invoke-static {v1, v12, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 170
    move-result-object v10

    .line 171
    sget-object v1, Lh96;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 173
    const/16 v12, 0xd80

    .line 175
    iget-object v9, v0, Lts;->i0:Lc93;

    .line 177
    invoke-static/range {v7 .. v12}, Loo6;->i(Lh96;ZLc93;Lbi1;Lqj1;I)V

    .line 180
    invoke-virtual {v11, v6}, Lya3;->q(Z)V

    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-static {v0, v11}, Lvk2;->e(ILqj1;)V

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-virtual {v11}, Lya3;->V()V

    .line 191
    :goto_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 193
    return-object v0
.end method
