.class public final Lhj5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lf39;

.field public final synthetic Z:J

.field public final synthetic i0:Z

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Lqg5;

.field public final synthetic l0:Lgq5;

.field public final synthetic m0:Led7;

.field public final synthetic n0:Landroid/content/Context;

.field public final synthetic o0:Lc93;


# direct methods
.method public constructor <init>(Ljava/util/List;Lf39;JZLpr1;Lqg5;Lgq5;Led7;Landroid/content/Context;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhj5;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lhj5;->Y:Lf39;

    .line 8
    iput-wide p3, p0, Lhj5;->Z:J

    .line 10
    iput-boolean p5, p0, Lhj5;->i0:Z

    .line 12
    iput-object p6, p0, Lhj5;->j0:Lpr1;

    .line 14
    iput-object p7, p0, Lhj5;->k0:Lqg5;

    .line 16
    iput-object p8, p0, Lhj5;->l0:Lgq5;

    .line 18
    iput-object p9, p0, Lhj5;->m0:Led7;

    .line 20
    iput-object p10, p0, Lhj5;->n0:Landroid/content/Context;

    .line 22
    iput-object p11, p0, Lhj5;->o0:Lc93;

    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbl4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lqj1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lya3;

    .line 34
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    if-nez v4, :cond_3

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lya3;

    .line 53
    invoke-virtual {v4, v2}, Lya3;->e(I)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    const/16 v4, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    const/16 v5, 0x92

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v6

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    move-object v15, v3

    .line 78
    check-cast v15, Lya3;

    .line 80
    invoke-virtual {v15, v1, v4}, Lya3;->S(IZ)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_a

    .line 86
    iget-object v1, v0, Lhj5;->X:Ljava/util/List;

    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    move-object v7, v1

    .line 93
    check-cast v7, Lw9a;

    .line 95
    const v1, -0xdc9e370

    .line 98
    invoke-virtual {v15, v1}, Lya3;->b0(I)V

    .line 101
    iget-object v1, v7, Lw9a;->d:Lu9a;

    .line 103
    sget-object v2, Lu9a;->X:Lu9a;

    .line 105
    if-ne v1, v2, :cond_5

    .line 107
    iget-wide v1, v0, Lhj5;->Z:J

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const-wide/16 v1, 0x0

    .line 112
    :goto_4
    iget-object v3, v0, Lhj5;->j0:Lpr1;

    .line 114
    invoke-virtual {v15, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v4

    .line 118
    invoke-virtual {v15, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v5

    .line 122
    or-int/2addr v4, v5

    .line 123
    iget-object v5, v0, Lhj5;->k0:Lqg5;

    .line 125
    invoke-virtual {v15, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 128
    move-result v8

    .line 129
    or-int/2addr v4, v8

    .line 130
    iget-object v11, v0, Lhj5;->l0:Lgq5;

    .line 132
    invoke-virtual {v15, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 135
    move-result v8

    .line 136
    or-int/2addr v4, v8

    .line 137
    iget-object v8, v0, Lhj5;->m0:Led7;

    .line 139
    invoke-virtual {v15, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 142
    move-result v8

    .line 143
    or-int/2addr v4, v8

    .line 144
    iget-object v12, v0, Lhj5;->n0:Landroid/content/Context;

    .line 146
    invoke-virtual {v15, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 149
    move-result v8

    .line 150
    or-int/2addr v4, v8

    .line 151
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 154
    move-result-object v8

    .line 155
    sget-object v14, Lpj1;->a:Lek;

    .line 157
    if-nez v4, :cond_6

    .line 159
    if-ne v8, v14, :cond_7

    .line 161
    :cond_6
    move-object v9, v7

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    move-object v4, v7

    .line 164
    move-object v13, v12

    .line 165
    goto :goto_6

    .line 166
    :goto_5
    new-instance v7, Le05;

    .line 168
    iget-object v10, v0, Lhj5;->k0:Lqg5;

    .line 170
    move-object v13, v12

    .line 171
    iget-object v12, v0, Lhj5;->m0:Led7;

    .line 173
    iget-object v8, v0, Lhj5;->j0:Lpr1;

    .line 175
    invoke-direct/range {v7 .. v13}, Le05;-><init>(Lpr1;Lw9a;Lqg5;Lgq5;Led7;Landroid/content/Context;)V

    .line 178
    move-object v4, v9

    .line 179
    invoke-virtual {v15, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 182
    move-object v8, v7

    .line 183
    :goto_6
    move-object v7, v8

    .line 184
    check-cast v7, Lc93;

    .line 186
    invoke-virtual {v15, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 189
    move-result v8

    .line 190
    invoke-virtual {v15, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 193
    move-result v9

    .line 194
    or-int/2addr v8, v9

    .line 195
    invoke-virtual {v15, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 198
    move-result v9

    .line 199
    or-int/2addr v8, v9

    .line 200
    invoke-virtual {v15, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 203
    move-result v9

    .line 204
    or-int/2addr v8, v9

    .line 205
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 208
    move-result-object v9

    .line 209
    if-nez v8, :cond_8

    .line 211
    if-ne v9, v14, :cond_9

    .line 213
    :cond_8
    new-instance v8, Lfz;

    .line 215
    move-object v12, v13

    .line 216
    const/4 v13, 0x2

    .line 217
    move-object v9, v3

    .line 218
    move-object v10, v5

    .line 219
    invoke-direct/range {v8 .. v13}, Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    invoke-virtual {v15, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 225
    move-object v9, v8

    .line 226
    :cond_9
    move-object v13, v9

    .line 227
    check-cast v13, Lc93;

    .line 229
    iget-object v14, v0, Lhj5;->o0:Lc93;

    .line 231
    const/16 v16, 0x0

    .line 233
    iget-object v8, v0, Lhj5;->Y:Lf39;

    .line 235
    iget-boolean v11, v0, Lhj5;->i0:Z

    .line 237
    move-wide v9, v1

    .line 238
    move-object v12, v7

    .line 239
    move-object v7, v4

    .line 240
    invoke-static/range {v7 .. v16}, Lkj5;->f(Lw9a;Lf39;JZLc93;Lc93;Lc93;Lqj1;I)V

    .line 243
    invoke-virtual {v15, v6}, Lya3;->q(Z)V

    .line 246
    goto :goto_7

    .line 247
    :cond_a
    invoke-virtual {v15}, Lya3;->V()V

    .line 250
    :goto_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 252
    return-object v0
.end method
