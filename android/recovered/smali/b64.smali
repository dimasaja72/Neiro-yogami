.class public final synthetic Lb64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lc93;

.field public final synthetic Y:Lb88;

.field public final synthetic Z:Loo;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Ls93;

.field public final synthetic l0:Lc93;

.field public final synthetic m0:Lkv5;

.field public final synthetic n0:F

.field public final synthetic o0:Loo;

.field public final synthetic p0:Lai8;

.field public final synthetic q0:Lmv5;

.field public final synthetic r0:Lbi1;

.field public final synthetic s0:Llv5;


# direct methods
.method public synthetic constructor <init>(Lc93;Lb88;Loo;ZZLs93;Lc93;Lkv5;FLoo;Lai8;Lmv5;Lbi1;Llv5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb64;->X:Lc93;

    .line 6
    iput-object p2, p0, Lb64;->Y:Lb88;

    .line 8
    iput-object p3, p0, Lb64;->Z:Loo;

    .line 10
    iput-boolean p4, p0, Lb64;->i0:Z

    .line 12
    iput-boolean p5, p0, Lb64;->j0:Z

    .line 14
    iput-object p6, p0, Lb64;->k0:Ls93;

    .line 16
    iput-object p7, p0, Lb64;->l0:Lc93;

    .line 18
    iput-object p8, p0, Lb64;->m0:Lkv5;

    .line 20
    iput p9, p0, Lb64;->n0:F

    .line 22
    iput-object p10, p0, Lb64;->o0:Loo;

    .line 24
    iput-object p11, p0, Lb64;->p0:Lai8;

    .line 26
    iput-object p12, p0, Lb64;->q0:Lmv5;

    .line 28
    iput-object p13, p0, Lb64;->r0:Lbi1;

    .line 30
    iput-object p14, p0, Lb64;->s0:Llv5;

    .line 32
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    check-cast v1, Lya3;

    .line 28
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 34
    invoke-static {v5, v1}, Lv64;->b(ILqj1;)V

    .line 37
    iget-object v11, v0, Lb64;->X:Lc93;

    .line 39
    invoke-static {v5, v4, v1, v11, v5}, Lnra;->b(IILqj1;Lc93;Z)V

    .line 42
    invoke-static {v4, v1, v5}, Lv64;->m(ILya3;Z)Lu67;

    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v0, Lb64;->Y:Lb88;

    .line 48
    if-nez v3, :cond_1

    .line 50
    const v3, 0x727c83e7

    .line 53
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 56
    invoke-static {v1}, Lri0;->i0(Lqj1;)Lb88;

    .line 59
    move-result-object v3

    .line 60
    :goto_1
    invoke-virtual {v1, v5}, Lya3;->q(Z)V

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const v4, 0x727c82b1

    .line 67
    invoke-virtual {v1, v4}, Lya3;->b0(I)V

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    invoke-virtual {v1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Lpj1;->a:Lek;

    .line 81
    if-nez v4, :cond_2

    .line 83
    if-ne v7, v8, :cond_3

    .line 85
    :cond_2
    new-instance v7, Lyv1;

    .line 87
    invoke-direct {v7, v3, v6}, Lyv1;-><init>(Lb88;B)V

    .line 90
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 93
    :cond_3
    check-cast v7, Lc93;

    .line 95
    invoke-static {v7, v1}, Lnw5;->b(Lc93;Lya3;)Ljw5;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v1, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 102
    move-result v6

    .line 103
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    if-nez v6, :cond_4

    .line 109
    if-ne v7, v8, :cond_5

    .line 111
    :cond_4
    new-instance v7, Le64;

    .line 113
    invoke-direct {v7, v4, v5}, Le64;-><init>(Ljw5;B)V

    .line 116
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 119
    :cond_5
    check-cast v7, Le93;

    .line 121
    invoke-static {v4, v7, v1}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 124
    sget-object v5, Lv64;->a:Lpj2;

    .line 126
    invoke-virtual {v5, v2}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 129
    move-result-object v2

    .line 130
    new-instance v7, Lf64;

    .line 132
    iget-object v8, v0, Lb64;->Z:Loo;

    .line 134
    iget-boolean v9, v0, Lb64;->i0:Z

    .line 136
    iget-boolean v10, v0, Lb64;->j0:Z

    .line 138
    iget-object v12, v0, Lb64;->k0:Ls93;

    .line 140
    iget-object v13, v0, Lb64;->l0:Lc93;

    .line 142
    iget-object v14, v0, Lb64;->m0:Lkv5;

    .line 144
    iget v15, v0, Lb64;->n0:F

    .line 146
    iget-object v5, v0, Lb64;->o0:Loo;

    .line 148
    iget-object v6, v0, Lb64;->p0:Lai8;

    .line 150
    move-object/from16 v19, v3

    .line 152
    iget-object v3, v0, Lb64;->q0:Lmv5;

    .line 154
    move-object/from16 v20, v3

    .line 156
    iget-object v3, v0, Lb64;->r0:Lbi1;

    .line 158
    iget-object v0, v0, Lb64;->s0:Llv5;

    .line 160
    move-object/from16 v22, v0

    .line 162
    move-object/from16 v21, v3

    .line 164
    move-object/from16 v18, v4

    .line 166
    move-object/from16 v16, v5

    .line 168
    move-object/from16 v17, v6

    .line 170
    invoke-direct/range {v7 .. v22}, Lf64;-><init>(Loo;ZZLc93;Ls93;Lc93;Lkv5;FLoo;Lai8;Ljw5;Lb88;Lmv5;Lbi1;Llv5;)V

    .line 173
    const v0, -0x3e8599ae

    .line 176
    invoke-static {v0, v7, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 179
    move-result-object v0

    .line 180
    const/16 v3, 0x38

    .line 182
    invoke-static {v2, v0, v1, v3}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-virtual {v1}, Lya3;->V()V

    .line 189
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 191
    return-object v0
.end method
