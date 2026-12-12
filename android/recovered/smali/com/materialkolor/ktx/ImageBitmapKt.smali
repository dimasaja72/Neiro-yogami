.class public final Lcom/materialkolor/ktx/ImageBitmapKt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final access$rememberThemeColor_sW7UJKQ$lambda$2(Lh66;J)V
    .locals 1

    .line 1
    new-instance v0, Lad1;

    .line 3
    invoke-direct {v0, p1, p2}, Lad1;-><init>(J)V

    .line 6
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public static final access$rememberThemeColors_8V94_ZQ$lambda$2(Lh66;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static final quantize(Lhj7;Lpu3;I)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj7;",
            "Lpu3;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast p1, Lok;

    .line 9
    iget-object p0, p1, Lok;->a:Landroid/graphics/Bitmap;

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result v1

    .line 19
    mul-int/2addr v1, v0

    .line 20
    new-array v3, v1, [I

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    move-result v5

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    move-result v9

    .line 30
    invoke-static {p1}, Lx34;->F(Lpu3;)Landroid/graphics/Bitmap;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eq p1, v0, :cond_0

    .line 43
    :goto_0
    move-object v2, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 47
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 50
    move-result-object p0

    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    move v8, v5

    .line 57
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 60
    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 65
    :cond_1
    invoke-static {p2, v3}, Lhj7;->a(I[I)Ljava/util/LinkedHashMap;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static final rememberThemeColor-sW7UJKQ(Lpu3;JZILqj1;II)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    and-int/lit8 v0, p7, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-object p1, Lhl5;->b:Lpj2;

    .line 10
    move-object p2, p5

    .line 11
    check-cast p2, Lya3;

    .line 13
    invoke-virtual {p2, p1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfl5;

    .line 19
    iget-object p1, p1, Lfl5;->a:Lkd1;

    .line 21
    iget-wide p1, p1, Lkd1;->a:J

    .line 23
    :cond_0
    move-wide v2, p1

    .line 24
    and-int/lit8 p1, p7, 0x4

    .line 26
    const/4 p2, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    move v4, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, p3

    .line 32
    :goto_0
    and-int/lit8 p1, p7, 0x8

    .line 34
    if-eqz p1, :cond_2

    .line 36
    const/16 p4, 0x80

    .line 38
    :cond_2
    move v5, p4

    .line 39
    check-cast p5, Lya3;

    .line 41
    invoke-virtual {p5}, Lya3;->P()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    sget-object p3, Lpj1;->a:Lek;

    .line 47
    if-ne p1, p3, :cond_3

    .line 49
    new-instance p1, Lad1;

    .line 51
    invoke-direct {p1, v2, v3}, Lad1;-><init>(J)V

    .line 54
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p5, p1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 61
    :cond_3
    move-object v6, p1

    .line 62
    check-cast v6, Lh66;

    .line 64
    new-instance p1, Lad1;

    .line 66
    invoke-direct {p1, v2, v3}, Lad1;-><init>(J)V

    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object p4

    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p7

    .line 77
    filled-new-array {p0, p1, p4, p7}, [Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    and-int/lit8 p4, p6, 0xe

    .line 83
    xor-int/lit8 p4, p4, 0x6

    .line 85
    const/4 p7, 0x4

    .line 86
    const/4 v0, 0x0

    .line 87
    if-le p4, p7, :cond_4

    .line 89
    invoke-virtual {p5, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 92
    move-result p4

    .line 93
    if-nez p4, :cond_5

    .line 95
    :cond_4
    and-int/lit8 p4, p6, 0x6

    .line 97
    if-ne p4, p7, :cond_6

    .line 99
    :cond_5
    move p4, p2

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    move p4, v0

    .line 102
    :goto_1
    and-int/lit8 p7, p6, 0x70

    .line 104
    xor-int/lit8 p7, p7, 0x30

    .line 106
    const/16 v1, 0x20

    .line 108
    if-le p7, v1, :cond_7

    .line 110
    invoke-virtual {p5, v2, v3}, Lya3;->f(J)Z

    .line 113
    move-result p7

    .line 114
    if-nez p7, :cond_8

    .line 116
    :cond_7
    and-int/lit8 p7, p6, 0x30

    .line 118
    if-ne p7, v1, :cond_9

    .line 120
    :cond_8
    move p7, p2

    .line 121
    goto :goto_2

    .line 122
    :cond_9
    move p7, v0

    .line 123
    :goto_2
    or-int/2addr p4, p7

    .line 124
    and-int/lit16 p7, p6, 0x380

    .line 126
    xor-int/lit16 p7, p7, 0x180

    .line 128
    const/16 v1, 0x100

    .line 130
    if-le p7, v1, :cond_a

    .line 132
    invoke-virtual {p5, v4}, Lya3;->h(Z)Z

    .line 135
    move-result p7

    .line 136
    if-nez p7, :cond_b

    .line 138
    :cond_a
    and-int/lit16 p7, p6, 0x180

    .line 140
    if-ne p7, v1, :cond_c

    .line 142
    :cond_b
    move p7, p2

    .line 143
    goto :goto_3

    .line 144
    :cond_c
    move p7, v0

    .line 145
    :goto_3
    or-int/2addr p4, p7

    .line 146
    and-int/lit16 p7, p6, 0x1c00

    .line 148
    xor-int/lit16 p7, p7, 0xc00

    .line 150
    const/16 v1, 0x800

    .line 152
    if-le p7, v1, :cond_d

    .line 154
    invoke-virtual {p5, v5}, Lya3;->e(I)Z

    .line 157
    move-result p7

    .line 158
    if-nez p7, :cond_f

    .line 160
    :cond_d
    and-int/lit16 p6, p6, 0xc00

    .line 162
    if-ne p6, v1, :cond_e

    .line 164
    goto :goto_4

    .line 165
    :cond_e
    move p2, v0

    .line 166
    :cond_f
    :goto_4
    or-int/2addr p2, p4

    .line 167
    invoke-virtual {p5}, Lya3;->P()Ljava/lang/Object;

    .line 170
    move-result-object p4

    .line 171
    if-nez p2, :cond_10

    .line 173
    if-ne p4, p3, :cond_11

    .line 175
    :cond_10
    new-instance v0, Lru3;

    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v1, p0

    .line 179
    invoke-direct/range {v0 .. v7}, Lru3;-><init>(Lpu3;JZILh66;Lrp1;)V

    .line 182
    invoke-virtual {p5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 185
    move-object p4, v0

    .line 186
    :cond_11
    check-cast p4, Ls93;

    .line 188
    invoke-static {p1, p4, p5}, Lwi;->w([Ljava/lang/Object;Ls93;Lqj1;)V

    .line 191
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lad1;

    .line 197
    iget-wide p0, p0, Lad1;->a:J

    .line 199
    return-wide p0
.end method

.method public static final rememberThemeColors-8V94_ZQ(Lpu3;JIZILqj1;II)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpu3;",
            "JIZI",
            "Lqj1;",
            "II)",
            "Ljava/util/List<",
            "Lad1;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p7

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    and-int/lit8 v2, p8, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    sget-object v2, Lhl5;->b:Lpj2;

    .line 14
    move-object/from16 v3, p6

    .line 16
    check-cast v3, Lya3;

    .line 18
    invoke-virtual {v3, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lfl5;

    .line 24
    iget-object v2, v2, Lfl5;->a:Lkd1;

    .line 26
    iget-wide v2, v2, Lkd1;->a:J

    .line 28
    move-wide v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide/from16 v3, p1

    .line 32
    :goto_0
    and-int/lit8 v2, p8, 0x4

    .line 34
    if-eqz v2, :cond_1

    .line 36
    const/16 v2, 0x80

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move/from16 v2, p3

    .line 41
    :goto_1
    and-int/lit8 v5, p8, 0x8

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v5, :cond_2

    .line 46
    move v5, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v5, p4

    .line 50
    :goto_2
    and-int/lit8 v7, p8, 0x10

    .line 52
    const/4 v8, 0x4

    .line 53
    if-eqz v7, :cond_3

    .line 55
    move v7, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move/from16 v7, p5

    .line 59
    :goto_3
    move-object/from16 v9, p6

    .line 61
    check-cast v9, Lya3;

    .line 63
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 66
    move-result-object v10

    .line 67
    sget-object v11, Lpj1;->a:Lek;

    .line 69
    if-ne v10, v11, :cond_4

    .line 71
    new-instance v10, Lad1;

    .line 73
    invoke-direct {v10, v3, v4}, Lad1;-><init>(J)V

    .line 76
    invoke-static {v10}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object v10

    .line 80
    invoke-static {v10}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v9, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 87
    :cond_4
    check-cast v10, Lh66;

    .line 89
    new-instance v12, Lad1;

    .line 91
    invoke-direct {v12, v3, v4}, Lad1;-><init>(J)V

    .line 94
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object v13

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v14

    .line 102
    filled-new-array {v1, v12, v13, v14}, [Ljava/lang/Object;

    .line 105
    move-result-object v12

    .line 106
    and-int/lit8 v13, v0, 0xe

    .line 108
    xor-int/lit8 v13, v13, 0x6

    .line 110
    const/4 v14, 0x0

    .line 111
    if-le v13, v8, :cond_5

    .line 113
    invoke-virtual {v9, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_6

    .line 119
    :cond_5
    and-int/lit8 v13, v0, 0x6

    .line 121
    if-ne v13, v8, :cond_7

    .line 123
    :cond_6
    move v8, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move v8, v14

    .line 126
    :goto_4
    and-int/lit16 v13, v0, 0x380

    .line 128
    xor-int/lit16 v13, v13, 0x180

    .line 130
    const/16 v15, 0x100

    .line 132
    if-le v13, v15, :cond_8

    .line 134
    invoke-virtual {v9, v2}, Lya3;->e(I)Z

    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_9

    .line 140
    :cond_8
    and-int/lit16 v13, v0, 0x180

    .line 142
    if-ne v13, v15, :cond_a

    .line 144
    :cond_9
    move v13, v6

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    move v13, v14

    .line 147
    :goto_5
    or-int/2addr v8, v13

    .line 148
    and-int/lit8 v13, v0, 0x70

    .line 150
    xor-int/lit8 v13, v13, 0x30

    .line 152
    const/16 v15, 0x20

    .line 154
    if-le v13, v15, :cond_b

    .line 156
    invoke-virtual {v9, v3, v4}, Lya3;->f(J)Z

    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_c

    .line 162
    :cond_b
    and-int/lit8 v13, v0, 0x30

    .line 164
    if-ne v13, v15, :cond_d

    .line 166
    :cond_c
    move v13, v6

    .line 167
    goto :goto_6

    .line 168
    :cond_d
    move v13, v14

    .line 169
    :goto_6
    or-int/2addr v8, v13

    .line 170
    and-int/lit16 v13, v0, 0x1c00

    .line 172
    xor-int/lit16 v13, v13, 0xc00

    .line 174
    const/16 v15, 0x800

    .line 176
    if-le v13, v15, :cond_e

    .line 178
    invoke-virtual {v9, v5}, Lya3;->h(Z)Z

    .line 181
    move-result v13

    .line 182
    if-nez v13, :cond_f

    .line 184
    :cond_e
    and-int/lit16 v13, v0, 0xc00

    .line 186
    if-ne v13, v15, :cond_10

    .line 188
    :cond_f
    move v13, v6

    .line 189
    goto :goto_7

    .line 190
    :cond_10
    move v13, v14

    .line 191
    :goto_7
    or-int/2addr v8, v13

    .line 192
    const v13, 0xe000

    .line 195
    and-int/2addr v13, v0

    .line 196
    xor-int/lit16 v13, v13, 0x6000

    .line 198
    const/16 v15, 0x4000

    .line 200
    if-le v13, v15, :cond_11

    .line 202
    invoke-virtual {v9, v7}, Lya3;->e(I)Z

    .line 205
    move-result v13

    .line 206
    if-nez v13, :cond_13

    .line 208
    :cond_11
    and-int/lit16 v0, v0, 0x6000

    .line 210
    if-ne v0, v15, :cond_12

    .line 212
    goto :goto_8

    .line 213
    :cond_12
    move v6, v14

    .line 214
    :cond_13
    :goto_8
    or-int v0, v8, v6

    .line 216
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 219
    move-result-object v6

    .line 220
    if-nez v0, :cond_15

    .line 222
    if-ne v6, v11, :cond_14

    .line 224
    goto :goto_9

    .line 225
    :cond_14
    move-object v7, v10

    .line 226
    goto :goto_a

    .line 227
    :cond_15
    :goto_9
    new-instance v0, Lsu3;

    .line 229
    const/4 v8, 0x0

    .line 230
    move v6, v7

    .line 231
    move-object v7, v10

    .line 232
    invoke-direct/range {v0 .. v8}, Lsu3;-><init>(Lpu3;IJZILh66;Lrp1;)V

    .line 235
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 238
    move-object v6, v0

    .line 239
    :goto_a
    check-cast v6, Ls93;

    .line 241
    invoke-static {v12, v6, v9}, Lwi;->w([Ljava/lang/Object;Ls93;Lqj1;)V

    .line 244
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/util/List;

    .line 250
    return-object v0
.end method

.method public static final themeColor-RPmYEkk(Lpu3;JZI)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v6, 0x8

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-wide v2, p1

    .line 10
    move v4, p3

    .line 11
    move v1, p4

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColors-XO-JAsU$default(Lpu3;IJZIILjava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lad1;

    .line 22
    iget-wide p0, p0, Lad1;->a:J

    .line 24
    return-wide p0
.end method

.method public static synthetic themeColor-RPmYEkk$default(Lpu3;JZIILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    if-eqz p5, :cond_1

    .line 10
    const/16 p4, 0x80

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColor-RPmYEkk(Lpu3;JZI)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static final themeColorOrNull(Lpu3;ZI)Lad1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lhj7;->a:Lhj7;

    .line 6
    invoke-static {v0, p0, p2}, Lcom/materialkolor/ktx/ImageBitmapKt;->quantize(Lhj7;Lpu3;I)Ljava/util/Map;

    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p2, v0, p1}, Lgl2;->J(Ljava/util/Map;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result p0

    .line 28
    int-to-long p0, p0

    .line 29
    const/16 p2, 0x20

    .line 31
    shl-long/2addr p0, p2

    .line 32
    new-instance p2, Lad1;

    .line 34
    invoke-direct {p2, p0, p1}, Lad1;-><init>(J)V

    .line 37
    return-object p2

    .line 38
    :cond_0
    return-object v0
.end method

.method public static synthetic themeColorOrNull$default(Lpu3;ZIILjava/lang/Object;)Lad1;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    if-eqz p3, :cond_1

    .line 10
    const/16 p2, 0x80

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColorOrNull(Lpu3;ZI)Lad1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final themeColors-XO-JAsU(Lpu3;IJZI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpu3;",
            "IJZI)",
            "Ljava/util/List<",
            "Lad1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lhj7;->a:Lhj7;

    .line 6
    invoke-static {v0, p0, p1}, Lcom/materialkolor/ktx/ImageBitmapKt;->quantize(Lhj7;Lpu3;I)Ljava/util/Map;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p2, p3}, Lx34;->f0(J)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p5, p1, p4}, Lgl2;->J(Ljava/util/Map;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    const/16 p2, 0xa

    .line 26
    invoke-static {p0, p2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 29
    move-result p2

    .line 30
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x0

    .line 38
    :goto_0
    if-ge p3, p2, :cond_0

    .line 40
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p4

    .line 44
    add-int/lit8 p3, p3, 0x1

    .line 46
    check-cast p4, Ljava/lang/Number;

    .line 48
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 51
    move-result p4

    .line 52
    int-to-long p4, p4

    .line 53
    const/16 v0, 0x20

    .line 55
    shl-long/2addr p4, v0

    .line 56
    new-instance v0, Lad1;

    .line 58
    invoke-direct {v0, p4, p5}, Lad1;-><init>(J)V

    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object p1
.end method

.method public static themeColors-XO-JAsU$default(Lpu3;IJZIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    const/16 p1, 0x80

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    const-wide p2, -0xbd7a0c00000000L

    .line 16
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 18
    if-eqz p7, :cond_2

    .line 20
    const/4 p4, 0x1

    .line 21
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 23
    if-eqz p6, :cond_3

    .line 25
    const/4 p5, 0x4

    .line 26
    :cond_3
    move p6, p4

    .line 27
    move p7, p5

    .line 28
    move-wide p4, p2

    .line 29
    move-object p2, p0

    .line 30
    move p3, p1

    .line 31
    invoke-static/range {p2 .. p7}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColors-XO-JAsU(Lpu3;IJZI)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
