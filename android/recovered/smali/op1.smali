.class public abstract Lop1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lhp1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lfm;->a:Lpj2;

    .line 3
    new-instance v1, Lhp1;

    .line 5
    const-wide/high16 v2, -0x100000000000000L

    .line 7
    const v0, 0x3ec28f5c    # 0.38f

    .line 10
    invoke-static {v2, v3, v0}, Lad1;->c(JF)J

    .line 13
    move-result-wide v8

    .line 14
    invoke-static {v2, v3, v0}, Lad1;->c(JF)J

    .line 17
    move-result-wide v10

    .line 18
    const-wide v2, -0x100000000L

    .line 23
    const-wide/high16 v4, -0x100000000000000L

    .line 25
    const-wide/high16 v6, -0x100000000000000L

    .line 27
    invoke-direct/range {v1 .. v11}, Lhp1;-><init>(JJJJJ)V

    .line 30
    sput-object v1, Lop1;->a:Lhp1;

    .line 32
    return-void
.end method

.method public static final a(Lhp1;La06;Lbi1;Lqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v5, p2

    .line 5
    move/from16 v2, p4

    .line 7
    move-object/from16 v0, p3

    .line 9
    check-cast v0, Lya3;

    .line 11
    const v1, -0x1f76910f

    .line 14
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v1, v2, 0x6

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 35
    if-nez v4, :cond_3

    .line 37
    move-object/from16 v4, p1

    .line 39
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 45
    const/16 v6, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 50
    :goto_2
    or-int/2addr v1, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v4, p1

    .line 54
    :goto_3
    and-int/lit16 v6, v2, 0x180

    .line 56
    if-nez v6, :cond_5

    .line 58
    invoke-virtual {v0, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 64
    const/16 v6, 0x100

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 69
    :goto_4
    or-int/2addr v1, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v1, 0x93

    .line 72
    const/16 v7, 0x92

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x1

    .line 76
    if-eq v6, v7, :cond_6

    .line 78
    move v6, v15

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v6, v14

    .line 81
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 83
    invoke-virtual {v0, v7, v6}, Lya3;->S(IZ)Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_8

    .line 89
    sget-object v6, Lkp1;->a:Ljd0;

    .line 91
    const/high16 v6, 0x40800000    # 4.0f

    .line 93
    invoke-static {v6}, Le18;->b(F)Ld18;

    .line 96
    move-result-object v8

    .line 97
    const-wide/16 v11, 0x0

    .line 99
    const/16 v13, 0x1c

    .line 101
    const/high16 v7, 0x40400000    # 3.0f

    .line 103
    const-wide/16 v9, 0x0

    .line 105
    move-object v6, v4

    .line 106
    invoke-static/range {v6 .. v13}, Ltj2;->b0(La06;FLai8;JJI)La06;

    .line 109
    move-result-object v4

    .line 110
    iget-wide v6, v3, Lhp1;->a:J

    .line 112
    sget-object v8, Lwi;->k:Ltp3;

    .line 114
    invoke-static {v4, v6, v7, v8}, Lmz;->A(La06;JLai8;)La06;

    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Lx34;->k0(La06;)La06;

    .line 121
    move-result-object v4

    .line 122
    const/4 v6, 0x0

    .line 123
    sget v7, Lkp1;->d:F

    .line 125
    invoke-static {v4, v6, v7, v15}, Lkg6;->B0(La06;FFI)La06;

    .line 128
    move-result-object v4

    .line 129
    invoke-static {v0}, Lri0;->i0(Lqj1;)Lb88;

    .line 132
    move-result-object v6

    .line 133
    invoke-static {v4, v6, v15}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 136
    move-result-object v4

    .line 137
    shl-int/lit8 v1, v1, 0x3

    .line 139
    and-int/lit16 v1, v1, 0x1c00

    .line 141
    sget-object v6, Ln08;->c:Lgv;

    .line 143
    sget-object v7, Lt;->v0:Lid0;

    .line 145
    invoke-static {v6, v7, v0, v14}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 148
    move-result-object v6

    .line 149
    iget-wide v7, v0, Lya3;->U:J

    .line 151
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    move-result v7

    .line 155
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 158
    move-result-object v8

    .line 159
    invoke-static {v0, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 162
    move-result-object v4

    .line 163
    sget-object v9, Lkj1;->l:Lt;

    .line 165
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v0}, Lya3;->e0()V

    .line 171
    iget-boolean v9, v0, Lya3;->T:Z

    .line 173
    if-eqz v9, :cond_7

    .line 175
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 177
    invoke-virtual {v0, v9}, Lya3;->l(Lc93;)V

    .line 180
    goto :goto_6

    .line 181
    :cond_7
    invoke-virtual {v0}, Lya3;->n0()V

    .line 184
    :goto_6
    sget-object v9, Lt;->Q0:Lti1;

    .line 186
    invoke-static {v0, v9, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 189
    sget-object v6, Lt;->P0:Lti1;

    .line 191
    invoke-static {v0, v6, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v6

    .line 198
    sget-object v7, Lt;->R0:Lti1;

    .line 200
    invoke-static {v0, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 203
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 206
    sget-object v6, Lt;->O0:Lti1;

    .line 208
    invoke-static {v0, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 211
    sget-object v4, Lre1;->b:Lre1;

    .line 213
    shr-int/lit8 v1, v1, 0x6

    .line 215
    and-int/lit8 v1, v1, 0x70

    .line 217
    or-int/lit8 v1, v1, 0x6

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v5, v4, v0, v1}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    invoke-virtual {v0, v15}, Lya3;->q(Z)V

    .line 229
    goto :goto_7

    .line 230
    :cond_8
    invoke-virtual {v0}, Lya3;->V()V

    .line 233
    :goto_7
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 236
    move-result-object v6

    .line 237
    if-eqz v6, :cond_9

    .line 239
    new-instance v0, Lkj;

    .line 241
    const/4 v1, 0x6

    .line 242
    move-object/from16 v4, p1

    .line 244
    invoke-direct/range {v0 .. v5}, Lkj;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 249
    :cond_9
    return-void
.end method

.method public static final b(La06;Lhp1;Le93;Lqj1;II)V
    .locals 9

    .line 1
    check-cast p3, Lya3;

    .line 3
    const v0, -0x2548d191

    .line 6
    invoke-virtual {p3, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p5, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    or-int/lit8 v1, p4, 0x6

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, p4

    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    or-int/lit8 v1, v1, 0x30

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {p3, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 39
    const/16 v3, 0x20

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/16 v3, 0x10

    .line 44
    :goto_2
    or-int/2addr v1, v3

    .line 45
    :goto_3
    invoke-virtual {p3, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 51
    const/16 v3, 0x100

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/16 v3, 0x80

    .line 56
    :goto_4
    or-int/2addr v1, v3

    .line 57
    and-int/lit16 v3, v1, 0x93

    .line 59
    const/16 v4, 0x92

    .line 61
    if-eq v3, v4, :cond_5

    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    const/4 v3, 0x0

    .line 66
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 68
    invoke-virtual {p3, v4, v3}, Lya3;->S(IZ)Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_8

    .line 74
    if-eqz v0, :cond_6

    .line 76
    sget-object p0, Lxz5;->b:Lxz5;

    .line 78
    :cond_6
    if-eqz v2, :cond_7

    .line 80
    sget-object p1, Lop1;->a:Lhp1;

    .line 82
    :cond_7
    new-instance v0, Lst1;

    .line 84
    const/16 v2, 0xf

    .line 86
    invoke-direct {v0, p2, p1, v2}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    const v2, -0xeebf658

    .line 92
    invoke-static {v2, v0, p3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 95
    move-result-object v0

    .line 96
    shr-int/lit8 v2, v1, 0x3

    .line 98
    and-int/lit8 v2, v2, 0xe

    .line 100
    or-int/lit16 v2, v2, 0x180

    .line 102
    shl-int/lit8 v1, v1, 0x3

    .line 104
    and-int/lit8 v1, v1, 0x70

    .line 106
    or-int/2addr v1, v2

    .line 107
    invoke-static {p1, p0, v0, p3, v1}, Lop1;->a(Lhp1;La06;Lbi1;Lqj1;I)V

    .line 110
    :goto_6
    move-object v3, p0

    .line 111
    move-object v4, p1

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    invoke-virtual {p3}, Lya3;->V()V

    .line 116
    goto :goto_6

    .line 117
    :goto_7
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_9

    .line 123
    new-instance v2, Llp1;

    .line 125
    const/4 v8, 0x0

    .line 126
    move-object v5, p2

    .line 127
    move v6, p4

    .line 128
    move v7, p5

    .line 129
    invoke-direct/range {v2 .. v8}, Llp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt93;IIB)V

    .line 132
    iput-object v2, p0, Lct7;->d:Ls93;

    .line 134
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLhp1;La06;Lu93;Lc93;Lqj1;I)V
    .locals 33

    .line 1
    move/from16 v1, p1

    .line 3
    move-object/from16 v6, p2

    .line 5
    move-object/from16 v7, p4

    .line 7
    move-object/from16 v8, p5

    .line 9
    move/from16 v9, p7

    .line 11
    move-object/from16 v10, p6

    .line 13
    check-cast v10, Lya3;

    .line 15
    const v0, -0x774762b3

    .line 18
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v0, v9, 0x6

    .line 23
    move-object/from16 v2, p0

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-virtual {v10, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v9

    .line 39
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 41
    const/16 v4, 0x20

    .line 43
    if-nez v3, :cond_3

    .line 45
    invoke-virtual {v10, v1}, Lya3;->h(Z)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    move v3, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 55
    :goto_2
    or-int/2addr v0, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 58
    if-nez v3, :cond_5

    .line 60
    invoke-virtual {v10, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 66
    const/16 v3, 0x100

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 74
    if-nez v3, :cond_7

    .line 76
    move-object/from16 v3, p3

    .line 78
    invoke-virtual {v10, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 84
    const/16 v5, 0x800

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v5, 0x400

    .line 89
    :goto_4
    or-int/2addr v0, v5

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v3, p3

    .line 93
    :goto_5
    and-int/lit16 v5, v9, 0x6000

    .line 95
    if-nez v5, :cond_9

    .line 97
    invoke-virtual {v10, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_8

    .line 103
    const/16 v5, 0x4000

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v5, 0x2000

    .line 108
    :goto_6
    or-int/2addr v0, v5

    .line 109
    :cond_9
    const/high16 v5, 0x30000

    .line 111
    and-int/2addr v5, v9

    .line 112
    if-nez v5, :cond_b

    .line 114
    invoke-virtual {v10, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_a

    .line 120
    const/high16 v5, 0x20000

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v5, 0x10000

    .line 125
    :goto_7
    or-int/2addr v0, v5

    .line 126
    :cond_b
    move v13, v0

    .line 127
    const v0, 0x12493

    .line 130
    and-int/2addr v0, v13

    .line 131
    const v5, 0x12492

    .line 134
    const/4 v15, 0x1

    .line 135
    if-eq v0, v5, :cond_c

    .line 137
    move v0, v15

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/4 v0, 0x0

    .line 140
    :goto_8
    and-int/lit8 v5, v13, 0x1

    .line 142
    invoke-virtual {v10, v5, v0}, Lya3;->S(IZ)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_16

    .line 148
    sget-object v0, Lkp1;->a:Ljd0;

    .line 150
    sget v5, Lkp1;->c:F

    .line 152
    new-instance v11, Liv;

    .line 154
    new-instance v14, Lgk0;

    .line 156
    const/4 v12, 0x6

    .line 157
    invoke-direct {v14, v12}, Lgk0;-><init>(B)V

    .line 160
    invoke-direct {v11, v5, v15, v14}, Liv;-><init>(FZLjv;)V

    .line 163
    and-int/lit8 v12, v13, 0x70

    .line 165
    if-ne v12, v4, :cond_d

    .line 167
    move v4, v15

    .line 168
    goto :goto_9

    .line 169
    :cond_d
    const/4 v4, 0x0

    .line 170
    :goto_9
    const/high16 v12, 0x70000

    .line 172
    and-int/2addr v12, v13

    .line 173
    const/high16 v14, 0x20000

    .line 175
    if-ne v12, v14, :cond_e

    .line 177
    move v12, v15

    .line 178
    goto :goto_a

    .line 179
    :cond_e
    const/4 v12, 0x0

    .line 180
    :goto_a
    or-int/2addr v4, v12

    .line 181
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 184
    move-result-object v12

    .line 185
    if-nez v4, :cond_f

    .line 187
    sget-object v4, Lpj1;->a:Lek;

    .line 189
    if-ne v12, v4, :cond_10

    .line 191
    :cond_f
    new-instance v12, Lmp1;

    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-direct {v12, v1, v8, v4}, Lmp1;-><init>(ZLc93;B)V

    .line 197
    invoke-virtual {v10, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 200
    :cond_10
    move-object v4, v12

    .line 201
    check-cast v4, Lc93;

    .line 203
    move v12, v5

    .line 204
    const/16 v5, 0xc

    .line 206
    const/4 v3, 0x0

    .line 207
    move v14, v12

    .line 208
    move-object v12, v0

    .line 209
    move-object/from16 v0, p3

    .line 211
    invoke-static/range {v0 .. v5}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 214
    move-result-object v3

    .line 215
    const/high16 v0, 0x3f800000    # 1.0f

    .line 217
    invoke-static {v3, v0}, Lqn8;->e(La06;F)La06;

    .line 220
    move-result-object v1

    .line 221
    new-instance v17, Lpn8;

    .line 223
    const/16 v22, 0x1

    .line 225
    const/high16 v18, 0x42e00000    # 112.0f

    .line 227
    const/high16 v19, 0x42400000    # 48.0f

    .line 229
    const/high16 v20, 0x438c0000    # 280.0f

    .line 231
    const/high16 v21, 0x42400000    # 48.0f

    .line 233
    invoke-direct/range {v17 .. v22}, Lpn8;-><init>(FFFFZ)V

    .line 236
    move-object/from16 v2, v17

    .line 238
    invoke-interface {v1, v2}, La06;->d(La06;)La06;

    .line 241
    move-result-object v1

    .line 242
    const/4 v2, 0x0

    .line 243
    const/4 v3, 0x2

    .line 244
    invoke-static {v1, v14, v2, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 247
    move-result-object v1

    .line 248
    const/16 v2, 0x36

    .line 250
    invoke-static {v11, v12, v10, v2}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 253
    move-result-object v2

    .line 254
    iget-wide v3, v10, Lya3;->U:J

    .line 256
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 259
    move-result v3

    .line 260
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 263
    move-result-object v4

    .line 264
    invoke-static {v10, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 267
    move-result-object v1

    .line 268
    sget-object v5, Lkj1;->l:Lt;

    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-virtual {v10}, Lya3;->e0()V

    .line 276
    iget-boolean v5, v10, Lya3;->T:Z

    .line 278
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 280
    if-eqz v5, :cond_11

    .line 282
    invoke-virtual {v10, v11}, Lya3;->l(Lc93;)V

    .line 285
    goto :goto_b

    .line 286
    :cond_11
    invoke-virtual {v10}, Lya3;->n0()V

    .line 289
    :goto_b
    sget-object v5, Lt;->Q0:Lti1;

    .line 291
    invoke-static {v10, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 294
    sget-object v2, Lt;->P0:Lti1;

    .line 296
    invoke-static {v10, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object v3

    .line 303
    sget-object v4, Lt;->R0:Lti1;

    .line 305
    invoke-static {v10, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 308
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 311
    sget-object v3, Lt;->O0:Lti1;

    .line 313
    invoke-static {v10, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 316
    if-nez v7, :cond_12

    .line 318
    const v1, -0x5f3ebcd6

    .line 321
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-virtual {v10, v4}, Lya3;->q(Z)V

    .line 328
    goto :goto_e

    .line 329
    :cond_12
    const v1, -0x5f3ebcd5

    .line 332
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 335
    sget v18, Lkp1;->e:F

    .line 337
    const/16 v19, 0x0

    .line 339
    const/16 v22, 0x2

    .line 341
    sget-object v17, Lxz5;->b:Lxz5;

    .line 343
    move/from16 v20, v18

    .line 345
    move/from16 v21, v18

    .line 347
    invoke-static/range {v17 .. v22}, Lqn8;->k(La06;FFFFI)La06;

    .line 350
    move-result-object v1

    .line 351
    sget-object v12, Lt;->j0:Lkd0;

    .line 353
    const/4 v14, 0x0

    .line 354
    invoke-static {v12, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 357
    move-result-object v12

    .line 358
    move-object v14, v1

    .line 359
    iget-wide v0, v10, Lya3;->U:J

    .line 361
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    move-result v0

    .line 365
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 368
    move-result-object v1

    .line 369
    invoke-static {v10, v14}, Luf0;->h0(Lqj1;La06;)La06;

    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v10}, Lya3;->e0()V

    .line 376
    iget-boolean v15, v10, Lya3;->T:Z

    .line 378
    if-eqz v15, :cond_13

    .line 380
    invoke-virtual {v10, v11}, Lya3;->l(Lc93;)V

    .line 383
    goto :goto_c

    .line 384
    :cond_13
    invoke-virtual {v10}, Lya3;->n0()V

    .line 387
    :goto_c
    invoke-static {v10, v5, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 390
    invoke-static {v10, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 393
    invoke-static {v0, v10, v4, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 396
    invoke-static {v10, v3, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 399
    if-eqz p1, :cond_14

    .line 401
    iget-wide v0, v6, Lhp1;->c:J

    .line 403
    goto :goto_d

    .line 404
    :cond_14
    iget-wide v0, v6, Lhp1;->e:J

    .line 406
    :goto_d
    new-instance v2, Lad1;

    .line 408
    invoke-direct {v2, v0, v1}, Lad1;-><init>(J)V

    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v7, v2, v10, v0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    const/4 v0, 0x1

    .line 420
    invoke-virtual {v10, v0}, Lya3;->q(Z)V

    .line 423
    invoke-virtual {v10, v4}, Lya3;->q(Z)V

    .line 426
    :goto_e
    if-eqz p1, :cond_15

    .line 428
    iget-wide v0, v6, Lhp1;->b:J

    .line 430
    :goto_f
    move-wide/from16 v19, v0

    .line 432
    goto :goto_10

    .line 433
    :cond_15
    iget-wide v0, v6, Lhp1;->d:J

    .line 435
    goto :goto_f

    .line 436
    :goto_10
    sget-byte v28, Lkp1;->b:B

    .line 438
    sget-wide v21, Lkp1;->h:J

    .line 440
    sget-object v23, Lkp1;->i:Lt43;

    .line 442
    sget-wide v29, Lkp1;->j:J

    .line 444
    sget-wide v26, Lkp1;->k:J

    .line 446
    new-instance v12, Lcs9;

    .line 448
    const/16 v31, 0x0

    .line 450
    const v32, 0xfd7f78

    .line 453
    const/16 v24, 0x0

    .line 455
    const/16 v25, 0x0

    .line 457
    move-object/from16 v18, v12

    .line 459
    invoke-direct/range {v18 .. v32}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 462
    new-instance v11, Lrj4;

    .line 464
    const/high16 v0, 0x3f800000    # 1.0f

    .line 466
    const/4 v1, 0x1

    .line 467
    invoke-direct {v11, v0, v1}, Lrj4;-><init>(FZ)V

    .line 470
    and-int/lit8 v0, v13, 0xe

    .line 472
    const/high16 v2, 0x180000

    .line 474
    or-int v20, v0, v2

    .line 476
    const/16 v21, 0x3b8

    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x1

    .line 483
    const/16 v17, 0x0

    .line 485
    const/16 v18, 0x0

    .line 487
    move v0, v1

    .line 488
    move-object/from16 v19, v10

    .line 490
    move-object/from16 v10, p0

    .line 492
    invoke-static/range {v10 .. v21}, Lhm1;->e(Ljava/lang/String;La06;Lcs9;Le93;IZIILi40;Lqj1;II)V

    .line 495
    move-object/from16 v1, v19

    .line 497
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 500
    goto :goto_11

    .line 501
    :cond_16
    move-object v1, v10

    .line 502
    invoke-virtual {v1}, Lya3;->V()V

    .line 505
    :goto_11
    invoke-virtual {v1}, Lya3;->u()Lct7;

    .line 508
    move-result-object v10

    .line 509
    if-eqz v10, :cond_17

    .line 511
    new-instance v0, Lnp1;

    .line 513
    move-object/from16 v1, p0

    .line 515
    move/from16 v2, p1

    .line 517
    move-object/from16 v4, p3

    .line 519
    move-object v3, v6

    .line 520
    move-object v5, v7

    .line 521
    move-object v6, v8

    .line 522
    move v7, v9

    .line 523
    invoke-direct/range {v0 .. v7}, Lnp1;-><init>(Ljava/lang/String;ZLhp1;La06;Lu93;Lc93;I)V

    .line 526
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 528
    :cond_17
    return-void
.end method
