.class public abstract Lfa7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, Lnt3;->q:J

    .line 11
    sput-wide v0, Lfa7;->a:J

    .line 13
    return-void
.end method

.method public static final a(JZLc93;Lqj1;I)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v0, p4

    .line 6
    check-cast v0, Lya3;

    .line 8
    const v1, -0x3bfd9f3c

    .line 11
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 14
    invoke-virtual {v0, p0, p1}, Lya3;->f(J)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p5, v1

    .line 25
    invoke-virtual {v0, p2}, Lya3;->h(Z)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    const/16 v2, 0x20

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 36
    :goto_1
    or-int/2addr v1, v2

    .line 37
    invoke-virtual {v0, p3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    const/16 v2, 0x100

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x80

    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    and-int/lit16 v2, v1, 0x93

    .line 51
    const/16 v5, 0x92

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v2, v5, :cond_3

    .line 57
    move v2, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v10

    .line 60
    :goto_3
    and-int/2addr v1, v6

    .line 61
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    sget-object v1, Lxz5;->b:Lxz5;

    .line 69
    const/high16 v2, 0x42080000    # 34.0f

    .line 71
    invoke-static {v1, v2}, Lqn8;->l(La06;F)La06;

    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Le18;->a:Ld18;

    .line 77
    invoke-static {v1, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 80
    move-result-object v1

    .line 81
    if-eqz p2, :cond_4

    .line 83
    const-wide v5, -0x100000000L

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const-wide/16 v5, 0x0

    .line 91
    :goto_4
    const/high16 v11, 0x40000000    # 2.0f

    .line 93
    invoke-static {v1, v11, v5, v6, v2}, Lmz;->B(La06;FJLai8;)La06;

    .line 96
    move-result-object v1

    .line 97
    const/4 v7, 0x0

    .line 98
    const/16 v9, 0xf

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v8, p3

    .line 103
    move-object v4, v1

    .line 104
    invoke-static/range {v4 .. v9}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 107
    move-result-object v1

    .line 108
    if-eqz p2, :cond_5

    .line 110
    const/high16 v11, 0x40800000    # 4.0f

    .line 112
    :cond_5
    invoke-static {v1, v11}, Lkg6;->z0(La06;F)La06;

    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 119
    move-result-object v1

    .line 120
    sget-object v4, Lwi;->k:Ltp3;

    .line 122
    invoke-static {v1, p0, p1, v4}, Lmz;->A(La06;JLai8;)La06;

    .line 125
    move-result-object v1

    .line 126
    const/high16 v4, 0x3f800000    # 1.0f

    .line 128
    sget-wide v5, Lfa7;->a:J

    .line 130
    invoke-static {v1, v4, v5, v6, v2}, Lmz;->B(La06;FJLai8;)La06;

    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v0, v10}, Lcg0;->a(La06;Lqj1;I)V

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-virtual {v0}, Lya3;->V()V

    .line 141
    :goto_5
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_7

    .line 147
    new-instance v0, Lsy5;

    .line 149
    move-wide v1, p0

    .line 150
    move v3, p2

    .line 151
    move-object v4, p3

    .line 152
    move/from16 v5, p5

    .line 154
    invoke-direct/range {v0 .. v5}, Lsy5;-><init>(JZLc93;I)V

    .line 157
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 159
    :cond_7
    return-void
.end method

.method public static final b(Lbi1;Lqj1;I)V
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lya3;

    .line 4
    const p1, -0x44783c4

    .line 7
    invoke-virtual {v7, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v0, :cond_0

    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 21
    invoke-virtual {v7, v0, p1}, Lya3;->S(IZ)Z

    .line 24
    move-result p1

    .line 25
    const/4 v10, 0x6

    .line 26
    if-eqz p1, :cond_1

    .line 28
    sget-object p1, Lxz5;->b:Lxz5;

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    invoke-static {p1, v0}, Lqn8;->e(La06;F)La06;

    .line 35
    move-result-object p1

    .line 36
    const/high16 v0, 0x41600000    # 14.0f

    .line 38
    const/high16 v2, 0x40c00000    # 6.0f

    .line 40
    invoke-static {p1, v0, v2}, Lkg6;->A0(La06;FF)La06;

    .line 43
    move-result-object v0

    .line 44
    move p1, v1

    .line 45
    new-instance v1, Liv;

    .line 47
    new-instance v2, Lgk0;

    .line 49
    invoke-direct {v2, v10}, Lgk0;-><init>(B)V

    .line 52
    const/high16 v3, 0x41000000    # 8.0f

    .line 54
    invoke-direct {v1, v3, p1, v2}, Liv;-><init>(FZLjv;)V

    .line 57
    new-instance v2, Liv;

    .line 59
    new-instance v4, Lgk0;

    .line 61
    invoke-direct {v4, v10}, Lgk0;-><init>(B)V

    .line 64
    invoke-direct {v2, v3, p1, v4}, Liv;-><init>(FZLjv;)V

    .line 67
    new-instance p1, Lgb3;

    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-direct {p1, p0, v3}, Lgb3;-><init>(Lbi1;B)V

    .line 73
    const v3, 0x352ee9b7

    .line 76
    invoke-static {v3, p1, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 79
    move-result-object v6

    .line 80
    const v8, 0x1801b6

    .line 83
    const/16 v9, 0x38

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static/range {v0 .. v9}, Ltj2;->c(La06;Lhv;Lkv;Ljd0;IILbi1;Lqj1;II)V

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v7}, Lya3;->V()V

    .line 95
    :goto_1
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 101
    new-instance v0, Lv13;

    .line 103
    invoke-direct {v0, p0, p2, v10}, Lv13;-><init>(Lbi1;IB)V

    .line 106
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 108
    :cond_2
    return-void
.end method

.method public static final c(ILqj1;Ljava/lang/String;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v2, p1

    .line 10
    check-cast v2, Lya3;

    .line 12
    const v3, 0x7f64345f

    .line 15
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 18
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v0

    .line 29
    and-int/lit8 v5, v3, 0x3

    .line 31
    if-eq v5, v4, :cond_1

    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 38
    invoke-virtual {v2, v5, v4}, Lya3;->S(IZ)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 44
    sget-object v4, Lks9;->b:Lpj2;

    .line 46
    invoke-virtual {v2, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lg1a;

    .line 52
    iget-object v4, v4, Lg1a;->e:Lcs9;

    .line 54
    move v5, v3

    .line 55
    move-object/from16 v18, v4

    .line 57
    sget-wide v3, Lba7;->f:J

    .line 59
    const/high16 v6, 0x41800000    # 16.0f

    .line 61
    const/high16 v7, 0x41000000    # 8.0f

    .line 63
    sget-object v8, Lxz5;->b:Lxz5;

    .line 65
    invoke-static {v8, v6, v7}, Lkg6;->A0(La06;FF)La06;

    .line 68
    move-result-object v6

    .line 69
    and-int/lit8 v5, v5, 0xe

    .line 71
    or-int/lit16 v5, v5, 0x1b0

    .line 73
    const/16 v21, 0x0

    .line 75
    const v22, 0x1fff8

    .line 78
    move-object/from16 v19, v2

    .line 80
    move/from16 v20, v5

    .line 82
    move-object v2, v6

    .line 83
    const-wide/16 v5, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const-wide/16 v8, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const-wide/16 v11, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 96
    const/16 v17, 0x0

    .line 98
    invoke-static/range {v1 .. v22}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-object/from16 v19, v2

    .line 104
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 107
    :goto_2
    invoke-virtual/range {v19 .. v19}, Lya3;->u()Lct7;

    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_3

    .line 113
    new-instance v3, La51;

    .line 115
    const/16 v4, 0x14

    .line 117
    invoke-direct {v3, v4, v0, v1}, La51;-><init>(BILjava/lang/String;)V

    .line 120
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 122
    :cond_3
    return-void
.end method

.method public static final d(IILqj1;Lc93;Llw3;Ljava/lang/String;Z)V
    .locals 20

    .line 1
    move/from16 v5, p0

    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v11, p2

    .line 11
    check-cast v11, Lya3;

    .line 13
    const v0, 0x25039aad

    .line 16
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 21
    move-object/from16 v1, p4

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v5

    .line 37
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 39
    if-nez v2, :cond_3

    .line 41
    move-object/from16 v2, p5

    .line 43
    invoke-virtual {v11, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    const/16 v3, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v2, p5

    .line 58
    :goto_3
    and-int/lit8 v3, p1, 0x4

    .line 60
    if-eqz v3, :cond_5

    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 64
    :cond_4
    move/from16 v4, p6

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    and-int/lit16 v4, v5, 0x180

    .line 69
    if-nez v4, :cond_4

    .line 71
    move/from16 v4, p6

    .line 73
    invoke-virtual {v11, v4}, Lya3;->h(Z)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 79
    const/16 v6, 0x100

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v6, 0x80

    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    :goto_5
    and-int/lit16 v6, v5, 0xc00

    .line 87
    if-nez v6, :cond_8

    .line 89
    move-object/from16 v6, p3

    .line 91
    invoke-virtual {v11, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_7

    .line 97
    const/16 v7, 0x800

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    const/16 v7, 0x400

    .line 102
    :goto_6
    or-int/2addr v0, v7

    .line 103
    goto :goto_7

    .line 104
    :cond_8
    move-object/from16 v6, p3

    .line 106
    :goto_7
    and-int/lit16 v7, v0, 0x493

    .line 108
    const/16 v8, 0x492

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x1

    .line 112
    if-eq v7, v8, :cond_9

    .line 114
    move v7, v10

    .line 115
    goto :goto_8

    .line 116
    :cond_9
    move v7, v9

    .line 117
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 119
    invoke-virtual {v11, v8, v7}, Lya3;->S(IZ)Z

    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_f

    .line 125
    if-eqz v3, :cond_a

    .line 127
    move v15, v10

    .line 128
    goto :goto_9

    .line 129
    :cond_a
    move v15, v4

    .line 130
    :goto_9
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Lpj1;->a:Lek;

    .line 136
    if-ne v3, v4, :cond_b

    .line 138
    invoke-static {v11}, Lat0;->k(Lya3;)Lj56;

    .line 141
    move-result-object v3

    .line 142
    :cond_b
    move-object v13, v3

    .line 143
    check-cast v13, Lj56;

    .line 145
    const/4 v3, 0x6

    .line 146
    invoke-static {v13, v11, v3}, Lkk2;->j(Lj56;Lqj1;I)Lh66;

    .line 149
    move-result-object v3

    .line 150
    const/high16 v4, 0x42300000    # 44.0f

    .line 152
    sget-object v7, Lxz5;->b:Lxz5;

    .line 154
    invoke-static {v7, v4}, Lqn8;->l(La06;F)La06;

    .line 157
    move-result-object v12

    .line 158
    const/16 v17, 0x0

    .line 160
    const/16 v19, 0x18

    .line 162
    const/4 v14, 0x0

    .line 163
    const/16 v16, 0x0

    .line 165
    move-object/from16 v18, v6

    .line 167
    invoke-static/range {v12 .. v19}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 170
    move-result-object v4

    .line 171
    sget-object v6, Lt;->n0:Lkd0;

    .line 173
    invoke-static {v6, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 176
    move-result-object v6

    .line 177
    iget-wide v8, v11, Lya3;->U:J

    .line 179
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    move-result v8

    .line 183
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 186
    move-result-object v9

    .line 187
    invoke-static {v11, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 190
    move-result-object v4

    .line 191
    sget-object v12, Lkj1;->l:Lt;

    .line 193
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v11}, Lya3;->e0()V

    .line 199
    iget-boolean v12, v11, Lya3;->T:Z

    .line 201
    if-eqz v12, :cond_c

    .line 203
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 205
    invoke-virtual {v11, v12}, Lya3;->l(Lc93;)V

    .line 208
    goto :goto_a

    .line 209
    :cond_c
    invoke-virtual {v11}, Lya3;->n0()V

    .line 212
    :goto_a
    sget-object v12, Lt;->Q0:Lti1;

    .line 214
    invoke-static {v11, v12, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 217
    sget-object v6, Lt;->P0:Lti1;

    .line 219
    invoke-static {v11, v6, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v6

    .line 226
    sget-object v8, Lt;->R0:Lti1;

    .line 228
    invoke-static {v11, v8, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 231
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 234
    sget-object v6, Lt;->O0:Lti1;

    .line 236
    invoke-static {v11, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 239
    if-nez v15, :cond_d

    .line 241
    sget-wide v3, Lba7;->g:J

    .line 243
    :goto_b
    move-wide v8, v3

    .line 244
    goto :goto_c

    .line 245
    :cond_d
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/Boolean;

    .line 251
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_e

    .line 257
    sget-wide v3, Lba7;->f:J

    .line 259
    goto :goto_b

    .line 260
    :cond_e
    sget-wide v3, Lba7;->e:J

    .line 262
    goto :goto_b

    .line 263
    :goto_c
    const/high16 v3, 0x41c00000    # 24.0f

    .line 265
    invoke-static {v7, v3}, Lqn8;->l(La06;F)La06;

    .line 268
    move-result-object v3

    .line 269
    and-int/lit8 v4, v0, 0xe

    .line 271
    or-int/lit16 v4, v4, 0xc00

    .line 273
    and-int/lit8 v0, v0, 0x70

    .line 275
    or-int v12, v4, v0

    .line 277
    move-object v6, v1

    .line 278
    move-object v7, v2

    .line 279
    move v0, v10

    .line 280
    move-object v10, v3

    .line 281
    invoke-static/range {v6 .. v12}, Lbl2;->l(Llw3;Ljava/lang/String;JLa06;Lqj1;I)V

    .line 284
    invoke-virtual {v11, v0}, Lya3;->q(Z)V

    .line 287
    move v3, v15

    .line 288
    goto :goto_d

    .line 289
    :cond_f
    invoke-virtual {v11}, Lya3;->V()V

    .line 292
    move v3, v4

    .line 293
    :goto_d
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_10

    .line 299
    new-instance v0, Leg1;

    .line 301
    move/from16 v6, p1

    .line 303
    move-object/from16 v4, p3

    .line 305
    move-object/from16 v1, p4

    .line 307
    move-object/from16 v2, p5

    .line 309
    invoke-direct/range {v0 .. v6}, Leg1;-><init>(Llw3;Ljava/lang/String;ZLc93;II)V

    .line 312
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 314
    :cond_10
    return-void
.end method

.method public static final e(ILqj1;Ljava/lang/String;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v2, p1

    .line 10
    check-cast v2, Lya3;

    .line 12
    const v3, 0x73050588

    .line 15
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 18
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v0

    .line 29
    and-int/lit8 v5, v3, 0x3

    .line 31
    if-eq v5, v4, :cond_1

    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 38
    invoke-virtual {v2, v5, v4}, Lya3;->S(IZ)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 44
    sget-object v4, Lks9;->b:Lpj2;

    .line 46
    invoke-virtual {v2, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lg1a;

    .line 52
    iget-object v5, v4, Lg1a;->i:Lcs9;

    .line 54
    sget-object v10, Lt43;->n0:Lt43;

    .line 56
    const/16 v21, 0x0

    .line 58
    const v22, 0xfffffb

    .line 61
    const-wide/16 v6, 0x0

    .line 63
    const-wide/16 v8, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const-wide/16 v13, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 72
    const/16 v17, 0x0

    .line 74
    const-wide/16 v18, 0x0

    .line 76
    const/16 v20, 0x0

    .line 78
    invoke-static/range {v5 .. v22}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 81
    move-result-object v18

    .line 82
    move v5, v3

    .line 83
    sget-wide v3, Lba7;->e:J

    .line 85
    const/high16 v6, 0x41600000    # 14.0f

    .line 87
    const/high16 v7, 0x40800000    # 4.0f

    .line 89
    sget-object v8, Lxz5;->b:Lxz5;

    .line 91
    const/high16 v9, 0x41800000    # 16.0f

    .line 93
    invoke-static {v8, v9, v6, v9, v7}, Lkg6;->C0(La06;FFFF)La06;

    .line 96
    move-result-object v6

    .line 97
    and-int/lit8 v5, v5, 0xe

    .line 99
    or-int/lit16 v5, v5, 0x180

    .line 101
    const v22, 0x1fff8

    .line 104
    move-object/from16 v19, v2

    .line 106
    move/from16 v20, v5

    .line 108
    move-object v2, v6

    .line 109
    const-wide/16 v5, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const-wide/16 v8, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const-wide/16 v11, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 122
    const/16 v17, 0x0

    .line 124
    invoke-static/range {v1 .. v22}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-object/from16 v19, v2

    .line 130
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 133
    :goto_2
    invoke-virtual/range {v19 .. v19}, Lya3;->u()Lct7;

    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_3

    .line 139
    new-instance v3, La51;

    .line 141
    const/16 v4, 0x13

    .line 143
    invoke-direct {v3, v4, v0, v1}, La51;-><init>(BILjava/lang/String;)V

    .line 146
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 148
    :cond_3
    return-void
.end method

.method public static final f(FLqj1;I)V
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lya3;

    .line 4
    const p1, -0x624ba470

    .line 7
    invoke-virtual {v4, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    or-int/lit8 p1, p2, 0x6

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v7

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-virtual {v4, p1, v0}, Lya3;->S(IZ)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    const/16 v5, 0x1b0

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v0, 0x0

    .line 33
    const/high16 v1, 0x42200000    # 40.0f

    .line 35
    const-wide v2, -0x100000000L

    .line 40
    invoke-static/range {v0 .. v6}, Luf0;->h(La06;FJLqj1;II)V

    .line 43
    move p0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v4}, Lya3;->V()V

    .line 48
    :goto_1
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 54
    new-instance v0, Lea7;

    .line 56
    invoke-direct {v0, p0, p2, v7}, Lea7;-><init>(FIB)V

    .line 59
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 61
    :cond_2
    return-void
.end method

.method public static final g(Ljava/lang/String;Llw3;ZZLa06;Lc93;Lqj1;II)V
    .locals 44

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object/from16 v4, p6

    .line 9
    check-cast v4, Lya3;

    .line 11
    const v0, -0x5bdef358

    .line 14
    invoke-virtual {v4, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    move-object/from16 v8, p0

    .line 19
    invoke-virtual {v4, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v7, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v7

    .line 29
    :goto_0
    or-int v0, p7, v0

    .line 31
    and-int/lit8 v1, p8, 0x2

    .line 33
    const/16 v9, 0x30

    .line 35
    if-eqz v1, :cond_1

    .line 37
    or-int/2addr v0, v9

    .line 38
    move-object/from16 v2, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object/from16 v2, p1

    .line 43
    invoke-virtual {v4, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    const/16 v3, 0x20

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 54
    :goto_1
    or-int/2addr v0, v3

    .line 55
    :goto_2
    and-int/lit8 v3, p8, 0x4

    .line 57
    if-eqz v3, :cond_3

    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 61
    move/from16 v5, p2

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move/from16 v5, p2

    .line 66
    invoke-virtual {v4, v5}, Lya3;->h(Z)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 72
    const/16 v6, 0x100

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 77
    :goto_3
    or-int/2addr v0, v6

    .line 78
    :goto_4
    and-int/lit8 v6, p8, 0x8

    .line 80
    if-eqz v6, :cond_5

    .line 82
    or-int/lit16 v0, v0, 0xc00

    .line 84
    move/from16 v10, p3

    .line 86
    goto :goto_6

    .line 87
    :cond_5
    move/from16 v10, p3

    .line 89
    invoke-virtual {v4, v10}, Lya3;->h(Z)Z

    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_6

    .line 95
    const/16 v11, 0x800

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v11, 0x400

    .line 100
    :goto_5
    or-int/2addr v0, v11

    .line 101
    :goto_6
    or-int/lit16 v0, v0, 0x6000

    .line 103
    move-object/from16 v11, p5

    .line 105
    invoke-virtual {v4, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_7

    .line 111
    const/high16 v12, 0x20000

    .line 113
    goto :goto_7

    .line 114
    :cond_7
    const/high16 v12, 0x10000

    .line 116
    :goto_7
    or-int v18, v0, v12

    .line 118
    const v0, 0x12493

    .line 121
    and-int v0, v18, v0

    .line 123
    const v12, 0x12492

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x1

    .line 128
    if-eq v0, v12, :cond_8

    .line 130
    move v0, v14

    .line 131
    goto :goto_8

    .line 132
    :cond_8
    move v0, v13

    .line 133
    :goto_8
    and-int/lit8 v12, v18, 0x1

    .line 135
    invoke-virtual {v4, v12, v0}, Lya3;->S(IZ)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_13

    .line 141
    if-eqz v1, :cond_9

    .line 143
    const/4 v0, 0x0

    .line 144
    move-object/from16 v19, v0

    .line 146
    goto :goto_9

    .line 147
    :cond_9
    move-object/from16 v19, v2

    .line 149
    :goto_9
    if-eqz v3, :cond_a

    .line 151
    move/from16 v22, v13

    .line 153
    goto :goto_a

    .line 154
    :cond_a
    move/from16 v22, v5

    .line 156
    :goto_a
    if-eqz v6, :cond_b

    .line 158
    move v10, v13

    .line 159
    move v13, v14

    .line 160
    goto :goto_b

    .line 161
    :cond_b
    move/from16 v43, v13

    .line 163
    move v13, v10

    .line 164
    move/from16 v10, v43

    .line 166
    :goto_b
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    sget-object v1, Lpj1;->a:Lek;

    .line 172
    if-ne v0, v1, :cond_c

    .line 174
    invoke-static {v4}, Lat0;->k(Lya3;)Lj56;

    .line 177
    move-result-object v0

    .line 178
    :cond_c
    move-object v12, v0

    .line 179
    check-cast v12, Lj56;

    .line 181
    const/4 v0, 0x6

    .line 182
    invoke-static {v12, v4, v0}, Lkk2;->j(Lj56;Lqj1;I)Lh66;

    .line 185
    move-result-object v0

    .line 186
    if-eqz v22, :cond_d

    .line 188
    const-wide v0, -0x100000000L

    .line 193
    goto :goto_c

    .line 194
    :cond_d
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_e

    .line 206
    sget-wide v0, Lba7;->d:J

    .line 208
    goto :goto_c

    .line 209
    :cond_e
    sget-wide v0, Lba7;->c:J

    .line 211
    :goto_c
    const/16 v5, 0x180

    .line 213
    const/16 v6, 0xa

    .line 215
    const/4 v2, 0x0

    .line 216
    const-string v3, "pill"

    .line 218
    invoke-static/range {v0 .. v6}, Lcn8;->b(JLlq;Ljava/lang/String;Lqj1;II)Lpo;

    .line 221
    move-result-object v0

    .line 222
    if-eqz v22, :cond_f

    .line 224
    sget-wide v1, Lba7;->i:J

    .line 226
    :goto_d
    move-wide v2, v1

    .line 227
    goto :goto_e

    .line 228
    :cond_f
    if-eqz v13, :cond_10

    .line 230
    sget-wide v1, Lba7;->e:J

    .line 232
    goto :goto_d

    .line 233
    :cond_10
    sget-wide v1, Lba7;->g:J

    .line 235
    goto :goto_d

    .line 236
    :goto_e
    const/16 v1, 0x36

    .line 238
    sget-object v5, Lxz5;->b:Lxz5;

    .line 240
    invoke-static {v5, v12, v4, v1}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 243
    move-result-object v1

    .line 244
    const/high16 v6, 0x42180000    # 38.0f

    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-static {v1, v6, v15, v7}, Lqn8;->i(La06;FFI)La06;

    .line 250
    move-result-object v1

    .line 251
    invoke-static {}, Le18;->a()Ld18;

    .line 254
    move-result-object v6

    .line 255
    invoke-static {v1, v6}, Luj5;->t(La06;Lai8;)La06;

    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0}, Lpo;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lad1;

    .line 265
    iget-wide v6, v0, Lad1;->a:J

    .line 267
    sget-object v0, Lwi;->k:Ltp3;

    .line 269
    invoke-static {v1, v6, v7, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 272
    move-result-object v0

    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v17, 0x18

    .line 276
    move-object v11, v12

    .line 277
    const/4 v12, 0x0

    .line 278
    move v1, v14

    .line 279
    const/4 v14, 0x0

    .line 280
    move/from16 v16, v10

    .line 282
    move-object v10, v0

    .line 283
    move/from16 v0, v16

    .line 285
    move-object/from16 v16, p5

    .line 287
    invoke-static/range {v10 .. v17}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 290
    move-result-object v6

    .line 291
    move/from16 v23, v13

    .line 293
    const/high16 v7, 0x41700000    # 15.0f

    .line 295
    const/high16 v10, 0x41000000    # 8.0f

    .line 297
    invoke-static {v6, v7, v10}, Lkg6;->A0(La06;FF)La06;

    .line 300
    move-result-object v6

    .line 301
    sget-object v7, Lt;->t0:Ljd0;

    .line 303
    sget-object v10, Ln08;->a:Lfv;

    .line 305
    invoke-static {v10, v7, v4, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 308
    move-result-object v7

    .line 309
    iget-wide v9, v4, Lya3;->U:J

    .line 311
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    move-result v9

    .line 315
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 318
    move-result-object v10

    .line 319
    invoke-static {v4, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 322
    move-result-object v6

    .line 323
    sget-object v11, Lkj1;->l:Lt;

    .line 325
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-virtual {v4}, Lya3;->e0()V

    .line 331
    iget-boolean v11, v4, Lya3;->T:Z

    .line 333
    if-eqz v11, :cond_11

    .line 335
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 337
    invoke-virtual {v4, v11}, Lya3;->l(Lc93;)V

    .line 340
    goto :goto_f

    .line 341
    :cond_11
    invoke-virtual {v4}, Lya3;->n0()V

    .line 344
    :goto_f
    sget-object v11, Lt;->Q0:Lti1;

    .line 346
    invoke-static {v4, v11, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 349
    sget-object v7, Lt;->P0:Lti1;

    .line 351
    invoke-static {v4, v7, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 354
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    move-result-object v7

    .line 358
    sget-object v9, Lt;->R0:Lti1;

    .line 360
    invoke-static {v4, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 363
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 366
    sget-object v7, Lt;->O0:Lti1;

    .line 368
    invoke-static {v4, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 371
    if-eqz v19, :cond_12

    .line 373
    const v6, 0x2884f461

    .line 376
    invoke-virtual {v4, v6}, Lya3;->b0(I)V

    .line 379
    const/high16 v6, 0x41900000    # 18.0f

    .line 381
    invoke-static {v5, v6}, Lqn8;->l(La06;F)La06;

    .line 384
    move-result-object v6

    .line 385
    shr-int/lit8 v7, v18, 0x3

    .line 387
    and-int/lit8 v7, v7, 0xe

    .line 389
    or-int/lit16 v7, v7, 0x1b0

    .line 391
    move-object v9, v5

    .line 392
    move-object v5, v4

    .line 393
    move-wide v3, v2

    .line 394
    move-object v2, v6

    .line 395
    move v6, v7

    .line 396
    const/4 v7, 0x0

    .line 397
    move v10, v1

    .line 398
    const/4 v1, 0x0

    .line 399
    move-object v11, v9

    .line 400
    move v9, v10

    .line 401
    move v10, v0

    .line 402
    move-object/from16 v0, v19

    .line 404
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 407
    move-object/from16 v24, v0

    .line 409
    move-wide v2, v3

    .line 410
    move-object v4, v5

    .line 411
    const/high16 v0, 0x40e00000    # 7.0f

    .line 413
    invoke-static {v11, v0, v4, v10}, Low2;->r(Lxz5;FLya3;Z)V

    .line 416
    goto :goto_10

    .line 417
    :cond_12
    move v10, v0

    .line 418
    move v9, v1

    .line 419
    move-object v11, v5

    .line 420
    move-object/from16 v24, v19

    .line 422
    const v0, 0x2886c99e

    .line 425
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 428
    invoke-virtual {v4, v10}, Lya3;->q(Z)V

    .line 431
    :goto_10
    sget-object v0, Lks9;->b:Lpj2;

    .line 433
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lg1a;

    .line 439
    iget-object v0, v0, Lg1a;->k:Lcs9;

    .line 441
    sget-object v30, Lt43;->n0:Lt43;

    .line 443
    const/16 v41, 0x0

    .line 445
    const v42, 0xfffffb

    .line 448
    const-wide/16 v26, 0x0

    .line 450
    const-wide/16 v28, 0x0

    .line 452
    const/16 v31, 0x0

    .line 454
    const/16 v32, 0x0

    .line 456
    const-wide/16 v33, 0x0

    .line 458
    const/16 v35, 0x0

    .line 460
    const/16 v36, 0x0

    .line 462
    const/16 v37, 0x0

    .line 464
    const-wide/16 v38, 0x0

    .line 466
    const/16 v40, 0x0

    .line 468
    move-object/from16 v25, v0

    .line 470
    invoke-static/range {v25 .. v42}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 473
    move-result-object v17

    .line 474
    and-int/lit8 v19, v18, 0xe

    .line 476
    const/16 v20, 0x6000

    .line 478
    const v21, 0x1bffa

    .line 481
    const/4 v1, 0x0

    .line 482
    move-object/from16 v18, v4

    .line 484
    const-wide/16 v4, 0x0

    .line 486
    const/4 v6, 0x0

    .line 487
    const-wide/16 v7, 0x0

    .line 489
    move v10, v9

    .line 490
    const/4 v9, 0x0

    .line 491
    move v0, v10

    .line 492
    move-object v12, v11

    .line 493
    const-wide/16 v10, 0x0

    .line 495
    move-object v13, v12

    .line 496
    const/4 v12, 0x0

    .line 497
    move-object v14, v13

    .line 498
    const/4 v13, 0x0

    .line 499
    move-object v15, v14

    .line 500
    const/4 v14, 0x1

    .line 501
    move-object/from16 v16, v15

    .line 503
    const/4 v15, 0x0

    .line 504
    move-object/from16 v25, v16

    .line 506
    const/16 v16, 0x0

    .line 508
    move-object/from16 v0, p0

    .line 510
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 513
    move-object/from16 v4, v18

    .line 515
    const/4 v10, 0x1

    .line 516
    invoke-virtual {v4, v10}, Lya3;->q(Z)V

    .line 519
    move/from16 v8, v22

    .line 521
    move/from16 v9, v23

    .line 523
    move-object/from16 v7, v24

    .line 525
    move-object/from16 v10, v25

    .line 527
    goto :goto_11

    .line 528
    :cond_13
    invoke-virtual {v4}, Lya3;->V()V

    .line 531
    move-object v7, v2

    .line 532
    move v8, v5

    .line 533
    move v9, v10

    .line 534
    move-object/from16 v10, p4

    .line 536
    :goto_11
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_14

    .line 542
    new-instance v5, Lzh5;

    .line 544
    move-object/from16 v6, p0

    .line 546
    move-object/from16 v11, p5

    .line 548
    move/from16 v12, p7

    .line 550
    move/from16 v13, p8

    .line 552
    invoke-direct/range {v5 .. v13}, Lzh5;-><init>(Ljava/lang/String;Llw3;ZZLa06;Lc93;II)V

    .line 555
    iput-object v5, v0, Lct7;->d:Ls93;

    .line 557
    :cond_14
    return-void
.end method

.method public static final h(ILqj1;Lc93;La06;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lya3;

    .line 6
    const v0, -0x13405d25

    .line 9
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 12
    invoke-virtual {p1, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    or-int/lit8 v0, v0, 0x30

    .line 25
    and-int/lit8 v2, v0, 0x13

    .line 27
    const/16 v3, 0x12

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v2, v3, :cond_1

    .line 33
    move v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v4

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 38
    invoke-virtual {p1, v3, v2}, Lya3;->S(IZ)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 44
    sget-object p3, Lxz5;->b:Lxz5;

    .line 46
    const/high16 v2, 0x41880000    # 17.0f

    .line 48
    invoke-static {p3, v2}, Lqn8;->l(La06;F)La06;

    .line 51
    move-result-object p3

    .line 52
    and-int/lit8 v0, v0, 0xe

    .line 54
    if-ne v0, v1, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v4

    .line 58
    :goto_2
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    if-nez v5, :cond_3

    .line 64
    sget-object v1, Lpj1;->a:Lek;

    .line 66
    if-ne v0, v1, :cond_4

    .line 68
    :cond_3
    new-instance v0, Lqz6;

    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-direct {v0, p2, v1}, Lqz6;-><init>(Lc93;B)V

    .line 74
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 77
    :cond_4
    check-cast v0, Le93;

    .line 79
    const/4 v1, 0x6

    .line 80
    invoke-static {p3, v0, p1, v1}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-virtual {p1}, Lya3;->V()V

    .line 87
    :goto_3
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_6

    .line 93
    new-instance v0, Lda7;

    .line 95
    invoke-direct {v0, p2, p3, p0, v4}, Lda7;-><init>(Lc93;La06;IB)V

    .line 98
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 100
    :cond_6
    return-void
.end method

.method public static final i(FZLe93;Lc93;Lqj1;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v0, p5

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v3, p4

    .line 15
    check-cast v3, Lya3;

    .line 17
    const v4, 0x72029b63

    .line 20
    invoke-virtual {v3, v4}, Lya3;->c0(I)Lqj1;

    .line 23
    and-int/lit8 v4, v0, 0x6

    .line 25
    if-nez v4, :cond_1

    .line 27
    invoke-virtual {v3, v1}, Lya3;->d(F)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v0

    .line 39
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 41
    if-nez v5, :cond_3

    .line 43
    invoke-virtual {v3, v2}, Lya3;->h(Z)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 49
    const/16 v5, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 57
    if-nez v5, :cond_5

    .line 59
    move-object/from16 v5, p2

    .line 61
    invoke-virtual {v3, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 67
    const/16 v6, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 72
    :goto_3
    or-int/2addr v4, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-object/from16 v5, p2

    .line 76
    :goto_4
    and-int/lit16 v6, v0, 0xc00

    .line 78
    move-object/from16 v8, p3

    .line 80
    if-nez v6, :cond_7

    .line 82
    invoke-virtual {v3, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_6

    .line 88
    const/16 v6, 0x800

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v6, 0x400

    .line 93
    :goto_5
    or-int/2addr v4, v6

    .line 94
    :cond_7
    and-int/lit16 v6, v4, 0x493

    .line 96
    const/16 v7, 0x492

    .line 98
    if-eq v6, v7, :cond_8

    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/4 v6, 0x0

    .line 103
    :goto_6
    and-int/lit8 v7, v4, 0x1

    .line 105
    invoke-virtual {v3, v7, v6}, Lya3;->S(IZ)Z

    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_a

    .line 111
    const/4 v6, 0x0

    .line 112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 114
    invoke-static {v1, v6, v7}, Lcf2;->p(FFF)F

    .line 117
    move-result v6

    .line 118
    if-eqz v2, :cond_9

    .line 120
    const-wide v9, -0x100000000L

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const-wide v9, -0x726c6300000000L

    .line 131
    :goto_7
    sget-wide v11, Lba7;->h:J

    .line 133
    sget-wide v15, Lba7;->b:J

    .line 135
    sget-object v7, Lxz5;->b:Lxz5;

    .line 137
    const/high16 v13, 0x42080000    # 34.0f

    .line 139
    invoke-static {v7, v13}, Lqn8;->g(La06;F)La06;

    .line 142
    move-result-object v7

    .line 143
    shr-int/lit8 v13, v4, 0x3

    .line 145
    and-int/lit8 v13, v13, 0x70

    .line 147
    const v14, 0x6000180

    .line 150
    or-int/2addr v13, v14

    .line 151
    shl-int/lit8 v14, v4, 0xc

    .line 153
    const/high16 v17, 0x70000

    .line 155
    and-int v14, v14, v17

    .line 157
    or-int/2addr v13, v14

    .line 158
    shl-int/lit8 v4, v4, 0x9

    .line 160
    const/high16 v14, 0x380000

    .line 162
    and-int/2addr v4, v14

    .line 163
    or-int v18, v13, v4

    .line 165
    const/16 v19, 0x180

    .line 167
    const/16 v20, 0xe18

    .line 169
    const/4 v5, 0x0

    .line 170
    move v2, v6

    .line 171
    const/4 v6, 0x0

    .line 172
    const-wide/16 v13, 0x0

    .line 174
    move-object/from16 v17, v3

    .line 176
    move-object v4, v7

    .line 177
    move/from16 v7, p1

    .line 179
    move-object/from16 v3, p2

    .line 181
    invoke-static/range {v2 .. v20}, Lwi;->c(FLe93;La06;Li81;IZLc93;JJJJLqj1;III)V

    .line 184
    goto :goto_8

    .line 185
    :cond_a
    move-object/from16 v17, v3

    .line 187
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 190
    :goto_8
    invoke-virtual/range {v17 .. v17}, Lya3;->u()Lct7;

    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_b

    .line 196
    new-instance v0, Lca7;

    .line 198
    move/from16 v2, p1

    .line 200
    move-object/from16 v3, p2

    .line 202
    move-object/from16 v4, p3

    .line 204
    move/from16 v5, p5

    .line 206
    invoke-direct/range {v0 .. v5}, Lca7;-><init>(FZLe93;Lc93;I)V

    .line 209
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 211
    :cond_b
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;FZLe93;Lc93;Lqj1;II)V
    .locals 31

    .line 1
    move/from16 v7, p7

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v4, p6

    .line 17
    check-cast v4, Lya3;

    .line 19
    const v0, -0x16388b11

    .line 22
    invoke-virtual {v4, v0}, Lya3;->c0(I)Lqj1;

    .line 25
    and-int/lit8 v0, v7, 0x6

    .line 27
    const/4 v1, 0x2

    .line 28
    move-object/from16 v8, p0

    .line 30
    if-nez v0, :cond_1

    .line 32
    invoke-virtual {v4, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    or-int/2addr v0, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v7

    .line 44
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 46
    if-nez v2, :cond_3

    .line 48
    move-object/from16 v2, p1

    .line 50
    invoke-virtual {v4, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 56
    const/16 v3, 0x20

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 61
    :goto_2
    or-int/2addr v0, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object/from16 v2, p1

    .line 65
    :goto_3
    and-int/lit16 v3, v7, 0x180

    .line 67
    if-nez v3, :cond_5

    .line 69
    move/from16 v3, p2

    .line 71
    invoke-virtual {v4, v3}, Lya3;->d(F)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 77
    const/16 v5, 0x100

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v5, 0x80

    .line 82
    :goto_4
    or-int/2addr v0, v5

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move/from16 v3, p2

    .line 86
    :goto_5
    and-int/lit8 v5, p8, 0x8

    .line 88
    if-eqz v5, :cond_7

    .line 90
    or-int/lit16 v0, v0, 0xc00

    .line 92
    :cond_6
    move/from16 v6, p3

    .line 94
    goto :goto_7

    .line 95
    :cond_7
    and-int/lit16 v6, v7, 0xc00

    .line 97
    if-nez v6, :cond_6

    .line 99
    move/from16 v6, p3

    .line 101
    invoke-virtual {v4, v6}, Lya3;->h(Z)Z

    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_8

    .line 107
    const/16 v9, 0x800

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v9, 0x400

    .line 112
    :goto_6
    or-int/2addr v0, v9

    .line 113
    :goto_7
    and-int/lit16 v9, v7, 0x6000

    .line 115
    if-nez v9, :cond_a

    .line 117
    move-object/from16 v9, p4

    .line 119
    invoke-virtual {v4, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_9

    .line 125
    const/16 v10, 0x4000

    .line 127
    goto :goto_8

    .line 128
    :cond_9
    const/16 v10, 0x2000

    .line 130
    :goto_8
    or-int/2addr v0, v10

    .line 131
    goto :goto_9

    .line 132
    :cond_a
    move-object/from16 v9, p4

    .line 134
    :goto_9
    const/high16 v10, 0x30000

    .line 136
    and-int/2addr v10, v7

    .line 137
    if-nez v10, :cond_c

    .line 139
    move-object/from16 v10, p5

    .line 141
    invoke-virtual {v4, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_b

    .line 147
    const/high16 v11, 0x20000

    .line 149
    goto :goto_a

    .line 150
    :cond_b
    const/high16 v11, 0x10000

    .line 152
    :goto_a
    or-int/2addr v0, v11

    .line 153
    goto :goto_b

    .line 154
    :cond_c
    move-object/from16 v10, p5

    .line 156
    :goto_b
    const v11, 0x12493

    .line 159
    and-int/2addr v11, v0

    .line 160
    const v12, 0x12492

    .line 163
    const/4 v13, 0x0

    .line 164
    if-eq v11, v12, :cond_d

    .line 166
    const/4 v11, 0x1

    .line 167
    goto :goto_c

    .line 168
    :cond_d
    move v11, v13

    .line 169
    :goto_c
    and-int/lit8 v12, v0, 0x1

    .line 171
    invoke-virtual {v4, v12, v11}, Lya3;->S(IZ)Z

    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_13

    .line 177
    if-eqz v5, :cond_e

    .line 179
    const/4 v6, 0x1

    .line 180
    :cond_e
    sget-object v5, Lxz5;->b:Lxz5;

    .line 182
    const/high16 v11, 0x3f800000    # 1.0f

    .line 184
    invoke-static {v5, v11}, Lqn8;->e(La06;F)La06;

    .line 187
    move-result-object v12

    .line 188
    const/high16 v15, 0x41800000    # 16.0f

    .line 190
    const/4 v11, 0x0

    .line 191
    invoke-static {v12, v15, v11, v1}, Lkg6;->B0(La06;FFI)La06;

    .line 194
    move-result-object v16

    .line 195
    const/16 v20, 0x0

    .line 197
    const/16 v21, 0xd

    .line 199
    const/16 v17, 0x0

    .line 201
    const/high16 v18, 0x41000000    # 8.0f

    .line 203
    const/16 v19, 0x0

    .line 205
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 208
    move-result-object v1

    .line 209
    sget-object v11, Ln08;->c:Lgv;

    .line 211
    sget-object v12, Lt;->v0:Lid0;

    .line 213
    invoke-static {v11, v12, v4, v13}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 216
    move-result-object v11

    .line 217
    iget-wide v12, v4, Lya3;->U:J

    .line 219
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    move-result v12

    .line 223
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 226
    move-result-object v13

    .line 227
    invoke-static {v4, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 230
    move-result-object v1

    .line 231
    sget-object v15, Lkj1;->l:Lt;

    .line 233
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {v4}, Lya3;->e0()V

    .line 239
    iget-boolean v15, v4, Lya3;->T:Z

    .line 241
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 243
    if-eqz v15, :cond_f

    .line 245
    invoke-virtual {v4, v14}, Lya3;->l(Lc93;)V

    .line 248
    goto :goto_d

    .line 249
    :cond_f
    invoke-virtual {v4}, Lya3;->n0()V

    .line 252
    :goto_d
    sget-object v15, Lt;->Q0:Lti1;

    .line 254
    invoke-static {v4, v15, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 257
    sget-object v11, Lt;->P0:Lti1;

    .line 259
    invoke-static {v4, v11, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 262
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v12

    .line 266
    sget-object v13, Lt;->R0:Lti1;

    .line 268
    invoke-static {v4, v13, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 271
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 274
    sget-object v12, Lt;->O0:Lti1;

    .line 276
    invoke-static {v4, v12, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 279
    sget-object v1, Lt;->t0:Ljd0;

    .line 281
    move/from16 v30, v0

    .line 283
    sget-object v0, Ln08;->a:Lfv;

    .line 285
    const/16 v2, 0x30

    .line 287
    invoke-static {v0, v1, v4, v2}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 290
    move-result-object v0

    .line 291
    iget-wide v1, v4, Lya3;->U:J

    .line 293
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    move-result v1

    .line 297
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 300
    move-result-object v2

    .line 301
    invoke-static {v4, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v4}, Lya3;->e0()V

    .line 308
    iget-boolean v3, v4, Lya3;->T:Z

    .line 310
    if-eqz v3, :cond_10

    .line 312
    invoke-virtual {v4, v14}, Lya3;->l(Lc93;)V

    .line 315
    goto :goto_e

    .line 316
    :cond_10
    invoke-virtual {v4}, Lya3;->n0()V

    .line 319
    :goto_e
    invoke-static {v4, v15, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 322
    invoke-static {v4, v11, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 325
    invoke-static {v1, v4, v13, v4}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 328
    invoke-static {v4, v12, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 331
    sget-object v0, Lks9;->b:Lpj2;

    .line 333
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lg1a;

    .line 339
    iget-object v11, v1, Lg1a;->i:Lcs9;

    .line 341
    sget-object v16, Lt43;->n0:Lt43;

    .line 343
    const/16 v27, 0x0

    .line 345
    const v28, 0xfffffb

    .line 348
    const-wide/16 v12, 0x0

    .line 350
    const-wide/16 v14, 0x0

    .line 352
    const/16 v17, 0x0

    .line 354
    const/16 v18, 0x0

    .line 356
    const-wide/16 v19, 0x0

    .line 358
    const/16 v21, 0x0

    .line 360
    const/16 v22, 0x0

    .line 362
    const/16 v23, 0x0

    .line 364
    const-wide/16 v24, 0x0

    .line 366
    const/16 v26, 0x0

    .line 368
    invoke-static/range {v11 .. v28}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 371
    move-result-object v25

    .line 372
    if-eqz v6, :cond_11

    .line 374
    sget-wide v1, Lba7;->e:J

    .line 376
    goto :goto_f

    .line 377
    :cond_11
    sget-wide v1, Lba7;->g:J

    .line 379
    :goto_f
    new-instance v9, Lrj4;

    .line 381
    const/high16 v3, 0x3f800000    # 1.0f

    .line 383
    const/4 v5, 0x1

    .line 384
    invoke-direct {v9, v3, v5}, Lrj4;-><init>(FZ)V

    .line 387
    and-int/lit8 v27, v30, 0xe

    .line 389
    const/16 v28, 0x6180

    .line 391
    const v29, 0x1aff8

    .line 394
    const-wide/16 v12, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const-wide/16 v15, 0x0

    .line 399
    const/16 v17, 0x0

    .line 401
    const-wide/16 v18, 0x0

    .line 403
    const/16 v20, 0x2

    .line 405
    const/16 v21, 0x0

    .line 407
    const/16 v22, 0x1

    .line 409
    const/16 v23, 0x0

    .line 411
    const/16 v24, 0x0

    .line 413
    move-wide v10, v1

    .line 414
    move-object/from16 v26, v4

    .line 416
    move v1, v5

    .line 417
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 420
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lg1a;

    .line 426
    iget-object v8, v0, Lg1a;->j:Lcs9;

    .line 428
    sget-object v13, Lt43;->m0:Lt43;

    .line 430
    const/16 v24, 0x0

    .line 432
    const v25, 0xfffffb

    .line 435
    const-wide/16 v9, 0x0

    .line 437
    const-wide/16 v11, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    const-wide/16 v16, 0x0

    .line 442
    const/16 v18, 0x0

    .line 444
    const/16 v19, 0x0

    .line 446
    const/16 v20, 0x0

    .line 448
    const-wide/16 v21, 0x0

    .line 450
    const/16 v23, 0x0

    .line 452
    invoke-static/range {v8 .. v25}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 455
    move-result-object v25

    .line 456
    if-eqz v6, :cond_12

    .line 458
    sget-wide v2, Lba7;->e:J

    .line 460
    :goto_10
    move-wide v10, v2

    .line 461
    goto :goto_11

    .line 462
    :cond_12
    sget-wide v2, Lba7;->g:J

    .line 464
    goto :goto_10

    .line 465
    :goto_11
    shr-int/lit8 v0, v30, 0x3

    .line 467
    and-int/lit8 v27, v0, 0xe

    .line 469
    const/16 v28, 0x0

    .line 471
    const v29, 0x1fffa

    .line 474
    const/4 v9, 0x0

    .line 475
    const-wide/16 v12, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    const-wide/16 v15, 0x0

    .line 480
    const/16 v17, 0x0

    .line 482
    const-wide/16 v18, 0x0

    .line 484
    const/16 v20, 0x0

    .line 486
    const/16 v21, 0x0

    .line 488
    const/16 v22, 0x0

    .line 490
    const/16 v23, 0x0

    .line 492
    const/16 v24, 0x0

    .line 494
    move-object/from16 v8, p1

    .line 496
    move-object/from16 v26, v4

    .line 498
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 501
    invoke-virtual {v4, v1}, Lya3;->q(Z)V

    .line 504
    shr-int/lit8 v0, v30, 0x6

    .line 506
    and-int/lit16 v5, v0, 0x1ffe

    .line 508
    move v0, v6

    .line 509
    move v6, v1

    .line 510
    move v1, v0

    .line 511
    move/from16 v0, p2

    .line 513
    move-object/from16 v2, p4

    .line 515
    move-object/from16 v3, p5

    .line 517
    invoke-static/range {v0 .. v5}, Lfa7;->i(FZLe93;Lc93;Lqj1;I)V

    .line 520
    invoke-virtual {v4, v6}, Lya3;->q(Z)V

    .line 523
    goto :goto_12

    .line 524
    :cond_13
    invoke-virtual {v4}, Lya3;->V()V

    .line 527
    move v1, v6

    .line 528
    :goto_12
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 531
    move-result-object v9

    .line 532
    if-eqz v9, :cond_14

    .line 534
    new-instance v0, Lxg3;

    .line 536
    move-object/from16 v2, p1

    .line 538
    move/from16 v3, p2

    .line 540
    move-object/from16 v5, p4

    .line 542
    move-object/from16 v6, p5

    .line 544
    move/from16 v8, p8

    .line 546
    move v4, v1

    .line 547
    move-object/from16 v1, p0

    .line 549
    invoke-direct/range {v0 .. v8}, Lxg3;-><init>(Ljava/lang/String;Ljava/lang/String;FZLe93;Lc93;II)V

    .line 552
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 554
    :cond_14
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc93;Lc93;ZLs93;Lqj1;II)V
    .locals 22

    .line 1
    move/from16 v9, p9

    .line 3
    move/from16 v10, p10

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v0, p8

    .line 22
    check-cast v0, Lya3;

    .line 24
    const/16 v1, -0x17ab

    .line 26
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 29
    and-int/lit8 v1, v9, 0x6

    .line 31
    move-object/from16 v11, p0

    .line 33
    if-nez v1, :cond_1

    .line 35
    invoke-virtual {v0, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x2

    .line 44
    :goto_0
    or-int/2addr v1, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v9

    .line 47
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 49
    move-object/from16 v12, p1

    .line 51
    if-nez v3, :cond_3

    .line 53
    invoke-virtual {v0, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    const/16 v3, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x10

    .line 64
    :goto_2
    or-int/2addr v1, v3

    .line 65
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 67
    move-object/from16 v14, p2

    .line 69
    if-nez v3, :cond_5

    .line 71
    invoke-virtual {v0, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 77
    const/16 v3, 0x100

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v3, 0x80

    .line 82
    :goto_3
    or-int/2addr v1, v3

    .line 83
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 85
    move-object/from16 v4, p3

    .line 87
    if-nez v3, :cond_7

    .line 89
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 95
    const/16 v3, 0x800

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v3, 0x400

    .line 100
    :goto_4
    or-int/2addr v1, v3

    .line 101
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 103
    move-object/from16 v5, p4

    .line 105
    if-nez v3, :cond_9

    .line 107
    invoke-virtual {v0, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_8

    .line 113
    const/16 v3, 0x4000

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/16 v3, 0x2000

    .line 118
    :goto_5
    or-int/2addr v1, v3

    .line 119
    :cond_9
    const/high16 v3, 0x30000

    .line 121
    and-int/2addr v3, v9

    .line 122
    move-object/from16 v6, p5

    .line 124
    if-nez v3, :cond_b

    .line 126
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_a

    .line 132
    const/high16 v3, 0x20000

    .line 134
    goto :goto_6

    .line 135
    :cond_a
    const/high16 v3, 0x10000

    .line 137
    :goto_6
    or-int/2addr v1, v3

    .line 138
    :cond_b
    and-int/lit8 v3, v10, 0x40

    .line 140
    const/high16 v7, 0x180000

    .line 142
    if-eqz v3, :cond_d

    .line 144
    or-int/2addr v1, v7

    .line 145
    :cond_c
    move/from16 v7, p6

    .line 147
    goto :goto_8

    .line 148
    :cond_d
    and-int/2addr v7, v9

    .line 149
    if-nez v7, :cond_c

    .line 151
    move/from16 v7, p6

    .line 153
    invoke-virtual {v0, v7}, Lya3;->h(Z)Z

    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_e

    .line 159
    const/high16 v8, 0x100000

    .line 161
    goto :goto_7

    .line 162
    :cond_e
    const/high16 v8, 0x80000

    .line 164
    :goto_7
    or-int/2addr v1, v8

    .line 165
    :goto_8
    and-int/lit16 v8, v10, 0x80

    .line 167
    const/high16 v13, 0xc00000

    .line 169
    if-eqz v8, :cond_10

    .line 171
    or-int/2addr v1, v13

    .line 172
    :cond_f
    move-object/from16 v13, p7

    .line 174
    goto :goto_a

    .line 175
    :cond_10
    and-int/2addr v13, v9

    .line 176
    if-nez v13, :cond_f

    .line 178
    move-object/from16 v13, p7

    .line 180
    invoke-virtual {v0, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_11

    .line 186
    const/high16 v15, 0x800000

    .line 188
    goto :goto_9

    .line 189
    :cond_11
    const/high16 v15, 0x400000

    .line 191
    :goto_9
    or-int/2addr v1, v15

    .line 192
    :goto_a
    const v15, 0x492493

    .line 195
    and-int/2addr v15, v1

    .line 196
    const v2, 0x492492

    .line 199
    move/from16 v21, v1

    .line 201
    const/4 v1, 0x0

    .line 202
    const/16 v16, 0x1

    .line 204
    if-eq v15, v2, :cond_12

    .line 206
    move/from16 v2, v16

    .line 208
    goto :goto_b

    .line 209
    :cond_12
    move v2, v1

    .line 210
    :goto_b
    and-int/lit8 v15, v21, 0x1

    .line 212
    invoke-virtual {v0, v15, v2}, Lya3;->S(IZ)Z

    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_16

    .line 218
    if-eqz v3, :cond_13

    .line 220
    move/from16 v7, v16

    .line 222
    :cond_13
    const/4 v2, 0x0

    .line 223
    if-eqz v8, :cond_14

    .line 225
    move-object v3, v2

    .line 226
    goto :goto_c

    .line 227
    :cond_14
    move-object v3, v13

    .line 228
    :goto_c
    if-nez v3, :cond_15

    .line 230
    const v8, -0xabcfb98

    .line 233
    invoke-virtual {v0, v8}, Lya3;->b0(I)V

    .line 236
    :goto_d
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    .line 239
    goto :goto_e

    .line 240
    :cond_15
    const v2, -0x58abde

    .line 243
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 246
    new-instance v2, Lot2;

    .line 248
    const/4 v8, 0x2

    .line 249
    invoke-direct {v2, v3, v8}, Lot2;-><init>(Ls93;B)V

    .line 252
    const v8, -0x53fe9ac3

    .line 255
    invoke-static {v8, v2, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 258
    move-result-object v2

    .line 259
    goto :goto_d

    .line 260
    :goto_e
    new-instance v15, Lk67;

    .line 262
    const/16 v18, 0x0

    .line 264
    const/16 v20, 0x16

    .line 266
    const/16 v17, 0x0

    .line 268
    move-object/from16 v16, v4

    .line 270
    move-object/from16 v19, v6

    .line 272
    invoke-direct/range {v15 .. v20}, Lk67;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 275
    move-object v1, v15

    .line 276
    new-instance v13, Lk67;

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v18, 0xc

    .line 281
    move-object/from16 v17, v5

    .line 283
    move/from16 v16, v7

    .line 285
    invoke-direct/range {v13 .. v18}, Lk67;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 288
    filled-new-array {v1, v13}, [Lk67;

    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 295
    move-result-object v13

    .line 296
    and-int/lit8 v1, v21, 0x7e

    .line 298
    shr-int/lit8 v4, v21, 0x6

    .line 300
    and-int/lit16 v4, v4, 0x1c00

    .line 302
    or-int v20, v1, v4

    .line 304
    const/16 v21, 0x70

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 309
    const/16 v17, 0x0

    .line 311
    move-object/from16 v14, p5

    .line 313
    move-object/from16 v19, v0

    .line 315
    move-object/from16 v18, v2

    .line 317
    invoke-static/range {v11 .. v21}, Le54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZZLu93;Lqj1;II)V

    .line 320
    move-object v8, v3

    .line 321
    goto :goto_f

    .line 322
    :cond_16
    move-object/from16 v19, v0

    .line 324
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 327
    move-object v8, v13

    .line 328
    :goto_f
    invoke-virtual/range {v19 .. v19}, Lya3;->u()Lct7;

    .line 331
    move-result-object v11

    .line 332
    if-eqz v11, :cond_17

    .line 334
    new-instance v0, Lfa4;

    .line 336
    move-object/from16 v1, p0

    .line 338
    move-object/from16 v2, p1

    .line 340
    move-object/from16 v3, p2

    .line 342
    move-object/from16 v4, p3

    .line 344
    move-object/from16 v5, p4

    .line 346
    move-object/from16 v6, p5

    .line 348
    invoke-direct/range {v0 .. v10}, Lfa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc93;Lc93;ZLs93;II)V

    .line 351
    iput-object v0, v11, Lct7;->d:Ls93;

    .line 353
    :cond_17
    return-void
.end method

.method public static final l(ILqj1;La06;Z)V
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lya3;

    .line 4
    const p1, -0x4406e56c

    .line 7
    invoke-virtual {v4, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v4, p3}, Lya3;->h(Z)Z

    .line 13
    move-result p1

    .line 14
    const/4 v8, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v8

    .line 20
    :goto_0
    or-int/2addr p1, p0

    .line 21
    or-int/lit8 p1, p1, 0x30

    .line 23
    and-int/lit8 v0, p1, 0x13

    .line 25
    const/16 v1, 0x12

    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eq v0, v1, :cond_1

    .line 31
    move v0, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v10

    .line 34
    :goto_1
    and-int/2addr p1, v9

    .line 35
    invoke-virtual {v4, p1, v0}, Lya3;->S(IZ)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_6

    .line 41
    if-eqz p3, :cond_2

    .line 43
    const-wide p1, -0x100000000L

    .line 48
    :goto_2
    move-wide v0, p1

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    const-wide/16 p1, 0x0

    .line 52
    goto :goto_2

    .line 53
    :goto_3
    const/16 v5, 0x180

    .line 55
    const/16 v6, 0xa

    .line 57
    const/4 v2, 0x0

    .line 58
    const-string v3, "check"

    .line 60
    invoke-static/range {v0 .. v6}, Lcn8;->b(JLlq;Ljava/lang/String;Lqj1;II)Lpo;

    .line 63
    move-result-object p1

    .line 64
    const/high16 p2, 0x41e00000    # 28.0f

    .line 66
    sget-object v11, Lxz5;->b:Lxz5;

    .line 68
    invoke-static {v11, p2}, Lqn8;->l(La06;F)La06;

    .line 71
    move-result-object p2

    .line 72
    sget-object v0, Le18;->a:Ld18;

    .line 74
    invoke-static {p2, v0}, Luj5;->t(La06;Lai8;)La06;

    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1}, Lpo;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lad1;

    .line 84
    iget-wide v1, p1, Lad1;->a:J

    .line 86
    sget-object p1, Lwi;->k:Ltp3;

    .line 88
    invoke-static {p2, v1, v2, p1}, Lmz;->A(La06;JLai8;)La06;

    .line 91
    move-result-object p1

    .line 92
    if-eqz p3, :cond_3

    .line 94
    const/4 p2, 0x0

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 98
    :goto_4
    sget-wide v1, Lba7;->g:J

    .line 100
    invoke-static {p1, p2, v1, v2, v0}, Lmz;->B(La06;FJLai8;)La06;

    .line 103
    move-result-object p1

    .line 104
    sget-object p2, Lt;->n0:Lkd0;

    .line 106
    invoke-static {p2, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 109
    move-result-object p2

    .line 110
    iget-wide v0, v4, Lya3;->U:J

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    move-result v0

    .line 116
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 119
    move-result-object v1

    .line 120
    invoke-static {v4, p1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 123
    move-result-object p1

    .line 124
    sget-object v2, Lkj1;->l:Lt;

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v4}, Lya3;->e0()V

    .line 132
    iget-boolean v2, v4, Lya3;->T:Z

    .line 134
    if-eqz v2, :cond_4

    .line 136
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 138
    invoke-virtual {v4, v2}, Lya3;->l(Lc93;)V

    .line 141
    goto :goto_5

    .line 142
    :cond_4
    invoke-virtual {v4}, Lya3;->n0()V

    .line 145
    :goto_5
    sget-object v2, Lt;->Q0:Lti1;

    .line 147
    invoke-static {v4, v2, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 150
    sget-object p2, Lt;->P0:Lti1;

    .line 152
    invoke-static {v4, p2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object p2

    .line 159
    sget-object v0, Lt;->R0:Lti1;

    .line 161
    invoke-static {v4, v0, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 164
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 167
    sget-object p2, Lt;->O0:Lti1;

    .line 169
    invoke-static {v4, p2, p1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 172
    if-eqz p3, :cond_5

    .line 174
    const p1, -0x95735db

    .line 177
    invoke-virtual {v4, p1}, Lya3;->b0(I)V

    .line 180
    sget-object p1, Ls77;->a:Llw3;

    .line 182
    new-instance p1, Lm10;

    .line 184
    const/4 p2, 0x0

    .line 185
    invoke-direct {p1, p2, v10}, Lm10;-><init>(Llw3;B)V

    .line 188
    invoke-static {}, Lus3;->b()Lxs3;

    .line 191
    move-result-object p2

    .line 192
    const-string v0, "check"

    .line 194
    invoke-static {p2, v0, p1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 197
    move-result-object v0

    .line 198
    move-object v5, v4

    .line 199
    sget-wide v3, Lba7;->i:J

    .line 201
    const/high16 p1, 0x41a00000    # 20.0f

    .line 203
    invoke-static {v11, p1}, Lqn8;->l(La06;F)La06;

    .line 206
    move-result-object v2

    .line 207
    const/16 v6, 0xdb0

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v1, 0x0

    .line 211
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 214
    move-object v4, v5

    .line 215
    :goto_6
    invoke-virtual {v4, v10}, Lya3;->q(Z)V

    .line 218
    goto :goto_7

    .line 219
    :cond_5
    const p1, -0x955952c

    .line 222
    invoke-virtual {v4, p1}, Lya3;->b0(I)V

    .line 225
    goto :goto_6

    .line 226
    :goto_7
    invoke-virtual {v4, v9}, Lya3;->q(Z)V

    .line 229
    move-object p2, v11

    .line 230
    goto :goto_8

    .line 231
    :cond_6
    invoke-virtual {v4}, Lya3;->V()V

    .line 234
    :goto_8
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_7

    .line 240
    new-instance v0, Lhj;

    .line 242
    invoke-direct {v0, p3, p2, p0, v8}, Lhj;-><init>(ZLa06;IB)V

    .line 245
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 247
    :cond_7
    return-void
.end method
