.class public final Lww8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lww8;

.field public static volatile b:Z

.field public static final c:Luo6;

.field public static final d:S

.field public static final e:F

.field public static final f:Ljx1;

.field public static final g:Ljx1;

.field public static final h:Ljx1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lww8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lww8;->a:Lww8;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lww8;->c:Luo6;

    .line 16
    const/16 v0, 0x1f4

    .line 18
    sput-short v0, Lww8;->d:S

    .line 20
    sget v0, Lqt3;->a:F

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    div-float v0, v1, v0

    .line 26
    sput v0, Lww8;->e:F

    .line 28
    new-instance v0, Ljx1;

    .line 30
    const v2, 0x3e4ccccd    # 0.2f

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v2, v3, v3, v1}, Ljx1;-><init>(FFFF)V

    .line 37
    sput-object v0, Lww8;->f:Ljx1;

    .line 39
    new-instance v0, Ljx1;

    .line 41
    const v2, 0x3fb9999a    # 1.45f

    .line 44
    const v4, 0x3f0ccccd    # 0.55f

    .line 47
    const v5, 0x3e99999a    # 0.3f

    .line 50
    invoke-direct {v0, v5, v2, v4, v1}, Ljx1;-><init>(FFFF)V

    .line 53
    sput-object v0, Lww8;->g:Ljx1;

    .line 55
    new-instance v0, Ljx1;

    .line 57
    const v2, 0x3ecccccd    # 0.4f

    .line 60
    invoke-direct {v0, v2, v3, v1, v1}, Ljx1;-><init>(FFFF)V

    .line 63
    sput-object v0, Lww8;->h:Ljx1;

    .line 65
    return-void
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lww8;->c:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public final a(Lbi1;Lqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v5, p2

    .line 7
    check-cast v5, Lya3;

    .line 9
    const v2, 0xab390f1

    .line 12
    invoke-virtual {v5, v2}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v2, v1, 0x13

    .line 17
    const/16 v3, 0x12

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    if-eq v2, v3, :cond_0

    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v8

    .line 26
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 28
    invoke-virtual {v5, v3, v2}, Lya3;->S(IZ)Z

    .line 31
    move-result v2

    .line 32
    const/4 v9, 0x6

    .line 33
    if-eqz v2, :cond_d

    .line 35
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lpj1;->a:Lek;

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    sget-boolean v2, Lww8;->b:Z

    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v5, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 52
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v2

    .line 58
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    if-ne v6, v3, :cond_3

    .line 64
    sget-boolean v6, Lww8;->b:Z

    .line 66
    if-eqz v6, :cond_2

    .line 68
    sget-object v6, Lww8;->c:Luo6;

    .line 70
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v6, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 75
    :cond_2
    sget-boolean v6, Lww8;->b:Z

    .line 77
    invoke-static {v6, v5}, Lvea;->e(ZLya3;)Luo6;

    .line 80
    move-result-object v6

    .line 81
    :cond_3
    check-cast v6, Lh66;

    .line 83
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 86
    move-result-object v7

    .line 87
    if-ne v7, v3, :cond_4

    .line 89
    sget-boolean v7, Lww8;->b:Z

    .line 91
    invoke-static {v7, v5}, Lvea;->e(ZLya3;)Luo6;

    .line 94
    move-result-object v7

    .line 95
    :cond_4
    check-cast v7, Lh66;

    .line 97
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Ljava/lang/Boolean;

    .line 103
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_7

    .line 109
    const v10, 0x56544158

    .line 112
    invoke-virtual {v5, v10}, Lya3;->b0(I)V

    .line 115
    sget-object v10, Lqn8;->c:Lgx2;

    .line 117
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 120
    move-result-object v11

    .line 121
    if-ne v11, v3, :cond_5

    .line 123
    new-instance v11, Lqy5;

    .line 125
    const/16 v12, 0x1d

    .line 127
    invoke-direct {v11, v6, v12}, Lqy5;-><init>(Lh66;B)V

    .line 130
    invoke-virtual {v5, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 133
    :cond_5
    check-cast v11, Le93;

    .line 135
    invoke-static {v10, v11}, Lkg6;->s0(La06;Le93;)La06;

    .line 138
    move-result-object v10

    .line 139
    sget-object v11, Lt;->j0:Lkd0;

    .line 141
    invoke-static {v11, v4}, Lcg0;->c(Lte;Z)Lbm5;

    .line 144
    move-result-object v11

    .line 145
    iget-wide v12, v5, Lya3;->U:J

    .line 147
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    move-result v12

    .line 151
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 154
    move-result-object v13

    .line 155
    invoke-static {v5, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 158
    move-result-object v10

    .line 159
    sget-object v14, Lkj1;->l:Lt;

    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 166
    invoke-virtual {v5}, Lya3;->e0()V

    .line 169
    iget-boolean v15, v5, Lya3;->T:Z

    .line 171
    if-eqz v15, :cond_6

    .line 173
    invoke-virtual {v5, v14}, Lya3;->l(Lc93;)V

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-virtual {v5}, Lya3;->n0()V

    .line 180
    :goto_1
    sget-object v14, Lt;->Q0:Lti1;

    .line 182
    invoke-static {v5, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 185
    sget-object v11, Lt;->P0:Lti1;

    .line 187
    invoke-static {v5, v11, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 190
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v11

    .line 194
    sget-object v12, Lt;->R0:Lti1;

    .line 196
    invoke-static {v5, v12, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 199
    invoke-static {v5}, Ls19;->o(Lqj1;)V

    .line 202
    sget-object v11, Lt;->O0:Lti1;

    .line 204
    invoke-static {v5, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 207
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v0, v5, v10}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    invoke-virtual {v5, v4}, Lya3;->q(Z)V

    .line 217
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    const v10, 0x5657e811

    .line 224
    invoke-virtual {v5, v10}, Lya3;->b0(I)V

    .line 227
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    .line 230
    :goto_2
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Ljava/lang/Boolean;

    .line 236
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    move-result v10

    .line 240
    const/4 v11, 0x2

    .line 241
    if-eqz v10, :cond_9

    .line 243
    if-nez v2, :cond_9

    .line 245
    const v2, 0x5658874e

    .line 248
    invoke-virtual {v5, v2}, Lya3;->b0(I)V

    .line 251
    sget-object v2, Lk3a;->a:Lk3a;

    .line 253
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 256
    move-result-object v10

    .line 257
    if-ne v10, v3, :cond_8

    .line 259
    new-instance v10, Lgl7;

    .line 261
    const/4 v12, 0x7

    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-direct {v10, v11, v13, v12}, Lgl7;-><init>(ILrp1;B)V

    .line 266
    invoke-virtual {v5, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 269
    :cond_8
    check-cast v10, Ls93;

    .line 271
    invoke-static {v5, v10, v2}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 274
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    .line 277
    goto :goto_3

    .line 278
    :cond_9
    const v2, 0x565d43d1

    .line 281
    invoke-virtual {v5, v2}, Lya3;->b0(I)V

    .line 284
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    .line 287
    :goto_3
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/Boolean;

    .line 293
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_c

    .line 299
    const v2, 0x565da9e6

    .line 302
    invoke-virtual {v5, v2}, Lya3;->b0(I)V

    .line 305
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 308
    move-result-object v2

    .line 309
    if-ne v2, v3, :cond_a

    .line 311
    new-instance v2, Lnv8;

    .line 313
    invoke-direct {v2, v7, v4}, Lnv8;-><init>(Lh66;B)V

    .line 316
    invoke-virtual {v5, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 319
    :cond_a
    check-cast v2, Lc93;

    .line 321
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 324
    move-result-object v4

    .line 325
    if-ne v4, v3, :cond_b

    .line 327
    new-instance v4, Lnv8;

    .line 329
    invoke-direct {v4, v6, v11}, Lnv8;-><init>(Lh66;B)V

    .line 332
    invoke-virtual {v5, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 335
    :cond_b
    check-cast v4, Lc93;

    .line 337
    const/16 v6, 0x1b6

    .line 339
    const/4 v7, 0x0

    .line 340
    move-object v3, v2

    .line 341
    move-object/from16 v2, p0

    .line 343
    invoke-virtual/range {v2 .. v7}, Lww8;->c(Lc93;Lc93;Lqj1;II)V

    .line 346
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    .line 349
    goto :goto_4

    .line 350
    :cond_c
    const v2, 0x5660a3f1

    .line 353
    invoke-virtual {v5, v2}, Lya3;->b0(I)V

    .line 356
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    .line 359
    goto :goto_4

    .line 360
    :cond_d
    invoke-virtual {v5}, Lya3;->V()V

    .line 363
    :goto_4
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 366
    move-result-object v2

    .line 367
    if-eqz v2, :cond_e

    .line 369
    new-instance v3, Lzg8;

    .line 371
    move-object/from16 v4, p0

    .line 373
    invoke-direct {v3, v4, v0, v1, v9}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 376
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 378
    :cond_e
    return-void
.end method

.method public final b(Ljava/lang/String;Lcs9;JLc93;FFFFFLqj1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p11

    .line 3
    check-cast v0, Lya3;

    .line 5
    const v1, 0x144b5888

    .line 8
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 11
    move-wide/from16 v6, p3

    .line 13
    invoke-virtual {v0, v6, v7}, Lya3;->f(J)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/16 v1, 0x100

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x80

    .line 24
    :goto_0
    or-int v1, p12, v1

    .line 26
    const v2, 0x2492493

    .line 29
    and-int/2addr v2, v1

    .line 30
    const v3, 0x2492492

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v3, :cond_1

    .line 37
    move v2, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v4

    .line 40
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 42
    invoke-virtual {v0, v3, v2}, Lya3;->S(IZ)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_b

    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-static {v4, v0, v2, v4}, Lna9;->l(ILqj1;II)Lmr9;

    .line 52
    move-result-object v8

    .line 53
    sget-object v2, Lpk1;->i:Lpj2;

    .line 55
    invoke-virtual {v0, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lr82;

    .line 61
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 68
    move-result-object v9

    .line 69
    sget-object v15, Lpj1;->a:Lek;

    .line 71
    if-nez v3, :cond_2

    .line 73
    if-ne v9, v15, :cond_3

    .line 75
    :cond_2
    const-wide/16 v12, 0x0

    .line 77
    const/16 v14, 0x3e4

    .line 79
    const/4 v11, 0x1

    .line 80
    move-object/from16 v9, p1

    .line 82
    move-object/from16 v10, p2

    .line 84
    invoke-static/range {v8 .. v14}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 91
    move-object v9, v3

    .line 92
    :cond_3
    check-cast v9, Lgr9;

    .line 94
    invoke-virtual {v0, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    if-nez v3, :cond_4

    .line 104
    if-ne v8, v15, :cond_6

    .line 106
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 109
    move-result v3

    .line 110
    new-array v8, v3, [F

    .line 112
    move v10, v4

    .line 113
    :goto_2
    if-ge v10, v3, :cond_5

    .line 115
    invoke-virtual {v9, v10, v5}, Lgr9;->g(IZ)F

    .line 118
    move-result v11

    .line 119
    aput v11, v8, v10

    .line 121
    add-int/lit8 v10, v10, 0x1

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 127
    :cond_6
    check-cast v8, [F

    .line 129
    const/4 v3, 0x0

    .line 130
    add-float v10, p9, v3

    .line 132
    invoke-interface {v2, v10}, Lr82;->C0(F)F

    .line 135
    move-result v10

    .line 136
    add-float v3, p10, v3

    .line 138
    invoke-interface {v2, v3}, Lr82;->C0(F)F

    .line 141
    move-result v3

    .line 142
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 145
    move-result v11

    .line 146
    sub-int/2addr v11, v5

    .line 147
    int-to-float v11, v11

    .line 148
    const/high16 v12, 0x40000000    # 2.0f

    .line 150
    div-float/2addr v11, v12

    .line 151
    iget-wide v12, v9, Lgr9;->c:J

    .line 153
    const/16 v14, 0x20

    .line 155
    shr-long/2addr v12, v14

    .line 156
    long-to-int v12, v12

    .line 157
    invoke-interface {v2, v12}, Lr82;->i0(I)F

    .line 160
    move-result v12

    .line 161
    iget-wide v13, v9, Lgr9;->c:J

    .line 163
    const-wide v16, 0xffffffffL

    .line 168
    and-long v13, v13, v16

    .line 170
    long-to-int v9, v13

    .line 171
    invoke-interface {v2, v9}, Lr82;->i0(I)F

    .line 174
    move-result v2

    .line 175
    invoke-static {v12, v2}, Lqe2;->a(FF)J

    .line 178
    move-result-wide v12

    .line 179
    sget-object v2, Lqn8;->a:Lgx2;

    .line 181
    invoke-static {v12, v13}, Lse2;->b(J)F

    .line 184
    move-result v2

    .line 185
    invoke-static {v12, v13}, Lse2;->a(J)F

    .line 188
    move-result v9

    .line 189
    sget-object v12, Lxz5;->b:Lxz5;

    .line 191
    invoke-static {v12, v2, v9}, Lqn8;->m(La06;FF)La06;

    .line 194
    move-result-object v2

    .line 195
    sget-object v9, Lt;->j0:Lkd0;

    .line 197
    invoke-static {v9, v4}, Lcg0;->c(Lte;Z)Lbm5;

    .line 200
    move-result-object v9

    .line 201
    iget-wide v13, v0, Lya3;->U:J

    .line 203
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    move-result v13

    .line 207
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 210
    move-result-object v14

    .line 211
    invoke-static {v0, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 214
    move-result-object v2

    .line 215
    sget-object v16, Lkj1;->l:Lt;

    .line 217
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-virtual {v0}, Lya3;->e0()V

    .line 223
    iget-boolean v4, v0, Lya3;->T:Z

    .line 225
    if-eqz v4, :cond_7

    .line 227
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 229
    invoke-virtual {v0, v4}, Lya3;->l(Lc93;)V

    .line 232
    goto :goto_3

    .line 233
    :cond_7
    invoke-virtual {v0}, Lya3;->n0()V

    .line 236
    :goto_3
    sget-object v4, Lt;->Q0:Lti1;

    .line 238
    invoke-static {v0, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 241
    sget-object v4, Lt;->P0:Lti1;

    .line 243
    invoke-static {v0, v4, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 246
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v4

    .line 250
    sget-object v9, Lt;->R0:Lti1;

    .line 252
    invoke-static {v0, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 255
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 258
    sget-object v4, Lt;->O0:Lti1;

    .line 260
    invoke-static {v0, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 263
    const v2, 0x79130e1d

    .line 266
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 269
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 272
    move-result v2

    .line 273
    const/4 v4, 0x0

    .line 274
    :goto_4
    if-ge v4, v2, :cond_a

    .line 276
    move-object/from16 v9, p1

    .line 278
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 281
    move-result v13

    .line 282
    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 285
    move-result-object v13

    .line 286
    invoke-virtual {v0, v4}, Lya3;->e(I)Z

    .line 289
    move-result v14

    .line 290
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 293
    move-result v16

    .line 294
    or-int v14, v14, v16

    .line 296
    invoke-virtual {v0, v11}, Lya3;->d(F)Z

    .line 299
    move-result v16

    .line 300
    or-int v14, v14, v16

    .line 302
    invoke-virtual {v0, v3}, Lya3;->d(F)Z

    .line 305
    move-result v16

    .line 306
    or-int v14, v14, v16

    .line 308
    invoke-virtual {v0, v10}, Lya3;->d(F)Z

    .line 311
    move-result v16

    .line 312
    or-int v14, v14, v16

    .line 314
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 317
    move-result-object v5

    .line 318
    if-nez v14, :cond_9

    .line 320
    if-ne v5, v15, :cond_8

    .line 322
    goto :goto_5

    .line 323
    :cond_8
    move/from16 v24, v3

    .line 325
    move/from16 v27, v4

    .line 327
    move-object/from16 v22, v8

    .line 329
    move/from16 v25, v10

    .line 331
    move/from16 v23, v11

    .line 333
    goto :goto_6

    .line 334
    :cond_9
    :goto_5
    new-instance v16, Ltw8;

    .line 336
    move-object/from16 v17, p5

    .line 338
    move/from16 v18, p6

    .line 340
    move/from16 v20, p7

    .line 342
    move/from16 v21, p8

    .line 344
    move/from16 v24, v3

    .line 346
    move/from16 v19, v4

    .line 348
    move-object/from16 v22, v8

    .line 350
    move/from16 v25, v10

    .line 352
    move/from16 v23, v11

    .line 354
    invoke-direct/range {v16 .. v25}, Ltw8;-><init>(Lc93;FIFF[FFFF)V

    .line 357
    move-object/from16 v5, v16

    .line 359
    move/from16 v27, v19

    .line 361
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 364
    :goto_6
    check-cast v5, Le93;

    .line 366
    invoke-static {v12, v5}, Lkg6;->s0(La06;Le93;)La06;

    .line 369
    move-result-object v3

    .line 370
    and-int/lit16 v4, v1, 0x380

    .line 372
    const v20, 0xc06c00

    .line 375
    const v21, 0x19ff8

    .line 378
    move/from16 v19, v4

    .line 380
    const-wide/16 v4, 0x0

    .line 382
    const/4 v6, 0x0

    .line 383
    const-wide/16 v7, 0x0

    .line 385
    const/4 v9, 0x0

    .line 386
    const-wide/16 v10, 0x0

    .line 388
    move-object v14, v12

    .line 389
    const/4 v12, 0x0

    .line 390
    move-object/from16 v18, v0

    .line 392
    move-object v0, v13

    .line 393
    const/4 v13, 0x0

    .line 394
    move-object/from16 v16, v14

    .line 396
    const/4 v14, 0x1

    .line 397
    move-object/from16 v17, v15

    .line 399
    const/4 v15, 0x0

    .line 400
    move-object/from16 v28, v16

    .line 402
    const/16 v16, 0x0

    .line 404
    move/from16 v26, v1

    .line 406
    move-object v1, v3

    .line 407
    move-object/from16 v30, v17

    .line 409
    move-object/from16 v29, v28

    .line 411
    move-object/from16 v17, p2

    .line 413
    move/from16 v28, v2

    .line 415
    move-wide/from16 v2, p3

    .line 417
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 420
    move-object/from16 v0, v18

    .line 422
    add-int/lit8 v4, v27, 0x1

    .line 424
    move-wide/from16 v6, p3

    .line 426
    move-object/from16 v8, v22

    .line 428
    move/from16 v11, v23

    .line 430
    move/from16 v3, v24

    .line 432
    move/from16 v10, v25

    .line 434
    move/from16 v1, v26

    .line 436
    move/from16 v2, v28

    .line 438
    move-object/from16 v12, v29

    .line 440
    move-object/from16 v15, v30

    .line 442
    const/4 v5, 0x1

    .line 443
    goto/16 :goto_4

    .line 445
    :cond_a
    const/4 v1, 0x0

    .line 446
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    .line 449
    const/4 v1, 0x1

    .line 450
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    .line 453
    goto :goto_7

    .line 454
    :cond_b
    invoke-virtual {v0}, Lya3;->V()V

    .line 457
    :goto_7
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_c

    .line 463
    new-instance v2, Luw8;

    .line 465
    move-object/from16 v3, p0

    .line 467
    move-object/from16 v4, p1

    .line 469
    move-object/from16 v5, p2

    .line 471
    move-wide/from16 v6, p3

    .line 473
    move-object/from16 v8, p5

    .line 475
    move/from16 v9, p6

    .line 477
    move/from16 v10, p7

    .line 479
    move/from16 v11, p8

    .line 481
    move/from16 v12, p9

    .line 483
    move/from16 v13, p10

    .line 485
    move/from16 v14, p12

    .line 487
    invoke-direct/range {v2 .. v14}, Luw8;-><init>(Lww8;Ljava/lang/String;Lcs9;JLc93;FFFFFI)V

    .line 490
    iput-object v2, v0, Lct7;->d:Ls93;

    .line 492
    :cond_c
    return-void
.end method

.method public final c(Lc93;Lc93;Lqj1;II)V
    .locals 39

    .line 1
    sget-object v1, Lpj1;->a:Lek;

    .line 3
    move-object/from16 v13, p3

    .line 5
    check-cast v13, Lya3;

    .line 7
    const v0, 0x29be6a2f

    .line 10
    invoke-virtual {v13, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    and-int/lit8 v0, p5, 0x1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 18
    or-int/lit8 v3, p4, 0x6

    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, p4, 0x6

    .line 26
    if-nez v3, :cond_2

    .line 28
    move-object/from16 v3, p1

    .line 30
    invoke-virtual {v13, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 36
    move v4, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int v4, p4, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v3, p1

    .line 44
    move/from16 v4, p4

    .line 46
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 48
    const/16 v6, 0x20

    .line 50
    if-eqz v5, :cond_4

    .line 52
    or-int/lit8 v4, v4, 0x30

    .line 54
    :cond_3
    move-object/from16 v7, p2

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    and-int/lit8 v7, p4, 0x30

    .line 59
    if-nez v7, :cond_3

    .line 61
    move-object/from16 v7, p2

    .line 63
    invoke-virtual {v13, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_5

    .line 69
    move v8, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v8, 0x10

    .line 73
    :goto_2
    or-int/2addr v4, v8

    .line 74
    :goto_3
    and-int/lit8 v8, v4, 0x13

    .line 76
    const/16 v9, 0x12

    .line 78
    const/4 v15, 0x1

    .line 79
    if-eq v8, v9, :cond_6

    .line 81
    move v8, v15

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/4 v8, 0x0

    .line 84
    :goto_4
    and-int/lit8 v11, v4, 0x1

    .line 86
    invoke-virtual {v13, v11, v8}, Lya3;->S(IZ)Z

    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_29

    .line 92
    if-eqz v0, :cond_8

    .line 94
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v1, :cond_7

    .line 100
    new-instance v0, Lcv8;

    .line 102
    const/16 v3, 0x9

    .line 104
    invoke-direct {v0, v3}, Lcv8;-><init>(B)V

    .line 107
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 110
    :cond_7
    check-cast v0, Lc93;

    .line 112
    move-object/from16 v18, v0

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    move-object/from16 v18, v3

    .line 117
    :goto_5
    if-eqz v5, :cond_a

    .line 119
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v1, :cond_9

    .line 125
    new-instance v0, Lcv8;

    .line 127
    const/16 v3, 0xa

    .line 129
    invoke-direct {v0, v3}, Lcv8;-><init>(B)V

    .line 132
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 135
    :cond_9
    check-cast v0, Lc93;

    .line 137
    move-object/from16 v19, v0

    .line 139
    goto :goto_6

    .line 140
    :cond_a
    move-object/from16 v19, v7

    .line 142
    :goto_6
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v1, :cond_b

    .line 148
    sget-boolean v0, Lww8;->b:Z

    .line 150
    xor-int/2addr v0, v15

    .line 151
    invoke-static {v0, v13}, Lvea;->e(ZLya3;)Luo6;

    .line 154
    move-result-object v0

    .line 155
    :cond_b
    move-object/from16 v24, v0

    .line 157
    check-cast v24, Lh66;

    .line 159
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_c

    .line 171
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_2a

    .line 177
    new-instance v16, Lsw8;

    .line 179
    const/16 v22, 0x1

    .line 181
    move-object/from16 v17, p0

    .line 183
    move/from16 v20, p4

    .line 185
    move/from16 v21, p5

    .line 187
    invoke-direct/range {v16 .. v22}, Lsw8;-><init>(Lww8;Lc93;Lc93;IIB)V

    .line 190
    move-object/from16 v1, v16

    .line 192
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 194
    return-void

    .line 195
    :cond_c
    sget-object v0, Lyi;->b:Lpj2;

    .line 197
    invoke-virtual {v13, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/content/Context;

    .line 203
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 206
    move-result-object v3

    .line 207
    if-ne v3, v1, :cond_e

    .line 209
    const/high16 v3, 0x3f800000    # 1.0f

    .line 211
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 214
    move-result-object v0

    .line 215
    const-string v5, "animator_duration_scale"

    .line 217
    invoke-static {v0, v5, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    goto :goto_7

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    new-instance v5, Lqx7;

    .line 229
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 232
    move-object v0, v5

    .line 233
    :goto_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    move-result-object v3

    .line 237
    instance-of v5, v0, Lqx7;

    .line 239
    if-eqz v5, :cond_d

    .line 241
    move-object v0, v3

    .line 242
    :cond_d
    check-cast v0, Ljava/lang/Number;

    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v13, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 255
    :cond_e
    check-cast v3, Ljava/lang/Number;

    .line 257
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 260
    move-result v0

    .line 261
    const/4 v3, 0x0

    .line 262
    cmpg-float v5, v0, v3

    .line 264
    if-nez v5, :cond_f

    .line 266
    move/from16 v17, v15

    .line 268
    goto :goto_8

    .line 269
    :cond_f
    const/16 v17, 0x0

    .line 271
    :goto_8
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 274
    move-result-object v5

    .line 275
    if-ne v5, v1, :cond_10

    .line 277
    const v5, 0x44848000    # 1060.0f

    .line 280
    invoke-static {v5, v13}, Low2;->c(FLya3;)Lqo6;

    .line 283
    move-result-object v5

    .line 284
    :cond_10
    check-cast v5, Lqo6;

    .line 286
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 289
    move-result-object v7

    .line 290
    if-ne v7, v1, :cond_11

    .line 292
    const v7, 0x3c23d70a    # 0.01f

    .line 295
    invoke-static {v3, v7}, Ltj5;->a(FF)Loo;

    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v13, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 302
    :cond_11
    check-cast v7, Loo;

    .line 304
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 307
    move-result-object v3

    .line 308
    if-ne v3, v1, :cond_12

    .line 310
    xor-int/lit8 v3, v17, 0x1

    .line 312
    invoke-static {v3, v13}, Lvea;->e(ZLya3;)Luo6;

    .line 315
    move-result-object v3

    .line 316
    :cond_12
    move-object/from16 v23, v3

    .line 318
    check-cast v23, Lh66;

    .line 320
    sget-object v3, Lk3a;->a:Lk3a;

    .line 322
    and-int/lit8 v8, v4, 0xe

    .line 324
    if-ne v8, v2, :cond_13

    .line 326
    move v2, v15

    .line 327
    goto :goto_9

    .line 328
    :cond_13
    const/4 v2, 0x0

    .line 329
    :goto_9
    invoke-virtual {v13, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 332
    move-result v8

    .line 333
    or-int/2addr v2, v8

    .line 334
    and-int/lit8 v4, v4, 0x70

    .line 336
    if-ne v4, v6, :cond_14

    .line 338
    move v4, v15

    .line 339
    goto :goto_a

    .line 340
    :cond_14
    const/4 v4, 0x0

    .line 341
    :goto_a
    or-int/2addr v2, v4

    .line 342
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 345
    move-result-object v4

    .line 346
    if-nez v2, :cond_15

    .line 348
    if-ne v4, v1, :cond_16

    .line 350
    :cond_15
    new-instance v16, Lvw8;

    .line 352
    const/16 v25, 0x0

    .line 354
    move-object/from16 v21, v7

    .line 356
    move-object/from16 v20, v18

    .line 358
    move-object/from16 v22, v19

    .line 360
    move/from16 v19, v0

    .line 362
    move-object/from16 v18, v5

    .line 364
    invoke-direct/range {v16 .. v25}, Lvw8;-><init>(ZLqo6;FLc93;Loo;Lc93;Lh66;Lh66;Lrp1;)V

    .line 367
    move-object/from16 v4, v16

    .line 369
    move-object/from16 v18, v20

    .line 371
    move-object/from16 v19, v22

    .line 373
    invoke-virtual {v13, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 376
    :cond_16
    check-cast v4, Ls93;

    .line 378
    invoke-static {v13, v4, v3}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 381
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v1, :cond_17

    .line 387
    new-instance v0, Lwv4;

    .line 389
    const/4 v2, 0x3

    .line 390
    invoke-direct {v0, v5, v2}, Lwv4;-><init>(Lqo6;B)V

    .line 393
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 396
    :cond_17
    check-cast v0, Lc93;

    .line 398
    sget-object v2, Lyi;->b:Lpj2;

    .line 400
    invoke-virtual {v13, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Landroid/content/Context;

    .line 406
    sget-object v4, Lyi;->c:Ltk1;

    .line 408
    invoke-virtual {v13, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Landroid/content/res/Resources;

    .line 414
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 417
    move-result-object v3

    .line 418
    sget v8, Lgx7;->a:I

    .line 420
    const v8, 0x7f050010

    .line 423
    invoke-virtual {v5, v8, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 426
    move-result v3

    .line 427
    int-to-long v11, v3

    .line 428
    shl-long/2addr v11, v6

    .line 429
    invoke-virtual {v13, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Landroid/content/Context;

    .line 435
    invoke-virtual {v13, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Landroid/content/res/Resources;

    .line 441
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 444
    move-result-object v2

    .line 445
    const/high16 v4, 0x7f050000

    .line 447
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 450
    move-result v2

    .line 451
    int-to-long v2, v2

    .line 452
    shl-long/2addr v2, v6

    .line 453
    invoke-static {v13}, Lx34;->U(Lqj1;)Z

    .line 456
    move-result v4

    .line 457
    invoke-virtual {v13, v4}, Lya3;->h(Z)Z

    .line 460
    move-result v5

    .line 461
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 464
    move-result-object v6

    .line 465
    if-nez v5, :cond_18

    .line 467
    if-ne v6, v1, :cond_1a

    .line 469
    :cond_18
    new-instance v6, Lz60;

    .line 471
    if-eqz v4, :cond_19

    .line 473
    sget-object v4, Lb70;->a:Ljava/util/List;

    .line 475
    const-wide v4, -0x100000000L

    .line 480
    goto :goto_b

    .line 481
    :cond_19
    sget-object v4, Lb70;->a:Ljava/util/List;

    .line 483
    const-wide v4, -0xe5e5e600000000L

    .line 488
    :goto_b
    invoke-direct {v6, v4, v5, v4, v5}, Lz60;-><init>(JJ)V

    .line 491
    invoke-virtual {v13, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 494
    :cond_1a
    check-cast v6, Lz60;

    .line 496
    invoke-virtual {v13, v11, v12}, Lya3;->f(J)Z

    .line 499
    move-result v4

    .line 500
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 503
    move-result-object v5

    .line 504
    if-nez v4, :cond_1b

    .line 506
    if-ne v5, v1, :cond_1c

    .line 508
    :cond_1b
    new-instance v5, Lz60;

    .line 510
    invoke-direct {v5, v11, v12, v11, v12}, Lz60;-><init>(JJ)V

    .line 513
    invoke-virtual {v13, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 516
    :cond_1c
    check-cast v5, Lz60;

    .line 518
    invoke-interface/range {v23 .. v23}, Lf39;->getValue()Ljava/lang/Object;

    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Ljava/lang/Boolean;

    .line 524
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_1d

    .line 530
    move-wide v2, v11

    .line 531
    :cond_1d
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 534
    move-result-object v4

    .line 535
    if-ne v4, v1, :cond_1e

    .line 537
    sget-object v4, Lzr;->m0:Lzr;

    .line 539
    sget-object v8, Lmm2;->X:Lmm2;

    .line 541
    invoke-static {v4, v8}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v13, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 548
    :cond_1e
    move-object/from16 v30, v4

    .line 550
    check-cast v30, Lt33;

    .line 552
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 555
    move-result-object v4

    .line 556
    if-ne v4, v1, :cond_1f

    .line 558
    sget-object v29, Lt43;->o0:Lt43;

    .line 560
    const/16 v4, 0x24

    .line 562
    invoke-static {v4}, La09;->f(I)J

    .line 565
    move-result-wide v27

    .line 566
    const/16 v4, 0x2a

    .line 568
    invoke-static {v4}, La09;->f(I)J

    .line 571
    move-result-wide v35

    .line 572
    const-wide v16, -0x401ccccccccccccdL    # -0.6

    .line 577
    invoke-static/range {v16 .. v17}, La09;->e(D)J

    .line 580
    move-result-wide v32

    .line 581
    new-instance v24, Lcs9;

    .line 583
    const/16 v37, 0x0

    .line 585
    const v38, 0xfdff59

    .line 588
    const-wide/16 v25, 0x0

    .line 590
    const/16 v31, 0x0

    .line 592
    const/16 v34, 0x0

    .line 594
    invoke-direct/range {v24 .. v38}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 597
    move-object/from16 v4, v24

    .line 599
    invoke-virtual {v13, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 602
    :cond_1f
    check-cast v4, Lcs9;

    .line 604
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 607
    move-result-object v8

    .line 608
    if-ne v8, v1, :cond_20

    .line 610
    sget-object v29, Lt43;->m0:Lt43;

    .line 612
    const/high16 v8, 0x41300000    # 11.0f

    .line 614
    const-wide v9, 0x100000000L

    .line 619
    invoke-static {v9, v10, v8}, La09;->l(JF)J

    .line 622
    move-result-wide v27

    .line 623
    const/high16 v8, 0x41500000    # 13.0f

    .line 625
    invoke-static {v9, v10, v8}, La09;->l(JF)J

    .line 628
    move-result-wide v35

    .line 629
    const-wide v8, 0x200000000L

    .line 634
    const v10, 0x3eeb851f    # 0.46f

    .line 637
    invoke-static {v8, v9, v10}, La09;->l(JF)J

    .line 640
    move-result-wide v32

    .line 641
    new-instance v24, Lcs9;

    .line 643
    const/16 v37, 0x0

    .line 645
    const v38, 0xfdff59

    .line 648
    const-wide/16 v25, 0x0

    .line 650
    const/16 v31, 0x0

    .line 652
    const/16 v34, 0x0

    .line 654
    invoke-direct/range {v24 .. v38}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 657
    move-object/from16 v8, v24

    .line 659
    invoke-virtual {v13, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 662
    :cond_20
    move-object/from16 v16, v8

    .line 664
    check-cast v16, Lcs9;

    .line 666
    sget-object v8, Lxz5;->b:Lxz5;

    .line 668
    sget-object v9, Lqn8;->c:Lgx2;

    .line 670
    sget-object v10, Lwi;->k:Ltp3;

    .line 672
    invoke-static {v9, v11, v12, v10}, Lmz;->A(La06;JLai8;)La06;

    .line 675
    move-result-object v24

    .line 676
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 679
    move-result-object v10

    .line 680
    if-ne v10, v1, :cond_21

    .line 682
    invoke-static {v13}, Lat0;->k(Lya3;)Lj56;

    .line 685
    move-result-object v10

    .line 686
    :cond_21
    move-object/from16 v25, v10

    .line 688
    check-cast v25, Lj56;

    .line 690
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 693
    move-result-object v10

    .line 694
    if-ne v10, v1, :cond_22

    .line 696
    new-instance v10, Lcv8;

    .line 698
    const/16 v11, 0xb

    .line 700
    invoke-direct {v10, v11}, Lcv8;-><init>(B)V

    .line 703
    invoke-virtual {v13, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 706
    :cond_22
    move-object/from16 v30, v10

    .line 708
    check-cast v30, Lc93;

    .line 710
    const/16 v31, 0x1c

    .line 712
    const/16 v26, 0x0

    .line 714
    const/16 v27, 0x0

    .line 716
    const/16 v28, 0x0

    .line 718
    const/16 v29, 0x0

    .line 720
    invoke-static/range {v24 .. v31}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 723
    move-result-object v10

    .line 724
    sget-object v11, Lt;->n0:Lkd0;

    .line 726
    const/4 v14, 0x0

    .line 727
    invoke-static {v11, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 730
    move-result-object v12

    .line 731
    iget-wide v14, v13, Lya3;->U:J

    .line 733
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 736
    move-result v14

    .line 737
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 740
    move-result-object v15

    .line 741
    invoke-static {v13, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 744
    move-result-object v10

    .line 745
    sget-object v20, Lkj1;->l:Lt;

    .line 747
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    move-wide/from16 v20, v2

    .line 752
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 754
    invoke-virtual {v13}, Lya3;->e0()V

    .line 757
    iget-boolean v3, v13, Lya3;->T:Z

    .line 759
    if-eqz v3, :cond_23

    .line 761
    invoke-virtual {v13, v2}, Lya3;->l(Lc93;)V

    .line 764
    goto :goto_c

    .line 765
    :cond_23
    invoke-virtual {v13}, Lya3;->n0()V

    .line 768
    :goto_c
    sget-object v3, Lt;->Q0:Lti1;

    .line 770
    invoke-static {v13, v3, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 773
    sget-object v12, Lt;->P0:Lti1;

    .line 775
    invoke-static {v13, v12, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 778
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    move-result-object v14

    .line 782
    sget-object v15, Lt;->R0:Lti1;

    .line 784
    invoke-static {v13, v15, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 787
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 790
    sget-object v14, Lt;->O0:Lti1;

    .line 792
    invoke-static {v13, v14, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 795
    invoke-virtual {v13, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 798
    move-result v10

    .line 799
    move-object/from16 p2, v4

    .line 801
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 804
    move-result-object v4

    .line 805
    if-nez v10, :cond_24

    .line 807
    if-ne v4, v1, :cond_25

    .line 809
    :cond_24
    new-instance v4, Loo1;

    .line 811
    const/16 v1, 0x13

    .line 813
    invoke-direct {v4, v7, v1}, Loo1;-><init>(Loo;B)V

    .line 816
    invoke-virtual {v13, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 819
    :cond_25
    check-cast v4, Le93;

    .line 821
    invoke-static {v9, v4}, Lkg6;->s0(La06;Le93;)La06;

    .line 824
    move-result-object v1

    .line 825
    const/4 v4, 0x0

    .line 826
    invoke-static {v11, v4}, Lcg0;->c(Lte;Z)Lbm5;

    .line 829
    move-result-object v7

    .line 830
    move-object v4, v14

    .line 831
    iget-wide v9, v13, Lya3;->U:J

    .line 833
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 836
    move-result v9

    .line 837
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 840
    move-result-object v10

    .line 841
    invoke-static {v13, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v13}, Lya3;->e0()V

    .line 848
    iget-boolean v11, v13, Lya3;->T:Z

    .line 850
    if-eqz v11, :cond_26

    .line 852
    invoke-virtual {v13, v2}, Lya3;->l(Lc93;)V

    .line 855
    goto :goto_d

    .line 856
    :cond_26
    invoke-virtual {v13}, Lya3;->n0()V

    .line 859
    :goto_d
    invoke-static {v13, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 862
    invoke-static {v13, v12, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 865
    invoke-static {v9, v13, v15, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 868
    invoke-static {v13, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 871
    sget-object v1, Lt;->w0:Lid0;

    .line 873
    sget-object v7, Ln08;->c:Lgv;

    .line 875
    const/16 v9, 0x30

    .line 877
    invoke-static {v7, v1, v13, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 880
    move-result-object v1

    .line 881
    iget-wide v9, v13, Lya3;->U:J

    .line 883
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 886
    move-result v7

    .line 887
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 890
    move-result-object v9

    .line 891
    invoke-static {v13, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 894
    move-result-object v10

    .line 895
    invoke-virtual {v13}, Lya3;->e0()V

    .line 898
    iget-boolean v11, v13, Lya3;->T:Z

    .line 900
    if-eqz v11, :cond_27

    .line 902
    invoke-virtual {v13, v2}, Lya3;->l(Lc93;)V

    .line 905
    goto :goto_e

    .line 906
    :cond_27
    invoke-virtual {v13}, Lya3;->n0()V

    .line 909
    :goto_e
    invoke-static {v13, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 912
    invoke-static {v13, v12, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 915
    invoke-static {v7, v13, v15, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 918
    invoke-static {v13, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 921
    sget-object v2, Lww8;->a:Lww8;

    .line 923
    const/high16 v1, 0x42e00000    # 112.0f

    .line 925
    const v3, 0x42cfd73e

    .line 928
    invoke-static {v8, v1, v3}, Lqn8;->m(La06;FF)La06;

    .line 931
    move-result-object v1

    .line 932
    invoke-interface/range {v23 .. v23}, Lf39;->getValue()Ljava/lang/Object;

    .line 935
    move-result-object v3

    .line 936
    check-cast v3, Ljava/lang/Boolean;

    .line 938
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    move-result v3

    .line 942
    if-eqz v3, :cond_28

    .line 944
    move-object v6, v5

    .line 945
    :cond_28
    new-instance v3, Let7;

    .line 947
    const/16 v4, 0x12

    .line 949
    invoke-direct {v3, v0, v6, v4}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 952
    invoke-static {v1, v3}, Lh1a;->T(La06;Le93;)La06;

    .line 955
    move-result-object v1

    .line 956
    const/4 v14, 0x0

    .line 957
    invoke-static {v1, v13, v14}, Lcg0;->a(La06;Lqj1;I)V

    .line 960
    const/high16 v1, 0x41800000    # 16.0f

    .line 962
    invoke-static {v8, v1}, Lqn8;->g(La06;F)La06;

    .line 965
    move-result-object v1

    .line 966
    invoke-static {v13, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 969
    const/4 v12, 0x0

    .line 970
    const v14, 0x36db6c36

    .line 973
    const-string v3, "Neiro"

    .line 975
    move-object v1, v8

    .line 976
    const/high16 v8, 0x43dc0000    # 440.0f

    .line 978
    const/high16 v9, 0x42160000    # 37.5f

    .line 980
    const/high16 v10, 0x43be0000    # 380.0f

    .line 982
    const/high16 v11, 0x41800000    # 16.0f

    .line 984
    move-object/from16 v4, p2

    .line 986
    move-object v7, v0

    .line 987
    move-wide/from16 v5, v20

    .line 989
    invoke-virtual/range {v2 .. v14}, Lww8;->b(Ljava/lang/String;Lcs9;JLc93;FFFFFLqj1;I)V

    .line 992
    const/high16 v0, 0x40800000    # 4.0f

    .line 994
    invoke-static {v1, v0}, Lqn8;->g(La06;F)La06;

    .line 997
    move-result-object v0

    .line 998
    invoke-static {v13, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1001
    sget v0, Lww8;->e:F

    .line 1003
    invoke-static {v5, v6, v0}, Lad1;->c(JF)J

    .line 1006
    move-result-wide v5

    .line 1007
    const/high16 v12, 0x40e00000    # 7.0f

    .line 1009
    const-string v3, "MUSIC"

    .line 1011
    const/high16 v8, 0x442f0000    # 700.0f

    .line 1013
    const/4 v9, 0x0

    .line 1014
    const/high16 v10, 0x43b40000    # 360.0f

    .line 1016
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1018
    move-object/from16 v4, v16

    .line 1020
    invoke-virtual/range {v2 .. v14}, Lww8;->b(Ljava/lang/String;Lcs9;JLc93;FFFFFLqj1;I)V

    .line 1023
    const/4 v1, 0x1

    .line 1024
    invoke-static {v13, v1, v1, v1}, Ldr1;->v(Lya3;ZZZ)V

    .line 1027
    move-object/from16 v4, v18

    .line 1029
    move-object/from16 v5, v19

    .line 1031
    goto :goto_f

    .line 1032
    :cond_29
    invoke-virtual {v13}, Lya3;->V()V

    .line 1035
    move-object v4, v3

    .line 1036
    move-object v5, v7

    .line 1037
    :goto_f
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 1040
    move-result-object v0

    .line 1041
    if-eqz v0, :cond_2a

    .line 1043
    new-instance v2, Lsw8;

    .line 1045
    const/4 v8, 0x0

    .line 1046
    move-object/from16 v3, p0

    .line 1048
    move/from16 v6, p4

    .line 1050
    move/from16 v7, p5

    .line 1052
    invoke-direct/range {v2 .. v8}, Lsw8;-><init>(Lww8;Lc93;Lc93;IIB)V

    .line 1055
    iput-object v2, v0, Lct7;->d:Ls93;

    .line 1057
    :cond_2a
    return-void
.end method
