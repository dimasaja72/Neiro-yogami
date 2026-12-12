.class public final synthetic Lef5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lox6;

.field public final synthetic Y:Lgq5;

.field public final synthetic Z:Lqt8;

.field public final synthetic i0:Lrh5;

.field public final synthetic j0:Lyh5;

.field public final synthetic k0:J

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Ljava/util/HashSet;

.field public final synthetic n0:Lpr1;

.field public final synthetic o0:Lqg5;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lh66;

.field public final synthetic t0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lox6;Lgq5;Lqt8;Lrh5;Lyh5;JLh66;Ljava/util/HashSet;Lpr1;Lqg5;Lh66;Lh66;Lh66;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lef5;->X:Lox6;

    .line 6
    iput-object p2, p0, Lef5;->Y:Lgq5;

    .line 8
    iput-object p3, p0, Lef5;->Z:Lqt8;

    .line 10
    iput-object p4, p0, Lef5;->i0:Lrh5;

    .line 12
    iput-object p5, p0, Lef5;->j0:Lyh5;

    .line 14
    iput-wide p6, p0, Lef5;->k0:J

    .line 16
    iput-object p8, p0, Lef5;->l0:Lh66;

    .line 18
    iput-object p9, p0, Lef5;->m0:Ljava/util/HashSet;

    .line 20
    iput-object p10, p0, Lef5;->n0:Lpr1;

    .line 22
    iput-object p11, p0, Lef5;->o0:Lqg5;

    .line 24
    iput-object p12, p0, Lef5;->p0:Lh66;

    .line 26
    iput-object p13, p0, Lef5;->q0:Lh66;

    .line 28
    iput-object p14, p0, Lef5;->r0:Lh66;

    .line 30
    iput-object p15, p0, Lef5;->s0:Lh66;

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lef5;->t0:Lh66;

    .line 36
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Leq;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    check-cast v2, Lya3;

    .line 35
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_7

    .line 41
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    iget-object v3, v0, Lef5;->p0:Lh66;

    .line 47
    sget-object v4, Lpj1;->a:Lek;

    .line 49
    if-ne v1, v4, :cond_1

    .line 51
    new-instance v1, Leo1;

    .line 53
    const/4 v5, 0x4

    .line 54
    iget-object v6, v0, Lef5;->q0:Lh66;

    .line 56
    invoke-direct {v1, v3, v6, v5}, Leo1;-><init>(Lh66;Lh66;B)V

    .line 59
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 62
    :cond_1
    move-object v9, v1

    .line 63
    check-cast v9, Le93;

    .line 65
    iget-object v13, v0, Lef5;->l0:Lh66;

    .line 67
    invoke-virtual {v2, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    iget-object v11, v0, Lef5;->m0:Ljava/util/HashSet;

    .line 73
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    or-int/2addr v1, v5

    .line 78
    iget-object v12, v0, Lef5;->Z:Lqt8;

    .line 80
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v5

    .line 84
    or-int/2addr v1, v5

    .line 85
    iget-object v14, v0, Lef5;->n0:Lpr1;

    .line 87
    invoke-virtual {v2, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 90
    move-result v5

    .line 91
    or-int/2addr v1, v5

    .line 92
    iget-object v15, v0, Lef5;->o0:Lqg5;

    .line 94
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v5

    .line 98
    or-int/2addr v1, v5

    .line 99
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    if-nez v1, :cond_2

    .line 105
    if-ne v5, v4, :cond_3

    .line 107
    :cond_2
    new-instance v10, Lxa6;

    .line 109
    const/16 v16, 0xe

    .line 111
    invoke-direct/range {v10 .. v16}, Lxa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    invoke-virtual {v2, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 117
    move-object v5, v10

    .line 118
    :cond_3
    check-cast v5, Ls93;

    .line 120
    iget-object v1, v0, Lef5;->r0:Lh66;

    .line 122
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    move-object v13, v1

    .line 127
    check-cast v13, Ljava/lang/String;

    .line 129
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v4, :cond_4

    .line 135
    new-instance v1, Lff5;

    .line 137
    const/4 v6, 0x5

    .line 138
    iget-object v7, v0, Lef5;->s0:Lh66;

    .line 140
    invoke-direct {v1, v7, v6}, Lff5;-><init>(Lh66;B)V

    .line 143
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 146
    :cond_4
    move-object v14, v1

    .line 147
    check-cast v14, Lc93;

    .line 149
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v4, :cond_5

    .line 155
    new-instance v1, Lff5;

    .line 157
    const/4 v6, 0x6

    .line 158
    iget-object v7, v0, Lef5;->t0:Lh66;

    .line 160
    invoke-direct {v1, v7, v6}, Lff5;-><init>(Lh66;B)V

    .line 163
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 166
    :cond_5
    move-object v15, v1

    .line 167
    check-cast v15, Lc93;

    .line 169
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v4, :cond_6

    .line 175
    new-instance v1, Lff5;

    .line 177
    const/4 v4, 0x7

    .line 178
    invoke-direct {v1, v3, v4}, Lff5;-><init>(Lh66;B)V

    .line 181
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 184
    :cond_6
    move-object/from16 v16, v1

    .line 186
    check-cast v16, Lc93;

    .line 188
    const v18, 0x30030208

    .line 191
    iget-object v4, v0, Lef5;->X:Lox6;

    .line 193
    move-object v6, v12

    .line 194
    move-object v12, v5

    .line 195
    iget-object v5, v0, Lef5;->Y:Lgq5;

    .line 197
    iget-object v7, v0, Lef5;->i0:Lrh5;

    .line 199
    iget-object v8, v0, Lef5;->j0:Lyh5;

    .line 201
    iget-wide v10, v0, Lef5;->k0:J

    .line 203
    move-object/from16 v17, v2

    .line 205
    invoke-static/range {v4 .. v18}, Lfh2;->g(Lox6;Lgq5;Lqt8;Lrh5;Lyh5;Le93;JLs93;Ljava/lang/String;Lc93;Lc93;Lc93;Lqj1;I)V

    .line 208
    goto :goto_1

    .line 209
    :cond_7
    move-object/from16 v17, v2

    .line 211
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 214
    :goto_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 216
    return-object v0
.end method
