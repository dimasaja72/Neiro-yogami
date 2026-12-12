.class public final Lcom/materialkolor/ktx/DynamicSchemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final DynamicScheme-dtSySfE(JZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;)Lzj2;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 3
    move-object/from16 v1, p4

    .line 5
    move-object/from16 v2, p5

    .line 7
    move-object/from16 v3, p6

    .line 9
    move-object/from16 v4, p7

    .line 11
    move-object/from16 v5, p8

    .line 13
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-wide v6, p0

    .line 23
    move/from16 v8, p2

    .line 25
    move-object/from16 v9, p9

    .line 27
    move-wide/from16 v10, p10

    .line 29
    move-object/from16 v12, p12

    .line 31
    move-object/from16 v13, p13

    .line 33
    invoke-static/range {v6 .. v13}, Lcom/materialkolor/ktx/DynamicSchemeKt;->toDynamicScheme-KTwxG1Y(JZLon6;DLwd1;Lyj2;)Lzj2;

    .line 36
    move-result-object v14

    .line 37
    invoke-static/range {p0 .. p1}, Lcom/materialkolor/ktx/HctKt;->toHct-8_81llA(J)Lli3;

    .line 40
    move-result-object v6

    .line 41
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 44
    move-result v7

    .line 45
    packed-switch v7, :pswitch_data_0

    .line 48
    invoke-static {}, Lud1;->c()V

    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    sget-object v7, Lw8a;->l0:Lw8a;

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    sget-object v7, Lw8a;->k0:Lw8a;

    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    sget-object v7, Lw8a;->X:Lw8a;

    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    sget-object v7, Lw8a;->n0:Lw8a;

    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    sget-object v7, Lw8a;->m0:Lw8a;

    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    sget-object v7, Lw8a;->j0:Lw8a;

    .line 70
    goto :goto_0

    .line 71
    :pswitch_6
    sget-object v7, Lw8a;->i0:Lw8a;

    .line 73
    goto :goto_0

    .line 74
    :pswitch_7
    sget-object v7, Lw8a;->Y:Lw8a;

    .line 76
    goto :goto_0

    .line 77
    :pswitch_8
    sget-object v7, Lw8a;->Z:Lw8a;

    .line 79
    :goto_0
    if-eqz v0, :cond_0

    .line 81
    iget-wide v8, v0, Lad1;->a:J

    .line 83
    invoke-static {v8, v9}, Lcom/materialkolor/ktx/ColorKt;->toTonalPalette-8_81llA(J)Ljv9;

    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_1

    .line 89
    :cond_0
    iget-object v0, v14, Lzj2;->e:Ljv9;

    .line 91
    :cond_1
    if-eqz v1, :cond_2

    .line 93
    iget-wide v8, v1, Lad1;->a:J

    .line 95
    invoke-static {v8, v9}, Lcom/materialkolor/ktx/ColorKt;->toTonalPalette-8_81llA(J)Ljv9;

    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_3

    .line 101
    :cond_2
    iget-object v1, v14, Lzj2;->f:Ljv9;

    .line 103
    :cond_3
    if-eqz v2, :cond_5

    .line 105
    iget-wide v8, v2, Lad1;->a:J

    .line 107
    invoke-static {v8, v9}, Lcom/materialkolor/ktx/ColorKt;->toTonalPalette-8_81llA(J)Ljv9;

    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    move-object v8, v2

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_2
    iget-object v2, v14, Lzj2;->g:Ljv9;

    .line 118
    goto :goto_1

    .line 119
    :goto_3
    if-eqz v3, :cond_7

    .line 121
    iget-wide v2, v3, Lad1;->a:J

    .line 123
    invoke-static {v2, v3}, Lcom/materialkolor/ktx/ColorKt;->toTonalPalette-8_81llA(J)Ljv9;

    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_6

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    :goto_4
    move-object v9, v2

    .line 131
    goto :goto_6

    .line 132
    :cond_7
    :goto_5
    iget-object v2, v14, Lzj2;->h:Ljv9;

    .line 134
    goto :goto_4

    .line 135
    :goto_6
    if-eqz v4, :cond_9

    .line 137
    iget-wide v2, v4, Lad1;->a:J

    .line 139
    invoke-static {v2, v3}, Lcom/materialkolor/ktx/ColorKt;->toTonalPalette-8_81llA(J)Ljv9;

    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_8

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    :goto_7
    move-object v10, v2

    .line 147
    goto :goto_9

    .line 148
    :cond_9
    :goto_8
    iget-object v2, v14, Lzj2;->i:Ljv9;

    .line 150
    goto :goto_7

    .line 151
    :goto_9
    if-eqz v5, :cond_b

    .line 153
    iget-wide v2, v5, Lad1;->a:J

    .line 155
    invoke-static {v2, v3}, Lcom/materialkolor/ktx/ColorKt;->toTonalPalette-8_81llA(J)Ljv9;

    .line 158
    move-result-object v2

    .line 159
    if-nez v2, :cond_a

    .line 161
    goto :goto_b

    .line 162
    :cond_a
    :goto_a
    move-object v13, v2

    .line 163
    move-object v2, v7

    .line 164
    move-object v7, v1

    .line 165
    move-object v1, v6

    .line 166
    move-object v6, v0

    .line 167
    goto :goto_c

    .line 168
    :cond_b
    :goto_b
    iget-object v2, v14, Lzj2;->k:Ljv9;

    .line 170
    goto :goto_a

    .line 171
    :goto_c
    new-instance v0, Lzj2;

    .line 173
    move/from16 v3, p2

    .line 175
    move-wide/from16 v4, p10

    .line 177
    move-object/from16 v12, p12

    .line 179
    move-object/from16 v11, p13

    .line 181
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLjv9;Ljv9;Ljv9;Ljv9;Ljv9;Lyj2;Lwd1;Ljv9;)V

    .line 184
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static DynamicScheme-dtSySfE$default(JZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;ILjava/lang/Object;)Lzj2;
    .locals 17

    .line 1
    move/from16 v0, p14

    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v6, p3

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 14
    if-eqz v1, :cond_1

    .line 16
    move-object v7, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v7, p4

    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 22
    if-eqz v1, :cond_2

    .line 24
    move-object v8, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v8, p5

    .line 28
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 30
    if-eqz v1, :cond_3

    .line 32
    move-object v9, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v9, p6

    .line 36
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 38
    if-eqz v1, :cond_4

    .line 40
    move-object v10, v2

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v10, p7

    .line 44
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 46
    if-eqz v1, :cond_5

    .line 48
    move-object v11, v2

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-object/from16 v11, p8

    .line 52
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 54
    if-eqz v1, :cond_6

    .line 56
    sget-object v1, Lon6;->X:Lon6;

    .line 58
    move-object v12, v1

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move-object/from16 v12, p9

    .line 62
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 64
    if-eqz v1, :cond_7

    .line 66
    const-wide/16 v1, 0x0

    .line 68
    move-wide v13, v1

    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move-wide/from16 v13, p10

    .line 72
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 74
    if-eqz v1, :cond_8

    .line 76
    sget-object v1, Lwd1;->X:Lek;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object v1, Lwd1;->Y:Lwd1;

    .line 83
    move-object v15, v1

    .line 84
    goto :goto_8

    .line 85
    :cond_8
    move-object/from16 v15, p12

    .line 87
    :goto_8
    and-int/lit16 v0, v0, 0x800

    .line 89
    if-eqz v0, :cond_9

    .line 91
    sget-object v0, Lyj2;->X:Lnl1;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object v0, Lyj2;->Y:Lyj2;

    .line 98
    move-object/from16 v16, v0

    .line 100
    :goto_9
    move-wide/from16 v3, p0

    .line 102
    move/from16 v5, p2

    .line 104
    goto :goto_a

    .line 105
    :cond_9
    move-object/from16 v16, p13

    .line 107
    goto :goto_9

    .line 108
    :goto_a
    invoke-static/range {v3 .. v16}, Lcom/materialkolor/ktx/DynamicSchemeKt;->DynamicScheme-dtSySfE(JZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;)Lzj2;

    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public static final getSourceColor(Lzj2;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p0, p0, Lzj2;->n:I

    .line 6
    int-to-long v0, p0

    .line 7
    const/16 p0, 0x20

    .line 9
    shl-long/2addr v0, p0

    .line 10
    return-wide v0
.end method

.method public static final rememberDynamicScheme-k1ZVges(JZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lqj1;III)Lzj2;
    .locals 16

    .line 1
    move/from16 v0, p15

    .line 3
    move/from16 v1, p17

    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p3

    .line 14
    :goto_0
    and-int/lit8 v4, v1, 0x8

    .line 16
    if-eqz v4, :cond_1

    .line 18
    move-object v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v4, p4

    .line 22
    :goto_1
    and-int/lit8 v5, v1, 0x10

    .line 24
    if-eqz v5, :cond_2

    .line 26
    move-object v5, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v5, p5

    .line 30
    :goto_2
    and-int/lit8 v6, v1, 0x20

    .line 32
    if-eqz v6, :cond_3

    .line 34
    move-object v6, v3

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v6, p6

    .line 38
    :goto_3
    and-int/lit8 v7, v1, 0x40

    .line 40
    if-eqz v7, :cond_4

    .line 42
    move-object v7, v3

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v7, p7

    .line 46
    :goto_4
    and-int/lit16 v8, v1, 0x80

    .line 48
    if-eqz v8, :cond_5

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v3, p8

    .line 53
    :goto_5
    and-int/lit16 v8, v1, 0x100

    .line 55
    if-eqz v8, :cond_6

    .line 57
    sget-object v8, Lon6;->X:Lon6;

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move-object/from16 v8, p9

    .line 62
    :goto_6
    and-int/lit16 v9, v1, 0x200

    .line 64
    if-eqz v9, :cond_7

    .line 66
    const-wide/16 v9, 0x0

    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move-wide/from16 v9, p10

    .line 71
    :goto_7
    and-int/lit16 v11, v1, 0x400

    .line 73
    if-eqz v11, :cond_8

    .line 75
    sget-object v11, Lwd1;->X:Lek;

    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    sget-object v11, Lwd1;->Y:Lwd1;

    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move-object/from16 v11, p12

    .line 85
    :goto_8
    const/16 v12, 0x800

    .line 87
    and-int/2addr v1, v12

    .line 88
    if-eqz v1, :cond_9

    .line 90
    sget-object v1, Lyj2;->X:Lnl1;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v1, Lyj2;->Y:Lyj2;

    .line 97
    goto :goto_9

    .line 98
    :cond_9
    move-object/from16 v1, p13

    .line 100
    :goto_9
    and-int/lit8 v13, v0, 0xe

    .line 102
    xor-int/lit8 v13, v13, 0x6

    .line 104
    const/4 v14, 0x4

    .line 105
    if-le v13, v14, :cond_a

    .line 107
    move-object/from16 v13, p14

    .line 109
    check-cast v13, Lya3;

    .line 111
    move-wide/from16 v14, p0

    .line 113
    invoke-virtual {v13, v14, v15}, Lya3;->f(J)Z

    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_b

    .line 119
    goto :goto_a

    .line 120
    :cond_a
    move-wide/from16 v14, p0

    .line 122
    :goto_a
    and-int/lit8 v13, v0, 0x6

    .line 124
    const/4 v12, 0x4

    .line 125
    if-ne v13, v12, :cond_c

    .line 127
    :cond_b
    const/4 v12, 0x1

    .line 128
    goto :goto_b

    .line 129
    :cond_c
    const/4 v12, 0x0

    .line 130
    :goto_b
    and-int/lit8 v13, v0, 0x70

    .line 132
    xor-int/lit8 v13, v13, 0x30

    .line 134
    move-object/from16 p7, v1

    .line 136
    const/16 v1, 0x20

    .line 138
    if-le v13, v1, :cond_d

    .line 140
    move-object/from16 v13, p14

    .line 142
    check-cast v13, Lya3;

    .line 144
    move/from16 v1, p2

    .line 146
    invoke-virtual {v13, v1}, Lya3;->h(Z)Z

    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_e

    .line 152
    goto :goto_c

    .line 153
    :cond_d
    move/from16 v1, p2

    .line 155
    :goto_c
    and-int/lit8 v13, v0, 0x30

    .line 157
    const/16 v1, 0x20

    .line 159
    if-ne v13, v1, :cond_f

    .line 161
    :cond_e
    const/4 v1, 0x1

    .line 162
    goto :goto_d

    .line 163
    :cond_f
    const/4 v1, 0x0

    .line 164
    :goto_d
    or-int/2addr v1, v12

    .line 165
    and-int/lit16 v12, v0, 0x380

    .line 167
    xor-int/lit16 v12, v12, 0x180

    .line 169
    const/16 v13, 0x100

    .line 171
    if-le v12, v13, :cond_10

    .line 173
    move-object/from16 v12, p14

    .line 175
    check-cast v12, Lya3;

    .line 177
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 180
    move-result v12

    .line 181
    if-nez v12, :cond_11

    .line 183
    :cond_10
    and-int/lit16 v12, v0, 0x180

    .line 185
    if-ne v12, v13, :cond_12

    .line 187
    :cond_11
    const/4 v12, 0x1

    .line 188
    goto :goto_e

    .line 189
    :cond_12
    const/4 v12, 0x0

    .line 190
    :goto_e
    or-int/2addr v1, v12

    .line 191
    and-int/lit16 v12, v0, 0x1c00

    .line 193
    xor-int/lit16 v12, v12, 0xc00

    .line 195
    const/16 v13, 0x800

    .line 197
    if-le v12, v13, :cond_13

    .line 199
    move-object/from16 v12, p14

    .line 201
    check-cast v12, Lya3;

    .line 203
    invoke-virtual {v12, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 206
    move-result v12

    .line 207
    if-nez v12, :cond_14

    .line 209
    :cond_13
    and-int/lit16 v12, v0, 0xc00

    .line 211
    if-ne v12, v13, :cond_15

    .line 213
    :cond_14
    const/4 v12, 0x1

    .line 214
    goto :goto_f

    .line 215
    :cond_15
    const/4 v12, 0x0

    .line 216
    :goto_f
    or-int/2addr v1, v12

    .line 217
    const v12, 0xe000

    .line 220
    and-int/2addr v12, v0

    .line 221
    xor-int/lit16 v12, v12, 0x6000

    .line 223
    const/16 v13, 0x4000

    .line 225
    if-le v12, v13, :cond_16

    .line 227
    move-object/from16 v12, p14

    .line 229
    check-cast v12, Lya3;

    .line 231
    invoke-virtual {v12, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 234
    move-result v12

    .line 235
    if-nez v12, :cond_17

    .line 237
    :cond_16
    and-int/lit16 v12, v0, 0x6000

    .line 239
    if-ne v12, v13, :cond_18

    .line 241
    :cond_17
    const/4 v12, 0x1

    .line 242
    goto :goto_10

    .line 243
    :cond_18
    const/4 v12, 0x0

    .line 244
    :goto_10
    or-int/2addr v1, v12

    .line 245
    const/high16 v12, 0x70000

    .line 247
    and-int/2addr v12, v0

    .line 248
    const/high16 v13, 0x30000

    .line 250
    xor-int/2addr v12, v13

    .line 251
    move/from16 p6, v13

    .line 253
    const/high16 v13, 0x20000

    .line 255
    if-le v12, v13, :cond_19

    .line 257
    move-object/from16 v12, p14

    .line 259
    check-cast v12, Lya3;

    .line 261
    invoke-virtual {v12, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 264
    move-result v12

    .line 265
    if-nez v12, :cond_1a

    .line 267
    :cond_19
    and-int v12, v0, p6

    .line 269
    if-ne v12, v13, :cond_1b

    .line 271
    :cond_1a
    const/4 v12, 0x1

    .line 272
    goto :goto_11

    .line 273
    :cond_1b
    const/4 v12, 0x0

    .line 274
    :goto_11
    or-int/2addr v1, v12

    .line 275
    const/high16 v12, 0x380000

    .line 277
    and-int/2addr v12, v0

    .line 278
    const/high16 v13, 0x180000

    .line 280
    xor-int/2addr v12, v13

    .line 281
    move/from16 p6, v13

    .line 283
    const/high16 v13, 0x100000

    .line 285
    if-le v12, v13, :cond_1c

    .line 287
    move-object/from16 v12, p14

    .line 289
    check-cast v12, Lya3;

    .line 291
    invoke-virtual {v12, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 294
    move-result v12

    .line 295
    if-nez v12, :cond_1d

    .line 297
    :cond_1c
    and-int v12, v0, p6

    .line 299
    if-ne v12, v13, :cond_1e

    .line 301
    :cond_1d
    const/4 v12, 0x1

    .line 302
    goto :goto_12

    .line 303
    :cond_1e
    const/4 v12, 0x0

    .line 304
    :goto_12
    or-int/2addr v1, v12

    .line 305
    const/high16 v12, 0x1c00000

    .line 307
    and-int/2addr v12, v0

    .line 308
    const/high16 v13, 0xc00000

    .line 310
    xor-int/2addr v12, v13

    .line 311
    move/from16 p6, v13

    .line 313
    const/high16 v13, 0x800000

    .line 315
    if-le v12, v13, :cond_1f

    .line 317
    move-object/from16 v12, p14

    .line 319
    check-cast v12, Lya3;

    .line 321
    invoke-virtual {v12, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 324
    move-result v12

    .line 325
    if-nez v12, :cond_20

    .line 327
    :cond_1f
    and-int v12, v0, p6

    .line 329
    if-ne v12, v13, :cond_21

    .line 331
    :cond_20
    const/4 v12, 0x1

    .line 332
    goto :goto_13

    .line 333
    :cond_21
    const/4 v12, 0x0

    .line 334
    :goto_13
    or-int/2addr v1, v12

    .line 335
    const/high16 v12, 0xe000000

    .line 337
    and-int/2addr v12, v0

    .line 338
    const/high16 v13, 0x6000000

    .line 340
    xor-int/2addr v12, v13

    .line 341
    move/from16 p6, v13

    .line 343
    const/high16 v13, 0x4000000

    .line 345
    if-le v12, v13, :cond_22

    .line 347
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 350
    move-result v12

    .line 351
    move-object/from16 v13, p14

    .line 353
    check-cast v13, Lya3;

    .line 355
    invoke-virtual {v13, v12}, Lya3;->e(I)Z

    .line 358
    move-result v12

    .line 359
    if-nez v12, :cond_23

    .line 361
    :cond_22
    and-int v12, v0, p6

    .line 363
    const/high16 v13, 0x4000000

    .line 365
    if-ne v12, v13, :cond_24

    .line 367
    :cond_23
    const/4 v12, 0x1

    .line 368
    goto :goto_14

    .line 369
    :cond_24
    const/4 v12, 0x0

    .line 370
    :goto_14
    or-int/2addr v1, v12

    .line 371
    const/high16 v12, 0x70000000

    .line 373
    and-int/2addr v12, v0

    .line 374
    const/high16 v13, 0x30000000

    .line 376
    xor-int/2addr v12, v13

    .line 377
    move/from16 p6, v13

    .line 379
    const/high16 v13, 0x20000000

    .line 381
    if-le v12, v13, :cond_25

    .line 383
    move-object/from16 v12, p14

    .line 385
    check-cast v12, Lya3;

    .line 387
    invoke-virtual {v12, v9, v10}, Lya3;->c(D)Z

    .line 390
    move-result v12

    .line 391
    if-nez v12, :cond_26

    .line 393
    :cond_25
    and-int v0, v0, p6

    .line 395
    if-ne v0, v13, :cond_27

    .line 397
    :cond_26
    const/4 v0, 0x1

    .line 398
    goto :goto_15

    .line 399
    :cond_27
    const/4 v0, 0x0

    .line 400
    :goto_15
    or-int/2addr v0, v1

    .line 401
    and-int/lit8 v1, p16, 0xe

    .line 403
    xor-int/lit8 v1, v1, 0x6

    .line 405
    const/4 v12, 0x4

    .line 406
    if-le v1, v12, :cond_28

    .line 408
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 411
    move-result v1

    .line 412
    move-object/from16 v13, p14

    .line 414
    check-cast v13, Lya3;

    .line 416
    invoke-virtual {v13, v1}, Lya3;->e(I)Z

    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_29

    .line 422
    :cond_28
    and-int/lit8 v1, p16, 0x6

    .line 424
    if-ne v1, v12, :cond_2a

    .line 426
    :cond_29
    const/4 v1, 0x1

    .line 427
    goto :goto_16

    .line 428
    :cond_2a
    const/4 v1, 0x0

    .line 429
    :goto_16
    or-int/2addr v0, v1

    .line 430
    and-int/lit8 v1, p16, 0x70

    .line 432
    xor-int/lit8 v1, v1, 0x30

    .line 434
    const/16 v12, 0x20

    .line 436
    if-le v1, v12, :cond_2b

    .line 438
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 441
    move-result v1

    .line 442
    move-object/from16 v13, p14

    .line 444
    check-cast v13, Lya3;

    .line 446
    invoke-virtual {v13, v1}, Lya3;->e(I)Z

    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_2c

    .line 452
    :cond_2b
    and-int/lit8 v1, p16, 0x30

    .line 454
    if-ne v1, v12, :cond_2d

    .line 456
    :cond_2c
    const/4 v1, 0x1

    .line 457
    goto :goto_17

    .line 458
    :cond_2d
    const/4 v1, 0x0

    .line 459
    :goto_17
    or-int/2addr v0, v1

    .line 460
    move-object/from16 v1, p14

    .line 462
    check-cast v1, Lya3;

    .line 464
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 467
    move-result-object v12

    .line 468
    if-nez v0, :cond_2e

    .line 470
    sget-object v0, Lpj1;->a:Lek;

    .line 472
    if-ne v12, v0, :cond_2f

    .line 474
    :cond_2e
    move/from16 p5, p2

    .line 476
    move-object/from16 p16, p7

    .line 478
    move-object/from16 p6, v2

    .line 480
    move-object/from16 p11, v3

    .line 482
    move-object/from16 p7, v4

    .line 484
    move-object/from16 p8, v5

    .line 486
    move-object/from16 p9, v6

    .line 488
    move-object/from16 p10, v7

    .line 490
    move-object/from16 p12, v8

    .line 492
    move-wide/from16 p13, v9

    .line 494
    move-object/from16 p15, v11

    .line 496
    move-wide/from16 p3, v14

    .line 498
    invoke-static/range {p3 .. p16}, Lcom/materialkolor/ktx/DynamicSchemeKt;->DynamicScheme-dtSySfE(JZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;)Lzj2;

    .line 501
    move-result-object v12

    .line 502
    invoke-virtual {v1, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 505
    :cond_2f
    check-cast v12, Lzj2;

    .line 507
    return-object v12
.end method

.method public static final toDynamicScheme-KTwxG1Y(JZLon6;DLwd1;Lyj2;)Lzj2;
    .locals 19

    .line 1
    move-object/from16 v7, p6

    .line 3
    sget-object v0, Loo6;->d:Lke1;

    .line 5
    sget-object v1, Loo6;->c:Lde1;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static/range {p0 .. p1}, Lcom/materialkolor/ktx/HctKt;->toHct-8_81llA(J)Lli3;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result v2

    .line 24
    sget-object v15, Lwd1;->i0:Lwd1;

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 29
    invoke-static {}, Lud1;->c()V

    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v16, v0

    .line 36
    new-instance v0, La78;

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    if-ne v7, v15, :cond_0

    .line 43
    move-object/from16 v8, v16

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v8, v1

    .line 47
    :goto_0
    sget-object v9, Lw8a;->l0:Lw8a;

    .line 49
    move/from16 v11, p2

    .line 51
    move-wide/from16 v13, p4

    .line 53
    move-object/from16 v12, p7

    .line 55
    move-object v10, v4

    .line 56
    invoke-virtual/range {v8 .. v14}, Lde1;->h(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 59
    move-result-object v2

    .line 60
    if-ne v7, v15, :cond_1

    .line 62
    move-object/from16 v8, v16

    .line 64
    :goto_1
    move/from16 v11, p2

    .line 66
    move-wide/from16 v13, p4

    .line 68
    move-object/from16 v12, p7

    .line 70
    move-object v10, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move-object v8, v1

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    invoke-virtual/range {v8 .. v14}, Lde1;->i(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 77
    move-result-object v3

    .line 78
    move-object v4, v10

    .line 79
    if-ne v7, v15, :cond_2

    .line 81
    move-object/from16 v8, v16

    .line 83
    :goto_3
    move/from16 v11, p2

    .line 85
    move-wide/from16 v13, p4

    .line 87
    move-object/from16 v12, p7

    .line 89
    move-object v10, v4

    .line 90
    goto :goto_4

    .line 91
    :cond_2
    move-object v8, v1

    .line 92
    goto :goto_3

    .line 93
    :goto_4
    invoke-virtual/range {v8 .. v14}, Lde1;->j(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 96
    move-result-object v4

    .line 97
    if-ne v7, v15, :cond_3

    .line 99
    move-object/from16 v8, v16

    .line 101
    :goto_5
    move/from16 v11, p2

    .line 103
    move-wide/from16 v13, p4

    .line 105
    move-object/from16 v12, p7

    .line 107
    goto :goto_6

    .line 108
    :cond_3
    move-object v8, v1

    .line 109
    goto :goto_5

    .line 110
    :goto_6
    invoke-virtual/range {v8 .. v14}, Lde1;->f(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 113
    move-result-object v5

    .line 114
    if-ne v7, v15, :cond_4

    .line 116
    move-object/from16 v8, v16

    .line 118
    :goto_7
    move/from16 v11, p2

    .line 120
    move-wide/from16 v13, p4

    .line 122
    move-object/from16 v12, p7

    .line 124
    goto :goto_8

    .line 125
    :cond_4
    move-object v8, v1

    .line 126
    goto :goto_7

    .line 127
    :goto_8
    invoke-virtual/range {v8 .. v14}, Lde1;->g(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 130
    move-result-object v6

    .line 131
    if-ne v7, v15, :cond_5

    .line 133
    move-object/from16 v8, v16

    .line 135
    :goto_9
    move/from16 v11, p2

    .line 137
    move-wide/from16 v13, p4

    .line 139
    move-object/from16 v12, p7

    .line 141
    goto :goto_a

    .line 142
    :cond_5
    move-object v8, v1

    .line 143
    goto :goto_9

    .line 144
    :goto_a
    invoke-virtual/range {v8 .. v14}, Lde1;->d(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 147
    move-result-object v1

    .line 148
    move-object v8, v12

    .line 149
    move-object v12, v6

    .line 150
    move-object v6, v8

    .line 151
    move-object v8, v2

    .line 152
    move-object v2, v9

    .line 153
    move-object v9, v3

    .line 154
    move v3, v11

    .line 155
    move-object v11, v5

    .line 156
    move-wide/from16 v17, v13

    .line 158
    move-object v13, v1

    .line 159
    move-object v1, v10

    .line 160
    move-object v10, v4

    .line 161
    move-wide/from16 v4, v17

    .line 163
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLyj2;Lwd1;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;)V

    .line 166
    return-object v0

    .line 167
    :pswitch_1
    move-object/from16 v16, v0

    .line 169
    move-object v0, v7

    .line 170
    new-instance v9, La78;

    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    if-ne v0, v15, :cond_6

    .line 177
    move-object/from16 v2, v16

    .line 179
    goto :goto_b

    .line 180
    :cond_6
    move-object v2, v1

    .line 181
    :goto_b
    sget-object v3, Lw8a;->k0:Lw8a;

    .line 183
    move/from16 v5, p2

    .line 185
    move-wide/from16 v7, p4

    .line 187
    move-object/from16 v6, p7

    .line 189
    invoke-virtual/range {v2 .. v8}, Lde1;->h(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 192
    move-result-object v10

    .line 193
    if-ne v0, v15, :cond_7

    .line 195
    move-object/from16 v2, v16

    .line 197
    :goto_c
    move/from16 v5, p2

    .line 199
    move-wide/from16 v7, p4

    .line 201
    move-object/from16 v6, p7

    .line 203
    goto :goto_d

    .line 204
    :cond_7
    move-object v2, v1

    .line 205
    goto :goto_c

    .line 206
    :goto_d
    invoke-virtual/range {v2 .. v8}, Lde1;->i(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 209
    move-result-object v11

    .line 210
    if-ne v0, v15, :cond_8

    .line 212
    move-object/from16 v2, v16

    .line 214
    :goto_e
    move/from16 v5, p2

    .line 216
    move-wide/from16 v7, p4

    .line 218
    move-object/from16 v6, p7

    .line 220
    goto :goto_f

    .line 221
    :cond_8
    move-object v2, v1

    .line 222
    goto :goto_e

    .line 223
    :goto_f
    invoke-virtual/range {v2 .. v8}, Lde1;->j(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 226
    move-result-object v12

    .line 227
    if-ne v0, v15, :cond_9

    .line 229
    move-object/from16 v2, v16

    .line 231
    :goto_10
    move/from16 v5, p2

    .line 233
    move-wide/from16 v7, p4

    .line 235
    move-object/from16 v6, p7

    .line 237
    goto :goto_11

    .line 238
    :cond_9
    move-object v2, v1

    .line 239
    goto :goto_10

    .line 240
    :goto_11
    invoke-virtual/range {v2 .. v8}, Lde1;->f(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 243
    move-result-object v13

    .line 244
    if-ne v0, v15, :cond_a

    .line 246
    move-object/from16 v2, v16

    .line 248
    :goto_12
    move/from16 v5, p2

    .line 250
    move-wide/from16 v7, p4

    .line 252
    move-object/from16 v6, p7

    .line 254
    goto :goto_13

    .line 255
    :cond_a
    move-object v2, v1

    .line 256
    goto :goto_12

    .line 257
    :goto_13
    invoke-virtual/range {v2 .. v8}, Lde1;->g(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 260
    move-result-object v14

    .line 261
    if-ne v0, v15, :cond_b

    .line 263
    move-object/from16 v2, v16

    .line 265
    :goto_14
    move/from16 v5, p2

    .line 267
    move-wide/from16 v7, p4

    .line 269
    move-object/from16 v6, p7

    .line 271
    goto :goto_15

    .line 272
    :cond_b
    move-object v2, v1

    .line 273
    goto :goto_14

    .line 274
    :goto_15
    invoke-virtual/range {v2 .. v8}, Lde1;->d(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 277
    move-result-object v1

    .line 278
    move-object v2, v3

    .line 279
    move v3, v5

    .line 280
    move-wide/from16 v17, v7

    .line 282
    move-object v7, v0

    .line 283
    move-object v0, v9

    .line 284
    move-object v8, v10

    .line 285
    move-object v9, v11

    .line 286
    move-object v10, v12

    .line 287
    move-object v11, v13

    .line 288
    move-object v12, v14

    .line 289
    move-object v13, v1

    .line 290
    move-object v1, v4

    .line 291
    move-wide/from16 v4, v17

    .line 293
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLyj2;Lwd1;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;)V

    .line 296
    return-object v0

    .line 297
    :pswitch_2
    move-object/from16 v16, v0

    .line 299
    move-object v0, v7

    .line 300
    new-instance v9, La78;

    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    if-ne v0, v15, :cond_c

    .line 307
    move-object/from16 v2, v16

    .line 309
    goto :goto_16

    .line 310
    :cond_c
    move-object v2, v1

    .line 311
    :goto_16
    sget-object v3, Lw8a;->X:Lw8a;

    .line 313
    move/from16 v5, p2

    .line 315
    move-wide/from16 v7, p4

    .line 317
    move-object/from16 v6, p7

    .line 319
    invoke-virtual/range {v2 .. v8}, Lde1;->h(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 322
    move-result-object v10

    .line 323
    if-ne v0, v15, :cond_d

    .line 325
    move-object/from16 v2, v16

    .line 327
    :goto_17
    move/from16 v5, p2

    .line 329
    move-wide/from16 v7, p4

    .line 331
    move-object/from16 v6, p7

    .line 333
    goto :goto_18

    .line 334
    :cond_d
    move-object v2, v1

    .line 335
    goto :goto_17

    .line 336
    :goto_18
    invoke-virtual/range {v2 .. v8}, Lde1;->i(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 339
    move-result-object v11

    .line 340
    if-ne v0, v15, :cond_e

    .line 342
    move-object/from16 v2, v16

    .line 344
    :goto_19
    move/from16 v5, p2

    .line 346
    move-wide/from16 v7, p4

    .line 348
    move-object/from16 v6, p7

    .line 350
    goto :goto_1a

    .line 351
    :cond_e
    move-object v2, v1

    .line 352
    goto :goto_19

    .line 353
    :goto_1a
    invoke-virtual/range {v2 .. v8}, Lde1;->j(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 356
    move-result-object v12

    .line 357
    if-ne v0, v15, :cond_f

    .line 359
    move-object/from16 v2, v16

    .line 361
    :goto_1b
    move/from16 v5, p2

    .line 363
    move-wide/from16 v7, p4

    .line 365
    move-object/from16 v6, p7

    .line 367
    goto :goto_1c

    .line 368
    :cond_f
    move-object v2, v1

    .line 369
    goto :goto_1b

    .line 370
    :goto_1c
    invoke-virtual/range {v2 .. v8}, Lde1;->f(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 373
    move-result-object v13

    .line 374
    if-ne v0, v15, :cond_10

    .line 376
    move-object/from16 v2, v16

    .line 378
    :goto_1d
    move/from16 v5, p2

    .line 380
    move-wide/from16 v7, p4

    .line 382
    move-object/from16 v6, p7

    .line 384
    goto :goto_1e

    .line 385
    :cond_10
    move-object v2, v1

    .line 386
    goto :goto_1d

    .line 387
    :goto_1e
    invoke-virtual/range {v2 .. v8}, Lde1;->g(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 390
    move-result-object v14

    .line 391
    if-ne v0, v15, :cond_11

    .line 393
    move-object/from16 v2, v16

    .line 395
    :goto_1f
    move/from16 v5, p2

    .line 397
    move-wide/from16 v7, p4

    .line 399
    move-object/from16 v6, p7

    .line 401
    goto :goto_20

    .line 402
    :cond_11
    move-object v2, v1

    .line 403
    goto :goto_1f

    .line 404
    :goto_20
    invoke-virtual/range {v2 .. v8}, Lde1;->d(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 407
    move-result-object v1

    .line 408
    move-object v2, v3

    .line 409
    move v3, v5

    .line 410
    move-wide/from16 v17, v7

    .line 412
    move-object v7, v0

    .line 413
    move-object v0, v9

    .line 414
    move-object v8, v10

    .line 415
    move-object v9, v11

    .line 416
    move-object v10, v12

    .line 417
    move-object v11, v13

    .line 418
    move-object v12, v14

    .line 419
    move-object v13, v1

    .line 420
    move-object v1, v4

    .line 421
    move-wide/from16 v4, v17

    .line 423
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLyj2;Lwd1;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;)V

    .line 426
    return-object v0

    .line 427
    :pswitch_3
    move-object/from16 v16, v0

    .line 429
    move-object v0, v7

    .line 430
    new-instance v9, La78;

    .line 432
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    if-ne v0, v15, :cond_12

    .line 437
    move-object/from16 v2, v16

    .line 439
    goto :goto_21

    .line 440
    :cond_12
    move-object v2, v1

    .line 441
    :goto_21
    sget-object v3, Lw8a;->n0:Lw8a;

    .line 443
    move/from16 v5, p2

    .line 445
    move-wide/from16 v7, p4

    .line 447
    move-object/from16 v6, p7

    .line 449
    invoke-virtual/range {v2 .. v8}, Lde1;->h(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 452
    move-result-object v10

    .line 453
    if-ne v0, v15, :cond_13

    .line 455
    move-object/from16 v2, v16

    .line 457
    :goto_22
    move/from16 v5, p2

    .line 459
    move-wide/from16 v7, p4

    .line 461
    move-object/from16 v6, p7

    .line 463
    goto :goto_23

    .line 464
    :cond_13
    move-object v2, v1

    .line 465
    goto :goto_22

    .line 466
    :goto_23
    invoke-virtual/range {v2 .. v8}, Lde1;->i(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 469
    move-result-object v11

    .line 470
    if-ne v0, v15, :cond_14

    .line 472
    move-object/from16 v2, v16

    .line 474
    :goto_24
    move/from16 v5, p2

    .line 476
    move-wide/from16 v7, p4

    .line 478
    move-object/from16 v6, p7

    .line 480
    goto :goto_25

    .line 481
    :cond_14
    move-object v2, v1

    .line 482
    goto :goto_24

    .line 483
    :goto_25
    invoke-virtual/range {v2 .. v8}, Lde1;->j(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 486
    move-result-object v12

    .line 487
    if-ne v0, v15, :cond_15

    .line 489
    move-object/from16 v2, v16

    .line 491
    :goto_26
    move/from16 v5, p2

    .line 493
    move-wide/from16 v7, p4

    .line 495
    move-object/from16 v6, p7

    .line 497
    goto :goto_27

    .line 498
    :cond_15
    move-object v2, v1

    .line 499
    goto :goto_26

    .line 500
    :goto_27
    invoke-virtual/range {v2 .. v8}, Lde1;->f(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 503
    move-result-object v13

    .line 504
    if-ne v0, v15, :cond_16

    .line 506
    move-object/from16 v2, v16

    .line 508
    :goto_28
    move/from16 v5, p2

    .line 510
    move-wide/from16 v7, p4

    .line 512
    move-object/from16 v6, p7

    .line 514
    goto :goto_29

    .line 515
    :cond_16
    move-object v2, v1

    .line 516
    goto :goto_28

    .line 517
    :goto_29
    invoke-virtual/range {v2 .. v8}, Lde1;->g(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 520
    move-result-object v14

    .line 521
    if-ne v0, v15, :cond_17

    .line 523
    move-object/from16 v2, v16

    .line 525
    :goto_2a
    move/from16 v5, p2

    .line 527
    move-wide/from16 v7, p4

    .line 529
    move-object/from16 v6, p7

    .line 531
    goto :goto_2b

    .line 532
    :cond_17
    move-object v2, v1

    .line 533
    goto :goto_2a

    .line 534
    :goto_2b
    invoke-virtual/range {v2 .. v8}, Lde1;->d(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 537
    move-result-object v1

    .line 538
    move-object v2, v3

    .line 539
    move v3, v5

    .line 540
    move-wide/from16 v17, v7

    .line 542
    move-object v7, v0

    .line 543
    move-object v0, v9

    .line 544
    move-object v8, v10

    .line 545
    move-object v9, v11

    .line 546
    move-object v10, v12

    .line 547
    move-object v11, v13

    .line 548
    move-object v12, v14

    .line 549
    move-object v13, v1

    .line 550
    move-object v1, v4

    .line 551
    move-wide/from16 v4, v17

    .line 553
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLyj2;Lwd1;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;)V

    .line 556
    return-object v0

    .line 557
    :pswitch_4
    move-object/from16 v16, v0

    .line 559
    move-object v0, v7

    .line 560
    new-instance v9, La78;

    .line 562
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    if-ne v0, v15, :cond_18

    .line 567
    move-object/from16 v2, v16

    .line 569
    goto :goto_2c

    .line 570
    :cond_18
    move-object v2, v1

    .line 571
    :goto_2c
    sget-object v3, Lw8a;->m0:Lw8a;

    .line 573
    move/from16 v5, p2

    .line 575
    move-wide/from16 v7, p4

    .line 577
    move-object/from16 v6, p7

    .line 579
    invoke-virtual/range {v2 .. v8}, Lde1;->h(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 582
    move-result-object v10

    .line 583
    if-ne v0, v15, :cond_19

    .line 585
    move-object/from16 v2, v16

    .line 587
    :goto_2d
    move/from16 v5, p2

    .line 589
    move-wide/from16 v7, p4

    .line 591
    move-object/from16 v6, p7

    .line 593
    goto :goto_2e

    .line 594
    :cond_19
    move-object v2, v1

    .line 595
    goto :goto_2d

    .line 596
    :goto_2e
    invoke-virtual/range {v2 .. v8}, Lde1;->i(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 599
    move-result-object v11

    .line 600
    if-ne v0, v15, :cond_1a

    .line 602
    move-object/from16 v2, v16

    .line 604
    :goto_2f
    move/from16 v5, p2

    .line 606
    move-wide/from16 v7, p4

    .line 608
    move-object/from16 v6, p7

    .line 610
    goto :goto_30

    .line 611
    :cond_1a
    move-object v2, v1

    .line 612
    goto :goto_2f

    .line 613
    :goto_30
    invoke-virtual/range {v2 .. v8}, Lde1;->j(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 616
    move-result-object v12

    .line 617
    if-ne v0, v15, :cond_1b

    .line 619
    move-object/from16 v2, v16

    .line 621
    :goto_31
    move/from16 v5, p2

    .line 623
    move-wide/from16 v7, p4

    .line 625
    move-object/from16 v6, p7

    .line 627
    goto :goto_32

    .line 628
    :cond_1b
    move-object v2, v1

    .line 629
    goto :goto_31

    .line 630
    :goto_32
    invoke-virtual/range {v2 .. v8}, Lde1;->f(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 633
    move-result-object v13

    .line 634
    if-ne v0, v15, :cond_1c

    .line 636
    move-object/from16 v2, v16

    .line 638
    :goto_33
    move/from16 v5, p2

    .line 640
    move-wide/from16 v7, p4

    .line 642
    move-object/from16 v6, p7

    .line 644
    goto :goto_34

    .line 645
    :cond_1c
    move-object v2, v1

    .line 646
    goto :goto_33

    .line 647
    :goto_34
    invoke-virtual/range {v2 .. v8}, Lde1;->g(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 650
    move-result-object v14

    .line 651
    if-ne v0, v15, :cond_1d

    .line 653
    move-object/from16 v2, v16

    .line 655
    :goto_35
    move/from16 v5, p2

    .line 657
    move-wide/from16 v7, p4

    .line 659
    move-object/from16 v6, p7

    .line 661
    goto :goto_36

    .line 662
    :cond_1d
    move-object v2, v1

    .line 663
    goto :goto_35

    .line 664
    :goto_36
    invoke-virtual/range {v2 .. v8}, Lde1;->d(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 667
    move-result-object v1

    .line 668
    move-object v2, v3

    .line 669
    move v3, v5

    .line 670
    move-wide/from16 v17, v7

    .line 672
    move-object v7, v0

    .line 673
    move-object v0, v9

    .line 674
    move-object v8, v10

    .line 675
    move-object v9, v11

    .line 676
    move-object v10, v12

    .line 677
    move-object v11, v13

    .line 678
    move-object v12, v14

    .line 679
    move-object v13, v1

    .line 680
    move-object v1, v4

    .line 681
    move-wide/from16 v4, v17

    .line 683
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLyj2;Lwd1;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;)V

    .line 686
    return-object v0

    .line 687
    :pswitch_5
    move-object/from16 v16, v0

    .line 689
    move-object v0, v7

    .line 690
    new-instance v9, La78;

    .line 692
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    if-ne v0, v15, :cond_1e

    .line 697
    move-object/from16 v2, v16

    .line 699
    goto :goto_37

    .line 700
    :cond_1e
    move-object v2, v1

    .line 701
    :goto_37
    sget-object v3, Lw8a;->j0:Lw8a;

    .line 703
    move/from16 v5, p2

    .line 705
    move-wide/from16 v7, p4

    .line 707
    move-object/from16 v6, p7

    .line 709
    invoke-virtual/range {v2 .. v8}, Lde1;->h(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 712
    move-result-object v10

    .line 713
    if-ne v0, v15, :cond_1f

    .line 715
    move-object/from16 v2, v16

    .line 717
    :goto_38
    move/from16 v5, p2

    .line 719
    move-wide/from16 v7, p4

    .line 721
    move-object/from16 v6, p7

    .line 723
    goto :goto_39

    .line 724
    :cond_1f
    move-object v2, v1

    .line 725
    goto :goto_38

    .line 726
    :goto_39
    invoke-virtual/range {v2 .. v8}, Lde1;->i(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 729
    move-result-object v11

    .line 730
    if-ne v0, v15, :cond_20

    .line 732
    move-object/from16 v2, v16

    .line 734
    :goto_3a
    move/from16 v5, p2

    .line 736
    move-wide/from16 v7, p4

    .line 738
    move-object/from16 v6, p7

    .line 740
    goto :goto_3b

    .line 741
    :cond_20
    move-object v2, v1

    .line 742
    goto :goto_3a

    .line 743
    :goto_3b
    invoke-virtual/range {v2 .. v8}, Lde1;->j(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 746
    move-result-object v12

    .line 747
    if-ne v0, v15, :cond_21

    .line 749
    move-object/from16 v2, v16

    .line 751
    :goto_3c
    move/from16 v5, p2

    .line 753
    move-wide/from16 v7, p4

    .line 755
    move-object/from16 v6, p7

    .line 757
    goto :goto_3d

    .line 758
    :cond_21
    move-object v2, v1

    .line 759
    goto :goto_3c

    .line 760
    :goto_3d
    invoke-virtual/range {v2 .. v8}, Lde1;->f(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 763
    move-result-object v13

    .line 764
    if-ne v0, v15, :cond_22

    .line 766
    move-object/from16 v2, v16

    .line 768
    :goto_3e
    move/from16 v5, p2

    .line 770
    move-wide/from16 v7, p4

    .line 772
    move-object/from16 v6, p7

    .line 774
    goto :goto_3f

    .line 775
    :cond_22
    move-object v2, v1

    .line 776
    goto :goto_3e

    .line 777
    :goto_3f
    invoke-virtual/range {v2 .. v8}, Lde1;->g(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 780
    move-result-object v14

    .line 781
    if-ne v0, v15, :cond_23

    .line 783
    move-object/from16 v2, v16

    .line 785
    :goto_40
    move/from16 v5, p2

    .line 787
    move-wide/from16 v7, p4

    .line 789
    move-object/from16 v6, p7

    .line 791
    goto :goto_41

    .line 792
    :cond_23
    move-object v2, v1

    .line 793
    goto :goto_40

    .line 794
    :goto_41
    invoke-virtual/range {v2 .. v8}, Lde1;->d(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 797
    move-result-object v1

    .line 798
    move-object v2, v3

    .line 799
    move v3, v5

    .line 800
    move-wide/from16 v17, v7

    .line 802
    move-object v7, v0

    .line 803
    move-object v0, v9

    .line 804
    move-object v8, v10

    .line 805
    move-object v9, v11

    .line 806
    move-object v10, v12

    .line 807
    move-object v11, v13

    .line 808
    move-object v12, v14

    .line 809
    move-object v13, v1

    .line 810
    move-object v1, v4

    .line 811
    move-wide/from16 v4, v17

    .line 813
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLyj2;Lwd1;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;)V

    .line 816
    return-object v0

    .line 817
    :pswitch_6
    move-object/from16 v16, v0

    .line 819
    move-object v0, v7

    .line 820
    new-instance v9, La78;

    .line 822
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    if-ne v0, v15, :cond_24

    .line 827
    move-object/from16 v2, v16

    .line 829
    goto :goto_42

    .line 830
    :cond_24
    move-object v2, v1

    .line 831
    :goto_42
    sget-object v3, Lw8a;->i0:Lw8a;

    .line 833
    move/from16 v5, p2

    .line 835
    move-wide/from16 v7, p4

    .line 837
    move-object/from16 v6, p7

    .line 839
    invoke-virtual/range {v2 .. v8}, Lde1;->h(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 842
    move-result-object v10

    .line 843
    if-ne v0, v15, :cond_25

    .line 845
    move-object/from16 v2, v16

    .line 847
    :goto_43
    move/from16 v5, p2

    .line 849
    move-wide/from16 v7, p4

    .line 851
    move-object/from16 v6, p7

    .line 853
    goto :goto_44

    .line 854
    :cond_25
    move-object v2, v1

    .line 855
    goto :goto_43

    .line 856
    :goto_44
    invoke-virtual/range {v2 .. v8}, Lde1;->i(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 859
    move-result-object v11

    .line 860
    if-ne v0, v15, :cond_26

    .line 862
    move-object/from16 v2, v16

    .line 864
    :goto_45
    move/from16 v5, p2

    .line 866
    move-wide/from16 v7, p4

    .line 868
    move-object/from16 v6, p7

    .line 870
    goto :goto_46

    .line 871
    :cond_26
    move-object v2, v1

    .line 872
    goto :goto_45

    .line 873
    :goto_46
    invoke-virtual/range {v2 .. v8}, Lde1;->j(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 876
    move-result-object v12

    .line 877
    if-ne v0, v15, :cond_27

    .line 879
    move-object/from16 v2, v16

    .line 881
    :goto_47
    move/from16 v5, p2

    .line 883
    move-wide/from16 v7, p4

    .line 885
    move-object/from16 v6, p7

    .line 887
    goto :goto_48

    .line 888
    :cond_27
    move-object v2, v1

    .line 889
    goto :goto_47

    .line 890
    :goto_48
    invoke-virtual/range {v2 .. v8}, Lde1;->f(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 893
    move-result-object v13

    .line 894
    if-ne v0, v15, :cond_28

    .line 896
    move-object/from16 v2, v16

    .line 898
    :goto_49
    move/from16 v5, p2

    .line 900
    move-wide/from16 v7, p4

    .line 902
    move-object/from16 v6, p7

    .line 904
    goto :goto_4a

    .line 905
    :cond_28
    move-object v2, v1

    .line 906
    goto :goto_49

    .line 907
    :goto_4a
    invoke-virtual/range {v2 .. v8}, Lde1;->g(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 910
    move-result-object v14

    .line 911
    if-ne v0, v15, :cond_29

    .line 913
    move-object/from16 v2, v16

    .line 915
    :goto_4b
    move/from16 v5, p2

    .line 917
    move-wide/from16 v7, p4

    .line 919
    move-object/from16 v6, p7

    .line 921
    goto :goto_4c

    .line 922
    :cond_29
    move-object v2, v1

    .line 923
    goto :goto_4b

    .line 924
    :goto_4c
    invoke-virtual/range {v2 .. v8}, Lde1;->d(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 927
    move-result-object v1

    .line 928
    move-object v2, v3

    .line 929
    move v3, v5

    .line 930
    move-wide/from16 v17, v7

    .line 932
    move-object v7, v0

    .line 933
    move-object v0, v9

    .line 934
    move-object v8, v10

    .line 935
    move-object v9, v11

    .line 936
    move-object v10, v12

    .line 937
    move-object v11, v13

    .line 938
    move-object v12, v14

    .line 939
    move-object v13, v1

    .line 940
    move-object v1, v4

    .line 941
    move-wide/from16 v4, v17

    .line 943
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLyj2;Lwd1;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;)V

    .line 946
    return-object v0

    .line 947
    :pswitch_7
    move-object/from16 v16, v0

    .line 949
    move-object v0, v7

    .line 950
    new-instance v9, La78;

    .line 952
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    if-ne v0, v15, :cond_2a

    .line 957
    move-object/from16 v2, v16

    .line 959
    goto :goto_4d

    .line 960
    :cond_2a
    move-object v2, v1

    .line 961
    :goto_4d
    sget-object v3, Lw8a;->Y:Lw8a;

    .line 963
    move/from16 v5, p2

    .line 965
    move-wide/from16 v7, p4

    .line 967
    move-object/from16 v6, p7

    .line 969
    invoke-virtual/range {v2 .. v8}, Lde1;->h(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 972
    move-result-object v10

    .line 973
    if-ne v0, v15, :cond_2b

    .line 975
    move-object/from16 v2, v16

    .line 977
    :goto_4e
    move/from16 v5, p2

    .line 979
    move-wide/from16 v7, p4

    .line 981
    move-object/from16 v6, p7

    .line 983
    goto :goto_4f

    .line 984
    :cond_2b
    move-object v2, v1

    .line 985
    goto :goto_4e

    .line 986
    :goto_4f
    invoke-virtual/range {v2 .. v8}, Lde1;->i(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 989
    move-result-object v11

    .line 990
    if-ne v0, v15, :cond_2c

    .line 992
    move-object/from16 v2, v16

    .line 994
    :goto_50
    move/from16 v5, p2

    .line 996
    move-wide/from16 v7, p4

    .line 998
    move-object/from16 v6, p7

    .line 1000
    goto :goto_51

    .line 1001
    :cond_2c
    move-object v2, v1

    .line 1002
    goto :goto_50

    .line 1003
    :goto_51
    invoke-virtual/range {v2 .. v8}, Lde1;->j(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 1006
    move-result-object v12

    .line 1007
    if-ne v0, v15, :cond_2d

    .line 1009
    move-object/from16 v2, v16

    .line 1011
    :goto_52
    move/from16 v5, p2

    .line 1013
    move-wide/from16 v7, p4

    .line 1015
    move-object/from16 v6, p7

    .line 1017
    goto :goto_53

    .line 1018
    :cond_2d
    move-object v2, v1

    .line 1019
    goto :goto_52

    .line 1020
    :goto_53
    invoke-virtual/range {v2 .. v8}, Lde1;->f(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 1023
    move-result-object v13

    .line 1024
    if-ne v0, v15, :cond_2e

    .line 1026
    move-object/from16 v2, v16

    .line 1028
    :goto_54
    move/from16 v5, p2

    .line 1030
    move-wide/from16 v7, p4

    .line 1032
    move-object/from16 v6, p7

    .line 1034
    goto :goto_55

    .line 1035
    :cond_2e
    move-object v2, v1

    .line 1036
    goto :goto_54

    .line 1037
    :goto_55
    invoke-virtual/range {v2 .. v8}, Lde1;->g(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 1040
    move-result-object v14

    .line 1041
    if-ne v0, v15, :cond_2f

    .line 1043
    move-object/from16 v2, v16

    .line 1045
    :goto_56
    move/from16 v5, p2

    .line 1047
    move-wide/from16 v7, p4

    .line 1049
    move-object/from16 v6, p7

    .line 1051
    goto :goto_57

    .line 1052
    :cond_2f
    move-object v2, v1

    .line 1053
    goto :goto_56

    .line 1054
    :goto_57
    invoke-virtual/range {v2 .. v8}, Lde1;->d(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 1057
    move-result-object v1

    .line 1058
    move-object v2, v3

    .line 1059
    move v3, v5

    .line 1060
    move-wide/from16 v17, v7

    .line 1062
    move-object v7, v0

    .line 1063
    move-object v0, v9

    .line 1064
    move-object v8, v10

    .line 1065
    move-object v9, v11

    .line 1066
    move-object v10, v12

    .line 1067
    move-object v11, v13

    .line 1068
    move-object v12, v14

    .line 1069
    move-object v13, v1

    .line 1070
    move-object v1, v4

    .line 1071
    move-wide/from16 v4, v17

    .line 1073
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLyj2;Lwd1;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;)V

    .line 1076
    return-object v0

    .line 1077
    :pswitch_8
    move-object/from16 v16, v0

    .line 1079
    move-object v0, v7

    .line 1080
    new-instance v9, La78;

    .line 1082
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    if-ne v0, v15, :cond_30

    .line 1087
    move-object/from16 v2, v16

    .line 1089
    goto :goto_58

    .line 1090
    :cond_30
    move-object v2, v1

    .line 1091
    :goto_58
    sget-object v3, Lw8a;->Z:Lw8a;

    .line 1093
    move/from16 v5, p2

    .line 1095
    move-wide/from16 v7, p4

    .line 1097
    move-object/from16 v6, p7

    .line 1099
    invoke-virtual/range {v2 .. v8}, Lde1;->h(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 1102
    move-result-object v10

    .line 1103
    if-ne v0, v15, :cond_31

    .line 1105
    move-object/from16 v2, v16

    .line 1107
    :goto_59
    move/from16 v5, p2

    .line 1109
    move-wide/from16 v7, p4

    .line 1111
    move-object/from16 v6, p7

    .line 1113
    goto :goto_5a

    .line 1114
    :cond_31
    move-object v2, v1

    .line 1115
    goto :goto_59

    .line 1116
    :goto_5a
    invoke-virtual/range {v2 .. v8}, Lde1;->i(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 1119
    move-result-object v11

    .line 1120
    if-ne v0, v15, :cond_32

    .line 1122
    move-object/from16 v2, v16

    .line 1124
    :goto_5b
    move/from16 v5, p2

    .line 1126
    move-wide/from16 v7, p4

    .line 1128
    move-object/from16 v6, p7

    .line 1130
    goto :goto_5c

    .line 1131
    :cond_32
    move-object v2, v1

    .line 1132
    goto :goto_5b

    .line 1133
    :goto_5c
    invoke-virtual/range {v2 .. v8}, Lde1;->j(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 1136
    move-result-object v12

    .line 1137
    if-ne v0, v15, :cond_33

    .line 1139
    move-object/from16 v2, v16

    .line 1141
    :goto_5d
    move/from16 v5, p2

    .line 1143
    move-wide/from16 v7, p4

    .line 1145
    move-object/from16 v6, p7

    .line 1147
    goto :goto_5e

    .line 1148
    :cond_33
    move-object v2, v1

    .line 1149
    goto :goto_5d

    .line 1150
    :goto_5e
    invoke-virtual/range {v2 .. v8}, Lde1;->f(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 1153
    move-result-object v13

    .line 1154
    if-ne v0, v15, :cond_34

    .line 1156
    move-object/from16 v2, v16

    .line 1158
    :goto_5f
    move/from16 v5, p2

    .line 1160
    move-wide/from16 v7, p4

    .line 1162
    move-object/from16 v6, p7

    .line 1164
    goto :goto_60

    .line 1165
    :cond_34
    move-object v2, v1

    .line 1166
    goto :goto_5f

    .line 1167
    :goto_60
    invoke-virtual/range {v2 .. v8}, Lde1;->g(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 1170
    move-result-object v14

    .line 1171
    if-ne v0, v15, :cond_35

    .line 1173
    move-object/from16 v2, v16

    .line 1175
    :goto_61
    move/from16 v5, p2

    .line 1177
    move-wide/from16 v7, p4

    .line 1179
    move-object/from16 v6, p7

    .line 1181
    goto :goto_62

    .line 1182
    :cond_35
    move-object v2, v1

    .line 1183
    goto :goto_61

    .line 1184
    :goto_62
    invoke-virtual/range {v2 .. v8}, Lde1;->d(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 1187
    move-result-object v1

    .line 1188
    move-object v2, v3

    .line 1189
    move v3, v5

    .line 1190
    move-wide/from16 v17, v7

    .line 1192
    move-object v7, v0

    .line 1193
    move-object v0, v9

    .line 1194
    move-object v8, v10

    .line 1195
    move-object v9, v11

    .line 1196
    move-object v10, v12

    .line 1197
    move-object v11, v13

    .line 1198
    move-object v12, v14

    .line 1199
    move-object v13, v1

    .line 1200
    move-object v1, v4

    .line 1201
    move-wide/from16 v4, v17

    .line 1203
    invoke-direct/range {v0 .. v13}, Lzj2;-><init>(Lli3;Lw8a;ZDLyj2;Lwd1;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;)V

    .line 1206
    return-object v0

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static toDynamicScheme-KTwxG1Y$default(JZLon6;DLwd1;Lyj2;ILjava/lang/Object;)Lzj2;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 p4, 0x0

    .line 7
    :cond_0
    move-wide v4, p4

    .line 8
    and-int/lit8 p4, p8, 0x8

    .line 10
    if-eqz p4, :cond_1

    .line 12
    sget-object p4, Lwd1;->X:Lek;

    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object p4, Lwd1;->Y:Lwd1;

    .line 19
    move-object v6, p4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v6, p6

    .line 22
    :goto_0
    and-int/lit8 p4, p8, 0x10

    .line 24
    if-eqz p4, :cond_2

    .line 26
    sget-object p4, Lyj2;->X:Lnl1;

    .line 28
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object p4, Lyj2;->Y:Lyj2;

    .line 33
    move-object v7, p4

    .line 34
    :goto_1
    move-wide v0, p0

    .line 35
    move v2, p2

    .line 36
    move-object v3, p3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v7, p7

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    invoke-static/range {v0 .. v7}, Lcom/materialkolor/ktx/DynamicSchemeKt;->toDynamicScheme-KTwxG1Y(JZLon6;DLwd1;Lyj2;)Lzj2;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
