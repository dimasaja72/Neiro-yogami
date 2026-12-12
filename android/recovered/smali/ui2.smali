.class public abstract Lui2;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lbi1;

.field public static b:Llw3;


# direct methods
.method public static final A(IILjava/lang/String;)Ljava/net/InetAddress;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/16 v2, 0x10

    .line 7
    new-array v3, v2, [B

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    move/from16 v6, p0

    .line 13
    move v7, v4

    .line 14
    move v8, v5

    .line 15
    move v9, v8

    .line 16
    :goto_0
    if-ge v6, v0, :cond_11

    .line 18
    if-ne v7, v2, :cond_0

    .line 20
    goto/16 :goto_7

    .line 22
    :cond_0
    add-int/lit8 v10, v6, 0x2

    .line 24
    const/16 v11, 0xff

    .line 26
    if-gt v10, v0, :cond_3

    .line 28
    const-string v12, "::"

    .line 30
    invoke-static {v6, v1, v12, v4}, Lcb9;->D(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    move-result v12

    .line 34
    if-eqz v12, :cond_3

    .line 36
    if-eq v8, v5, :cond_1

    .line 38
    goto/16 :goto_7

    .line 40
    :cond_1
    add-int/lit8 v7, v7, 0x2

    .line 42
    move v8, v7

    .line 43
    if-ne v10, v0, :cond_2

    .line 45
    goto/16 :goto_6

    .line 47
    :cond_2
    move v9, v10

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_3
    if-eqz v7, :cond_4

    .line 52
    const-string v10, ":"

    .line 54
    invoke-static {v6, v1, v10, v4}, Lcb9;->D(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_5

    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 62
    :cond_4
    move v9, v6

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_5
    const-string v10, "."

    .line 67
    invoke-static {v6, v1, v10, v4}, Lcb9;->D(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_12

    .line 73
    add-int/lit8 v6, v7, -0x2

    .line 75
    move v10, v6

    .line 76
    :goto_1
    if-ge v9, v0, :cond_e

    .line 78
    if-ne v10, v2, :cond_6

    .line 80
    goto/16 :goto_7

    .line 82
    :cond_6
    if-eq v10, v6, :cond_8

    .line 84
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v12

    .line 88
    const/16 v13, 0x2e

    .line 90
    if-eq v12, v13, :cond_7

    .line 92
    goto/16 :goto_7

    .line 94
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 96
    :cond_8
    move v13, v4

    .line 97
    move v12, v9

    .line 98
    :goto_2
    if-ge v12, v0, :cond_c

    .line 100
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 103
    move-result v14

    .line 104
    const/16 v15, 0x30

    .line 106
    invoke-static {v14, v15}, Ly34;->B0(II)I

    .line 109
    move-result v16

    .line 110
    if-ltz v16, :cond_c

    .line 112
    move/from16 p0, v15

    .line 114
    const/16 v15, 0x39

    .line 116
    invoke-static {v14, v15}, Ly34;->B0(II)I

    .line 119
    move-result v15

    .line 120
    if-lez v15, :cond_9

    .line 122
    goto :goto_3

    .line 123
    :cond_9
    if-nez v13, :cond_a

    .line 125
    if-eq v9, v12, :cond_a

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    mul-int/lit8 v13, v13, 0xa

    .line 130
    add-int/2addr v13, v14

    .line 131
    add-int/lit8 v13, v13, -0x30

    .line 133
    if-le v13, v11, :cond_b

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_c
    :goto_3
    sub-int v9, v12, v9

    .line 141
    if-nez v9, :cond_d

    .line 143
    goto :goto_7

    .line 144
    :cond_d
    add-int/lit8 v9, v10, 0x1

    .line 146
    int-to-byte v13, v13

    .line 147
    aput-byte v13, v3, v10

    .line 149
    move v10, v9

    .line 150
    move v9, v12

    .line 151
    goto :goto_1

    .line 152
    :cond_e
    add-int/lit8 v0, v7, 0x2

    .line 154
    if-ne v10, v0, :cond_12

    .line 156
    add-int/lit8 v7, v7, 0x2

    .line 158
    goto :goto_6

    .line 159
    :goto_4
    move v10, v4

    .line 160
    move v6, v9

    .line 161
    :goto_5
    if-ge v6, v0, :cond_f

    .line 163
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 166
    move-result v12

    .line 167
    invoke-static {v12}, Lk8a;->r(C)I

    .line 170
    move-result v12

    .line 171
    if-eq v12, v5, :cond_f

    .line 173
    shl-int/lit8 v10, v10, 0x4

    .line 175
    add-int/2addr v10, v12

    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 178
    goto :goto_5

    .line 179
    :cond_f
    sub-int v12, v6, v9

    .line 181
    if-eqz v12, :cond_12

    .line 183
    const/4 v13, 0x4

    .line 184
    if-le v12, v13, :cond_10

    .line 186
    goto :goto_7

    .line 187
    :cond_10
    add-int/lit8 v12, v7, 0x1

    .line 189
    ushr-int/lit8 v13, v10, 0x8

    .line 191
    and-int/2addr v11, v13

    .line 192
    int-to-byte v11, v11

    .line 193
    aput-byte v11, v3, v7

    .line 195
    add-int/lit8 v7, v7, 0x2

    .line 197
    and-int/lit16 v10, v10, 0xff

    .line 199
    int-to-byte v10, v10

    .line 200
    aput-byte v10, v3, v12

    .line 202
    goto/16 :goto_0

    .line 204
    :cond_11
    :goto_6
    if-eq v7, v2, :cond_14

    .line 206
    if-ne v8, v5, :cond_13

    .line 208
    :cond_12
    :goto_7
    const/4 v0, 0x0

    .line 209
    return-object v0

    .line 210
    :cond_13
    sub-int v0, v7, v8

    .line 212
    rsub-int/lit8 v1, v0, 0x10

    .line 214
    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 217
    sub-int/2addr v2, v7

    .line 218
    add-int/2addr v2, v8

    .line 219
    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 222
    :cond_14
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method

.method public static final B(Luw2;Llp6;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Luw2;->A(Llp6;)Ljava/util/List;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Llp6;

    .line 22
    :try_start_1
    invoke-virtual {p0, v1}, Luw2;->D(Llp6;)Lkw2;

    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lkw2;->c:Z

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-static {p0, v1}, Lui2;->B(Luw2;Llp6;)V

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Luw2;->p(Llp6;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :goto_2
    if-nez v0, :cond_0

    .line 42
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v0, :cond_3

    .line 46
    return-void

    .line 47
    :cond_3
    throw v0

    .line 48
    :catch_1
    return-void
.end method

.method public static C(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lks2;->r(Landroid/graphics/Gainmap;)[F

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lks2;->r(Landroid/graphics/Gainmap;)[F

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p0}, Lks2;->x(Landroid/graphics/Gainmap;)[F

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lks2;->x(Landroid/graphics/Gainmap;)[F

    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    invoke-static {p0}, Lks2;->A(Landroid/graphics/Gainmap;)[F

    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Lks2;->A(Landroid/graphics/Gainmap;)[F

    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_0

    .line 31
    invoke-static {p0}, Lks2;->D(Landroid/graphics/Gainmap;)[F

    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1}, Lks2;->D(Landroid/graphics/Gainmap;)[F

    .line 38
    move-result-object v1

    .line 39
    if-ne v0, v1, :cond_0

    .line 41
    invoke-static {p0}, Lks2;->C(Landroid/graphics/Gainmap;)[F

    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1}, Lks2;->C(Landroid/graphics/Gainmap;)[F

    .line 48
    move-result-object v1

    .line 49
    if-ne v0, v1, :cond_0

    .line 51
    invoke-static {p0}, Lks2;->a(Landroid/graphics/Gainmap;)F

    .line 54
    move-result v0

    .line 55
    invoke-static {p1}, Lks2;->a(Landroid/graphics/Gainmap;)F

    .line 58
    move-result v1

    .line 59
    cmpl-float v0, v0, v1

    .line 61
    if-nez v0, :cond_0

    .line 63
    invoke-static {p0}, Lks2;->s(Landroid/graphics/Gainmap;)F

    .line 66
    move-result v0

    .line 67
    invoke-static {p1}, Lks2;->s(Landroid/graphics/Gainmap;)F

    .line 70
    move-result v1

    .line 71
    cmpl-float v0, v0, v1

    .line 73
    if-nez v0, :cond_0

    .line 75
    invoke-static {p0}, Luk;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1}, Luk;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 82
    move-result-object v1

    .line 83
    if-ne v0, v1, :cond_0

    .line 85
    invoke-static {p0}, Luk;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 92
    move-result p0

    .line 93
    invoke-static {p1}, Luk;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 100
    move-result p1

    .line 101
    if-ne p0, p1, :cond_0

    .line 103
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public static final D(F)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0x1ffffffffL

    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x3

    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const v1, 0x2a510554

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v0

    .line 24
    mul-float v1, v0, v0

    .line 26
    div-float v1, p0, v1

    .line 28
    sub-float v1, v0, v1

    .line 30
    const v2, 0x3eaaaaab

    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    mul-float v1, v0, v0

    .line 37
    div-float/2addr p0, v1

    .line 38
    sub-float p0, v0, p0

    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public static final E(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lfo6;

    .line 7
    iget v0, v0, Lfo6;->c:I

    .line 9
    invoke-static {p1}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lfo6;

    .line 15
    iget v1, v1, Lfo6;->c:I

    .line 17
    if-gt p0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Index "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lx04;->a(Ljava/lang/String;)V

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 55
    add-int v4, v3, v0

    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lfo6;

    .line 64
    iget v6, v5, Lfo6;->b:I

    .line 66
    if-le v6, p0, :cond_1

    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, Lfo6;->c:I

    .line 72
    if-gt v5, p0, :cond_2

    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_6

    .line 97
    return v4

    .line 98
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    move-result v0

    .line 102
    new-instance v1, Ltg5;

    .line 104
    const/16 v2, 0x11

    .line 106
    invoke-direct {v1, v2}, Ltg5;-><init>(B)V

    .line 109
    const/16 v2, 0x1f

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {p1, v3, v1, v2}, Low4;->a(Ljava/util/List;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    const-string v1, " should be in range [0, "

    .line 118
    const-string v2, ").\nDebug info: index="

    .line 120
    const-string v3, "Found paragraph index "

    .line 122
    invoke-static {v3, v4, v1, v0, v2}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    const-string p0, ", paragraphs=["

    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const-string p0, "]"

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lx04;->a(Ljava/lang/String;)V

    .line 149
    return v4
.end method

.method public static final F(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 11
    add-int v4, v3, v0

    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lfo6;

    .line 20
    iget v6, v5, Lfo6;->d:I

    .line 22
    if-le v6, p0, :cond_0

    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Lfo6;->e:I

    .line 28
    if-gt v5, p0, :cond_1

    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final G(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfo6;

    .line 14
    iget v0, v0, Lfo6;->g:F

    .line 16
    cmpl-float v0, p1, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, v2

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-gt v3, v0, :cond_6

    .line 35
    add-int v4, v3, v0

    .line 37
    ushr-int/2addr v4, v2

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lfo6;

    .line 44
    iget v6, v5, Lfo6;->f:F

    .line 46
    cmpl-float v6, v6, p1

    .line 48
    if-lez v6, :cond_2

    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v5, Lfo6;->g:F

    .line 54
    cmpg-float v5, v5, p1

    .line 56
    if-gtz v5, :cond_3

    .line 58
    const/4 v5, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v1

    .line 61
    :goto_1
    if-gez v5, :cond_4

    .line 63
    add-int/lit8 v3, v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-lez v5, :cond_5

    .line 68
    add-int/lit8 v0, v4, -0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v4

    .line 72
    :cond_6
    add-int/2addr v3, v2

    .line 73
    neg-int p0, v3

    .line 74
    return p0
.end method

.method public static final H(Ljava/util/ArrayList;JLe93;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lrr9;->f(J)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lui2;->E(ILjava/util/List;)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lfo6;

    .line 21
    iget v3, v2, Lfo6;->b:I

    .line 23
    invoke-static {p1, p2}, Lrr9;->e(J)I

    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 29
    iget v3, v2, Lfo6;->b:I

    .line 31
    iget v4, v2, Lfo6;->c:I

    .line 33
    if-eq v3, v4, :cond_0

    .line 35
    invoke-interface {p3, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static I(Lzm6;Ltm6;Lqj1;II)Lnp8;
    .locals 8

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Ltm6;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    :cond_0
    invoke-static {p2}, Lax8;->a(Lqj1;)Ln12;

    .line 13
    move-result-object p4

    .line 14
    sget-object v0, Lfga;->a:Ljava/util/Map;

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/high16 v2, 0x43c80000    # 400.0f

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v1, v2, v0, v3}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lpk1;->i:Lpj2;

    .line 32
    check-cast p2, Lya3;

    .line 34
    invoke-virtual {p2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lr82;

    .line 40
    sget-object v2, Lpk1;->o:Lpj2;

    .line 42
    invoke-virtual {p2, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lli4;

    .line 48
    and-int/lit8 v4, p3, 0xe

    .line 50
    xor-int/lit8 v4, v4, 0x6

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    if-le v4, v5, :cond_1

    .line 56
    invoke-virtual {p2, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 62
    :cond_1
    and-int/lit8 v4, p3, 0x6

    .line 64
    if-ne v4, v5, :cond_3

    .line 66
    :cond_2
    move v4, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v4, v6

    .line 69
    :goto_0
    invoke-virtual {p2, p4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v5

    .line 73
    or-int/2addr v4, v5

    .line 74
    invoke-virtual {p2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    or-int/2addr v4, v5

    .line 79
    and-int/lit8 v5, p3, 0x70

    .line 81
    xor-int/lit8 v5, v5, 0x30

    .line 83
    const/16 v7, 0x20

    .line 85
    if-le v5, v7, :cond_4

    .line 87
    invoke-virtual {p2, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_6

    .line 93
    :cond_4
    and-int/lit8 p3, p3, 0x30

    .line 95
    if-ne p3, v7, :cond_5

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v3, v6

    .line 99
    :cond_6
    :goto_1
    or-int p3, v4, v3

    .line 101
    invoke-virtual {p2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    or-int/2addr p3, v1

    .line 106
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 109
    move-result v1

    .line 110
    invoke-virtual {p2, v1}, Lya3;->e(I)Z

    .line 113
    move-result v1

    .line 114
    or-int/2addr p3, v1

    .line 115
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    if-nez p3, :cond_7

    .line 121
    sget-object p3, Lpj1;->a:Lek;

    .line 123
    if-ne v1, p3, :cond_8

    .line 125
    :cond_7
    new-instance p3, Lc85;

    .line 127
    const/16 v1, 0x9

    .line 129
    invoke-direct {p3, p0, v2, v1}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    new-instance v1, Lum6;

    .line 134
    invoke-direct {v1, p0, p3, p1}, Lum6;-><init>(Lzm6;Lc85;Ltm6;)V

    .line 137
    new-instance p0, Lnp8;

    .line 139
    invoke-direct {p0, v1, p4, v0}, Lnp8;-><init>(Lrp8;Ln12;Lvz8;)V

    .line 142
    invoke-virtual {p2, p0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 145
    move-object v1, p0

    .line 146
    :cond_8
    check-cast v1, Lnp8;

    .line 148
    return-object v1
.end method

.method public static J(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v2

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_4

    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    check-cast v4, Lvw9;

    .line 19
    iget-object v4, v4, Lvw9;->a:Liw9;

    .line 21
    iget-object v4, v4, Liw9;->g:Lc53;

    .line 23
    iget-object v4, v4, Lc53;->o:Ljava/lang/String;

    .line 25
    invoke-static {v4}, Ldy5;->j(Ljava/lang/String;)Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 31
    const-string p0, "video/mp4"

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v4}, Ldy5;->g(Ljava/lang/String;)Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v4}, Ldy5;->h(Ljava/lang/String;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 48
    const-string v5, "image/heic"

    .line 50
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 56
    const-string v3, "image/heif"

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v5, "image/avif"

    .line 61
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 67
    move-object v3, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v1, :cond_5

    .line 71
    const-string p0, "audio/mp4"

    .line 73
    return-object p0

    .line 74
    :cond_5
    if-eqz v3, :cond_6

    .line 76
    return-object v3

    .line 77
    :cond_6
    const-string p0, "application/mp4"

    .line 79
    return-object p0
.end method

.method public static final K(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lir9;->a:Ljava/lang/ThreadLocal;

    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 21
    cmpg-float v1, v0, v2

    .line 23
    if-gez v1, :cond_2

    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Loz3;->a:[I

    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    const/high16 v0, 0x40000000    # 2.0f

    .line 75
    invoke-static {p0, p2, v0, p1}, Ldr1;->A(FFFF)F

    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 87
    move-result p0

    .line 88
    int-to-float p0, p0

    .line 89
    sub-float/2addr p0, p2

    .line 90
    add-float/2addr p0, p1

    .line 91
    return p0

    .line 92
    :cond_2
    return v2
.end method

.method public static final L(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Lir9;->a:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 27
    if-gez v0, :cond_2

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Loz3;->a:[I

    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static final M()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lui2;->b:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.SettingsSuggest"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x419051ec    # 18.04f

    .line 37
    const v2, 0x40ffae14    # 7.99f

    .line 40
    const v3, -0x404ccccd    # -1.4f

    .line 43
    const v5, -0x40deb852    # -0.63f

    .line 46
    invoke-static {v0, v2, v5, v3}, Low2;->e(FFFF)Lmp6;

    .line 49
    move-result-object v6

    .line 50
    const v0, -0x404ccccd    # -1.4f

    .line 53
    const v2, -0x40deb852    # -0.63f

    .line 56
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 59
    const/4 v11, 0x0

    .line 60
    const v12, -0x40970a3d    # -0.91f

    .line 63
    const v7, -0x413851ec    # -0.39f

    .line 66
    const v8, -0x41c7ae14    # -0.18f

    .line 69
    const v9, -0x413851ec    # -0.39f

    .line 72
    const v10, -0x40c51eb8    # -0.73f

    .line 75
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 78
    const v0, 0x3fb33333    # 1.4f

    .line 81
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 84
    const v0, 0x3f2147ae    # 0.63f

    .line 87
    const v2, -0x404ccccd    # -1.4f

    .line 90
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 93
    const v11, 0x3f68f5c3    # 0.91f

    .line 96
    const/4 v12, 0x0

    .line 97
    const v7, 0x3e3851ec    # 0.18f

    .line 100
    const v8, -0x413851ec    # -0.39f

    .line 103
    const v9, 0x3f3ae148    # 0.73f

    .line 106
    const v10, -0x413851ec    # -0.39f

    .line 109
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 112
    const v2, 0x3fb33333    # 1.4f

    .line 115
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 118
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 121
    const/4 v11, 0x0

    .line 122
    const v12, 0x3f68f5c3    # 0.91f

    .line 125
    const v7, 0x3ec7ae14    # 0.39f

    .line 128
    const v8, 0x3e3851ec    # 0.18f

    .line 131
    const v9, 0x3ec7ae14    # 0.39f

    .line 134
    const v10, 0x3f3ae148    # 0.73f

    .line 137
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 140
    const v2, -0x404ccccd    # -1.4f

    .line 143
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 146
    const v0, 0x3fb33333    # 1.4f

    .line 149
    const v2, -0x40deb852    # -0.63f

    .line 152
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 155
    const v11, 0x419051ec    # 18.04f

    .line 158
    const v12, 0x40ffae14    # 7.99f

    .line 161
    const v7, 0x41963d71    # 18.78f

    .line 164
    const v8, 0x4106147b    # 8.38f

    .line 167
    const v9, 0x4191c28f    # 18.22f

    .line 170
    const v10, 0x4106147b    # 8.38f

    .line 173
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 176
    const v0, 0x41a7ae14    # 20.96f

    .line 179
    const/high16 v2, 0x41400000    # 12.0f

    .line 181
    const v3, 0x414b851f    # 12.72f

    .line 184
    const v5, 0x41aa3d71    # 21.28f

    .line 187
    invoke-static {v6, v5, v3, v0, v2}, Lgi6;->u(Lmp6;FFFF)V

    .line 190
    const v11, -0x40970a3d    # -0.91f

    .line 193
    const/4 v12, 0x0

    .line 194
    const v7, -0x41c7ae14    # -0.18f

    .line 197
    const v8, -0x413851ec    # -0.39f

    .line 200
    const v9, -0x40c51eb8    # -0.73f

    .line 203
    const v10, -0x413851ec    # -0.39f

    .line 206
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 209
    const v0, -0x415c28f6    # -0.32f

    .line 212
    const v2, 0x3f3851ec    # 0.72f

    .line 215
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 218
    const/high16 v0, 0x41980000    # 19.0f

    .line 220
    const v2, 0x4150a3d7    # 13.04f

    .line 223
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 226
    const/4 v11, 0x0

    .line 227
    const v12, 0x3f68f5c3    # 0.91f

    .line 230
    const v7, -0x413851ec    # -0.39f

    .line 233
    const v8, 0x3e3851ec    # 0.18f

    .line 236
    const v9, -0x413851ec    # -0.39f

    .line 239
    const v10, 0x3f3ae148    # 0.73f

    .line 242
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 245
    const v0, 0x3ea3d70a    # 0.32f

    .line 248
    const v2, 0x3f3851ec    # 0.72f

    .line 251
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 254
    const v0, 0x41a051ec    # 20.04f

    .line 257
    const/high16 v2, 0x41700000    # 15.0f

    .line 259
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 262
    const v11, 0x3f68f5c3    # 0.91f

    .line 265
    const/4 v12, 0x0

    .line 266
    const v7, 0x3e3851ec    # 0.18f

    .line 269
    const v8, 0x3ec7ae14    # 0.39f

    .line 272
    const v9, 0x3f3ae148    # 0.73f

    .line 275
    const v10, 0x3ec7ae14    # 0.39f

    .line 278
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 281
    const v0, -0x40c7ae14    # -0.72f

    .line 284
    const v2, 0x3ea3d70a    # 0.32f

    .line 287
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 290
    const/high16 v0, 0x41b00000    # 22.0f

    .line 292
    const v2, 0x415f5c29    # 13.96f

    .line 295
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 298
    const/4 v11, 0x0

    .line 299
    const v12, -0x40970a3d    # -0.91f

    .line 302
    const v7, 0x3ec7ae14    # 0.39f

    .line 305
    const v8, -0x41c7ae14    # -0.18f

    .line 308
    const v9, 0x3ec7ae14    # 0.39f

    .line 311
    const v10, -0x40c51eb8    # -0.73f

    .line 314
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 317
    const v0, 0x414b851f    # 12.72f

    .line 320
    const v2, 0x41aa3d71    # 21.28f

    .line 323
    invoke-virtual {v6, v2, v0}, Lmp6;->h(FF)V

    .line 326
    invoke-virtual {v6}, Lmp6;->c()V

    .line 329
    const v0, 0x4165eb85    # 14.37f

    .line 332
    const v2, 0x4181eb85    # 16.24f

    .line 335
    invoke-virtual {v6, v2, v0}, Lmp6;->j(FF)V

    .line 338
    const v0, 0x3f6e147b    # 0.93f

    .line 341
    const v2, 0x3f9d70a4    # 1.23f

    .line 344
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 347
    const v11, 0x3e851eb8    # 0.26f

    .line 350
    const v12, 0x3fa66666    # 1.3f

    .line 353
    const v7, 0x3ecccccd    # 0.4f

    .line 356
    const v8, 0x3e99999a    # 0.3f

    .line 359
    const v9, 0x3f028f5c    # 0.51f

    .line 362
    const v10, 0x3f5c28f6    # 0.86f

    .line 365
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 368
    const v0, 0x40333333    # 2.8f

    .line 371
    const v2, -0x4030a3d7    # -1.62f

    .line 374
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 377
    const/high16 v11, -0x40600000    # -1.25f

    .line 379
    const v12, 0x3ed70a3d    # 0.42f

    .line 382
    const/high16 v7, -0x41800000    # -0.25f

    .line 384
    const v8, 0x3ee147ae    # 0.44f

    .line 387
    const v9, -0x40b5c28f    # -0.79f

    .line 390
    const v10, 0x3f1eb852    # 0.62f

    .line 393
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 396
    const v0, -0x40e66666    # -0.6f

    .line 399
    const v2, -0x4048f5c3    # -1.43f

    .line 402
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 405
    const v11, -0x40dc28f6    # -0.64f

    .line 408
    const v12, 0x3ebd70a4    # 0.37f

    .line 411
    const v7, -0x41b33333    # -0.2f

    .line 414
    const v8, 0x3e051eb8    # 0.13f

    .line 417
    const v9, -0x4128f5c3    # -0.42f

    .line 420
    const v10, 0x3e851eb8    # 0.26f

    .line 423
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 426
    const v0, -0x41bd70a4    # -0.19f

    .line 429
    const v2, 0x3fc51eb8    # 1.54f

    .line 432
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 435
    const v11, -0x40828f5c    # -0.99f

    .line 438
    const v12, 0x3f6147ae    # 0.88f

    .line 441
    const v7, -0x428a3d71    # -0.06f

    .line 444
    const/high16 v8, 0x3f000000    # 0.5f

    .line 446
    const v9, -0x41051eb8    # -0.49f

    .line 449
    const v10, 0x3f6147ae    # 0.88f

    .line 452
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 455
    const v0, 0x4106147b    # 8.38f

    .line 458
    invoke-virtual {v6, v0}, Lmp6;->f(F)V

    .line 461
    const v12, -0x409eb852    # -0.88f

    .line 464
    const/high16 v7, -0x41000000    # -0.5f

    .line 466
    const/4 v8, 0x0

    .line 467
    const v9, -0x4091eb85    # -0.93f

    .line 470
    const v10, -0x413d70a4    # -0.38f

    .line 473
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 476
    const v0, 0x40e66666    # 7.2f

    .line 479
    const v2, 0x419cb852    # 19.59f

    .line 482
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 485
    const v11, -0x40dc28f6    # -0.64f

    .line 488
    const v12, -0x41428f5c    # -0.37f

    .line 491
    const v7, -0x419eb852    # -0.22f

    .line 494
    const v8, -0x421eb852    # -0.11f

    .line 497
    const v9, -0x4123d70a    # -0.43f

    .line 500
    const v10, -0x41947ae1    # -0.23f

    .line 503
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 506
    const v0, 0x3f19999a    # 0.6f

    .line 509
    const v2, -0x4048f5c3    # -1.43f

    .line 512
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 515
    const/high16 v11, -0x40600000    # -1.25f

    .line 517
    const v12, -0x4128f5c3    # -0.42f

    .line 520
    const v7, -0x41147ae1    # -0.46f

    .line 523
    const v8, 0x3e4ccccd    # 0.2f

    .line 526
    const/high16 v9, -0x40800000    # -1.0f

    .line 528
    const v10, 0x3ca3d70a    # 0.02f

    .line 531
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 534
    const v0, -0x3fcccccd    # -2.8f

    .line 537
    const v2, -0x4030a3d7    # -1.62f

    .line 540
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 543
    const v11, 0x3e851eb8    # 0.26f

    .line 546
    const v12, -0x4059999a    # -1.3f

    .line 549
    const/high16 v7, -0x41800000    # -0.25f

    .line 551
    const v8, -0x411eb852    # -0.44f

    .line 554
    const v9, -0x41f0a3d7    # -0.14f

    .line 557
    const v10, -0x40828f5c    # -0.99f

    .line 560
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 563
    const v0, -0x4091eb85    # -0.93f

    .line 566
    const v2, 0x3f9d70a4    # 1.23f

    .line 569
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 572
    const/high16 v11, 0x40700000    # 3.75f

    .line 574
    const/high16 v12, 0x41600000    # 14.0f

    .line 576
    const/high16 v7, 0x40700000    # 3.75f

    .line 578
    const/high16 v8, 0x41640000    # 14.25f

    .line 580
    const/high16 v9, 0x40700000    # 3.75f

    .line 582
    const v10, 0x4161eb85    # 14.12f

    .line 585
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 588
    const v0, 0x3c23d70a    # 0.01f

    .line 591
    const v2, -0x41428f5c    # -0.37f

    .line 594
    const/4 v3, 0x0

    .line 595
    const/high16 v5, -0x41800000    # -0.25f

    .line 597
    invoke-virtual {v6, v3, v5, v0, v2}, Lmp6;->l(FFFF)V

    .line 600
    const v0, 0x4021eb85    # 2.53f

    .line 603
    const v2, 0x414b3333    # 12.7f

    .line 606
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 609
    const v11, -0x417ae148    # -0.26f

    .line 612
    const v12, -0x4059999a    # -1.3f

    .line 615
    const v7, -0x41333333    # -0.4f

    .line 618
    const v8, -0x41666666    # -0.3f

    .line 621
    const v9, -0x40fd70a4    # -0.51f

    .line 624
    const v10, -0x40a3d70a    # -0.86f

    .line 627
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 630
    const v0, 0x3fcf5c29    # 1.62f

    .line 633
    const v2, -0x3fcccccd    # -2.8f

    .line 636
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 639
    const/high16 v11, 0x3fa00000    # 1.25f

    .line 641
    const v12, -0x4128f5c3    # -0.42f

    .line 644
    const/high16 v7, 0x3e800000    # 0.25f

    .line 646
    const v8, -0x411eb852    # -0.44f

    .line 649
    const v9, 0x3f4a3d71    # 0.79f

    .line 652
    const v10, -0x40e147ae    # -0.62f

    .line 655
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 658
    const v0, 0x3fb70a3d    # 1.43f

    .line 661
    const v2, 0x3f19999a    # 0.6f

    .line 664
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 667
    const v11, 0x3f23d70a    # 0.64f

    .line 670
    const v12, -0x41428f5c    # -0.37f

    .line 673
    const v7, 0x3e4ccccd    # 0.2f

    .line 676
    const v8, -0x41fae148    # -0.13f

    .line 679
    const v9, 0x3ed70a3d    # 0.42f

    .line 682
    const v10, -0x417ae148    # -0.26f

    .line 685
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 688
    const v0, -0x403ae148    # -1.54f

    .line 691
    const v2, 0x3e428f5c    # 0.19f

    .line 694
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 697
    const v11, 0x4106147b    # 8.38f

    .line 700
    const/high16 v12, 0x40c00000    # 6.0f

    .line 702
    const v7, 0x40ee6666    # 7.45f

    .line 705
    const v8, 0x40cc28f6    # 6.38f

    .line 708
    const v9, 0x40fc28f6    # 7.88f

    .line 711
    const/high16 v10, 0x40c00000    # 6.0f

    .line 713
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 716
    const v0, 0x404eb852    # 3.23f

    .line 719
    invoke-virtual {v6, v0}, Lmp6;->g(F)V

    .line 722
    const v11, 0x3f7d70a4    # 0.99f

    .line 725
    const v12, 0x3f6147ae    # 0.88f

    .line 728
    const/high16 v7, 0x3f000000    # 0.5f

    .line 730
    const/4 v8, 0x0

    .line 731
    const v9, 0x3f6e147b    # 0.93f

    .line 734
    const v10, 0x3ec28f5c    # 0.38f

    .line 737
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 740
    const v0, 0x3e428f5c    # 0.19f

    .line 743
    const v2, 0x3fc51eb8    # 1.54f

    .line 746
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 749
    const v11, 0x3f23d70a    # 0.64f

    .line 752
    const v12, 0x3ebd70a4    # 0.37f

    .line 755
    const v7, 0x3e6147ae    # 0.22f

    .line 758
    const v8, 0x3de147ae    # 0.11f

    .line 761
    const v9, 0x3edc28f6    # 0.43f

    .line 764
    const v10, 0x3e6b851f    # 0.23f

    .line 767
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 770
    const v0, 0x3fb70a3d    # 1.43f

    .line 773
    const v2, -0x40e66666    # -0.6f

    .line 776
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 779
    const/high16 v11, 0x3fa00000    # 1.25f

    .line 781
    const v12, 0x3ed70a3d    # 0.42f

    .line 784
    const v7, 0x3eeb851f    # 0.46f

    .line 787
    const v8, -0x41b33333    # -0.2f

    .line 790
    const/high16 v9, 0x3f800000    # 1.0f

    .line 792
    const v10, -0x435c28f6    # -0.02f

    .line 795
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 798
    const v0, 0x3fcf5c29    # 1.62f

    .line 801
    const v2, 0x40333333    # 2.8f

    .line 804
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 807
    const v11, -0x417ae148    # -0.26f

    .line 810
    const v12, 0x3fa66666    # 1.3f

    .line 813
    const/high16 v7, 0x3e800000    # 0.25f

    .line 815
    const v8, 0x3ee147ae    # 0.44f

    .line 818
    const v9, 0x3e0f5c29    # 0.14f

    .line 821
    const v10, 0x3f7d70a4    # 0.99f

    .line 824
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 827
    const v0, -0x40628f5c    # -1.23f

    .line 830
    const v2, 0x3f6e147b    # 0.93f

    .line 833
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 836
    const v11, 0x3c23d70a    # 0.01f

    .line 839
    const v12, 0x3ebd70a4    # 0.37f

    .line 842
    const v7, 0x3c23d70a    # 0.01f

    .line 845
    const v8, 0x3df5c28f    # 0.12f

    .line 848
    const v9, 0x3c23d70a    # 0.01f

    .line 851
    const v10, 0x3e75c28f    # 0.24f

    .line 854
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 857
    const/high16 v0, 0x41820000    # 16.25f

    .line 859
    const/high16 v2, 0x41640000    # 14.25f

    .line 861
    const v3, 0x4165eb85    # 14.37f

    .line 864
    const v5, 0x4181eb85    # 16.24f

    .line 867
    invoke-virtual {v6, v0, v2, v5, v3}, Lmp6;->k(FFFF)V

    .line 870
    invoke-virtual {v6}, Lmp6;->c()V

    .line 873
    const/high16 v0, 0x41600000    # 14.0f

    .line 875
    const/high16 v2, 0x41500000    # 13.0f

    .line 877
    invoke-virtual {v6, v2, v0}, Lmp6;->j(FF)V

    .line 880
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 882
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 884
    const/4 v7, 0x0

    .line 885
    const v8, -0x402b851f    # -1.66f

    .line 888
    const v9, -0x40547ae1    # -1.34f

    .line 891
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 893
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 896
    const v0, 0x3fab851f    # 1.34f

    .line 899
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 901
    const/high16 v3, 0x40400000    # 3.0f

    .line 903
    invoke-virtual {v6, v2, v0, v2, v3}, Lmp6;->l(FFFF)V

    .line 906
    const/high16 v2, 0x40400000    # 3.0f

    .line 908
    invoke-virtual {v6, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 911
    const v0, 0x417a8f5c    # 15.66f

    .line 914
    const/high16 v2, 0x41600000    # 14.0f

    .line 916
    const/high16 v3, 0x41500000    # 13.0f

    .line 918
    invoke-virtual {v6, v3, v0, v3, v2}, Lmp6;->k(FFFF)V

    .line 921
    invoke-virtual {v6}, Lmp6;->c()V

    .line 924
    iget-object v2, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 926
    const/16 v12, 0x3800

    .line 928
    const/high16 v5, 0x3f800000    # 1.0f

    .line 930
    const/high16 v7, 0x3f800000    # 1.0f

    .line 932
    const/4 v3, 0x0

    .line 933
    const/4 v6, 0x0

    .line 934
    const/high16 v8, 0x3f800000    # 1.0f

    .line 936
    const/4 v9, 0x0

    .line 937
    const/4 v10, 0x2

    .line 938
    const/high16 v11, 0x3f800000    # 1.0f

    .line 940
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 943
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 946
    move-result-object v0

    .line 947
    sput-object v0, Lui2;->b:Llw3;

    .line 949
    return-object v0
.end method

.method public static final N(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final O(Laf8;[Laf8;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Laf8;->a()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 17
    move-result p1

    .line 18
    add-int/2addr v0, p1

    .line 19
    invoke-interface {p0}, Laf8;->f()I

    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    move v2, v1

    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    if-lez p1, :cond_0

    .line 28
    move v4, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v4, v3

    .line 31
    :goto_1
    if-eqz v4, :cond_2

    .line 33
    invoke-interface {p0}, Laf8;->f()I

    .line 36
    move-result v4

    .line 37
    add-int/lit8 v5, p1, -0x1

    .line 39
    sub-int/2addr v4, p1

    .line 40
    invoke-interface {p0, v4}, Laf8;->j(I)Laf8;

    .line 43
    move-result-object p1

    .line 44
    mul-int/lit8 v2, v2, 0x1f

    .line 46
    invoke-interface {p1}, Laf8;->a()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v3

    .line 56
    :cond_1
    add-int/2addr v2, v3

    .line 57
    move p1, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p0}, Laf8;->f()I

    .line 62
    move-result p1

    .line 63
    move v4, v1

    .line 64
    :goto_2
    if-lez p1, :cond_3

    .line 66
    move v5, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v3

    .line 69
    :goto_3
    if-eqz v5, :cond_5

    .line 71
    invoke-interface {p0}, Laf8;->f()I

    .line 74
    move-result v5

    .line 75
    add-int/lit8 v6, p1, -0x1

    .line 77
    sub-int/2addr v5, p1

    .line 78
    invoke-interface {p0, v5}, Laf8;->j(I)Laf8;

    .line 81
    move-result-object p1

    .line 82
    mul-int/lit8 v4, v4, 0x1f

    .line 84
    invoke-interface {p1}, Laf8;->e()Lif2;

    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 90
    invoke-virtual {p1}, Lif2;->hashCode()I

    .line 93
    move-result p1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move p1, v3

    .line 96
    :goto_4
    add-int/2addr v4, p1

    .line 97
    move p1, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    mul-int/lit8 v0, v0, 0x1f

    .line 101
    add-int/2addr v0, v2

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    add-int/2addr v0, v4

    .line 105
    return v0
.end method

.method public static final P(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p0, v0

    .line 5
    if-gez p0, :cond_0

    .line 7
    sget-object p0, Loi2;->Y:Lnl1;

    .line 9
    sget-wide p0, Loi2;->i0:J

    .line 11
    return-wide p0

    .line 12
    :cond_0
    sget-object p0, Loi2;->Y:Lnl1;

    .line 14
    sget-wide p0, Loi2;->Z:J

    .line 16
    return-wide p0
.end method

.method public static final Q(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static R()Ljava/util/Set;
    .locals 7

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance v3, Lj0a;

    .line 68
    invoke-direct {v3, v0, v2, v1}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    sget-object v4, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->f:Ljn6;

    .line 73
    if-eqz v4, :cond_0

    .line 75
    iget-object v5, v4, Ljn6;->X:Ljava/lang/Object;

    .line 77
    check-cast v5, Lj0a;

    .line 79
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 81
    check-cast v4, Ljava/util/Set;

    .line 83
    invoke-static {v5, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 89
    return-object v4

    .line 90
    :cond_0
    const-string v4, "SAMSUNG"

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static {v0, v4, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_8

    .line 99
    invoke-static {v2, v4, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 105
    goto :goto_3

    .line 106
    :cond_1
    const-string v4, "OPPO"

    .line 108
    invoke-static {v0, v4, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_7

    .line 114
    invoke-static {v2, v4, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_7

    .line 120
    const-string v4, "ONEPLUS"

    .line 122
    invoke-static {v0, v4, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_7

    .line 128
    invoke-static {v2, v4, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-string v4, "XIAOMI"

    .line 137
    invoke-static {v0, v4, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_6

    .line 143
    invoke-static {v2, v4, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_3

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const-string v4, "SONY"

    .line 152
    invoke-static {v0, v4, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 158
    invoke-static {v2, v4, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 164
    goto :goto_0

    .line 165
    :cond_4
    sget-object v0, Lim2;->X:Lim2;

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    :goto_0
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->e:Ljava/util/Map;

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    :goto_1
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->d:Ljava/util/Map;

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    :goto_2
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->c:Ljava/util/Map;

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    :goto_3
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->b:Ljava/util/Map;

    .line 179
    :goto_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Iterable;

    .line 185
    new-instance v2, Ljava/util/ArrayList;

    .line 187
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v0

    .line 194
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_a

    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v4

    .line 204
    move-object v6, v4

    .line 205
    check-cast v6, Ljava/util/Map$Entry;

    .line 207
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/String;

    .line 213
    invoke-static {v1, v6, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_9

    .line 219
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    goto :goto_5

    .line 223
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_b

    .line 233
    const/4 v0, 0x0

    .line 234
    goto :goto_7

    .line 235
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_c

    .line 245
    :goto_6
    move-object v0, v1

    .line 246
    goto :goto_7

    .line 247
    :cond_c
    move-object v2, v1

    .line 248
    check-cast v2, Ljava/util/Map$Entry;

    .line 250
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/String;

    .line 256
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 259
    move-result v2

    .line 260
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    move-result-object v4

    .line 264
    move-object v5, v4

    .line 265
    check-cast v5, Ljava/util/Map$Entry;

    .line 267
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ljava/lang/String;

    .line 273
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 276
    move-result v5

    .line 277
    if-ge v2, v5, :cond_e

    .line 279
    move-object v1, v4

    .line 280
    move v2, v5

    .line 281
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_d

    .line 287
    goto :goto_6

    .line 288
    :goto_7
    check-cast v0, Ljava/util/Map$Entry;

    .line 290
    if-eqz v0, :cond_f

    .line 292
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/util/Set;

    .line 298
    if-eqz v0, :cond_f

    .line 300
    goto :goto_8

    .line 301
    :cond_f
    sget-object v0, Lmm2;->X:Lmm2;

    .line 303
    :goto_8
    new-instance v1, Ljn6;

    .line 305
    invoke-direct {v1, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    sput-object v1, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->f:Ljn6;

    .line 310
    return-object v0
.end method

.method public static final S(Lmf9;Lg26;Lo63;Lf57;Llb0;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Liu6;->F0:Lxb8;

    .line 3
    instance-of v1, p4, Lic8;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lic8;

    .line 10
    iget v2, v1, Lic8;->m0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lic8;->m0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lic8;

    .line 24
    invoke-direct {v1, p4}, Lsp1;-><init>(Lrp1;)V

    .line 27
    :goto_0
    iget-object p4, v1, Lic8;->l0:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lic8;->m0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget-object p0, v1, Lic8;->k0:Lyt7;

    .line 42
    iget-object p1, v1, Lic8;->j0:Lg26;

    .line 44
    iget-object p2, v1, Lic8;->i0:Lmf9;

    .line 46
    :try_start_0
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto/16 :goto_6

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_8

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object p1, v1, Lic8;->j0:Lg26;

    .line 63
    iget-object p0, v1, Lic8;->i0:Lmf9;

    .line 65
    :try_start_1
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    iget-object p4, p3, Lf57;->a:Ljava/util/List;

    .line 76
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Ln57;

    .line 82
    iget p3, p3, Lf57;->e:I

    .line 84
    and-int/2addr p3, v5

    .line 85
    sget-object v2, Lqr1;->X:Lqr1;

    .line 87
    if-eqz p3, :cond_7

    .line 89
    iget-wide p2, p4, Ln57;->c:J

    .line 91
    invoke-interface {p1, p2, p3}, Lg26;->e(J)Z

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_d

    .line 97
    :try_start_2
    invoke-virtual {p4}, Ln57;->a()V

    .line 100
    iget-wide p2, p4, Ln57;->a:J

    .line 102
    new-instance p4, Lnr7;

    .line 104
    const/16 v0, 0x13

    .line 106
    invoke-direct {p4, p1, v0}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 109
    iput-object p0, v1, Lic8;->i0:Lmf9;

    .line 111
    iput-object p1, v1, Lic8;->j0:Lg26;

    .line 113
    iput v5, v1, Lic8;->m0:I

    .line 115
    invoke-static {p0, p2, p3, p4, v1}, Leg2;->x(Lmf9;JLe93;Llb0;)Ljava/lang/Object;

    .line 118
    move-result-object p4

    .line 119
    if-ne p4, v2, :cond_4

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 124
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_6

    .line 130
    iget-object p0, p0, Lmf9;->j0:Lnf9;

    .line 132
    iget-object p0, p0, Lnf9;->y0:Lf57;

    .line 134
    iget-object p0, p0, Lf57;->a:Ljava/util/List;

    .line 136
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 139
    move-result p2

    .line 140
    :goto_2
    if-ge v3, p2, :cond_6

    .line 142
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Ln57;

    .line 148
    invoke-static {p3}, Ltj2;->u(Ln57;)Z

    .line 151
    move-result p4

    .line 152
    if-eqz p4, :cond_5

    .line 154
    invoke-virtual {p3}, Ln57;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-interface {p1}, Lg26;->b()V

    .line 163
    goto/16 :goto_9

    .line 165
    :goto_3
    invoke-interface {p1}, Lg26;->b()V

    .line 168
    throw p0

    .line 169
    :cond_7
    iget p2, p2, Lo63;->Y:I

    .line 171
    if-eq p2, v5, :cond_9

    .line 173
    if-eq p2, v4, :cond_8

    .line 175
    sget-object p3, Liu6;->H0:Lxb8;

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    sget-object p3, Liu6;->G0:Lxb8;

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    move-object p3, v0

    .line 182
    :goto_4
    iget-wide v6, p4, Ln57;->c:J

    .line 184
    invoke-interface {p1, v6, v7, p3, p2}, Lg26;->c(JLxb8;I)Z

    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_d

    .line 190
    :try_start_3
    new-instance p2, Lyt7;

    .line 192
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 195
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v0

    .line 199
    xor-int/2addr v0, v5

    .line 200
    iput-boolean v0, p2, Lyt7;->X:Z

    .line 202
    iget-wide v5, p4, Ln57;->a:J

    .line 204
    new-instance p4, Ldj4;

    .line 206
    const/16 v0, 0x1a

    .line 208
    invoke-direct {p4, p1, p3, p2, v0}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    iput-object p0, v1, Lic8;->i0:Lmf9;

    .line 213
    iput-object p1, v1, Lic8;->j0:Lg26;

    .line 215
    iput-object p2, v1, Lic8;->k0:Lyt7;

    .line 217
    iput v4, v1, Lic8;->m0:I

    .line 219
    invoke-static {p0, v5, v6, p4, v1}, Leg2;->x(Lmf9;JLe93;Llb0;)Ljava/lang/Object;

    .line 222
    move-result-object p4

    .line 223
    if-ne p4, v2, :cond_a

    .line 225
    :goto_5
    return-object v2

    .line 226
    :cond_a
    move-object v8, p2

    .line 227
    move-object p2, p0

    .line 228
    move-object p0, v8

    .line 229
    :goto_6
    check-cast p4, Ljava/lang/Boolean;

    .line 231
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    move-result p3

    .line 235
    if-eqz p3, :cond_c

    .line 237
    iget-boolean p0, p0, Lyt7;->X:Z

    .line 239
    if-eqz p0, :cond_c

    .line 241
    iget-object p0, p2, Lmf9;->j0:Lnf9;

    .line 243
    iget-object p0, p0, Lnf9;->y0:Lf57;

    .line 245
    iget-object p0, p0, Lf57;->a:Ljava/util/List;

    .line 247
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 250
    move-result p2

    .line 251
    :goto_7
    if-ge v3, p2, :cond_c

    .line 253
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object p3

    .line 257
    check-cast p3, Ln57;

    .line 259
    invoke-static {p3}, Ltj2;->u(Ln57;)Z

    .line 262
    move-result p4

    .line 263
    if-eqz p4, :cond_b

    .line 265
    invoke-virtual {p3}, Ln57;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 270
    goto :goto_7

    .line 271
    :cond_c
    invoke-interface {p1}, Lg26;->b()V

    .line 274
    goto :goto_9

    .line 275
    :goto_8
    invoke-interface {p1}, Lg26;->b()V

    .line 278
    throw p0

    .line 279
    :cond_d
    :goto_9
    sget-object p0, Lk3a;->a:Lk3a;

    .line 281
    return-object p0
.end method

.method public static T(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 12
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lui2;->U(Ljava/util/Iterator;)Ljava/util/ArrayList;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static U(Ljava/util/Iterator;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method

.method public static final V(Lgb8;JLe93;)V
    .locals 8

    .line 1
    new-instance v2, Lqf6;

    .line 3
    invoke-direct {v2, p1, p2}, Lqf6;-><init>(J)V

    .line 6
    sget-object v3, Lpf6;->m0:Lpf6;

    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-static {p1, v3}, Lh1a;->I(ILjava/lang/Object;)V

    .line 12
    sget-object v4, Lkl0;->Z:Lkl0;

    .line 14
    new-instance v0, Leb8;

    .line 16
    sget-object v5, Luj5;->p:Lyo0;

    .line 18
    move-object v6, p3

    .line 19
    check-cast v6, Lgf9;

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v0 .. v7}, Leb8;-><init>(Lgb8;Ljava/lang/Object;Lu93;Lu93;Ljava/lang/Object;Lgf9;Lu93;)V

    .line 26
    sget p0, Lgb8;->l0:I

    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v1, v0, p0}, Lgb8;->i(Leb8;Z)V

    .line 32
    return-void
.end method

.method public static final W(Lsi6;CLqj1;)Ljn6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget v2, v0, Lsi6;->a:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    if-eq v2, v6, :cond_4

    .line 13
    if-eq v2, v5, :cond_3

    .line 15
    if-eq v2, v4, :cond_2

    .line 17
    const/16 v7, 0x15

    .line 19
    if-eq v2, v7, :cond_1

    .line 21
    const/16 v7, 0x16

    .line 23
    if-eq v2, v7, :cond_0

    .line 25
    move-object v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "32-bit"

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v2, "24-bit"

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v2, "32-bit float"

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v2, "8-bit"

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    const-string v2, "16-bit"

    .line 41
    :goto_0
    iget v7, v0, Lsi6;->b:I

    .line 43
    div-int/lit16 v8, v7, 0x3e8

    .line 45
    rem-int/lit16 v7, v7, 0x3e8

    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    if-nez v7, :cond_5

    .line 51
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    move-result-object v7

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    const/16 v11, 0x30

    .line 62
    invoke-static {v7, v5, v11}, Lva9;->c0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 65
    move-result-object v7

    .line 66
    new-array v12, v9, [C

    .line 68
    aput-char v11, v12, v10

    .line 70
    invoke-static {v7, v12}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 73
    move-result-object v7

    .line 74
    new-instance v11, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    move/from16 v8, p1

    .line 84
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v7

    .line 94
    :goto_1
    const-string v8, " kHz"

    .line 96
    invoke-static {v7, v8}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v7

    .line 100
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 107
    move-result-object v11

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x3e

    .line 111
    const-string v12, " \u00b7 "

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v11 .. v16}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    iget-object v7, v0, Lsi6;->c:Lw18;

    .line 121
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_a

    .line 127
    if-eq v7, v9, :cond_9

    .line 129
    if-eq v7, v6, :cond_8

    .line 131
    if-eq v7, v5, :cond_7

    .line 133
    if-ne v7, v4, :cond_6

    .line 135
    const v4, 0x7f0f0734

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 142
    return-object v3

    .line 143
    :cond_7
    const v4, 0x7f0f0733

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    const v4, 0x7f0f0736

    .line 150
    goto :goto_2

    .line 151
    :cond_9
    const v4, 0x7f0f0737

    .line 154
    goto :goto_2

    .line 155
    :cond_a
    const v4, 0x7f0f0735

    .line 158
    :goto_2
    invoke-static {v4, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 161
    move-result-object v4

    .line 162
    iget-object v5, v0, Lsi6;->d:Ljava/lang/String;

    .line 164
    if-eqz v5, :cond_b

    .line 166
    const-string v7, " \u00b7 "

    .line 168
    invoke-static {v4, v7, v5}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    :cond_b
    iget-object v0, v0, Lsi6;->f:Lj03;

    .line 174
    const/4 v5, -0x1

    .line 175
    if-nez v0, :cond_c

    .line 177
    move v0, v5

    .line 178
    goto :goto_3

    .line 179
    :cond_c
    sget-object v7, Lxi7;->b:[I

    .line 181
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 184
    move-result v0

    .line 185
    aget v0, v7, v0

    .line 187
    :goto_3
    if-eq v0, v5, :cond_f

    .line 189
    if-eq v0, v9, :cond_e

    .line 191
    if-ne v0, v6, :cond_d

    .line 193
    move-object v0, v1

    .line 194
    check-cast v0, Lya3;

    .line 196
    const v3, -0x589401dd

    .line 199
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 202
    const v3, 0x7f0f0731

    .line 205
    invoke-static {v3, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0, v10}, Lya3;->q(Z)V

    .line 212
    goto :goto_4

    .line 213
    :cond_d
    const v0, -0x58941976

    .line 216
    check-cast v1, Lya3;

    .line 218
    invoke-static {v0, v1, v10}, Lvea;->d(ILya3;Z)Lhh1;

    .line 221
    move-result-object v0

    .line 222
    throw v0

    .line 223
    :cond_e
    move-object v0, v1

    .line 224
    check-cast v0, Lya3;

    .line 226
    const v3, -0x58940fdc

    .line 229
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 232
    const v3, 0x7f0f0732

    .line 235
    invoke-static {v3, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v0, v10}, Lya3;->q(Z)V

    .line 242
    goto :goto_4

    .line 243
    :cond_f
    move-object v0, v1

    .line 244
    check-cast v0, Lya3;

    .line 246
    const v1, 0x4614c889

    .line 249
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 252
    invoke-virtual {v0, v10}, Lya3;->q(Z)V

    .line 255
    :goto_4
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262
    move-result-object v3

    .line 263
    const/4 v7, 0x0

    .line 264
    const/16 v8, 0x3e

    .line 266
    const-string v4, " \u00b7 "

    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-static/range {v3 .. v8}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Ljn6;

    .line 276
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    return-object v1
.end method

.method public static X(Lcu6;Ljava/lang/String;ILjava/util/List;J)Lf58;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lf58;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "l:"

    .line 12
    invoke-static {v2, v1}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcu6;->X:Lcu6;

    .line 18
    if-ne p0, v2, :cond_0

    .line 20
    sget-object v2, Lj58;->i0:Lj58;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v2, Lj58;->j0:Lj58;

    .line 25
    :goto_0
    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object v7

    .line 29
    new-instance v8, Lz58;

    .line 31
    invoke-direct {v8, p0, p2, p3}, Lz58;-><init>(Lcu6;ILjava/util/List;)V

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v3, p1

    .line 36
    move-wide v4, p4

    .line 37
    invoke-direct/range {v0 .. v8}, Lf58;-><init>(Ljava/lang/String;Lj58;Ljava/lang/String;JILjava/util/List;Ld68;)V

    .line 40
    return-object v0
.end method

.method public static final Y(Lqj1;)Loi7;
    .locals 4

    .line 1
    check-cast p0, Lya3;

    .line 3
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpj1;->a:Lek;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p0}, Lwi;->V(Lqj1;)Lpr1;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 18
    :cond_0
    check-cast v0, Lpr1;

    .line 20
    invoke-virtual {p0, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    if-nez v2, :cond_1

    .line 30
    if-ne v3, v1, :cond_2

    .line 32
    :cond_1
    new-instance v3, Loi7;

    .line 34
    invoke-direct {v3, v0}, Loi7;-><init>(Lpr1;)V

    .line 37
    invoke-virtual {p0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 40
    :cond_2
    check-cast v3, Loi7;

    .line 42
    sget-object v0, Lks9;->c:Lpj2;

    .line 44
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ldb5;

    .line 50
    iget-boolean v0, v0, Ldb5;->a:Z

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_3

    .line 55
    const v0, -0x7dfa21c6

    .line 58
    invoke-virtual {p0, v0}, Lya3;->b0(I)V

    .line 61
    invoke-static {p0}, Lbl2;->e0(Lqj1;)Z

    .line 64
    move-result v0

    .line 65
    xor-int/lit8 v0, v0, 0x1

    .line 67
    invoke-virtual {p0, v1}, Lya3;->q(Z)V

    .line 70
    move v1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const v0, -0x414a1225

    .line 75
    invoke-virtual {p0, v0}, Lya3;->b0(I)V

    .line 78
    invoke-virtual {p0, v1}, Lya3;->q(Z)V

    .line 81
    :goto_0
    iput-boolean v1, v3, Loi7;->c:Z

    .line 83
    return-object v3
.end method

.method public static final Z(JJ)J
    .locals 8

    .line 1
    sub-long v0, p0, p2

    .line 3
    xor-long v2, v0, p0

    .line 5
    xor-long v4, v0, p2

    .line 7
    not-long v4, v4

    .line 8
    and-long/2addr v2, v4

    .line 9
    const-wide/16 v4, 0x0

    .line 11
    cmp-long v2, v2, v4

    .line 13
    sget-object v3, Lti2;->Y:Lti2;

    .line 15
    if-gez v2, :cond_1

    .line 17
    sget-object v2, Lti2;->Z:Lti2;

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_0

    .line 25
    const-wide/32 v0, 0xf4240

    .line 28
    div-long v4, p0, v0

    .line 30
    div-long v6, p2, v0

    .line 32
    sub-long/2addr v4, v6

    .line 33
    rem-long/2addr p0, v0

    .line 34
    rem-long/2addr p2, v0

    .line 35
    sub-long/2addr p0, p2

    .line 36
    sget-object p2, Loi2;->Y:Lnl1;

    .line 38
    invoke-static {v4, v5, v2}, Lri2;->r0(JLti2;)J

    .line 41
    move-result-wide p2

    .line 42
    invoke-static {p0, p1, v3}, Lri2;->r0(JLti2;)J

    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p2, p3, p0, p1}, Loi2;->g(JJ)J

    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_0
    invoke-static {v0, v1}, Lui2;->P(J)J

    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Loi2;->l(J)J

    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_1
    invoke-static {v0, v1, v3}, Lri2;->r0(JLti2;)J

    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method

.method public static final a(Lc93;La06;ZLj56;FLbi1;Lqj1;II)V
    .locals 21

    .line 1
    move-object/from16 v6, p5

    .line 3
    move/from16 v7, p7

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v0, p6

    .line 10
    check-cast v0, Lya3;

    .line 12
    const v1, 0x4e6692f6    # 9.670977E8f

    .line 15
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 18
    and-int/lit8 v1, v7, 0x6

    .line 20
    if-nez v1, :cond_1

    .line 22
    move-object/from16 v1, p0

    .line 24
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 37
    move v2, v7

    .line 38
    :goto_1
    and-int/lit8 v3, p8, 0x2

    .line 40
    if-eqz v3, :cond_3

    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 44
    :cond_2
    move-object/from16 v4, p1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit8 v4, v7, 0x30

    .line 49
    if-nez v4, :cond_2

    .line 51
    move-object/from16 v4, p1

    .line 53
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 59
    const/16 v5, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v5, 0x10

    .line 64
    :goto_2
    or-int/2addr v2, v5

    .line 65
    :goto_3
    and-int/lit8 v5, p8, 0x4

    .line 67
    const/16 v8, 0x100

    .line 69
    if-eqz v5, :cond_6

    .line 71
    or-int/lit16 v2, v2, 0x180

    .line 73
    :cond_5
    move/from16 v9, p2

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v9, v7, 0x180

    .line 78
    if-nez v9, :cond_5

    .line 80
    move/from16 v9, p2

    .line 82
    invoke-virtual {v0, v9}, Lya3;->h(Z)Z

    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_7

    .line 88
    move v10, v8

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v10, 0x80

    .line 92
    :goto_4
    or-int/2addr v2, v10

    .line 93
    :goto_5
    and-int/lit8 v10, p8, 0x8

    .line 95
    if-eqz v10, :cond_9

    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 99
    :cond_8
    move-object/from16 v11, p3

    .line 101
    goto :goto_7

    .line 102
    :cond_9
    and-int/lit16 v11, v7, 0xc00

    .line 104
    if-nez v11, :cond_8

    .line 106
    move-object/from16 v11, p3

    .line 108
    invoke-virtual {v0, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_a

    .line 114
    const/16 v12, 0x800

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/16 v12, 0x400

    .line 119
    :goto_6
    or-int/2addr v2, v12

    .line 120
    :goto_7
    and-int/lit8 v12, p8, 0x10

    .line 122
    if-eqz v12, :cond_c

    .line 124
    or-int/lit16 v2, v2, 0x6000

    .line 126
    :cond_b
    move/from16 v13, p4

    .line 128
    goto :goto_9

    .line 129
    :cond_c
    and-int/lit16 v13, v7, 0x6000

    .line 131
    if-nez v13, :cond_b

    .line 133
    move/from16 v13, p4

    .line 135
    invoke-virtual {v0, v13}, Lya3;->d(F)Z

    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_d

    .line 141
    const/16 v14, 0x4000

    .line 143
    goto :goto_8

    .line 144
    :cond_d
    const/16 v14, 0x2000

    .line 146
    :goto_8
    or-int/2addr v2, v14

    .line 147
    :goto_9
    const/high16 v14, 0x30000

    .line 149
    or-int/2addr v2, v14

    .line 150
    const/high16 v14, 0x180000

    .line 152
    and-int/2addr v14, v7

    .line 153
    if-nez v14, :cond_f

    .line 155
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_e

    .line 161
    const/high16 v14, 0x100000

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const/high16 v14, 0x80000

    .line 166
    :goto_a
    or-int/2addr v2, v14

    .line 167
    :cond_f
    const v14, 0x92493

    .line 170
    and-int/2addr v14, v2

    .line 171
    const v15, 0x92492

    .line 174
    move/from16 p6, v10

    .line 176
    const/4 v10, 0x0

    .line 177
    if-eq v14, v15, :cond_10

    .line 179
    const/4 v14, 0x1

    .line 180
    goto :goto_b

    .line 181
    :cond_10
    move v14, v10

    .line 182
    :goto_b
    and-int/lit8 v15, v2, 0x1

    .line 184
    invoke-virtual {v0, v15, v14}, Lya3;->S(IZ)Z

    .line 187
    move-result v14

    .line 188
    if-eqz v14, :cond_1b

    .line 190
    if-eqz v3, :cond_11

    .line 192
    sget-object v3, Lxz5;->b:Lxz5;

    .line 194
    goto :goto_c

    .line 195
    :cond_11
    move-object v3, v4

    .line 196
    :goto_c
    if-eqz v5, :cond_12

    .line 198
    const/4 v11, 0x1

    .line 199
    goto :goto_d

    .line 200
    :cond_12
    move v11, v9

    .line 201
    :goto_d
    const/4 v15, 0x0

    .line 202
    if-eqz p6, :cond_13

    .line 204
    move-object v4, v15

    .line 205
    goto :goto_e

    .line 206
    :cond_13
    move-object/from16 v4, p3

    .line 208
    :goto_e
    if-eqz v12, :cond_14

    .line 210
    const/high16 v5, 0x42300000    # 44.0f

    .line 212
    goto :goto_f

    .line 213
    :cond_14
    move v5, v13

    .line 214
    :goto_f
    sget-object v9, Lpj1;->a:Lek;

    .line 216
    if-nez v4, :cond_16

    .line 218
    const v12, -0x6d5321fb

    .line 221
    invoke-virtual {v0, v12}, Lya3;->b0(I)V

    .line 224
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 227
    move-result-object v12

    .line 228
    if-ne v12, v9, :cond_15

    .line 230
    invoke-static {v0}, Lat0;->k(Lya3;)Lj56;

    .line 233
    move-result-object v12

    .line 234
    :cond_15
    check-cast v12, Lj56;

    .line 236
    invoke-virtual {v0, v10}, Lya3;->q(Z)V

    .line 239
    goto :goto_10

    .line 240
    :cond_16
    const v12, 0x4f0dd312    # 2.3794202E9f

    .line 243
    invoke-virtual {v0, v12}, Lya3;->b0(I)V

    .line 246
    invoke-virtual {v0, v10}, Lya3;->q(Z)V

    .line 249
    move-object v12, v4

    .line 250
    :goto_10
    sget-object v13, Lpk1;->m:Lpj2;

    .line 252
    invoke-virtual {v0, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 255
    move-result-object v13

    .line 256
    check-cast v13, Lei3;

    .line 258
    move v13, v8

    .line 259
    invoke-static {v3, v5}, Lqn8;->l(La06;F)La06;

    .line 262
    move-result-object v8

    .line 263
    move v14, v13

    .line 264
    new-instance v13, Lxz7;

    .line 266
    invoke-direct {v13, v10}, Lxz7;-><init>(I)V

    .line 269
    const v14, -0x6d4d92c5

    .line 272
    invoke-virtual {v0, v14}, Lya3;->b0(I)V

    .line 275
    invoke-virtual {v0, v10}, Lya3;->q(Z)V

    .line 278
    const/16 v17, 0x1a8

    .line 280
    move v14, v10

    .line 281
    const/4 v10, 0x0

    .line 282
    move-object/from16 v18, v9

    .line 284
    move-object v9, v12

    .line 285
    const/4 v12, 0x0

    .line 286
    move/from16 v19, v14

    .line 288
    const/4 v14, 0x0

    .line 289
    move-object/from16 v16, v1

    .line 291
    move-object/from16 v20, v18

    .line 293
    move/from16 v1, v19

    .line 295
    invoke-static/range {v8 .. v17}, Lkz0;->q(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Ljava/lang/String;Lc93;Lc93;I)La06;

    .line 298
    move-result-object v8

    .line 299
    invoke-static {v8, v9, v0, v1}, Lkk2;->y(La06;Lj56;Lqj1;I)La06;

    .line 302
    move-result-object v8

    .line 303
    invoke-static {v8, v9, v0, v1}, Lhe2;->r(La06;Lj56;Lqj1;I)La06;

    .line 306
    move-result-object v8

    .line 307
    and-int/lit16 v9, v2, 0x380

    .line 309
    const/16 v13, 0x100

    .line 311
    if-ne v9, v13, :cond_17

    .line 313
    const/4 v10, 0x1

    .line 314
    goto :goto_11

    .line 315
    :cond_17
    move v10, v1

    .line 316
    :goto_11
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 319
    move-result-object v9

    .line 320
    if-nez v10, :cond_18

    .line 322
    move-object/from16 v10, v20

    .line 324
    if-ne v9, v10, :cond_19

    .line 326
    :cond_18
    new-instance v9, Lu50;

    .line 328
    const/4 v10, 0x5

    .line 329
    invoke-direct {v9, v10, v11}, Lu50;-><init>(BZ)V

    .line 332
    invoke-virtual {v0, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 335
    :cond_19
    check-cast v9, Le93;

    .line 337
    invoke-static {v8, v9}, Lkg6;->s0(La06;Le93;)La06;

    .line 340
    move-result-object v8

    .line 341
    sget-object v9, Lt;->n0:Lkd0;

    .line 343
    invoke-static {v9, v1}, Lcg0;->c(Lte;Z)Lbm5;

    .line 346
    move-result-object v1

    .line 347
    iget-wide v9, v0, Lya3;->U:J

    .line 349
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    move-result v9

    .line 353
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 356
    move-result-object v10

    .line 357
    invoke-static {v0, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 360
    move-result-object v8

    .line 361
    sget-object v12, Lkj1;->l:Lt;

    .line 363
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    invoke-virtual {v0}, Lya3;->e0()V

    .line 369
    iget-boolean v12, v0, Lya3;->T:Z

    .line 371
    if-eqz v12, :cond_1a

    .line 373
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 375
    invoke-virtual {v0, v12}, Lya3;->l(Lc93;)V

    .line 378
    goto :goto_12

    .line 379
    :cond_1a
    invoke-virtual {v0}, Lya3;->n0()V

    .line 382
    :goto_12
    sget-object v12, Lt;->Q0:Lti1;

    .line 384
    invoke-static {v0, v12, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 387
    sget-object v1, Lt;->P0:Lti1;

    .line 389
    invoke-static {v0, v1, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 392
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    move-result-object v1

    .line 396
    sget-object v9, Lt;->R0:Lti1;

    .line 398
    invoke-static {v0, v9, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 401
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 404
    sget-object v1, Lt;->O0:Lti1;

    .line 406
    invoke-static {v0, v1, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 409
    shr-int/lit8 v1, v2, 0x12

    .line 411
    and-int/lit8 v1, v1, 0xe

    .line 413
    const/4 v2, 0x1

    .line 414
    invoke-static {v1, v6, v0, v2}, Low2;->q(ILbi1;Lya3;Z)V

    .line 417
    move-object v2, v3

    .line 418
    move v3, v11

    .line 419
    goto :goto_13

    .line 420
    :cond_1b
    invoke-virtual {v0}, Lya3;->V()V

    .line 423
    move-object v2, v4

    .line 424
    move v3, v9

    .line 425
    move v5, v13

    .line 426
    move-object/from16 v4, p3

    .line 428
    :goto_13
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 431
    move-result-object v9

    .line 432
    if-eqz v9, :cond_1c

    .line 434
    new-instance v0, Lxg3;

    .line 436
    move-object/from16 v1, p0

    .line 438
    move/from16 v8, p8

    .line 440
    invoke-direct/range {v0 .. v8}, Lxg3;-><init>(Lc93;La06;ZLj56;FLbi1;II)V

    .line 443
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 445
    :cond_1c
    return-void
.end method

.method public static a0(Lhc3;Landroid/graphics/Gainmap;I)V
    .locals 11

    .line 1
    invoke-static {p1}, Luk;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-static {p1}, Lks2;->r(Landroid/graphics/Gainmap;)[F

    .line 21
    move-result-object v1

    .line 22
    aget v4, v1, v2

    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 26
    cmpl-float v4, v4, v5

    .line 28
    const/4 v6, 0x2

    .line 29
    if-nez v4, :cond_1

    .line 31
    aget v4, v1, v3

    .line 33
    cmpl-float v4, v4, v5

    .line 35
    if-nez v4, :cond_1

    .line 37
    aget v4, v1, v6

    .line 39
    cmpl-float v4, v4, v5

    .line 41
    if-nez v4, :cond_1

    .line 43
    move v4, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v2

    .line 46
    :goto_1
    invoke-static {v1}, Lui2;->p([F)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    invoke-static {p1}, Lks2;->x(Landroid/graphics/Gainmap;)[F

    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Lui2;->p([F)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 62
    invoke-static {p1}, Lks2;->A(Landroid/graphics/Gainmap;)[F

    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Lui2;->p([F)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 72
    move v5, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v5, v2

    .line 75
    :goto_2
    const-string v7, "uGainmapIsAlpha"

    .line 77
    invoke-static {p2, v7}, Lui2;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {p0, v0, v7}, Lhc3;->g(ILjava/lang/String;)V

    .line 84
    const-string v0, "uNoGamma"

    .line 86
    invoke-static {p2, v0}, Lui2;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v4, v0}, Lhc3;->g(ILjava/lang/String;)V

    .line 93
    const-string v0, "uSingleChannel"

    .line 95
    invoke-static {p2, v0}, Lui2;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v5, v0}, Lhc3;->g(ILjava/lang/String;)V

    .line 102
    const-string v0, "uLogRatioMin"

    .line 104
    invoke-static {p2, v0}, Lui2;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1}, Lks2;->A(Landroid/graphics/Gainmap;)[F

    .line 111
    move-result-object v4

    .line 112
    aget v5, v4, v2

    .line 114
    float-to-double v7, v5

    .line 115
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 118
    move-result-wide v7

    .line 119
    double-to-float v5, v7

    .line 120
    aget v7, v4, v3

    .line 122
    float-to-double v7, v7

    .line 123
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 126
    move-result-wide v7

    .line 127
    double-to-float v7, v7

    .line 128
    aget v4, v4, v6

    .line 130
    float-to-double v8, v4

    .line 131
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 134
    move-result-wide v8

    .line 135
    double-to-float v4, v8

    .line 136
    const/4 v8, 0x3

    .line 137
    new-array v9, v8, [F

    .line 139
    aput v5, v9, v2

    .line 141
    aput v7, v9, v3

    .line 143
    aput v4, v9, v6

    .line 145
    invoke-virtual {p0, v0, v9}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 148
    const-string v0, "uLogRatioMax"

    .line 150
    invoke-static {p2, v0}, Lui2;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {p1}, Lks2;->x(Landroid/graphics/Gainmap;)[F

    .line 157
    move-result-object v4

    .line 158
    aget v5, v4, v2

    .line 160
    float-to-double v9, v5

    .line 161
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 164
    move-result-wide v9

    .line 165
    double-to-float v5, v9

    .line 166
    aget v7, v4, v3

    .line 168
    float-to-double v9, v7

    .line 169
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 172
    move-result-wide v9

    .line 173
    double-to-float v7, v9

    .line 174
    aget v4, v4, v6

    .line 176
    float-to-double v9, v4

    .line 177
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 180
    move-result-wide v9

    .line 181
    double-to-float v4, v9

    .line 182
    new-array v8, v8, [F

    .line 184
    aput v5, v8, v2

    .line 186
    aput v7, v8, v3

    .line 188
    aput v4, v8, v6

    .line 190
    invoke-virtual {p0, v0, v8}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 193
    const-string v0, "uEpsilonSdr"

    .line 195
    invoke-static {p2, v0}, Lui2;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    invoke-static {p1}, Lks2;->C(Landroid/graphics/Gainmap;)[F

    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p0, v0, v2}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 206
    const-string v0, "uEpsilonHdr"

    .line 208
    invoke-static {p2, v0}, Lui2;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    invoke-static {p1}, Lks2;->D(Landroid/graphics/Gainmap;)[F

    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p0, v0, v2}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 219
    const-string v0, "uGainmapGamma"

    .line 221
    invoke-static {p2, v0}, Lui2;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0, v0, v1}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 228
    const-string v0, "uDisplayRatioHdr"

    .line 230
    invoke-static {p2, v0}, Lui2;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    invoke-static {p1}, Lks2;->a(Landroid/graphics/Gainmap;)F

    .line 237
    move-result v1

    .line 238
    invoke-virtual {p0, v0, v1}, Lhc3;->e(Ljava/lang/String;F)V

    .line 241
    const-string v0, "uDisplayRatioSdr"

    .line 243
    invoke-static {p2, v0}, Lui2;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object p2

    .line 247
    invoke-static {p1}, Lks2;->s(Landroid/graphics/Gainmap;)F

    .line 250
    move-result p1

    .line 251
    invoke-virtual {p0, p2, p1}, Lhc3;->e(Ljava/lang/String;F)V

    .line 254
    invoke-static {}, Lkz0;->j()V

    .line 257
    return-void
.end method

.method public static final b(ILbi1;Lbi1;Lbi1;Lqj1;La06;)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p4, Lya3;

    .line 6
    const v0, 0x378b8a4

    .line 9
    invoke-virtual {p4, v0}, Lya3;->c0(I)Lqj1;

    .line 12
    and-int/lit8 v0, p0, 0x6

    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {p4, p5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p0

    .line 29
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 31
    if-nez v2, :cond_3

    .line 33
    invoke-virtual {p4, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    const/16 v2, 0x20

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x10

    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    :cond_3
    and-int/lit16 v2, p0, 0x180

    .line 47
    if-nez v2, :cond_5

    .line 49
    invoke-virtual {p4, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 55
    const/16 v2, 0x100

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v2, 0x80

    .line 60
    :goto_3
    or-int/2addr v0, v2

    .line 61
    :cond_5
    and-int/lit16 v2, p0, 0xc00

    .line 63
    if-nez v2, :cond_7

    .line 65
    invoke-virtual {p4, p3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 71
    const/16 v2, 0x800

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v2, 0x400

    .line 76
    :goto_4
    or-int/2addr v0, v2

    .line 77
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 79
    const/16 v3, 0x492

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x1

    .line 83
    if-eq v2, v3, :cond_8

    .line 85
    move v2, v5

    .line 86
    goto :goto_5

    .line 87
    :cond_8
    move v2, v4

    .line 88
    :goto_5
    and-int/2addr v0, v5

    .line 89
    invoke-virtual {p4, v0, v2}, Lya3;->S(IZ)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_c

    .line 95
    const/4 v0, 0x3

    .line 96
    new-array v0, v0, [Ls93;

    .line 98
    aput-object p1, v0, v4

    .line 100
    aput-object p2, v0, v5

    .line 102
    aput-object p3, v0, v1

    .line 104
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p4}, Lya3;->P()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Lpj1;->a:Lek;

    .line 114
    if-ne v1, v2, :cond_9

    .line 116
    sget-object v1, Lw54;->b:Lw54;

    .line 118
    invoke-virtual {p4, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 121
    :cond_9
    check-cast v1, Ln36;

    .line 123
    new-instance v3, Lcm3;

    .line 125
    invoke-direct {v3, v0, v5}, Lcm3;-><init>(Ljava/util/List;B)V

    .line 128
    new-instance v0, Lbi1;

    .line 130
    const v6, 0x4bcece3c    # 2.7106424E7f

    .line 133
    invoke-direct {v0, v6, v5, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 136
    invoke-virtual {p4}, Lya3;->P()Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v2, :cond_a

    .line 142
    new-instance v3, Lo36;

    .line 144
    invoke-direct {v3, v1}, Lo36;-><init>(Ln36;)V

    .line 147
    invoke-virtual {p4, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 150
    :cond_a
    check-cast v3, Lbm5;

    .line 152
    iget-wide v1, p4, Lya3;->U:J

    .line 154
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    move-result v1

    .line 158
    invoke-virtual {p4}, Lya3;->m()Lzr6;

    .line 161
    move-result-object v2

    .line 162
    invoke-static {p4, p5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Lkj1;->l:Lt;

    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {p4}, Lya3;->e0()V

    .line 174
    iget-boolean v7, p4, Lya3;->T:Z

    .line 176
    if-eqz v7, :cond_b

    .line 178
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 180
    invoke-virtual {p4, v7}, Lya3;->l(Lc93;)V

    .line 183
    goto :goto_6

    .line 184
    :cond_b
    invoke-virtual {p4}, Lya3;->n0()V

    .line 187
    :goto_6
    sget-object v7, Lt;->Q0:Lti1;

    .line 189
    invoke-static {p4, v7, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 192
    sget-object v3, Lt;->P0:Lti1;

    .line 194
    invoke-static {p4, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v1

    .line 201
    sget-object v2, Lt;->R0:Lti1;

    .line 203
    invoke-static {p4, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 206
    invoke-static {p4}, Ls19;->o(Lqj1;)V

    .line 209
    sget-object v1, Lt;->O0:Lti1;

    .line 211
    invoke-static {p4, v1, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 214
    invoke-static {v4, v0, p4, v5}, Low2;->q(ILbi1;Lya3;Z)V

    .line 217
    goto :goto_7

    .line 218
    :cond_c
    invoke-virtual {p4}, Lya3;->V()V

    .line 221
    :goto_7
    invoke-virtual {p4}, Lya3;->u()Lct7;

    .line 224
    move-result-object p4

    .line 225
    if-eqz p4, :cond_d

    .line 227
    new-instance v0, Lyh1;

    .line 229
    move v5, p0

    .line 230
    move-object v2, p1

    .line 231
    move-object v3, p2

    .line 232
    move-object v4, p3

    .line 233
    move-object v1, p5

    .line 234
    invoke-direct/range {v0 .. v5}, Lyh1;-><init>(La06;Lbi1;Lbi1;Lbi1;I)V

    .line 237
    iput-object v0, p4, Lct7;->d:Ls93;

    .line 239
    :cond_d
    return-void
.end method

.method public static b0(FF)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 4
    if-gtz v1, :cond_0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    cmpg-float v1, p0, v0

    .line 9
    if-gez v1, :cond_1

    .line 11
    :goto_0
    div-float/2addr p0, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    cmpl-float v1, p0, p1

    .line 15
    if-lez v1, :cond_2

    .line 17
    sub-float/2addr p0, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move p0, v0

    .line 20
    :goto_1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 23
    move-result p1

    .line 24
    cmpg-float v1, p1, v0

    .line 26
    if-nez v1, :cond_3

    .line 28
    :goto_2
    return v0

    .line 29
    :cond_3
    const v1, 0x3ca3d70a    # 0.02f

    .line 32
    mul-float/2addr v1, p1

    .line 33
    const/high16 v2, 0x3e800000    # 0.25f

    .line 35
    add-float/2addr p1, v2

    .line 36
    div-float/2addr v1, p1

    .line 37
    cmpg-float p0, p0, v0

    .line 39
    if-gez p0, :cond_4

    .line 41
    neg-float p0, v1

    .line 42
    return p0

    .line 43
    :cond_4
    return v1
.end method

.method public static final c(Ljava/lang/String;ZLc93;Lc93;La06;Lbi1;Lqj1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v5, p4

    .line 9
    move/from16 v7, p7

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v12, p6

    .line 22
    check-cast v12, Lya3;

    .line 24
    const v0, -0x34c5a2f7    # -1.2213513E7f

    .line 27
    invoke-virtual {v12, v0}, Lya3;->c0(I)Lqj1;

    .line 30
    and-int/lit8 v0, v7, 0x6

    .line 32
    const/4 v4, 0x2

    .line 33
    if-nez v0, :cond_1

    .line 35
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v4

    .line 44
    :goto_0
    or-int/2addr v0, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v7

    .line 47
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 49
    if-nez v6, :cond_3

    .line 51
    invoke-virtual {v12, v2}, Lya3;->h(Z)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 57
    const/16 v6, 0x20

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x10

    .line 62
    :goto_2
    or-int/2addr v0, v6

    .line 63
    :cond_3
    and-int/lit16 v6, v7, 0x180

    .line 65
    if-nez v6, :cond_5

    .line 67
    invoke-virtual {v12, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 73
    const/16 v6, 0x100

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x80

    .line 78
    :goto_3
    or-int/2addr v0, v6

    .line 79
    :cond_5
    and-int/lit16 v6, v7, 0xc00

    .line 81
    if-nez v6, :cond_7

    .line 83
    move-object/from16 v6, p3

    .line 85
    invoke-virtual {v12, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_6

    .line 91
    const/16 v8, 0x800

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v8, 0x400

    .line 96
    :goto_4
    or-int/2addr v0, v8

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object/from16 v6, p3

    .line 100
    :goto_5
    and-int/lit16 v8, v7, 0x6000

    .line 102
    const/high16 v9, 0x42500000    # 52.0f

    .line 104
    if-nez v8, :cond_9

    .line 106
    invoke-virtual {v12, v9}, Lya3;->d(F)Z

    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_8

    .line 112
    const/16 v8, 0x4000

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v8, 0x2000

    .line 117
    :goto_6
    or-int/2addr v0, v8

    .line 118
    :cond_9
    const/high16 v8, 0x30000

    .line 120
    and-int/2addr v8, v7

    .line 121
    if-nez v8, :cond_b

    .line 123
    invoke-virtual {v12, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_a

    .line 129
    const/high16 v8, 0x20000

    .line 131
    goto :goto_7

    .line 132
    :cond_a
    const/high16 v8, 0x10000

    .line 134
    :goto_7
    or-int/2addr v0, v8

    .line 135
    :cond_b
    const/high16 v8, 0x180000

    .line 137
    and-int/2addr v8, v7

    .line 138
    move-object/from16 v14, p5

    .line 140
    if-nez v8, :cond_d

    .line 142
    invoke-virtual {v12, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_c

    .line 148
    const/high16 v8, 0x100000

    .line 150
    goto :goto_8

    .line 151
    :cond_c
    const/high16 v8, 0x80000

    .line 153
    :goto_8
    or-int/2addr v0, v8

    .line 154
    :cond_d
    const v8, 0x92493

    .line 157
    and-int/2addr v8, v0

    .line 158
    const v10, 0x92492

    .line 161
    const/4 v11, 0x1

    .line 162
    if-eq v8, v10, :cond_e

    .line 164
    move v8, v11

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/4 v8, 0x0

    .line 167
    :goto_9
    and-int/2addr v0, v11

    .line 168
    invoke-virtual {v12, v0, v8}, Lya3;->S(IZ)Z

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_10

    .line 174
    sget-object v0, Lks9;->a:Lpj2;

    .line 176
    invoke-virtual {v12, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lln6;

    .line 182
    if-eqz v2, :cond_f

    .line 184
    const v8, 0x7f0f03df

    .line 187
    goto :goto_a

    .line 188
    :cond_f
    const v8, 0x7f0f03ea

    .line 191
    :goto_a
    invoke-static {v8, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 194
    move-result-object v8

    .line 195
    const v10, 0x7f0f03e0

    .line 198
    invoke-static {v10, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 201
    move-result-object v15

    .line 202
    const/high16 v10, 0x3f800000    # 1.0f

    .line 204
    invoke-static {v5, v10}, Lqn8;->e(La06;F)La06;

    .line 207
    move-result-object v10

    .line 208
    invoke-static {v10, v9}, Lqn8;->g(La06;F)La06;

    .line 211
    move-result-object v9

    .line 212
    const/high16 v10, 0x41000000    # 8.0f

    .line 214
    const/4 v11, 0x0

    .line 215
    invoke-static {v9, v10, v11, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 218
    move-result-object v4

    .line 219
    new-instance v9, Lw50;

    .line 221
    invoke-direct {v9, v8, v3}, Lw50;-><init>(Ljava/lang/String;Lc93;)V

    .line 224
    const v8, -0x34792ff

    .line 227
    invoke-static {v8, v9, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 230
    move-result-object v9

    .line 231
    new-instance v8, Lwv1;

    .line 233
    invoke-direct {v8, v1, v0}, Lwv1;-><init>(Ljava/lang/String;Lln6;)V

    .line 236
    const v10, 0x6ff4182

    .line 239
    invoke-static {v10, v8, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 242
    move-result-object v10

    .line 243
    new-instance v13, Lcr4;

    .line 245
    const/16 v18, 0x12

    .line 247
    move-object/from16 v17, v0

    .line 249
    move-object/from16 v16, v6

    .line 251
    invoke-direct/range {v13 .. v18}, Lcr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    const v0, 0x11461603

    .line 257
    invoke-static {v0, v13, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 260
    move-result-object v11

    .line 261
    const/16 v8, 0xdb0

    .line 263
    move-object v13, v4

    .line 264
    invoke-static/range {v8 .. v13}, Lui2;->b(ILbi1;Lbi1;Lbi1;Lqj1;La06;)V

    .line 267
    goto :goto_b

    .line 268
    :cond_10
    invoke-virtual {v12}, Lya3;->V()V

    .line 271
    :goto_b
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 274
    move-result-object v8

    .line 275
    if-eqz v8, :cond_11

    .line 277
    new-instance v0, Lnp1;

    .line 279
    move-object/from16 v4, p3

    .line 281
    move-object/from16 v6, p5

    .line 283
    invoke-direct/range {v0 .. v7}, Lnp1;-><init>(Ljava/lang/String;ZLc93;Lc93;La06;Lbi1;I)V

    .line 286
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 288
    :cond_11
    return-void
.end method

.method public static final c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, ":"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v0, :cond_b

    .line 14
    const-string v0, "["

    .line 16
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const-string v0, "]"

    .line 24
    invoke-static {p0, v0, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x1

    .line 35
    sub-int/2addr v0, v3

    .line 36
    invoke-static {v3, v0, p0}, Lui2;->A(IILjava/lang/String;)Ljava/net/InetAddress;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    move-result v0

    .line 45
    invoke-static {v1, v0, p0}, Lui2;->A(IILjava/lang/String;)Ljava/net/InetAddress;

    .line 48
    move-result-object v0

    .line 49
    :goto_0
    if-nez v0, :cond_1

    .line 51
    goto/16 :goto_5

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 56
    move-result-object v3

    .line 57
    array-length v4, v3

    .line 58
    const/4 v5, 0x4

    .line 59
    const/16 v6, 0x10

    .line 61
    if-ne v4, v6, :cond_9

    .line 63
    move p0, v1

    .line 64
    move v0, p0

    .line 65
    :goto_1
    array-length v4, v3

    .line 66
    if-ge p0, v4, :cond_4

    .line 68
    move v4, p0

    .line 69
    :goto_2
    if-ge v4, v6, :cond_2

    .line 71
    aget-byte v7, v3, v4

    .line 73
    if-nez v7, :cond_2

    .line 75
    add-int/lit8 v7, v4, 0x1

    .line 77
    aget-byte v7, v3, v7

    .line 79
    if-nez v7, :cond_2

    .line 81
    add-int/lit8 v4, v4, 0x2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sub-int v7, v4, p0

    .line 86
    if-le v7, v0, :cond_3

    .line 88
    if-lt v7, v5, :cond_3

    .line 90
    move v2, p0

    .line 91
    move v0, v7

    .line 92
    :cond_3
    add-int/lit8 p0, v4, 0x2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance p0, Lwh0;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    :cond_5
    :goto_3
    array-length v4, v3

    .line 101
    if-ge v1, v4, :cond_8

    .line 103
    const/16 v4, 0x3a

    .line 105
    if-ne v1, v2, :cond_6

    .line 107
    invoke-virtual {p0, v4}, Lwh0;->o0(I)V

    .line 110
    add-int/2addr v1, v0

    .line 111
    if-ne v1, v6, :cond_5

    .line 113
    invoke-virtual {p0, v4}, Lwh0;->o0(I)V

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    if-lez v1, :cond_7

    .line 119
    invoke-virtual {p0, v4}, Lwh0;->o0(I)V

    .line 122
    :cond_7
    aget-byte v4, v3, v1

    .line 124
    sget-object v5, Lk8a;->a:[B

    .line 126
    and-int/lit16 v4, v4, 0xff

    .line 128
    shl-int/lit8 v4, v4, 0x8

    .line 130
    add-int/lit8 v5, v1, 0x1

    .line 132
    aget-byte v5, v3, v5

    .line 134
    and-int/lit16 v5, v5, 0xff

    .line 136
    or-int/2addr v4, v5

    .line 137
    int-to-long v4, v4

    .line 138
    invoke-virtual {p0, v4, v5}, Lwh0;->x0(J)V

    .line 141
    add-int/lit8 v1, v1, 0x2

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    invoke-virtual {p0}, Lwh0;->b0()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_9
    array-length v1, v3

    .line 150
    if-ne v1, v5, :cond_a

    .line 152
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 159
    const-string v1, "Invalid IPv6 address: \'"

    .line 161
    const/16 v2, 0x27

    .line 163
    invoke-static {v2, v1, p0}, Lgi6;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 170
    throw v0

    .line 171
    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_c

    .line 196
    goto :goto_5

    .line 197
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 200
    move-result v0

    .line 201
    move v3, v1

    .line 202
    :goto_4
    if-ge v3, v0, :cond_f

    .line 204
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 207
    move-result v4

    .line 208
    const/16 v5, 0x1f

    .line 210
    invoke-static {v4, v5}, Ly34;->B0(II)I

    .line 213
    move-result v5

    .line 214
    if-lez v5, :cond_10

    .line 216
    const/16 v5, 0x7f

    .line 218
    invoke-static {v4, v5}, Ly34;->B0(II)I

    .line 221
    move-result v5

    .line 222
    if-ltz v5, :cond_d

    .line 224
    goto :goto_5

    .line 225
    :cond_d
    const-string v5, " #%/:?@[\\]"

    .line 227
    const/4 v6, 0x6

    .line 228
    invoke-static {v5, v4, v1, v6}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 231
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    if-eq v4, v2, :cond_e

    .line 234
    goto :goto_5

    .line 235
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 237
    goto :goto_4

    .line 238
    :cond_f
    return-object p0

    .line 239
    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    .line 240
    return-object p0
.end method

.method public static final d(Lri3;Ltt7;Ltt7;Lqj1;I)V
    .locals 10

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Lya3;

    .line 4
    const p3, 0x487d681e

    .line 7
    invoke-virtual {v3, p3}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v3, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/16 v0, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    invoke-virtual {v3, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    const/16 v0, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 43
    :goto_2
    or-int/2addr p3, v0

    .line 44
    and-int/lit16 v0, p3, 0x93

    .line 46
    const/16 v1, 0x92

    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v0, v1, :cond_3

    .line 52
    move v0, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v0, v7

    .line 55
    :goto_3
    and-int/2addr p3, v2

    .line 56
    invoke-virtual {v3, p3, v0}, Lya3;->S(IZ)Z

    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_8

    .line 62
    iget-wide v0, p0, Lri3;->b:J

    .line 64
    const/16 p3, 0xb4

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x6

    .line 68
    invoke-static {p3, v7, v8, v9}, Lnra;->W(IILdk2;I)Lc1a;

    .line 71
    move-result-object v2

    .line 72
    const/16 v5, 0x1b0

    .line 74
    const/16 v6, 0x8

    .line 76
    move-object v4, v3

    .line 77
    const-string v3, "veilColour"

    .line 79
    invoke-static/range {v0 .. v6}, Lcn8;->b(JLlq;Ljava/lang/String;Lqj1;II)Lpo;

    .line 82
    move-result-object v6

    .line 83
    iget v0, p0, Lri3;->c:F

    .line 85
    invoke-static {p3, v7, v8, v9}, Lnra;->W(IILdk2;I)Lc1a;

    .line 88
    move-result-object v1

    .line 89
    move-object v3, v4

    .line 90
    const/16 v4, 0xc30

    .line 92
    const/16 v5, 0x14

    .line 94
    const-string v2, "veilAlpha"

    .line 96
    invoke-static/range {v0 .. v5}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    .line 99
    move-result-object p3

    .line 100
    move-object v4, v3

    .line 101
    sget-object v0, Lpk1;->i:Lpj2;

    .line 103
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lr82;

    .line 109
    const/4 v1, 0x0

    .line 110
    if-eqz p1, :cond_4

    .line 112
    iget v2, p1, Ltt7;->d:F

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move v2, v1

    .line 116
    :goto_4
    if-eqz p2, :cond_5

    .line 118
    iget v1, p2, Ltt7;->d:F

    .line 120
    :cond_5
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 123
    move-result v1

    .line 124
    const/high16 v2, 0x42c00000    # 96.0f

    .line 126
    invoke-interface {v0, v2}, Lr82;->C0(F)F

    .line 129
    move-result v2

    .line 130
    add-float/2addr v2, v1

    .line 131
    invoke-interface {v0, v2}, Lr82;->l0(F)F

    .line 134
    move-result v0

    .line 135
    sget-object v2, Lxz5;->b:Lxz5;

    .line 137
    const/high16 v3, 0x3f800000    # 1.0f

    .line 139
    invoke-static {v2, v3}, Lqn8;->e(La06;F)La06;

    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, v0}, Lqn8;->g(La06;F)La06;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v4, v1}, Lya3;->d(F)Z

    .line 150
    move-result v2

    .line 151
    invoke-virtual {v4, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 154
    move-result v3

    .line 155
    or-int/2addr v2, v3

    .line 156
    invoke-virtual {v4, p3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    or-int/2addr v2, v3

    .line 161
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    if-nez v2, :cond_6

    .line 167
    sget-object v2, Lpj1;->a:Lek;

    .line 169
    if-ne v3, v2, :cond_7

    .line 171
    :cond_6
    new-instance v3, Lsi3;

    .line 173
    invoke-direct {v3, v1, v6, p3, v7}, Lsi3;-><init>(FLpo;Lpo;B)V

    .line 176
    invoke-virtual {v4, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 179
    :cond_7
    check-cast v3, Le93;

    .line 181
    invoke-static {v0, v3}, Lh1a;->U(La06;Le93;)La06;

    .line 184
    move-result-object p3

    .line 185
    invoke-static {p3, v4, v7}, Lcg0;->a(La06;Lqj1;I)V

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    move-object v4, v3

    .line 190
    invoke-virtual {v4}, Lya3;->V()V

    .line 193
    :goto_5
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 196
    move-result-object p3

    .line 197
    if-eqz p3, :cond_9

    .line 199
    new-instance v0, Lxx8;

    .line 201
    const/16 v1, 0x19

    .line 203
    move-object v3, p0

    .line 204
    move-object v4, p1

    .line 205
    move-object v5, p2

    .line 206
    move v2, p4

    .line 207
    invoke-direct/range {v0 .. v5}, Lxx8;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 212
    :cond_9
    return-void
.end method

.method public static final d0(Laf8;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0}, Laf8;->f()I

    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Lcf2;->Z(II)Lt24;

    .line 9
    move-result-object v2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-interface {p0}, Laf8;->a()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const/16 v1, 0x28

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    new-instance v6, Lf55;

    .line 33
    const/16 v0, 0x11

    .line 35
    invoke-direct {v6, p0, v0}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 38
    const/16 v7, 0x18

    .line 40
    const-string v3, ", "

    .line 42
    const-string v5, ")"

    .line 44
    invoke-static/range {v2 .. v7}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final e(Lo04;Lqj1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lya3;

    .line 7
    const v3, 0x5728ea4b

    .line 10
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p2, v3

    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 31
    move v5, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v6

    .line 34
    :goto_1
    and-int/2addr v3, v7

    .line 35
    invoke-virtual {v2, v3, v5}, Lya3;->S(IZ)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 41
    sget-object v3, Lks9;->a:Lpj2;

    .line 43
    invoke-virtual {v2, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lln6;

    .line 49
    sget-object v5, Lxz5;->b:Lxz5;

    .line 51
    const/high16 v8, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v5, v8}, Lqn8;->e(La06;F)La06;

    .line 56
    move-result-object v9

    .line 57
    const/high16 v10, 0x42400000    # 48.0f

    .line 59
    const/4 v11, 0x0

    .line 60
    invoke-static {v9, v10, v11, v4}, Lqn8;->i(La06;FFI)La06;

    .line 63
    move-result-object v4

    .line 64
    const/high16 v9, 0x41800000    # 16.0f

    .line 66
    const/high16 v10, 0x41400000    # 12.0f

    .line 68
    invoke-static {v4, v9, v10}, Lkg6;->A0(La06;FF)La06;

    .line 71
    move-result-object v4

    .line 72
    sget-object v9, Lt;->t0:Ljd0;

    .line 74
    sget-object v12, Ln08;->g:Lek;

    .line 76
    const/16 v13, 0x36

    .line 78
    invoke-static {v12, v9, v2, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 81
    move-result-object v9

    .line 82
    iget-wide v12, v2, Lya3;->U:J

    .line 84
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    move-result v12

    .line 88
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 91
    move-result-object v13

    .line 92
    invoke-static {v2, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 95
    move-result-object v4

    .line 96
    sget-object v14, Lkj1;->l:Lt;

    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v2}, Lya3;->e0()V

    .line 104
    iget-boolean v14, v2, Lya3;->T:Z

    .line 106
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 108
    if-eqz v14, :cond_2

    .line 110
    invoke-virtual {v2, v15}, Lya3;->l(Lc93;)V

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v2}, Lya3;->n0()V

    .line 117
    :goto_2
    sget-object v14, Lt;->Q0:Lti1;

    .line 119
    invoke-static {v2, v14, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 122
    sget-object v9, Lt;->P0:Lti1;

    .line 124
    invoke-static {v2, v9, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 127
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v12

    .line 131
    sget-object v13, Lt;->R0:Lti1;

    .line 133
    invoke-static {v2, v13, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 136
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 139
    sget-object v12, Lt;->O0:Lti1;

    .line 141
    invoke-static {v2, v12, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 144
    new-instance v4, Lrj4;

    .line 146
    invoke-direct {v4, v8, v7}, Lrj4;-><init>(FZ)V

    .line 149
    sget-object v8, Ln08;->c:Lgv;

    .line 151
    sget-object v7, Lt;->v0:Lid0;

    .line 153
    invoke-static {v8, v7, v2, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 156
    move-result-object v7

    .line 157
    iget-wide v10, v2, Lya3;->U:J

    .line 159
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    move-result v10

    .line 163
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 166
    move-result-object v11

    .line 167
    invoke-static {v2, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2}, Lya3;->e0()V

    .line 174
    iget-boolean v6, v2, Lya3;->T:Z

    .line 176
    if-eqz v6, :cond_3

    .line 178
    invoke-virtual {v2, v15}, Lya3;->l(Lc93;)V

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    invoke-virtual {v2}, Lya3;->n0()V

    .line 185
    :goto_3
    invoke-static {v2, v14, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 188
    invoke-static {v2, v9, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 191
    invoke-static {v10, v2, v13, v2}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 194
    invoke-static {v2, v12, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 197
    iget-object v4, v0, Lo04;->a:Ljava/lang/String;

    .line 199
    sget-object v6, Lks9;->b:Lpj2;

    .line 201
    invoke-virtual {v2, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lg1a;

    .line 207
    iget-object v7, v7, Lg1a;->d:Lcs9;

    .line 209
    move-object/from16 v20, v2

    .line 211
    move-object v2, v4

    .line 212
    move-object v9, v5

    .line 213
    iget-wide v4, v3, Lln6;->e:J

    .line 215
    const/16 v22, 0x0

    .line 217
    const v23, 0x1fffa

    .line 220
    move-object v10, v3

    .line 221
    const/4 v3, 0x0

    .line 222
    move-object v11, v6

    .line 223
    move-object/from16 v19, v7

    .line 225
    const-wide/16 v6, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    move-object v14, v9

    .line 230
    move-object v13, v10

    .line 231
    const-wide/16 v9, 0x0

    .line 233
    move-object v15, v11

    .line 234
    const/4 v11, 0x0

    .line 235
    move/from16 v21, v12

    .line 237
    move-object/from16 v18, v13

    .line 239
    const-wide/16 v12, 0x0

    .line 241
    move-object/from16 v24, v14

    .line 243
    const/4 v14, 0x0

    .line 244
    move-object/from16 v25, v15

    .line 246
    const/4 v15, 0x0

    .line 247
    const/high16 v26, 0x41400000    # 12.0f

    .line 249
    const/16 v16, 0x0

    .line 251
    const/16 v27, 0x0

    .line 253
    const/16 v17, 0x0

    .line 255
    move-object/from16 v28, v18

    .line 257
    const/16 v18, 0x0

    .line 259
    move/from16 v29, v21

    .line 261
    const/16 v21, 0x0

    .line 263
    move-object/from16 v31, v24

    .line 265
    move/from16 v1, v27

    .line 267
    invoke-static/range {v2 .. v23}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 270
    move-object/from16 v2, v20

    .line 272
    iget-object v3, v0, Lo04;->c:Ljava/lang/String;

    .line 274
    if-nez v3, :cond_4

    .line 276
    const v3, 0x4ab36302    # 5878145.0f

    .line 279
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 282
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 285
    move-object/from16 v33, v25

    .line 287
    move-object/from16 v32, v28

    .line 289
    :goto_4
    move-object/from16 v14, v31

    .line 291
    const/high16 v1, 0x41400000    # 12.0f

    .line 293
    const/4 v3, 0x1

    .line 294
    goto :goto_5

    .line 295
    :cond_4
    const v4, 0x4ab36303    # 5878145.5f

    .line 298
    invoke-virtual {v2, v4}, Lya3;->b0(I)V

    .line 301
    move-object/from16 v4, v25

    .line 303
    invoke-virtual {v2, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lg1a;

    .line 309
    iget-object v5, v5, Lg1a;->j:Lcs9;

    .line 311
    move-object/from16 v19, v5

    .line 313
    move-object/from16 v6, v28

    .line 315
    iget-wide v4, v6, Lln6;->f:J

    .line 317
    const/16 v22, 0x0

    .line 319
    const v23, 0x1fffa

    .line 322
    move-object/from16 v20, v2

    .line 324
    move-object v2, v3

    .line 325
    const/4 v3, 0x0

    .line 326
    const-wide/16 v6, 0x0

    .line 328
    const/4 v8, 0x0

    .line 329
    const-wide/16 v9, 0x0

    .line 331
    const/4 v11, 0x0

    .line 332
    const-wide/16 v12, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    const/16 v16, 0x0

    .line 338
    const/16 v17, 0x0

    .line 340
    const/16 v18, 0x0

    .line 342
    const/16 v21, 0x0

    .line 344
    move-object/from16 v33, v25

    .line 346
    move-object/from16 v32, v28

    .line 348
    invoke-static/range {v2 .. v23}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 351
    move-object/from16 v2, v20

    .line 353
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 356
    goto :goto_4

    .line 357
    :goto_5
    invoke-static {v2, v3, v14, v1, v2}, Ldr1;->B(Lya3;ZLxz5;FLya3;)V

    .line 360
    iget-object v1, v0, Lo04;->b:Ljava/lang/String;

    .line 362
    move-object/from16 v15, v33

    .line 364
    invoke-virtual {v2, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Lg1a;

    .line 370
    iget-object v4, v4, Lg1a;->d:Lcs9;

    .line 372
    move-object/from16 v13, v32

    .line 374
    iget-wide v5, v13, Lln6;->f:J

    .line 376
    const/high16 v7, 0x43480000    # 200.0f

    .line 378
    const/4 v8, 0x0

    .line 379
    invoke-static {v14, v8, v7, v3}, Lqn8;->p(La06;FFI)La06;

    .line 382
    move-result-object v7

    .line 383
    new-instance v11, Leo9;

    .line 385
    const/4 v8, 0x6

    .line 386
    invoke-direct {v11, v8}, Leo9;-><init>(I)V

    .line 389
    const/16 v22, 0x0

    .line 391
    const v23, 0x1fbf8

    .line 394
    move/from16 v30, v3

    .line 396
    move-object/from16 v19, v4

    .line 398
    move-wide v4, v5

    .line 399
    move-object v3, v7

    .line 400
    const-wide/16 v6, 0x0

    .line 402
    const/4 v8, 0x0

    .line 403
    const-wide/16 v9, 0x0

    .line 405
    const-wide/16 v12, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 411
    const/16 v17, 0x0

    .line 413
    const/16 v18, 0x0

    .line 415
    const/16 v21, 0x30

    .line 417
    move-object/from16 v20, v2

    .line 419
    move-object v2, v1

    .line 420
    move/from16 v1, v30

    .line 422
    invoke-static/range {v2 .. v23}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 425
    move-object/from16 v2, v20

    .line 427
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 430
    goto :goto_6

    .line 431
    :cond_5
    invoke-virtual {v2}, Lya3;->V()V

    .line 434
    :goto_6
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_6

    .line 440
    new-instance v2, Lty4;

    .line 442
    const/16 v3, 0x13

    .line 444
    move/from16 v4, p2

    .line 446
    invoke-direct {v2, v0, v4, v3}, Lty4;-><init>(Ljava/lang/Object;IB)V

    .line 449
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 451
    :cond_6
    return-void
.end method

.method public static final e0(Lmf9;Lip9;Lf57;Llb0;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ljc8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljc8;

    .line 8
    iget v1, v0, Ljc8;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljc8;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljc8;

    .line 22
    invoke-direct {v0, p3}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ljc8;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ljc8;->m0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lqr1;->X:Lqr1;

    .line 35
    if-eqz v1, :cond_3

    .line 37
    if-eq v1, v5, :cond_2

    .line 39
    if-ne v1, v4, :cond_1

    .line 41
    iget-object p1, v0, Ljc8;->j0:Lip9;

    .line 43
    iget-object p0, v0, Ljc8;->i0:Lmf9;

    .line 45
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto/16 :goto_4

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_7

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v2

    .line 59
    :cond_2
    iget-object p0, v0, Ljc8;->k0:Ln57;

    .line 61
    iget-object p1, v0, Ljc8;->j0:Lip9;

    .line 63
    iget-object p2, v0, Ljc8;->i0:Lmf9;

    .line 65
    :try_start_1
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    move-object v11, p2

    .line 69
    move-object p2, p0

    .line 70
    move-object p0, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    :try_start_2
    iget-object p2, p2, Lf57;->a:Ljava/util/List;

    .line 77
    invoke-static {p2}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ln57;

    .line 83
    iget-wide v7, p2, Ln57;->a:J

    .line 85
    iput-object p0, v0, Ljc8;->i0:Lmf9;

    .line 87
    iput-object p1, v0, Ljc8;->j0:Lip9;

    .line 89
    iput-object p2, v0, Ljc8;->k0:Ln57;

    .line 91
    iput v5, v0, Ljc8;->m0:I

    .line 93
    invoke-static {p0, v7, v8, v0}, Leg2;->l(Lmf9;JLsp1;)Ljava/lang/Object;

    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v6, :cond_4

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_1
    check-cast p3, Ln57;

    .line 102
    if-eqz p3, :cond_a

    .line 104
    iget-wide v7, p3, Ln57;->c:J

    .line 106
    invoke-virtual {p0}, Lmf9;->l()Lnea;

    .line 109
    move-result-object v1

    .line 110
    iget v9, p2, Ln57;->i:I

    .line 112
    invoke-static {v1, v9}, Leg2;->Y(Lnea;I)F

    .line 115
    move-result v1

    .line 116
    iget-wide v9, p2, Ln57;->c:J

    .line 118
    invoke-static {v9, v10, v7, v8}, Lee6;->e(JJ)J

    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Lee6;->d(J)F

    .line 125
    move-result p2

    .line 126
    cmpg-float p2, p2, v1

    .line 128
    if-gez p2, :cond_5

    .line 130
    move p2, v5

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move p2, v3

    .line 133
    :goto_2
    if-eqz p2, :cond_a

    .line 135
    sget-object p2, Lnc8;->a:Lxb8;

    .line 137
    invoke-interface {p1, v7, v8, p2}, Lip9;->a(JLxb8;)V

    .line 140
    iget-wide p2, p3, Ln57;->a:J

    .line 142
    new-instance v1, Loa5;

    .line 144
    invoke-direct {v1, p1, v5}, Loa5;-><init>(Lip9;B)V

    .line 147
    iput-object p0, v0, Ljc8;->i0:Lmf9;

    .line 149
    iput-object p1, v0, Ljc8;->j0:Lip9;

    .line 151
    iput-object v2, v0, Ljc8;->k0:Ln57;

    .line 153
    iput v4, v0, Ljc8;->m0:I

    .line 155
    invoke-static {p0, p2, p3, v1, v0}, Leg2;->x(Lmf9;JLe93;Llb0;)Ljava/lang/Object;

    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v6, :cond_6

    .line 161
    :goto_3
    return-object v6

    .line 162
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 164
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 170
    iget-object p0, p0, Lmf9;->j0:Lnf9;

    .line 172
    iget-object p0, p0, Lnf9;->y0:Lf57;

    .line 174
    iget-object p0, p0, Lf57;->a:Ljava/util/List;

    .line 176
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 179
    move-result p2

    .line 180
    :goto_5
    if-ge v3, p2, :cond_8

    .line 182
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Ln57;

    .line 188
    invoke-static {p3}, Ltj2;->u(Ln57;)Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 194
    invoke-virtual {p3}, Ln57;->a()V

    .line 197
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-interface {p1}, Lip9;->b()V

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    invoke-interface {p1}, Lip9;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 207
    :cond_a
    :goto_6
    sget-object p0, Lk3a;->a:Lk3a;

    .line 209
    return-object p0

    .line 210
    :goto_7
    invoke-interface {p1}, Lip9;->onCancel()V

    .line 213
    throw p0
.end method

.method public static final f(Lc93;JLa06;Lqj1;I)V
    .locals 31

    .line 1
    move-object/from16 v4, p3

    .line 3
    move/from16 v8, p5

    .line 5
    move-object/from16 v5, p4

    .line 7
    check-cast v5, Lya3;

    .line 9
    const v0, 0x7420fa5b

    .line 12
    invoke-virtual {v5, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v0, v8, 0x6

    .line 17
    move-object/from16 v9, p0

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {v5, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v8

    .line 33
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 35
    move-wide/from16 v10, p1

    .line 37
    if-nez v3, :cond_3

    .line 39
    invoke-virtual {v5, v10, v11}, Lya3;->f(J)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 45
    const/16 v3, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 53
    if-nez v3, :cond_5

    .line 55
    invoke-virtual {v5, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 61
    const/16 v3, 0x100

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 69
    const/16 v7, 0x92

    .line 71
    const/4 v13, 0x0

    .line 72
    if-eq v3, v7, :cond_6

    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v3, v13

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 79
    invoke-virtual {v5, v7, v3}, Lya3;->S(IZ)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_18

    .line 85
    sget-object v3, Lus3;->a:Luo6;

    .line 87
    new-instance v3, Lm10;

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct {v3, v7, v13}, Lm10;-><init>(Llw3;B)V

    .line 93
    invoke-static {}, Lus3;->b()Lxs3;

    .line 96
    move-result-object v14

    .line 97
    const-string v15, "volume"

    .line 99
    invoke-static {v14, v15, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 102
    move-result-object v3

    .line 103
    sget-object v14, Lks9;->c:Lpj2;

    .line 105
    invoke-virtual {v5, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 108
    move-result-object v14

    .line 109
    check-cast v14, Ldb5;

    .line 111
    iget-boolean v14, v14, Ldb5;->a:Z

    .line 113
    if-nez v14, :cond_7

    .line 115
    const v1, 0x9b04ff6

    .line 118
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 121
    and-int/lit16 v1, v0, 0x380

    .line 123
    or-int/lit8 v1, v1, 0x30

    .line 125
    shl-int/lit8 v0, v0, 0x6

    .line 127
    and-int/lit16 v0, v0, 0x1c00

    .line 129
    or-int v6, v1, v0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v1, 0x0

    .line 133
    move-object v0, v3

    .line 134
    move-object v2, v4

    .line 135
    move-wide v3, v10

    .line 136
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 139
    invoke-virtual {v5, v13}, Lya3;->q(Z)V

    .line 142
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 145
    move-result-object v7

    .line 146
    if-eqz v7, :cond_19

    .line 148
    new-instance v0, Lgg4;

    .line 150
    const/4 v6, 0x0

    .line 151
    move-wide/from16 v2, p1

    .line 153
    move-object/from16 v4, p3

    .line 155
    move v5, v8

    .line 156
    move-object v1, v9

    .line 157
    invoke-direct/range {v0 .. v6}, Lgg4;-><init>(Lc93;JLa06;IB)V

    .line 160
    :goto_5
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 162
    return-void

    .line 163
    :cond_7
    const v8, 0x9b18007

    .line 166
    invoke-virtual {v5, v8}, Lya3;->b0(I)V

    .line 169
    invoke-virtual {v5, v13}, Lya3;->q(Z)V

    .line 172
    invoke-virtual {v5, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 175
    move-result v8

    .line 176
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 179
    move-result-object v9

    .line 180
    sget-object v11, Lpj1;->a:Lek;

    .line 182
    if-nez v8, :cond_9

    .line 184
    if-ne v9, v11, :cond_8

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move/from16 v17, v0

    .line 189
    move-object/from16 p4, v7

    .line 191
    goto/16 :goto_d

    .line 193
    :cond_9
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    new-instance v8, Ljava/util/ArrayList;

    .line 198
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 201
    iget-object v9, v3, Llw3;->f:Lb9a;

    .line 203
    iget-object v9, v9, Lb9a;->o0:Ljava/util/ArrayList;

    .line 205
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 208
    move-result v14

    .line 209
    move v15, v13

    .line 210
    :goto_7
    if-ge v15, v14, :cond_10

    .line 212
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v16

    .line 216
    add-int/lit8 v15, v15, 0x1

    .line 218
    move-object/from16 p4, v7

    .line 220
    move-object/from16 v7, v16

    .line 222
    check-cast v7, Lc9a;

    .line 224
    instance-of v12, v7, Lf9a;

    .line 226
    if-eqz v12, :cond_a

    .line 228
    check-cast v7, Lf9a;

    .line 230
    goto :goto_8

    .line 231
    :cond_a
    move-object/from16 v7, p4

    .line 233
    :goto_8
    if-nez v7, :cond_c

    .line 235
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 238
    move-result-object v1

    .line 239
    :cond_b
    :goto_9
    move/from16 v17, v0

    .line 241
    move-object v9, v1

    .line 242
    goto/16 :goto_c

    .line 244
    :cond_c
    iget-object v12, v7, Lf9a;->Y:Ljava/util/List;

    .line 246
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 249
    move-result v2

    .line 250
    const/4 v6, 0x1

    .line 251
    :goto_a
    if-ge v6, v2, :cond_f

    .line 253
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v17

    .line 257
    move-object/from16 v10, v17

    .line 259
    check-cast v10, Lhq6;

    .line 261
    instance-of v1, v10, Lbq6;

    .line 263
    if-eqz v1, :cond_d

    .line 265
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 268
    move-result-object v1

    .line 269
    goto :goto_9

    .line 270
    :cond_d
    instance-of v1, v10, Ltp6;

    .line 272
    if-eqz v1, :cond_e

    .line 274
    invoke-interface {v12, v13, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 277
    move-result-object v1

    .line 278
    new-instance v10, Ljn6;

    .line 280
    invoke-direct {v10, v7, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    move v13, v6

    .line 287
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 289
    goto :goto_a

    .line 290
    :cond_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 293
    move-result v1

    .line 294
    invoke-interface {v12, v13, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 297
    move-result-object v1

    .line 298
    new-instance v2, Ljn6;

    .line 300
    invoke-direct {v2, v7, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    move-object/from16 v7, p4

    .line 308
    const/4 v13, 0x0

    .line 309
    goto :goto_7

    .line 310
    :cond_10
    move-object/from16 p4, v7

    .line 312
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 315
    move-result v1

    .line 316
    const/4 v2, 0x2

    .line 317
    if-ge v1, v2, :cond_11

    .line 319
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 322
    move-result-object v1

    .line 323
    goto :goto_9

    .line 324
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 326
    const/16 v2, 0xa

    .line 328
    invoke-static {v8, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 331
    move-result v6

    .line 332
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 338
    move-result v2

    .line 339
    const/4 v6, 0x0

    .line 340
    :goto_b
    if-ge v6, v2, :cond_b

    .line 342
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    move-result-object v7

    .line 346
    add-int/lit8 v6, v6, 0x1

    .line 348
    check-cast v7, Ljn6;

    .line 350
    iget-object v9, v7, Ljn6;->X:Ljava/lang/Object;

    .line 352
    check-cast v9, Lf9a;

    .line 354
    iget-object v7, v7, Ljn6;->Y:Ljava/lang/Object;

    .line 356
    move-object/from16 v19, v7

    .line 358
    check-cast v19, Ljava/util/List;

    .line 360
    new-instance v18, Lkw3;

    .line 362
    iget-object v7, v3, Llw3;->a:Ljava/lang/String;

    .line 364
    iget v10, v3, Llw3;->b:F

    .line 366
    iget v12, v3, Llw3;->c:F

    .line 368
    iget v13, v3, Llw3;->d:F

    .line 370
    iget v14, v3, Llw3;->e:F

    .line 372
    iget-boolean v15, v3, Llw3;->i:Z

    .line 374
    const/16 v30, 0x60

    .line 376
    const-wide/16 v26, 0x0

    .line 378
    const/16 v28, 0x0

    .line 380
    move-object/from16 v21, v7

    .line 382
    move/from16 v22, v10

    .line 384
    move/from16 v23, v12

    .line 386
    move/from16 v24, v13

    .line 388
    move/from16 v25, v14

    .line 390
    move/from16 v29, v15

    .line 392
    move-object/from16 v20, v18

    .line 394
    invoke-direct/range {v20 .. v30}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 397
    iget v7, v9, Lf9a;->Z:I

    .line 399
    iget-object v10, v9, Lf9a;->i0:Lph0;

    .line 401
    iget v12, v9, Lf9a;->j0:F

    .line 403
    iget-object v13, v9, Lf9a;->k0:Lph0;

    .line 405
    iget v14, v9, Lf9a;->l0:F

    .line 407
    iget v15, v9, Lf9a;->m0:F

    .line 409
    move/from16 v17, v0

    .line 411
    iget v0, v9, Lf9a;->n0:I

    .line 413
    move/from16 v26, v0

    .line 415
    iget v0, v9, Lf9a;->o0:I

    .line 417
    iget v9, v9, Lf9a;->p0:F

    .line 419
    const/16 v29, 0x3804

    .line 421
    move/from16 v27, v0

    .line 423
    move/from16 v20, v7

    .line 425
    move/from16 v28, v9

    .line 427
    move-object/from16 v21, v10

    .line 429
    move/from16 v22, v12

    .line 431
    move-object/from16 v23, v13

    .line 433
    move/from16 v24, v14

    .line 435
    move/from16 v25, v15

    .line 437
    invoke-static/range {v18 .. v29}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 440
    invoke-virtual/range {v18 .. v18}, Lkw3;->d()Llw3;

    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    move/from16 v0, v17

    .line 449
    goto :goto_b

    .line 450
    :goto_c
    invoke-virtual {v5, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 453
    :goto_d
    check-cast v9, Ljava/util/List;

    .line 455
    const v0, -0x10340a65

    .line 458
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 461
    new-instance v10, Ljava/util/ArrayList;

    .line 463
    const/16 v2, 0xa

    .line 465
    invoke-static {v9, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 468
    move-result v0

    .line 469
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    move-result-object v0

    .line 476
    const/4 v1, 0x0

    .line 477
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_13

    .line 483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    move-result-object v2

    .line 487
    add-int/lit8 v3, v1, 0x1

    .line 489
    if-ltz v1, :cond_12

    .line 491
    check-cast v2, Llw3;

    .line 493
    const v6, 0x3fc16511

    .line 496
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v5, v6, v1}, Lya3;->Z(ILjava/lang/Object;)V

    .line 503
    invoke-static {v2, v5}, Lqa9;->k(Llw3;Lqj1;)Le9a;

    .line 506
    move-result-object v1

    .line 507
    const/4 v2, 0x0

    .line 508
    invoke-virtual {v5, v2}, Lya3;->q(Z)V

    .line 511
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    move v1, v3

    .line 515
    goto :goto_e

    .line 516
    :cond_12
    invoke-static {}, Lhm1;->X0()V

    .line 519
    throw p4

    .line 520
    :cond_13
    const/4 v2, 0x0

    .line 521
    invoke-virtual {v5, v2}, Lya3;->q(Z)V

    .line 524
    and-int/lit8 v0, v17, 0x70

    .line 526
    const/16 v1, 0x20

    .line 528
    if-ne v0, v1, :cond_14

    .line 530
    const/4 v2, 0x1

    .line 531
    goto :goto_f

    .line 532
    :cond_14
    const/4 v2, 0x0

    .line 533
    :goto_f
    and-int/lit8 v0, v17, 0xe

    .line 535
    const/4 v1, 0x4

    .line 536
    if-ne v0, v1, :cond_15

    .line 538
    const/4 v12, 0x1

    .line 539
    goto :goto_10

    .line 540
    :cond_15
    const/4 v12, 0x0

    .line 541
    :goto_10
    or-int v0, v2, v12

    .line 543
    invoke-virtual {v5, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 546
    move-result v1

    .line 547
    or-int/2addr v0, v1

    .line 548
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 551
    move-result-object v1

    .line 552
    if-nez v0, :cond_16

    .line 554
    if-ne v1, v11, :cond_17

    .line 556
    :cond_16
    new-instance v6, Lr70;

    .line 558
    const/4 v11, 0x5

    .line 559
    move-object/from16 v9, p0

    .line 561
    move-wide/from16 v7, p1

    .line 563
    invoke-direct/range {v6 .. v11}, Lr70;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 566
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 569
    move-object v1, v6

    .line 570
    :cond_17
    check-cast v1, Le93;

    .line 572
    invoke-static {v4, v1}, Lh1a;->T(La06;Le93;)La06;

    .line 575
    move-result-object v0

    .line 576
    const/4 v2, 0x0

    .line 577
    invoke-static {v0, v5, v2}, Lcg0;->a(La06;Lqj1;I)V

    .line 580
    goto :goto_11

    .line 581
    :cond_18
    invoke-virtual {v5}, Lya3;->V()V

    .line 584
    :goto_11
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 587
    move-result-object v7

    .line 588
    if-eqz v7, :cond_19

    .line 590
    new-instance v0, Lgg4;

    .line 592
    const/4 v6, 0x1

    .line 593
    move-object/from16 v1, p0

    .line 595
    move-wide/from16 v2, p1

    .line 597
    move/from16 v5, p5

    .line 599
    invoke-direct/range {v0 .. v6}, Lgg4;-><init>(Lc93;JLa06;IB)V

    .line 602
    goto/16 :goto_5

    .line 604
    :cond_19
    return-void
.end method

.method public static final f0(Lmf9;Lip9;Lf57;ILlb0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lkc8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lkc8;

    .line 8
    iget v1, v0, Lkc8;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkc8;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkc8;

    .line 22
    invoke-direct {v0, p4}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lkc8;->m0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lkc8;->n0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lk3a;->a:Lk3a;

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v5, :cond_2

    .line 40
    if-ne v1, v4, :cond_1

    .line 42
    iget-object p1, v0, Lkc8;->j0:Lip9;

    .line 44
    iget-object p0, v0, Lkc8;->i0:Lmf9;

    .line 46
    :try_start_0
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto/16 :goto_4

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v2

    .line 60
    :cond_2
    iget-wide p0, v0, Lkc8;->l0:J

    .line 62
    iget-object p2, v0, Lkc8;->k0:Lcu7;

    .line 64
    iget-object p3, v0, Lkc8;->j0:Lip9;

    .line 66
    iget-object v1, v0, Lkc8;->i0:Lmf9;

    .line 68
    :try_start_1
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    move-wide v7, p0

    .line 72
    move-object p1, p3

    .line 73
    move-object p0, v1

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    move-object p1, p3

    .line 77
    goto/16 :goto_6

    .line 79
    :cond_3
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    :try_start_2
    iget-object p2, p2, Lf57;->a:Ljava/util/List;

    .line 84
    invoke-static {p2}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ln57;

    .line 90
    iget-wide v7, p2, Ln57;->a:J

    .line 92
    iget-wide v9, p2, Ln57;->c:J

    .line 94
    if-le p3, v4, :cond_4

    .line 96
    sget-object p2, Liu6;->H0:Lxb8;

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object p2, Liu6;->G0:Lxb8;

    .line 101
    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lip9;->a(JLxb8;)V

    .line 104
    new-instance p2, Lcu7;

    .line 106
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 109
    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 114
    iput-wide p3, p2, Lcu7;->X:J

    .line 116
    invoke-virtual {p0}, Lmf9;->l()Lnea;

    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p3}, Lnea;->c()J

    .line 123
    move-result-wide p3

    .line 124
    new-instance v1, Llc8;

    .line 126
    invoke-direct {v1, v7, v8, p2, v2}, Llc8;-><init>(JLcu7;Lrp1;)V

    .line 129
    iput-object p0, v0, Lkc8;->i0:Lmf9;

    .line 131
    iput-object p1, v0, Lkc8;->j0:Lip9;

    .line 133
    iput-object p2, v0, Lkc8;->k0:Lcu7;

    .line 135
    iput-wide v7, v0, Lkc8;->l0:J

    .line 137
    iput v5, v0, Lkc8;->n0:I

    .line 139
    invoke-virtual {p0, p3, p4, v1, v0}, Lmf9;->D(JLs93;Llb0;)Ljava/lang/Object;

    .line 142
    move-result-object p4

    .line 143
    if-ne p4, v6, :cond_5

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    check-cast p4, Luc2;

    .line 148
    if-nez p4, :cond_6

    .line 150
    sget-object p4, Luc2;->Z:Luc2;

    .line 152
    :cond_6
    sget-object p3, Luc2;->i0:Luc2;

    .line 154
    if-ne p4, p3, :cond_7

    .line 156
    invoke-interface {p1}, Lip9;->onCancel()V

    .line 159
    return-object v3

    .line 160
    :cond_7
    sget-object p3, Luc2;->X:Luc2;

    .line 162
    if-ne p4, p3, :cond_8

    .line 164
    invoke-interface {p1}, Lip9;->b()V

    .line 167
    return-object v3

    .line 168
    :cond_8
    sget-object p3, Luc2;->Y:Luc2;

    .line 170
    if-ne p4, p3, :cond_9

    .line 172
    iget-wide p2, p2, Lcu7;->X:J

    .line 174
    invoke-interface {p1, p2, p3}, Lip9;->e(J)V

    .line 177
    :cond_9
    new-instance p2, Loa5;

    .line 179
    invoke-direct {p2, p1, v4}, Loa5;-><init>(Lip9;B)V

    .line 182
    iput-object p0, v0, Lkc8;->i0:Lmf9;

    .line 184
    iput-object p1, v0, Lkc8;->j0:Lip9;

    .line 186
    iput-object v2, v0, Lkc8;->k0:Lcu7;

    .line 188
    iput v4, v0, Lkc8;->n0:I

    .line 190
    invoke-static {p0, v7, v8, p2, v0}, Leg2;->x(Lmf9;JLe93;Llb0;)Ljava/lang/Object;

    .line 193
    move-result-object p4

    .line 194
    if-ne p4, v6, :cond_a

    .line 196
    :goto_3
    return-object v6

    .line 197
    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 199
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_d

    .line 205
    iget-object p0, p0, Lmf9;->j0:Lnf9;

    .line 207
    iget-object p0, p0, Lnf9;->y0:Lf57;

    .line 209
    iget-object p0, p0, Lf57;->a:Ljava/util/List;

    .line 211
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 214
    move-result p2

    .line 215
    const/4 p3, 0x0

    .line 216
    :goto_5
    if-ge p3, p2, :cond_c

    .line 218
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object p4

    .line 222
    check-cast p4, Ln57;

    .line 224
    invoke-static {p4}, Ltj2;->u(Ln57;)Z

    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 230
    invoke-virtual {p4}, Ln57;->a()V

    .line 233
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 235
    goto :goto_5

    .line 236
    :cond_c
    invoke-interface {p1}, Lip9;->b()V

    .line 239
    return-object v3

    .line 240
    :cond_d
    invoke-interface {p1}, Lip9;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 243
    return-object v3

    .line 244
    :goto_6
    invoke-interface {p1}, Lip9;->onCancel()V

    .line 247
    throw p0
.end method

.method public static g(Lua;)Lrt6;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    const/16 v2, 0x1e

    .line 7
    const/4 v3, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-lt v0, v2, :cond_1

    .line 13
    invoke-static {}, Lh4;->a()I

    .line 16
    move-result v4

    .line 17
    if-lt v4, v3, :cond_1

    .line 19
    :goto_0
    invoke-static {}, Lg4;->a()I

    .line 22
    move-result v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v4, 0x7fffffff

    .line 27
    :goto_1
    sget-object v5, Lt;->i0:Lt;

    .line 29
    if-lt v0, v1, :cond_2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    if-lt v0, v2, :cond_3

    .line 34
    invoke-static {}, Lh4;->a()I

    .line 37
    move-result v6

    .line 38
    if-lt v6, v3, :cond_3

    .line 40
    :goto_2
    invoke-static {}, Lg4;->a()I

    .line 43
    :cond_3
    new-instance v6, Lrt6;

    .line 45
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 48
    sget-object v7, Lra;->a:Lra;

    .line 50
    iput-object v7, v6, Lrt6;->a:Lua;

    .line 52
    if-lt v0, v1, :cond_4

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    if-lt v0, v2, :cond_5

    .line 57
    invoke-static {}, Lh4;->a()I

    .line 60
    move-result v0

    .line 61
    if-lt v0, v3, :cond_5

    .line 63
    :goto_3
    invoke-static {}, Lg4;->a()I

    .line 66
    :cond_5
    iput-object p0, v6, Lrt6;->a:Lua;

    .line 68
    iput v4, v6, Lrt6;->b:I

    .line 70
    iput-object v5, v6, Lrt6;->c:Lt;

    .line 72
    return-object v6
.end method

.method public static g0(Lo93;Ljava/util/List;)Ljava/util/AbstractList;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/RandomAccess;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lix4;

    .line 7
    invoke-direct {v0, p0, p1}, Lix4;-><init>(Lo93;Ljava/util/List;)V

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljx4;

    .line 13
    invoke-direct {v0, p0, p1}, Ljx4;-><init>(Lo93;Ljava/util/List;)V

    .line 16
    return-object v0
.end method

.method public static final h(Llw3;Ljava/lang/String;JLoi7;ZLa06;Lqj1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v7, p6

    .line 7
    move/from16 v8, p8

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v0, p7

    .line 14
    check-cast v0, Lya3;

    .line 16
    const v3, 0xd20efcc

    .line 19
    invoke-virtual {v0, v3}, Lya3;->c0(I)Lqj1;

    .line 22
    and-int/lit8 v3, v8, 0x6

    .line 24
    if-nez v3, :cond_1

    .line 26
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v8

    .line 38
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 40
    const/16 v5, 0x20

    .line 42
    if-nez v4, :cond_3

    .line 44
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 50
    move v4, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 57
    const/16 v6, 0x100

    .line 59
    move-wide/from16 v10, p2

    .line 61
    if-nez v4, :cond_5

    .line 63
    invoke-virtual {v0, v10, v11}, Lya3;->f(J)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 69
    move v4, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 73
    :goto_3
    or-int/2addr v3, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 76
    move-object/from16 v12, p4

    .line 78
    if-nez v4, :cond_7

    .line 80
    invoke-virtual {v0, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_6

    .line 86
    const/16 v4, 0x800

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v4, 0x400

    .line 91
    :goto_4
    or-int/2addr v3, v4

    .line 92
    :cond_7
    and-int/lit16 v4, v8, 0x6000

    .line 94
    move/from16 v14, p5

    .line 96
    if-nez v4, :cond_9

    .line 98
    invoke-virtual {v0, v14}, Lya3;->h(Z)Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8

    .line 104
    const/16 v4, 0x4000

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v4, 0x2000

    .line 109
    :goto_5
    or-int/2addr v3, v4

    .line 110
    :cond_9
    const/high16 v4, 0x30000

    .line 112
    and-int/2addr v4, v8

    .line 113
    if-nez v4, :cond_b

    .line 115
    invoke-virtual {v0, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_a

    .line 121
    const/high16 v4, 0x20000

    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v4, 0x10000

    .line 126
    :goto_6
    or-int/2addr v3, v4

    .line 127
    :cond_b
    const v4, 0x12493

    .line 130
    and-int/2addr v4, v3

    .line 131
    const v15, 0x12492

    .line 134
    const/16 v16, 0x1

    .line 136
    const/4 v13, 0x0

    .line 137
    if-eq v4, v15, :cond_c

    .line 139
    move/from16 v4, v16

    .line 141
    goto :goto_7

    .line 142
    :cond_c
    move v4, v13

    .line 143
    :goto_7
    and-int/lit8 v15, v3, 0x1

    .line 145
    invoke-virtual {v0, v15, v4}, Lya3;->S(IZ)Z

    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_16

    .line 151
    invoke-static {v1, v0}, Lqa9;->k(Llw3;Lqj1;)Le9a;

    .line 154
    move-result-object v4

    .line 155
    sget-object v15, Lpj1;->a:Lek;

    .line 157
    if-nez v2, :cond_d

    .line 159
    const v5, -0x341aca8a    # -3.004286E7f

    .line 162
    invoke-virtual {v0, v5}, Lya3;->b0(I)V

    .line 165
    invoke-virtual {v0, v13}, Lya3;->q(Z)V

    .line 168
    move-object v5, v7

    .line 169
    goto :goto_9

    .line 170
    :cond_d
    const v9, -0x341a28a3    # -3.0125754E7f

    .line 173
    invoke-virtual {v0, v9}, Lya3;->b0(I)V

    .line 176
    and-int/lit8 v9, v3, 0x70

    .line 178
    if-ne v9, v5, :cond_e

    .line 180
    move/from16 v5, v16

    .line 182
    goto :goto_8

    .line 183
    :cond_e
    move v5, v13

    .line 184
    :goto_8
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 187
    move-result-object v9

    .line 188
    if-nez v5, :cond_f

    .line 190
    if-ne v9, v15, :cond_10

    .line 192
    :cond_f
    new-instance v9, Lp11;

    .line 194
    const/16 v5, 0x18

    .line 196
    invoke-direct {v9, v2, v5}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 199
    invoke-virtual {v0, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 202
    :cond_10
    check-cast v9, Le93;

    .line 204
    invoke-static {v7, v13, v9}, Lud8;->b(La06;ZLe93;)La06;

    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v0, v13}, Lya3;->q(Z)V

    .line 211
    :goto_9
    and-int/lit16 v9, v3, 0x380

    .line 213
    if-ne v9, v6, :cond_11

    .line 215
    move/from16 v6, v16

    .line 217
    goto :goto_a

    .line 218
    :cond_11
    move v6, v13

    .line 219
    :goto_a
    and-int/lit16 v9, v3, 0x1c00

    .line 221
    const/16 v13, 0x800

    .line 223
    if-ne v9, v13, :cond_12

    .line 225
    move/from16 v9, v16

    .line 227
    goto :goto_b

    .line 228
    :cond_12
    const/4 v9, 0x0

    .line 229
    :goto_b
    or-int/2addr v6, v9

    .line 230
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 233
    move-result v9

    .line 234
    or-int/2addr v6, v9

    .line 235
    const v9, 0xe000

    .line 238
    and-int/2addr v3, v9

    .line 239
    const/16 v9, 0x4000

    .line 241
    if-ne v3, v9, :cond_13

    .line 243
    goto :goto_c

    .line 244
    :cond_13
    const/16 v16, 0x0

    .line 246
    :goto_c
    or-int v3, v6, v16

    .line 248
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 251
    move-result-object v6

    .line 252
    if-nez v3, :cond_15

    .line 254
    if-ne v6, v15, :cond_14

    .line 256
    goto :goto_d

    .line 257
    :cond_14
    const/4 v3, 0x0

    .line 258
    goto :goto_e

    .line 259
    :cond_15
    :goto_d
    new-instance v9, La74;

    .line 261
    move-object v13, v4

    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-direct/range {v9 .. v14}, La74;-><init>(JLoi7;Le9a;Z)V

    .line 266
    invoke-virtual {v0, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 269
    move-object v6, v9

    .line 270
    :goto_e
    check-cast v6, Le93;

    .line 272
    invoke-static {v5, v6}, Lh1a;->T(La06;Le93;)La06;

    .line 275
    move-result-object v4

    .line 276
    invoke-static {v4, v0, v3}, Lcg0;->a(La06;Lqj1;I)V

    .line 279
    goto :goto_f

    .line 280
    :cond_16
    invoke-virtual {v0}, Lya3;->V()V

    .line 283
    :goto_f
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 286
    move-result-object v9

    .line 287
    if-eqz v9, :cond_17

    .line 289
    new-instance v0, Lhg4;

    .line 291
    move-wide/from16 v3, p2

    .line 293
    move-object/from16 v5, p4

    .line 295
    move/from16 v6, p5

    .line 297
    invoke-direct/range {v0 .. v8}, Lhg4;-><init>(Llw3;Ljava/lang/String;JLoi7;ZLa06;I)V

    .line 300
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 302
    :cond_17
    return-void
.end method

.method public static final i(Lox6;JLcs9;JJLa06;Lqj1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v9, p8

    .line 5
    move/from16 v10, p10

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v5, p9

    .line 12
    check-cast v5, Lya3;

    .line 14
    const v0, -0x3585b0c

    .line 17
    invoke-virtual {v5, v0}, Lya3;->c0(I)Lqj1;

    .line 20
    and-int/lit8 v0, v10, 0x6

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v10, 0x8

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v10

    .line 45
    :goto_2
    and-int/lit8 v2, v10, 0x30

    .line 47
    move-wide/from16 v12, p1

    .line 49
    if-nez v2, :cond_4

    .line 51
    invoke-virtual {v5, v12, v13}, Lya3;->f(J)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 57
    const/16 v2, 0x20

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
    and-int/lit16 v2, v10, 0x180

    .line 65
    move-object/from16 v15, p3

    .line 67
    if-nez v2, :cond_6

    .line 69
    invoke-virtual {v5, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 75
    const/16 v2, 0x100

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v2, 0x80

    .line 80
    :goto_4
    or-int/2addr v0, v2

    .line 81
    :cond_6
    and-int/lit16 v2, v10, 0xc00

    .line 83
    if-nez v2, :cond_8

    .line 85
    move-wide/from16 v2, p4

    .line 87
    invoke-virtual {v5, v2, v3}, Lya3;->f(J)Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_7

    .line 93
    const/16 v4, 0x800

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v4, 0x400

    .line 98
    :goto_5
    or-int/2addr v0, v4

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move-wide/from16 v2, p4

    .line 102
    :goto_6
    and-int/lit16 v4, v10, 0x6000

    .line 104
    move-wide/from16 v6, p6

    .line 106
    if-nez v4, :cond_a

    .line 108
    invoke-virtual {v5, v6, v7}, Lya3;->f(J)Z

    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_9

    .line 114
    const/16 v4, 0x4000

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/16 v4, 0x2000

    .line 119
    :goto_7
    or-int/2addr v0, v4

    .line 120
    :cond_a
    const/high16 v4, 0x30000

    .line 122
    and-int/2addr v4, v10

    .line 123
    if-nez v4, :cond_c

    .line 125
    invoke-virtual {v5, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_b

    .line 131
    const/high16 v4, 0x20000

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    const/high16 v4, 0x10000

    .line 136
    :goto_8
    or-int/2addr v0, v4

    .line 137
    :cond_c
    const v4, 0x12493

    .line 140
    and-int/2addr v4, v0

    .line 141
    const v14, 0x12492

    .line 144
    if-eq v4, v14, :cond_d

    .line 146
    const/4 v4, 0x1

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    const/4 v4, 0x0

    .line 149
    :goto_9
    and-int/lit8 v7, v0, 0x1

    .line 151
    invoke-virtual {v5, v7, v4}, Lya3;->S(IZ)Z

    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_3b

    .line 157
    sget-object v4, Lix6;->r:Lcp7;

    .line 159
    invoke-static {v4, v5}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 162
    move-result-object v14

    .line 163
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Led6;

    .line 169
    const/16 v16, 0x0

    .line 171
    if-eqz v4, :cond_f

    .line 173
    iget-object v6, v4, Led6;->a:Ljava/lang/String;

    .line 175
    invoke-virtual {v1}, Lox6;->c()Lgq5;

    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_e

    .line 181
    iget-object v7, v7, Lgq5;->a:Ljava/lang/String;

    .line 183
    goto :goto_a

    .line 184
    :cond_e
    const/4 v7, 0x0

    .line 185
    :goto_a
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_f

    .line 191
    goto :goto_b

    .line 192
    :cond_f
    const/4 v4, 0x0

    .line 193
    :goto_b
    invoke-static {v5}, Lui2;->z(Lqj1;)C

    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 200
    move-result v7

    .line 201
    invoke-virtual {v5}, Lya3;->H()Ljava/lang/Object;

    .line 204
    move-result-object v8

    .line 205
    instance-of v11, v8, Ljava/lang/Character;

    .line 207
    if-eqz v11, :cond_10

    .line 209
    check-cast v8, Ljava/lang/Character;

    .line 211
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 214
    move-result v8

    .line 215
    if-ne v6, v8, :cond_10

    .line 217
    move/from16 v8, v16

    .line 219
    goto :goto_c

    .line 220
    :cond_10
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v5, v8}, Lya3;->l0(Ljava/lang/Object;)V

    .line 227
    const/4 v8, 0x1

    .line 228
    :goto_c
    or-int/2addr v7, v8

    .line 229
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 232
    move-result-object v8

    .line 233
    move/from16 v18, v7

    .line 235
    sget-object v7, Lpj1;->a:Lek;

    .line 237
    if-nez v18, :cond_12

    .line 239
    if-ne v8, v7, :cond_11

    .line 241
    goto :goto_d

    .line 242
    :cond_11
    const/16 v18, 0x30

    .line 244
    goto/16 :goto_18

    .line 246
    :cond_12
    :goto_d
    if-nez v4, :cond_13

    .line 248
    :goto_e
    const/4 v8, 0x0

    .line 249
    const/16 v18, 0x30

    .line 251
    goto/16 :goto_17

    .line 253
    :cond_13
    iget-object v8, v4, Led6;->c:Ljava/lang/String;

    .line 255
    invoke-static {v8}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 258
    move-result v18

    .line 259
    if-nez v18, :cond_14

    .line 261
    goto :goto_f

    .line 262
    :cond_14
    const/4 v8, 0x0

    .line 263
    :goto_f
    if-nez v8, :cond_15

    .line 265
    goto :goto_e

    .line 266
    :cond_15
    iget-object v11, v4, Led6;->j:Lsk1;

    .line 268
    sget-object v1, Lsk1;->X:Lsk1;

    .line 270
    const-string v2, " \u00b7 "

    .line 272
    if-eq v11, v1, :cond_1d

    .line 274
    iget-object v1, v4, Led6;->g:Ljava/lang/Integer;

    .line 276
    if-eqz v1, :cond_18

    .line 278
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 281
    move-result v3

    .line 282
    if-lez v3, :cond_16

    .line 284
    goto :goto_10

    .line 285
    :cond_16
    const/4 v1, 0x0

    .line 286
    :goto_10
    if-eqz v1, :cond_18

    .line 288
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 291
    move-result v1

    .line 292
    div-int/lit16 v3, v1, 0x3e8

    .line 294
    rem-int/lit16 v1, v1, 0x3e8

    .line 296
    if-nez v1, :cond_17

    .line 298
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    const/16 v18, 0x30

    .line 304
    goto :goto_11

    .line 305
    :cond_17
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    const/4 v11, 0x3

    .line 310
    const/16 v9, 0x30

    .line 312
    invoke-static {v1, v11, v9}, Lva9;->c0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 315
    move-result-object v1

    .line 316
    move/from16 v18, v9

    .line 318
    const/4 v11, 0x1

    .line 319
    new-array v9, v11, [C

    .line 321
    aput-char v18, v9, v16

    .line 323
    invoke-static {v1, v9}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 326
    move-result-object v1

    .line 327
    new-instance v9, Ljava/lang/StringBuilder;

    .line 329
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    :goto_11
    const-string v3, " kHz"

    .line 347
    invoke-static {v1, v3}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    move-result-object v1

    .line 351
    goto :goto_12

    .line 352
    :cond_18
    const/16 v18, 0x30

    .line 354
    const/4 v1, 0x0

    .line 355
    :goto_12
    iget-object v3, v4, Led6;->i:Ljava/lang/Integer;

    .line 357
    if-eqz v3, :cond_1a

    .line 359
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 362
    move-result v6

    .line 363
    if-lez v6, :cond_19

    .line 365
    goto :goto_13

    .line 366
    :cond_19
    const/4 v3, 0x0

    .line 367
    :goto_13
    if-eqz v3, :cond_1a

    .line 369
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 372
    move-result v3

    .line 373
    new-instance v6, Ljava/lang/StringBuilder;

    .line 375
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    const-string v3, "-bit"

    .line 383
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    move-result-object v3

    .line 390
    goto :goto_14

    .line 391
    :cond_1a
    const/4 v3, 0x0

    .line 392
    :goto_14
    if-eqz v3, :cond_1b

    .line 394
    if-eqz v1, :cond_1b

    .line 396
    const-string v6, "/"

    .line 398
    invoke-static {v8, v2, v3, v6, v1}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object v1

    .line 402
    :goto_15
    move-object v8, v1

    .line 403
    goto :goto_17

    .line 404
    :cond_1b
    if-eqz v1, :cond_1c

    .line 406
    invoke-static {v8, v2, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    move-result-object v1

    .line 410
    goto :goto_15

    .line 411
    :cond_1c
    if-eqz v3, :cond_1f

    .line 413
    invoke-static {v8, v2, v3}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v1

    .line 417
    goto :goto_15

    .line 418
    :cond_1d
    const/16 v18, 0x30

    .line 420
    iget-object v1, v4, Led6;->e:Ljava/lang/Integer;

    .line 422
    if-eqz v1, :cond_1f

    .line 424
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 427
    move-result v3

    .line 428
    if-lez v3, :cond_1e

    .line 430
    goto :goto_16

    .line 431
    :cond_1e
    const/4 v1, 0x0

    .line 432
    :goto_16
    if-eqz v1, :cond_1f

    .line 434
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 437
    move-result v1

    .line 438
    add-int/lit16 v1, v1, 0x1f4

    .line 440
    div-int/lit16 v1, v1, 0x3e8

    .line 442
    new-instance v3, Ljava/lang/StringBuilder;

    .line 444
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    const-string v1, " kbps"

    .line 455
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    move-result-object v1

    .line 462
    goto :goto_15

    .line 463
    :cond_1f
    :goto_17
    invoke-virtual {v5, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 466
    :goto_18
    move-object v1, v8

    .line 467
    check-cast v1, Ljava/lang/String;

    .line 469
    invoke-virtual {v5, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 472
    move-result v2

    .line 473
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 476
    move-result-object v3

    .line 477
    if-nez v2, :cond_20

    .line 479
    if-ne v3, v7, :cond_22

    .line 481
    :cond_20
    if-eqz v4, :cond_21

    .line 483
    iget-object v2, v4, Led6;->c:Ljava/lang/String;

    .line 485
    if-eqz v2, :cond_21

    .line 487
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 490
    move-result v3

    .line 491
    if-nez v3, :cond_21

    .line 493
    move-object v3, v2

    .line 494
    goto :goto_19

    .line 495
    :cond_21
    const/4 v3, 0x0

    .line 496
    :goto_19
    invoke-virtual {v5, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 499
    :cond_22
    check-cast v3, Ljava/lang/String;

    .line 501
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 504
    move-result-object v2

    .line 505
    if-ne v2, v7, :cond_23

    .line 507
    const/4 v6, 0x2

    .line 508
    new-array v2, v6, [Ljava/lang/String;

    .line 510
    invoke-virtual {v5, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 513
    :cond_23
    move-object v8, v2

    .line 514
    check-cast v8, [Ljava/lang/String;

    .line 516
    if-eqz v1, :cond_24

    .line 518
    aput-object v1, v8, v16

    .line 520
    const/16 v33, 0x1

    .line 522
    aput-object v3, v8, v33

    .line 524
    :cond_24
    sget-object v2, Lpr6;->a:Luo6;

    .line 526
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 529
    move-result-object v2

    .line 530
    iget-boolean v2, v2, Lfr6;->e:Z

    .line 532
    if-eqz v1, :cond_25

    .line 534
    const/high16 v3, 0x3f800000    # 1.0f

    .line 536
    goto :goto_1a

    .line 537
    :cond_25
    const/4 v3, 0x0

    .line 538
    :goto_1a
    const/4 v9, 0x6

    .line 539
    if-nez v2, :cond_26

    .line 541
    new-instance v2, Ltp8;

    .line 543
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 546
    move/from16 v11, v16

    .line 548
    goto :goto_1d

    .line 549
    :cond_26
    if-eqz v1, :cond_27

    .line 551
    const/16 v2, 0xfa

    .line 553
    :goto_1b
    move/from16 v11, v16

    .line 555
    const/4 v6, 0x0

    .line 556
    goto :goto_1c

    .line 557
    :cond_27
    const/16 v2, 0x96

    .line 559
    goto :goto_1b

    .line 560
    :goto_1c
    invoke-static {v2, v11, v6, v9}, Lnra;->W(IILdk2;I)Lc1a;

    .line 563
    move-result-object v2

    .line 564
    :goto_1d
    const/16 v6, 0xc00

    .line 566
    move-object/from16 v16, v7

    .line 568
    const/16 v7, 0x14

    .line 570
    move-object/from16 v17, v4

    .line 572
    const-string v4, "quality"

    .line 574
    move v9, v3

    .line 575
    move-object v3, v2

    .line 576
    move v2, v9

    .line 577
    move/from16 v34, v11

    .line 579
    move-object/from16 v9, v16

    .line 581
    move-object/from16 v11, v17

    .line 583
    invoke-static/range {v2 .. v7}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 590
    move-result-object v3

    .line 591
    if-ne v3, v9, :cond_28

    .line 593
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 595
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v5, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 602
    :cond_28
    check-cast v3, Lh66;

    .line 604
    aget-object v4, v8, v34

    .line 606
    if-nez v4, :cond_29

    .line 608
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 611
    move-result-object v14

    .line 612
    if-eqz v14, :cond_3c

    .line 614
    new-instance v0, Lti7;

    .line 616
    const/4 v11, 0x0

    .line 617
    move-object/from16 v1, p0

    .line 619
    move-wide/from16 v5, p4

    .line 621
    move-wide/from16 v7, p6

    .line 623
    move-object/from16 v9, p8

    .line 625
    move-wide v2, v12

    .line 626
    move-object v4, v15

    .line 627
    invoke-direct/range {v0 .. v11}, Lti7;-><init>(Lox6;JLcs9;JJLa06;IB)V

    .line 630
    iput-object v0, v14, Lct7;->d:Ls93;

    .line 632
    return-void

    .line 633
    :cond_29
    const/16 v33, 0x1

    .line 635
    move-object/from16 v12, p0

    .line 637
    move-object/from16 v13, p8

    .line 639
    aget-object v6, v8, v33

    .line 641
    if-nez v6, :cond_2a

    .line 643
    move-object/from16 v35, v4

    .line 645
    :goto_1e
    move/from16 v7, v34

    .line 647
    const/4 v6, 0x2

    .line 648
    const/4 v8, 0x6

    .line 649
    goto :goto_1f

    .line 650
    :cond_2a
    move-object/from16 v35, v6

    .line 652
    goto :goto_1e

    .line 653
    :goto_1f
    invoke-static {v6, v5, v8, v7}, Lna9;->l(ILqj1;II)Lmr9;

    .line 656
    move-result-object v15

    .line 657
    and-int/lit8 v6, v0, 0x70

    .line 659
    const/16 v7, 0x20

    .line 661
    if-ne v6, v7, :cond_2b

    .line 663
    const/4 v6, 0x1

    .line 664
    goto :goto_20

    .line 665
    :cond_2b
    const/4 v6, 0x0

    .line 666
    :goto_20
    and-int/lit16 v7, v0, 0x380

    .line 668
    const/16 v8, 0x100

    .line 670
    if-ne v7, v8, :cond_2c

    .line 672
    const/4 v7, 0x1

    .line 673
    goto :goto_21

    .line 674
    :cond_2c
    const/4 v7, 0x0

    .line 675
    :goto_21
    or-int/2addr v6, v7

    .line 676
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 679
    move-result-object v7

    .line 680
    if-nez v6, :cond_2d

    .line 682
    if-ne v7, v9, :cond_30

    .line 684
    :cond_2d
    invoke-static/range {p1 .. p2}, La93;->y(J)Ljava/lang/String;

    .line 687
    move-result-object v6

    .line 688
    new-instance v7, Ljava/util/ArrayList;

    .line 690
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 693
    move-result v8

    .line 694
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 697
    const/4 v8, 0x0

    .line 698
    :goto_22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 701
    move-result v10

    .line 702
    if-ge v8, v10, :cond_2f

    .line 704
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 707
    move-result v10

    .line 708
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 711
    move-result v16

    .line 712
    if-eqz v16, :cond_2e

    .line 714
    move/from16 v10, v18

    .line 716
    :cond_2e
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 719
    move-result-object v10

    .line 720
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    add-int/lit8 v8, v8, 0x1

    .line 725
    goto :goto_22

    .line 726
    :cond_2f
    const/16 v28, 0x0

    .line 728
    const/16 v29, 0x3e

    .line 730
    const-string v25, ""

    .line 732
    const/16 v26, 0x0

    .line 734
    const/16 v27, 0x0

    .line 736
    move-object/from16 v24, v7

    .line 738
    invoke-static/range {v24 .. v29}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 741
    move-result-object v6

    .line 742
    const-string v7, "-"

    .line 744
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    move-result-object v16

    .line 748
    const-wide/16 v19, 0x0

    .line 750
    const/16 v21, 0x3fc

    .line 752
    const/16 v18, 0x0

    .line 754
    move-object/from16 v17, p3

    .line 756
    invoke-static/range {v15 .. v21}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 759
    move-result-object v6

    .line 760
    iget-wide v6, v6, Lgr9;->c:J

    .line 762
    const/16 v22, 0x20

    .line 764
    shr-long v6, v6, v22

    .line 766
    long-to-int v6, v6

    .line 767
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    move-result-object v7

    .line 771
    invoke-virtual {v5, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 774
    :cond_30
    check-cast v7, Ljava/lang/Number;

    .line 776
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 779
    move-result v6

    .line 780
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 783
    move-result-object v7

    .line 784
    if-ne v7, v9, :cond_31

    .line 786
    invoke-static {v5}, Lat0;->k(Lya3;)Lj56;

    .line 789
    move-result-object v7

    .line 790
    :cond_31
    check-cast v7, Lj56;

    .line 792
    const/4 v8, 0x6

    .line 793
    invoke-static {v7, v5, v8}, Lkk2;->j(Lj56;Lqj1;I)Lh66;

    .line 796
    move-result-object v8

    .line 797
    const v10, 0x7f0f0931

    .line 800
    invoke-static {v10, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 803
    move-result-object v10

    .line 804
    const/high16 v15, 0x41300000    # 11.0f

    .line 806
    move/from16 p9, v0

    .line 808
    move-object/from16 v36, v1

    .line 810
    const-wide v0, 0x100000000L

    .line 815
    invoke-static {v0, v1, v15}, La09;->l(JF)J

    .line 818
    move-result-wide v18

    .line 819
    const/high16 v15, 0x41500000    # 13.0f

    .line 821
    invoke-static {v0, v1, v15}, La09;->l(JF)J

    .line 824
    move-result-wide v28

    .line 825
    sget-object v20, Lt43;->m0:Lt43;

    .line 827
    const/16 v31, 0x0

    .line 829
    const v32, 0xfdfff9

    .line 832
    const-wide/16 v16, 0x0

    .line 834
    const/16 v21, 0x0

    .line 836
    const/16 v22, 0x0

    .line 838
    const-wide/16 v23, 0x0

    .line 840
    const/16 v25, 0x0

    .line 842
    const/16 v26, 0x0

    .line 844
    const/16 v27, 0x0

    .line 846
    const/16 v30, 0x0

    .line 848
    move-object/from16 v15, p3

    .line 850
    invoke-static/range {v15 .. v32}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v5, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 857
    move-result v1

    .line 858
    invoke-virtual {v5, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 861
    move-result v15

    .line 862
    or-int/2addr v1, v15

    .line 863
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 866
    move-result-object v15

    .line 867
    if-nez v1, :cond_32

    .line 869
    if-ne v15, v9, :cond_33

    .line 871
    :cond_32
    new-instance v15, Lf73;

    .line 873
    const/4 v1, 0x2

    .line 874
    invoke-direct {v15, v2, v8, v1}, Lf73;-><init>(Lpo;Lf39;B)V

    .line 877
    invoke-virtual {v5, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 880
    :cond_33
    check-cast v15, Le93;

    .line 882
    invoke-static {v13, v15}, Lkg6;->s0(La06;Le93;)La06;

    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v5, v6}, Lya3;->e(I)Z

    .line 889
    move-result v8

    .line 890
    invoke-virtual {v5, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 893
    move-result v15

    .line 894
    or-int/2addr v8, v15

    .line 895
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 898
    move-result-object v15

    .line 899
    if-nez v8, :cond_35

    .line 901
    if-ne v15, v9, :cond_34

    .line 903
    goto :goto_23

    .line 904
    :cond_34
    const/4 v8, 0x0

    .line 905
    goto :goto_24

    .line 906
    :cond_35
    :goto_23
    new-instance v15, Lwi7;

    .line 908
    const/4 v8, 0x0

    .line 909
    invoke-direct {v15, v6, v2, v8}, Lwi7;-><init>(ILjava/lang/Object;B)V

    .line 912
    invoke-virtual {v5, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 915
    :goto_24
    check-cast v15, Lbm5;

    .line 917
    move-object/from16 v16, v9

    .line 919
    iget-wide v8, v5, Lya3;->U:J

    .line 921
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 924
    move-result v2

    .line 925
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 928
    move-result-object v6

    .line 929
    invoke-static {v5, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 932
    move-result-object v1

    .line 933
    sget-object v8, Lkj1;->l:Lt;

    .line 935
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    invoke-virtual {v5}, Lya3;->e0()V

    .line 941
    iget-boolean v8, v5, Lya3;->T:Z

    .line 943
    if-eqz v8, :cond_36

    .line 945
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 947
    invoke-virtual {v5, v8}, Lya3;->l(Lc93;)V

    .line 950
    goto :goto_25

    .line 951
    :cond_36
    invoke-virtual {v5}, Lya3;->n0()V

    .line 954
    :goto_25
    sget-object v8, Lt;->Q0:Lti1;

    .line 956
    invoke-static {v5, v8, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 959
    sget-object v8, Lt;->P0:Lti1;

    .line 961
    invoke-static {v5, v8, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 964
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    move-result-object v2

    .line 968
    sget-object v6, Lt;->R0:Lti1;

    .line 970
    invoke-static {v5, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 973
    invoke-static {v5}, Ls19;->o(Lqj1;)V

    .line 976
    sget-object v2, Lt;->O0:Lti1;

    .line 978
    invoke-static {v5, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 981
    move/from16 v15, p9

    .line 983
    move-object v8, v0

    .line 984
    move-object v9, v4

    .line 985
    move-object v0, v7

    .line 986
    move-object v2, v10

    .line 987
    move-object/from16 v17, v11

    .line 989
    move-object/from16 v11, v16

    .line 991
    move-object/from16 v1, v36

    .line 993
    const/4 v13, 0x0

    .line 994
    move-wide/from16 v6, p4

    .line 996
    move-object v10, v5

    .line 997
    move-object v5, v3

    .line 998
    move-wide/from16 v3, p6

    .line 1000
    invoke-static/range {v0 .. v10}, Lui2;->j(Lj56;Ljava/lang/String;Ljava/lang/String;JLh66;JLcs9;Ljava/lang/String;Lqj1;)V

    .line 1003
    move-object/from16 v9, v35

    .line 1005
    invoke-static/range {v0 .. v10}, Lui2;->j(Lj56;Ljava/lang/String;Ljava/lang/String;JLh66;JLcs9;Ljava/lang/String;Lqj1;)V

    .line 1008
    move-object v3, v5

    .line 1009
    move-object v5, v10

    .line 1010
    const/4 v0, 0x1

    .line 1011
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 1014
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Ljava/lang/Boolean;

    .line 1020
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_3a

    .line 1026
    const v0, -0x46d938fd

    .line 1029
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 1032
    if-nez v17, :cond_37

    .line 1034
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 1037
    move-result-object v0

    .line 1038
    move-object v4, v0

    .line 1039
    check-cast v4, Led6;

    .line 1041
    goto :goto_26

    .line 1042
    :cond_37
    move-object/from16 v4, v17

    .line 1044
    :goto_26
    if-nez v4, :cond_38

    .line 1046
    const v0, 0x7153dba0

    .line 1049
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 1052
    invoke-virtual {v5, v13}, Lya3;->q(Z)V

    .line 1055
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1057
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1060
    goto :goto_27

    .line 1061
    :cond_38
    const v0, 0x7153de0d

    .line 1064
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 1067
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 1070
    move-result-object v0

    .line 1071
    if-ne v0, v11, :cond_39

    .line 1073
    new-instance v0, Lbx6;

    .line 1075
    const/16 v1, 0x18

    .line 1077
    invoke-direct {v0, v3, v1}, Lbx6;-><init>(Lh66;B)V

    .line 1080
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1083
    :cond_39
    check-cast v0, Lc93;

    .line 1085
    and-int/lit8 v1, v15, 0xe

    .line 1087
    const/16 v2, 0x188

    .line 1089
    or-int/2addr v1, v2

    .line 1090
    invoke-static {v12, v4, v0, v5, v1}, Lui2;->k(Lox6;Led6;Lc93;Lqj1;I)V

    .line 1093
    invoke-virtual {v5, v13}, Lya3;->q(Z)V

    .line 1096
    :goto_27
    invoke-virtual {v5, v13}, Lya3;->q(Z)V

    .line 1099
    goto :goto_28

    .line 1100
    :cond_3a
    const v0, -0x46d72f32

    .line 1103
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 1106
    invoke-virtual {v5, v13}, Lya3;->q(Z)V

    .line 1109
    goto :goto_28

    .line 1110
    :cond_3b
    move-object v12, v1

    .line 1111
    invoke-virtual {v5}, Lya3;->V()V

    .line 1114
    :goto_28
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 1117
    move-result-object v13

    .line 1118
    if-eqz v13, :cond_3c

    .line 1120
    new-instance v0, Lti7;

    .line 1122
    const/4 v11, 0x1

    .line 1123
    move-wide/from16 v2, p1

    .line 1125
    move-object/from16 v4, p3

    .line 1127
    move-wide/from16 v5, p4

    .line 1129
    move-wide/from16 v7, p6

    .line 1131
    move-object/from16 v9, p8

    .line 1133
    move/from16 v10, p10

    .line 1135
    move-object v1, v12

    .line 1136
    invoke-direct/range {v0 .. v11}, Lti7;-><init>(Lox6;JLcs9;JJLa06;IB)V

    .line 1139
    iput-object v0, v13, Lct7;->d:Ls93;

    .line 1141
    :cond_3c
    return-void
.end method

.method public static final j(Lj56;Ljava/lang/String;Ljava/lang/String;JLh66;JLcs9;Ljava/lang/String;Lqj1;)V
    .locals 30

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move v5, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v5, v1

    .line 8
    :goto_0
    new-instance v7, Lxz7;

    .line 10
    invoke-direct {v7, v1}, Lxz7;-><init>(I)V

    .line 13
    move-object/from16 v9, p10

    .line 15
    check-cast v9, Lya3;

    .line 17
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lpj1;->a:Lek;

    .line 23
    if-ne v2, v3, :cond_1

    .line 25
    new-instance v2, Lbx6;

    .line 27
    const/16 v3, 0x19

    .line 29
    move-object/from16 v4, p5

    .line 31
    invoke-direct {v2, v4, v3}, Lbx6;-><init>(Lh66;B)V

    .line 34
    invoke-virtual {v9, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 37
    :cond_1
    move-object v8, v2

    .line 38
    check-cast v8, Lc93;

    .line 40
    sget-object v2, Lxz5;->b:Lxz5;

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object/from16 v3, p0

    .line 45
    move-object/from16 v6, p2

    .line 47
    invoke-static/range {v2 .. v8}, Lkz0;->n(La06;Lj56;Lxz3;ZLjava/lang/String;Lxz7;Lc93;)La06;

    .line 50
    move-result-object v10

    .line 51
    const/high16 v14, 0x41400000    # 12.0f

    .line 53
    const/4 v15, 0x2

    .line 54
    const/high16 v11, 0x41200000    # 10.0f

    .line 56
    const/4 v12, 0x0

    .line 57
    const/high16 v13, 0x41200000    # 10.0f

    .line 59
    invoke-static/range {v10 .. v15}, Lkg6;->D0(La06;FFFFI)La06;

    .line 62
    move-result-object v2

    .line 63
    const/high16 v3, 0x40800000    # 4.0f

    .line 65
    invoke-static {v3}, Le18;->b(F)Ld18;

    .line 68
    move-result-object v3

    .line 69
    move-wide/from16 v4, p3

    .line 71
    invoke-static {v2, v4, v5, v3}, Lmz;->A(La06;JLai8;)La06;

    .line 74
    move-result-object v2

    .line 75
    const/high16 v3, 0x40c00000    # 6.0f

    .line 77
    const/high16 v4, 0x40000000    # 2.0f

    .line 79
    invoke-static {v2, v3, v4}, Lkg6;->A0(La06;FF)La06;

    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lt;->j0:Lkd0;

    .line 85
    invoke-static {v3, v1}, Lcg0;->c(Lte;Z)Lbm5;

    .line 88
    move-result-object v1

    .line 89
    iget-wide v3, v9, Lya3;->U:J

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    move-result v3

    .line 95
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 98
    move-result-object v4

    .line 99
    invoke-static {v9, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 102
    move-result-object v2

    .line 103
    sget-object v5, Lkj1;->l:Lt;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v9}, Lya3;->e0()V

    .line 111
    iget-boolean v5, v9, Lya3;->T:Z

    .line 113
    if-eqz v5, :cond_2

    .line 115
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 117
    invoke-virtual {v9, v5}, Lya3;->l(Lc93;)V

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v9}, Lya3;->n0()V

    .line 124
    :goto_1
    sget-object v5, Lt;->Q0:Lti1;

    .line 126
    invoke-static {v9, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 129
    sget-object v1, Lt;->P0:Lti1;

    .line 131
    invoke-static {v9, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v1

    .line 138
    sget-object v3, Lt;->R0:Lti1;

    .line 140
    invoke-static {v9, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 143
    invoke-static {v9}, Ls19;->o(Lqj1;)V

    .line 146
    sget-object v1, Lt;->O0:Lti1;

    .line 148
    invoke-static {v9, v1, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 151
    const/16 v28, 0x6c00

    .line 153
    const v29, 0x19ffa

    .line 156
    move-object/from16 v26, v9

    .line 158
    const/4 v9, 0x0

    .line 159
    const-wide/16 v12, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const-wide/16 v15, 0x0

    .line 164
    const/16 v17, 0x0

    .line 166
    const-wide/16 v18, 0x0

    .line 168
    const/16 v20, 0x0

    .line 170
    const/16 v21, 0x0

    .line 172
    const/16 v22, 0x1

    .line 174
    const/16 v23, 0x0

    .line 176
    const/16 v24, 0x0

    .line 178
    const/16 v27, 0x0

    .line 180
    move-wide/from16 v10, p6

    .line 182
    move-object/from16 v25, p8

    .line 184
    move-object/from16 v8, p9

    .line 186
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 189
    move-object/from16 v1, v26

    .line 191
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 194
    return-void
.end method

.method public static final k(Lox6;Led6;Lc93;Lqj1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v4, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v13, p3

    .line 15
    check-cast v13, Lya3;

    .line 17
    const v0, -0x5d48ff69

    .line 20
    invoke-virtual {v13, v0}, Lya3;->c0(I)Lqj1;

    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v13, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v13, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 50
    if-nez v3, :cond_4

    .line 52
    invoke-virtual {v13, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 58
    const/16 v3, 0x20

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x10

    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    :cond_4
    and-int/lit16 v3, v4, 0x180

    .line 66
    if-nez v3, :cond_6

    .line 68
    move-object/from16 v3, p2

    .line 70
    invoke-virtual {v13, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 76
    const/16 v5, 0x100

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v5, 0x80

    .line 81
    :goto_4
    or-int/2addr v0, v5

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move-object/from16 v3, p2

    .line 85
    :goto_5
    and-int/lit16 v5, v0, 0x93

    .line 87
    const/16 v6, 0x92

    .line 89
    const/4 v7, 0x1

    .line 90
    const/4 v8, 0x0

    .line 91
    if-eq v5, v6, :cond_7

    .line 93
    move v5, v7

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move v5, v8

    .line 96
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 98
    invoke-virtual {v13, v6, v5}, Lya3;->S(IZ)Z

    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_a

    .line 104
    sget-object v5, Lix6;->r:Lcp7;

    .line 106
    invoke-static {v5, v13}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    sget-object v9, Lpj1;->a:Lek;

    .line 116
    if-ne v6, v9, :cond_8

    .line 118
    new-array v6, v7, [Led6;

    .line 120
    aput-object v2, v6, v8

    .line 122
    invoke-virtual {v13, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 125
    :cond_8
    check-cast v6, [Led6;

    .line 127
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Led6;

    .line 133
    if-eqz v5, :cond_9

    .line 135
    aput-object v5, v6, v8

    .line 137
    :cond_9
    aget-object v5, v6, v8

    .line 139
    sget-object v6, Lks9;->a:Lpj2;

    .line 141
    invoke-virtual {v13, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lln6;

    .line 147
    invoke-static {v13}, Lui2;->z(Lqj1;)C

    .line 150
    move-result v7

    .line 151
    new-instance v8, Lui7;

    .line 153
    invoke-direct {v8, v6, v5, v7}, Lui7;-><init>(Lln6;Led6;C)V

    .line 156
    const v5, 0x1cc6727d

    .line 159
    invoke-static {v5, v8, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 162
    move-result-object v12

    .line 163
    shr-int/lit8 v0, v0, 0x6

    .line 165
    and-int/lit8 v14, v0, 0xe

    .line 167
    const/4 v15, 0x6

    .line 168
    const/16 v16, 0x3fe

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    move-object v5, v3

    .line 177
    invoke-static/range {v5 .. v16}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 180
    goto :goto_7

    .line 181
    :cond_a
    invoke-virtual {v13}, Lya3;->V()V

    .line 184
    :goto_7
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_b

    .line 190
    new-instance v0, Lkj;

    .line 192
    const/16 v5, 0x18

    .line 194
    move-object/from16 v3, p2

    .line 196
    invoke-direct/range {v0 .. v5}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc93;IB)V

    .line 199
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 201
    :cond_b
    return-void
.end method

.method public static final l(La06;JLqj1;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 3
    check-cast v0, Lya3;

    .line 5
    const v1, -0x284552df

    .line 8
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 11
    and-int/lit8 v1, p5, 0x1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 16
    or-int/lit8 v3, p4, 0x6

    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, p4, 0x6

    .line 24
    if-nez v3, :cond_2

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v2

    .line 37
    :goto_0
    or-int v4, p4, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v3, p0

    .line 42
    move/from16 v4, p4

    .line 44
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 46
    const/16 v6, 0x20

    .line 48
    move-wide/from16 v7, p1

    .line 50
    if-nez v5, :cond_3

    .line 52
    invoke-virtual {v0, v7, v8}, Lya3;->f(J)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 58
    move v5, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 62
    :goto_2
    or-int/2addr v4, v5

    .line 63
    and-int/lit8 v5, v4, 0x13

    .line 65
    const/16 v9, 0x12

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x1

    .line 69
    if-eq v5, v9, :cond_4

    .line 71
    move v5, v11

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v5, v10

    .line 74
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 76
    invoke-virtual {v0, v9, v5}, Lya3;->S(IZ)Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_10

    .line 82
    invoke-virtual {v0}, Lya3;->X()V

    .line 85
    and-int/lit8 v5, p4, 0x1

    .line 87
    if-eqz v5, :cond_7

    .line 89
    invoke-virtual {v0}, Lya3;->B()Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-virtual {v0}, Lya3;->V()V

    .line 99
    and-int/lit8 v1, p5, 0x2

    .line 101
    if-eqz v1, :cond_6

    .line 103
    and-int/lit8 v4, v4, -0x71

    .line 105
    :cond_6
    move-object v1, v3

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    .line 109
    sget-object v1, Lxz5;->b:Lxz5;

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move-object v1, v3

    .line 113
    :goto_5
    and-int/lit8 v3, p5, 0x2

    .line 115
    if-eqz v3, :cond_9

    .line 117
    sget-object v3, Lks9;->a:Lpj2;

    .line 119
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lln6;

    .line 125
    iget-wide v7, v3, Lln6;->g:J

    .line 127
    and-int/lit8 v4, v4, -0x71

    .line 129
    :cond_9
    :goto_6
    invoke-virtual {v0}, Lya3;->r()V

    .line 132
    sget-object v3, Lpk1;->o:Lpj2;

    .line 134
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    sget-object v5, Lli4;->Y:Lli4;

    .line 140
    if-ne v3, v5, :cond_a

    .line 142
    move v3, v11

    .line 143
    goto :goto_7

    .line 144
    :cond_a
    move v3, v10

    .line 145
    :goto_7
    const/high16 v5, 0x41600000    # 14.0f

    .line 147
    const/high16 v9, 0x41400000    # 12.0f

    .line 149
    invoke-static {v1, v5, v9}, Lqn8;->m(La06;FF)La06;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0, v3}, Lya3;->h(Z)Z

    .line 156
    move-result v9

    .line 157
    and-int/lit8 v12, v4, 0x70

    .line 159
    xor-int/lit8 v12, v12, 0x30

    .line 161
    if-le v12, v6, :cond_b

    .line 163
    invoke-virtual {v0, v7, v8}, Lya3;->f(J)Z

    .line 166
    move-result v12

    .line 167
    if-nez v12, :cond_d

    .line 169
    :cond_b
    and-int/lit8 v4, v4, 0x30

    .line 171
    if-ne v4, v6, :cond_c

    .line 173
    goto :goto_8

    .line 174
    :cond_c
    move v11, v10

    .line 175
    :cond_d
    :goto_8
    or-int v4, v9, v11

    .line 177
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 180
    move-result-object v6

    .line 181
    if-nez v4, :cond_e

    .line 183
    sget-object v4, Lpj1;->a:Lek;

    .line 185
    if-ne v6, v4, :cond_f

    .line 187
    :cond_e
    new-instance v6, Luv1;

    .line 189
    invoke-direct {v6, v3, v7, v8, v2}, Luv1;-><init>(ZJB)V

    .line 192
    invoke-virtual {v0, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 195
    :cond_f
    check-cast v6, Le93;

    .line 197
    invoke-static {v5, v6, v0, v10}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 200
    move-object v12, v1

    .line 201
    :goto_9
    move-wide v13, v7

    .line 202
    goto :goto_a

    .line 203
    :cond_10
    invoke-virtual {v0}, Lya3;->V()V

    .line 206
    move-object v12, v3

    .line 207
    goto :goto_9

    .line 208
    :goto_a
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_11

    .line 214
    new-instance v11, Lt54;

    .line 216
    move/from16 v15, p4

    .line 218
    move/from16 v16, p5

    .line 220
    invoke-direct/range {v11 .. v16}, Lt54;-><init>(La06;JII)V

    .line 223
    iput-object v11, v0, Lct7;->d:Ls93;

    .line 225
    :cond_11
    return-void
.end method

.method public static final m(ZLa06;FLqj1;II)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v10, p4

    .line 5
    move-object/from16 v5, p3

    .line 7
    check-cast v5, Lya3;

    .line 9
    const v1, 0x7ac86e45

    .line 12
    invoke-virtual {v5, v1}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v1, v10, 0x6

    .line 17
    if-nez v1, :cond_1

    .line 19
    invoke-virtual {v5, v0}, Lya3;->h(Z)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v10

    .line 31
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 37
    :cond_2
    move-object/from16 v3, p1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 42
    if-nez v3, :cond_2

    .line 44
    move-object/from16 v3, p1

    .line 46
    invoke-virtual {v5, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 52
    const/16 v4, 0x20

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v4, 0x10

    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    :goto_3
    and-int/lit8 v4, p5, 0x4

    .line 60
    if-eqz v4, :cond_6

    .line 62
    or-int/lit16 v1, v1, 0x180

    .line 64
    :cond_5
    move/from16 v6, p2

    .line 66
    :goto_4
    move v8, v1

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    and-int/lit16 v6, v10, 0x180

    .line 70
    if-nez v6, :cond_5

    .line 72
    move/from16 v6, p2

    .line 74
    invoke-virtual {v5, v6}, Lya3;->d(F)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_7

    .line 80
    const/16 v7, 0x100

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    const/16 v7, 0x80

    .line 85
    :goto_5
    or-int/2addr v1, v7

    .line 86
    goto :goto_4

    .line 87
    :goto_6
    and-int/lit16 v1, v8, 0x93

    .line 89
    const/16 v7, 0x92

    .line 91
    const/4 v12, 0x0

    .line 92
    if-eq v1, v7, :cond_8

    .line 94
    const/4 v1, 0x1

    .line 95
    goto :goto_7

    .line 96
    :cond_8
    move v1, v12

    .line 97
    :goto_7
    and-int/lit8 v7, v8, 0x1

    .line 99
    invoke-virtual {v5, v7, v1}, Lya3;->S(IZ)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_14

    .line 105
    sget-object v9, Lxz5;->b:Lxz5;

    .line 107
    if-eqz v2, :cond_9

    .line 109
    move-object v13, v9

    .line 110
    goto :goto_8

    .line 111
    :cond_9
    move-object v13, v3

    .line 112
    :goto_8
    if-eqz v4, :cond_a

    .line 114
    const/high16 v1, 0x41c00000    # 24.0f

    .line 116
    move v14, v1

    .line 117
    goto :goto_9

    .line 118
    :cond_a
    move v14, v6

    .line 119
    :goto_9
    sget-object v1, Lks9;->a:Lpj2;

    .line 121
    invoke-virtual {v5, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    move-object v15, v1

    .line 126
    check-cast v15, Lln6;

    .line 128
    invoke-static {}, Ll67;->a()Z

    .line 131
    move-result v16

    .line 132
    if-eqz v0, :cond_b

    .line 134
    iget-wide v1, v15, Lln6;->h:J

    .line 136
    goto :goto_a

    .line 137
    :cond_b
    iget-wide v1, v15, Lln6;->g:J

    .line 139
    :goto_a
    const/16 v3, 0x96

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v6, 0x6

    .line 143
    if-eqz v16, :cond_c

    .line 145
    new-instance v7, Ltp8;

    .line 147
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 150
    :goto_b
    move/from16 v17, v6

    .line 152
    goto :goto_c

    .line 153
    :cond_c
    invoke-static {v3, v12, v4, v6}, Lnra;->W(IILdk2;I)Lc1a;

    .line 156
    move-result-object v7

    .line 157
    goto :goto_b

    .line 158
    :goto_c
    const/16 v6, 0x180

    .line 160
    move/from16 v18, v3

    .line 162
    move-object v3, v7

    .line 163
    const/16 v7, 0x8

    .line 165
    move-object/from16 v19, v4

    .line 167
    const-string v4, "ring"

    .line 169
    move/from16 v0, v17

    .line 171
    move/from16 v17, v8

    .line 173
    move v8, v0

    .line 174
    move/from16 v11, v18

    .line 176
    move-object/from16 v0, v19

    .line 178
    invoke-static/range {v1 .. v7}, Lcn8;->b(JLlq;Ljava/lang/String;Lqj1;II)Lpo;

    .line 181
    move-result-object v7

    .line 182
    const/16 v18, 0x0

    .line 184
    if-eqz p0, :cond_d

    .line 186
    const/high16 v1, 0x3f800000    # 1.0f

    .line 188
    goto :goto_d

    .line 189
    :cond_d
    move/from16 v1, v18

    .line 191
    :goto_d
    if-eqz v16, :cond_e

    .line 193
    new-instance v2, Ltp8;

    .line 195
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 198
    :goto_e
    move-object v4, v5

    .line 199
    goto :goto_f

    .line 200
    :cond_e
    invoke-static {v11, v12, v0, v8}, Lnra;->W(IILdk2;I)Lc1a;

    .line 203
    move-result-object v2

    .line 204
    goto :goto_e

    .line 205
    :goto_f
    const/16 v5, 0xc00

    .line 207
    const/16 v6, 0x14

    .line 209
    const-string v3, "fill"

    .line 211
    invoke-static/range {v1 .. v6}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    .line 214
    move-result-object v1

    .line 215
    move-object v5, v4

    .line 216
    invoke-static {v13, v14}, Lqn8;->l(La06;F)La06;

    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Le18;->a:Ld18;

    .line 222
    invoke-static {v2, v3}, Luj5;->t(La06;Lai8;)La06;

    .line 225
    move-result-object v2

    .line 226
    move-object/from16 p1, v1

    .line 228
    iget-wide v0, v15, Lln6;->h:J

    .line 230
    invoke-static {v0, v1}, Lad1;->e(J)F

    .line 233
    move-result v4

    .line 234
    invoke-virtual/range {p1 .. p1}, Lpo;->getValue()Ljava/lang/Object;

    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Number;

    .line 240
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 243
    move-result v6

    .line 244
    mul-float/2addr v6, v4

    .line 245
    invoke-static {v0, v1, v6}, Lad1;->c(JF)J

    .line 248
    move-result-wide v0

    .line 249
    sget-object v4, Lwi;->k:Ltp3;

    .line 251
    invoke-static {v2, v0, v1, v4}, Lmz;->A(La06;JLai8;)La06;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v7}, Lpo;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lad1;

    .line 261
    iget-wide v1, v1, Lad1;->a:J

    .line 263
    const/high16 v4, 0x40000000    # 2.0f

    .line 265
    invoke-static {v0, v4, v1, v2, v3}, Lmz;->B(La06;FJLai8;)La06;

    .line 268
    move-result-object v0

    .line 269
    sget-object v1, Lt;->n0:Lkd0;

    .line 271
    invoke-static {v1, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 274
    move-result-object v1

    .line 275
    iget-wide v2, v5, Lya3;->U:J

    .line 277
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    move-result v2

    .line 281
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 284
    move-result-object v3

    .line 285
    invoke-static {v5, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 288
    move-result-object v0

    .line 289
    sget-object v4, Lkj1;->l:Lt;

    .line 291
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-virtual {v5}, Lya3;->e0()V

    .line 297
    iget-boolean v4, v5, Lya3;->T:Z

    .line 299
    if-eqz v4, :cond_f

    .line 301
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 303
    invoke-virtual {v5, v4}, Lya3;->l(Lc93;)V

    .line 306
    goto :goto_10

    .line 307
    :cond_f
    invoke-virtual {v5}, Lya3;->n0()V

    .line 310
    :goto_10
    sget-object v4, Lt;->Q0:Lti1;

    .line 312
    invoke-static {v5, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 315
    sget-object v1, Lt;->P0:Lti1;

    .line 317
    invoke-static {v5, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 320
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    move-result-object v1

    .line 324
    sget-object v2, Lt;->R0:Lti1;

    .line 326
    invoke-static {v5, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 329
    invoke-static {v5}, Ls19;->o(Lqj1;)V

    .line 332
    sget-object v1, Lt;->O0:Lti1;

    .line 334
    invoke-static {v5, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 337
    sget-object v0, Lks9;->c:Lpj2;

    .line 339
    invoke-virtual {v5, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ldb5;

    .line 345
    iget-boolean v0, v0, Ldb5;->a:Z

    .line 347
    const/high16 v1, 0x41000000    # 8.0f

    .line 349
    if-eqz v0, :cond_10

    .line 351
    const v0, 0x7fdb2f4c

    .line 354
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 357
    move v0, v1

    .line 358
    iget-wide v1, v15, Lln6;->j:J

    .line 360
    sub-float v0, v14, v0

    .line 362
    add-float v0, v0, v18

    .line 364
    invoke-static {v9, v0}, Lqn8;->l(La06;F)La06;

    .line 367
    move-result-object v3

    .line 368
    and-int/lit8 v8, v17, 0xe

    .line 370
    const/16 v9, 0x38

    .line 372
    const/4 v4, 0x0

    .line 373
    move-object v7, v5

    .line 374
    const/4 v5, 0x0

    .line 375
    const/4 v6, 0x0

    .line 376
    move/from16 v0, p0

    .line 378
    invoke-static/range {v0 .. v9}, Lnra;->c(ZJLa06;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 381
    move-object v5, v7

    .line 382
    invoke-virtual {v5, v12}, Lya3;->q(Z)V

    .line 385
    :goto_11
    const/4 v0, 0x1

    .line 386
    goto :goto_12

    .line 387
    :cond_10
    move v0, v1

    .line 388
    invoke-virtual/range {p1 .. p1}, Lpo;->getValue()Ljava/lang/Object;

    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/lang/Number;

    .line 394
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 397
    move-result v1

    .line 398
    cmpl-float v1, v1, v18

    .line 400
    if-lez v1, :cond_13

    .line 402
    const v1, 0x7fde0e56

    .line 405
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 408
    sget-object v1, Lus3;->a:Luo6;

    .line 410
    new-instance v1, Lm10;

    .line 412
    const/4 v2, 0x0

    .line 413
    invoke-direct {v1, v2, v12}, Lm10;-><init>(Llw3;B)V

    .line 416
    invoke-static {}, Lus3;->b()Lxs3;

    .line 419
    move-result-object v2

    .line 420
    const-string v3, "check"

    .line 422
    invoke-static {v2, v3, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 425
    move-result-object v1

    .line 426
    iget-wide v3, v15, Lln6;->j:J

    .line 428
    sub-float v0, v14, v0

    .line 430
    add-float v0, v0, v18

    .line 432
    invoke-static {v9, v0}, Lqn8;->l(La06;F)La06;

    .line 435
    move-result-object v0

    .line 436
    move-object/from16 v2, p1

    .line 438
    invoke-virtual {v5, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 441
    move-result v6

    .line 442
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 445
    move-result-object v7

    .line 446
    if-nez v6, :cond_11

    .line 448
    sget-object v6, Lpj1;->a:Lek;

    .line 450
    if-ne v7, v6, :cond_12

    .line 452
    :cond_11
    new-instance v7, Lib3;

    .line 454
    const/16 v6, 0x8

    .line 456
    invoke-direct {v7, v2, v6}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 459
    invoke-virtual {v5, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 462
    :cond_12
    check-cast v7, Le93;

    .line 464
    invoke-static {v0, v7}, Lkg6;->s0(La06;Le93;)La06;

    .line 467
    move-result-object v2

    .line 468
    const/16 v6, 0x30

    .line 470
    const/4 v7, 0x0

    .line 471
    move-object v0, v1

    .line 472
    const/4 v1, 0x0

    .line 473
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 476
    invoke-virtual {v5, v12}, Lya3;->q(Z)V

    .line 479
    goto :goto_11

    .line 480
    :cond_13
    const v0, 0x7fe226e3

    .line 483
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 486
    invoke-virtual {v5, v12}, Lya3;->q(Z)V

    .line 489
    goto :goto_11

    .line 490
    :goto_12
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 493
    move-object v2, v13

    .line 494
    move v3, v14

    .line 495
    goto :goto_13

    .line 496
    :cond_14
    invoke-virtual {v5}, Lya3;->V()V

    .line 499
    move-object v2, v3

    .line 500
    move v3, v6

    .line 501
    :goto_13
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 504
    move-result-object v6

    .line 505
    if-eqz v6, :cond_15

    .line 507
    new-instance v0, Lu54;

    .line 509
    move/from16 v1, p0

    .line 511
    move/from16 v5, p5

    .line 513
    move v4, v10

    .line 514
    invoke-direct/range {v0 .. v5}, Lu54;-><init>(ZLa06;FII)V

    .line 517
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 519
    :cond_15
    return-void
.end method

.method public static final n(Lwl4;Ljava/lang/Object;ILjava/lang/Object;Lqj1;I)V
    .locals 6

    .line 1
    check-cast p4, Lya3;

    .line 3
    const v0, 0x55d242fd

    .line 6
    invoke-virtual {p4, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p4, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/16 v1, 0x20

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, p2}, Lya3;->e(I)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    const/16 v1, 0x100

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {p4, p3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    const/16 v1, 0x800

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v1, 0x400

    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    and-int/lit16 v1, v0, 0x493

    .line 57
    const/16 v2, 0x492

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq v1, v2, :cond_4

    .line 62
    move v1, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_4
    and-int/2addr v0, v3

    .line 66
    invoke-virtual {p4, v0, v1}, Lya3;->S(IZ)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Lu48;

    .line 75
    new-instance v1, Lo;

    .line 77
    invoke-direct {v1, p2, p0, p3}, Lo;-><init>(ILwl4;Ljava/lang/Object;)V

    .line 80
    const v2, 0x3a785bde

    .line 83
    invoke-static {v2, v1, p4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 86
    move-result-object v1

    .line 87
    const/16 v2, 0x30

    .line 89
    invoke-interface {v0, p3, v1, p4, v2}, Lu48;->b(Ljava/lang/Object;Lbi1;Lqj1;I)V

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {p4}, Lya3;->V()V

    .line 96
    :goto_5
    invoke-virtual {p4}, Lya3;->u()Lct7;

    .line 99
    move-result-object p4

    .line 100
    if-eqz p4, :cond_6

    .line 102
    new-instance v0, Lkj;

    .line 104
    move-object v1, p0

    .line 105
    move-object v2, p1

    .line 106
    move v3, p2

    .line 107
    move-object v4, p3

    .line 108
    move v5, p5

    .line 109
    invoke-direct/range {v0 .. v5}, Lkj;-><init>(Lwl4;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 112
    iput-object v0, p4, Lct7;->d:Ls93;

    .line 114
    :cond_6
    return-void
.end method

.method public static o(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p0, p1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static p([F)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 7
    cmpl-float v1, v1, v3

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x2

    .line 12
    aget p0, p0, v1

    .line 14
    cmpl-float p0, v3, p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    return v0
.end method

.method public static final q(Lmf9;Llb0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lhc8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhc8;

    .line 8
    iget v1, v0, Lhc8;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhc8;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhc8;

    .line 22
    invoke-direct {v0, p1}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lhc8;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lhc8;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Lhc8;->i0:Lmf9;

    .line 36
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    :goto_1
    iput-object p0, v0, Lhc8;->i0:Lmf9;

    .line 52
    iput v2, v0, Lhc8;->k0:I

    .line 54
    sget-object p1, Lg57;->Y:Lg57;

    .line 56
    invoke-virtual {p0, p1, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lqr1;->X:Lqr1;

    .line 62
    if-ne p1, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lf57;

    .line 67
    iget-object v1, p1, Lf57;->a:Ljava/util/List;

    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_3
    if-ge v4, v3, :cond_5

    .line 76
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ln57;

    .line 82
    invoke-static {v5}, Ltj2;->s(Ln57;)Z

    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    return-object p1
.end method

.method public static final r(Lmf9;Llb0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcz7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcz7;

    .line 8
    iget v1, v0, Lcz7;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcz7;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcz7;

    .line 22
    invoke-direct {v0, p1}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lcz7;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lcz7;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Lcz7;->i0:Lmf9;

    .line 36
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    :cond_3
    :goto_1
    iput-object p0, v0, Lcz7;->i0:Lmf9;

    .line 52
    iput v2, v0, Lcz7;->k0:I

    .line 54
    sget-object p1, Lg57;->Y:Lg57;

    .line 56
    invoke-virtual {p0, p1, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lqr1;->X:Lqr1;

    .line 62
    if-ne p1, v1, :cond_4

    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_2
    check-cast p1, Lf57;

    .line 67
    iget v1, p1, Lf57;->d:I

    .line 69
    iget-object p1, p1, Lf57;->a:Ljava/util/List;

    .line 71
    and-int/lit8 v1, v1, 0x42

    .line 73
    if-eqz v1, :cond_3

    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x0

    .line 80
    move v4, v3

    .line 81
    :goto_3
    if-ge v4, v1, :cond_6

    .line 83
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ln57;

    .line 89
    invoke-static {v5}, Ltj2;->s(Ln57;)Z

    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_5

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static final s(Lr57;Lg26;Lip9;Lrp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lo63;

    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lnf9;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v1}, Lmz;->a0(Lc82;)Lbj4;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lbj4;->F0:Lnea;

    .line 15
    invoke-direct {v0, v1}, Lo63;-><init>(Lnea;)V

    .line 18
    new-instance v1, Ldm4;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v0, p1, p2, v2}, Ldm4;-><init>(Lo63;Lg26;Lip9;Lrp1;)V

    .line 24
    invoke-static {p0, v1, p3}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lqr1;->X:Lqr1;

    .line 30
    if-ne p0, p1, :cond_0

    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 35
    return-object p0
.end method

.method public static t(ILt43;)Lcs9;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lzr;->m0:Lzr;

    .line 6
    sget-object v1, Lmm2;->X:Lmm2;

    .line 8
    invoke-static {v0, v1}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 11
    move-result-object v8

    .line 12
    invoke-static/range {p0 .. p0}, La09;->f(I)J

    .line 15
    move-result-wide v5

    .line 16
    move/from16 v0, p0

    .line 18
    int-to-float v0, v0

    .line 19
    const v1, 0x3fb0a3d7    # 1.38f

    .line 22
    mul-float/2addr v0, v1

    .line 23
    const-wide v1, 0x100000000L

    .line 28
    invoke-static {v1, v2, v0}, La09;->l(JF)J

    .line 31
    move-result-wide v13

    .line 32
    new-instance v2, Lcs9;

    .line 34
    const/4 v15, 0x0

    .line 35
    const v16, 0xfdffd9

    .line 38
    const-wide/16 v3, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const-wide/16 v10, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    move-object/from16 v7, p1

    .line 46
    invoke-direct/range {v2 .. v16}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 49
    return-object v2
.end method

.method public static u(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {p0}, Lbi7;->g(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static final v(Lp03;Lp03;Lp03;Lp03;Lw93;)Lq13;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lp03;

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 13
    const/4 p1, 0x3

    .line 14
    aput-object p3, v0, p1

    .line 16
    new-instance p1, Lq13;

    .line 18
    invoke-direct {p1, v0, p4, p0}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    return-object p1
.end method

.method public static final w(Lp03;Lp03;Lp03;Lv93;)Lq13;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lp03;

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 13
    new-instance p1, Lq13;

    .line 15
    invoke-direct {p1, v0, p3, p0}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    return-object p1
.end method

.method public static final x(JLti2;)J
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    const-wide/16 v4, 0x1

    .line 10
    if-eq v0, v1, :cond_4

    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_3

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_2

    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_1

    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    const-wide/32 v0, 0x5265c00

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    .line 30
    invoke-static {p0, p2}, Ln22;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    return-wide v2

    .line 34
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-wide/32 v0, 0xea60

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-wide/16 v0, 0x3e8

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move-wide v0, v4

    .line 46
    :goto_0
    cmp-long p2, p0, v2

    .line 48
    if-nez p2, :cond_5

    .line 50
    return-wide v2

    .line 51
    :cond_5
    cmp-long p2, p0, v4

    .line 53
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 58
    if-nez p2, :cond_7

    .line 60
    cmp-long p0, v0, v2

    .line 62
    if-lez p0, :cond_6

    .line 64
    goto :goto_1

    .line 65
    :cond_6
    return-wide v0

    .line 66
    :cond_7
    cmp-long p2, v0, v4

    .line 68
    if-nez p2, :cond_9

    .line 70
    cmp-long p2, p0, v2

    .line 72
    if-lez p2, :cond_8

    .line 74
    goto :goto_1

    .line 75
    :cond_8
    return-wide p0

    .line 76
    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 79
    move-result p2

    .line 80
    rsub-int p2, p2, 0x80

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 85
    move-result v4

    .line 86
    sub-int/2addr p2, v4

    .line 87
    const/16 v4, 0x3f

    .line 89
    if-ge p2, v4, :cond_a

    .line 91
    mul-long/2addr p0, v0

    .line 92
    return-wide p0

    .line 93
    :cond_a
    if-le p2, v4, :cond_b

    .line 95
    goto :goto_1

    .line 96
    :cond_b
    mul-long/2addr p0, v0

    .line 97
    cmp-long p2, p0, v2

    .line 99
    if-lez p2, :cond_c

    .line 101
    :goto_1
    return-wide v2

    .line 102
    :cond_c
    return-wide p0
.end method

.method public static y(Luw2;Llp6;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Luw2;->w(Llp6;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Luw2;->K(Llp6;Z)Lin8;

    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    return-void

    .line 16
    :catch_1
    move-exception p0

    .line 17
    throw p0

    .line 18
    :cond_0
    return-void
.end method

.method public static final z(Lqj1;)C
    .locals 3

    .line 1
    sget-object v0, Lyi;->a:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/res/Configuration;

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    if-nez v1, :cond_0

    .line 30
    sget-object v1, Lpj1;->a:Lek;

    .line 32
    if-ne v2, v1, :cond_1

    .line 34
    :cond_0
    invoke-static {v0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 49
    :cond_1
    check-cast v2, Ljava/lang/Character;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 54
    move-result p0

    .line 55
    return p0
.end method
