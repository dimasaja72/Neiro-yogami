.class public final Lbj2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lnc9;


# static fields
.field public static final m0:[B

.field public static final n0:[B

.field public static final o0:[B


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Lbj2;->m0:[B

    .line 9
    new-array v0, v0, [B

    .line 11
    fill-array-data v0, :array_1

    .line 14
    sput-object v0, Lbj2;->n0:[B

    .line 16
    const/16 v0, 0x10

    .line 18
    new-array v0, v0, [B

    .line 20
    fill-array-data v0, :array_2

    .line 23
    sput-object v0, Lbj2;->o0:[B

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public static b(IILxy0;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 6
    invoke-virtual {p2, p1}, Lxy0;->g(I)I

    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static c()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 11
    const/16 v4, 0x8

    .line 13
    const/16 v5, 0xff

    .line 15
    if-ge v3, v4, :cond_3

    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 26
    if-eqz v6, :cond_1

    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 33
    if-eqz v7, :cond_2

    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Lbj2;->g(IIII)I

    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 47
    const/16 v6, 0x7f

    .line 49
    if-eqz v4, :cond_4

    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 56
    if-eqz v7, :cond_5

    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 63
    if-eqz v8, :cond_6

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, Lbj2;->g(IIII)I

    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static e()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 3
    new-array v1, v0, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 11
    const/16 v4, 0x8

    .line 13
    const/16 v5, 0xff

    .line 15
    if-ge v3, v4, :cond_3

    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 26
    if-eqz v6, :cond_1

    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 33
    if-eqz v7, :cond_2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 39
    invoke-static {v7, v4, v6, v5}, Lbj2;->g(IIII)I

    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 45
    goto/16 :goto_1c

    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 49
    const/16 v7, 0xaa

    .line 51
    const/16 v8, 0x55

    .line 53
    if-eqz v6, :cond_19

    .line 55
    const/16 v9, 0x7f

    .line 57
    if-eq v6, v4, :cond_12

    .line 59
    const/16 v4, 0x80

    .line 61
    const/16 v7, 0x2b

    .line 63
    if-eq v6, v4, :cond_b

    .line 65
    const/16 v4, 0x88

    .line 67
    if-eq v6, v4, :cond_4

    .line 69
    goto/16 :goto_1c

    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 73
    if-eqz v4, :cond_5

    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 80
    if-eqz v6, :cond_6

    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 88
    if-eqz v6, :cond_7

    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 95
    if-eqz v9, :cond_8

    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 103
    if-eqz v9, :cond_9

    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 109
    if-eqz v9, :cond_a

    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, Lbj2;->g(IIII)I

    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 120
    goto/16 :goto_1c

    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 124
    if-eqz v4, :cond_c

    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 132
    if-eqz v6, :cond_d

    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 140
    if-eqz v6, :cond_e

    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 148
    if-eqz v10, :cond_f

    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 156
    if-eqz v10, :cond_10

    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 163
    if-eqz v9, :cond_11

    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, Lbj2;->g(IIII)I

    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 174
    goto/16 :goto_1c

    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 178
    if-eqz v4, :cond_13

    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 185
    if-eqz v5, :cond_14

    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 193
    if-eqz v5, :cond_15

    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 200
    if-eqz v6, :cond_16

    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 208
    if-eqz v6, :cond_17

    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 214
    if-eqz v6, :cond_18

    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, Lbj2;->g(IIII)I

    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 228
    if-eqz v4, :cond_1a

    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 235
    if-eqz v6, :cond_1b

    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 243
    if-eqz v6, :cond_1c

    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 250
    if-eqz v9, :cond_1d

    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 258
    if-eqz v9, :cond_1e

    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 264
    if-eqz v9, :cond_1f

    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, Lbj2;->g(IIII)I

    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 277
    goto/16 :goto_0

    .line 279
    :cond_20
    return-object v1
.end method

.method public static g(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static j([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p5

    .line 7
    new-instance v8, Lxy0;

    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v2, v0}, Lxy0;-><init>(I[B)V

    .line 13
    move/from16 v2, p3

    .line 15
    move/from16 v9, p4

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lxy0;->b()I

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 26
    const/16 v13, 0x8

    .line 28
    invoke-virtual {v8, v13}, Lxy0;->g(I)I

    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 34
    if-eq v3, v4, :cond_20

    .line 36
    const/4 v15, 0x1

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x4

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 43
    packed-switch v3, :pswitch_data_1

    .line 46
    goto/16 :goto_15

    .line 48
    :pswitch_0
    const/16 v3, 0x10

    .line 50
    invoke-static {v3, v13, v8}, Lbj2;->b(IILxy0;)[B

    .line 53
    move-result-object v11

    .line 54
    goto/16 :goto_15

    .line 56
    :pswitch_1
    invoke-static {v6, v13, v8}, Lbj2;->b(IILxy0;)[B

    .line 59
    move-result-object v10

    .line 60
    goto/16 :goto_15

    .line 62
    :pswitch_2
    invoke-static {v6, v6, v8}, Lbj2;->b(IILxy0;)[B

    .line 65
    move-result-object v12

    .line 66
    goto/16 :goto_15

    .line 68
    :pswitch_3
    const/4 v3, 0x0

    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Lxy0;->g(I)I

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 75
    move/from16 v16, v3

    .line 77
    move/from16 v17, v15

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    invoke-virtual {v8}, Lxy0;->f()Z

    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x7

    .line 85
    if-nez v4, :cond_2

    .line 87
    invoke-virtual {v8, v5}, Lxy0;->g(I)I

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 93
    move/from16 v16, v3

    .line 95
    move/from16 v17, v4

    .line 97
    const/4 v4, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move/from16 v16, v15

    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v17, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v8, v5}, Lxy0;->g(I)I

    .line 108
    move-result v4

    .line 109
    invoke-virtual {v8, v13}, Lxy0;->g(I)I

    .line 112
    move-result v5

    .line 113
    move/from16 v16, v3

    .line 115
    move/from16 v17, v4

    .line 117
    move v4, v5

    .line 118
    :goto_2
    if-eqz v17, :cond_3

    .line 120
    if-eqz v7, :cond_3

    .line 122
    aget v3, p1, v4

    .line 124
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    int-to-float v3, v2

    .line 128
    int-to-float v4, v9

    .line 129
    add-int v5, v2, v17

    .line 131
    int-to-float v5, v5

    .line 132
    add-int/lit8 v6, v9, 0x1

    .line 134
    int-to-float v6, v6

    .line 135
    move/from16 v18, v2

    .line 137
    move-object/from16 v2, p6

    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v18, v2

    .line 145
    :goto_3
    add-int v2, v18, v17

    .line 147
    if-eqz v16, :cond_4

    .line 149
    goto/16 :goto_15

    .line 151
    :cond_4
    move/from16 v3, v16

    .line 153
    goto :goto_1

    .line 154
    :pswitch_4
    if-ne v1, v4, :cond_6

    .line 156
    if-nez v11, :cond_5

    .line 158
    sget-object v3, Lbj2;->o0:[B

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move-object v3, v11

    .line 162
    :goto_4
    move-object/from16 v16, v3

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    const/16 v16, 0x0

    .line 167
    :goto_5
    const/4 v3, 0x0

    .line 168
    :goto_6
    invoke-virtual {v8, v6}, Lxy0;->g(I)I

    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_7

    .line 174
    move v0, v3

    .line 175
    move/from16 v18, v17

    .line 177
    move/from16 v17, v15

    .line 179
    goto :goto_b

    .line 180
    :cond_7
    invoke-virtual {v8}, Lxy0;->f()Z

    .line 183
    move-result v17

    .line 184
    if-nez v17, :cond_9

    .line 186
    invoke-virtual {v8, v4}, Lxy0;->g(I)I

    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_8

    .line 192
    add-int/lit8 v17, v17, 0x2

    .line 194
    move v0, v3

    .line 195
    :goto_7
    const/16 v18, 0x0

    .line 197
    goto :goto_b

    .line 198
    :cond_8
    move v0, v15

    .line 199
    :goto_8
    const/16 v17, 0x0

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-virtual {v8}, Lxy0;->f()Z

    .line 205
    move-result v17

    .line 206
    if-nez v17, :cond_a

    .line 208
    invoke-virtual {v8, v5}, Lxy0;->g(I)I

    .line 211
    move-result v17

    .line 212
    add-int/lit8 v17, v17, 0x4

    .line 214
    invoke-virtual {v8, v6}, Lxy0;->g(I)I

    .line 217
    move-result v18

    .line 218
    :goto_9
    move v0, v3

    .line 219
    goto :goto_b

    .line 220
    :cond_a
    invoke-virtual {v8, v5}, Lxy0;->g(I)I

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_e

    .line 226
    if-eq v0, v15, :cond_d

    .line 228
    if-eq v0, v5, :cond_c

    .line 230
    if-eq v0, v4, :cond_b

    .line 232
    move v0, v3

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    invoke-virtual {v8, v13}, Lxy0;->g(I)I

    .line 237
    move-result v0

    .line 238
    add-int/lit8 v17, v0, 0x19

    .line 240
    invoke-virtual {v8, v6}, Lxy0;->g(I)I

    .line 243
    move-result v0

    .line 244
    :goto_a
    move/from16 v18, v0

    .line 246
    goto :goto_9

    .line 247
    :cond_c
    invoke-virtual {v8, v6}, Lxy0;->g(I)I

    .line 250
    move-result v0

    .line 251
    add-int/lit8 v17, v0, 0x9

    .line 253
    invoke-virtual {v8, v6}, Lxy0;->g(I)I

    .line 256
    move-result v0

    .line 257
    goto :goto_a

    .line 258
    :cond_d
    move v0, v3

    .line 259
    move/from16 v17, v5

    .line 261
    goto :goto_7

    .line 262
    :cond_e
    move v0, v3

    .line 263
    move/from16 v17, v15

    .line 265
    goto :goto_7

    .line 266
    :goto_b
    if-eqz v17, :cond_10

    .line 268
    if-eqz v7, :cond_10

    .line 270
    if-eqz v16, :cond_f

    .line 272
    aget-byte v18, v16, v18

    .line 274
    :cond_f
    aget v3, p1, v18

    .line 276
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    int-to-float v3, v2

    .line 280
    move/from16 v18, v4

    .line 282
    int-to-float v4, v9

    .line 283
    add-int v5, v2, v17

    .line 285
    int-to-float v5, v5

    .line 286
    add-int/lit8 v6, v9, 0x1

    .line 288
    int-to-float v6, v6

    .line 289
    move/from16 v13, v18

    .line 291
    const/4 v14, 0x2

    .line 292
    move/from16 v18, v2

    .line 294
    move-object/from16 v2, p6

    .line 296
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 299
    goto :goto_c

    .line 300
    :cond_10
    move/from16 v18, v2

    .line 302
    move v13, v4

    .line 303
    move v14, v5

    .line 304
    :goto_c
    add-int v2, v18, v17

    .line 306
    if-eqz v0, :cond_11

    .line 308
    invoke-virtual {v8}, Lxy0;->c()V

    .line 311
    goto/16 :goto_15

    .line 313
    :cond_11
    move v3, v0

    .line 314
    move v4, v13

    .line 315
    move v5, v14

    .line 316
    const/4 v6, 0x4

    .line 317
    const/16 v13, 0x8

    .line 319
    goto/16 :goto_6

    .line 321
    :pswitch_5
    move v13, v4

    .line 322
    move v14, v5

    .line 323
    if-ne v1, v13, :cond_13

    .line 325
    if-nez v10, :cond_12

    .line 327
    sget-object v0, Lbj2;->n0:[B

    .line 329
    goto :goto_d

    .line 330
    :cond_12
    move-object v0, v10

    .line 331
    goto :goto_d

    .line 332
    :cond_13
    if-ne v1, v14, :cond_15

    .line 334
    if-nez v12, :cond_14

    .line 336
    sget-object v0, Lbj2;->m0:[B

    .line 338
    goto :goto_d

    .line 339
    :cond_14
    move-object v0, v12

    .line 340
    goto :goto_d

    .line 341
    :cond_15
    const/4 v0, 0x0

    .line 342
    :goto_d
    const/4 v3, 0x0

    .line 343
    :goto_e
    invoke-virtual {v8, v14}, Lxy0;->g(I)I

    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_16

    .line 349
    move/from16 v16, v3

    .line 351
    move v6, v4

    .line 352
    move/from16 v17, v15

    .line 354
    :goto_f
    const/16 v4, 0x8

    .line 356
    :goto_10
    const/4 v5, 0x4

    .line 357
    goto/16 :goto_13

    .line 359
    :cond_16
    invoke-virtual {v8}, Lxy0;->f()Z

    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_17

    .line 365
    invoke-virtual {v8, v13}, Lxy0;->g(I)I

    .line 368
    move-result v4

    .line 369
    add-int/lit8 v5, v4, 0x3

    .line 371
    invoke-virtual {v8, v14}, Lxy0;->g(I)I

    .line 374
    move-result v4

    .line 375
    move/from16 v16, v3

    .line 377
    move v6, v4

    .line 378
    move/from16 v17, v5

    .line 380
    goto :goto_f

    .line 381
    :cond_17
    invoke-virtual {v8}, Lxy0;->f()Z

    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_18

    .line 387
    move/from16 v16, v3

    .line 389
    move/from16 v17, v15

    .line 391
    const/16 v4, 0x8

    .line 393
    const/4 v5, 0x4

    .line 394
    :goto_11
    const/4 v6, 0x0

    .line 395
    goto :goto_13

    .line 396
    :cond_18
    invoke-virtual {v8, v14}, Lxy0;->g(I)I

    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_1c

    .line 402
    if-eq v4, v15, :cond_1b

    .line 404
    if-eq v4, v14, :cond_1a

    .line 406
    if-eq v4, v13, :cond_19

    .line 408
    move/from16 v16, v3

    .line 410
    const/16 v4, 0x8

    .line 412
    const/4 v5, 0x4

    .line 413
    :goto_12
    const/4 v6, 0x0

    .line 414
    const/16 v17, 0x0

    .line 416
    goto :goto_13

    .line 417
    :cond_19
    const/16 v4, 0x8

    .line 419
    invoke-virtual {v8, v4}, Lxy0;->g(I)I

    .line 422
    move-result v5

    .line 423
    add-int/lit8 v5, v5, 0x1d

    .line 425
    invoke-virtual {v8, v14}, Lxy0;->g(I)I

    .line 428
    move-result v6

    .line 429
    move/from16 v16, v3

    .line 431
    move/from16 v17, v5

    .line 433
    goto :goto_10

    .line 434
    :cond_1a
    const/16 v4, 0x8

    .line 436
    const/4 v5, 0x4

    .line 437
    invoke-virtual {v8, v5}, Lxy0;->g(I)I

    .line 440
    move-result v6

    .line 441
    add-int/lit8 v6, v6, 0xc

    .line 443
    invoke-virtual {v8, v14}, Lxy0;->g(I)I

    .line 446
    move-result v16

    .line 447
    move/from16 v17, v6

    .line 449
    move/from16 v6, v16

    .line 451
    move/from16 v16, v3

    .line 453
    goto :goto_13

    .line 454
    :cond_1b
    const/16 v4, 0x8

    .line 456
    const/4 v5, 0x4

    .line 457
    move/from16 v16, v3

    .line 459
    move/from16 v17, v14

    .line 461
    goto :goto_11

    .line 462
    :cond_1c
    const/16 v4, 0x8

    .line 464
    const/4 v5, 0x4

    .line 465
    move/from16 v16, v15

    .line 467
    goto :goto_12

    .line 468
    :goto_13
    if-eqz v17, :cond_1e

    .line 470
    if-eqz v7, :cond_1e

    .line 472
    if-eqz v0, :cond_1d

    .line 474
    aget-byte v6, v0, v6

    .line 476
    :cond_1d
    aget v3, p1, v6

    .line 478
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 481
    int-to-float v3, v2

    .line 482
    move v6, v4

    .line 483
    int-to-float v4, v9

    .line 484
    add-int v5, v2, v17

    .line 486
    int-to-float v5, v5

    .line 487
    add-int/lit8 v6, v9, 0x1

    .line 489
    int-to-float v6, v6

    .line 490
    move/from16 v18, v2

    .line 492
    const/16 v19, 0x4

    .line 494
    const/16 v20, 0x8

    .line 496
    move-object/from16 v2, p6

    .line 498
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 501
    goto :goto_14

    .line 502
    :cond_1e
    move/from16 v18, v2

    .line 504
    move/from16 v20, v4

    .line 506
    move/from16 v19, v5

    .line 508
    :goto_14
    add-int v2, v18, v17

    .line 510
    if-eqz v16, :cond_1f

    .line 512
    invoke-virtual {v8}, Lxy0;->c()V

    .line 515
    goto :goto_15

    .line 516
    :cond_1f
    move-object/from16 v7, p5

    .line 518
    move/from16 v3, v16

    .line 520
    goto/16 :goto_e

    .line 522
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 524
    move/from16 v2, p3

    .line 526
    :goto_15
    move-object/from16 v7, p5

    .line 528
    goto/16 :goto_0

    .line 530
    :cond_21
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 541
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Lxy0;I)Lvi2;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Lxy0;->g(I)I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lxy0;->o(I)V

    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 15
    const/high16 v5, -0x1000000

    .line 17
    const v6, -0x808081

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, -0x1

    .line 22
    filled-new-array {v7, v8, v5, v6}, [I

    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lbj2;->c()[I

    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lbj2;->e()[I

    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 36
    invoke-virtual {v0, v1}, Lxy0;->g(I)I

    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, Lxy0;->g(I)I

    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 46
    if-eqz v11, :cond_0

    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 52
    if-eqz v11, :cond_1

    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 59
    if-eqz v10, :cond_2

    .line 61
    invoke-virtual {v0, v1}, Lxy0;->g(I)I

    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, Lxy0;->g(I)I

    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, Lxy0;->g(I)I

    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, Lxy0;->g(I)I

    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, Lxy0;->g(I)I

    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lxy0;->g(I)I

    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lxy0;->g(I)I

    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 98
    invoke-virtual {v0, v3}, Lxy0;->g(I)I

    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 106
    move/from16 v23, v14

    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 114
    if-nez v10, :cond_3

    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 128
    move/from16 v16, v2

    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 136
    mul-double v17, v17, v1

    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 144
    move-object/from16 v17, v8

    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 152
    mul-double v19, v19, v7

    .line 154
    sub-double v19, v3, v19

    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 161
    mul-double v1, v1, v21

    .line 163
    sub-double v1, v19, v1

    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 171
    mul-double v7, v7, v19

    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v10, v11, v15}, Ll8a;->h(III)I

    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v11, v15}, Ll8a;->h(III)I

    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v11, v15}, Ll8a;->h(III)I

    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v3, v1, v2}, Lbj2;->g(IIII)I

    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 194
    move/from16 v4, p1

    .line 196
    move v7, v11

    .line 197
    move/from16 v2, v16

    .line 199
    move-object/from16 v8, v17

    .line 201
    const/16 v1, 0x8

    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_4
    move/from16 v16, v2

    .line 208
    move-object/from16 v17, v8

    .line 210
    new-instance v0, Lvi2;

    .line 212
    move/from16 v1, v16

    .line 214
    move-object/from16 v2, v17

    .line 216
    invoke-direct {v0, v1, v5, v6, v2}, Lvi2;-><init>(I[I[I[I)V

    .line 219
    return-object v0
.end method

.method public static l(Lxy0;)Lwi2;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-virtual {p0, v0}, Lxy0;->g(I)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lxy0;->o(I)V

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lxy0;->g(I)I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lxy0;->f()Z

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lxy0;->o(I)V

    .line 24
    sget-object v5, Ll8a;->b:[B

    .line 26
    if-ne v2, v4, :cond_0

    .line 28
    const/16 v2, 0x8

    .line 30
    invoke-virtual {p0, v2}, Lxy0;->g(I)I

    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Lxy0;->o(I)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 41
    invoke-virtual {p0, v0}, Lxy0;->g(I)I

    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lxy0;->g(I)I

    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 51
    new-array v5, v2, [B

    .line 53
    invoke-virtual {p0, v2, v5}, Lxy0;->j(I[B)V

    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 58
    new-array v2, v0, [B

    .line 60
    invoke-virtual {p0, v0, v2}, Lxy0;->j(I[B)V

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v5

    .line 65
    :goto_1
    new-instance p0, Lwi2;

    .line 67
    invoke-direct {p0, v1, v3, v5, v2}, Lwi2;-><init>(IZ[B[B)V

    .line 70
    return-object p0
.end method


# virtual methods
.method public a()Lf50;
    .locals 10

    .line 1
    iget-object v0, p0, Lbj2;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/Size;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, " resolution"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    iget-object v1, p0, Lbj2;->Y:Ljava/lang/Object;

    .line 14
    check-cast v1, Landroid/util/Size;

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, " originalConfiguredResolution"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lbj2;->Z:Ljava/lang/Object;

    .line 26
    check-cast v1, Lqj2;

    .line 28
    if-nez v1, :cond_2

    .line 30
    const-string v1, " dynamicRange"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lbj2;->i0:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    if-nez v1, :cond_3

    .line 42
    const-string v1, " sessionType"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lbj2;->j0:Ljava/lang/Object;

    .line 50
    check-cast v1, Landroid/util/Range;

    .line 52
    if-nez v1, :cond_4

    .line 54
    const-string v1, " expectedFrameRateRange"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Lbj2;->l0:Ljava/lang/Object;

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    if-nez v1, :cond_5

    .line 66
    const-string v1, " zslDisabled"

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 78
    new-instance v2, Lf50;

    .line 80
    iget-object v0, p0, Lbj2;->X:Ljava/lang/Object;

    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Landroid/util/Size;

    .line 85
    iget-object v0, p0, Lbj2;->Y:Ljava/lang/Object;

    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Landroid/util/Size;

    .line 90
    iget-object v0, p0, Lbj2;->Z:Ljava/lang/Object;

    .line 92
    move-object v5, v0

    .line 93
    check-cast v5, Lqj2;

    .line 95
    iget-object v0, p0, Lbj2;->i0:Ljava/lang/Object;

    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    move-result v6

    .line 103
    iget-object v0, p0, Lbj2;->j0:Ljava/lang/Object;

    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Landroid/util/Range;

    .line 108
    iget-object v0, p0, Lbj2;->k0:Ljava/lang/Object;

    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, Lcl1;

    .line 113
    iget-object p0, p0, Lbj2;->l0:Ljava/lang/Object;

    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    move-result v9

    .line 121
    invoke-direct/range {v2 .. v9}, Lf50;-><init>(Landroid/util/Size;Landroid/util/Size;Lqj2;ILandroid/util/Range;Lcl1;Z)V

    .line 124
    return-object v2

    .line 125
    :cond_6
    const-string p0, "Missing required properties:"

    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public f()Lyr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbj2;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Luo6;

    .line 5
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyr1;

    .line 11
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbj2;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luo6;

    .line 5
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    return-object p0
.end method

.method public i()Lyr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbj2;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Luo6;

    .line 5
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyr1;

    .line 11
    return-object p0
.end method

.method public m(Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lfp8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfp8;

    .line 8
    iget v1, v0, Lfp8;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfp8;->k0:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfp8;

    .line 23
    invoke-direct {v0, p0, p1}, Lfp8;-><init>(Lbj2;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lfp8;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v6, Lfp8;->k0:I

    .line 31
    sget-object v8, Lk3a;->a:Lk3a;

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 37
    if-ne v0, v1, :cond_1

    .line 39
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v9

    .line 49
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p0}, Lbj2;->h()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_5

    .line 58
    invoke-virtual {p0}, Lbj2;->f()Lyr1;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_5

    .line 64
    invoke-virtual {p0}, Lbj2;->f()Lyr1;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Lbj2;->i()Lyr1;

    .line 71
    move-result-object v0

    .line 72
    if-eq p1, v0, :cond_3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget-object p1, p0, Lbj2;->k0:Ljava/lang/Object;

    .line 77
    check-cast p1, Loo;

    .line 79
    new-instance v2, Ljava/lang/Float;

    .line 81
    const/high16 v0, 0x3f800000    # 1.0f

    .line 83
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 86
    const/4 v0, 0x0

    .line 87
    const/4 v3, 0x6

    .line 88
    const/16 v4, 0x15e

    .line 90
    invoke-static {v4, v0, v9, v3}, Lnra;->W(IILdk2;I)Lc1a;

    .line 93
    move-result-object v3

    .line 94
    iput v1, v6, Lfp8;->k0:I

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/16 v7, 0xc

    .line 100
    move-object v1, p1

    .line 101
    invoke-static/range {v1 .. v7}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Lqr1;->X:Lqr1;

    .line 107
    if-ne p1, v0, :cond_4

    .line 109
    return-object v0

    .line 110
    :cond_4
    :goto_2
    iget-object p1, p0, Lbj2;->Z:Ljava/lang/Object;

    .line 112
    check-cast p1, Luo6;

    .line 114
    invoke-virtual {p1, v9}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 117
    iput-object v9, p0, Lbj2;->i0:Ljava/lang/Object;

    .line 119
    invoke-virtual {p0, v9}, Lbj2;->n(Ljava/lang/String;)V

    .line 122
    :cond_5
    :goto_3
    return-object v8
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj2;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luo6;

    .line 5
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public o(Lyr1;Ljava/lang/String;ZLsp1;)Ljava/lang/Object;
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
    move-object/from16 v4, p4

    .line 11
    iget-object v5, v0, Lbj2;->X:Ljava/lang/Object;

    .line 13
    check-cast v5, Luo6;

    .line 15
    iget-object v6, v0, Lbj2;->Z:Ljava/lang/Object;

    .line 17
    check-cast v6, Luo6;

    .line 19
    iget-object v7, v0, Lbj2;->k0:Ljava/lang/Object;

    .line 21
    move-object v8, v7

    .line 22
    check-cast v8, Loo;

    .line 24
    instance-of v7, v4, Lgp8;

    .line 26
    if-eqz v7, :cond_0

    .line 28
    move-object v7, v4

    .line 29
    check-cast v7, Lgp8;

    .line 31
    iget v9, v7, Lgp8;->n0:I

    .line 33
    const/high16 v10, -0x80000000

    .line 35
    and-int v11, v9, v10

    .line 37
    if-eqz v11, :cond_0

    .line 39
    sub-int/2addr v9, v10

    .line 40
    iput v9, v7, Lgp8;->n0:I

    .line 42
    :goto_0
    move-object v13, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance v7, Lgp8;

    .line 46
    invoke-direct {v7, v0, v4}, Lgp8;-><init>(Lbj2;Lsp1;)V

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget-object v4, v13, Lgp8;->l0:Ljava/lang/Object;

    .line 52
    iget v7, v13, Lgp8;->n0:I

    .line 54
    const/4 v12, 0x5

    .line 55
    const/4 v14, 0x4

    .line 56
    const/4 v15, 0x3

    .line 57
    const/4 v9, 0x2

    .line 58
    const/4 v10, 0x1

    .line 59
    sget-object v16, Lk3a;->a:Lk3a;

    .line 61
    const/16 v17, 0x0

    .line 63
    sget-object v11, Lqr1;->X:Lqr1;

    .line 65
    if-eqz v7, :cond_5

    .line 67
    if-eq v7, v10, :cond_4

    .line 69
    if-eq v7, v9, :cond_3

    .line 71
    if-eq v7, v15, :cond_2

    .line 73
    if-eq v7, v14, :cond_2

    .line 75
    if-ne v7, v12, :cond_1

    .line 77
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    move-object/from16 v4, v17

    .line 82
    goto/16 :goto_6

    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 89
    return-object v17

    .line 90
    :cond_2
    iget-boolean v1, v13, Lgp8;->k0:Z

    .line 92
    iget-object v2, v13, Lgp8;->j0:Ljava/lang/String;

    .line 94
    iget-object v3, v13, Lgp8;->i0:Lyr1;

    .line 96
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    move-object v4, v3

    .line 100
    move v3, v1

    .line 101
    move-object v1, v4

    .line 102
    move-object v7, v11

    .line 103
    move-object/from16 v4, v17

    .line 105
    goto/16 :goto_4

    .line 107
    :cond_3
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    move-object/from16 v4, v17

    .line 112
    goto/16 :goto_3

    .line 114
    :cond_4
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    return-object v16

    .line 118
    :cond_5
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 121
    if-eqz v3, :cond_6

    .line 123
    move-object/from16 v4, v17

    .line 125
    invoke-virtual {v6, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 128
    iput-object v4, v0, Lbj2;->i0:Ljava/lang/Object;

    .line 130
    invoke-virtual {v0, v4}, Lbj2;->n(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v5, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 136
    iput-object v2, v0, Lbj2;->Y:Ljava/lang/Object;

    .line 138
    new-instance v0, Ljava/lang/Float;

    .line 140
    const/high16 v1, 0x3f800000    # 1.0f

    .line 142
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 145
    iput-object v4, v13, Lgp8;->i0:Lyr1;

    .line 147
    iput-object v4, v13, Lgp8;->j0:Ljava/lang/String;

    .line 149
    iput-boolean v3, v13, Lgp8;->k0:Z

    .line 151
    iput v10, v13, Lgp8;->n0:I

    .line 153
    invoke-virtual {v8, v13, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v11, :cond_7

    .line 159
    move-object v7, v11

    .line 160
    goto/16 :goto_5

    .line 162
    :cond_6
    invoke-virtual {v0}, Lbj2;->i()Lyr1;

    .line 165
    move-result-object v4

    .line 166
    if-ne v1, v4, :cond_a

    .line 168
    invoke-virtual {v0}, Lbj2;->f()Lyr1;

    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_8

    .line 174
    invoke-virtual {v0}, Lbj2;->h()Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_7

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    return-object v16

    .line 182
    :cond_8
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 184
    const/high16 v2, 0x3f800000    # 1.0f

    .line 186
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 189
    const/4 v2, 0x6

    .line 190
    const/4 v4, 0x0

    .line 191
    const/16 v5, 0x15e

    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-static {v5, v4, v7, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 197
    move-result-object v10

    .line 198
    iput-object v7, v13, Lgp8;->i0:Lyr1;

    .line 200
    iput-object v7, v13, Lgp8;->j0:Ljava/lang/String;

    .line 202
    iput-boolean v3, v13, Lgp8;->k0:Z

    .line 204
    iput v9, v13, Lgp8;->n0:I

    .line 206
    move-object v2, v11

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/16 v14, 0xc

    .line 211
    move-object v9, v1

    .line 212
    move-object v4, v7

    .line 213
    move-object v7, v2

    .line 214
    invoke-static/range {v8 .. v14}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v7, :cond_9

    .line 220
    goto/16 :goto_5

    .line 222
    :cond_9
    :goto_3
    invoke-virtual {v6, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 225
    iput-object v4, v0, Lbj2;->i0:Ljava/lang/Object;

    .line 227
    invoke-virtual {v0, v4}, Lbj2;->n(Ljava/lang/String;)V

    .line 230
    return-object v16

    .line 231
    :cond_a
    move-object v7, v11

    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-virtual {v0}, Lbj2;->f()Lyr1;

    .line 236
    move-result-object v9

    .line 237
    if-eqz v9, :cond_b

    .line 239
    iget-object v9, v0, Lbj2;->i0:Ljava/lang/Object;

    .line 241
    check-cast v9, Ljava/lang/String;

    .line 243
    iget-object v10, v0, Lbj2;->Y:Ljava/lang/Object;

    .line 245
    check-cast v10, Ljava/lang/String;

    .line 247
    invoke-static {v9, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_e

    .line 253
    :cond_b
    invoke-virtual {v0}, Lbj2;->f()Lyr1;

    .line 256
    move-result-object v9

    .line 257
    const/4 v10, 0x0

    .line 258
    if-eqz v9, :cond_d

    .line 260
    invoke-virtual {v8}, Loo;->e()Ljava/lang/Object;

    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Ljava/lang/Number;

    .line 266
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 269
    move-result v9

    .line 270
    const/high16 v11, 0x3f000000    # 0.5f

    .line 272
    cmpl-float v9, v9, v11

    .line 274
    if-ltz v9, :cond_c

    .line 276
    invoke-virtual {v0}, Lbj2;->i()Lyr1;

    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v6, v9}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 283
    iget-object v9, v0, Lbj2;->Y:Ljava/lang/Object;

    .line 285
    check-cast v9, Ljava/lang/String;

    .line 287
    iput-object v9, v0, Lbj2;->i0:Ljava/lang/Object;

    .line 289
    invoke-virtual {v0}, Lbj2;->h()Ljava/lang/String;

    .line 292
    move-result-object v9

    .line 293
    if-eqz v9, :cond_c

    .line 295
    iget-object v9, v0, Lbj2;->i0:Ljava/lang/Object;

    .line 297
    check-cast v9, Ljava/lang/String;

    .line 299
    invoke-virtual {v0, v9}, Lbj2;->n(Ljava/lang/String;)V

    .line 302
    :cond_c
    new-instance v9, Ljava/lang/Float;

    .line 304
    invoke-direct {v9, v10}, Ljava/lang/Float;-><init>(F)V

    .line 307
    iput-object v1, v13, Lgp8;->i0:Lyr1;

    .line 309
    iput-object v2, v13, Lgp8;->j0:Ljava/lang/String;

    .line 311
    iput-boolean v3, v13, Lgp8;->k0:Z

    .line 313
    iput v15, v13, Lgp8;->n0:I

    .line 315
    invoke-virtual {v8, v13, v9}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    move-result-object v9

    .line 319
    if-ne v9, v7, :cond_e

    .line 321
    goto :goto_5

    .line 322
    :cond_d
    invoke-virtual {v0}, Lbj2;->i()Lyr1;

    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v6, v9}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 329
    iget-object v9, v0, Lbj2;->Y:Ljava/lang/Object;

    .line 331
    check-cast v9, Ljava/lang/String;

    .line 333
    iput-object v9, v0, Lbj2;->i0:Ljava/lang/Object;

    .line 335
    new-instance v9, Ljava/lang/Float;

    .line 337
    invoke-direct {v9, v10}, Ljava/lang/Float;-><init>(F)V

    .line 340
    iput-object v1, v13, Lgp8;->i0:Lyr1;

    .line 342
    iput-object v2, v13, Lgp8;->j0:Ljava/lang/String;

    .line 344
    iput-boolean v3, v13, Lgp8;->k0:Z

    .line 346
    iput v14, v13, Lgp8;->n0:I

    .line 348
    invoke-virtual {v8, v13, v9}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object v9

    .line 352
    if-ne v9, v7, :cond_e

    .line 354
    goto :goto_5

    .line 355
    :cond_e
    :goto_4
    invoke-virtual {v5, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 358
    iput-object v2, v0, Lbj2;->Y:Ljava/lang/Object;

    .line 360
    new-instance v9, Ljava/lang/Float;

    .line 362
    const/high16 v1, 0x3f800000    # 1.0f

    .line 364
    invoke-direct {v9, v1}, Ljava/lang/Float;-><init>(F)V

    .line 367
    const/4 v1, 0x0

    .line 368
    const/4 v2, 0x6

    .line 369
    const/16 v5, 0x15e

    .line 371
    invoke-static {v5, v1, v4, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 374
    move-result-object v10

    .line 375
    iput-object v4, v13, Lgp8;->i0:Lyr1;

    .line 377
    iput-object v4, v13, Lgp8;->j0:Ljava/lang/String;

    .line 379
    iput-boolean v3, v13, Lgp8;->k0:Z

    .line 381
    iput v12, v13, Lgp8;->n0:I

    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    const/16 v14, 0xc

    .line 387
    invoke-static/range {v8 .. v14}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 390
    move-result-object v1

    .line 391
    if-ne v1, v7, :cond_f

    .line 393
    :goto_5
    return-object v7

    .line 394
    :cond_f
    :goto_6
    invoke-virtual {v6, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 397
    iput-object v4, v0, Lbj2;->i0:Ljava/lang/Object;

    .line 399
    invoke-virtual {v0, v4}, Lbj2;->n(Ljava/lang/String;)V

    .line 402
    return-object v16
.end method

.method public q([BIILmc9;Lan1;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    new-instance v2, Lxy0;

    .line 7
    add-int v3, v1, p3

    .line 9
    move-object/from16 v4, p1

    .line 11
    invoke-direct {v2, v3, v4}, Lxy0;-><init>(I[B)V

    .line 14
    invoke-virtual {v2, v1}, Lxy0;->m(I)V

    .line 17
    iget-object v1, v0, Lbj2;->Y:Ljava/lang/Object;

    .line 19
    move-object v8, v1

    .line 20
    check-cast v8, Landroid/graphics/Paint;

    .line 22
    iget-object v1, v0, Lbj2;->Z:Ljava/lang/Object;

    .line 24
    move-object v15, v1

    .line 25
    check-cast v15, Landroid/graphics/Canvas;

    .line 27
    iget-object v1, v0, Lbj2;->k0:Ljava/lang/Object;

    .line 29
    check-cast v1, Laj2;

    .line 31
    iget-object v3, v1, Laj2;->f:Landroid/util/SparseArray;

    .line 33
    iget-object v4, v1, Laj2;->g:Landroid/util/SparseArray;

    .line 35
    iget v5, v1, Laj2;->b:I

    .line 37
    iget-object v6, v1, Laj2;->c:Landroid/util/SparseArray;

    .line 39
    iget-object v7, v1, Laj2;->d:Landroid/util/SparseArray;

    .line 41
    iget-object v9, v1, Laj2;->e:Landroid/util/SparseArray;

    .line 43
    iget v10, v1, Laj2;->a:I

    .line 45
    :goto_0
    invoke-virtual {v2}, Lxy0;->b()I

    .line 48
    move-result v11

    .line 49
    const/16 v12, 0x30

    .line 51
    if-lt v11, v12, :cond_d

    .line 53
    const/16 v11, 0x8

    .line 55
    invoke-virtual {v2, v11}, Lxy0;->g(I)I

    .line 58
    move-result v12

    .line 59
    const/16 v14, 0xf

    .line 61
    if-ne v12, v14, :cond_d

    .line 63
    invoke-virtual {v2, v11}, Lxy0;->g(I)I

    .line 66
    move-result v12

    .line 67
    const/16 v14, 0x10

    .line 69
    invoke-virtual {v2, v14}, Lxy0;->g(I)I

    .line 72
    move-result v13

    .line 73
    invoke-virtual {v2, v14}, Lxy0;->g(I)I

    .line 76
    move-result v11

    .line 77
    invoke-virtual {v2}, Lxy0;->d()I

    .line 80
    move-result v17

    .line 81
    add-int v17, v17, v11

    .line 83
    mul-int/lit8 v14, v11, 0x8

    .line 85
    move/from16 v19, v12

    .line 87
    invoke-virtual {v2}, Lxy0;->b()I

    .line 90
    move-result v12

    .line 91
    if-le v14, v12, :cond_0

    .line 93
    const-string v11, "DvbParser"

    .line 95
    const-string v12, "Data field length exceeds limit"

    .line 97
    invoke-static {v11, v12}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v2}, Lxy0;->b()I

    .line 103
    move-result v11

    .line 104
    invoke-virtual {v2, v11}, Lxy0;->o(I)V

    .line 107
    move-object/from16 v32, v4

    .line 109
    move/from16 v30, v5

    .line 111
    move-object/from16 v31, v8

    .line 113
    move/from16 v18, v10

    .line 115
    goto/16 :goto_8

    .line 117
    :cond_0
    const/4 v12, 0x4

    .line 118
    packed-switch v19, :pswitch_data_0

    .line 121
    :cond_1
    :goto_1
    move-object/from16 v32, v4

    .line 123
    move/from16 v30, v5

    .line 125
    move-object/from16 v31, v8

    .line 127
    :cond_2
    :goto_2
    move/from16 v18, v10

    .line 129
    goto/16 :goto_7

    .line 131
    :pswitch_0
    if-ne v13, v10, :cond_1

    .line 133
    invoke-virtual {v2, v12}, Lxy0;->o(I)V

    .line 136
    invoke-virtual {v2}, Lxy0;->f()Z

    .line 139
    move-result v11

    .line 140
    const/4 v12, 0x3

    .line 141
    invoke-virtual {v2, v12}, Lxy0;->o(I)V

    .line 144
    const/16 v12, 0x10

    .line 146
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 149
    move-result v19

    .line 150
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 153
    move-result v20

    .line 154
    if-eqz v11, :cond_3

    .line 156
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 159
    move-result v14

    .line 160
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 163
    move-result v11

    .line 164
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 167
    move-result v13

    .line 168
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 171
    move-result v12

    .line 172
    move/from16 v22, v11

    .line 174
    move/from16 v24, v12

    .line 176
    move/from16 v23, v13

    .line 178
    move/from16 v21, v14

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move/from16 v22, v19

    .line 183
    move/from16 v24, v20

    .line 185
    const/16 v21, 0x0

    .line 187
    const/16 v23, 0x0

    .line 189
    :goto_3
    new-instance v18, Lqa0;

    .line 191
    invoke-direct/range {v18 .. v24}, Lqa0;-><init>(IIIIII)V

    .line 194
    move-object/from16 v11, v18

    .line 196
    iput-object v11, v1, Laj2;->h:Lqa0;

    .line 198
    goto :goto_1

    .line 199
    :pswitch_1
    if-ne v13, v10, :cond_4

    .line 201
    invoke-static {v2}, Lbj2;->l(Lxy0;)Lwi2;

    .line 204
    move-result-object v11

    .line 205
    iget v12, v11, Lwi2;->a:I

    .line 207
    invoke-virtual {v9, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 210
    goto :goto_1

    .line 211
    :cond_4
    if-ne v13, v5, :cond_1

    .line 213
    invoke-static {v2}, Lbj2;->l(Lxy0;)Lwi2;

    .line 216
    move-result-object v11

    .line 217
    iget v12, v11, Lwi2;->a:I

    .line 219
    invoke-virtual {v4, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 222
    goto :goto_1

    .line 223
    :pswitch_2
    if-ne v13, v10, :cond_5

    .line 225
    invoke-static {v2, v11}, Lbj2;->k(Lxy0;I)Lvi2;

    .line 228
    move-result-object v11

    .line 229
    iget v12, v11, Lvi2;->a:I

    .line 231
    invoke-virtual {v7, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 234
    goto :goto_1

    .line 235
    :cond_5
    if-ne v13, v5, :cond_1

    .line 237
    invoke-static {v2, v11}, Lbj2;->k(Lxy0;I)Lvi2;

    .line 240
    move-result-object v11

    .line 241
    iget v12, v11, Lvi2;->a:I

    .line 243
    invoke-virtual {v3, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 246
    goto :goto_1

    .line 247
    :pswitch_3
    iget-object v14, v1, Laj2;->i:Lle6;

    .line 249
    if-ne v13, v10, :cond_1

    .line 251
    if-eqz v14, :cond_1

    .line 253
    const/16 v13, 0x8

    .line 255
    invoke-virtual {v2, v13}, Lxy0;->g(I)I

    .line 258
    move-result v20

    .line 259
    invoke-virtual {v2, v12}, Lxy0;->o(I)V

    .line 262
    invoke-virtual {v2}, Lxy0;->f()Z

    .line 265
    move-result v21

    .line 266
    const/4 v12, 0x3

    .line 267
    invoke-virtual {v2, v12}, Lxy0;->o(I)V

    .line 270
    const/16 v13, 0x10

    .line 272
    invoke-virtual {v2, v13}, Lxy0;->g(I)I

    .line 275
    move-result v22

    .line 276
    invoke-virtual {v2, v13}, Lxy0;->g(I)I

    .line 279
    move-result v23

    .line 280
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 283
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 286
    move-result v24

    .line 287
    const/4 v12, 0x2

    .line 288
    invoke-virtual {v2, v12}, Lxy0;->o(I)V

    .line 291
    const/16 v13, 0x8

    .line 293
    invoke-virtual {v2, v13}, Lxy0;->g(I)I

    .line 296
    move-result v25

    .line 297
    invoke-virtual {v2, v13}, Lxy0;->g(I)I

    .line 300
    move-result v26

    .line 301
    const/4 v13, 0x4

    .line 302
    invoke-virtual {v2, v13}, Lxy0;->g(I)I

    .line 305
    move-result v27

    .line 306
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 309
    move-result v28

    .line 310
    invoke-virtual {v2, v12}, Lxy0;->o(I)V

    .line 313
    add-int/lit8 v11, v11, -0xa

    .line 315
    new-instance v13, Landroid/util/SparseArray;

    .line 317
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 320
    :goto_4
    if-lez v11, :cond_8

    .line 322
    move/from16 v30, v5

    .line 324
    move/from16 p2, v11

    .line 326
    const/16 v5, 0x10

    .line 328
    invoke-virtual {v2, v5}, Lxy0;->g(I)I

    .line 331
    move-result v11

    .line 332
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 335
    move-result v5

    .line 336
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 339
    const/16 v12, 0xc

    .line 341
    move-object/from16 v31, v8

    .line 343
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 346
    move-result v8

    .line 347
    move-object/from16 v32, v4

    .line 349
    const/4 v4, 0x4

    .line 350
    invoke-virtual {v2, v4}, Lxy0;->o(I)V

    .line 353
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 356
    move-result v4

    .line 357
    add-int/lit8 v12, p2, -0x6

    .line 359
    move/from16 v29, v12

    .line 361
    const/4 v12, 0x1

    .line 362
    if-eq v5, v12, :cond_6

    .line 364
    const/4 v12, 0x2

    .line 365
    if-ne v5, v12, :cond_7

    .line 367
    :cond_6
    const/16 v5, 0x8

    .line 369
    invoke-virtual {v2, v5}, Lxy0;->g(I)I

    .line 372
    invoke-virtual {v2, v5}, Lxy0;->g(I)I

    .line 375
    add-int/lit8 v5, p2, -0x8

    .line 377
    move/from16 v29, v5

    .line 379
    :cond_7
    new-instance v5, Lzi2;

    .line 381
    invoke-direct {v5, v8, v4}, Lzi2;-><init>(II)V

    .line 384
    invoke-virtual {v13, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 387
    move/from16 v11, v29

    .line 389
    move/from16 v5, v30

    .line 391
    move-object/from16 v8, v31

    .line 393
    move-object/from16 v4, v32

    .line 395
    const/4 v12, 0x2

    .line 396
    goto :goto_4

    .line 397
    :cond_8
    move-object/from16 v32, v4

    .line 399
    move/from16 v30, v5

    .line 401
    move-object/from16 v31, v8

    .line 403
    new-instance v19, Lyi2;

    .line 405
    move-object/from16 v29, v13

    .line 407
    invoke-direct/range {v19 .. v29}, Lyi2;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 410
    move-object/from16 v5, v19

    .line 412
    move/from16 v4, v20

    .line 414
    iget v8, v14, Lle6;->Z:I

    .line 416
    if-nez v8, :cond_9

    .line 418
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Lyi2;

    .line 424
    if-eqz v4, :cond_9

    .line 426
    iget-object v4, v4, Lyi2;->j:Landroid/util/SparseArray;

    .line 428
    const/4 v14, 0x0

    .line 429
    :goto_5
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 432
    move-result v8

    .line 433
    if-ge v14, v8, :cond_9

    .line 435
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 438
    move-result v8

    .line 439
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Lzi2;

    .line 445
    iget-object v12, v5, Lyi2;->j:Landroid/util/SparseArray;

    .line 447
    invoke-virtual {v12, v8, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 450
    add-int/lit8 v14, v14, 0x1

    .line 452
    goto :goto_5

    .line 453
    :cond_9
    iget v4, v5, Lyi2;->a:I

    .line 455
    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 458
    goto/16 :goto_2

    .line 460
    :pswitch_4
    move-object/from16 v32, v4

    .line 462
    move/from16 v30, v5

    .line 464
    move-object/from16 v31, v8

    .line 466
    if-ne v13, v10, :cond_2

    .line 468
    iget-object v4, v1, Laj2;->i:Lle6;

    .line 470
    const/16 v13, 0x8

    .line 472
    invoke-virtual {v2, v13}, Lxy0;->g(I)I

    .line 475
    const/4 v5, 0x4

    .line 476
    invoke-virtual {v2, v5}, Lxy0;->g(I)I

    .line 479
    move-result v5

    .line 480
    const/4 v12, 0x2

    .line 481
    invoke-virtual {v2, v12}, Lxy0;->g(I)I

    .line 484
    move-result v8

    .line 485
    invoke-virtual {v2, v12}, Lxy0;->o(I)V

    .line 488
    add-int/lit8 v11, v11, -0x2

    .line 490
    new-instance v12, Landroid/util/SparseArray;

    .line 492
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 495
    :goto_6
    if-lez v11, :cond_a

    .line 497
    invoke-virtual {v2, v13}, Lxy0;->g(I)I

    .line 500
    move-result v14

    .line 501
    invoke-virtual {v2, v13}, Lxy0;->o(I)V

    .line 504
    move/from16 v18, v10

    .line 506
    const/16 v13, 0x10

    .line 508
    invoke-virtual {v2, v13}, Lxy0;->g(I)I

    .line 511
    move-result v10

    .line 512
    move/from16 p1, v11

    .line 514
    invoke-virtual {v2, v13}, Lxy0;->g(I)I

    .line 517
    move-result v11

    .line 518
    add-int/lit8 v19, p1, -0x6

    .line 520
    new-instance v13, Lxi2;

    .line 522
    invoke-direct {v13, v10, v11}, Lxi2;-><init>(II)V

    .line 525
    invoke-virtual {v12, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 528
    move/from16 v10, v18

    .line 530
    move/from16 v11, v19

    .line 532
    const/16 v13, 0x8

    .line 534
    goto :goto_6

    .line 535
    :cond_a
    move/from16 v18, v10

    .line 537
    new-instance v10, Lle6;

    .line 539
    const/4 v11, 0x3

    .line 540
    invoke-direct {v10, v11, v5, v8, v12}, Lle6;-><init>(BIILjava/lang/Object;)V

    .line 543
    if-eqz v8, :cond_b

    .line 545
    iput-object v10, v1, Laj2;->i:Lle6;

    .line 547
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 550
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 553
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 556
    goto :goto_7

    .line 557
    :cond_b
    if-eqz v4, :cond_c

    .line 559
    iget v4, v4, Lle6;->Y:I

    .line 561
    if-eq v4, v5, :cond_c

    .line 563
    iput-object v10, v1, Laj2;->i:Lle6;

    .line 565
    :cond_c
    :goto_7
    invoke-virtual {v2}, Lxy0;->d()I

    .line 568
    move-result v4

    .line 569
    sub-int v4, v17, v4

    .line 571
    invoke-virtual {v2, v4}, Lxy0;->p(I)V

    .line 574
    :goto_8
    move/from16 v10, v18

    .line 576
    move/from16 v5, v30

    .line 578
    move-object/from16 v8, v31

    .line 580
    move-object/from16 v4, v32

    .line 582
    goto/16 :goto_0

    .line 584
    :cond_d
    move-object/from16 v32, v4

    .line 586
    move-object/from16 v31, v8

    .line 588
    iget-object v2, v1, Laj2;->i:Lle6;

    .line 590
    if-nez v2, :cond_e

    .line 592
    new-instance v16, Lox1;

    .line 594
    sget-object v0, Ljx3;->Y:Le23;

    .line 596
    sget-object v21, Lmu7;->j0:Lmu7;

    .line 598
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 603
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 608
    invoke-direct/range {v16 .. v21}, Lox1;-><init>(JJLjava/util/List;)V

    .line 611
    :goto_9
    move-object/from16 v1, p5

    .line 613
    move-object/from16 v0, v16

    .line 615
    goto/16 :goto_15

    .line 617
    :cond_e
    iget-object v1, v1, Laj2;->h:Lqa0;

    .line 619
    if-eqz v1, :cond_f

    .line 621
    goto :goto_a

    .line 622
    :cond_f
    iget-object v1, v0, Lbj2;->i0:Ljava/lang/Object;

    .line 624
    check-cast v1, Lqa0;

    .line 626
    :goto_a
    iget v4, v1, Lqa0;->b:I

    .line 628
    iget v5, v1, Lqa0;->a:I

    .line 630
    iget-object v8, v0, Lbj2;->l0:Ljava/lang/Object;

    .line 632
    check-cast v8, Landroid/graphics/Bitmap;

    .line 634
    if-eqz v8, :cond_10

    .line 636
    add-int/lit8 v10, v5, 0x1

    .line 638
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 641
    move-result v8

    .line 642
    if-ne v10, v8, :cond_10

    .line 644
    add-int/lit8 v8, v4, 0x1

    .line 646
    iget-object v10, v0, Lbj2;->l0:Ljava/lang/Object;

    .line 648
    check-cast v10, Landroid/graphics/Bitmap;

    .line 650
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 653
    move-result v10

    .line 654
    if-eq v8, v10, :cond_11

    .line 656
    :cond_10
    add-int/lit8 v8, v5, 0x1

    .line 658
    add-int/lit8 v10, v4, 0x1

    .line 660
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 662
    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 665
    move-result-object v8

    .line 666
    iput-object v8, v0, Lbj2;->l0:Ljava/lang/Object;

    .line 668
    invoke-virtual {v15, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 671
    :cond_11
    new-instance v21, Ljava/util/ArrayList;

    .line 673
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 676
    iget-object v2, v2, Lle6;->i0:Ljava/lang/Object;

    .line 678
    check-cast v2, Landroid/util/SparseArray;

    .line 680
    const/4 v8, 0x0

    .line 681
    :goto_b
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 684
    move-result v10

    .line 685
    if-ge v8, v10, :cond_1c

    .line 687
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 690
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 693
    move-result-object v10

    .line 694
    check-cast v10, Lxi2;

    .line 696
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 699
    move-result v11

    .line 700
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 703
    move-result-object v11

    .line 704
    check-cast v11, Lyi2;

    .line 706
    iget v12, v10, Lxi2;->a:I

    .line 708
    iget v13, v1, Lqa0;->c:I

    .line 710
    add-int/2addr v12, v13

    .line 711
    iget v10, v10, Lxi2;->b:I

    .line 713
    iget v13, v1, Lqa0;->e:I

    .line 715
    add-int/2addr v10, v13

    .line 716
    iget v13, v11, Lyi2;->c:I

    .line 718
    iget v14, v11, Lyi2;->f:I

    .line 720
    move-object/from16 v16, v2

    .line 722
    iget v2, v11, Lyi2;->d:I

    .line 724
    move/from16 v17, v4

    .line 726
    add-int v4, v12, v13

    .line 728
    move/from16 v18, v5

    .line 730
    iget v5, v1, Lqa0;->d:I

    .line 732
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 735
    move-result v5

    .line 736
    move-object/from16 v19, v6

    .line 738
    add-int v6, v10, v2

    .line 740
    move/from16 v20, v8

    .line 742
    iget v8, v1, Lqa0;->f:I

    .line 744
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 747
    move-result v8

    .line 748
    invoke-virtual {v15, v12, v10, v5, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 751
    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Lvi2;

    .line 757
    if-nez v5, :cond_12

    .line 759
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 762
    move-result-object v5

    .line 763
    check-cast v5, Lvi2;

    .line 765
    if-nez v5, :cond_12

    .line 767
    iget-object v5, v0, Lbj2;->j0:Ljava/lang/Object;

    .line 769
    check-cast v5, Lvi2;

    .line 771
    :cond_12
    iget-object v8, v5, Lvi2;->b:[I

    .line 773
    iget-object v14, v5, Lvi2;->c:[I

    .line 775
    iget-object v5, v5, Lvi2;->d:[I

    .line 777
    move-object/from16 v22, v1

    .line 779
    iget-object v1, v11, Lyi2;->j:Landroid/util/SparseArray;

    .line 781
    move-object/from16 v23, v3

    .line 783
    move-object/from16 v24, v5

    .line 785
    const/4 v3, 0x0

    .line 786
    :goto_c
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 789
    move-result v5

    .line 790
    if-ge v3, v5, :cond_18

    .line 792
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 795
    move-result v5

    .line 796
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 799
    move-result-object v25

    .line 800
    move-object/from16 v26, v1

    .line 802
    move-object/from16 v1, v25

    .line 804
    check-cast v1, Lzi2;

    .line 806
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 809
    move-result-object v25

    .line 810
    check-cast v25, Lwi2;

    .line 812
    move/from16 v27, v3

    .line 814
    move-object/from16 v3, v32

    .line 816
    if-nez v25, :cond_13

    .line 818
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 821
    move-result-object v5

    .line 822
    move-object/from16 v25, v5

    .line 824
    check-cast v25, Lwi2;

    .line 826
    :cond_13
    move-object/from16 v5, v25

    .line 828
    if-eqz v5, :cond_17

    .line 830
    move-object/from16 v32, v3

    .line 832
    iget-boolean v3, v5, Lwi2;->b:Z

    .line 834
    if-eqz v3, :cond_14

    .line 836
    const/4 v3, 0x0

    .line 837
    :goto_d
    move-object/from16 v25, v3

    .line 839
    move-object v3, v11

    .line 840
    goto :goto_e

    .line 841
    :cond_14
    iget-object v3, v0, Lbj2;->X:Ljava/lang/Object;

    .line 843
    check-cast v3, Landroid/graphics/Paint;

    .line 845
    goto :goto_d

    .line 846
    :goto_e
    iget v11, v3, Lyi2;->e:I

    .line 848
    move-object/from16 v28, v3

    .line 850
    iget v3, v1, Lzi2;->a:I

    .line 852
    add-int/2addr v3, v12

    .line 853
    iget v1, v1, Lzi2;->b:I

    .line 855
    add-int/2addr v1, v10

    .line 856
    move/from16 v29, v1

    .line 858
    const/4 v1, 0x3

    .line 859
    if-ne v11, v1, :cond_15

    .line 861
    move-object/from16 v33, v9

    .line 863
    move/from16 v30, v10

    .line 865
    move-object/from16 v10, v24

    .line 867
    const/4 v1, 0x2

    .line 868
    goto :goto_f

    .line 869
    :cond_15
    const/4 v1, 0x2

    .line 870
    if-ne v11, v1, :cond_16

    .line 872
    move-object/from16 v33, v9

    .line 874
    move/from16 v30, v10

    .line 876
    move-object v10, v14

    .line 877
    goto :goto_f

    .line 878
    :cond_16
    move-object/from16 v33, v9

    .line 880
    move/from16 v30, v10

    .line 882
    move-object v10, v8

    .line 883
    :goto_f
    iget-object v9, v5, Lwi2;->c:[B

    .line 885
    move v1, v12

    .line 886
    move/from16 v34, v13

    .line 888
    move/from16 v13, v29

    .line 890
    const/4 v0, 0x3

    .line 891
    const/16 v29, 0x1

    .line 893
    move v12, v3

    .line 894
    move-object/from16 v3, v28

    .line 896
    move-object/from16 v28, v14

    .line 898
    move-object/from16 v14, v25

    .line 900
    move/from16 v25, v2

    .line 902
    move/from16 v2, v30

    .line 904
    invoke-static/range {v9 .. v15}, Lbj2;->j([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 907
    iget-object v9, v5, Lwi2;->d:[B

    .line 909
    add-int/lit8 v13, v13, 0x1

    .line 911
    invoke-static/range {v9 .. v15}, Lbj2;->j([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 914
    goto :goto_10

    .line 915
    :cond_17
    move/from16 v25, v2

    .line 917
    move-object/from16 v32, v3

    .line 919
    move-object/from16 v33, v9

    .line 921
    move v2, v10

    .line 922
    move-object v3, v11

    .line 923
    move v1, v12

    .line 924
    move/from16 v34, v13

    .line 926
    move-object/from16 v28, v14

    .line 928
    const/4 v0, 0x3

    .line 929
    const/16 v29, 0x1

    .line 931
    :goto_10
    add-int/lit8 v5, v27, 0x1

    .line 933
    move-object/from16 v0, p0

    .line 935
    move v12, v1

    .line 936
    move v10, v2

    .line 937
    move-object v11, v3

    .line 938
    move v3, v5

    .line 939
    move/from16 v2, v25

    .line 941
    move-object/from16 v1, v26

    .line 943
    move-object/from16 v14, v28

    .line 945
    move-object/from16 v9, v33

    .line 947
    move/from16 v13, v34

    .line 949
    goto/16 :goto_c

    .line 951
    :cond_18
    move/from16 v25, v2

    .line 953
    move-object/from16 v33, v9

    .line 955
    move v2, v10

    .line 956
    move-object v3, v11

    .line 957
    move v1, v12

    .line 958
    move/from16 v34, v13

    .line 960
    move-object/from16 v28, v14

    .line 962
    const/4 v0, 0x3

    .line 963
    const/16 v29, 0x1

    .line 965
    iget-boolean v5, v3, Lyi2;->b:Z

    .line 967
    if-eqz v5, :cond_1b

    .line 969
    iget v5, v3, Lyi2;->e:I

    .line 971
    if-ne v5, v0, :cond_19

    .line 973
    iget v3, v3, Lyi2;->g:I

    .line 975
    aget v3, v24, v3

    .line 977
    move-object/from16 v8, v31

    .line 979
    const/4 v12, 0x2

    .line 980
    goto :goto_12

    .line 981
    :cond_19
    const/4 v12, 0x2

    .line 982
    if-ne v5, v12, :cond_1a

    .line 984
    iget v3, v3, Lyi2;->h:I

    .line 986
    aget v3, v28, v3

    .line 988
    :goto_11
    move-object/from16 v8, v31

    .line 990
    goto :goto_12

    .line 991
    :cond_1a
    iget v3, v3, Lyi2;->i:I

    .line 993
    aget v3, v8, v3

    .line 995
    goto :goto_11

    .line 996
    :goto_12
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 999
    int-to-float v3, v1

    .line 1000
    int-to-float v5, v2

    .line 1001
    int-to-float v4, v4

    .line 1002
    int-to-float v6, v6

    .line 1003
    move-object v9, v7

    .line 1004
    move/from16 v10, v17

    .line 1006
    move/from16 v11, v18

    .line 1008
    move-object/from16 v13, v21

    .line 1010
    move v7, v6

    .line 1011
    move v6, v4

    .line 1012
    move v4, v3

    .line 1013
    move-object v3, v15

    .line 1014
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1017
    :goto_13
    move-object/from16 v3, p0

    .line 1019
    goto :goto_14

    .line 1020
    :cond_1b
    move-object v9, v7

    .line 1021
    move/from16 v10, v17

    .line 1023
    move/from16 v11, v18

    .line 1025
    move-object/from16 v13, v21

    .line 1027
    move-object/from16 v8, v31

    .line 1029
    const/4 v12, 0x2

    .line 1030
    goto :goto_13

    .line 1031
    :goto_14
    iget-object v4, v3, Lbj2;->l0:Ljava/lang/Object;

    .line 1033
    check-cast v4, Landroid/graphics/Bitmap;

    .line 1035
    move/from16 v6, v25

    .line 1037
    move/from16 v5, v34

    .line 1039
    invoke-static {v4, v1, v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1042
    move-result-object v39

    .line 1043
    int-to-float v1, v1

    .line 1044
    int-to-float v4, v11

    .line 1045
    div-float v43, v1, v4

    .line 1047
    int-to-float v1, v2

    .line 1048
    int-to-float v2, v10

    .line 1049
    div-float v40, v1, v2

    .line 1051
    int-to-float v1, v5

    .line 1052
    div-float v47, v1, v4

    .line 1054
    int-to-float v1, v6

    .line 1055
    div-float v48, v1, v2

    .line 1057
    new-instance v35, Llx1;

    .line 1059
    const/16 v36, 0x0

    .line 1061
    const/16 v37, 0x0

    .line 1063
    const/16 v41, 0x0

    .line 1065
    const/16 v42, 0x0

    .line 1067
    const/16 v44, 0x0

    .line 1069
    const/high16 v45, -0x80000000

    .line 1071
    const v46, -0x800001

    .line 1074
    const/16 v49, 0x0

    .line 1076
    const/high16 v50, -0x1000000

    .line 1078
    const/16 v52, 0x0

    .line 1080
    const/16 v53, 0x0

    .line 1082
    move-object/from16 v38, v37

    .line 1084
    move/from16 v51, v45

    .line 1086
    invoke-direct/range {v35 .. v53}, Llx1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1089
    move-object/from16 v1, v35

    .line 1091
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1096
    const/4 v2, 0x0

    .line 1097
    invoke-virtual {v15, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1100
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 1103
    add-int/lit8 v1, v20, 0x1

    .line 1105
    move-object v0, v3

    .line 1106
    move-object/from16 v31, v8

    .line 1108
    move-object v7, v9

    .line 1109
    move v4, v10

    .line 1110
    move v5, v11

    .line 1111
    move-object/from16 v21, v13

    .line 1113
    move-object/from16 v2, v16

    .line 1115
    move-object/from16 v6, v19

    .line 1117
    move-object/from16 v3, v23

    .line 1119
    move-object/from16 v9, v33

    .line 1121
    move v8, v1

    .line 1122
    move-object/from16 v1, v22

    .line 1124
    goto/16 :goto_b

    .line 1126
    :cond_1c
    move-object/from16 v13, v21

    .line 1128
    new-instance v16, Lox1;

    .line 1130
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 1135
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 1140
    invoke-direct/range {v16 .. v21}, Lox1;-><init>(JJLjava/util/List;)V

    .line 1143
    goto/16 :goto_9

    .line 1145
    :goto_15
    invoke-interface {v1, v0}, Lan1;->accept(Ljava/lang/Object;)V

    .line 1148
    return-void

    .line 1149
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbj2;->k0:Ljava/lang/Object;

    .line 3
    check-cast p0, Laj2;

    .line 5
    iget-object v0, p0, Laj2;->c:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 10
    iget-object v0, p0, Laj2;->d:Landroid/util/SparseArray;

    .line 12
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 15
    iget-object v0, p0, Laj2;->e:Landroid/util/SparseArray;

    .line 17
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 20
    iget-object v0, p0, Laj2;->f:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 25
    iget-object v0, p0, Laj2;->g:Landroid/util/SparseArray;

    .line 27
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Laj2;->h:Lqa0;

    .line 33
    iput-object v0, p0, Laj2;->i:Lle6;

    .line 35
    return-void
.end method
