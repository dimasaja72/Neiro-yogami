.class public final synthetic Lko3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:F

.field public final synthetic i0:Lbi1;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;FLbi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lko3;->X:I

    .line 6
    iput-object p2, p0, Lko3;->Y:Ljava/util/List;

    .line 8
    iput p3, p0, Lko3;->Z:F

    .line 10
    iput-object p4, p0, Lko3;->i0:Lbi1;

    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lt;->O0:Lti1;

    .line 5
    sget-object v2, Lt;->R0:Lti1;

    .line 7
    sget-object v3, Lt;->P0:Lti1;

    .line 9
    sget-object v4, Lt;->Q0:Lti1;

    .line 11
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Lsm6;

    .line 15
    move-object/from16 v6, p2

    .line 17
    check-cast v6, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v6

    .line 23
    move-object/from16 v7, p3

    .line 25
    check-cast v7, Lqj1;

    .line 27
    move-object/from16 v8, p4

    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v8

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    and-int/lit8 v5, v8, 0x30

    .line 40
    if-nez v5, :cond_1

    .line 42
    move-object v5, v7

    .line 43
    check-cast v5, Lya3;

    .line 45
    invoke-virtual {v5, v6}, Lya3;->e(I)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 51
    const/16 v5, 0x20

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v5, 0x10

    .line 56
    :goto_0
    or-int/2addr v8, v5

    .line 57
    :cond_1
    and-int/lit16 v5, v8, 0x91

    .line 59
    const/16 v9, 0x90

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x1

    .line 63
    if-eq v5, v9, :cond_2

    .line 65
    move v5, v11

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v5, v10

    .line 68
    :goto_1
    and-int/2addr v8, v11

    .line 69
    check-cast v7, Lya3;

    .line 71
    invoke-virtual {v7, v8, v5}, Lya3;->S(IZ)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 77
    new-instance v5, Liv;

    .line 79
    new-instance v8, Lgk0;

    .line 81
    const/4 v9, 0x6

    .line 82
    invoke-direct {v8, v9}, Lgk0;-><init>(B)V

    .line 85
    const/high16 v12, 0x41400000    # 12.0f

    .line 87
    invoke-direct {v5, v12, v11, v8}, Liv;-><init>(FZLjv;)V

    .line 90
    sget-object v8, Lt;->s0:Ljd0;

    .line 92
    invoke-static {v5, v8, v7, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 95
    move-result-object v5

    .line 96
    iget-wide v8, v7, Lya3;->U:J

    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    move-result v8

    .line 102
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 105
    move-result-object v9

    .line 106
    sget-object v12, Lxz5;->b:Lxz5;

    .line 108
    invoke-static {v7, v12}, Luf0;->h0(Lqj1;La06;)La06;

    .line 111
    move-result-object v13

    .line 112
    sget-object v14, Lkj1;->l:Lt;

    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v7}, Lya3;->e0()V

    .line 120
    iget-boolean v14, v7, Lya3;->T:Z

    .line 122
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 124
    if-eqz v14, :cond_3

    .line 126
    invoke-virtual {v7, v15}, Lya3;->l(Lc93;)V

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v7}, Lya3;->n0()V

    .line 133
    :goto_2
    invoke-static {v7, v4, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 136
    invoke-static {v7, v3, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v5

    .line 143
    invoke-static {v7, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 146
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 149
    invoke-static {v7, v1, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 152
    iget v5, v0, Lko3;->X:I

    .line 154
    mul-int/2addr v6, v5

    .line 155
    const v8, -0x1aebc239

    .line 158
    invoke-virtual {v7, v8}, Lya3;->b0(I)V

    .line 161
    iget-object v8, v0, Lko3;->Y:Ljava/util/List;

    .line 163
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 166
    move-result v9

    .line 167
    add-int/2addr v5, v6

    .line 168
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 171
    move-result v5

    .line 172
    :goto_3
    if-ge v6, v5, :cond_5

    .line 174
    const/4 v9, 0x0

    .line 175
    iget v13, v0, Lko3;->Z:F

    .line 177
    add-float/2addr v13, v9

    .line 178
    invoke-static {v12, v13}, Lqn8;->n(La06;F)La06;

    .line 181
    move-result-object v9

    .line 182
    sget-object v13, Lt;->j0:Lkd0;

    .line 184
    invoke-static {v13, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 187
    move-result-object v13

    .line 188
    move/from16 p1, v10

    .line 190
    iget-wide v10, v7, Lya3;->U:J

    .line 192
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v10

    .line 196
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 199
    move-result-object v11

    .line 200
    invoke-static {v7, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 203
    move-result-object v9

    .line 204
    sget-object v14, Lkj1;->l:Lt;

    .line 206
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v7}, Lya3;->e0()V

    .line 212
    iget-boolean v14, v7, Lya3;->T:Z

    .line 214
    if-eqz v14, :cond_4

    .line 216
    invoke-virtual {v7, v15}, Lya3;->l(Lc93;)V

    .line 219
    goto :goto_4

    .line 220
    :cond_4
    invoke-virtual {v7}, Lya3;->n0()V

    .line 223
    :goto_4
    invoke-static {v7, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 226
    invoke-static {v7, v3, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 229
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object v10

    .line 233
    invoke-static {v7, v2, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 236
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 239
    invoke-static {v7, v1, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 242
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    move-result-object v9

    .line 246
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v10

    .line 250
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    move-result-object v11

    .line 254
    iget-object v13, v0, Lko3;->i0:Lbi1;

    .line 256
    invoke-virtual {v13, v9, v10, v7, v11}, Lbi1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    const/4 v9, 0x1

    .line 260
    invoke-virtual {v7, v9}, Lya3;->q(Z)V

    .line 263
    add-int/lit8 v6, v6, 0x1

    .line 265
    move/from16 v10, p1

    .line 267
    move v11, v9

    .line 268
    goto :goto_3

    .line 269
    :cond_5
    move v6, v10

    .line 270
    move v9, v11

    .line 271
    invoke-virtual {v7, v6}, Lya3;->q(Z)V

    .line 274
    invoke-virtual {v7, v9}, Lya3;->q(Z)V

    .line 277
    goto :goto_5

    .line 278
    :cond_6
    invoke-virtual {v7}, Lya3;->V()V

    .line 281
    :goto_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 283
    return-object v0
.end method
