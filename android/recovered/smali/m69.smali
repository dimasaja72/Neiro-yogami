.class public abstract Lm69;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final a(Z)Lgv9;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Lgv9;->X:Lgv9;

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lgv9;->Y:Lgv9;

    .line 8
    return-object p0
.end method

.method public static final b(La06;ZLe93;Lqj1;I)V
    .locals 10

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lya3;

    .line 4
    const p3, 0x6ddf6918

    .line 7
    invoke-virtual {v5, p3}, Lya3;->c0(I)Lqj1;

    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 12
    if-nez p3, :cond_1

    .line 14
    invoke-virtual {v5, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 20
    const/4 p3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p3, p4

    .line 26
    :goto_1
    or-int/lit8 v0, p3, 0x30

    .line 28
    and-int/lit16 v1, p4, 0x180

    .line 30
    if-nez v1, :cond_2

    .line 32
    or-int/lit16 v0, p3, 0xb0

    .line 34
    :cond_2
    or-int/lit16 p3, v0, 0xc00

    .line 36
    and-int/lit16 v0, p4, 0x6000

    .line 38
    const/16 v1, 0x4000

    .line 40
    if-nez v0, :cond_4

    .line 42
    invoke-virtual {v5, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    move v0, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v0, 0x2000

    .line 52
    :goto_2
    or-int/2addr p3, v0

    .line 53
    :cond_4
    and-int/lit16 v0, p3, 0x2493

    .line 55
    const/16 v2, 0x2492

    .line 57
    if-ne v0, v2, :cond_6

    .line 59
    invoke-virtual {v5}, Lya3;->E()Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    invoke-virtual {v5}, Lya3;->V()V

    .line 69
    move-object v1, p0

    .line 70
    goto/16 :goto_9

    .line 72
    :cond_6
    :goto_3
    invoke-virtual {v5}, Lya3;->X()V

    .line 75
    and-int/lit8 v0, p4, 0x1

    .line 77
    const/4 v2, 0x1

    .line 78
    if-eqz v0, :cond_8

    .line 80
    invoke-virtual {v5}, Lya3;->B()Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 86
    goto :goto_4

    .line 87
    :cond_7
    invoke-virtual {v5}, Lya3;->V()V

    .line 90
    and-int/lit16 p3, p3, -0x381

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    :goto_4
    and-int/lit16 p3, p3, -0x381

    .line 95
    move p1, v2

    .line 96
    :goto_5
    invoke-virtual {v5}, Lya3;->r()V

    .line 99
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    sget-object v3, Lpj1;->a:Lek;

    .line 105
    if-ne v0, v3, :cond_9

    .line 107
    invoke-static {v5}, Lwi;->V(Lqj1;)Lpr1;

    .line 110
    move-result-object v0

    .line 111
    new-instance v4, Lqk1;

    .line 113
    invoke-direct {v4, v0}, Lqk1;-><init>(Lpr1;)V

    .line 116
    invoke-virtual {v5, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 119
    move-object v0, v4

    .line 120
    :cond_9
    check-cast v0, Lqk1;

    .line 122
    iget-object v0, v0, Lqk1;->X:Lpr1;

    .line 124
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    if-ne v4, v3, :cond_a

    .line 130
    new-instance v4, Lmfa;

    .line 132
    invoke-direct {v4, v0}, Lyb0;-><init>(Lpr1;)V

    .line 135
    const/4 v0, -0x1

    .line 136
    iput v0, v4, Lmfa;->d:I

    .line 138
    iput v0, v4, Lmfa;->e:I

    .line 140
    invoke-virtual {v5, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 143
    :cond_a
    check-cast v4, Lmfa;

    .line 145
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v3, :cond_b

    .line 151
    new-instance v0, Liaa;

    .line 153
    const/16 v6, 0x9

    .line 155
    invoke-direct {v0, v6}, Liaa;-><init>(B)V

    .line 158
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 161
    :cond_b
    check-cast v0, Le93;

    .line 163
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 166
    move-result-object v6

    .line 167
    if-ne v6, v3, :cond_c

    .line 169
    new-instance v6, Liaa;

    .line 171
    const/16 v7, 0xa

    .line 173
    invoke-direct {v6, v7}, Liaa;-><init>(B)V

    .line 176
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 179
    :cond_c
    check-cast v6, Le93;

    .line 181
    invoke-virtual {v5, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 184
    move-result v7

    .line 185
    const v8, 0xe000

    .line 188
    and-int/2addr v8, p3

    .line 189
    const/4 v9, 0x0

    .line 190
    if-ne v8, v1, :cond_d

    .line 192
    move v1, v2

    .line 193
    goto :goto_6

    .line 194
    :cond_d
    move v1, v9

    .line 195
    :goto_6
    or-int/2addr v1, v7

    .line 196
    const-wide/16 v7, 0x0

    .line 198
    invoke-virtual {v5, v7, v8}, Lya3;->f(J)Z

    .line 201
    move-result v7

    .line 202
    or-int/2addr v1, v7

    .line 203
    and-int/lit8 v7, p3, 0x70

    .line 205
    const/16 v8, 0x20

    .line 207
    if-ne v7, v8, :cond_e

    .line 209
    move v7, v2

    .line 210
    goto :goto_7

    .line 211
    :cond_e
    move v7, v9

    .line 212
    :goto_7
    or-int/2addr v1, v7

    .line 213
    and-int/lit16 v7, p3, 0x1c00

    .line 215
    const/16 v8, 0x800

    .line 217
    if-ne v7, v8, :cond_f

    .line 219
    goto :goto_8

    .line 220
    :cond_f
    move v2, v9

    .line 221
    :goto_8
    or-int/2addr v1, v2

    .line 222
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 225
    move-result-object v2

    .line 226
    if-nez v1, :cond_10

    .line 228
    if-ne v2, v3, :cond_11

    .line 230
    :cond_10
    new-instance v2, Lp73;

    .line 232
    const/16 v1, 0xf

    .line 234
    invoke-direct {v2, v4, p2, p1, v1}, Lp73;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 237
    invoke-virtual {v5, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 240
    :cond_11
    move-object v4, v2

    .line 241
    check-cast v4, Le93;

    .line 243
    shl-int/lit8 p3, p3, 0x3

    .line 245
    and-int/lit8 p3, p3, 0x70

    .line 247
    or-int/lit16 p3, p3, 0x186

    .line 249
    const/16 v7, 0x8

    .line 251
    const/4 v3, 0x0

    .line 252
    move-object v1, p0

    .line 253
    move-object v2, v6

    .line 254
    move v6, p3

    .line 255
    invoke-static/range {v0 .. v7}, Ly34;->b(Le93;La06;Le93;Le93;Le93;Lqj1;II)V

    .line 258
    :goto_9
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 261
    move-result-object p0

    .line 262
    if-eqz p0, :cond_12

    .line 264
    new-instance p3, Lwe5;

    .line 266
    invoke-direct {p3, v1, p1, p2, p4}, Lwe5;-><init>(La06;ZLe93;I)V

    .line 269
    iput-object p3, p0, Lct7;->d:Ls93;

    .line 271
    :cond_12
    return-void
.end method

.method public static final c(Ltt7;Ltt7;Ltt7;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    invoke-static {v3, v2, v0}, Lm69;->d(ILtt7;Ltt7;)Z

    .line 12
    move-result v4

    .line 13
    iget v5, v2, Ltt7;->b:F

    .line 15
    iget v6, v2, Ltt7;->d:F

    .line 17
    iget v7, v2, Ltt7;->a:F

    .line 19
    iget v2, v2, Ltt7;->c:F

    .line 21
    iget v8, v0, Ltt7;->d:F

    .line 23
    iget v9, v0, Ltt7;->b:F

    .line 25
    iget v10, v0, Ltt7;->c:F

    .line 27
    iget v11, v0, Ltt7;->a:F

    .line 29
    const/4 v12, 0x0

    .line 30
    if-nez v4, :cond_13

    .line 32
    invoke-static {v3, v1, v0}, Lm69;->d(ILtt7;Ltt7;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    .line 42
    const/4 v13, 0x6

    .line 43
    const/4 v14, 0x5

    .line 44
    const/4 v15, 0x4

    .line 45
    const/16 p0, 0x1

    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne v3, v0, :cond_1

    .line 50
    cmpl-float v16, v11, v2

    .line 52
    if-ltz v16, :cond_11

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne v3, v15, :cond_2

    .line 57
    cmpg-float v16, v10, v7

    .line 59
    if-gtz v16, :cond_11

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ne v3, v14, :cond_3

    .line 64
    cmpl-float v16, v9, v6

    .line 66
    if-ltz v16, :cond_11

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-ne v3, v13, :cond_12

    .line 71
    cmpg-float v16, v8, v5

    .line 73
    if-gtz v16, :cond_11

    .line 75
    :goto_0
    if-ne v3, v0, :cond_4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-ne v3, v15, :cond_5

    .line 80
    :goto_1
    return p0

    .line 81
    :cond_5
    if-ne v3, v0, :cond_6

    .line 83
    iget v1, v1, Ltt7;->c:F

    .line 85
    sub-float v1, v11, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    if-ne v3, v15, :cond_7

    .line 90
    iget v1, v1, Ltt7;->a:F

    .line 92
    sub-float/2addr v1, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    if-ne v3, v14, :cond_8

    .line 96
    iget v1, v1, Ltt7;->d:F

    .line 98
    sub-float v1, v9, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_8
    if-ne v3, v13, :cond_10

    .line 103
    iget v1, v1, Ltt7;->b:F

    .line 105
    sub-float/2addr v1, v8

    .line 106
    :goto_2
    const/16 v16, 0x0

    .line 108
    cmpg-float v17, v1, v16

    .line 110
    if-gez v17, :cond_9

    .line 112
    move/from16 v1, v16

    .line 114
    :cond_9
    if-ne v3, v0, :cond_a

    .line 116
    sub-float/2addr v11, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_a
    if-ne v3, v15, :cond_b

    .line 120
    sub-float v11, v2, v10

    .line 122
    goto :goto_3

    .line 123
    :cond_b
    if-ne v3, v14, :cond_c

    .line 125
    sub-float v11, v9, v5

    .line 127
    goto :goto_3

    .line 128
    :cond_c
    if-ne v3, v13, :cond_f

    .line 130
    sub-float v11, v6, v8

    .line 132
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    cmpg-float v2, v11, v0

    .line 136
    if-gez v2, :cond_d

    .line 138
    move v11, v0

    .line 139
    :cond_d
    cmpg-float v0, v1, v11

    .line 141
    if-gez v0, :cond_e

    .line 143
    return p0

    .line 144
    :cond_e
    return v12

    .line 145
    :cond_f
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 148
    return v12

    .line 149
    :cond_10
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 152
    return v12

    .line 153
    :cond_11
    return p0

    .line 154
    :cond_12
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 157
    :cond_13
    :goto_4
    return v12
.end method

.method public static final d(ILtt7;Ltt7;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_2

    .line 10
    :goto_0
    iget p0, p1, Ltt7;->d:F

    .line 12
    iget v0, p2, Ltt7;->b:F

    .line 14
    cmpl-float p0, p0, v0

    .line 16
    if-lez p0, :cond_1

    .line 18
    iget p0, p1, Ltt7;->b:F

    .line 20
    iget p1, p2, Ltt7;->d:F

    .line 22
    cmpg-float p0, p0, p1

    .line 24
    if-gez p0, :cond_1

    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x5

    .line 29
    if-ne p0, v0, :cond_3

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v0, 0x6

    .line 33
    if-ne p0, v0, :cond_5

    .line 35
    :goto_1
    iget p0, p1, Ltt7;->c:F

    .line 37
    iget v0, p2, Ltt7;->a:F

    .line 39
    cmpl-float p0, p0, v0

    .line 41
    if-lez p0, :cond_4

    .line 43
    iget p0, p1, Ltt7;->a:F

    .line 45
    iget p1, p2, Ltt7;->c:F

    .line 47
    cmpg-float p0, p0, p1

    .line 49
    if-gez p0, :cond_4

    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 55
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return v1
.end method

.method public static final e(Ll33;Lk66;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzz5;->X:Lzz5;

    .line 3
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "visitChildren called on an unattached node"

    .line 9
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    new-instance v0, Lk66;

    .line 14
    const/16 v1, 0x10

    .line 16
    new-array v2, v1, [Lzz5;

    .line 18
    invoke-direct {v0, v2}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 21
    iget-object p0, p0, Lzz5;->X:Lzz5;

    .line 23
    iget-object v2, p0, Lzz5;->k0:Lzz5;

    .line 25
    if-nez v2, :cond_1

    .line 27
    invoke-static {v0, p0}, Lmz;->t(Lk66;Lzz5;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lk66;->b(Ljava/lang/Object;)V

    .line 34
    :cond_2
    :goto_0
    iget p0, v0, Lk66;->Z:I

    .line 36
    if-eqz p0, :cond_e

    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 40
    invoke-virtual {v0, p0}, Lk66;->k(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lzz5;

    .line 46
    iget v2, p0, Lzz5;->i0:I

    .line 48
    and-int/lit16 v2, v2, 0x400

    .line 50
    if-nez v2, :cond_3

    .line 52
    invoke-static {v0, p0}, Lmz;->t(Lk66;Lzz5;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 58
    iget v2, p0, Lzz5;->Z:I

    .line 60
    and-int/lit16 v2, v2, 0x400

    .line 62
    if-eqz v2, :cond_d

    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v3, v2

    .line 66
    :goto_2
    if-eqz p0, :cond_2

    .line 68
    instance-of v4, p0, Ll33;

    .line 70
    if-eqz v4, :cond_6

    .line 72
    check-cast p0, Ll33;

    .line 74
    iget-boolean v4, p0, Lzz5;->s0:Z

    .line 76
    if-eqz v4, :cond_c

    .line 78
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 81
    move-result-object v4

    .line 82
    iget-boolean v4, v4, Lbj4;->V0:Z

    .line 84
    if-eqz v4, :cond_4

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    invoke-virtual {p0}, Ll33;->w1()Lb33;

    .line 90
    move-result-object v4

    .line 91
    iget-boolean v4, v4, Lb33;->a:Z

    .line 93
    if-eqz v4, :cond_5

    .line 95
    invoke-virtual {p1, p0}, Lk66;->b(Ljava/lang/Object;)V

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {p0, p1}, Lm69;->e(Ll33;Lk66;)V

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget v4, p0, Lzz5;->Z:I

    .line 105
    and-int/lit16 v4, v4, 0x400

    .line 107
    if-eqz v4, :cond_c

    .line 109
    instance-of v4, p0, Ld82;

    .line 111
    if-eqz v4, :cond_c

    .line 113
    move-object v4, p0

    .line 114
    check-cast v4, Ld82;

    .line 116
    iget-object v4, v4, Ld82;->u0:Lzz5;

    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_3
    const/4 v6, 0x1

    .line 120
    if-eqz v4, :cond_b

    .line 122
    iget v7, v4, Lzz5;->Z:I

    .line 124
    and-int/lit16 v7, v7, 0x400

    .line 126
    if-eqz v7, :cond_a

    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 130
    if-ne v5, v6, :cond_7

    .line 132
    move-object p0, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-nez v3, :cond_8

    .line 136
    new-instance v3, Lk66;

    .line 138
    new-array v6, v1, [Lzz5;

    .line 140
    invoke-direct {v3, v6}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 143
    :cond_8
    if-eqz p0, :cond_9

    .line 145
    invoke-virtual {v3, p0}, Lk66;->b(Ljava/lang/Object;)V

    .line 148
    move-object p0, v2

    .line 149
    :cond_9
    invoke-virtual {v3, v4}, Lk66;->b(Ljava/lang/Object;)V

    .line 152
    :cond_a
    :goto_4
    iget-object v4, v4, Lzz5;->k0:Lzz5;

    .line 154
    goto :goto_3

    .line 155
    :cond_b
    if-ne v5, v6, :cond_c

    .line 157
    goto :goto_2

    .line 158
    :cond_c
    :goto_5
    invoke-static {v3}, Lmz;->V(Lk66;)Lzz5;

    .line 161
    move-result-object p0

    .line 162
    goto :goto_2

    .line 163
    :cond_d
    iget-object p0, p0, Lzz5;->k0:Lzz5;

    .line 165
    goto :goto_1

    .line 166
    :cond_e
    return-void
.end method

.method public static f(Lrj0;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lrj0;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lrj0;->size()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 17
    invoke-virtual {p0, v1}, Lrj0;->a(I)B

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 23
    if-eq v2, v3, :cond_3

    .line 25
    const/16 v3, 0x27

    .line 27
    if-eq v2, v3, :cond_2

    .line 29
    const/16 v3, 0x5c

    .line 31
    if-eq v2, v3, :cond_1

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 36
    const/16 v4, 0x20

    .line 38
    if-lt v2, v4, :cond_0

    .line 40
    const/16 v4, 0x7e

    .line 42
    if-gt v2, v4, :cond_0

    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 142
    goto/16 :goto_0

    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Lk66;Ltt7;I)Ll33;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    if-ne p2, v0, :cond_0

    .line 8
    iget v0, p1, Ltt7;->c:F

    .line 10
    iget v4, p1, Ltt7;->a:F

    .line 12
    sub-float/2addr v0, v4

    .line 13
    add-float/2addr v0, v3

    .line 14
    invoke-virtual {p1, v0, v2}, Ltt7;->i(FF)Ltt7;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    if-ne p2, v0, :cond_1

    .line 22
    iget v0, p1, Ltt7;->c:F

    .line 24
    iget v4, p1, Ltt7;->a:F

    .line 26
    sub-float/2addr v0, v4

    .line 27
    add-float/2addr v0, v3

    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0, v2}, Ltt7;->i(FF)Ltt7;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_2

    .line 37
    iget v0, p1, Ltt7;->d:F

    .line 39
    iget v4, p1, Ltt7;->b:F

    .line 41
    sub-float/2addr v0, v4

    .line 42
    add-float/2addr v0, v3

    .line 43
    invoke-virtual {p1, v2, v0}, Ltt7;->i(FF)Ltt7;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x6

    .line 49
    if-ne p2, v0, :cond_5

    .line 51
    iget v0, p1, Ltt7;->d:F

    .line 53
    iget v4, p1, Ltt7;->b:F

    .line 55
    sub-float/2addr v0, v4

    .line 56
    add-float/2addr v0, v3

    .line 57
    neg-float v0, v0

    .line 58
    invoke-virtual {p1, v2, v0}, Ltt7;->i(FF)Ltt7;

    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-object v2, p0, Lk66;->X:[Ljava/lang/Object;

    .line 64
    iget p0, p0, Lk66;->Z:I

    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_1
    if-ge v3, p0, :cond_4

    .line 69
    aget-object v4, v2, v3

    .line 71
    check-cast v4, Ll33;

    .line 73
    invoke-static {v4}, Lbl2;->N(Ll33;)Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 79
    invoke-static {v4}, Lbl2;->x(Ll33;)Ltt7;

    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v0, p1, p2}, Lm69;->l(Ltt7;Ltt7;Ltt7;I)Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 89
    move-object v1, v4

    .line 90
    move-object v0, v5

    .line 91
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-object v1

    .line 95
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 97
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 100
    return-object v1
.end method

.method public static final h(Ll33;ILe93;)Z
    .locals 4

    .line 1
    new-instance v0, Lk66;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v1, v1, [Ll33;

    .line 7
    invoke-direct {v0, v1}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 10
    invoke-static {p0, v0}, Lm69;->e(Ll33;Lk66;)V

    .line 13
    iget v1, v0, Lk66;->Z:I

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-gt v1, v2, :cond_1

    .line 19
    if-nez v1, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Lk66;->X:[Ljava/lang/Object;

    .line 25
    aget-object p0, p0, v3

    .line 27
    :goto_0
    check-cast p0, Ll33;

    .line 29
    if-eqz p0, :cond_6

    .line 31
    invoke-interface {p2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v2, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 46
    move p1, v2

    .line 47
    :cond_2
    if-ne p1, v2, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x6

    .line 51
    if-ne p1, v1, :cond_4

    .line 53
    :goto_1
    invoke-static {p0}, Lbl2;->x(Ll33;)Ltt7;

    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Ltt7;

    .line 59
    iget v2, p0, Ltt7;->a:F

    .line 61
    iget p0, p0, Ltt7;->b:F

    .line 63
    invoke-direct {v1, v2, p0, v2, p0}, Ltt7;-><init>(FFFF)V

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    if-ne p1, v1, :cond_5

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v1, 0x5

    .line 72
    if-ne p1, v1, :cond_7

    .line 74
    :goto_2
    invoke-static {p0}, Lbl2;->x(Ll33;)Ltt7;

    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Ltt7;

    .line 80
    iget v2, p0, Ltt7;->c:F

    .line 82
    iget p0, p0, Ltt7;->d:F

    .line 84
    invoke-direct {v1, v2, p0, v2, p0}, Ltt7;-><init>(FFFF)V

    .line 87
    :goto_3
    invoke-static {v0, v1, p1}, Lm69;->g(Lk66;Ltt7;I)Ll33;

    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 93
    invoke-interface {p2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_6
    return v3

    .line 105
    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    .line 107
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 110
    return v3
.end method

.method public static i(Landroid/content/Context;Lt97;Ljava/lang/String;)Ln69;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v2, Ljava/io/File;

    .line 12
    iget-object p1, p1, Lt97;->a:Ljava/io/File;

    .line 14
    const-string v0, "sticker"

    .line 16
    invoke-direct {v2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 22
    new-instance p1, Ljava/io/File;

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "sticker_box"

    .line 30
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    sget-boolean v0, Lcs5;->r:Z

    .line 35
    if-nez v0, :cond_1

    .line 37
    sget-object v1, Lcs5;->s:Ljava/lang/Object;

    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    sget-boolean v0, Lcs5;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-nez v0, :cond_0

    .line 44
    :try_start_1
    sget-object v0, Lo69;->a:[B

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v0, p1}, Lo69;->d(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :catchall_0
    const/4 v0, 0x1

    .line 57
    :try_start_2
    sput-boolean v0, Lcs5;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit v1

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    monitor-exit v1

    .line 66
    throw p0

    .line 67
    :cond_1
    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 70
    new-instance v0, Ljava/io/File;

    .line 72
    const-string v1, ".orig.png"

    .line 74
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v1, :cond_2

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    move-object v0, v3

    .line 90
    :goto_3
    if-nez v0, :cond_4

    .line 92
    new-instance v0, Ljava/io/File;

    .line 94
    const-string v1, ".orig.jpg"

    .line 96
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    move-object v0, v3

    .line 111
    :goto_4
    if-nez v0, :cond_4

    .line 113
    move-object p1, v3

    .line 114
    goto :goto_6

    .line 115
    :cond_4
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 121
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 124
    const/4 v1, 0x0

    .line 125
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 127
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 130
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    goto :goto_5

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    new-instance v0, Lqx7;

    .line 136
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 139
    move-object p1, v0

    .line 140
    :goto_5
    nop

    .line 141
    instance-of v0, p1, Lqx7;

    .line 143
    if-eqz v0, :cond_5

    .line 145
    move-object p1, v3

    .line 146
    :cond_5
    check-cast p1, Landroid/graphics/Bitmap;

    .line 148
    :goto_6
    if-nez p1, :cond_6

    .line 150
    goto/16 :goto_9

    .line 152
    :cond_6
    :try_start_4
    new-instance v1, Ljava/io/FileOutputStream;

    .line 154
    new-instance v0, Ljava/io/File;

    .line 156
    const-string v4, "current.png"

    .line 158
    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 164
    :try_start_5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 166
    const/16 v4, 0x64

    .line 168
    invoke-virtual {p1, v0, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 171
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 172
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 175
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 179
    goto :goto_8

    .line 180
    :catchall_3
    move-exception v0

    .line 181
    move-object p1, v0

    .line 182
    goto :goto_7

    .line 183
    :catchall_4
    move-exception v0

    .line 184
    move-object p1, v0

    .line 185
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 186
    :catchall_5
    move-exception v0

    .line 187
    :try_start_8
    invoke-static {v1, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 190
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 191
    :goto_7
    new-instance v0, Lqx7;

    .line 193
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 196
    move-object p1, v0

    .line 197
    :goto_8
    nop

    .line 198
    instance-of v0, p1, Lqx7;

    .line 200
    if-eqz v0, :cond_7

    .line 202
    move-object p1, v3

    .line 203
    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    .line 205
    if-eqz p1, :cond_9

    .line 207
    new-instance p1, Ljava/io/File;

    .line 209
    invoke-static {p0}, Lcs5;->u(Landroid/content/Context;)Ljava/io/File;

    .line 212
    move-result-object v0

    .line 213
    const-string v1, ".alpha"

    .line 215
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 222
    invoke-static {p1}, Lcs5;->N(Ljava/io/File;)Lw69;

    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_8

    .line 228
    new-instance v0, Ljava/io/File;

    .line 230
    const-string v1, "current.alpha"

    .line 232
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 235
    new-instance v1, Lxt8;

    .line 237
    const/4 v3, 0x4

    .line 238
    invoke-direct {v1, p1, v3}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 241
    invoke-static {v0, v1}, Lcf2;->a0(Ljava/io/File;Le93;)Z

    .line 244
    :cond_8
    new-instance v0, Ln69;

    .line 246
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    sget-object v3, Lhm2;->X:Lhm2;

    .line 255
    const/4 v6, 0x0

    .line 256
    move-object v4, v3

    .line 257
    move-object v5, p2

    .line 258
    invoke-direct/range {v0 .. v6}, Ln69;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    .line 261
    invoke-virtual {v0}, Ln69;->b()V

    .line 264
    return-object v0

    .line 265
    :cond_9
    :goto_9
    return-object v3
.end method

.method public static final j(ILyc;Ll33;Ltt7;)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Lm69;->q(ILyc;Ll33;Ltt7;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Lmz;->b0(Lc82;)Lpk6;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmi;

    .line 15
    invoke-virtual {v0}, Lmi;->getFocusOwner()Lx23;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lz23;

    .line 21
    invoke-virtual {v0}, Lz23;->g()Ll33;

    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lmd5;

    .line 27
    move v5, p0

    .line 28
    move-object v6, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lmd5;-><init>(Ll33;Ll33;Ltt7;ILyc;)V

    .line 34
    invoke-static {v3, v5, v1}, Luj5;->d0(Ll33;ILe93;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    if-eqz p0, :cond_1

    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static k([B)[B
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/zip/Inflater;

    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 9
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 11
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    const/16 v1, 0x2000

    .line 16
    new-array v1, v1, [B

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 24
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x400000

    .line 30
    if-gt v2, v3, :cond_1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 38
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 44
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 59
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance v0, Lqx7;

    .line 67
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 70
    move-object p0, v0

    .line 71
    :goto_2
    nop

    .line 72
    instance-of v0, p0, Lqx7;

    .line 74
    if-eqz v0, :cond_2

    .line 76
    const/4 p0, 0x0

    .line 77
    :cond_2
    check-cast p0, [B

    .line 79
    return-object p0
.end method

.method public static final l(Ltt7;Ltt7;Ltt7;I)Z
    .locals 2

    .line 1
    invoke-static {p3, p0, p2}, Lm69;->m(ILtt7;Ltt7;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p3, p1, p2}, Lm69;->m(ILtt7;Ltt7;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2, p0, p1, p3}, Lm69;->c(Ltt7;Ltt7;Ltt7;I)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p2, p1, p0, p3}, Lm69;->c(Ltt7;Ltt7;Ltt7;I)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-static {p3, p2, p0}, Lm69;->n(ILtt7;Ltt7;)J

    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p3, p2, p1}, Lm69;->n(ILtt7;Ltt7;)J

    .line 36
    move-result-wide p0

    .line 37
    cmp-long p0, v0, p0

    .line 39
    if-gez p0, :cond_4

    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final m(ILtt7;Ltt7;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_2

    .line 6
    iget p0, p2, Ltt7;->c:F

    .line 8
    iget p2, p2, Ltt7;->a:F

    .line 10
    iget v0, p1, Ltt7;->c:F

    .line 12
    cmpl-float p0, p0, v0

    .line 14
    if-gtz p0, :cond_0

    .line 16
    cmpl-float p0, p2, v0

    .line 18
    if-ltz p0, :cond_1

    .line 20
    :cond_0
    iget p0, p1, Ltt7;->a:F

    .line 22
    cmpl-float p0, p2, p0

    .line 24
    if-lez p0, :cond_1

    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_5

    .line 31
    iget p0, p2, Ltt7;->a:F

    .line 33
    iget p2, p2, Ltt7;->c:F

    .line 35
    iget v0, p1, Ltt7;->a:F

    .line 37
    cmpg-float p0, p0, v0

    .line 39
    if-ltz p0, :cond_3

    .line 41
    cmpg-float p0, p2, v0

    .line 43
    if-gtz p0, :cond_4

    .line 45
    :cond_3
    iget p0, p1, Ltt7;->c:F

    .line 47
    cmpg-float p0, p2, p0

    .line 49
    if-gez p0, :cond_4

    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const/4 v0, 0x5

    .line 54
    if-ne p0, v0, :cond_8

    .line 56
    iget p0, p2, Ltt7;->d:F

    .line 58
    iget p2, p2, Ltt7;->b:F

    .line 60
    iget v0, p1, Ltt7;->d:F

    .line 62
    cmpl-float p0, p0, v0

    .line 64
    if-gtz p0, :cond_6

    .line 66
    cmpl-float p0, p2, v0

    .line 68
    if-ltz p0, :cond_7

    .line 70
    :cond_6
    iget p0, p1, Ltt7;->b:F

    .line 72
    cmpl-float p0, p2, p0

    .line 74
    if-lez p0, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    return v1

    .line 78
    :cond_8
    const/4 v0, 0x6

    .line 79
    if-ne p0, v0, :cond_b

    .line 81
    iget p0, p2, Ltt7;->b:F

    .line 83
    iget p2, p2, Ltt7;->d:F

    .line 85
    iget v0, p1, Ltt7;->b:F

    .line 87
    cmpg-float p0, p0, v0

    .line 89
    if-ltz p0, :cond_9

    .line 91
    cmpg-float p0, p2, v0

    .line 93
    if-gtz p0, :cond_a

    .line 95
    :cond_9
    iget p0, p1, Ltt7;->d:F

    .line 97
    cmpg-float p0, p2, p0

    .line 99
    if-gez p0, :cond_a

    .line 101
    return v2

    .line 102
    :cond_a
    return v1

    .line 103
    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    .line 105
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 108
    return v1
.end method

.method public static final n(ILtt7;Ltt7;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const-string v2, "This function should only be used for 2-D focus search"

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    if-ne p0, v6, :cond_0

    .line 11
    iget v7, p1, Ltt7;->a:F

    .line 13
    iget v8, p2, Ltt7;->c:F

    .line 15
    :goto_0
    sub-float/2addr v7, v8

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ne p0, v5, :cond_1

    .line 19
    iget v7, p2, Ltt7;->a:F

    .line 21
    iget v8, p1, Ltt7;->c:F

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ne p0, v4, :cond_2

    .line 26
    iget v7, p1, Ltt7;->b:F

    .line 28
    iget v8, p2, Ltt7;->d:F

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne p0, v3, :cond_8

    .line 33
    iget v7, p2, Ltt7;->b:F

    .line 35
    iget v8, p1, Ltt7;->d:F

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 v8, 0x0

    .line 39
    cmpg-float v9, v7, v8

    .line 41
    if-gez v9, :cond_3

    .line 43
    move v7, v8

    .line 44
    :cond_3
    float-to-long v7, v7

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 47
    if-ne p0, v6, :cond_4

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    if-ne p0, v5, :cond_5

    .line 52
    :goto_2
    iget p0, p1, Ltt7;->b:F

    .line 54
    iget p1, p1, Ltt7;->d:F

    .line 56
    invoke-static {p1, p0, v9, p0}, Ldr1;->A(FFFF)F

    .line 59
    move-result p0

    .line 60
    iget p1, p2, Ltt7;->b:F

    .line 62
    iget p2, p2, Ltt7;->d:F

    .line 64
    :goto_3
    sub-float/2addr p2, p1

    .line 65
    div-float/2addr p2, v9

    .line 66
    add-float/2addr p2, p1

    .line 67
    sub-float/2addr p0, p2

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    if-ne p0, v4, :cond_6

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    if-ne p0, v3, :cond_7

    .line 74
    :goto_4
    iget p0, p1, Ltt7;->a:F

    .line 76
    iget p1, p1, Ltt7;->c:F

    .line 78
    invoke-static {p1, p0, v9, p0}, Ldr1;->A(FFFF)F

    .line 81
    move-result p0

    .line 82
    iget p1, p2, Ltt7;->a:F

    .line 84
    iget p2, p2, Ltt7;->c:F

    .line 86
    goto :goto_3

    .line 87
    :goto_5
    float-to-long p0, p0

    .line 88
    const-wide/16 v0, 0xd

    .line 90
    mul-long/2addr v0, v7

    .line 91
    mul-long/2addr v0, v7

    .line 92
    mul-long/2addr p0, p0

    .line 93
    add-long/2addr p0, v0

    .line 94
    return-wide p0

    .line 95
    :cond_7
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 98
    return-wide v0

    .line 99
    :cond_8
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 102
    return-wide v0
.end method

.method public static final o(Lfw8;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lm8a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm8a;

    .line 8
    iget v1, v0, Lm8a;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm8a;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm8a;

    .line 22
    invoke-direct {v0, p1}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lm8a;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lm8a;->l0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p0, v0, Lm8a;->j0:Lwh0;

    .line 37
    iget-object v0, v0, Lm8a;->i0:Lfw8;

    .line 39
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    :try_start_1
    new-instance p1, Lwh0;

    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p0, v0, Lm8a;->i0:Lfw8;

    .line 61
    iput-object p1, v0, Lm8a;->j0:Lwh0;

    .line 63
    iput v2, v0, Lm8a;->l0:I

    .line 65
    iget-object v0, p0, Lfw8;->X:Lni0;

    .line 67
    invoke-interface {v0, p1}, Lni0;->J(Lmi0;)J

    .line 70
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    sget-object v1, Lqr1;->X:Lqr1;

    .line 74
    if-ne v0, v1, :cond_3

    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    move-object p0, p1

    .line 79
    :goto_1
    invoke-static {v0, v3}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 82
    return-object p0

    .line 83
    :goto_2
    move-object v0, p0

    .line 84
    move-object p0, p1

    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    :catchall_2
    move-exception p1

    .line 90
    invoke-static {v0, p0}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 93
    throw p1
.end method

.method public static p([B)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    aget-byte v2, p0, v1

    .line 13
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 16
    aget-byte v2, p0, v1

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ne v2, v3, :cond_0

    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 23
    array-length v3, p0

    .line 24
    if-ge v2, v3, :cond_0

    .line 26
    aget-byte v3, p0, v2

    .line 28
    if-nez v3, :cond_0

    .line 30
    move v1, v2

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    return-object p0
.end method

.method public static final q(ILyc;Ll33;Ltt7;)Z
    .locals 10

    .line 1
    new-instance v0, Lk66;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v2, v1, [Ll33;

    .line 7
    invoke-direct {v0, v2}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 10
    iget-object v2, p2, Lzz5;->X:Lzz5;

    .line 12
    iget-boolean v2, v2, Lzz5;->s0:Z

    .line 14
    if-nez v2, :cond_0

    .line 16
    const-string v2, "visitChildren called on an unattached node"

    .line 18
    invoke-static {v2}, Lw04;->b(Ljava/lang/String;)V

    .line 21
    :cond_0
    new-instance v2, Lk66;

    .line 23
    new-array v3, v1, [Lzz5;

    .line 25
    invoke-direct {v2, v3}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 28
    iget-object p2, p2, Lzz5;->X:Lzz5;

    .line 30
    iget-object v3, p2, Lzz5;->k0:Lzz5;

    .line 32
    if-nez v3, :cond_1

    .line 34
    invoke-static {v2, p2}, Lmz;->t(Lk66;Lzz5;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, v3}, Lk66;->b(Ljava/lang/Object;)V

    .line 41
    :cond_2
    :goto_0
    iget p2, v2, Lk66;->Z:I

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p2, :cond_c

    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 49
    invoke-virtual {v2, p2}, Lk66;->k(I)Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lzz5;

    .line 55
    iget v5, p2, Lzz5;->i0:I

    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 59
    if-nez v5, :cond_3

    .line 61
    invoke-static {v2, p2}, Lmz;->t(Lk66;Lzz5;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 67
    iget v5, p2, Lzz5;->Z:I

    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 71
    if-eqz v5, :cond_b

    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v5

    .line 75
    :goto_2
    if-eqz p2, :cond_2

    .line 77
    instance-of v7, p2, Ll33;

    .line 79
    if-eqz v7, :cond_4

    .line 81
    check-cast p2, Ll33;

    .line 83
    iget-boolean v7, p2, Lzz5;->s0:Z

    .line 85
    if-eqz v7, :cond_a

    .line 87
    invoke-virtual {v0, p2}, Lk66;->b(Ljava/lang/Object;)V

    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v7, p2, Lzz5;->Z:I

    .line 93
    and-int/lit16 v7, v7, 0x400

    .line 95
    if-eqz v7, :cond_a

    .line 97
    instance-of v7, p2, Ld82;

    .line 99
    if-eqz v7, :cond_a

    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Ld82;

    .line 104
    iget-object v7, v7, Ld82;->u0:Lzz5;

    .line 106
    move v8, v4

    .line 107
    :goto_3
    if-eqz v7, :cond_9

    .line 109
    iget v9, v7, Lzz5;->Z:I

    .line 111
    and-int/lit16 v9, v9, 0x400

    .line 113
    if-eqz v9, :cond_8

    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 117
    if-ne v8, v3, :cond_5

    .line 119
    move-object p2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-nez v6, :cond_6

    .line 123
    new-instance v6, Lk66;

    .line 125
    new-array v9, v1, [Lzz5;

    .line 127
    invoke-direct {v6, v9}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 130
    :cond_6
    if-eqz p2, :cond_7

    .line 132
    invoke-virtual {v6, p2}, Lk66;->b(Ljava/lang/Object;)V

    .line 135
    move-object p2, v5

    .line 136
    :cond_7
    invoke-virtual {v6, v7}, Lk66;->b(Ljava/lang/Object;)V

    .line 139
    :cond_8
    :goto_4
    iget-object v7, v7, Lzz5;->k0:Lzz5;

    .line 141
    goto :goto_3

    .line 142
    :cond_9
    if-ne v8, v3, :cond_a

    .line 144
    goto :goto_2

    .line 145
    :cond_a
    :goto_5
    invoke-static {v6}, Lmz;->V(Lk66;)Lzz5;

    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object p2, p2, Lzz5;->k0:Lzz5;

    .line 152
    goto :goto_1

    .line 153
    :cond_c
    :goto_6
    iget p2, v0, Lk66;->Z:I

    .line 155
    if-eqz p2, :cond_10

    .line 157
    invoke-static {v0, p3, p0}, Lm69;->g(Lk66;Ltt7;I)Ll33;

    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_d

    .line 163
    goto :goto_7

    .line 164
    :cond_d
    invoke-virtual {p2}, Ll33;->w1()Lb33;

    .line 167
    move-result-object v1

    .line 168
    iget-boolean v1, v1, Lb33;->a:Z

    .line 170
    if-eqz v1, :cond_e

    .line 172
    invoke-virtual {p1, p2}, Lyc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_e
    invoke-static {p0, p1, p2, p3}, Lm69;->j(ILyc;Ll33;Ltt7;)Z

    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_f

    .line 189
    return v3

    .line 190
    :cond_f
    invoke-virtual {v0, p2}, Lk66;->j(Ljava/lang/Object;)Z

    .line 193
    goto :goto_6

    .line 194
    :cond_10
    :goto_7
    return v4
.end method

.method public static r([BII)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_1

    .line 7
    :goto_0
    array-length p2, p0

    .line 8
    if-ge p1, p2, :cond_0

    .line 10
    aget-byte p2, p0, p1

    .line 12
    if-eqz p2, :cond_0

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return p1

    .line 18
    :cond_1
    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 20
    array-length v0, p0

    .line 21
    if-ge p2, v0, :cond_3

    .line 23
    aget-byte v0, p0, p1

    .line 25
    if-nez v0, :cond_2

    .line 27
    aget-byte p2, p0, p2

    .line 29
    if-nez p2, :cond_2

    .line 31
    return p1

    .line 32
    :cond_2
    add-int/lit8 p1, p1, 0x2

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    array-length p0, p0

    .line 36
    return p0
.end method

.method public static s(III[B)Ljava/lang/String;
    .locals 3

    .line 1
    if-gt p1, p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 8
    sub-int/2addr p1, p0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p2, v1, :cond_3

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p2, v2, :cond_2

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq p2, v2, :cond_1

    .line 18
    sget-object p2, Ly01;->e:Ljava/nio/charset/Charset;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p2, Ly01;->a:Ljava/nio/charset/Charset;

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object p2, Ly01;->c:Ljava/nio/charset/Charset;

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    sget-object p2, Ly01;->b:Ljava/nio/charset/Charset;

    .line 29
    :goto_0
    invoke-direct {v0, p3, p0, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 32
    new-array p0, v1, [C

    .line 34
    const/4 p1, 0x0

    .line 35
    aput-char p1, p0, p1

    .line 37
    invoke-static {v0, p0}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final t(ILyc;Ll33;Ltt7;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ll33;->z1()Lh33;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_3

    .line 17
    if-eq v0, v3, :cond_d

    .line 19
    if-ne v0, v2, :cond_2

    .line 21
    invoke-virtual {p2}, Ll33;->w1()Lb33;

    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lb33;->a:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p1, p2}, Lyc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    return-object p0

    .line 36
    :cond_0
    if-nez p3, :cond_1

    .line 38
    invoke-static {p2, p0, p1}, Lm69;->h(Ll33;ILe93;)Z

    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lm69;->q(ILyc;Ll33;Ltt7;)Z

    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-static {p2}, Lbl2;->y(Ll33;)Ll33;

    .line 63
    move-result-object v0

    .line 64
    const-string v5, "ActiveParent must have a focusedChild"

    .line 66
    if-eqz v0, :cond_c

    .line 68
    invoke-virtual {v0}, Ll33;->z1()Lh33;

    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 78
    if-eq v6, v4, :cond_5

    .line 80
    if-eq v6, v3, :cond_a

    .line 82
    if-eq v6, v2, :cond_4

    .line 84
    invoke-static {}, Lud1;->c()V

    .line 87
    return-object v1

    .line 88
    :cond_4
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 91
    return-object v1

    .line 92
    :cond_5
    invoke-static {p0, p1, v0, p3}, Lm69;->t(ILyc;Ll33;Ltt7;)Ljava/lang/Boolean;

    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 104
    return-object v2

    .line 105
    :cond_6
    if-nez p3, :cond_9

    .line 107
    invoke-virtual {v0}, Ll33;->z1()Lh33;

    .line 110
    move-result-object p3

    .line 111
    sget-object v2, Lh33;->Y:Lh33;

    .line 113
    if-ne p3, v2, :cond_8

    .line 115
    invoke-static {v0}, Lbl2;->u(Ll33;)Ll33;

    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_7

    .line 121
    invoke-static {p3}, Lbl2;->x(Ll33;)Ltt7;

    .line 124
    move-result-object p3

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 129
    return-object v1

    .line 130
    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    .line 132
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 135
    return-object v1

    .line 136
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lm69;->j(ILyc;Ll33;Ltt7;)Z

    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_a
    if-nez p3, :cond_b

    .line 147
    invoke-static {v0}, Lbl2;->x(Ll33;)Ltt7;

    .line 150
    move-result-object p3

    .line 151
    :cond_b
    invoke-static {p0, p1, p2, p3}, Lm69;->j(ILyc;Ll33;Ltt7;)Z

    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_c
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 163
    return-object v1

    .line 164
    :cond_d
    invoke-static {p2, p0, p1}, Lm69;->h(Ll33;ILe93;)Z

    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public static final u(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    const/16 v0, 0x2b

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    return-void
.end method
