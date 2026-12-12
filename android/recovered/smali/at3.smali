.class public final Lat3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lat3;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lat3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lat3;->a:Lat3;

    .line 8
    new-instance v0, Lys3;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lys3;-><init>(B)V

    .line 14
    new-instance v1, Ljn6;

    .line 16
    const-string v2, "play"

    .line 18
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v0, Lys3;

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v0, v2}, Lys3;-><init>(B)V

    .line 27
    new-instance v2, Ljn6;

    .line 29
    const-string v3, "heart"

    .line 31
    invoke-direct {v2, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    new-instance v0, Lys3;

    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v0, v3}, Lys3;-><init>(B)V

    .line 40
    new-instance v3, Ljn6;

    .line 42
    const-string v4, "search"

    .line 44
    invoke-direct {v3, v4, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    new-instance v0, Lys3;

    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-direct {v0, v4}, Lys3;-><init>(B)V

    .line 53
    new-instance v4, Ljn6;

    .line 55
    const-string v5, "settings"

    .line 57
    invoke-direct {v4, v5, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    filled-new-array {v1, v2, v3, v4}, [Ljn6;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lat3;->b:Ljava/util/List;

    .line 70
    new-instance v0, Lug8;

    .line 72
    invoke-direct {v0}, Lug8;-><init>()V

    .line 75
    const v1, 0x7f0f069b

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lan3;

    .line 84
    const/16 v3, 0x12

    .line 86
    invoke-direct {v2, v3}, Lan3;-><init>(B)V

    .line 89
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 92
    const v1, 0x7f0f0699

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lan3;

    .line 101
    const/16 v3, 0x13

    .line 103
    invoke-direct {v2, v3}, Lan3;-><init>(B)V

    .line 106
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 109
    iget-object v0, v0, Lug8;->a:Ljava/util/ArrayList;

    .line 111
    sput-object v0, Lat3;->c:Ljava/util/ArrayList;

    .line 113
    sget-object v0, Lxs3;->Y:Lxs3;

    .line 115
    sget-object v1, Lxs3;->Z:Lxs3;

    .line 117
    sget-object v2, Lxs3;->X:Lxs3;

    .line 119
    filled-new-array {v2, v0, v1}, [Lxs3;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lat3;->d:Ljava/util/List;

    .line 129
    return-void
.end method


# virtual methods
.method public final a(Lmh8;Lqj1;I)V
    .locals 5

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x1fc9c2c5

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p3, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p2, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lya3;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p3

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq v2, v1, :cond_3

    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v2, v3

    .line 43
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 45
    invoke-virtual {p2, v4, v2}, Lya3;->S(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 51
    sget-object v2, Lyi;->b:Lpj2;

    .line 53
    invoke-virtual {p2, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/content/Context;

    .line 59
    invoke-static {v2}, Luj5;->M(Landroid/content/Context;)Las;

    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Las;->e:Led7;

    .line 65
    sget-object v4, Lcb5;->a:Ljc7;

    .line 67
    invoke-virtual {v2, v4, p2, v3}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lxb1;

    .line 73
    invoke-direct {v4, v2, v3, v1}, Lxb1;-><init>(Led7;Lf39;B)V

    .line 76
    const v1, 0x3615b65e

    .line 79
    invoke-static {v1, v4, p2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 82
    move-result-object v1

    .line 83
    and-int/lit8 v0, v0, 0xe

    .line 85
    const/16 v2, 0x38

    .line 87
    or-int/2addr v0, v2

    .line 88
    invoke-static {p1, v1, p2, v0}, Lbb5;->c(Lmh8;Lbi1;Lqj1;I)V

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {p2}, Lya3;->V()V

    .line 95
    :goto_4
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_5

    .line 101
    new-instance v0, Lo;

    .line 103
    const/16 v1, 0xd

    .line 105
    invoke-direct {v0, p0, p1, p3, v1}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 108
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 110
    :cond_5
    return-void
.end method

.method public final b(Lxs3;Lqj1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    sget-object v2, Lt;->O0:Lti1;

    .line 7
    sget-object v3, Lt;->R0:Lti1;

    .line 9
    sget-object v4, Lt;->P0:Lti1;

    .line 11
    sget-object v5, Lt;->Q0:Lti1;

    .line 13
    move-object/from16 v11, p2

    .line 15
    check-cast v11, Lya3;

    .line 17
    const v6, 0x55d84013

    .line 20
    invoke-virtual {v11, v6}, Lya3;->c0(I)Lqj1;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v6

    .line 27
    invoke-virtual {v11, v6}, Lya3;->e(I)Z

    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x2

    .line 32
    if-eqz v6, :cond_0

    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v7

    .line 37
    :goto_0
    or-int/2addr v6, v1

    .line 38
    and-int/lit8 v8, v6, 0x3

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x1

    .line 42
    if-eq v8, v7, :cond_1

    .line 44
    move v8, v15

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v8, v14

    .line 47
    :goto_1
    and-int/2addr v6, v15

    .line 48
    invoke-virtual {v11, v6, v8}, Lya3;->S(IZ)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_6

    .line 54
    sget-object v6, Lks9;->a:Lpj2;

    .line 56
    invoke-virtual {v11, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lln6;

    .line 62
    iget-wide v9, v6, Lln6;->e:J

    .line 64
    new-instance v6, Liv;

    .line 66
    new-instance v8, Lgk0;

    .line 68
    const/4 v12, 0x6

    .line 69
    invoke-direct {v8, v12}, Lgk0;-><init>(B)V

    .line 72
    const/high16 v13, 0x40800000    # 4.0f

    .line 74
    invoke-direct {v6, v13, v15, v8}, Liv;-><init>(FZLjv;)V

    .line 77
    sget-object v8, Lt;->v0:Lid0;

    .line 79
    invoke-static {v6, v8, v11, v14}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 82
    move-result-object v6

    .line 83
    iget-wide v14, v11, Lya3;->U:J

    .line 85
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    move-result v8

    .line 89
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 92
    move-result-object v13

    .line 93
    sget-object v14, Lxz5;->b:Lxz5;

    .line 95
    invoke-static {v11, v14}, Luf0;->h0(Lqj1;La06;)La06;

    .line 98
    move-result-object v15

    .line 99
    sget-object v16, Lkj1;->l:Lt;

    .line 101
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v11}, Lya3;->e0()V

    .line 107
    iget-boolean v12, v11, Lya3;->T:Z

    .line 109
    move/from16 v17, v12

    .line 111
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 113
    if-eqz v17, :cond_2

    .line 115
    invoke-virtual {v11, v12}, Lya3;->l(Lc93;)V

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v11}, Lya3;->n0()V

    .line 122
    :goto_2
    invoke-static {v11, v5, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 125
    invoke-static {v11, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 128
    invoke-static {v8, v11, v3, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 131
    invoke-static {v11, v2, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 134
    const v6, 0x110d33db

    .line 137
    invoke-virtual {v11, v6}, Lya3;->b0(I)V

    .line 140
    sget-object v6, Lat3;->b:Ljava/util/List;

    .line 142
    invoke-static {v6, v7}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 145
    move-result-object v15

    .line 146
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v6

    .line 150
    const/4 v7, 0x0

    .line 151
    :goto_3
    if-ge v7, v6, :cond_5

    .line 153
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v8

    .line 157
    add-int/lit8 v17, v7, 0x1

    .line 159
    check-cast v8, Ljava/util/List;

    .line 161
    new-instance v7, Liv;

    .line 163
    new-instance v13, Lgk0;

    .line 165
    move/from16 v18, v6

    .line 167
    const/4 v6, 0x6

    .line 168
    invoke-direct {v13, v6}, Lgk0;-><init>(B)V

    .line 171
    const/high16 v6, 0x41000000    # 8.0f

    .line 173
    move-wide/from16 v19, v9

    .line 175
    const/4 v9, 0x1

    .line 176
    invoke-direct {v7, v6, v9, v13}, Liv;-><init>(FZLjv;)V

    .line 179
    sget-object v6, Lt;->s0:Ljd0;

    .line 181
    const/4 v9, 0x0

    .line 182
    invoke-static {v7, v6, v11, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 185
    move-result-object v6

    .line 186
    iget-wide v9, v11, Lya3;->U:J

    .line 188
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    move-result v7

    .line 192
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 195
    move-result-object v9

    .line 196
    invoke-static {v11, v14}, Luf0;->h0(Lqj1;La06;)La06;

    .line 199
    move-result-object v10

    .line 200
    sget-object v13, Lkj1;->l:Lt;

    .line 202
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {v11}, Lya3;->e0()V

    .line 208
    iget-boolean v13, v11, Lya3;->T:Z

    .line 210
    if-eqz v13, :cond_3

    .line 212
    invoke-virtual {v11, v12}, Lya3;->l(Lc93;)V

    .line 215
    goto :goto_4

    .line 216
    :cond_3
    invoke-virtual {v11}, Lya3;->n0()V

    .line 219
    :goto_4
    invoke-static {v11, v5, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 222
    invoke-static {v11, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 225
    invoke-static {v7, v11, v3, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 228
    const v6, -0x7aa8189f

    .line 231
    invoke-static {v11, v10, v2, v6, v8}, Low2;->p(Lya3;La06;Lti1;ILjava/util/List;)Ljava/util/Iterator;

    .line 234
    move-result-object v21

    .line 235
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_4

    .line 241
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Ljn6;

    .line 247
    iget-object v7, v6, Ljn6;->X:Ljava/lang/Object;

    .line 249
    check-cast v7, Ljava/lang/String;

    .line 251
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 253
    check-cast v6, Lc93;

    .line 255
    sget-object v8, Lus3;->a:Luo6;

    .line 257
    invoke-static {v0, v7, v6}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 260
    move-result-object v6

    .line 261
    const/high16 v7, 0x41a00000    # 20.0f

    .line 263
    invoke-static {v14, v7}, Lqn8;->l(La06;F)La06;

    .line 266
    move-result-object v8

    .line 267
    move-object v7, v12

    .line 268
    const/16 v12, 0x1b0

    .line 270
    const/4 v13, 0x0

    .line 271
    move-object v9, v7

    .line 272
    const/4 v7, 0x0

    .line 273
    move-wide/from16 v22, v19

    .line 275
    move-object/from16 v19, v9

    .line 277
    move-wide/from16 v9, v22

    .line 279
    const/16 v16, 0x6

    .line 281
    invoke-static/range {v6 .. v13}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 284
    move-object/from16 v12, v19

    .line 286
    move-wide/from16 v19, v9

    .line 288
    goto :goto_5

    .line 289
    :cond_4
    move-wide/from16 v9, v19

    .line 291
    const/4 v6, 0x0

    .line 292
    const/16 v16, 0x6

    .line 294
    move-object/from16 v19, v12

    .line 296
    invoke-virtual {v11, v6}, Lya3;->q(Z)V

    .line 299
    const/4 v7, 0x1

    .line 300
    invoke-virtual {v11, v7}, Lya3;->q(Z)V

    .line 303
    move/from16 v7, v17

    .line 305
    move/from16 v6, v18

    .line 307
    goto/16 :goto_3

    .line 309
    :cond_5
    const/4 v6, 0x0

    .line 310
    const/4 v7, 0x1

    .line 311
    invoke-virtual {v11, v6}, Lya3;->q(Z)V

    .line 314
    invoke-virtual {v11, v7}, Lya3;->q(Z)V

    .line 317
    goto :goto_6

    .line 318
    :cond_6
    invoke-virtual {v11}, Lya3;->V()V

    .line 321
    :goto_6
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_7

    .line 327
    new-instance v3, Lwv1;

    .line 329
    const/16 v4, 0x13

    .line 331
    move-object/from16 v5, p0

    .line 333
    invoke-direct {v3, v5, v0, v1, v4}, Lwv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 336
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 338
    :cond_7
    return-void
.end method

.method public final c(ILqj1;)V
    .locals 63

    .line 1
    sget-object v2, Lt;->O0:Lti1;

    .line 3
    sget-object v3, Lt;->R0:Lti1;

    .line 5
    sget-object v4, Lt;->P0:Lti1;

    .line 7
    sget-object v5, Lt;->Q0:Lti1;

    .line 9
    move-object/from16 v13, p2

    .line 11
    check-cast v13, Lya3;

    .line 13
    const v0, 0x4f3c43bb

    .line 16
    invoke-virtual {v13, v0}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v0, p1, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v6, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v6, v14

    .line 27
    :goto_0
    invoke-virtual {v13, v0, v6}, Lya3;->S(IZ)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1f

    .line 33
    sget-object v0, Lyi;->b:Lpj2;

    .line 35
    invoke-virtual {v13, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    move-object v9, v0

    .line 40
    check-cast v9, Landroid/content/Context;

    .line 42
    invoke-static {v9}, Luj5;->M(Landroid/content/Context;)Las;

    .line 45
    move-result-object v0

    .line 46
    iget-object v6, v0, Las;->e:Led7;

    .line 48
    sget-object v0, Lcb5;->l:Ljc7;

    .line 50
    invoke-virtual {v6, v0, v13, v14}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 60
    sget-object v8, Lxh4;->b:Lwg9;

    .line 62
    invoke-virtual {v8}, Lwg9;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/util/List;

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v8

    .line 85
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_3

    .line 91
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljn6;

    .line 97
    iget-object v10, v10, Ljn6;->X:Ljava/lang/Object;

    .line 99
    invoke-static {v7}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    move-result-object v11

    .line 107
    invoke-static {v10, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_2

    .line 113
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/String;

    .line 119
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    :goto_1
    move-object v7, v0

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    :goto_2
    const-string v0, "default"

    .line 131
    goto :goto_1

    .line 132
    :goto_3
    sget-object v0, Lcb5;->k:Ljc7;

    .line 134
    invoke-virtual {v6, v0, v13, v14}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    sget-object v8, Lpj1;->a:Lek;

    .line 144
    const/16 v28, 0x0

    .line 146
    if-ne v0, v8, :cond_4

    .line 148
    invoke-static/range {v28 .. v28}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 155
    :cond_4
    move-object v11, v0

    .line 156
    check-cast v11, Lh66;

    .line 158
    sget-object v0, Lks9;->a:Lpj2;

    .line 160
    invoke-virtual {v13, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    move-object v12, v0

    .line 165
    check-cast v12, Lln6;

    .line 167
    sget-object v0, Lpk1;->i:Lpj2;

    .line 169
    invoke-virtual {v13, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lr82;

    .line 175
    move-object/from16 p2, v9

    .line 177
    const/high16 v9, 0x42400000    # 48.0f

    .line 179
    invoke-interface {v0, v9}, Lr82;->N0(F)I

    .line 182
    move-result v14

    .line 183
    sget-object v9, Lxz5;->b:Lxz5;

    .line 185
    const/high16 v15, 0x3f800000    # 1.0f

    .line 187
    invoke-static {v9, v15}, Lqn8;->e(La06;F)La06;

    .line 190
    move-result-object v0

    .line 191
    const/high16 v15, 0x41800000    # 16.0f

    .line 193
    invoke-static {v0, v15}, Lkg6;->z0(La06;F)La06;

    .line 196
    move-result-object v0

    .line 197
    move/from16 v20, v15

    .line 199
    new-instance v15, Liv;

    .line 201
    move-object/from16 v21, v6

    .line 203
    new-instance v6, Lgk0;

    .line 205
    const/4 v1, 0x6

    .line 206
    invoke-direct {v6, v1}, Lgk0;-><init>(B)V

    .line 209
    const/high16 v1, 0x41400000    # 12.0f

    .line 211
    move-object/from16 v22, v10

    .line 213
    const/4 v10, 0x1

    .line 214
    invoke-direct {v15, v1, v10, v6}, Liv;-><init>(FZLjv;)V

    .line 217
    sget-object v6, Lt;->v0:Lid0;

    .line 219
    const/4 v10, 0x0

    .line 220
    invoke-static {v15, v6, v13, v10}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 223
    move-result-object v6

    .line 224
    move/from16 v31, v1

    .line 226
    move-object/from16 v30, v2

    .line 228
    iget-wide v1, v13, Lya3;->U:J

    .line 230
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    move-result v1

    .line 234
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 237
    move-result-object v2

    .line 238
    invoke-static {v13, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 241
    move-result-object v0

    .line 242
    sget-object v10, Lkj1;->l:Lt;

    .line 244
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-virtual {v13}, Lya3;->e0()V

    .line 250
    iget-boolean v10, v13, Lya3;->T:Z

    .line 252
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 254
    if-eqz v10, :cond_5

    .line 256
    invoke-virtual {v13, v15}, Lya3;->l(Lc93;)V

    .line 259
    goto :goto_4

    .line 260
    :cond_5
    invoke-virtual {v13}, Lya3;->n0()V

    .line 263
    :goto_4
    invoke-static {v13, v5, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 266
    invoke-static {v13, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 269
    invoke-static {v1, v13, v3, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 272
    move-object/from16 v1, v30

    .line 274
    invoke-static {v13, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 277
    const v0, -0x470502a5

    .line 280
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 283
    sget-object v0, Lxh4;->a:Ljava/util/List;

    .line 285
    const/4 v2, 0x4

    .line 286
    invoke-static {v0, v2}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 293
    move-result v10

    .line 294
    const/4 v0, 0x0

    .line 295
    :goto_5
    if-ge v0, v10, :cond_19

    .line 297
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object v23

    .line 301
    add-int/lit8 v30, v0, 0x1

    .line 303
    move/from16 v32, v2

    .line 305
    move-object/from16 v2, v23

    .line 307
    check-cast v2, Ljava/util/List;

    .line 309
    new-instance v0, Liv;

    .line 311
    move-object/from16 v23, v6

    .line 313
    new-instance v6, Lgk0;

    .line 315
    move/from16 v24, v10

    .line 317
    const/4 v10, 0x6

    .line 318
    invoke-direct {v6, v10}, Lgk0;-><init>(B)V

    .line 321
    const/high16 v10, 0x41000000    # 8.0f

    .line 323
    move-object/from16 v25, v12

    .line 325
    const/4 v12, 0x1

    .line 326
    invoke-direct {v0, v10, v12, v6}, Liv;-><init>(FZLjv;)V

    .line 329
    sget-object v6, Lt;->s0:Ljd0;

    .line 331
    const/4 v10, 0x0

    .line 332
    invoke-static {v0, v6, v13, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 335
    move-result-object v0

    .line 336
    move-object v6, v11

    .line 337
    iget-wide v10, v13, Lya3;->U:J

    .line 339
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    move-result v10

    .line 343
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 346
    move-result-object v11

    .line 347
    invoke-static {v13, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 350
    move-result-object v12

    .line 351
    sget-object v26, Lkj1;->l:Lt;

    .line 353
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-virtual {v13}, Lya3;->e0()V

    .line 359
    move-object/from16 v26, v6

    .line 361
    iget-boolean v6, v13, Lya3;->T:Z

    .line 363
    if-eqz v6, :cond_6

    .line 365
    invoke-virtual {v13, v15}, Lya3;->l(Lc93;)V

    .line 368
    goto :goto_6

    .line 369
    :cond_6
    invoke-virtual {v13}, Lya3;->n0()V

    .line 372
    :goto_6
    invoke-static {v13, v5, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 375
    invoke-static {v13, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 378
    invoke-static {v10, v13, v3, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 381
    const v0, 0x6ed643fa

    .line 384
    invoke-static {v13, v12, v1, v0, v2}, Low2;->p(Lya3;La06;Lti1;ILjava/util/List;)Ljava/util/Iterator;

    .line 387
    move-result-object v33

    .line 388
    :goto_7
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    move-result v0

    .line 392
    const-string v10, "invalid weight; must be greater than zero"

    .line 394
    if-eqz v0, :cond_15

    .line 396
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    move-result-object v0

    .line 400
    const-wide/16 v34, 0x0

    .line 402
    move-object v11, v0

    .line 403
    check-cast v11, Lwh4;

    .line 405
    iget-object v0, v11, Lwh4;->a:Ljava/lang/String;

    .line 407
    invoke-virtual {v13, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 410
    move-result v0

    .line 411
    invoke-virtual {v13, v14}, Lya3;->e(I)Z

    .line 414
    move-result v12

    .line 415
    or-int/2addr v0, v12

    .line 416
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 419
    move-result-object v12

    .line 420
    if-nez v0, :cond_8

    .line 422
    if-ne v12, v8, :cond_7

    .line 424
    goto :goto_8

    .line 425
    :cond_7
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 428
    goto :goto_b

    .line 429
    :cond_8
    :goto_8
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 432
    move-result-object v0

    .line 433
    iget v12, v11, Lwh4;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 435
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 438
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 441
    move-result-object v6

    .line 442
    sget v36, Lgx7;->a:I

    .line 444
    invoke-virtual {v0, v12, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_9

    .line 450
    invoke-static {v0, v14, v14}, Lqg8;->s0(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_9

    .line 456
    new-instance v6, Lok;

    .line 458
    invoke-direct {v6, v0}, Lok;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 461
    goto :goto_a

    .line 462
    :catchall_0
    move-exception v0

    .line 463
    goto :goto_9

    .line 464
    :cond_9
    move-object/from16 v6, v28

    .line 466
    goto :goto_a

    .line 467
    :catchall_1
    move-exception v0

    .line 468
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 471
    :goto_9
    new-instance v6, Lqx7;

    .line 473
    invoke-direct {v6, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 476
    :goto_a
    instance-of v0, v6, Lqx7;

    .line 478
    if-eqz v0, :cond_a

    .line 480
    move-object/from16 v6, v28

    .line 482
    :cond_a
    move-object v12, v6

    .line 483
    check-cast v12, Lpu3;

    .line 485
    invoke-virtual {v13, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 488
    :goto_b
    move-object v6, v12

    .line 489
    check-cast v6, Lpu3;

    .line 491
    iget-object v0, v11, Lwh4;->a:Ljava/lang/String;

    .line 493
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    move-result v0

    .line 497
    move-object/from16 v37, v6

    .line 499
    move-object/from16 v36, v7

    .line 501
    const/high16 v12, 0x3f800000    # 1.0f

    .line 503
    float-to-double v6, v12

    .line 504
    cmpl-double v6, v6, v34

    .line 506
    if-lez v6, :cond_b

    .line 508
    goto :goto_c

    .line 509
    :cond_b
    invoke-static {v10}, Lu04;->a(Ljava/lang/String;)V

    .line 512
    :goto_c
    new-instance v6, Lrj4;

    .line 514
    cmpl-float v7, v12, v27

    .line 516
    if-lez v7, :cond_c

    .line 518
    move/from16 v7, v27

    .line 520
    :goto_d
    const/4 v10, 0x1

    .line 521
    goto :goto_e

    .line 522
    :cond_c
    const/high16 v7, 0x3f800000    # 1.0f

    .line 524
    goto :goto_d

    .line 525
    :goto_e
    invoke-direct {v6, v7, v10}, Lrj4;-><init>(FZ)V

    .line 528
    invoke-static/range {v20 .. v20}, Le18;->b(F)Ld18;

    .line 531
    move-result-object v7

    .line 532
    invoke-static {v6, v7}, Luj5;->t(La06;Lai8;)La06;

    .line 535
    move-result-object v38

    .line 536
    new-instance v6, Lxz7;

    .line 538
    const/4 v7, 0x3

    .line 539
    invoke-direct {v6, v7}, Lxz7;-><init>(I)V

    .line 542
    invoke-virtual {v13, v0}, Lya3;->h(Z)Z

    .line 545
    move-result v10

    .line 546
    invoke-virtual {v13, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 549
    move-result v12

    .line 550
    or-int/2addr v10, v12

    .line 551
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 554
    move-result-object v12

    .line 555
    if-nez v10, :cond_e

    .line 557
    if-ne v12, v8, :cond_d

    .line 559
    goto :goto_f

    .line 560
    :cond_d
    move-object/from16 v7, v26

    .line 562
    goto :goto_10

    .line 563
    :cond_e
    :goto_f
    new-instance v12, Ll7;

    .line 565
    const/16 v10, 0x8

    .line 567
    move-object/from16 v7, v26

    .line 569
    invoke-direct {v12, v0, v11, v7, v10}, Ll7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 572
    invoke-virtual {v13, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 575
    :goto_10
    move-object/from16 v42, v12

    .line 577
    check-cast v42, Lc93;

    .line 579
    const/16 v43, 0xb

    .line 581
    const/16 v39, 0x0

    .line 583
    const/16 v40, 0x0

    .line 585
    move-object/from16 v41, v6

    .line 587
    invoke-static/range {v38 .. v43}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 590
    move-result-object v6

    .line 591
    sget-object v10, Lt;->w0:Lid0;

    .line 593
    sget-object v12, Ln08;->c:Lgv;

    .line 595
    move/from16 v26, v0

    .line 597
    const/16 v0, 0x30

    .line 599
    invoke-static {v12, v10, v13, v0}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 602
    move-result-object v0

    .line 603
    move-object v10, v7

    .line 604
    move-object v12, v8

    .line 605
    iget-wide v7, v13, Lya3;->U:J

    .line 607
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 610
    move-result v7

    .line 611
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 614
    move-result-object v8

    .line 615
    invoke-static {v13, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 618
    move-result-object v6

    .line 619
    sget-object v34, Lkj1;->l:Lt;

    .line 621
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    invoke-virtual {v13}, Lya3;->e0()V

    .line 627
    move-object/from16 v38, v2

    .line 629
    iget-boolean v2, v13, Lya3;->T:Z

    .line 631
    if-eqz v2, :cond_f

    .line 633
    invoke-virtual {v13, v15}, Lya3;->l(Lc93;)V

    .line 636
    goto :goto_11

    .line 637
    :cond_f
    invoke-virtual {v13}, Lya3;->n0()V

    .line 640
    :goto_11
    invoke-static {v13, v5, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 643
    invoke-static {v13, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 646
    invoke-static {v7, v13, v3, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 649
    invoke-static {v13, v1, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 652
    const/high16 v0, 0x42600000    # 56.0f

    .line 654
    invoke-static {v9, v0}, Lqn8;->l(La06;F)La06;

    .line 657
    move-result-object v0

    .line 658
    const/high16 v2, 0x3f800000    # 1.0f

    .line 660
    const/4 v6, 0x0

    .line 661
    invoke-static {v0, v2, v6}, Ldl8;->A(La06;FZ)La06;

    .line 664
    move-result-object v0

    .line 665
    if-eqz v26, :cond_10

    .line 667
    const/high16 v6, 0x40000000    # 2.0f

    .line 669
    goto :goto_12

    .line 670
    :cond_10
    move v6, v2

    .line 671
    :goto_12
    if-eqz v26, :cond_11

    .line 673
    move-object/from16 v39, v3

    .line 675
    move-object/from16 v7, v25

    .line 677
    iget-wide v2, v7, Lln6;->e:J

    .line 679
    goto :goto_13

    .line 680
    :cond_11
    move-object/from16 v39, v3

    .line 682
    move-object/from16 v7, v25

    .line 684
    iget-wide v2, v7, Lln6;->d:J

    .line 686
    :goto_13
    invoke-static/range {v20 .. v20}, Le18;->b(F)Ld18;

    .line 689
    move-result-object v8

    .line 690
    invoke-static {v0, v6, v2, v3, v8}, Lmz;->B(La06;FJLai8;)La06;

    .line 693
    move-result-object v0

    .line 694
    sget-object v2, Lt;->n0:Lkd0;

    .line 696
    const/4 v6, 0x0

    .line 697
    invoke-static {v2, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 700
    move-result-object v2

    .line 701
    move-object/from16 v25, v7

    .line 703
    iget-wide v6, v13, Lya3;->U:J

    .line 705
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 708
    move-result v3

    .line 709
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 712
    move-result-object v6

    .line 713
    invoke-static {v13, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v13}, Lya3;->e0()V

    .line 720
    iget-boolean v7, v13, Lya3;->T:Z

    .line 722
    if-eqz v7, :cond_12

    .line 724
    invoke-virtual {v13, v15}, Lya3;->l(Lc93;)V

    .line 727
    goto :goto_14

    .line 728
    :cond_12
    invoke-virtual {v13}, Lya3;->n0()V

    .line 731
    :goto_14
    invoke-static {v13, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 734
    invoke-static {v13, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 737
    move-object/from16 v2, v39

    .line 739
    invoke-static {v3, v13, v2, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 742
    invoke-static {v13, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 745
    if-eqz v37, :cond_13

    .line 747
    const v0, -0x45678b1e

    .line 750
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 753
    const/high16 v3, 0x42400000    # 48.0f

    .line 755
    invoke-static {v9, v3}, Lqn8;->l(La06;F)La06;

    .line 758
    move-result-object v0

    .line 759
    invoke-static/range {v31 .. v31}, Le18;->b(F)Ld18;

    .line 762
    move-result-object v6

    .line 763
    invoke-static {v0, v6}, Luj5;->t(La06;Lai8;)La06;

    .line 766
    move-result-object v7

    .line 767
    move-object v6, v11

    .line 768
    const/16 v11, 0x30

    .line 770
    move-object v8, v12

    .line 771
    const/16 v12, 0xf8

    .line 773
    move-object/from16 v17, v8

    .line 775
    const/4 v8, 0x0

    .line 776
    move-object/from16 v34, v9

    .line 778
    const/4 v9, 0x0

    .line 779
    move-object/from16 v39, v1

    .line 781
    move-object/from16 v41, v2

    .line 783
    move/from16 v42, v3

    .line 785
    move-object v1, v6

    .line 786
    move-object/from16 v2, v17

    .line 788
    move-object/from16 v29, v23

    .line 790
    move-object/from16 v6, v37

    .line 792
    const/4 v0, 0x3

    .line 793
    const/16 v40, 0x6

    .line 795
    move-object/from16 v3, p2

    .line 797
    move-object/from16 p2, v10

    .line 799
    move-object v10, v13

    .line 800
    move/from16 v17, v14

    .line 802
    move/from16 v37, v24

    .line 804
    move-object/from16 v13, v25

    .line 806
    move-object/from16 v14, v34

    .line 808
    invoke-static/range {v6 .. v12}, Leg2;->c(Lpu3;La06;Lbp1;ILqj1;II)V

    .line 811
    const/4 v6, 0x0

    .line 812
    :goto_15
    invoke-virtual {v10, v6}, Lya3;->q(Z)V

    .line 815
    goto :goto_16

    .line 816
    :cond_13
    move-object/from16 v3, p2

    .line 818
    move-object/from16 v39, v1

    .line 820
    move-object/from16 v41, v2

    .line 822
    move-object/from16 p2, v10

    .line 824
    move-object v1, v11

    .line 825
    move-object v2, v12

    .line 826
    move-object v10, v13

    .line 827
    move/from16 v17, v14

    .line 829
    move-object/from16 v29, v23

    .line 831
    move/from16 v37, v24

    .line 833
    move-object/from16 v13, v25

    .line 835
    const/4 v0, 0x3

    .line 836
    const/4 v6, 0x0

    .line 837
    const/16 v40, 0x6

    .line 839
    const/high16 v42, 0x42400000    # 48.0f

    .line 841
    move-object v14, v9

    .line 842
    const v7, -0x6788252c

    .line 845
    invoke-virtual {v10, v7}, Lya3;->b0(I)V

    .line 848
    goto :goto_15

    .line 849
    :goto_16
    const/high16 v7, 0x40800000    # 4.0f

    .line 851
    const/4 v12, 0x1

    .line 852
    invoke-static {v10, v12, v14, v7, v10}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 855
    iget v1, v1, Lwh4;->c:I

    .line 857
    invoke-static {v1, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 860
    move-result-object v1

    .line 861
    invoke-static {v10}, Lf38;->r(Lqj1;)Lcs9;

    .line 864
    move-result-object v43

    .line 865
    if-eqz v26, :cond_14

    .line 867
    sget-object v7, Lt43;->m0:Lt43;

    .line 869
    :goto_17
    move-object/from16 v48, v7

    .line 871
    goto :goto_18

    .line 872
    :cond_14
    sget-object v7, Lt43;->k0:Lt43;

    .line 874
    goto :goto_17

    .line 875
    :goto_18
    const/16 v59, 0x0

    .line 877
    const v60, 0xfffffb

    .line 880
    const-wide/16 v44, 0x0

    .line 882
    const-wide/16 v46, 0x0

    .line 884
    const/16 v49, 0x0

    .line 886
    const/16 v50, 0x0

    .line 888
    const-wide/16 v51, 0x0

    .line 890
    const/16 v53, 0x0

    .line 892
    const/16 v54, 0x0

    .line 894
    const/16 v55, 0x0

    .line 896
    const-wide/16 v56, 0x0

    .line 898
    const/16 v58, 0x0

    .line 900
    invoke-static/range {v43 .. v60}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 903
    move-result-object v23

    .line 904
    iget-wide v8, v13, Lln6;->e:J

    .line 906
    move-object v7, v15

    .line 907
    new-instance v15, Leo9;

    .line 909
    invoke-direct {v15, v0}, Leo9;-><init>(I)V

    .line 912
    const/16 v26, 0x6180

    .line 914
    const v27, 0x1abfa

    .line 917
    move-object v11, v7

    .line 918
    const/4 v7, 0x0

    .line 919
    move-object/from16 v24, v10

    .line 921
    move-object/from16 v16, v11

    .line 923
    const-wide/16 v10, 0x0

    .line 925
    move/from16 v18, v12

    .line 927
    const/4 v12, 0x0

    .line 928
    move-object/from16 v25, v13

    .line 930
    move-object/from16 v34, v14

    .line 932
    const-wide/16 v13, 0x0

    .line 934
    move-object/from16 v43, v16

    .line 936
    move/from16 v35, v17

    .line 938
    const-wide/16 v16, 0x0

    .line 940
    move/from16 v44, v18

    .line 942
    const/16 v18, 0x2

    .line 944
    const/high16 v45, 0x3f800000    # 1.0f

    .line 946
    const/16 v19, 0x0

    .line 948
    move/from16 v46, v20

    .line 950
    const/16 v20, 0x1

    .line 952
    move-object/from16 v47, v21

    .line 954
    const/16 v21, 0x0

    .line 956
    move-object/from16 v48, v22

    .line 958
    const/16 v22, 0x0

    .line 960
    move-object/from16 v49, v25

    .line 962
    const/16 v25, 0x0

    .line 964
    move-object v6, v1

    .line 965
    move-object/from16 v45, v43

    .line 967
    move/from16 v1, v44

    .line 969
    move-object/from16 v61, v47

    .line 971
    move-object/from16 v62, v48

    .line 973
    move-object/from16 v44, v34

    .line 975
    move/from16 v43, v35

    .line 977
    move/from16 v47, v46

    .line 979
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 982
    move-object/from16 v13, v24

    .line 984
    invoke-virtual {v13, v1}, Lya3;->q(Z)V

    .line 987
    move-object/from16 v26, p2

    .line 989
    move-object v8, v2

    .line 990
    move-object/from16 p2, v3

    .line 992
    move-object/from16 v23, v29

    .line 994
    move-object/from16 v7, v36

    .line 996
    move/from16 v24, v37

    .line 998
    move-object/from16 v2, v38

    .line 1000
    move-object/from16 v1, v39

    .line 1002
    move-object/from16 v3, v41

    .line 1004
    move/from16 v14, v43

    .line 1006
    move-object/from16 v9, v44

    .line 1008
    move-object/from16 v15, v45

    .line 1010
    move/from16 v20, v47

    .line 1012
    move-object/from16 v25, v49

    .line 1014
    move-object/from16 v21, v61

    .line 1016
    move-object/from16 v22, v62

    .line 1018
    goto/16 :goto_7

    .line 1020
    :cond_15
    move-object/from16 v39, v1

    .line 1022
    move-object/from16 v38, v2

    .line 1024
    move-object/from16 v41, v3

    .line 1026
    move-object/from16 v36, v7

    .line 1028
    move-object v2, v8

    .line 1029
    move-object/from16 v44, v9

    .line 1031
    move/from16 v43, v14

    .line 1033
    move-object/from16 v45, v15

    .line 1035
    move/from16 v47, v20

    .line 1037
    move-object/from16 v61, v21

    .line 1039
    move-object/from16 v62, v22

    .line 1041
    move-object/from16 v29, v23

    .line 1043
    move/from16 v37, v24

    .line 1045
    move-object/from16 v49, v25

    .line 1047
    const/4 v1, 0x1

    .line 1048
    const/4 v6, 0x0

    .line 1049
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 1052
    const-wide/16 v34, 0x0

    .line 1054
    const/16 v40, 0x6

    .line 1056
    const/high16 v42, 0x42400000    # 48.0f

    .line 1058
    move-object/from16 v3, p2

    .line 1060
    move-object/from16 p2, v26

    .line 1062
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 1065
    const v0, 0x6ed72b44

    .line 1068
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 1071
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 1074
    move-result v0

    .line 1075
    rsub-int/lit8 v0, v0, 0x4

    .line 1077
    const/4 v14, 0x0

    .line 1078
    :goto_19
    if-ge v14, v0, :cond_18

    .line 1080
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1082
    float-to-double v6, v12

    .line 1083
    cmpl-double v6, v6, v34

    .line 1085
    if-lez v6, :cond_16

    .line 1087
    goto :goto_1a

    .line 1088
    :cond_16
    invoke-static {v10}, Lu04;->a(Ljava/lang/String;)V

    .line 1091
    :goto_1a
    new-instance v6, Lrj4;

    .line 1093
    cmpl-float v7, v12, v27

    .line 1095
    if-lez v7, :cond_17

    .line 1097
    move/from16 v15, v27

    .line 1099
    goto :goto_1b

    .line 1100
    :cond_17
    move v15, v12

    .line 1101
    :goto_1b
    invoke-direct {v6, v15, v1}, Lrj4;-><init>(FZ)V

    .line 1104
    invoke-static {v13, v6}, Lqh2;->b(Lqj1;La06;)V

    .line 1107
    add-int/lit8 v14, v14, 0x1

    .line 1109
    goto :goto_19

    .line 1110
    :cond_18
    const/4 v6, 0x0

    .line 1111
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1113
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 1116
    invoke-virtual {v13, v1}, Lya3;->q(Z)V

    .line 1119
    move-object/from16 v11, p2

    .line 1121
    move-object v8, v2

    .line 1122
    move-object/from16 p2, v3

    .line 1124
    move-object/from16 v6, v29

    .line 1126
    move/from16 v0, v30

    .line 1128
    move/from16 v2, v32

    .line 1130
    move-object/from16 v7, v36

    .line 1132
    move/from16 v10, v37

    .line 1134
    move-object/from16 v1, v39

    .line 1136
    move-object/from16 v3, v41

    .line 1138
    move/from16 v14, v43

    .line 1140
    move-object/from16 v9, v44

    .line 1142
    move-object/from16 v15, v45

    .line 1144
    move/from16 v20, v47

    .line 1146
    move-object/from16 v12, v49

    .line 1148
    move-object/from16 v21, v61

    .line 1150
    move-object/from16 v22, v62

    .line 1152
    goto/16 :goto_5

    .line 1154
    :cond_19
    move-object/from16 v3, p2

    .line 1156
    move-object v2, v8

    .line 1157
    move-object/from16 p2, v11

    .line 1159
    move-object/from16 v61, v21

    .line 1161
    move-object/from16 v62, v22

    .line 1163
    const/4 v1, 0x1

    .line 1164
    const/4 v6, 0x0

    .line 1165
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 1168
    invoke-virtual {v13, v1}, Lya3;->q(Z)V

    .line 1171
    invoke-interface/range {p2 .. p2}, Lf39;->getValue()Ljava/lang/Object;

    .line 1174
    move-result-object v0

    .line 1175
    move-object v8, v0

    .line 1176
    check-cast v8, Lwh4;

    .line 1178
    if-nez v8, :cond_1a

    .line 1180
    const v0, -0x49c68d5b

    .line 1183
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 1186
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 1189
    goto/16 :goto_1c

    .line 1191
    :cond_1a
    const v0, -0x49c68d5a

    .line 1194
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 1197
    iget v0, v8, Lwh4;->c:I

    .line 1199
    invoke-static {v0, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1202
    move-result-object v0

    .line 1203
    const v1, 0x7f0f0696

    .line 1206
    invoke-static {v1, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1209
    move-result-object v1

    .line 1210
    const v4, 0x7f0f0694

    .line 1213
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1216
    move-result-object v0

    .line 1217
    invoke-static {v4, v0, v13}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 1220
    move-result-object v0

    .line 1221
    const v4, 0x7f0f0531

    .line 1224
    invoke-static {v4, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1227
    move-result-object v15

    .line 1228
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1231
    move-result-object v4

    .line 1232
    if-ne v4, v2, :cond_1b

    .line 1234
    new-instance v4, Lys3;

    .line 1236
    const/4 v6, 0x0

    .line 1237
    invoke-direct {v4, v6}, Lys3;-><init>(B)V

    .line 1240
    invoke-virtual {v13, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1243
    :cond_1b
    move-object/from16 v18, v4

    .line 1245
    check-cast v18, Lc93;

    .line 1247
    new-instance v14, Lu92;

    .line 1249
    const/16 v16, 0x0

    .line 1251
    const/16 v17, 0x0

    .line 1253
    const/16 v19, 0x7e

    .line 1255
    invoke-direct/range {v14 .. v19}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 1258
    const v4, 0x7f0f0695

    .line 1261
    invoke-static {v4, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1264
    move-result-object v16

    .line 1265
    move-object/from16 v7, v61

    .line 1267
    invoke-virtual {v13, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1270
    move-result v4

    .line 1271
    invoke-virtual {v13, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1274
    move-result v5

    .line 1275
    or-int/2addr v4, v5

    .line 1276
    invoke-virtual {v13, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1279
    move-result v5

    .line 1280
    or-int/2addr v4, v5

    .line 1281
    move-object/from16 v10, v62

    .line 1283
    invoke-virtual {v13, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1286
    move-result v5

    .line 1287
    or-int/2addr v4, v5

    .line 1288
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1291
    move-result-object v5

    .line 1292
    if-nez v4, :cond_1c

    .line 1294
    if-ne v5, v2, :cond_1d

    .line 1296
    :cond_1c
    new-instance v6, Ltx;

    .line 1298
    const/16 v11, 0xd

    .line 1300
    move-object v9, v3

    .line 1301
    invoke-direct/range {v6 .. v11}, Ltx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lf39;B)V

    .line 1304
    invoke-virtual {v13, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1307
    move-object v5, v6

    .line 1308
    :cond_1d
    move-object/from16 v19, v5

    .line 1310
    check-cast v19, Lc93;

    .line 1312
    new-instance v15, Lu92;

    .line 1314
    const/16 v17, 0x0

    .line 1316
    const/16 v18, 0x0

    .line 1318
    const/16 v20, 0x7c

    .line 1320
    invoke-direct/range {v15 .. v20}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 1323
    filled-new-array {v14, v15}, [Lu92;

    .line 1326
    move-result-object v3

    .line 1327
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1330
    move-result-object v8

    .line 1331
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1334
    move-result-object v3

    .line 1335
    if-ne v3, v2, :cond_1e

    .line 1337
    new-instance v3, Lju1;

    .line 1339
    const/16 v2, 0x14

    .line 1341
    move-object/from16 v6, p2

    .line 1343
    invoke-direct {v3, v6, v2}, Lju1;-><init>(Lh66;B)V

    .line 1346
    invoke-virtual {v13, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1349
    :cond_1e
    move-object v9, v3

    .line 1350
    check-cast v9, Lc93;

    .line 1352
    const/16 v14, 0xc00

    .line 1354
    const/16 v15, 0x70

    .line 1356
    const/4 v10, 0x0

    .line 1357
    const/4 v11, 0x0

    .line 1358
    const/4 v12, 0x0

    .line 1359
    move-object v7, v0

    .line 1360
    move-object v6, v1

    .line 1361
    invoke-static/range {v6 .. v15}, Lh12;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 1364
    const/4 v6, 0x0

    .line 1365
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 1368
    goto :goto_1c

    .line 1369
    :cond_1f
    invoke-virtual {v13}, Lya3;->V()V

    .line 1372
    :goto_1c
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 1375
    move-result-object v0

    .line 1376
    if-eqz v0, :cond_20

    .line 1378
    new-instance v1, Ll09;

    .line 1380
    const/16 v2, 0x16

    .line 1382
    move-object/from16 v3, p0

    .line 1384
    move/from16 v4, p1

    .line 1386
    invoke-direct {v1, v3, v4, v2}, Ll09;-><init>(Ljava/lang/Object;IB)V

    .line 1389
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 1391
    :cond_20
    return-void
.end method
