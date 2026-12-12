.class public abstract Lh94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpp1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lc19;->g()Lhd9;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llb2;->a:Ls52;

    .line 7
    sget-object v1, Lq42;->Z:Lq42;

    .line 9
    invoke-static {v0, v1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lh94;->a:Lpp1;

    .line 19
    return-void
.end method

.method public static final a(Lmh8;Lqj1;I)V
    .locals 4

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, 0x6b84915a

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p2, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p2

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 37
    if-eq v2, v1, :cond_3

    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 44
    invoke-virtual {p1, v2, v1}, Lya3;->S(IZ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 50
    sget-object v1, Luf0;->n:Lbi1;

    .line 52
    sget-object v2, Luf0;->o:Lbi1;

    .line 54
    and-int/lit8 v0, v0, 0xe

    .line 56
    const/16 v3, 0x1b8

    .line 58
    or-int/2addr v0, v3

    .line 59
    invoke-static {p0, v1, v2, p1, v0}, Lh94;->d(Lmh8;Lu93;Lbi1;Lqj1;I)V

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {p1}, Lya3;->V()V

    .line 66
    :goto_4
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_5

    .line 72
    new-instance v0, Lea0;

    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-direct {v0, p0, p2, v1}, Lea0;-><init>(Lmh8;IB)V

    .line 78
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 80
    :cond_5
    return-void
.end method

.method public static final b(IILc93;Lqj1;I)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    move-object/from16 v3, p3

    .line 9
    check-cast v3, Lya3;

    .line 11
    const v4, -0x24b8d74

    .line 14
    invoke-virtual {v3, v4}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v3, v0}, Lya3;->e(I)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lya3;->e(I)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    const/16 v5, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit16 v5, v4, 0x93

    .line 41
    const/16 v6, 0x92

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/2addr v4, v7

    .line 51
    invoke-virtual {v3, v4, v5}, Lya3;->S(IZ)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_5

    .line 57
    if-nez v1, :cond_3

    .line 59
    const v4, 0x62620baf

    .line 62
    const v5, 0x7f0f0862

    .line 65
    invoke-static {v3, v4, v5, v3, v8}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    :goto_3
    move-object v9, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    const v4, 0x626211b0

    .line 74
    invoke-virtual {v3, v4}, Lya3;->b0(I)V

    .line 77
    invoke-virtual {v3, v8}, Lya3;->q(Z)V

    .line 80
    const v4, 0xffffff

    .line 83
    and-int/2addr v4, v1

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v4

    .line 88
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    const-string v5, "#%06X"

    .line 98
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    goto :goto_3

    .line 103
    :goto_4
    invoke-static {v0, v3}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    if-nez v1, :cond_4

    .line 109
    const v5, -0x161ce80f

    .line 112
    invoke-virtual {v3, v5}, Lya3;->b0(I)V

    .line 115
    invoke-virtual {v3, v8}, Lya3;->q(Z)V

    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_5
    move-object v10, v5

    .line 120
    goto :goto_6

    .line 121
    :cond_4
    const v5, 0x62622bea

    .line 124
    invoke-virtual {v3, v5}, Lya3;->b0(I)V

    .line 127
    new-instance v5, Lya0;

    .line 129
    invoke-direct {v5, v1, v7}, Lya0;-><init>(IB)V

    .line 132
    const v6, 0x149730b9

    .line 135
    invoke-static {v6, v5, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v3, v8}, Lya3;->q(Z)V

    .line 142
    goto :goto_5

    .line 143
    :goto_6
    const/16 v25, 0x6000

    .line 145
    const v26, 0xfbf2e

    .line 148
    move-object/from16 v23, v3

    .line 150
    move-object v3, v4

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const-wide/16 v14, 0x0

    .line 160
    const/16 v16, 0x0

    .line 162
    const/16 v17, 0x0

    .line 164
    const/16 v18, 0x0

    .line 166
    const/16 v19, 0x0

    .line 168
    const-wide/16 v20, 0x0

    .line 170
    const/16 v22, 0x0

    .line 172
    const/16 v24, 0x6000

    .line 174
    move-object/from16 v7, p2

    .line 176
    invoke-static/range {v3 .. v26}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 179
    goto :goto_7

    .line 180
    :cond_5
    move-object/from16 v23, v3

    .line 182
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 185
    :goto_7
    invoke-virtual/range {v23 .. v23}, Lya3;->u()Lct7;

    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_6

    .line 191
    new-instance v4, Lao1;

    .line 193
    move-object/from16 v7, p2

    .line 195
    invoke-direct {v4, v0, v1, v7, v2}, Lao1;-><init>(IILc93;I)V

    .line 198
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 200
    :cond_6
    return-void
.end method

.method public static final c(Lmh8;Lqj1;I)V
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lya3;

    .line 4
    const p1, -0x2ea0bf62

    .line 7
    invoke-virtual {v5, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v0, 0x2

    .line 14
    if-nez p1, :cond_2

    .line 16
    and-int/lit8 p1, p2, 0x8

    .line 18
    if-nez p1, :cond_0

    .line 20
    invoke-virtual {v5, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v5, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    move p1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, v0

    .line 34
    :goto_1
    or-int/2addr p1, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move p1, p2

    .line 37
    :goto_2
    and-int/lit8 v1, p1, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eq v1, v0, :cond_3

    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v0, v8

    .line 45
    :goto_3
    and-int/lit8 v1, p1, 0x1

    .line 47
    invoke-virtual {v5, v1, v0}, Lya3;->S(IZ)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_d

    .line 53
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lpj1;->a:Lek;

    .line 59
    if-ne v0, v1, :cond_4

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 69
    :cond_4
    check-cast v0, Lh66;

    .line 71
    sget-object v2, Luf0;->k:Lbi1;

    .line 73
    new-instance v3, Lp84;

    .line 75
    invoke-direct {v3, v0, v8}, Lp84;-><init>(Ljava/lang/Object;B)V

    .line 78
    const v4, -0x177289cb

    .line 81
    invoke-static {v4, v3, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 84
    move-result-object v3

    .line 85
    and-int/lit8 p1, p1, 0xe

    .line 87
    const/16 v4, 0x1b8

    .line 89
    or-int/2addr p1, v4

    .line 90
    invoke-static {p0, v2, v3, v5, p1}, Lh94;->d(Lmh8;Lu93;Lbi1;Lqj1;I)V

    .line 93
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljn6;

    .line 99
    if-nez p1, :cond_5

    .line 101
    const p1, -0x242d4875

    .line 104
    invoke-virtual {v5, p1}, Lya3;->b0(I)V

    .line 107
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    .line 110
    goto/16 :goto_5

    .line 112
    :cond_5
    const v2, -0x242d4874

    .line 115
    invoke-virtual {v5, v2}, Lya3;->b0(I)V

    .line 118
    iget-object v2, p1, Ljn6;->X:Ljava/lang/Object;

    .line 120
    check-cast v2, Ljc7;

    .line 122
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 124
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result p1

    .line 130
    sget-object v3, Lyi;->b:Lpj2;

    .line 132
    invoke-virtual {v5, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Landroid/content/Context;

    .line 138
    invoke-static {v3}, Luj5;->M(Landroid/content/Context;)Las;

    .line 141
    move-result-object v3

    .line 142
    iget-object v3, v3, Las;->e:Led7;

    .line 144
    sget-object v4, Lt94;->d:Ljc7;

    .line 146
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_6

    .line 152
    const v4, 0x7f0f0860

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    sget-object v4, Lt94;->e:Ljc7;

    .line 158
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_7

    .line 164
    const v4, 0x7f0f08a8

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    sget-object v4, Lt94;->n:Ljc7;

    .line 170
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_8

    .line 176
    const v4, 0x7f0f0893

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    sget-object v4, Lt94;->o:Ljc7;

    .line 182
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_9

    .line 188
    const v4, 0x7f0f0892

    .line 191
    goto :goto_4

    .line 192
    :cond_9
    const v4, 0x7f0f08d5

    .line 195
    :goto_4
    invoke-static {v4, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v3, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Number;

    .line 205
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 208
    move-result v6

    .line 209
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 212
    move-result-object v9

    .line 213
    const/16 v10, 0x1c

    .line 215
    if-ne v9, v1, :cond_a

    .line 217
    new-instance v9, Lju1;

    .line 219
    invoke-direct {v9, v0, v10}, Lju1;-><init>(Lh66;B)V

    .line 222
    invoke-virtual {v5, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 225
    :cond_a
    check-cast v9, Lc93;

    .line 227
    invoke-virtual {v5, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 230
    move-result v11

    .line 231
    invoke-virtual {v5, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 234
    move-result v12

    .line 235
    or-int/2addr v11, v12

    .line 236
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 239
    move-result-object v12

    .line 240
    if-nez v11, :cond_b

    .line 242
    if-ne v12, v1, :cond_c

    .line 244
    :cond_b
    new-instance v12, Lyc;

    .line 246
    invoke-direct {v12, v3, v2, v0, v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    invoke-virtual {v5, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 252
    :cond_c
    check-cast v12, Le93;

    .line 254
    move v1, v6

    .line 255
    const/16 v6, 0xc00

    .line 257
    move v2, p1

    .line 258
    move-object v0, v4

    .line 259
    move-object v3, v9

    .line 260
    move-object v4, v12

    .line 261
    invoke-static/range {v0 .. v6}, Lo74;->a(Ljava/lang/String;IZLc93;Le93;Lqj1;I)V

    .line 264
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    .line 267
    goto :goto_5

    .line 268
    :cond_d
    invoke-virtual {v5}, Lya3;->V()V

    .line 271
    :goto_5
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 274
    move-result-object p1

    .line 275
    if-eqz p1, :cond_e

    .line 277
    new-instance v0, Lea0;

    .line 279
    invoke-direct {v0, p0, p2, v7}, Lea0;-><init>(Lmh8;IB)V

    .line 282
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 284
    :cond_e
    return-void
.end method

.method public static final d(Lmh8;Lu93;Lbi1;Lqj1;I)V
    .locals 28

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v2, p4

    .line 7
    move-object/from16 v10, p3

    .line 9
    check-cast v10, Lya3;

    .line 11
    const v0, 0x13c29749

    .line 14
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v0, v2, 0x6

    .line 19
    if-nez v0, :cond_2

    .line 21
    and-int/lit8 v0, v2, 0x8

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {v10, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v10, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v2

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 44
    if-nez v5, :cond_4

    .line 46
    invoke-virtual {v10, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 52
    const/16 v5, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 57
    :goto_3
    or-int/2addr v0, v5

    .line 58
    :cond_4
    and-int/lit16 v5, v2, 0x180

    .line 60
    if-nez v5, :cond_6

    .line 62
    move-object/from16 v5, p2

    .line 64
    invoke-virtual {v10, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 70
    const/16 v6, 0x100

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 75
    :goto_4
    or-int/2addr v0, v6

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move-object/from16 v5, p2

    .line 79
    :goto_5
    and-int/lit16 v6, v0, 0x93

    .line 81
    const/16 v7, 0x92

    .line 83
    const/4 v8, 0x0

    .line 84
    if-eq v6, v7, :cond_7

    .line 86
    const/4 v6, 0x1

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move v6, v8

    .line 89
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 91
    invoke-virtual {v10, v7, v6}, Lya3;->S(IZ)Z

    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_11

    .line 97
    sget-object v6, Lyi;->b:Lpj2;

    .line 99
    invoke-virtual {v10, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroid/content/Context;

    .line 105
    invoke-static {v6}, Luj5;->M(Landroid/content/Context;)Las;

    .line 108
    move-result-object v6

    .line 109
    iget-object v9, v6, Las;->e:Led7;

    .line 111
    iget-object v6, v9, Led7;->c:Lcp7;

    .line 113
    invoke-static {v6, v10}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lz56;

    .line 123
    invoke-virtual {v10, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 126
    move-result v7

    .line 127
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 130
    move-result-object v11

    .line 131
    sget-object v13, Lpj1;->a:Lek;

    .line 133
    if-nez v7, :cond_8

    .line 135
    if-ne v11, v13, :cond_a

    .line 137
    :cond_8
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lz56;

    .line 143
    if-eqz v6, :cond_9

    .line 145
    invoke-static {v6}, Lt94;->c(Lz56;)Li94;

    .line 148
    move-result-object v6

    .line 149
    move-object v11, v6

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    new-instance v14, Li94;

    .line 153
    const/16 v18, 0x0

    .line 155
    const/16 v19, 0x7f

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 160
    const/16 v17, 0x0

    .line 162
    invoke-direct/range {v14 .. v19}, Li94;-><init>(Lwn8;Lzt6;Ley0;Lmu6;I)V

    .line 165
    move-object v11, v14

    .line 166
    :goto_7
    invoke-virtual {v10, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 169
    :cond_a
    move-object v7, v11

    .line 170
    check-cast v7, Li94;

    .line 172
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    if-ne v6, v13, :cond_b

    .line 178
    new-instance v6, Lue2;

    .line 180
    invoke-direct {v6}, Lue2;-><init>()V

    .line 183
    invoke-virtual {v10, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 186
    :cond_b
    check-cast v6, Lue2;

    .line 188
    iget-object v11, v6, Lue2;->a:Luo6;

    .line 190
    invoke-virtual {v11}, Luo6;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Li94;

    .line 196
    if-nez v11, :cond_c

    .line 198
    move-object v11, v7

    .line 199
    :cond_c
    sget-object v13, Lqn8;->c:Lgx2;

    .line 201
    sget-object v14, Ln08;->c:Lgv;

    .line 203
    sget-object v15, Lt;->v0:Lid0;

    .line 205
    invoke-static {v14, v15, v10, v8}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 208
    move-result-object v12

    .line 209
    iget-wide v1, v10, Lya3;->U:J

    .line 211
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    move-result v1

    .line 215
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 218
    move-result-object v2

    .line 219
    invoke-static {v10, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 222
    move-result-object v13

    .line 223
    sget-object v17, Lkj1;->l:Lt;

    .line 225
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {v10}, Lya3;->e0()V

    .line 231
    iget-boolean v8, v10, Lya3;->T:Z

    .line 233
    move/from16 v18, v0

    .line 235
    sget-object v0, Lbj4;->X0:Lvg4;

    .line 237
    if-eqz v8, :cond_d

    .line 239
    invoke-virtual {v10, v0}, Lya3;->l(Lc93;)V

    .line 242
    goto :goto_8

    .line 243
    :cond_d
    invoke-virtual {v10}, Lya3;->n0()V

    .line 246
    :goto_8
    sget-object v8, Lt;->Q0:Lti1;

    .line 248
    invoke-static {v10, v8, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 251
    sget-object v12, Lt;->P0:Lti1;

    .line 253
    invoke-static {v10, v12, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v1

    .line 260
    sget-object v2, Lt;->R0:Lti1;

    .line 262
    invoke-static {v10, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 265
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 268
    sget-object v1, Lt;->O0:Lti1;

    .line 270
    invoke-static {v10, v1, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 273
    move-object v13, v6

    .line 274
    sget-object v6, Lre1;->b:Lre1;

    .line 276
    const/4 v5, 0x0

    .line 277
    invoke-static {v5, v10}, Lf38;->j(ILqj1;)V

    .line 280
    sget-object v5, Lxz5;->b:Lxz5;

    .line 282
    if-eqz v4, :cond_f

    .line 284
    move-object/from16 v19, v7

    .line 286
    const v7, -0x61bf3d0a

    .line 289
    invoke-virtual {v10, v7}, Lya3;->b0(I)V

    .line 292
    const/high16 v7, 0x41800000    # 16.0f

    .line 294
    move-object/from16 v20, v9

    .line 296
    const/4 v9, 0x0

    .line 297
    move-object/from16 v21, v13

    .line 299
    const/4 v13, 0x2

    .line 300
    invoke-static {v5, v7, v9, v13}, Lkg6;->B0(La06;FFI)La06;

    .line 303
    move-result-object v22

    .line 304
    const/high16 v26, 0x40800000    # 4.0f

    .line 306
    const/16 v27, 0x5

    .line 308
    const/16 v23, 0x0

    .line 310
    const/high16 v24, 0x41000000    # 8.0f

    .line 312
    const/16 v25, 0x0

    .line 314
    invoke-static/range {v22 .. v27}, Lkg6;->D0(La06;FFFFI)La06;

    .line 317
    move-result-object v7

    .line 318
    sget-object v9, Lt;->j0:Lkd0;

    .line 320
    const/4 v13, 0x0

    .line 321
    invoke-static {v9, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 324
    move-result-object v9

    .line 325
    move-object/from16 v16, v14

    .line 327
    iget-wide v13, v10, Lya3;->U:J

    .line 329
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    move-result v13

    .line 333
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 336
    move-result-object v14

    .line 337
    invoke-static {v10, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v10}, Lya3;->e0()V

    .line 344
    move-object/from16 v22, v15

    .line 346
    iget-boolean v15, v10, Lya3;->T:Z

    .line 348
    if-eqz v15, :cond_e

    .line 350
    invoke-virtual {v10, v0}, Lya3;->l(Lc93;)V

    .line 353
    goto :goto_9

    .line 354
    :cond_e
    invoke-virtual {v10}, Lya3;->n0()V

    .line 357
    :goto_9
    invoke-static {v10, v8, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 360
    invoke-static {v10, v12, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 363
    invoke-static {v13, v10, v2, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 366
    invoke-static {v10, v1, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 369
    and-int/lit8 v7, v18, 0x70

    .line 371
    const/16 v9, 0x8

    .line 373
    or-int/2addr v7, v9

    .line 374
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object v7

    .line 378
    invoke-interface {v4, v11, v10, v7}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    const/4 v7, 0x1

    .line 382
    invoke-virtual {v10, v7}, Lya3;->q(Z)V

    .line 385
    const/4 v13, 0x0

    .line 386
    invoke-virtual {v10, v13}, Lya3;->q(Z)V

    .line 389
    goto :goto_a

    .line 390
    :cond_f
    move-object/from16 v19, v7

    .line 392
    move-object/from16 v20, v9

    .line 394
    move-object/from16 v21, v13

    .line 396
    move-object/from16 v16, v14

    .line 398
    move-object/from16 v22, v15

    .line 400
    const/4 v7, 0x1

    .line 401
    const/4 v13, 0x0

    .line 402
    const v9, -0x61bcfeb1

    .line 405
    invoke-virtual {v10, v9}, Lya3;->b0(I)V

    .line 408
    invoke-virtual {v10, v13}, Lya3;->q(Z)V

    .line 411
    :goto_a
    const/high16 v9, 0x3f800000    # 1.0f

    .line 413
    invoke-virtual {v6, v5, v9, v7}, Lre1;->a(La06;FZ)La06;

    .line 416
    move-result-object v9

    .line 417
    invoke-static {v10}, Lri0;->i0(Lqj1;)Lb88;

    .line 420
    move-result-object v11

    .line 421
    invoke-static {v9, v11, v7}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 424
    move-result-object v9

    .line 425
    iget-object v7, v3, Lmh8;->a:Lo78;

    .line 427
    iget-object v7, v7, Lo78;->h:Lwk6;

    .line 429
    invoke-static {v9, v7}, Lkg6;->y0(La06;Lwk6;)La06;

    .line 432
    move-result-object v7

    .line 433
    move-object/from16 v9, v16

    .line 435
    move-object/from16 v11, v22

    .line 437
    invoke-static {v9, v11, v10, v13}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 440
    move-result-object v9

    .line 441
    iget-wide v13, v10, Lya3;->U:J

    .line 443
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    move-result v11

    .line 447
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 450
    move-result-object v13

    .line 451
    invoke-static {v10, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v10}, Lya3;->e0()V

    .line 458
    iget-boolean v14, v10, Lya3;->T:Z

    .line 460
    if-eqz v14, :cond_10

    .line 462
    invoke-virtual {v10, v0}, Lya3;->l(Lc93;)V

    .line 465
    goto :goto_b

    .line 466
    :cond_10
    invoke-virtual {v10}, Lya3;->n0()V

    .line 469
    :goto_b
    invoke-static {v10, v8, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 472
    invoke-static {v10, v12, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 475
    invoke-static {v11, v10, v2, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 478
    invoke-static {v10, v1, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 481
    const v0, 0xe000

    .line 484
    shl-int/lit8 v1, v18, 0x6

    .line 486
    and-int/2addr v0, v1

    .line 487
    const/16 v1, 0x1c6

    .line 489
    or-int/2addr v0, v1

    .line 490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    move-result-object v11

    .line 494
    move-object v0, v5

    .line 495
    move-object/from16 v7, v19

    .line 497
    move-object/from16 v9, v20

    .line 499
    move-object/from16 v8, v21

    .line 501
    move-object/from16 v5, p2

    .line 503
    invoke-virtual/range {v5 .. v11}, Lbi1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 506
    const/high16 v1, 0x41400000    # 12.0f

    .line 508
    invoke-static {v0, v1}, Lqn8;->g(La06;F)La06;

    .line 511
    move-result-object v0

    .line 512
    invoke-static {v10, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 515
    const/4 v7, 0x1

    .line 516
    invoke-virtual {v10, v7}, Lya3;->q(Z)V

    .line 519
    invoke-virtual {v10, v7}, Lya3;->q(Z)V

    .line 522
    goto :goto_c

    .line 523
    :cond_11
    invoke-virtual {v10}, Lya3;->V()V

    .line 526
    :goto_c
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_12

    .line 532
    new-instance v0, Lkj;

    .line 534
    const/16 v1, 0xb

    .line 536
    move-object/from16 v5, p2

    .line 538
    move/from16 v2, p4

    .line 540
    invoke-direct/range {v0 .. v5}, Lkj;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 545
    :cond_12
    return-void
.end method

.method public static final e(Lmh8;Lqj1;I)V
    .locals 11

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, 0x15751411

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p2, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p2

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq v2, v1, :cond_3

    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v1, v3

    .line 43
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 45
    invoke-virtual {p1, v2, v1}, Lya3;->S(IZ)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_8

    .line 51
    sget-object v1, Lyi;->b:Lpj2;

    .line 53
    invoke-virtual {p1, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    move-object v5, v1

    .line 58
    check-cast v5, Landroid/content/Context;

    .line 60
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lpj1;->a:Lek;

    .line 66
    if-ne v1, v2, :cond_4

    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    :try_start_0
    invoke-static {v5}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 74
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_4

    .line 76
    :catch_0
    move v1, v3

    .line 77
    :goto_4
    invoke-static {v1, p1}, Lvea;->e(ZLya3;)Luo6;

    .line 80
    move-result-object v1

    .line 81
    :cond_4
    move-object v6, v1

    .line 82
    check-cast v6, Lh66;

    .line 84
    sget-object v1, Ljr4;->ON_RESUME:Ljr4;

    .line 86
    invoke-virtual {p1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    if-nez v4, :cond_5

    .line 96
    if-ne v7, v2, :cond_6

    .line 98
    :cond_5
    new-instance v7, Lz84;

    .line 100
    invoke-direct {v7, v5, v6, v3}, Lz84;-><init>(Landroid/content/Context;Lh66;B)V

    .line 103
    invoke-virtual {p1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 106
    :cond_6
    check-cast v7, Lc93;

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x6

    .line 110
    invoke-static {v1, v3, v7, p1, v4}, Ltj2;->i(Ljr4;Lxr4;Lc93;Lqj1;I)V

    .line 113
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v2, :cond_7

    .line 119
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 128
    :cond_7
    move-object v10, v1

    .line 129
    check-cast v10, Lh66;

    .line 131
    sget-object v1, Lks9;->a:Lpj2;

    .line 133
    invoke-virtual {p1, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lln6;

    .line 139
    iget-boolean v7, v2, Lln6;->n:Z

    .line 141
    invoke-virtual {p1, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lln6;

    .line 147
    iget-wide v1, v1, Lln6;->h:J

    .line 149
    invoke-static {v1, v2}, Lx34;->f0(J)I

    .line 152
    move-result v8

    .line 153
    sget-object v1, Luf0;->i:Lbi1;

    .line 155
    new-instance v4, La94;

    .line 157
    move-object v9, p0

    .line 158
    invoke-direct/range {v4 .. v10}, La94;-><init>(Landroid/content/Context;Lh66;ZILmh8;Lh66;)V

    .line 161
    const p0, -0x5eee3c98

    .line 164
    invoke-static {p0, v4, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 167
    move-result-object p0

    .line 168
    and-int/lit8 v0, v0, 0xe

    .line 170
    const/16 v2, 0x1b8

    .line 172
    or-int/2addr v0, v2

    .line 173
    invoke-static {v9, v1, p0, p1, v0}, Lh94;->d(Lmh8;Lu93;Lbi1;Lqj1;I)V

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    move-object v9, p0

    .line 178
    invoke-virtual {p1}, Lya3;->V()V

    .line 181
    :goto_5
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_9

    .line 187
    new-instance p1, Lea0;

    .line 189
    const/4 v0, 0x5

    .line 190
    invoke-direct {p1, v9, p2, v0}, Lea0;-><init>(Lmh8;IB)V

    .line 193
    iput-object p1, p0, Lct7;->d:Ls93;

    .line 195
    :cond_9
    return-void
.end method

.method public static final f(ILjava/util/List;Ljava/lang/Object;Lu93;Le93;Lqj1;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v0, p5

    .line 5
    check-cast v0, Lya3;

    .line 7
    const v2, 0x552179

    .line 10
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v0, v1}, Lya3;->e(I)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p6, v2

    .line 24
    move-object/from16 v4, p1

    .line 26
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    move-object/from16 v3, p2

    .line 40
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    move-object/from16 v7, p3

    .line 54
    invoke-virtual {v0, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    const/16 v5, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 65
    :goto_3
    or-int/2addr v2, v5

    .line 66
    move-object/from16 v5, p4

    .line 68
    invoke-virtual {v0, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 74
    const/16 v6, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 79
    :goto_4
    or-int/2addr v2, v6

    .line 80
    and-int/lit16 v6, v2, 0x2493

    .line 82
    const/16 v8, 0x2492

    .line 84
    const/4 v9, 0x1

    .line 85
    if-eq v6, v8, :cond_5

    .line 87
    move v6, v9

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v6, 0x0

    .line 90
    :goto_5
    and-int/2addr v2, v9

    .line 91
    invoke-virtual {v0, v2, v6}, Lya3;->S(IZ)Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 97
    invoke-static {v1, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lcr4;

    .line 103
    const/16 v8, 0x16

    .line 105
    move-object v6, v5

    .line 106
    move-object/from16 v5, p2

    .line 108
    invoke-direct/range {v3 .. v8}, Lcr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    const v4, 0x65101374

    .line 114
    invoke-static {v4, v3, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 117
    move-result-object v9

    .line 118
    const/16 v24, 0x6000

    .line 120
    const v25, 0xfbf7e

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const-wide/16 v13, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 137
    const/16 v17, 0x0

    .line 139
    const/16 v18, 0x0

    .line 141
    const-wide/16 v19, 0x0

    .line 143
    const/16 v21, 0x0

    .line 145
    const/high16 v23, 0xc00000

    .line 147
    move-object/from16 v22, v0

    .line 149
    invoke-static/range {v2 .. v25}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move-object/from16 v22, v0

    .line 155
    invoke-virtual/range {v22 .. v22}, Lya3;->V()V

    .line 158
    :goto_6
    invoke-virtual/range {v22 .. v22}, Lya3;->u()Lct7;

    .line 161
    move-result-object v8

    .line 162
    if-eqz v8, :cond_7

    .line 164
    new-instance v0, Lyh1;

    .line 166
    const/4 v7, 0x2

    .line 167
    move-object/from16 v2, p1

    .line 169
    move-object/from16 v3, p2

    .line 171
    move-object/from16 v4, p3

    .line 173
    move-object/from16 v5, p4

    .line 175
    move/from16 v6, p6

    .line 177
    invoke-direct/range {v0 .. v7}, Lyh1;-><init>(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Object;Le93;IB)V

    .line 180
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 182
    :cond_7
    return-void
.end method

.method public static final g(Llw3;IFZLc93;Lqj1;II)V
    .locals 17

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v5, p4

    .line 5
    move-object/from16 v14, p5

    .line 7
    check-cast v14, Lya3;

    .line 9
    const v0, -0x2157e44e

    .line 12
    invoke-virtual {v14, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 29
    invoke-virtual {v14, v2}, Lya3;->e(I)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v6

    .line 41
    and-int/lit8 v6, p7, 0x8

    .line 43
    const/16 v7, 0x800

    .line 45
    if-eqz v6, :cond_2

    .line 47
    or-int/lit16 v0, v0, 0xc00

    .line 49
    move/from16 v8, p3

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move/from16 v8, p3

    .line 54
    invoke-virtual {v14, v8}, Lya3;->h(Z)Z

    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 60
    move v9, v7

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v9, 0x400

    .line 64
    :goto_2
    or-int/2addr v0, v9

    .line 65
    :goto_3
    invoke-virtual {v14, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v9

    .line 69
    const/16 v10, 0x4000

    .line 71
    if-eqz v9, :cond_4

    .line 73
    move v9, v10

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v9, 0x2000

    .line 77
    :goto_4
    or-int/2addr v0, v9

    .line 78
    and-int/lit16 v9, v0, 0x2493

    .line 80
    const/16 v11, 0x2492

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x1

    .line 84
    if-eq v9, v11, :cond_5

    .line 86
    move v9, v13

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v9, v12

    .line 89
    :goto_5
    and-int/lit8 v11, v0, 0x1

    .line 91
    invoke-virtual {v14, v11, v9}, Lya3;->S(IZ)Z

    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_c

    .line 97
    if-eqz v6, :cond_6

    .line 99
    move v6, v13

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move v6, v8

    .line 102
    :goto_6
    invoke-static {v2, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 105
    move-result-object v8

    .line 106
    sget-object v9, Lxz5;->b:Lxz5;

    .line 108
    const/high16 v11, 0x41000000    # 8.0f

    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-static {v9, v11, v15, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 114
    move-result-object v4

    .line 115
    move/from16 v9, p2

    .line 117
    invoke-static {v4, v9}, Lvk2;->e0(La06;F)La06;

    .line 120
    move-result-object v4

    .line 121
    if-eqz v6, :cond_7

    .line 123
    const v11, -0x2aefeae3

    .line 126
    invoke-virtual {v14, v11}, Lya3;->b0(I)V

    .line 129
    invoke-virtual {v14, v12}, Lya3;->q(Z)V

    .line 132
    sget-object v11, Lvd1;->u:Lbz7;

    .line 134
    invoke-static {v15, v15, v15, v15, v11}, Lx34;->i(FFFFLrd1;)J

    .line 137
    move-result-wide v15

    .line 138
    move-object/from16 p3, v4

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const v11, -0x2aefe6bc

    .line 144
    invoke-virtual {v14, v11}, Lya3;->b0(I)V

    .line 147
    sget-object v11, Lks9;->a:Lpj2;

    .line 149
    invoke-virtual {v14, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Lln6;

    .line 155
    move-object/from16 p3, v4

    .line 157
    iget-wide v3, v11, Lln6;->f:J

    .line 159
    const v11, 0x3ecccccd    # 0.4f

    .line 162
    invoke-static {v3, v4, v11}, Lad1;->c(JF)J

    .line 165
    move-result-wide v15

    .line 166
    invoke-virtual {v14, v12}, Lya3;->q(Z)V

    .line 169
    :goto_7
    and-int/lit16 v3, v0, 0x1c00

    .line 171
    if-ne v3, v7, :cond_8

    .line 173
    move v3, v13

    .line 174
    goto :goto_8

    .line 175
    :cond_8
    move v3, v12

    .line 176
    :goto_8
    const v4, 0xe000

    .line 179
    and-int/2addr v4, v0

    .line 180
    if-ne v4, v10, :cond_9

    .line 182
    move v12, v13

    .line 183
    :cond_9
    or-int/2addr v3, v12

    .line 184
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 187
    move-result-object v4

    .line 188
    if-nez v3, :cond_a

    .line 190
    sget-object v3, Lpj1;->a:Lek;

    .line 192
    if-ne v4, v3, :cond_b

    .line 194
    :cond_a
    new-instance v4, Lmp1;

    .line 196
    const/4 v3, 0x4

    .line 197
    invoke-direct {v4, v6, v5, v3}, Lmp1;-><init>(ZLc93;B)V

    .line 200
    invoke-virtual {v14, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 203
    :cond_b
    move-object v13, v4

    .line 204
    check-cast v13, Lc93;

    .line 206
    and-int/lit8 v0, v0, 0xe

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    move-object v7, v8

    .line 211
    move-wide v11, v15

    .line 212
    move-object/from16 v8, p3

    .line 214
    move v15, v0

    .line 215
    move v0, v6

    .line 216
    move-object v6, v1

    .line 217
    invoke-static/range {v6 .. v15}, Lwi;->s(Llw3;Ljava/lang/String;La06;FFJLc93;Lqj1;I)V

    .line 220
    move v4, v0

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    invoke-virtual {v14}, Lya3;->V()V

    .line 225
    move v4, v8

    .line 226
    :goto_9
    invoke-virtual {v14}, Lya3;->u()Lct7;

    .line 229
    move-result-object v8

    .line 230
    if-eqz v8, :cond_d

    .line 232
    new-instance v0, Lw84;

    .line 234
    move-object/from16 v1, p0

    .line 236
    move/from16 v3, p2

    .line 238
    move/from16 v6, p6

    .line 240
    move/from16 v7, p7

    .line 242
    invoke-direct/range {v0 .. v7}, Lw84;-><init>(Llw3;IFZLc93;II)V

    .line 245
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 247
    :cond_d
    return-void
.end method

.method public static final h(ILjava/lang/String;Lmh8;Ljava/lang/String;Lqj1;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v0, p4

    .line 7
    check-cast v0, Lya3;

    .line 9
    const v2, -0x5608203

    .line 12
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v0, v1}, Lya3;->e(I)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p5, v2

    .line 26
    and-int/lit8 v4, p5, 0x30

    .line 28
    move-object/from16 v10, p1

    .line 30
    if-nez v4, :cond_2

    .line 32
    invoke-virtual {v0, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    const/16 v4, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 43
    :goto_1
    or-int/2addr v2, v4

    .line 44
    :cond_2
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x100

    .line 50
    if-eqz v4, :cond_3

    .line 52
    move v4, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v4, 0x80

    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    and-int/lit16 v4, v2, 0x493

    .line 59
    const/16 v6, 0x492

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v4, v6, :cond_4

    .line 65
    move v4, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v4, v7

    .line 68
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 70
    invoke-virtual {v0, v6, v4}, Lya3;->S(IZ)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_9

    .line 76
    invoke-static {v1, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    and-int/lit16 v6, v2, 0x380

    .line 82
    if-eq v6, v5, :cond_6

    .line 84
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v8, v7

    .line 92
    :cond_6
    :goto_4
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    if-nez v8, :cond_8

    .line 98
    sget-object v6, Lpj1;->a:Lek;

    .line 100
    if-ne v5, v6, :cond_7

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move-object/from16 v6, p3

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    :goto_5
    new-instance v5, Lf94;

    .line 108
    move-object/from16 v6, p3

    .line 110
    invoke-direct {v5, v3, v6, v7}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 116
    :goto_6
    move-object v8, v5

    .line 117
    check-cast v8, Lc93;

    .line 119
    shl-int/lit8 v2, v2, 0xf

    .line 121
    const/high16 v5, 0x380000

    .line 123
    and-int v25, v2, v5

    .line 125
    const/16 v26, 0x0

    .line 127
    const v27, 0xfffae

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const-wide/16 v15, 0x0

    .line 140
    const/16 v17, 0x0

    .line 142
    const/16 v18, 0x0

    .line 144
    const/16 v19, 0x0

    .line 146
    const/16 v20, 0x0

    .line 148
    const-wide/16 v21, 0x0

    .line 150
    const/16 v23, 0x0

    .line 152
    move-object/from16 v24, v0

    .line 154
    invoke-static/range {v4 .. v27}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 157
    goto :goto_7

    .line 158
    :cond_9
    move-object/from16 v24, v0

    .line 160
    invoke-virtual/range {v24 .. v24}, Lya3;->V()V

    .line 163
    :goto_7
    invoke-virtual/range {v24 .. v24}, Lya3;->u()Lct7;

    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_a

    .line 169
    new-instance v0, Lg94;

    .line 171
    move-object/from16 v2, p1

    .line 173
    move-object/from16 v4, p3

    .line 175
    move/from16 v5, p5

    .line 177
    invoke-direct/range {v0 .. v5}, Lg94;-><init>(ILjava/lang/String;Lmh8;Ljava/lang/String;I)V

    .line 180
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 182
    :cond_a
    return-void
.end method

.method public static final i(Lmh8;Lqj1;I)V
    .locals 4

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, 0x25dae891

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p2, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p2

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 37
    if-eq v2, v1, :cond_3

    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 44
    invoke-virtual {p1, v2, v1}, Lya3;->S(IZ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 50
    sget-object v1, Luf0;->l:Lbi1;

    .line 52
    sget-object v2, Luf0;->m:Lbi1;

    .line 54
    and-int/lit8 v0, v0, 0xe

    .line 56
    const/16 v3, 0x1b8

    .line 58
    or-int/2addr v0, v3

    .line 59
    invoke-static {p0, v1, v2, p1, v0}, Lh94;->d(Lmh8;Lu93;Lbi1;Lqj1;I)V

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {p1}, Lya3;->V()V

    .line 66
    :goto_4
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_5

    .line 72
    new-instance v0, Lea0;

    .line 74
    const/4 v1, 0x6

    .line 75
    invoke-direct {v0, p0, p2, v1}, Lea0;-><init>(Lmh8;IB)V

    .line 78
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 80
    :cond_5
    return-void
.end method

.method public static final j(Lmh8;Lqj1;I)V
    .locals 5

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, -0x59f476e1

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p2, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p2

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v2, v1, :cond_3

    .line 40
    move v2, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const/4 v2, 0x0

    .line 43
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 45
    invoke-virtual {p1, v4, v2}, Lya3;->S(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 51
    sget-object v2, Lyi;->b:Lpj2;

    .line 53
    invoke-virtual {p1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/content/Context;

    .line 59
    new-instance v4, Lp84;

    .line 61
    invoke-direct {v4, v2, v3}, Lp84;-><init>(Ljava/lang/Object;B)V

    .line 64
    const v2, -0x71fb3b58

    .line 67
    invoke-static {v2, v4, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 70
    move-result-object v2

    .line 71
    and-int/lit8 v0, v0, 0xe

    .line 73
    const/16 v3, 0x1b8

    .line 75
    or-int/2addr v0, v3

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {p0, v3, v2, p1, v0}, Lh94;->d(Lmh8;Lu93;Lbi1;Lqj1;I)V

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {p1}, Lya3;->V()V

    .line 84
    :goto_4
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 90
    new-instance v0, Lea0;

    .line 92
    invoke-direct {v0, p0, p2, v1}, Lea0;-><init>(Lmh8;IB)V

    .line 95
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 97
    :cond_5
    return-void
.end method

.method public static final k(ILjava/util/List;Ljava/lang/Object;ZLu93;Le93;Lqj1;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v0, p6

    .line 5
    check-cast v0, Lya3;

    .line 7
    const v2, 0x6e776f55

    .line 10
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v0, v1}, Lya3;->e(I)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p7, v2

    .line 24
    and-int/lit8 v3, p7, 0x30

    .line 26
    move-object/from16 v5, p1

    .line 28
    if-nez v3, :cond_2

    .line 30
    invoke-virtual {v0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    const/16 v3, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    :cond_2
    move-object/from16 v3, p2

    .line 44
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 50
    const/16 v4, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v4, 0x80

    .line 55
    :goto_2
    or-int/2addr v2, v4

    .line 56
    or-int/lit16 v2, v2, 0xc00

    .line 58
    move-object/from16 v8, p4

    .line 60
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 66
    const/16 v4, 0x4000

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x2000

    .line 71
    :goto_3
    or-int/2addr v2, v4

    .line 72
    move-object/from16 v6, p5

    .line 74
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 80
    const/high16 v4, 0x20000

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/high16 v4, 0x10000

    .line 85
    :goto_4
    or-int/2addr v2, v4

    .line 86
    const v4, 0x12493

    .line 89
    and-int/2addr v4, v2

    .line 90
    const v7, 0x12492

    .line 93
    const/4 v9, 0x1

    .line 94
    if-eq v4, v7, :cond_6

    .line 96
    move v4, v9

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/4 v4, 0x0

    .line 99
    :goto_5
    and-int/2addr v2, v9

    .line 100
    invoke-virtual {v0, v2, v4}, Lya3;->S(IZ)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_7

    .line 106
    invoke-static {v1, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    new-instance v4, Lxl4;

    .line 112
    const/16 v9, 0xe

    .line 114
    move-object v7, v6

    .line 115
    move-object v6, v3

    .line 116
    invoke-direct/range {v4 .. v9}, Lxl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    const v3, 0x759c1111

    .line 122
    invoke-static {v3, v4, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 125
    move-result-object v21

    .line 126
    const/high16 v24, 0x30000000

    .line 128
    const v25, 0x7fff6

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x1

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const-wide/16 v13, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 146
    const/16 v17, 0x0

    .line 148
    const/16 v18, 0x0

    .line 150
    const-wide/16 v19, 0x0

    .line 152
    const/16 v23, 0xc00

    .line 154
    move-object/from16 v22, v0

    .line 156
    invoke-static/range {v2 .. v25}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 159
    move v4, v5

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move-object/from16 v22, v0

    .line 163
    invoke-virtual/range {v22 .. v22}, Lya3;->V()V

    .line 166
    move/from16 v4, p3

    .line 168
    :goto_6
    invoke-virtual/range {v22 .. v22}, Lya3;->u()Lct7;

    .line 171
    move-result-object v8

    .line 172
    if-eqz v8, :cond_8

    .line 174
    new-instance v0, Lro;

    .line 176
    move-object/from16 v2, p1

    .line 178
    move-object/from16 v3, p2

    .line 180
    move-object/from16 v5, p4

    .line 182
    move-object/from16 v6, p5

    .line 184
    move/from16 v7, p7

    .line 186
    invoke-direct/range {v0 .. v7}, Lro;-><init>(ILjava/util/List;Ljava/lang/Object;ZLu93;Le93;I)V

    .line 189
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 191
    :cond_8
    return-void
.end method

.method public static final l(IFLh81;ILu93;Le93;Le93;Lqj1;I)V
    .locals 27

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p4

    .line 9
    move-object/from16 v11, p7

    .line 11
    check-cast v11, Lya3;

    .line 13
    const v4, -0xd18658a

    .line 16
    invoke-virtual {v11, v4}, Lya3;->c0(I)Lqj1;

    .line 19
    invoke-virtual {v11, v1}, Lya3;->e(I)Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p8, v4

    .line 30
    invoke-virtual {v11, v2}, Lya3;->d(F)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const/16 v5, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 41
    :goto_1
    or-int/2addr v4, v5

    .line 42
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/16 v5, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    move/from16 v7, p3

    .line 56
    invoke-virtual {v11, v7}, Lya3;->e(I)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    const/16 v5, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 74
    const/16 v5, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x2000

    .line 79
    :goto_4
    or-int/2addr v4, v5

    .line 80
    move-object/from16 v5, p5

    .line 82
    invoke-virtual {v11, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 88
    const/high16 v6, 0x20000

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v6, 0x10000

    .line 93
    :goto_5
    or-int/2addr v4, v6

    .line 94
    move-object/from16 v8, p6

    .line 96
    invoke-virtual {v11, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_6

    .line 102
    const/high16 v6, 0x100000

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v6, 0x80000

    .line 107
    :goto_6
    or-int/2addr v4, v6

    .line 108
    const v6, 0x92493

    .line 111
    and-int/2addr v6, v4

    .line 112
    const v9, 0x92492

    .line 115
    if-eq v6, v9, :cond_7

    .line 117
    const/4 v6, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/4 v6, 0x0

    .line 120
    :goto_7
    and-int/lit8 v9, v4, 0x1

    .line 122
    invoke-virtual {v11, v9, v6}, Lya3;->S(IZ)Z

    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_b

    .line 128
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 131
    move-result-object v6

    .line 132
    sget-object v9, Lpj1;->a:Lek;

    .line 134
    if-ne v6, v9, :cond_8

    .line 136
    invoke-static {v2, v11}, Low2;->c(FLya3;)Lqo6;

    .line 139
    move-result-object v6

    .line 140
    :cond_8
    move-object v10, v6

    .line 141
    check-cast v10, Lqo6;

    .line 143
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 146
    move-result-object v6

    .line 147
    if-ne v6, v9, :cond_9

    .line 149
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    invoke-static {v6}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v11, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 158
    :cond_9
    move-object v9, v6

    .line 159
    check-cast v9, Lh66;

    .line 161
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/lang/Boolean;

    .line 167
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_a

    .line 173
    invoke-virtual {v10}, Lqo6;->h()F

    .line 176
    move-result v6

    .line 177
    goto :goto_8

    .line 178
    :cond_a
    iget v6, v3, Lh81;->X:F

    .line 180
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 187
    move-result v6

    .line 188
    iget v12, v3, Lh81;->Y:F

    .line 190
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 197
    move-result v12

    .line 198
    invoke-static {v2, v6, v12}, Lcf2;->p(FFF)F

    .line 201
    move-result v6

    .line 202
    :goto_8
    invoke-static {v1, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 205
    move-result-object v12

    .line 206
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    move-result-object v13

    .line 210
    shr-int/lit8 v4, v4, 0x9

    .line 212
    and-int/lit8 v4, v4, 0x70

    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v0, v13, v11, v4}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v4

    .line 222
    move-object v13, v4

    .line 223
    check-cast v13, Ljava/lang/String;

    .line 225
    new-instance v3, Lu84;

    .line 227
    move v4, v6

    .line 228
    move-object/from16 v6, p2

    .line 230
    invoke-direct/range {v3 .. v10}, Lu84;-><init>(FLe93;Lh81;ILe93;Lh66;Lqo6;)V

    .line 233
    const v4, 0x316c8a32

    .line 236
    invoke-static {v4, v3, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 239
    move-result-object v22

    .line 240
    const/high16 v25, 0x30000000

    .line 242
    const v26, 0x7ffbe

    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    move-object/from16 v23, v11

    .line 253
    const/4 v11, 0x0

    .line 254
    move-object v3, v12

    .line 255
    const/4 v12, 0x0

    .line 256
    move-object v9, v13

    .line 257
    const/4 v13, 0x0

    .line 258
    const-wide/16 v14, 0x0

    .line 260
    const/16 v16, 0x0

    .line 262
    const/16 v17, 0x0

    .line 264
    const/16 v18, 0x0

    .line 266
    const/16 v19, 0x0

    .line 268
    const-wide/16 v20, 0x0

    .line 270
    const/16 v24, 0x0

    .line 272
    invoke-static/range {v3 .. v26}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 275
    goto :goto_9

    .line 276
    :cond_b
    move-object/from16 v23, v11

    .line 278
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 281
    :goto_9
    invoke-virtual/range {v23 .. v23}, Lya3;->u()Lct7;

    .line 284
    move-result-object v9

    .line 285
    if-eqz v9, :cond_c

    .line 287
    new-instance v0, Lv84;

    .line 289
    move-object/from16 v3, p2

    .line 291
    move/from16 v4, p3

    .line 293
    move-object/from16 v5, p4

    .line 295
    move-object/from16 v6, p5

    .line 297
    move-object/from16 v7, p6

    .line 299
    move/from16 v8, p8

    .line 301
    invoke-direct/range {v0 .. v8}, Lv84;-><init>(IFLh81;ILu93;Le93;Le93;I)V

    .line 304
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 306
    :cond_c
    return-void
.end method

.method public static final m(IZLjava/lang/Integer;ZLe93;Lqj1;II)V
    .locals 14

    .line 1
    move-object/from16 v5, p4

    .line 3
    move-object/from16 v11, p5

    .line 5
    check-cast v11, Lya3;

    .line 7
    const v0, 0x7d538b8b

    .line 10
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v11, p0}, Lya3;->e(I)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p6, v0

    .line 24
    invoke-virtual {v11, p1}, Lya3;->h(Z)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    const/16 v1, 0x20

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    and-int/lit8 v1, p7, 0x4

    .line 38
    if-eqz v1, :cond_2

    .line 40
    or-int/lit16 v0, v0, 0x180

    .line 42
    move-object/from16 v3, p2

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    move-object/from16 v3, p2

    .line 47
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    const/16 v4, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v4, 0x80

    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    :goto_3
    and-int/lit8 v4, p7, 0x8

    .line 61
    const/16 v6, 0x800

    .line 63
    if-eqz v4, :cond_4

    .line 65
    or-int/lit16 v0, v0, 0xc00

    .line 67
    move/from16 v7, p3

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    move/from16 v7, p3

    .line 72
    invoke-virtual {v11, v7}, Lya3;->h(Z)Z

    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_5

    .line 78
    move v8, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v8, 0x400

    .line 82
    :goto_4
    or-int/2addr v0, v8

    .line 83
    :goto_5
    invoke-virtual {v11, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v8

    .line 87
    const/16 v9, 0x4000

    .line 89
    if-eqz v8, :cond_6

    .line 91
    move v8, v9

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    const/16 v8, 0x2000

    .line 95
    :goto_6
    or-int/2addr v0, v8

    .line 96
    and-int/lit16 v8, v0, 0x2493

    .line 98
    const/16 v10, 0x2492

    .line 100
    const/4 v12, 0x1

    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v8, v10, :cond_7

    .line 104
    move v8, v12

    .line 105
    goto :goto_7

    .line 106
    :cond_7
    move v8, v13

    .line 107
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 109
    invoke-virtual {v11, v10, v8}, Lya3;->S(IZ)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_f

    .line 115
    const/4 v8, 0x0

    .line 116
    if-eqz v1, :cond_8

    .line 118
    move-object v3, v8

    .line 119
    :cond_8
    if-eqz v4, :cond_9

    .line 121
    move v10, v12

    .line 122
    goto :goto_8

    .line 123
    :cond_9
    move v10, v7

    .line 124
    :goto_8
    invoke-static {p0, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    and-int/lit16 v4, v0, 0x1c00

    .line 130
    if-ne v4, v6, :cond_a

    .line 132
    move v4, v12

    .line 133
    goto :goto_9

    .line 134
    :cond_a
    move v4, v13

    .line 135
    :goto_9
    const v6, 0xe000

    .line 138
    and-int/2addr v6, v0

    .line 139
    if-ne v6, v9, :cond_b

    .line 141
    goto :goto_a

    .line 142
    :cond_b
    move v12, v13

    .line 143
    :goto_a
    or-int/2addr v4, v12

    .line 144
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 147
    move-result-object v6

    .line 148
    const/4 v7, 0x6

    .line 149
    if-nez v4, :cond_c

    .line 151
    sget-object v4, Lpj1;->a:Lek;

    .line 153
    if-ne v6, v4, :cond_d

    .line 155
    :cond_c
    new-instance v6, Ln70;

    .line 157
    invoke-direct {v6, v10, v5, v7}, Ln70;-><init>(ZLjava/lang/Object;B)V

    .line 160
    invoke-virtual {v11, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 163
    :cond_d
    check-cast v6, Le93;

    .line 165
    if-nez v3, :cond_e

    .line 167
    const v4, 0x5d3ed29c

    .line 170
    invoke-virtual {v11, v4}, Lya3;->b0(I)V

    .line 173
    :goto_b
    invoke-virtual {v11, v13}, Lya3;->q(Z)V

    .line 176
    move-object v9, v8

    .line 177
    goto :goto_c

    .line 178
    :cond_e
    const v4, 0x5d3ed29d

    .line 181
    invoke-virtual {v11, v4}, Lya3;->b0(I)V

    .line 184
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 187
    move-result v4

    .line 188
    invoke-static {v4, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 191
    move-result-object v8

    .line 192
    goto :goto_b

    .line 193
    :goto_c
    and-int/lit8 v4, v0, 0x70

    .line 195
    const/high16 v8, 0x70000

    .line 197
    shl-int/2addr v0, v7

    .line 198
    and-int/2addr v0, v8

    .line 199
    or-int v12, v4, v0

    .line 201
    const/16 v13, 0x10

    .line 203
    move v7, p1

    .line 204
    move-object v8, v6

    .line 205
    move-object v6, v1

    .line 206
    invoke-static/range {v6 .. v13}, Lf38;->p(Ljava/lang/String;ZLe93;Ljava/lang/String;ZLqj1;II)V

    .line 209
    move v4, v10

    .line 210
    goto :goto_d

    .line 211
    :cond_f
    invoke-virtual {v11}, Lya3;->V()V

    .line 214
    move v4, v7

    .line 215
    :goto_d
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 218
    move-result-object v8

    .line 219
    if-eqz v8, :cond_10

    .line 221
    new-instance v0, Ld94;

    .line 223
    move v1, p0

    .line 224
    move v2, p1

    .line 225
    move/from16 v6, p6

    .line 227
    move/from16 v7, p7

    .line 229
    invoke-direct/range {v0 .. v7}, Ld94;-><init>(IZLjava/lang/Integer;ZLe93;II)V

    .line 232
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 234
    :cond_10
    return-void
.end method

.method public static final n(Lmh8;Lqj1;I)V
    .locals 4

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, -0x3c5b9819

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p2, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p2

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 37
    if-eq v2, v1, :cond_3

    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 44
    invoke-virtual {p1, v2, v1}, Lya3;->S(IZ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 50
    sget-object v1, Luf0;->p:Lbi1;

    .line 52
    sget-object v2, Luf0;->q:Lbi1;

    .line 54
    and-int/lit8 v0, v0, 0xe

    .line 56
    const/16 v3, 0x1b8

    .line 58
    or-int/2addr v0, v3

    .line 59
    invoke-static {p0, v1, v2, p1, v0}, Lh94;->d(Lmh8;Lu93;Lbi1;Lqj1;I)V

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {p1}, Lya3;->V()V

    .line 66
    :goto_4
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_5

    .line 72
    new-instance v0, Lea0;

    .line 74
    const/4 v1, 0x7

    .line 75
    invoke-direct {v0, p0, p2, v1}, Lea0;-><init>(Lmh8;IB)V

    .line 78
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 80
    :cond_5
    return-void
.end method

.method public static final o(FLqj1;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lil5;->Z(F)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7f0f087f

    .line 16
    invoke-static {v0, p0, p1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final p(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 3
    div-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Lil5;->Z(F)I

    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    mul-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public static final q(FLqj1;)Ljava/lang/String;
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Lil5;->Z(F)I

    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object p0

    .line 12
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    const v0, 0x7f0f08c4

    .line 19
    invoke-static {v0, p0, p1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final r(F)I
    .locals 4

    .line 1
    invoke-static {p0}, Lj84;->a(F)F

    .line 4
    move-result p0

    .line 5
    sget-object v0, Lj84;->e:[F

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    aget v3, v0, v2

    .line 13
    cmpg-float v3, v3, p0

    .line 15
    if-nez v3, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, -0x1

    .line 22
    :goto_1
    if-eqz v2, :cond_4

    .line 24
    const/4 p0, 0x2

    .line 25
    if-eq v2, p0, :cond_3

    .line 27
    const/4 p0, 0x3

    .line 28
    if-eq v2, p0, :cond_2

    .line 30
    const p0, 0x7f0f08d9

    .line 33
    return p0

    .line 34
    :cond_2
    const p0, 0x7f0f08db

    .line 37
    return p0

    .line 38
    :cond_3
    const p0, 0x7f0f08d8

    .line 41
    return p0

    .line 42
    :cond_4
    const p0, 0x7f0f08da

    .line 45
    return p0
.end method

.method public static final s(Lh81;F)I
    .locals 1

    .line 1
    iget v0, p0, Lh81;->Y:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lh81;->X:F

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result p0

    .line 21
    sub-float/2addr v0, p0

    .line 22
    div-float/2addr v0, p1

    .line 23
    invoke-static {v0}, Lil5;->Z(F)I

    .line 26
    move-result p0

    .line 27
    add-int/lit8 p0, p0, -0x1

    .line 29
    return p0
.end method
