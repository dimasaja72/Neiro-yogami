.class public abstract Lhl5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static final b:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnc5;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lnc5;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lhl5;->a:Lpj2;

    .line 16
    new-instance v0, Lnc5;

    .line 18
    const/16 v1, 0x11

    .line 20
    invoke-direct {v0, v1}, Lnc5;-><init>(B)V

    .line 23
    new-instance v1, Lpj2;

    .line 25
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 28
    sput-object v1, Lhl5;->b:Lpj2;

    .line 30
    return-void
.end method

.method public static final a(Lkd1;Lf26;Lhi8;Lx1a;Ls93;Lqj1;I)V
    .locals 13

    .line 1
    move-object/from16 v4, p3

    .line 3
    move-object/from16 v10, p5

    .line 5
    check-cast v10, Lya3;

    .line 7
    const v0, 0x4e84dbdc

    .line 10
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v10, p0}, Lya3;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, p1}, Lya3;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    const/16 v1, 0x100

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    invoke-virtual {v10, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 54
    const/16 v1, 0x800

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v1, 0x400

    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    move-object/from16 v5, p4

    .line 62
    invoke-virtual {v10, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 68
    const/16 v1, 0x4000

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v1, 0x2000

    .line 73
    :goto_4
    or-int/2addr v0, v1

    .line 74
    and-int/lit16 v1, v0, 0x2493

    .line 76
    const/16 v2, 0x2492

    .line 78
    const/4 v12, 0x0

    .line 79
    if-eq v1, v2, :cond_5

    .line 81
    const/4 v1, 0x1

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v1, v12

    .line 84
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 86
    invoke-virtual {v10, v2, v1}, Lya3;->S(IZ)Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_b

    .line 92
    sget-object v1, Lhl5;->a:Lpj2;

    .line 94
    invoke-virtual {v10, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Boolean;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_a

    .line 106
    const v1, 0x56f16f4e

    .line 109
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 112
    sget-object v1, Lhl5;->b:Lpj2;

    .line 114
    if-nez p0, :cond_6

    .line 116
    const v2, -0x3f428139

    .line 119
    invoke-virtual {v10, v2}, Lya3;->b0(I)V

    .line 122
    invoke-virtual {v10, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lfl5;

    .line 128
    iget-object v2, v2, Lfl5;->a:Lkd1;

    .line 130
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const v2, -0x3f4284bc

    .line 137
    invoke-virtual {v10, v2}, Lya3;->b0(I)V

    .line 140
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 143
    move-object v2, p0

    .line 144
    :goto_6
    if-nez p1, :cond_7

    .line 146
    const v6, -0x3f427878

    .line 149
    invoke-virtual {v10, v6}, Lya3;->b0(I)V

    .line 152
    invoke-virtual {v10, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lfl5;

    .line 158
    iget-object v6, v6, Lfl5;->d:Lf26;

    .line 160
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 163
    goto :goto_7

    .line 164
    :cond_7
    const v6, -0x3f427c1a

    .line 167
    invoke-virtual {v10, v6}, Lya3;->b0(I)V

    .line 170
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 173
    move-object v6, p1

    .line 174
    :goto_7
    if-nez v4, :cond_8

    .line 176
    const v7, -0x3f42701a

    .line 179
    invoke-virtual {v10, v7}, Lya3;->b0(I)V

    .line 182
    invoke-virtual {v10, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lfl5;

    .line 188
    iget-object v7, v7, Lfl5;->b:Lx1a;

    .line 190
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 193
    move-object v8, v7

    .line 194
    goto :goto_8

    .line 195
    :cond_8
    const v7, -0x3f42737e

    .line 198
    invoke-virtual {v10, v7}, Lya3;->b0(I)V

    .line 201
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 204
    move-object v8, v4

    .line 205
    :goto_8
    if-nez p2, :cond_9

    .line 207
    const v7, -0x3f4268fe

    .line 210
    invoke-virtual {v10, v7}, Lya3;->b0(I)V

    .line 213
    invoke-virtual {v10, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lfl5;

    .line 219
    iget-object v1, v1, Lfl5;->c:Lhi8;

    .line 221
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 224
    move-object v7, v1

    .line 225
    goto :goto_9

    .line 226
    :cond_9
    const v1, -0x3f426be6

    .line 229
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 232
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 235
    move-object v7, p2

    .line 236
    :goto_9
    const v1, 0xe000

    .line 239
    and-int v11, v0, v1

    .line 241
    move-object v9, v5

    .line 242
    move-object v5, v2

    .line 243
    invoke-static/range {v5 .. v11}, Lhl5;->b(Lkd1;Lf26;Lhi8;Lx1a;Ls93;Lqj1;I)V

    .line 246
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 249
    goto :goto_a

    .line 250
    :cond_a
    const v0, 0x56f66d35

    .line 253
    invoke-virtual {v10, v0}, Lya3;->b0(I)V

    .line 256
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    invoke-virtual {v1, v0}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 261
    move-result-object v7

    .line 262
    new-instance v0, Ljj2;

    .line 264
    const/4 v6, 0x1

    .line 265
    move-object v1, p0

    .line 266
    move-object v2, p1

    .line 267
    move-object v3, p2

    .line 268
    move-object/from16 v5, p4

    .line 270
    invoke-direct/range {v0 .. v6}, Ljj2;-><init>(Lkd1;Lf26;Lhi8;Lx1a;Ls93;B)V

    .line 273
    const v1, 0x5b8825f8

    .line 276
    invoke-static {v1, v0, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 279
    move-result-object v0

    .line 280
    const/16 v1, 0x38

    .line 282
    invoke-static {v7, v0, v10, v1}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 285
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 288
    goto :goto_a

    .line 289
    :cond_b
    invoke-virtual {v10}, Lya3;->V()V

    .line 292
    :goto_a
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_c

    .line 298
    new-instance v0, Ljj2;

    .line 300
    move-object v1, p0

    .line 301
    move-object v2, p1

    .line 302
    move-object v3, p2

    .line 303
    move-object/from16 v4, p3

    .line 305
    move-object/from16 v5, p4

    .line 307
    move/from16 v6, p6

    .line 309
    invoke-direct/range {v0 .. v6}, Ljj2;-><init>(Lkd1;Lf26;Lhi8;Lx1a;Ls93;I)V

    .line 312
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 314
    :cond_c
    return-void
.end method

.method public static final b(Lkd1;Lf26;Lhi8;Lx1a;Ls93;Lqj1;I)V
    .locals 9

    .line 1
    check-cast p5, Lya3;

    .line 3
    const v0, 0x35e9c094

    .line 6
    invoke-virtual {p5, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p6, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p5, p0}, Lya3;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p6

    .line 25
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p5, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 43
    if-nez v1, :cond_5

    .line 45
    invoke-virtual {p5, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 51
    const/16 v1, 0x100

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, p6, 0xc00

    .line 59
    if-nez v1, :cond_7

    .line 61
    invoke-virtual {p5, p3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    const/16 v1, 0x800

    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const/16 v1, 0x400

    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    :cond_7
    and-int/lit16 v1, p6, 0x6000

    .line 75
    if-nez v1, :cond_9

    .line 77
    invoke-virtual {p5, p4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 83
    const/16 v1, 0x4000

    .line 85
    goto :goto_5

    .line 86
    :cond_8
    const/16 v1, 0x2000

    .line 88
    :goto_5
    or-int/2addr v0, v1

    .line 89
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 91
    const/16 v2, 0x2492

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x1

    .line 95
    if-eq v1, v2, :cond_a

    .line 97
    move v1, v4

    .line 98
    goto :goto_6

    .line 99
    :cond_a
    move v1, v3

    .line 100
    :goto_6
    and-int/2addr v0, v4

    .line 101
    invoke-virtual {p5, v0, v1}, Lya3;->S(IZ)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_10

    .line 107
    invoke-virtual {p5}, Lya3;->X()V

    .line 110
    and-int/lit8 v0, p6, 0x1

    .line 112
    if-eqz v0, :cond_c

    .line 114
    invoke-virtual {p5}, Lya3;->B()Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_b

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    invoke-virtual {p5}, Lya3;->V()V

    .line 124
    :cond_c
    :goto_7
    invoke-virtual {p5}, Lya3;->r()V

    .line 127
    new-instance v0, Lfl5;

    .line 129
    invoke-direct {v0, p0, p3, p2, p1}, Lfl5;-><init>(Lkd1;Lx1a;Lhi8;Lf26;)V

    .line 132
    sget-object v1, Lkz7;->a:Lpj2;

    .line 134
    sget-object v1, Lvd1;->u:Lbz7;

    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-static {v2, v2, v2, v2, v1}, Lx34;->i(FFFFLrd1;)J

    .line 140
    move-result-wide v5

    .line 141
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 143
    invoke-static {v7, v7}, Loe2;->b(FF)Z

    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_d

    .line 149
    invoke-static {v2, v2, v2, v2, v1}, Lx34;->i(FFFFLrd1;)J

    .line 152
    move-result-wide v1

    .line 153
    invoke-static {v5, v6, v1, v2}, Lj2a;->a(JJ)Z

    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_d

    .line 159
    sget-object v1, Lkz7;->c:Lvz7;

    .line 161
    goto :goto_8

    .line 162
    :cond_d
    new-instance v1, Lvz7;

    .line 164
    invoke-direct {v1, v5, v6, v4}, Lvz7;-><init>(JZ)V

    .line 167
    :goto_8
    iget-wide v4, p0, Lkd1;->a:J

    .line 169
    invoke-virtual {p5, v4, v5}, Lya3;->f(J)Z

    .line 172
    move-result v2

    .line 173
    invoke-virtual {p5}, Lya3;->P()Ljava/lang/Object;

    .line 176
    move-result-object v6

    .line 177
    if-nez v2, :cond_e

    .line 179
    sget-object v2, Lpj1;->a:Lek;

    .line 181
    if-ne v6, v2, :cond_f

    .line 183
    :cond_e
    new-instance v6, Lur9;

    .line 185
    const v2, 0x3ecccccd    # 0.4f

    .line 188
    invoke-static {v4, v5, v2}, Lad1;->c(JF)J

    .line 191
    move-result-wide v7

    .line 192
    invoke-direct {v6, v4, v5, v7, v8}, Lur9;-><init>(JJ)V

    .line 195
    invoke-virtual {p5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 198
    :cond_f
    check-cast v6, Lur9;

    .line 200
    sget-object v2, Lhl5;->b:Lpj2;

    .line 202
    invoke-virtual {v2, v0}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 205
    move-result-object v0

    .line 206
    sget-object v2, Luz3;->a:Lpj2;

    .line 208
    invoke-virtual {v2, v1}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 211
    move-result-object v1

    .line 212
    sget-object v2, Lvr9;->a:Lpj2;

    .line 214
    invoke-virtual {v2, v6}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 217
    move-result-object v2

    .line 218
    filled-new-array {v0, v1, v2}, [Lxh7;

    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lgl5;

    .line 224
    invoke-direct {v1, p3, p4, v3}, Lgl5;-><init>(Lx1a;Ls93;B)V

    .line 227
    const v2, -0x68571c2c

    .line 230
    invoke-static {v2, v1, p5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 233
    move-result-object v1

    .line 234
    const/16 v2, 0x38

    .line 236
    invoke-static {v0, v1, p5, v2}, Lhm1;->j([Lxh7;Lbi1;Lqj1;I)V

    .line 239
    goto :goto_9

    .line 240
    :cond_10
    invoke-virtual {p5}, Lya3;->V()V

    .line 243
    :goto_9
    invoke-virtual {p5}, Lya3;->u()Lct7;

    .line 246
    move-result-object p5

    .line 247
    if-eqz p5, :cond_11

    .line 249
    new-instance v0, Lzh1;

    .line 251
    const/4 v7, 0x6

    .line 252
    move-object v1, p0

    .line 253
    move-object v2, p1

    .line 254
    move-object v3, p2

    .line 255
    move-object v4, p3

    .line 256
    move-object v5, p4

    .line 257
    move v6, p6

    .line 258
    invoke-direct/range {v0 .. v7}, Lzh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 261
    iput-object v0, p5, Lct7;->d:Ls93;

    .line 263
    :cond_11
    return-void
.end method

.method public static final c(Lkd1;Lhi8;Lx1a;Ls93;Lqj1;I)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 3
    move-object/from16 v11, p4

    .line 5
    check-cast v11, Lya3;

    .line 7
    const v0, -0x1ace2e0b

    .line 10
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v11, p0}, Lya3;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 23
    invoke-virtual {v11, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    const/16 v1, 0x20

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    invoke-virtual {v11, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    const/16 v1, 0x100

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v1, v5, 0xc00

    .line 49
    move-object/from16 v10, p3

    .line 51
    if-nez v1, :cond_4

    .line 53
    invoke-virtual {v11, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 59
    const/16 v1, 0x800

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v1, 0x400

    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    :cond_4
    and-int/lit16 v1, v0, 0x493

    .line 67
    const/16 v2, 0x492

    .line 69
    if-eq v1, v2, :cond_5

    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v1, 0x0

    .line 74
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 76
    invoke-virtual {v11, v2, v1}, Lya3;->S(IZ)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 82
    invoke-virtual {v11}, Lya3;->X()V

    .line 85
    and-int/lit8 v1, v5, 0x1

    .line 87
    if-eqz v1, :cond_7

    .line 89
    invoke-virtual {v11}, Lya3;->B()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    invoke-virtual {v11}, Lya3;->V()V

    .line 99
    :cond_7
    :goto_5
    invoke-virtual {v11}, Lya3;->r()V

    .line 102
    sget-object v1, Lhl5;->b:Lpj2;

    .line 104
    invoke-virtual {v11, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lfl5;

    .line 110
    iget-object v7, v1, Lfl5;->d:Lf26;

    .line 112
    and-int/lit8 v1, v0, 0xe

    .line 114
    shl-int/lit8 v0, v0, 0x3

    .line 116
    and-int/lit16 v2, v0, 0x380

    .line 118
    or-int/2addr v1, v2

    .line 119
    and-int/lit16 v2, v0, 0x1c00

    .line 121
    or-int/2addr v1, v2

    .line 122
    const v2, 0xe000

    .line 125
    and-int/2addr v0, v2

    .line 126
    or-int v12, v1, v0

    .line 128
    move-object v6, p0

    .line 129
    move-object v8, p1

    .line 130
    move-object v9, p2

    .line 131
    invoke-static/range {v6 .. v12}, Lhl5;->b(Lkd1;Lf26;Lhi8;Lx1a;Ls93;Lqj1;I)V

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    invoke-virtual {v11}, Lya3;->V()V

    .line 138
    :goto_6
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_9

    .line 144
    new-instance v0, Lvp2;

    .line 146
    const/4 v6, 0x3

    .line 147
    move-object v1, p0

    .line 148
    move-object v2, p1

    .line 149
    move-object v3, p2

    .line 150
    move-object/from16 v4, p3

    .line 152
    invoke-direct/range {v0 .. v6}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 155
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 157
    :cond_9
    return-void
.end method
