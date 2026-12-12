.class public abstract Lws3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:La06;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lxz5;->b:Lxz5;

    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 5
    invoke-static {v0, v1}, Lqn8;->l(La06;F)La06;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lws3;->a:La06;

    .line 11
    return-void
.end method

.method public static final a(Llw3;Ljava/lang/String;La06;JLqj1;II)V
    .locals 7

    .line 1
    move-object v5, p5

    .line 2
    check-cast v5, Lya3;

    .line 4
    const p5, -0x79033cc

    .line 7
    invoke-virtual {v5, p5}, Lya3;->c0(I)Lqj1;

    .line 10
    and-int/lit8 p5, p6, 0x6

    .line 12
    if-nez p5, :cond_1

    .line 14
    invoke-virtual {v5, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 17
    move-result p5

    .line 18
    if-eqz p5, :cond_0

    .line 20
    const/4 p5, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p5, 0x2

    .line 23
    :goto_0
    or-int/2addr p5, p6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p5, p6

    .line 26
    :goto_1
    and-int/lit8 v0, p6, 0x30

    .line 28
    if-nez v0, :cond_3

    .line 30
    invoke-virtual {v5, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const/16 v0, 0x20

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 41
    :goto_2
    or-int/2addr p5, v0

    .line 42
    :cond_3
    and-int/lit8 v0, p7, 0x4

    .line 44
    if-eqz v0, :cond_4

    .line 46
    or-int/lit16 p5, p5, 0x180

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit16 v1, p6, 0x180

    .line 51
    if-nez v1, :cond_6

    .line 53
    invoke-virtual {v5, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 59
    const/16 v1, 0x100

    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/16 v1, 0x80

    .line 64
    :goto_3
    or-int/2addr p5, v1

    .line 65
    :cond_6
    :goto_4
    and-int/lit16 v1, p6, 0xc00

    .line 67
    if-nez v1, :cond_8

    .line 69
    invoke-virtual {v5, p3, p4}, Lya3;->f(J)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 75
    const/16 v1, 0x800

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    const/16 v1, 0x400

    .line 80
    :goto_5
    or-int/2addr p5, v1

    .line 81
    :cond_8
    and-int/lit16 v1, p5, 0x493

    .line 83
    const/16 v2, 0x492

    .line 85
    if-eq v1, v2, :cond_9

    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_6

    .line 89
    :cond_9
    const/4 v1, 0x0

    .line 90
    :goto_6
    and-int/lit8 v2, p5, 0x1

    .line 92
    invoke-virtual {v5, v2, v1}, Lya3;->S(IZ)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_d

    .line 98
    invoke-virtual {v5}, Lya3;->X()V

    .line 101
    and-int/lit8 v1, p6, 0x1

    .line 103
    if-eqz v1, :cond_c

    .line 105
    invoke-virtual {v5}, Lya3;->B()Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 111
    goto :goto_8

    .line 112
    :cond_a
    invoke-virtual {v5}, Lya3;->V()V

    .line 115
    :cond_b
    :goto_7
    move-object v2, p2

    .line 116
    goto :goto_9

    .line 117
    :cond_c
    :goto_8
    if-eqz v0, :cond_b

    .line 119
    sget-object p2, Lxz5;->b:Lxz5;

    .line 121
    goto :goto_7

    .line 122
    :goto_9
    invoke-virtual {v5}, Lya3;->r()V

    .line 125
    invoke-static {p0, v5}, Lqa9;->k(Llw3;Lqj1;)Le9a;

    .line 128
    move-result-object v0

    .line 129
    and-int/lit8 p2, p5, 0x70

    .line 131
    const/16 v1, 0x8

    .line 133
    or-int/2addr p2, v1

    .line 134
    and-int/lit16 v1, p5, 0x380

    .line 136
    or-int/2addr p2, v1

    .line 137
    and-int/lit16 p5, p5, 0x1c00

    .line 139
    or-int v6, p2, p5

    .line 141
    move-object v1, p1

    .line 142
    move-wide v3, p3

    .line 143
    invoke-static/range {v0 .. v6}, Lws3;->b(Lgn6;Ljava/lang/String;La06;JLqj1;I)V

    .line 146
    move-wide p4, v3

    .line 147
    move-object p3, v2

    .line 148
    goto :goto_a

    .line 149
    :cond_d
    move-object v1, p1

    .line 150
    move-wide p4, p3

    .line 151
    invoke-virtual {v5}, Lya3;->V()V

    .line 154
    move-object p3, p2

    .line 155
    :goto_a
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_e

    .line 161
    move-object p1, p0

    .line 162
    new-instance p0, Lvs3;

    .line 164
    move-object p2, v1

    .line 165
    invoke-direct/range {p0 .. p7}, Lvs3;-><init>(Llw3;Ljava/lang/String;La06;JII)V

    .line 168
    iput-object p0, v0, Lct7;->d:Ls93;

    .line 170
    :cond_e
    return-void
.end method

.method public static final b(Lgn6;Ljava/lang/String;La06;JLqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move-wide/from16 v9, p3

    .line 9
    move/from16 v11, p6

    .line 11
    move-object/from16 v12, p5

    .line 13
    check-cast v12, Lya3;

    .line 15
    const v0, -0x7faffaf9

    .line 18
    invoke-virtual {v12, v0}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v0, v11, 0x6

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v11, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v11

    .line 46
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 48
    const/16 v3, 0x20

    .line 50
    if-nez v2, :cond_4

    .line 52
    invoke-virtual {v12, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 58
    move v2, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v2, 0x10

    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 65
    if-nez v2, :cond_6

    .line 67
    invoke-virtual {v12, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 73
    const/16 v2, 0x100

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v2, 0x80

    .line 78
    :goto_4
    or-int/2addr v0, v2

    .line 79
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 81
    const/16 v4, 0x800

    .line 83
    if-nez v2, :cond_8

    .line 85
    invoke-virtual {v12, v9, v10}, Lya3;->f(J)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 91
    move v2, v4

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v2, 0x400

    .line 95
    :goto_5
    or-int/2addr v0, v2

    .line 96
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 98
    const/16 v5, 0x492

    .line 100
    const/4 v6, 0x1

    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v2, v5, :cond_9

    .line 104
    move v2, v6

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v2, v13

    .line 107
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 109
    invoke-virtual {v12, v5, v2}, Lya3;->S(IZ)Z

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_18

    .line 115
    invoke-virtual {v12}, Lya3;->X()V

    .line 118
    and-int/lit8 v2, v11, 0x1

    .line 120
    if-eqz v2, :cond_b

    .line 122
    invoke-virtual {v12}, Lya3;->B()Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_a

    .line 128
    goto :goto_7

    .line 129
    :cond_a
    invoke-virtual {v12}, Lya3;->V()V

    .line 132
    :cond_b
    :goto_7
    invoke-virtual {v12}, Lya3;->r()V

    .line 135
    and-int/lit16 v2, v0, 0x1c00

    .line 137
    xor-int/lit16 v2, v2, 0xc00

    .line 139
    if-le v2, v4, :cond_c

    .line 141
    invoke-virtual {v12, v9, v10}, Lya3;->f(J)Z

    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_d

    .line 147
    :cond_c
    and-int/lit16 v2, v0, 0xc00

    .line 149
    if-ne v2, v4, :cond_e

    .line 151
    :cond_d
    move v2, v6

    .line 152
    goto :goto_8

    .line 153
    :cond_e
    move v2, v13

    .line 154
    :goto_8
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lpj1;->a:Lek;

    .line 160
    if-nez v2, :cond_f

    .line 162
    if-ne v4, v5, :cond_11

    .line 164
    :cond_f
    const/4 v2, 0x0

    .line 165
    sget-object v4, Lvd1;->u:Lbz7;

    .line 167
    invoke-static {v2, v2, v2, v2, v4}, Lx34;->i(FFFFLrd1;)J

    .line 170
    move-result-wide v14

    .line 171
    invoke-static {v9, v10, v14, v15}, Lj2a;->a(JJ)Z

    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_10

    .line 177
    const/4 v2, 0x0

    .line 178
    :goto_9
    move-object v4, v2

    .line 179
    goto :goto_a

    .line 180
    :cond_10
    new-instance v2, Lye0;

    .line 182
    const/4 v4, 0x5

    .line 183
    invoke-direct {v2, v9, v10, v4}, Lye0;-><init>(JI)V

    .line 186
    goto :goto_9

    .line 187
    :goto_a
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 190
    :cond_11
    check-cast v4, Lbd1;

    .line 192
    sget-object v2, Lxz5;->b:Lxz5;

    .line 194
    if-eqz v7, :cond_15

    .line 196
    const v14, -0x20020383

    .line 199
    invoke-virtual {v12, v14}, Lya3;->b0(I)V

    .line 202
    and-int/lit8 v0, v0, 0x70

    .line 204
    if-ne v0, v3, :cond_12

    .line 206
    goto :goto_b

    .line 207
    :cond_12
    move v6, v13

    .line 208
    :goto_b
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    if-nez v6, :cond_13

    .line 214
    if-ne v0, v5, :cond_14

    .line 216
    :cond_13
    new-instance v0, Lp11;

    .line 218
    const/16 v5, 0x13

    .line 220
    invoke-direct {v0, v7, v5}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 223
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 226
    :cond_14
    check-cast v0, Le93;

    .line 228
    invoke-static {v2, v13, v0}, Lud8;->b(La06;ZLe93;)La06;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v12, v13}, Lya3;->q(Z)V

    .line 235
    move-object v14, v0

    .line 236
    goto :goto_c

    .line 237
    :cond_15
    const v0, -0x1fff9745

    .line 240
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 243
    invoke-virtual {v12, v13}, Lya3;->q(Z)V

    .line 246
    move-object v14, v2

    .line 247
    :goto_c
    invoke-virtual {v1}, Lgn6;->i()J

    .line 250
    move-result-wide v5

    .line 251
    move/from16 p5, v3

    .line 253
    move-object v0, v4

    .line 254
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 259
    invoke-static {v5, v6, v3, v4}, Lln8;->a(JJ)Z

    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_16

    .line 265
    invoke-virtual {v1}, Lgn6;->i()J

    .line 268
    move-result-wide v3

    .line 269
    shr-long v5, v3, p5

    .line 271
    long-to-int v5, v5

    .line 272
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    move-result v5

    .line 276
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_17

    .line 282
    const-wide v5, 0xffffffffL

    .line 287
    and-long/2addr v3, v5

    .line 288
    long-to-int v3, v3

    .line 289
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    move-result v3

    .line 293
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_17

    .line 299
    :cond_16
    sget-object v2, Lws3;->a:La06;

    .line 301
    :cond_17
    invoke-interface {v8, v2}, La06;->d(La06;)La06;

    .line 304
    move-result-object v2

    .line 305
    const/4 v4, 0x0

    .line 306
    const/16 v6, 0x16

    .line 308
    move-object v5, v0

    .line 309
    move-object v0, v2

    .line 310
    const/4 v2, 0x0

    .line 311
    sget-object v3, Lap1;->b:Lnl1;

    .line 313
    invoke-static/range {v0 .. v6}, Ln08;->W(La06;Lgn6;Lte;Lbp1;FLbd1;I)La06;

    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0, v14}, La06;->d(La06;)La06;

    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0, v12, v13}, Lcg0;->a(La06;Lqj1;I)V

    .line 324
    goto :goto_d

    .line 325
    :cond_18
    invoke-virtual {v12}, Lya3;->V()V

    .line 328
    :goto_d
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 331
    move-result-object v12

    .line 332
    if-eqz v12, :cond_19

    .line 334
    new-instance v0, Lc41;

    .line 336
    move-object/from16 v1, p0

    .line 338
    move-object v2, v7

    .line 339
    move-object v3, v8

    .line 340
    move-wide v4, v9

    .line 341
    move v6, v11

    .line 342
    invoke-direct/range {v0 .. v6}, Lc41;-><init>(Lgn6;Ljava/lang/String;La06;JI)V

    .line 345
    iput-object v0, v12, Lct7;->d:Ls93;

    .line 347
    :cond_19
    return-void
.end method
