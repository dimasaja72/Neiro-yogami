.class public final Lcom/materialkolor/DynamicColorSchemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final dynamicColorScheme-N98v4SY(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;)Lkd1;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lon6;",
            "D",
            "Lwd1;",
            "Lyj2;",
            "Le93;",
            ")",
            "Lkd1;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-wide v0, p0

    .line 11
    move/from16 v2, p2

    .line 13
    move-object/from16 v3, p4

    .line 15
    move-object/from16 v4, p5

    .line 17
    move-object/from16 v5, p6

    .line 19
    move-object/from16 v6, p7

    .line 21
    move-object/from16 v7, p8

    .line 23
    move-object/from16 v8, p9

    .line 25
    move-object/from16 v9, p10

    .line 27
    move-wide/from16 v10, p11

    .line 29
    move-object/from16 v12, p13

    .line 31
    move-object/from16 v13, p14

    .line 33
    invoke-static/range {v0 .. v13}, Lcom/materialkolor/ktx/DynamicSchemeKt;->DynamicScheme-dtSySfE(JZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;)Lzj2;

    .line 36
    move-result-object p0

    .line 37
    move/from16 p1, p3

    .line 39
    move-object/from16 v0, p15

    .line 41
    invoke-static {p0, p1, v0}, Lcom/materialkolor/DynamicColorSchemeKt;->toColorScheme(Lzj2;ZLe93;)Lkd1;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static dynamicColorScheme-N98v4SY$default(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;ILjava/lang/Object;)Lkd1;
    .locals 18

    .line 1
    move/from16 v0, p16

    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v5, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v5, p3

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move-object v6, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v6, p4

    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 23
    if-eqz v1, :cond_2

    .line 25
    move-object v7, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v7, p5

    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 31
    if-eqz v1, :cond_3

    .line 33
    move-object v8, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v8, p6

    .line 37
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 39
    if-eqz v1, :cond_4

    .line 41
    move-object v9, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v9, p7

    .line 45
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 47
    if-eqz v1, :cond_5

    .line 49
    move-object v10, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v10, p8

    .line 53
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 55
    if-eqz v1, :cond_6

    .line 57
    move-object v11, v2

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move-object/from16 v11, p9

    .line 61
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 63
    if-eqz v1, :cond_7

    .line 65
    sget-object v1, Lon6;->X:Lon6;

    .line 67
    move-object v12, v1

    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move-object/from16 v12, p10

    .line 71
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 73
    if-eqz v1, :cond_8

    .line 75
    const-wide/16 v3, 0x0

    .line 77
    move-wide v13, v3

    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move-wide/from16 v13, p11

    .line 81
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 83
    if-eqz v1, :cond_9

    .line 85
    sget-object v1, Lwd1;->X:Lek;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget-object v1, Lwd1;->Y:Lwd1;

    .line 92
    move-object v15, v1

    .line 93
    goto :goto_9

    .line 94
    :cond_9
    move-object/from16 v15, p13

    .line 96
    :goto_9
    and-int/lit16 v1, v0, 0x1000

    .line 98
    if-eqz v1, :cond_a

    .line 100
    sget-object v1, Lyj2;->X:Lnl1;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object v1, Lyj2;->Y:Lyj2;

    .line 107
    move-object/from16 v16, v1

    .line 109
    goto :goto_a

    .line 110
    :cond_a
    move-object/from16 v16, p14

    .line 112
    :goto_a
    and-int/lit16 v0, v0, 0x2000

    .line 114
    if-eqz v0, :cond_b

    .line 116
    move-object/from16 v17, v2

    .line 118
    move/from16 v4, p2

    .line 120
    move-wide/from16 v2, p0

    .line 122
    goto :goto_b

    .line 123
    :cond_b
    move-object/from16 v17, p15

    .line 125
    move-wide/from16 v2, p0

    .line 127
    move/from16 v4, p2

    .line 129
    :goto_b
    invoke-static/range {v2 .. v17}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-N98v4SY(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;)Lkd1;

    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public static final dynamicColorScheme-onzyBm0(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;)Lkd1;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lon6;",
            "D",
            "Lwd1;",
            "Lyj2;",
            "Le93;",
            ")",
            "Lkd1;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v5, Lad1;

    .line 12
    move-wide/from16 v1, p0

    .line 14
    invoke-direct {v5, v1, v2}, Lad1;-><init>(J)V

    .line 17
    move/from16 v3, p2

    .line 19
    move/from16 v4, p3

    .line 21
    move-object/from16 v6, p4

    .line 23
    move-object/from16 v7, p5

    .line 25
    move-object/from16 v8, p6

    .line 27
    move-object/from16 v9, p7

    .line 29
    move-object/from16 v10, p8

    .line 31
    move-object/from16 v11, p9

    .line 33
    move-wide/from16 v12, p10

    .line 35
    move-object/from16 v14, p12

    .line 37
    move-object/from16 v15, p13

    .line 39
    move-object/from16 v16, p14

    .line 41
    invoke-static/range {v1 .. v16}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-N98v4SY(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;)Lkd1;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static dynamicColorScheme-onzyBm0$default(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;ILjava/lang/Object;)Lkd1;
    .locals 17

    .line 1
    move/from16 v0, p15

    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v5, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v5, p3

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move-object v6, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v6, p4

    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 23
    if-eqz v1, :cond_2

    .line 25
    move-object v7, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v7, p5

    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 31
    if-eqz v1, :cond_3

    .line 33
    move-object v8, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v8, p6

    .line 37
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 39
    if-eqz v1, :cond_4

    .line 41
    move-object v9, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v9, p7

    .line 45
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 47
    if-eqz v1, :cond_5

    .line 49
    move-object v10, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v10, p8

    .line 53
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 55
    if-eqz v1, :cond_6

    .line 57
    sget-object v1, Lon6;->X:Lon6;

    .line 59
    move-object v11, v1

    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-object/from16 v11, p9

    .line 63
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 65
    if-eqz v1, :cond_7

    .line 67
    const-wide/16 v3, 0x0

    .line 69
    move-wide v12, v3

    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-wide/from16 v12, p10

    .line 73
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 75
    if-eqz v1, :cond_8

    .line 77
    sget-object v1, Lwd1;->X:Lek;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-object v1, Lwd1;->Y:Lwd1;

    .line 84
    move-object v14, v1

    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v14, p12

    .line 88
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 90
    if-eqz v1, :cond_9

    .line 92
    sget-object v1, Lyj2;->X:Lnl1;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget-object v1, Lyj2;->Y:Lyj2;

    .line 99
    move-object v15, v1

    .line 100
    goto :goto_9

    .line 101
    :cond_9
    move-object/from16 v15, p13

    .line 103
    :goto_9
    and-int/lit16 v0, v0, 0x1000

    .line 105
    if-eqz v0, :cond_a

    .line 107
    move-object/from16 v16, v2

    .line 109
    move/from16 v4, p2

    .line 111
    move-wide/from16 v2, p0

    .line 113
    goto :goto_a

    .line 114
    :cond_a
    move-object/from16 v16, p14

    .line 116
    move-wide/from16 v2, p0

    .line 118
    move/from16 v4, p2

    .line 120
    :goto_a
    invoke-static/range {v2 .. v16}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-onzyBm0(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;)Lkd1;

    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method

.method public static final rememberDynamicColorScheme-CdFb-wI(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;Lqj1;III)Lkd1;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lon6;",
            "D",
            "Lwd1;",
            "Lyj2;",
            "Le93;",
            "Lqj1;",
            "III)",
            "Lkd1;"
        }
    .end annotation

    .line 1
    move/from16 v0, p16

    .line 3
    move/from16 v1, p17

    .line 5
    move/from16 v2, p18

    .line 7
    and-int/lit8 v3, v2, 0x4

    .line 9
    if-eqz v3, :cond_0

    .line 11
    const/4 v3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v3, p3

    .line 15
    :goto_0
    and-int/lit8 v5, v2, 0x8

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_1

    .line 20
    move-object v5, v6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v5, p4

    .line 24
    :goto_1
    and-int/lit8 v7, v2, 0x10

    .line 26
    if-eqz v7, :cond_2

    .line 28
    move-object v7, v6

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v7, p5

    .line 32
    :goto_2
    and-int/lit8 v8, v2, 0x20

    .line 34
    if-eqz v8, :cond_3

    .line 36
    move-object v8, v6

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v8, p6

    .line 40
    :goto_3
    and-int/lit8 v9, v2, 0x40

    .line 42
    if-eqz v9, :cond_4

    .line 44
    move-object v9, v6

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v9, p7

    .line 48
    :goto_4
    and-int/lit16 v10, v2, 0x80

    .line 50
    if-eqz v10, :cond_5

    .line 52
    move-object v10, v6

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v10, p8

    .line 56
    :goto_5
    and-int/lit16 v11, v2, 0x100

    .line 58
    if-eqz v11, :cond_6

    .line 60
    sget-object v11, Lon6;->X:Lon6;

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v11, p9

    .line 65
    :goto_6
    and-int/lit16 v12, v2, 0x200

    .line 67
    if-eqz v12, :cond_7

    .line 69
    const-wide/16 v12, 0x0

    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-wide/from16 v12, p10

    .line 74
    :goto_7
    and-int/lit16 v14, v2, 0x400

    .line 76
    if-eqz v14, :cond_8

    .line 78
    sget-object v14, Lwd1;->X:Lek;

    .line 80
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    sget-object v14, Lwd1;->Y:Lwd1;

    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v14, p12

    .line 88
    :goto_8
    and-int/lit16 v15, v2, 0x800

    .line 90
    if-eqz v15, :cond_9

    .line 92
    sget-object v15, Lyj2;->X:Lnl1;

    .line 94
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget-object v15, Lyj2;->Y:Lyj2;

    .line 99
    goto :goto_9

    .line 100
    :cond_9
    move-object/from16 v15, p13

    .line 102
    :goto_9
    and-int/lit16 v2, v2, 0x1000

    .line 104
    if-eqz v2, :cond_a

    .line 106
    goto :goto_a

    .line 107
    :cond_a
    move-object/from16 v6, p14

    .line 109
    :goto_a
    and-int/lit8 v2, v0, 0xe

    .line 111
    xor-int/lit8 v2, v2, 0x6

    .line 113
    const/16 v16, 0x1

    .line 115
    const/4 v4, 0x4

    .line 116
    if-le v2, v4, :cond_b

    .line 118
    move-object/from16 v2, p15

    .line 120
    check-cast v2, Lya3;

    .line 122
    move-object/from16 p3, v5

    .line 124
    move-wide/from16 v4, p0

    .line 126
    invoke-virtual {v2, v4, v5}, Lya3;->f(J)Z

    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_c

    .line 132
    goto :goto_b

    .line 133
    :cond_b
    move-object/from16 p3, v5

    .line 135
    move-wide/from16 v4, p0

    .line 137
    :goto_b
    and-int/lit8 v2, v0, 0x6

    .line 139
    const/4 v4, 0x4

    .line 140
    if-ne v2, v4, :cond_d

    .line 142
    :cond_c
    move/from16 v2, v16

    .line 144
    goto :goto_c

    .line 145
    :cond_d
    const/4 v2, 0x0

    .line 146
    :goto_c
    and-int/lit8 v4, v0, 0x70

    .line 148
    xor-int/lit8 v4, v4, 0x30

    .line 150
    const/16 v5, 0x20

    .line 152
    if-le v4, v5, :cond_f

    .line 154
    move-object/from16 v4, p15

    .line 156
    check-cast v4, Lya3;

    .line 158
    move/from16 v5, p2

    .line 160
    invoke-virtual {v4, v5}, Lya3;->h(Z)Z

    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_e

    .line 166
    goto :goto_d

    .line 167
    :cond_e
    move/from16 p6, v2

    .line 169
    goto :goto_e

    .line 170
    :cond_f
    move/from16 v5, p2

    .line 172
    :goto_d
    and-int/lit8 v4, v0, 0x30

    .line 174
    move/from16 p6, v2

    .line 176
    const/16 v2, 0x20

    .line 178
    if-ne v4, v2, :cond_10

    .line 180
    :goto_e
    move/from16 v2, v16

    .line 182
    goto :goto_f

    .line 183
    :cond_10
    const/4 v2, 0x0

    .line 184
    :goto_f
    or-int v2, p6, v2

    .line 186
    and-int/lit16 v4, v0, 0x380

    .line 188
    xor-int/lit16 v4, v4, 0x180

    .line 190
    move/from16 p6, v2

    .line 192
    const/16 v2, 0x100

    .line 194
    if-le v4, v2, :cond_11

    .line 196
    move-object/from16 v4, p15

    .line 198
    check-cast v4, Lya3;

    .line 200
    invoke-virtual {v4, v3}, Lya3;->h(Z)Z

    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_12

    .line 206
    :cond_11
    and-int/lit16 v4, v0, 0x180

    .line 208
    if-ne v4, v2, :cond_13

    .line 210
    :cond_12
    move/from16 v4, v16

    .line 212
    goto :goto_10

    .line 213
    :cond_13
    const/4 v4, 0x0

    .line 214
    :goto_10
    or-int v4, p6, v4

    .line 216
    and-int/lit16 v2, v0, 0x1c00

    .line 218
    xor-int/lit16 v2, v2, 0xc00

    .line 220
    move/from16 v17, v3

    .line 222
    const/16 v3, 0x800

    .line 224
    if-le v2, v3, :cond_15

    .line 226
    move-object/from16 v2, p15

    .line 228
    check-cast v2, Lya3;

    .line 230
    move-object/from16 v3, p3

    .line 232
    invoke-virtual {v2, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_14

    .line 238
    goto :goto_11

    .line 239
    :cond_14
    move-object/from16 p3, v3

    .line 241
    goto :goto_12

    .line 242
    :cond_15
    move-object/from16 v3, p3

    .line 244
    :goto_11
    and-int/lit16 v2, v0, 0xc00

    .line 246
    move-object/from16 p3, v3

    .line 248
    const/16 v3, 0x800

    .line 250
    if-ne v2, v3, :cond_16

    .line 252
    :goto_12
    move/from16 v2, v16

    .line 254
    goto :goto_13

    .line 255
    :cond_16
    const/4 v2, 0x0

    .line 256
    :goto_13
    or-int/2addr v2, v4

    .line 257
    const v3, 0xe000

    .line 260
    and-int/2addr v3, v0

    .line 261
    xor-int/lit16 v3, v3, 0x6000

    .line 263
    const/16 v4, 0x4000

    .line 265
    if-le v3, v4, :cond_17

    .line 267
    move-object/from16 v3, p15

    .line 269
    check-cast v3, Lya3;

    .line 271
    invoke-virtual {v3, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_18

    .line 277
    :cond_17
    and-int/lit16 v3, v0, 0x6000

    .line 279
    if-ne v3, v4, :cond_19

    .line 281
    :cond_18
    move/from16 v3, v16

    .line 283
    goto :goto_14

    .line 284
    :cond_19
    const/4 v3, 0x0

    .line 285
    :goto_14
    or-int/2addr v2, v3

    .line 286
    const/high16 v3, 0x70000

    .line 288
    and-int/2addr v3, v0

    .line 289
    const/high16 v4, 0x30000

    .line 291
    xor-int/2addr v3, v4

    .line 292
    move/from16 p7, v4

    .line 294
    const/high16 v4, 0x20000

    .line 296
    if-le v3, v4, :cond_1a

    .line 298
    move-object/from16 v3, p15

    .line 300
    check-cast v3, Lya3;

    .line 302
    invoke-virtual {v3, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_1b

    .line 308
    :cond_1a
    and-int v3, v0, p7

    .line 310
    if-ne v3, v4, :cond_1c

    .line 312
    :cond_1b
    move/from16 v3, v16

    .line 314
    goto :goto_15

    .line 315
    :cond_1c
    const/4 v3, 0x0

    .line 316
    :goto_15
    or-int/2addr v2, v3

    .line 317
    const/high16 v3, 0x380000

    .line 319
    and-int/2addr v3, v0

    .line 320
    const/high16 v4, 0x180000

    .line 322
    xor-int/2addr v3, v4

    .line 323
    move/from16 p7, v4

    .line 325
    const/high16 v4, 0x100000

    .line 327
    if-le v3, v4, :cond_1d

    .line 329
    move-object/from16 v3, p15

    .line 331
    check-cast v3, Lya3;

    .line 333
    invoke-virtual {v3, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_1e

    .line 339
    :cond_1d
    and-int v3, v0, p7

    .line 341
    if-ne v3, v4, :cond_1f

    .line 343
    :cond_1e
    move/from16 v3, v16

    .line 345
    goto :goto_16

    .line 346
    :cond_1f
    const/4 v3, 0x0

    .line 347
    :goto_16
    or-int/2addr v2, v3

    .line 348
    const/high16 v3, 0x1c00000

    .line 350
    and-int/2addr v3, v0

    .line 351
    const/high16 v4, 0xc00000

    .line 353
    xor-int/2addr v3, v4

    .line 354
    move/from16 p7, v4

    .line 356
    const/high16 v4, 0x800000

    .line 358
    if-le v3, v4, :cond_20

    .line 360
    move-object/from16 v3, p15

    .line 362
    check-cast v3, Lya3;

    .line 364
    invoke-virtual {v3, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_21

    .line 370
    :cond_20
    and-int v3, v0, p7

    .line 372
    if-ne v3, v4, :cond_22

    .line 374
    :cond_21
    move/from16 v3, v16

    .line 376
    goto :goto_17

    .line 377
    :cond_22
    const/4 v3, 0x0

    .line 378
    :goto_17
    or-int/2addr v2, v3

    .line 379
    const/high16 v3, 0xe000000

    .line 381
    and-int/2addr v3, v0

    .line 382
    const/high16 v4, 0x6000000

    .line 384
    xor-int/2addr v3, v4

    .line 385
    move/from16 p7, v4

    .line 387
    const/high16 v4, 0x4000000

    .line 389
    if-le v3, v4, :cond_23

    .line 391
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 394
    move-result v3

    .line 395
    move-object/from16 v4, p15

    .line 397
    check-cast v4, Lya3;

    .line 399
    invoke-virtual {v4, v3}, Lya3;->e(I)Z

    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_24

    .line 405
    :cond_23
    and-int v3, v0, p7

    .line 407
    const/high16 v4, 0x4000000

    .line 409
    if-ne v3, v4, :cond_25

    .line 411
    :cond_24
    move/from16 v3, v16

    .line 413
    goto :goto_18

    .line 414
    :cond_25
    const/4 v3, 0x0

    .line 415
    :goto_18
    or-int/2addr v2, v3

    .line 416
    const/high16 v3, 0x70000000

    .line 418
    and-int/2addr v3, v0

    .line 419
    const/high16 v4, 0x30000000

    .line 421
    xor-int/2addr v3, v4

    .line 422
    move/from16 p7, v4

    .line 424
    const/high16 v4, 0x20000000

    .line 426
    if-le v3, v4, :cond_26

    .line 428
    move-object/from16 v3, p15

    .line 430
    check-cast v3, Lya3;

    .line 432
    invoke-virtual {v3, v12, v13}, Lya3;->c(D)Z

    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_27

    .line 438
    :cond_26
    and-int v0, v0, p7

    .line 440
    if-ne v0, v4, :cond_28

    .line 442
    :cond_27
    move/from16 v0, v16

    .line 444
    goto :goto_19

    .line 445
    :cond_28
    const/4 v0, 0x0

    .line 446
    :goto_19
    or-int/2addr v0, v2

    .line 447
    and-int/lit16 v2, v1, 0x380

    .line 449
    xor-int/lit16 v2, v2, 0x180

    .line 451
    const/16 v3, 0x100

    .line 453
    if-le v2, v3, :cond_29

    .line 455
    move-object/from16 v2, p15

    .line 457
    check-cast v2, Lya3;

    .line 459
    invoke-virtual {v2, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_2a

    .line 465
    :cond_29
    and-int/lit16 v2, v1, 0x180

    .line 467
    if-ne v2, v3, :cond_2b

    .line 469
    :cond_2a
    move/from16 v2, v16

    .line 471
    goto :goto_1a

    .line 472
    :cond_2b
    const/4 v2, 0x0

    .line 473
    :goto_1a
    or-int/2addr v0, v2

    .line 474
    and-int/lit8 v2, v1, 0xe

    .line 476
    xor-int/lit8 v2, v2, 0x6

    .line 478
    const/4 v4, 0x4

    .line 479
    if-le v2, v4, :cond_2c

    .line 481
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 484
    move-result v2

    .line 485
    move-object/from16 v3, p15

    .line 487
    check-cast v3, Lya3;

    .line 489
    invoke-virtual {v3, v2}, Lya3;->e(I)Z

    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_2d

    .line 495
    :cond_2c
    and-int/lit8 v2, v1, 0x6

    .line 497
    if-ne v2, v4, :cond_2e

    .line 499
    :cond_2d
    move/from16 v2, v16

    .line 501
    goto :goto_1b

    .line 502
    :cond_2e
    const/4 v2, 0x0

    .line 503
    :goto_1b
    or-int/2addr v0, v2

    .line 504
    and-int/lit8 v2, v1, 0x70

    .line 506
    xor-int/lit8 v2, v2, 0x30

    .line 508
    const/16 v3, 0x20

    .line 510
    if-le v2, v3, :cond_2f

    .line 512
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 515
    move-result v2

    .line 516
    move-object/from16 v4, p15

    .line 518
    check-cast v4, Lya3;

    .line 520
    invoke-virtual {v4, v2}, Lya3;->e(I)Z

    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_30

    .line 526
    :cond_2f
    and-int/lit8 v1, v1, 0x30

    .line 528
    if-ne v1, v3, :cond_31

    .line 530
    :cond_30
    move/from16 v4, v16

    .line 532
    goto :goto_1c

    .line 533
    :cond_31
    const/4 v4, 0x0

    .line 534
    :goto_1c
    or-int/2addr v0, v4

    .line 535
    move-object/from16 v1, p15

    .line 537
    check-cast v1, Lya3;

    .line 539
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 542
    move-result-object v2

    .line 543
    if-nez v0, :cond_32

    .line 545
    sget-object v0, Lpj1;->a:Lek;

    .line 547
    if-ne v2, v0, :cond_33

    .line 549
    :cond_32
    move-object/from16 p7, p3

    .line 551
    move/from16 p5, v5

    .line 553
    move-object/from16 p17, v6

    .line 555
    move-object/from16 p8, v7

    .line 557
    move-object/from16 p9, v8

    .line 559
    move-object/from16 p10, v9

    .line 561
    move-object/from16 p11, v10

    .line 563
    move-object/from16 p12, v11

    .line 565
    move-wide/from16 p13, v12

    .line 567
    move-object/from16 p15, v14

    .line 569
    move-object/from16 p16, v15

    .line 571
    move/from16 p6, v17

    .line 573
    move-wide/from16 p3, p0

    .line 575
    invoke-static/range {p3 .. p17}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-onzyBm0(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;)Lkd1;

    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 582
    :cond_33
    check-cast v2, Lkd1;

    .line 584
    return-object v2
.end method

.method public static final rememberDynamicColorScheme-UQznLDA(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;Lqj1;III)Lkd1;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lad1;",
            "Lon6;",
            "D",
            "Lwd1;",
            "Lyj2;",
            "Le93;",
            "Lqj1;",
            "III)",
            "Lkd1;"
        }
    .end annotation

    .line 1
    move/from16 v0, p17

    .line 3
    move/from16 v1, p18

    .line 5
    move/from16 v2, p19

    .line 7
    and-int/lit8 v3, v2, 0x4

    .line 9
    if-eqz v3, :cond_0

    .line 11
    const/4 v3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v3, p3

    .line 15
    :goto_0
    and-int/lit8 v5, v2, 0x8

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_1

    .line 20
    move-object v5, v6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v5, p4

    .line 24
    :goto_1
    and-int/lit8 v7, v2, 0x10

    .line 26
    if-eqz v7, :cond_2

    .line 28
    move-object v7, v6

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v7, p5

    .line 32
    :goto_2
    and-int/lit8 v8, v2, 0x20

    .line 34
    if-eqz v8, :cond_3

    .line 36
    move-object v8, v6

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v8, p6

    .line 40
    :goto_3
    and-int/lit8 v9, v2, 0x40

    .line 42
    if-eqz v9, :cond_4

    .line 44
    move-object v9, v6

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v9, p7

    .line 48
    :goto_4
    and-int/lit16 v10, v2, 0x80

    .line 50
    if-eqz v10, :cond_5

    .line 52
    move-object v10, v6

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v10, p8

    .line 56
    :goto_5
    and-int/lit16 v11, v2, 0x100

    .line 58
    if-eqz v11, :cond_6

    .line 60
    move-object v11, v6

    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move-object/from16 v11, p9

    .line 64
    :goto_6
    and-int/lit16 v12, v2, 0x200

    .line 66
    if-eqz v12, :cond_7

    .line 68
    sget-object v12, Lon6;->X:Lon6;

    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-object/from16 v12, p10

    .line 73
    :goto_7
    and-int/lit16 v13, v2, 0x400

    .line 75
    if-eqz v13, :cond_8

    .line 77
    const-wide/16 v13, 0x0

    .line 79
    goto :goto_8

    .line 80
    :cond_8
    move-wide/from16 v13, p11

    .line 82
    :goto_8
    and-int/lit16 v15, v2, 0x800

    .line 84
    if-eqz v15, :cond_9

    .line 86
    sget-object v15, Lwd1;->X:Lek;

    .line 88
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v15, Lwd1;->Y:Lwd1;

    .line 93
    goto :goto_9

    .line 94
    :cond_9
    move-object/from16 v15, p13

    .line 96
    :goto_9
    and-int/lit16 v4, v2, 0x1000

    .line 98
    if-eqz v4, :cond_a

    .line 100
    sget-object v4, Lyj2;->X:Lnl1;

    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object v4, Lyj2;->Y:Lyj2;

    .line 107
    goto :goto_a

    .line 108
    :cond_a
    move-object/from16 v4, p14

    .line 110
    :goto_a
    and-int/lit16 v2, v2, 0x2000

    .line 112
    if-eqz v2, :cond_b

    .line 114
    goto :goto_b

    .line 115
    :cond_b
    move-object/from16 v6, p15

    .line 117
    :goto_b
    and-int/lit8 v2, v0, 0xe

    .line 119
    xor-int/lit8 v2, v2, 0x6

    .line 121
    const/16 v16, 0x1

    .line 123
    move-object/from16 p3, v4

    .line 125
    const/4 v4, 0x4

    .line 126
    if-le v2, v4, :cond_c

    .line 128
    move-object/from16 v2, p16

    .line 130
    check-cast v2, Lya3;

    .line 132
    move-object/from16 p4, v5

    .line 134
    move-wide/from16 v4, p0

    .line 136
    invoke-virtual {v2, v4, v5}, Lya3;->f(J)Z

    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_d

    .line 142
    goto :goto_c

    .line 143
    :cond_c
    move-object/from16 p4, v5

    .line 145
    move-wide/from16 v4, p0

    .line 147
    :goto_c
    and-int/lit8 v2, v0, 0x6

    .line 149
    const/4 v4, 0x4

    .line 150
    if-ne v2, v4, :cond_e

    .line 152
    :cond_d
    move/from16 v2, v16

    .line 154
    goto :goto_d

    .line 155
    :cond_e
    const/4 v2, 0x0

    .line 156
    :goto_d
    and-int/lit8 v4, v0, 0x70

    .line 158
    xor-int/lit8 v4, v4, 0x30

    .line 160
    const/16 v5, 0x20

    .line 162
    if-le v4, v5, :cond_10

    .line 164
    move-object/from16 v4, p16

    .line 166
    check-cast v4, Lya3;

    .line 168
    move/from16 v5, p2

    .line 170
    invoke-virtual {v4, v5}, Lya3;->h(Z)Z

    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_f

    .line 176
    goto :goto_e

    .line 177
    :cond_f
    move/from16 p7, v2

    .line 179
    goto :goto_f

    .line 180
    :cond_10
    move/from16 v5, p2

    .line 182
    :goto_e
    and-int/lit8 v4, v0, 0x30

    .line 184
    move/from16 p7, v2

    .line 186
    const/16 v2, 0x20

    .line 188
    if-ne v4, v2, :cond_11

    .line 190
    :goto_f
    move/from16 v2, v16

    .line 192
    goto :goto_10

    .line 193
    :cond_11
    const/4 v2, 0x0

    .line 194
    :goto_10
    or-int v2, p7, v2

    .line 196
    and-int/lit16 v4, v0, 0x380

    .line 198
    xor-int/lit16 v4, v4, 0x180

    .line 200
    move/from16 p7, v2

    .line 202
    const/16 v2, 0x100

    .line 204
    if-le v4, v2, :cond_12

    .line 206
    move-object/from16 v4, p16

    .line 208
    check-cast v4, Lya3;

    .line 210
    invoke-virtual {v4, v3}, Lya3;->h(Z)Z

    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_13

    .line 216
    :cond_12
    and-int/lit16 v4, v0, 0x180

    .line 218
    if-ne v4, v2, :cond_14

    .line 220
    :cond_13
    move/from16 v4, v16

    .line 222
    goto :goto_11

    .line 223
    :cond_14
    const/4 v4, 0x0

    .line 224
    :goto_11
    or-int v4, p7, v4

    .line 226
    and-int/lit16 v2, v0, 0x1c00

    .line 228
    xor-int/lit16 v2, v2, 0xc00

    .line 230
    move/from16 v17, v3

    .line 232
    const/16 v3, 0x800

    .line 234
    if-le v2, v3, :cond_16

    .line 236
    move-object/from16 v2, p16

    .line 238
    check-cast v2, Lya3;

    .line 240
    move-object/from16 v3, p4

    .line 242
    invoke-virtual {v2, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_15

    .line 248
    goto :goto_12

    .line 249
    :cond_15
    move-object/from16 p4, v3

    .line 251
    goto :goto_13

    .line 252
    :cond_16
    move-object/from16 v3, p4

    .line 254
    :goto_12
    and-int/lit16 v2, v0, 0xc00

    .line 256
    move-object/from16 p4, v3

    .line 258
    const/16 v3, 0x800

    .line 260
    if-ne v2, v3, :cond_17

    .line 262
    :goto_13
    move/from16 v2, v16

    .line 264
    goto :goto_14

    .line 265
    :cond_17
    const/4 v2, 0x0

    .line 266
    :goto_14
    or-int/2addr v2, v4

    .line 267
    const v3, 0xe000

    .line 270
    and-int/2addr v3, v0

    .line 271
    xor-int/lit16 v3, v3, 0x6000

    .line 273
    const/16 v4, 0x4000

    .line 275
    if-le v3, v4, :cond_18

    .line 277
    move-object/from16 v3, p16

    .line 279
    check-cast v3, Lya3;

    .line 281
    invoke-virtual {v3, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_19

    .line 287
    :cond_18
    and-int/lit16 v3, v0, 0x6000

    .line 289
    if-ne v3, v4, :cond_1a

    .line 291
    :cond_19
    move/from16 v3, v16

    .line 293
    goto :goto_15

    .line 294
    :cond_1a
    const/4 v3, 0x0

    .line 295
    :goto_15
    or-int/2addr v2, v3

    .line 296
    const/high16 v3, 0x70000

    .line 298
    and-int/2addr v3, v0

    .line 299
    const/high16 v4, 0x30000

    .line 301
    xor-int/2addr v3, v4

    .line 302
    move/from16 p9, v4

    .line 304
    const/high16 v4, 0x20000

    .line 306
    if-le v3, v4, :cond_1b

    .line 308
    move-object/from16 v3, p16

    .line 310
    check-cast v3, Lya3;

    .line 312
    invoke-virtual {v3, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_1c

    .line 318
    :cond_1b
    and-int v3, v0, p9

    .line 320
    if-ne v3, v4, :cond_1d

    .line 322
    :cond_1c
    move/from16 v3, v16

    .line 324
    goto :goto_16

    .line 325
    :cond_1d
    const/4 v3, 0x0

    .line 326
    :goto_16
    or-int/2addr v2, v3

    .line 327
    const/high16 v3, 0x380000

    .line 329
    and-int/2addr v3, v0

    .line 330
    const/high16 v4, 0x180000

    .line 332
    xor-int/2addr v3, v4

    .line 333
    move/from16 p9, v4

    .line 335
    const/high16 v4, 0x100000

    .line 337
    if-le v3, v4, :cond_1e

    .line 339
    move-object/from16 v3, p16

    .line 341
    check-cast v3, Lya3;

    .line 343
    invoke-virtual {v3, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_1f

    .line 349
    :cond_1e
    and-int v3, v0, p9

    .line 351
    if-ne v3, v4, :cond_20

    .line 353
    :cond_1f
    move/from16 v3, v16

    .line 355
    goto :goto_17

    .line 356
    :cond_20
    const/4 v3, 0x0

    .line 357
    :goto_17
    or-int/2addr v2, v3

    .line 358
    const/high16 v3, 0x1c00000

    .line 360
    and-int/2addr v3, v0

    .line 361
    const/high16 v4, 0xc00000

    .line 363
    xor-int/2addr v3, v4

    .line 364
    move/from16 p9, v4

    .line 366
    const/high16 v4, 0x800000

    .line 368
    if-le v3, v4, :cond_21

    .line 370
    move-object/from16 v3, p16

    .line 372
    check-cast v3, Lya3;

    .line 374
    invoke-virtual {v3, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_22

    .line 380
    :cond_21
    and-int v3, v0, p9

    .line 382
    if-ne v3, v4, :cond_23

    .line 384
    :cond_22
    move/from16 v3, v16

    .line 386
    goto :goto_18

    .line 387
    :cond_23
    const/4 v3, 0x0

    .line 388
    :goto_18
    or-int/2addr v2, v3

    .line 389
    const/high16 v3, 0xe000000

    .line 391
    and-int/2addr v3, v0

    .line 392
    const/high16 v4, 0x6000000

    .line 394
    xor-int/2addr v3, v4

    .line 395
    move/from16 p9, v4

    .line 397
    const/high16 v4, 0x4000000

    .line 399
    if-le v3, v4, :cond_24

    .line 401
    move-object/from16 v3, p16

    .line 403
    check-cast v3, Lya3;

    .line 405
    invoke-virtual {v3, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_25

    .line 411
    :cond_24
    and-int v3, v0, p9

    .line 413
    if-ne v3, v4, :cond_26

    .line 415
    :cond_25
    move/from16 v3, v16

    .line 417
    goto :goto_19

    .line 418
    :cond_26
    const/4 v3, 0x0

    .line 419
    :goto_19
    or-int/2addr v2, v3

    .line 420
    const/high16 v3, 0x70000000

    .line 422
    and-int/2addr v3, v0

    .line 423
    const/high16 v4, 0x30000000

    .line 425
    xor-int/2addr v3, v4

    .line 426
    move/from16 p9, v4

    .line 428
    const/high16 v4, 0x20000000

    .line 430
    if-le v3, v4, :cond_27

    .line 432
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 435
    move-result v3

    .line 436
    move-object/from16 v4, p16

    .line 438
    check-cast v4, Lya3;

    .line 440
    invoke-virtual {v4, v3}, Lya3;->e(I)Z

    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_28

    .line 446
    :cond_27
    and-int v0, v0, p9

    .line 448
    const/high16 v3, 0x20000000

    .line 450
    if-ne v0, v3, :cond_29

    .line 452
    :cond_28
    move/from16 v0, v16

    .line 454
    goto :goto_1a

    .line 455
    :cond_29
    const/4 v0, 0x0

    .line 456
    :goto_1a
    or-int/2addr v0, v2

    .line 457
    and-int/lit8 v2, v1, 0xe

    .line 459
    xor-int/lit8 v2, v2, 0x6

    .line 461
    const/4 v4, 0x4

    .line 462
    if-le v2, v4, :cond_2a

    .line 464
    move-object/from16 v2, p16

    .line 466
    check-cast v2, Lya3;

    .line 468
    invoke-virtual {v2, v13, v14}, Lya3;->c(D)Z

    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_2b

    .line 474
    :cond_2a
    and-int/lit8 v2, v1, 0x6

    .line 476
    if-ne v2, v4, :cond_2c

    .line 478
    :cond_2b
    move/from16 v2, v16

    .line 480
    goto :goto_1b

    .line 481
    :cond_2c
    const/4 v2, 0x0

    .line 482
    :goto_1b
    or-int/2addr v0, v2

    .line 483
    and-int/lit8 v2, v1, 0x70

    .line 485
    xor-int/lit8 v2, v2, 0x30

    .line 487
    const/16 v3, 0x20

    .line 489
    if-le v2, v3, :cond_2d

    .line 491
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 494
    move-result v2

    .line 495
    move-object/from16 v4, p16

    .line 497
    check-cast v4, Lya3;

    .line 499
    invoke-virtual {v4, v2}, Lya3;->e(I)Z

    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_2e

    .line 505
    :cond_2d
    and-int/lit8 v2, v1, 0x30

    .line 507
    if-ne v2, v3, :cond_2f

    .line 509
    :cond_2e
    move/from16 v2, v16

    .line 511
    goto :goto_1c

    .line 512
    :cond_2f
    const/4 v2, 0x0

    .line 513
    :goto_1c
    or-int/2addr v0, v2

    .line 514
    and-int/lit16 v2, v1, 0x380

    .line 516
    xor-int/lit16 v2, v2, 0x180

    .line 518
    const/16 v3, 0x100

    .line 520
    if-le v2, v3, :cond_30

    .line 522
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 525
    move-result v2

    .line 526
    move-object/from16 v4, p16

    .line 528
    check-cast v4, Lya3;

    .line 530
    invoke-virtual {v4, v2}, Lya3;->e(I)Z

    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_31

    .line 536
    :cond_30
    and-int/lit16 v2, v1, 0x180

    .line 538
    if-ne v2, v3, :cond_32

    .line 540
    :cond_31
    move/from16 v2, v16

    .line 542
    goto :goto_1d

    .line 543
    :cond_32
    const/4 v2, 0x0

    .line 544
    :goto_1d
    or-int/2addr v0, v2

    .line 545
    and-int/lit16 v2, v1, 0x1c00

    .line 547
    xor-int/lit16 v2, v2, 0xc00

    .line 549
    const/16 v3, 0x800

    .line 551
    if-le v2, v3, :cond_33

    .line 553
    move-object/from16 v2, p16

    .line 555
    check-cast v2, Lya3;

    .line 557
    invoke-virtual {v2, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 560
    move-result v2

    .line 561
    if-nez v2, :cond_34

    .line 563
    :cond_33
    and-int/lit16 v1, v1, 0xc00

    .line 565
    if-ne v1, v3, :cond_35

    .line 567
    :cond_34
    move/from16 v4, v16

    .line 569
    goto :goto_1e

    .line 570
    :cond_35
    const/4 v4, 0x0

    .line 571
    :goto_1e
    or-int/2addr v0, v4

    .line 572
    move-object/from16 v1, p16

    .line 574
    check-cast v1, Lya3;

    .line 576
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 579
    move-result-object v2

    .line 580
    if-nez v0, :cond_36

    .line 582
    sget-object v0, Lpj1;->a:Lek;

    .line 584
    if-ne v2, v0, :cond_37

    .line 586
    :cond_36
    move-object/from16 p17, p3

    .line 588
    move-object/from16 p7, p4

    .line 590
    move/from16 p5, v5

    .line 592
    move-object/from16 p18, v6

    .line 594
    move-object/from16 p8, v7

    .line 596
    move-object/from16 p9, v8

    .line 598
    move-object/from16 p10, v9

    .line 600
    move-object/from16 p11, v10

    .line 602
    move-object/from16 p12, v11

    .line 604
    move-object/from16 p13, v12

    .line 606
    move-wide/from16 p14, v13

    .line 608
    move-object/from16 p16, v15

    .line 610
    move/from16 p6, v17

    .line 612
    move-wide/from16 p3, p0

    .line 614
    invoke-static/range {p3 .. p18}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-N98v4SY(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;)Lkd1;

    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 621
    :cond_37
    check-cast v2, Lkd1;

    .line 623
    return-object v2
.end method

.method public static final toColorScheme(Lzj2;ZLe93;)Lkd1;
    .locals 112
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj2;",
            "Z",
            "Le93;",
            ")",
            "Lkd1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-boolean v2, v0, Lzj2;->c:Z

    .line 10
    sget-object v5, Ldl5;->a:Lke1;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    const-wide/high16 v40, -0x100000000000000L

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v5}, Lke1;->a()Lgj2;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 26
    move-result-wide v3

    .line 27
    move-wide/from16 v40, v3

    .line 29
    :goto_0
    invoke-virtual {v5}, Lke1;->b()Lgj2;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 36
    move-result-wide v58

    .line 37
    invoke-virtual {v5}, Lke1;->c()Lgj2;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 44
    move-result-wide v62

    .line 45
    new-instance v3, Lej2;

    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    const-string v4, "inverse_on_surface"

    .line 52
    iput-object v4, v3, Lej2;->b:Ljava/lang/Object;

    .line 54
    new-instance v6, Lhe1;

    .line 56
    const/4 v13, 0x1

    .line 57
    invoke-direct {v6, v13}, Lhe1;-><init>(B)V

    .line 60
    iput-object v6, v3, Lej2;->c:Ljava/lang/Object;

    .line 62
    new-instance v6, Lhe1;

    .line 64
    const/4 v14, 0x2

    .line 65
    invoke-direct {v6, v14}, Lhe1;-><init>(B)V

    .line 68
    iput-object v6, v3, Lej2;->f:Ljava/lang/Object;

    .line 70
    new-instance v6, Lhe1;

    .line 72
    const/4 v7, 0x3

    .line 73
    invoke-direct {v6, v7}, Lhe1;-><init>(B)V

    .line 76
    iput-object v6, v3, Lej2;->h:Ljava/lang/Object;

    .line 78
    invoke-virtual {v3}, Lej2;->a()Lgj2;

    .line 81
    move-result-object v3

    .line 82
    new-instance v6, Lej2;

    .line 84
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object v4, v6, Lej2;->b:Ljava/lang/Object;

    .line 89
    new-instance v4, Lae1;

    .line 91
    const/16 v15, 0x19

    .line 93
    invoke-direct {v4, v15}, Lae1;-><init>(B)V

    .line 96
    iput-object v4, v6, Lej2;->c:Ljava/lang/Object;

    .line 98
    new-instance v4, Lae1;

    .line 100
    const/16 v8, 0x1a

    .line 102
    invoke-direct {v4, v8}, Lae1;-><init>(B)V

    .line 105
    iput-object v4, v6, Lej2;->d:Ljava/lang/Object;

    .line 107
    new-instance v4, Lae1;

    .line 109
    const/16 v8, 0x1b

    .line 111
    invoke-direct {v4, v8}, Lae1;-><init>(B)V

    .line 114
    iput-object v4, v6, Lej2;->f:Ljava/lang/Object;

    .line 116
    new-instance v4, Lae1;

    .line 118
    const/16 v9, 0x1c

    .line 120
    invoke-direct {v4, v9}, Lae1;-><init>(B)V

    .line 123
    iput-object v4, v6, Lej2;->h:Ljava/lang/Object;

    .line 125
    invoke-static {v6, v3, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 128
    move-result-wide v56

    .line 129
    new-instance v3, Lej2;

    .line 131
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 134
    const-string v4, "inverse_primary"

    .line 136
    iput-object v4, v3, Lej2;->b:Ljava/lang/Object;

    .line 138
    new-instance v6, Lge1;

    .line 140
    const/16 v10, 0x14

    .line 142
    invoke-direct {v6, v10}, Lge1;-><init>(B)V

    .line 145
    iput-object v6, v3, Lej2;->c:Ljava/lang/Object;

    .line 147
    new-instance v6, Lge1;

    .line 149
    const/16 v11, 0x15

    .line 151
    invoke-direct {v6, v11}, Lge1;-><init>(B)V

    .line 154
    iput-object v6, v3, Lej2;->d:Ljava/lang/Object;

    .line 156
    new-instance v6, Lge1;

    .line 158
    const/16 v12, 0x16

    .line 160
    invoke-direct {v6, v12}, Lge1;-><init>(B)V

    .line 163
    iput-object v6, v3, Lej2;->f:Ljava/lang/Object;

    .line 165
    new-instance v6, Lge1;

    .line 167
    const/16 v14, 0x17

    .line 169
    invoke-direct {v6, v14}, Lge1;-><init>(B)V

    .line 172
    iput-object v6, v3, Lej2;->h:Ljava/lang/Object;

    .line 174
    invoke-virtual {v3}, Lej2;->a()Lgj2;

    .line 177
    move-result-object v3

    .line 178
    new-instance v6, Lej2;

    .line 180
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object v4, v6, Lej2;->b:Ljava/lang/Object;

    .line 185
    new-instance v4, Lbe1;

    .line 187
    const/16 v14, 0x18

    .line 189
    invoke-direct {v4, v14}, Lbe1;-><init>(B)V

    .line 192
    iput-object v4, v6, Lej2;->c:Ljava/lang/Object;

    .line 194
    new-instance v4, Lbe1;

    .line 196
    invoke-direct {v4, v15}, Lbe1;-><init>(B)V

    .line 199
    iput-object v4, v6, Lej2;->d:Ljava/lang/Object;

    .line 201
    new-instance v4, Lbe1;

    .line 203
    const/16 v14, 0x1a

    .line 205
    invoke-direct {v4, v14}, Lbe1;-><init>(B)V

    .line 208
    iput-object v4, v6, Lej2;->f:Ljava/lang/Object;

    .line 210
    new-instance v4, Lbe1;

    .line 212
    invoke-direct {v4, v8}, Lbe1;-><init>(B)V

    .line 215
    iput-object v4, v6, Lej2;->h:Ljava/lang/Object;

    .line 217
    invoke-static {v6, v3, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 220
    move-result-wide v22

    .line 221
    invoke-virtual {v5}, Lke1;->m()Lgj2;

    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 228
    move-result-wide v54

    .line 229
    const/16 v14, 0x10

    .line 231
    const/16 v3, 0xf

    .line 233
    const/16 v4, 0xe

    .line 235
    const/16 v6, 0x11

    .line 237
    const-wide v20, -0x100000000L

    .line 242
    if-eqz p1, :cond_1

    .line 244
    if-eqz v2, :cond_1

    .line 246
    move-wide/from16 v42, v20

    .line 248
    goto :goto_1

    .line 249
    :cond_1
    invoke-virtual {v5}, Lke1;->D()Lgj2;

    .line 252
    move-result-object v24

    .line 253
    invoke-virtual/range {v24 .. v24}, Lgj2;->c()Lej2;

    .line 256
    move-result-object v15

    .line 257
    const-string v12, "on_background"

    .line 259
    iput-object v12, v15, Lej2;->b:Ljava/lang/Object;

    .line 261
    new-instance v11, Lfe1;

    .line 263
    invoke-direct {v11, v13}, Lfe1;-><init>(B)V

    .line 266
    iput-object v11, v15, Lej2;->d:Ljava/lang/Object;

    .line 268
    invoke-virtual {v15}, Lej2;->a()Lgj2;

    .line 271
    move-result-object v11

    .line 272
    new-instance v15, Lej2;

    .line 274
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 277
    iput-object v12, v15, Lej2;->b:Ljava/lang/Object;

    .line 279
    new-instance v12, Lae1;

    .line 281
    invoke-direct {v12, v4}, Lae1;-><init>(B)V

    .line 284
    iput-object v12, v15, Lej2;->c:Ljava/lang/Object;

    .line 286
    new-instance v12, Lae1;

    .line 288
    invoke-direct {v12, v3}, Lae1;-><init>(B)V

    .line 291
    iput-object v12, v15, Lej2;->d:Ljava/lang/Object;

    .line 293
    new-instance v12, Lae1;

    .line 295
    invoke-direct {v12, v14}, Lae1;-><init>(B)V

    .line 298
    iput-object v12, v15, Lej2;->f:Ljava/lang/Object;

    .line 300
    new-instance v12, Lae1;

    .line 302
    invoke-direct {v12, v6}, Lae1;-><init>(B)V

    .line 305
    iput-object v12, v15, Lej2;->h:Ljava/lang/Object;

    .line 307
    invoke-static {v15, v11, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 310
    move-result-wide v11

    .line 311
    move-wide/from16 v42, v11

    .line 313
    :goto_1
    new-instance v11, Lej2;

    .line 315
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 318
    const-string v12, "on_error"

    .line 320
    iput-object v12, v11, Lej2;->b:Ljava/lang/Object;

    .line 322
    new-instance v15, Lfe1;

    .line 324
    const/16 v13, 0xa

    .line 326
    invoke-direct {v15, v13}, Lfe1;-><init>(B)V

    .line 329
    iput-object v15, v11, Lej2;->c:Ljava/lang/Object;

    .line 331
    new-instance v15, Lfe1;

    .line 333
    const/16 v13, 0xb

    .line 335
    invoke-direct {v15, v13}, Lfe1;-><init>(B)V

    .line 338
    iput-object v15, v11, Lej2;->f:Ljava/lang/Object;

    .line 340
    new-instance v15, Lfe1;

    .line 342
    const/16 v4, 0xc

    .line 344
    invoke-direct {v15, v4}, Lfe1;-><init>(B)V

    .line 347
    iput-object v15, v11, Lej2;->h:Ljava/lang/Object;

    .line 349
    invoke-virtual {v11}, Lej2;->a()Lgj2;

    .line 352
    move-result-object v11

    .line 353
    new-instance v15, Lej2;

    .line 355
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 358
    iput-object v12, v15, Lej2;->b:Ljava/lang/Object;

    .line 360
    new-instance v12, Lae1;

    .line 362
    invoke-direct {v12, v7}, Lae1;-><init>(B)V

    .line 365
    iput-object v12, v15, Lej2;->c:Ljava/lang/Object;

    .line 367
    new-instance v12, Lae1;

    .line 369
    const/4 v14, 0x4

    .line 370
    invoke-direct {v12, v14}, Lae1;-><init>(B)V

    .line 373
    iput-object v12, v15, Lej2;->d:Ljava/lang/Object;

    .line 375
    new-instance v12, Lae1;

    .line 377
    const/4 v14, 0x5

    .line 378
    invoke-direct {v12, v14}, Lae1;-><init>(B)V

    .line 381
    iput-object v12, v15, Lej2;->f:Ljava/lang/Object;

    .line 383
    new-instance v12, Lae1;

    .line 385
    const/4 v14, 0x6

    .line 386
    invoke-direct {v12, v14}, Lae1;-><init>(B)V

    .line 389
    iput-object v12, v15, Lej2;->h:Ljava/lang/Object;

    .line 391
    invoke-static {v15, v11, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 394
    move-result-wide v60

    .line 395
    new-instance v11, Lej2;

    .line 397
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 400
    const-string v12, "on_error_container"

    .line 402
    iput-object v12, v11, Lej2;->b:Ljava/lang/Object;

    .line 404
    new-instance v15, Lje1;

    .line 406
    invoke-direct {v15, v13}, Lje1;-><init>(B)V

    .line 409
    iput-object v15, v11, Lej2;->c:Ljava/lang/Object;

    .line 411
    new-instance v15, Lje1;

    .line 413
    invoke-direct {v15, v4}, Lje1;-><init>(B)V

    .line 416
    iput-object v15, v11, Lej2;->f:Ljava/lang/Object;

    .line 418
    new-instance v15, Lje1;

    .line 420
    const/16 v4, 0xd

    .line 422
    invoke-direct {v15, v4}, Lje1;-><init>(B)V

    .line 425
    iput-object v15, v11, Lej2;->h:Ljava/lang/Object;

    .line 427
    invoke-virtual {v11}, Lej2;->a()Lgj2;

    .line 430
    move-result-object v4

    .line 431
    new-instance v11, Lej2;

    .line 433
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 436
    iput-object v12, v11, Lej2;->b:Ljava/lang/Object;

    .line 438
    new-instance v12, Lyd1;

    .line 440
    invoke-direct {v12, v6}, Lyd1;-><init>(B)V

    .line 443
    iput-object v12, v11, Lej2;->c:Ljava/lang/Object;

    .line 445
    new-instance v12, Lyd1;

    .line 447
    const/16 v15, 0x12

    .line 449
    invoke-direct {v12, v15}, Lyd1;-><init>(B)V

    .line 452
    iput-object v12, v11, Lej2;->d:Ljava/lang/Object;

    .line 454
    new-instance v12, Lyd1;

    .line 456
    const/16 v15, 0x13

    .line 458
    invoke-direct {v12, v15}, Lyd1;-><init>(B)V

    .line 461
    iput-object v12, v11, Lej2;->f:Ljava/lang/Object;

    .line 463
    new-instance v12, Lyd1;

    .line 465
    invoke-direct {v12, v10}, Lyd1;-><init>(B)V

    .line 468
    iput-object v12, v11, Lej2;->h:Ljava/lang/Object;

    .line 470
    invoke-static {v11, v4, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 473
    move-result-wide v64

    .line 474
    new-instance v4, Lej2;

    .line 476
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 479
    const-string v11, "on_primary"

    .line 481
    iput-object v11, v4, Lej2;->b:Ljava/lang/Object;

    .line 483
    new-instance v12, Lce1;

    .line 485
    invoke-direct {v12, v8}, Lce1;-><init>(B)V

    .line 488
    iput-object v12, v4, Lej2;->c:Ljava/lang/Object;

    .line 490
    new-instance v12, Lce1;

    .line 492
    invoke-direct {v12, v9}, Lce1;-><init>(B)V

    .line 495
    iput-object v12, v4, Lej2;->f:Ljava/lang/Object;

    .line 497
    new-instance v12, Lce1;

    .line 499
    const/16 v13, 0x1d

    .line 501
    invoke-direct {v12, v13}, Lce1;-><init>(B)V

    .line 504
    iput-object v12, v4, Lej2;->h:Ljava/lang/Object;

    .line 506
    invoke-virtual {v4}, Lej2;->a()Lgj2;

    .line 509
    move-result-object v4

    .line 510
    new-instance v12, Lej2;

    .line 512
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 515
    iput-object v11, v12, Lej2;->b:Ljava/lang/Object;

    .line 517
    new-instance v11, Lbe1;

    .line 519
    invoke-direct {v11, v7}, Lbe1;-><init>(B)V

    .line 522
    iput-object v11, v12, Lej2;->c:Ljava/lang/Object;

    .line 524
    new-instance v11, Lbe1;

    .line 526
    const/4 v8, 0x4

    .line 527
    invoke-direct {v11, v8}, Lbe1;-><init>(B)V

    .line 530
    iput-object v11, v12, Lej2;->d:Ljava/lang/Object;

    .line 532
    new-instance v8, Lbe1;

    .line 534
    const/4 v11, 0x5

    .line 535
    invoke-direct {v8, v11}, Lbe1;-><init>(B)V

    .line 538
    iput-object v8, v12, Lej2;->f:Ljava/lang/Object;

    .line 540
    new-instance v8, Lbe1;

    .line 542
    invoke-direct {v8, v14}, Lbe1;-><init>(B)V

    .line 545
    iput-object v8, v12, Lej2;->h:Ljava/lang/Object;

    .line 547
    invoke-static {v12, v4, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 550
    move-result-wide v11

    .line 551
    new-instance v4, Lej2;

    .line 553
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 556
    const-string v8, "on_primary_container"

    .line 558
    iput-object v8, v4, Lej2;->b:Ljava/lang/Object;

    .line 560
    new-instance v13, Lce1;

    .line 562
    invoke-direct {v13, v3}, Lce1;-><init>(B)V

    .line 565
    iput-object v13, v4, Lej2;->c:Ljava/lang/Object;

    .line 567
    new-instance v13, Lce1;

    .line 569
    const/16 v3, 0x10

    .line 571
    invoke-direct {v13, v3}, Lce1;-><init>(B)V

    .line 574
    iput-object v13, v4, Lej2;->f:Ljava/lang/Object;

    .line 576
    new-instance v3, Lce1;

    .line 578
    invoke-direct {v3, v6}, Lce1;-><init>(B)V

    .line 581
    iput-object v3, v4, Lej2;->h:Ljava/lang/Object;

    .line 583
    invoke-virtual {v4}, Lej2;->a()Lgj2;

    .line 586
    move-result-object v3

    .line 587
    new-instance v4, Lej2;

    .line 589
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 592
    iput-object v8, v4, Lej2;->b:Ljava/lang/Object;

    .line 594
    new-instance v8, Lae1;

    .line 596
    invoke-direct {v8, v15}, Lae1;-><init>(B)V

    .line 599
    iput-object v8, v4, Lej2;->c:Ljava/lang/Object;

    .line 601
    new-instance v8, Lae1;

    .line 603
    invoke-direct {v8, v10}, Lae1;-><init>(B)V

    .line 606
    iput-object v8, v4, Lej2;->d:Ljava/lang/Object;

    .line 608
    new-instance v8, Lae1;

    .line 610
    const/16 v13, 0x15

    .line 612
    invoke-direct {v8, v13}, Lae1;-><init>(B)V

    .line 615
    iput-object v8, v4, Lej2;->f:Ljava/lang/Object;

    .line 617
    new-instance v8, Lae1;

    .line 619
    const/16 v13, 0x16

    .line 621
    invoke-direct {v8, v13}, Lae1;-><init>(B)V

    .line 624
    iput-object v8, v4, Lej2;->h:Ljava/lang/Object;

    .line 626
    invoke-static {v4, v3, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 629
    move-result-wide v37

    .line 630
    new-instance v3, Lej2;

    .line 632
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 635
    const-string v4, "on_secondary"

    .line 637
    iput-object v4, v3, Lej2;->b:Ljava/lang/Object;

    .line 639
    new-instance v8, Lfe1;

    .line 641
    const/16 v13, 0xe

    .line 643
    invoke-direct {v8, v13}, Lfe1;-><init>(B)V

    .line 646
    iput-object v8, v3, Lej2;->c:Ljava/lang/Object;

    .line 648
    new-instance v8, Lfe1;

    .line 650
    const/16 v6, 0x19

    .line 652
    invoke-direct {v8, v6}, Lfe1;-><init>(B)V

    .line 655
    iput-object v8, v3, Lej2;->f:Ljava/lang/Object;

    .line 657
    new-instance v6, Lge1;

    .line 659
    invoke-direct {v6, v7}, Lge1;-><init>(B)V

    .line 662
    iput-object v6, v3, Lej2;->h:Ljava/lang/Object;

    .line 664
    invoke-virtual {v3}, Lej2;->a()Lgj2;

    .line 667
    move-result-object v3

    .line 668
    new-instance v6, Lej2;

    .line 670
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 673
    iput-object v4, v6, Lej2;->b:Ljava/lang/Object;

    .line 675
    new-instance v4, Lbe1;

    .line 677
    invoke-direct {v4, v9}, Lbe1;-><init>(B)V

    .line 680
    iput-object v4, v6, Lej2;->c:Ljava/lang/Object;

    .line 682
    new-instance v4, Lce1;

    .line 684
    const/4 v8, 0x0

    .line 685
    invoke-direct {v4, v8}, Lce1;-><init>(B)V

    .line 688
    iput-object v4, v6, Lej2;->d:Ljava/lang/Object;

    .line 690
    new-instance v4, Lce1;

    .line 692
    const/4 v8, 0x1

    .line 693
    invoke-direct {v4, v8}, Lce1;-><init>(B)V

    .line 696
    iput-object v4, v6, Lej2;->f:Ljava/lang/Object;

    .line 698
    new-instance v4, Lce1;

    .line 700
    const/4 v8, 0x2

    .line 701
    invoke-direct {v4, v8}, Lce1;-><init>(B)V

    .line 704
    iput-object v4, v6, Lej2;->h:Ljava/lang/Object;

    .line 706
    invoke-static {v6, v3, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 709
    move-result-wide v44

    .line 710
    new-instance v3, Lej2;

    .line 712
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 715
    const-string v4, "on_secondary_container"

    .line 717
    iput-object v4, v3, Lej2;->b:Ljava/lang/Object;

    .line 719
    new-instance v6, Lhe1;

    .line 721
    const/4 v8, 0x4

    .line 722
    invoke-direct {v6, v8}, Lhe1;-><init>(B)V

    .line 725
    iput-object v6, v3, Lej2;->c:Ljava/lang/Object;

    .line 727
    new-instance v6, Lhe1;

    .line 729
    const/4 v8, 0x5

    .line 730
    invoke-direct {v6, v8}, Lhe1;-><init>(B)V

    .line 733
    iput-object v6, v3, Lej2;->f:Ljava/lang/Object;

    .line 735
    new-instance v6, Lhe1;

    .line 737
    invoke-direct {v6, v14}, Lhe1;-><init>(B)V

    .line 740
    iput-object v6, v3, Lej2;->h:Ljava/lang/Object;

    .line 742
    invoke-virtual {v3}, Lej2;->a()Lgj2;

    .line 745
    move-result-object v3

    .line 746
    new-instance v6, Lej2;

    .line 748
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 751
    iput-object v4, v6, Lej2;->b:Ljava/lang/Object;

    .line 753
    new-instance v4, Lbe1;

    .line 755
    invoke-direct {v4, v10}, Lbe1;-><init>(B)V

    .line 758
    iput-object v4, v6, Lej2;->c:Ljava/lang/Object;

    .line 760
    new-instance v4, Lbe1;

    .line 762
    const/16 v8, 0x15

    .line 764
    invoke-direct {v4, v8}, Lbe1;-><init>(B)V

    .line 767
    iput-object v4, v6, Lej2;->d:Ljava/lang/Object;

    .line 769
    new-instance v4, Lbe1;

    .line 771
    const/16 v8, 0x16

    .line 773
    invoke-direct {v4, v8}, Lbe1;-><init>(B)V

    .line 776
    iput-object v4, v6, Lej2;->f:Ljava/lang/Object;

    .line 778
    new-instance v4, Lbe1;

    .line 780
    const/16 v8, 0x17

    .line 782
    invoke-direct {v4, v8}, Lbe1;-><init>(B)V

    .line 785
    iput-object v4, v6, Lej2;->h:Ljava/lang/Object;

    .line 787
    invoke-static {v6, v3, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 790
    move-result-wide v46

    .line 791
    if-eqz p1, :cond_2

    .line 793
    if-eqz v2, :cond_2

    .line 795
    goto :goto_2

    .line 796
    :cond_2
    invoke-virtual {v5}, Lke1;->D()Lgj2;

    .line 799
    move-result-object v3

    .line 800
    invoke-static {v3, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 803
    move-result-wide v20

    .line 804
    :goto_2
    new-instance v3, Lej2;

    .line 806
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 809
    const-string v4, "on_surface_variant"

    .line 811
    iput-object v4, v3, Lej2;->b:Ljava/lang/Object;

    .line 813
    new-instance v6, Lce1;

    .line 815
    const/16 v8, 0x16

    .line 817
    invoke-direct {v6, v8}, Lce1;-><init>(B)V

    .line 820
    iput-object v6, v3, Lej2;->c:Ljava/lang/Object;

    .line 822
    new-instance v6, Lce1;

    .line 824
    const/16 v8, 0x17

    .line 826
    invoke-direct {v6, v8}, Lce1;-><init>(B)V

    .line 829
    iput-object v6, v3, Lej2;->e:Ljava/lang/Object;

    .line 831
    new-instance v6, Lce1;

    .line 833
    const/16 v8, 0x18

    .line 835
    invoke-direct {v6, v8}, Lce1;-><init>(B)V

    .line 838
    iput-object v6, v3, Lej2;->f:Ljava/lang/Object;

    .line 840
    new-instance v6, Lce1;

    .line 842
    const/16 v8, 0x19

    .line 844
    invoke-direct {v6, v8}, Lce1;-><init>(B)V

    .line 847
    iput-object v6, v3, Lej2;->h:Ljava/lang/Object;

    .line 849
    invoke-virtual {v3}, Lej2;->a()Lgj2;

    .line 852
    move-result-object v3

    .line 853
    new-instance v6, Lej2;

    .line 855
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 858
    iput-object v4, v6, Lej2;->b:Ljava/lang/Object;

    .line 860
    new-instance v4, Lzd1;

    .line 862
    invoke-direct {v4, v7}, Lzd1;-><init>(B)V

    .line 865
    iput-object v4, v6, Lej2;->c:Ljava/lang/Object;

    .line 867
    new-instance v4, Lzd1;

    .line 869
    const/4 v7, 0x4

    .line 870
    invoke-direct {v4, v7}, Lzd1;-><init>(B)V

    .line 873
    iput-object v4, v6, Lej2;->d:Ljava/lang/Object;

    .line 875
    move-object v4, v3

    .line 876
    new-instance v3, Ll0;

    .line 878
    move v7, v9

    .line 879
    const/4 v9, 0x0

    .line 880
    move v8, v10

    .line 881
    const/16 v10, 0xe

    .line 883
    move-object/from16 v48, v4

    .line 885
    const/4 v4, 0x1

    .line 886
    move-object/from16 v49, v6

    .line 888
    const-class v6, Lde1;

    .line 890
    move/from16 v50, v7

    .line 892
    const-string v7, "highestSurface"

    .line 894
    move/from16 v51, v8

    .line 896
    const-string v8, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 898
    move-object/from16 v13, v48

    .line 900
    move-object/from16 v14, v49

    .line 902
    const/16 v15, 0xc

    .line 904
    invoke-direct/range {v3 .. v10}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 907
    iput-object v3, v14, Lej2;->f:Ljava/lang/Object;

    .line 909
    new-instance v3, Lzd1;

    .line 911
    const/4 v4, 0x5

    .line 912
    invoke-direct {v3, v4}, Lzd1;-><init>(B)V

    .line 915
    iput-object v3, v14, Lej2;->h:Ljava/lang/Object;

    .line 917
    invoke-static {v14, v13, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 920
    move-result-wide v50

    .line 921
    new-instance v3, Lej2;

    .line 923
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 926
    const-string v4, "on_tertiary"

    .line 928
    iput-object v4, v3, Lej2;->b:Ljava/lang/Object;

    .line 930
    new-instance v7, Lce1;

    .line 932
    invoke-direct {v7, v15}, Lce1;-><init>(B)V

    .line 935
    iput-object v7, v3, Lej2;->c:Ljava/lang/Object;

    .line 937
    new-instance v7, Lce1;

    .line 939
    const/16 v8, 0xd

    .line 941
    invoke-direct {v7, v8}, Lce1;-><init>(B)V

    .line 944
    iput-object v7, v3, Lej2;->f:Ljava/lang/Object;

    .line 946
    new-instance v7, Lce1;

    .line 948
    const/16 v13, 0xe

    .line 950
    invoke-direct {v7, v13}, Lce1;-><init>(B)V

    .line 953
    iput-object v7, v3, Lej2;->h:Ljava/lang/Object;

    .line 955
    invoke-virtual {v3}, Lej2;->a()Lgj2;

    .line 958
    move-result-object v3

    .line 959
    new-instance v7, Lej2;

    .line 961
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 964
    iput-object v4, v7, Lej2;->b:Ljava/lang/Object;

    .line 966
    new-instance v4, Lyd1;

    .line 968
    const/16 v8, 0x1d

    .line 970
    invoke-direct {v4, v8}, Lyd1;-><init>(B)V

    .line 973
    iput-object v4, v7, Lej2;->c:Ljava/lang/Object;

    .line 975
    new-instance v4, Lzd1;

    .line 977
    const/4 v13, 0x0

    .line 978
    invoke-direct {v4, v13}, Lzd1;-><init>(B)V

    .line 981
    iput-object v4, v7, Lej2;->d:Ljava/lang/Object;

    .line 983
    new-instance v4, Lzd1;

    .line 985
    const/4 v8, 0x1

    .line 986
    invoke-direct {v4, v8}, Lzd1;-><init>(B)V

    .line 989
    iput-object v4, v7, Lej2;->f:Ljava/lang/Object;

    .line 991
    new-instance v4, Lzd1;

    .line 993
    const/4 v8, 0x2

    .line 994
    invoke-direct {v4, v8}, Lzd1;-><init>(B)V

    .line 997
    iput-object v4, v7, Lej2;->h:Ljava/lang/Object;

    .line 999
    invoke-static {v7, v3, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 1002
    move-result-wide v48

    .line 1003
    new-instance v3, Lej2;

    .line 1005
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1008
    const-string v4, "on_tertiary_container"

    .line 1010
    iput-object v4, v3, Lej2;->b:Ljava/lang/Object;

    .line 1012
    new-instance v7, Lhe1;

    .line 1014
    const/16 v8, 0xa

    .line 1016
    invoke-direct {v7, v8}, Lhe1;-><init>(B)V

    .line 1019
    iput-object v7, v3, Lej2;->c:Ljava/lang/Object;

    .line 1021
    new-instance v7, Lhe1;

    .line 1023
    const/16 v8, 0xb

    .line 1025
    invoke-direct {v7, v8}, Lhe1;-><init>(B)V

    .line 1028
    iput-object v7, v3, Lej2;->f:Ljava/lang/Object;

    .line 1030
    new-instance v7, Lhe1;

    .line 1032
    invoke-direct {v7, v15}, Lhe1;-><init>(B)V

    .line 1035
    iput-object v7, v3, Lej2;->h:Ljava/lang/Object;

    .line 1037
    invoke-virtual {v3}, Lej2;->a()Lgj2;

    .line 1040
    move-result-object v3

    .line 1041
    new-instance v7, Lej2;

    .line 1043
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1046
    iput-object v4, v7, Lej2;->b:Ljava/lang/Object;

    .line 1048
    new-instance v4, Lyd1;

    .line 1050
    const/16 v8, 0xd

    .line 1052
    invoke-direct {v4, v8}, Lyd1;-><init>(B)V

    .line 1055
    iput-object v4, v7, Lej2;->c:Ljava/lang/Object;

    .line 1057
    new-instance v4, Lyd1;

    .line 1059
    const/16 v8, 0xe

    .line 1061
    invoke-direct {v4, v8}, Lyd1;-><init>(B)V

    .line 1064
    iput-object v4, v7, Lej2;->d:Ljava/lang/Object;

    .line 1066
    new-instance v4, Lyd1;

    .line 1068
    const/16 v8, 0xf

    .line 1070
    invoke-direct {v4, v8}, Lyd1;-><init>(B)V

    .line 1073
    iput-object v4, v7, Lej2;->f:Ljava/lang/Object;

    .line 1075
    new-instance v4, Lyd1;

    .line 1077
    const/16 v8, 0x10

    .line 1079
    invoke-direct {v4, v8}, Lyd1;-><init>(B)V

    .line 1082
    iput-object v4, v7, Lej2;->h:Ljava/lang/Object;

    .line 1084
    invoke-static {v7, v3, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 1087
    move-result-wide v52

    .line 1088
    new-instance v3, Lej2;

    .line 1090
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1093
    const-string v4, "outline"

    .line 1095
    iput-object v4, v3, Lej2;->b:Ljava/lang/Object;

    .line 1097
    new-instance v7, Lje1;

    .line 1099
    const/16 v8, 0x12

    .line 1101
    invoke-direct {v7, v8}, Lje1;-><init>(B)V

    .line 1104
    iput-object v7, v3, Lej2;->c:Ljava/lang/Object;

    .line 1106
    new-instance v7, Lje1;

    .line 1108
    const/16 v8, 0x13

    .line 1110
    invoke-direct {v7, v8}, Lje1;-><init>(B)V

    .line 1113
    iput-object v7, v3, Lej2;->e:Ljava/lang/Object;

    .line 1115
    new-instance v7, Lje1;

    .line 1117
    const/16 v14, 0x14

    .line 1119
    invoke-direct {v7, v14}, Lje1;-><init>(B)V

    .line 1122
    iput-object v7, v3, Lej2;->f:Ljava/lang/Object;

    .line 1124
    new-instance v7, Lje1;

    .line 1126
    const/16 v8, 0x15

    .line 1128
    invoke-direct {v7, v8}, Lje1;-><init>(B)V

    .line 1131
    iput-object v7, v3, Lej2;->h:Ljava/lang/Object;

    .line 1133
    invoke-virtual {v3}, Lej2;->a()Lgj2;

    .line 1136
    move-result-object v3

    .line 1137
    new-instance v7, Lej2;

    .line 1139
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1142
    iput-object v4, v7, Lej2;->b:Ljava/lang/Object;

    .line 1144
    new-instance v4, Lbe1;

    .line 1146
    const/16 v8, 0xa

    .line 1148
    invoke-direct {v4, v8}, Lbe1;-><init>(B)V

    .line 1151
    iput-object v4, v7, Lej2;->c:Ljava/lang/Object;

    .line 1153
    new-instance v4, Lbe1;

    .line 1155
    const/16 v8, 0xb

    .line 1157
    invoke-direct {v4, v8}, Lbe1;-><init>(B)V

    .line 1160
    iput-object v4, v7, Lej2;->d:Ljava/lang/Object;

    .line 1162
    move-object v4, v3

    .line 1163
    new-instance v3, Ll0;

    .line 1165
    const/16 v10, 0xf

    .line 1167
    move-object v8, v4

    .line 1168
    const/4 v4, 0x1

    .line 1169
    move-object/from16 v39, v7

    .line 1171
    const-string v7, "highestSurface"

    .line 1173
    move-object/from16 v66, v8

    .line 1175
    const-string v8, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 1177
    move-object/from16 v14, v39

    .line 1179
    move-object/from16 v13, v66

    .line 1181
    invoke-direct/range {v3 .. v10}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1184
    iput-object v3, v14, Lej2;->f:Ljava/lang/Object;

    .line 1186
    new-instance v3, Lbe1;

    .line 1188
    invoke-direct {v3, v15}, Lbe1;-><init>(B)V

    .line 1191
    iput-object v3, v14, Lej2;->h:Ljava/lang/Object;

    .line 1193
    invoke-static {v14, v13, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 1196
    move-result-wide v66

    .line 1197
    new-instance v3, Lej2;

    .line 1199
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1202
    const-string v4, "outline_variant"

    .line 1204
    iput-object v4, v3, Lej2;->b:Ljava/lang/Object;

    .line 1206
    new-instance v7, Lfe1;

    .line 1208
    const/16 v8, 0xd

    .line 1210
    invoke-direct {v7, v8}, Lfe1;-><init>(B)V

    .line 1213
    iput-object v7, v3, Lej2;->c:Ljava/lang/Object;

    .line 1215
    new-instance v7, Lfe1;

    .line 1217
    const/16 v8, 0xf

    .line 1219
    invoke-direct {v7, v8}, Lfe1;-><init>(B)V

    .line 1222
    iput-object v7, v3, Lej2;->e:Ljava/lang/Object;

    .line 1224
    new-instance v7, Lfe1;

    .line 1226
    const/16 v8, 0x10

    .line 1228
    invoke-direct {v7, v8}, Lfe1;-><init>(B)V

    .line 1231
    iput-object v7, v3, Lej2;->f:Ljava/lang/Object;

    .line 1233
    new-instance v7, Lfe1;

    .line 1235
    const/16 v13, 0x11

    .line 1237
    invoke-direct {v7, v13}, Lfe1;-><init>(B)V

    .line 1240
    iput-object v7, v3, Lej2;->h:Ljava/lang/Object;

    .line 1242
    invoke-virtual {v3}, Lej2;->a()Lgj2;

    .line 1245
    move-result-object v14

    .line 1246
    new-instance v3, Lej2;

    .line 1248
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1251
    iput-object v4, v3, Lej2;->b:Ljava/lang/Object;

    .line 1253
    new-instance v4, Lzd1;

    .line 1255
    invoke-direct {v4, v8}, Lzd1;-><init>(B)V

    .line 1258
    iput-object v4, v3, Lej2;->c:Ljava/lang/Object;

    .line 1260
    new-instance v4, Lzd1;

    .line 1262
    invoke-direct {v4, v13}, Lzd1;-><init>(B)V

    .line 1265
    iput-object v4, v3, Lej2;->d:Ljava/lang/Object;

    .line 1267
    move-object v4, v3

    .line 1268
    new-instance v3, Ll0;

    .line 1270
    const/16 v10, 0x10

    .line 1272
    move-object v7, v4

    .line 1273
    const/4 v4, 0x1

    .line 1274
    move-object v8, v7

    .line 1275
    const-string v7, "highestSurface"

    .line 1277
    move-object/from16 v30, v8

    .line 1279
    const-string v8, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 1281
    move-object/from16 v13, v30

    .line 1283
    invoke-direct/range {v3 .. v10}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1286
    iput-object v3, v13, Lej2;->f:Ljava/lang/Object;

    .line 1288
    new-instance v3, Lzd1;

    .line 1290
    const/16 v8, 0x13

    .line 1292
    invoke-direct {v3, v8}, Lzd1;-><init>(B)V

    .line 1295
    iput-object v3, v13, Lej2;->h:Ljava/lang/Object;

    .line 1297
    invoke-static {v13, v14, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 1300
    move-result-wide v68

    .line 1301
    invoke-virtual {v5}, Lke1;->o()Lgj2;

    .line 1304
    move-result-object v3

    .line 1305
    invoke-static {v3, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1308
    move-result-wide v3

    .line 1309
    invoke-virtual {v5}, Lke1;->p()Lgj2;

    .line 1312
    move-result-object v6

    .line 1313
    invoke-static {v6, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1316
    move-result-wide v6

    .line 1317
    new-instance v8, Lej2;

    .line 1319
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1322
    const-string v9, "scrim"

    .line 1324
    iput-object v9, v8, Lej2;->b:Ljava/lang/Object;

    .line 1326
    new-instance v9, Lx91;

    .line 1328
    const/4 v10, 0x6

    .line 1329
    invoke-direct {v9, v10}, Lx91;-><init>(B)V

    .line 1332
    iput-object v9, v8, Lej2;->c:Ljava/lang/Object;

    .line 1334
    new-instance v9, Lzd1;

    .line 1336
    const/16 v10, 0x12

    .line 1338
    invoke-direct {v9, v10}, Lzd1;-><init>(B)V

    .line 1341
    iput-object v9, v8, Lej2;->d:Ljava/lang/Object;

    .line 1343
    invoke-virtual {v8}, Lej2;->a()Lgj2;

    .line 1346
    move-result-object v8

    .line 1347
    invoke-static {v8, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1350
    move-result-wide v70

    .line 1351
    invoke-virtual {v5}, Lke1;->s()Lgj2;

    .line 1354
    move-result-object v8

    .line 1355
    invoke-static {v8, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1358
    move-result-wide v8

    .line 1359
    invoke-virtual {v5}, Lke1;->t()Lgj2;

    .line 1362
    move-result-object v10

    .line 1363
    invoke-static {v10, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1366
    move-result-wide v13

    .line 1367
    if-eqz p1, :cond_3

    .line 1369
    if-eqz v2, :cond_3

    .line 1371
    const-wide/high16 v16, -0x100000000000000L

    .line 1373
    goto :goto_3

    .line 1374
    :cond_3
    invoke-virtual {v5}, Lke1;->G()Lgj2;

    .line 1377
    move-result-object v2

    .line 1378
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1381
    move-result-wide v16

    .line 1382
    :goto_3
    invoke-virtual {v5}, Lke1;->o()Lgj2;

    .line 1385
    move-result-object v2

    .line 1386
    invoke-virtual {v2}, Lgj2;->c()Lej2;

    .line 1389
    move-result-object v2

    .line 1390
    const-string v10, "surface_tint"

    .line 1392
    iput-object v10, v2, Lej2;->b:Ljava/lang/Object;

    .line 1394
    invoke-virtual {v2}, Lej2;->a()Lgj2;

    .line 1397
    move-result-object v2

    .line 1398
    new-instance v15, Lej2;

    .line 1400
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1403
    iput-object v10, v15, Lej2;->b:Ljava/lang/Object;

    .line 1405
    new-instance v10, Lbe1;

    .line 1407
    move-wide/from16 v72, v3

    .line 1409
    const/16 v3, 0x9

    .line 1411
    invoke-direct {v10, v3}, Lbe1;-><init>(B)V

    .line 1414
    iput-object v10, v15, Lej2;->c:Ljava/lang/Object;

    .line 1416
    new-instance v3, Lbe1;

    .line 1418
    const/16 v4, 0x13

    .line 1420
    invoke-direct {v3, v4}, Lbe1;-><init>(B)V

    .line 1423
    iput-object v3, v15, Lej2;->d:Ljava/lang/Object;

    .line 1425
    const/4 v3, 0x1

    .line 1426
    iput-boolean v3, v15, Lej2;->a:Z

    .line 1428
    invoke-static {v15, v2, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 1431
    move-result-wide v2

    .line 1432
    invoke-virtual {v5}, Lke1;->w()Lgj2;

    .line 1435
    move-result-object v4

    .line 1436
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1439
    move-result-wide v74

    .line 1440
    invoke-virtual {v5}, Lke1;->x()Lgj2;

    .line 1443
    move-result-object v4

    .line 1444
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1447
    move-result-wide v76

    .line 1448
    new-instance v4, Lej2;

    .line 1450
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1453
    const-string v10, "surface_container"

    .line 1455
    iput-object v10, v4, Lej2;->b:Ljava/lang/Object;

    .line 1457
    new-instance v15, Lhe1;

    .line 1459
    move-wide/from16 v78, v2

    .line 1461
    const/16 v2, 0x14

    .line 1463
    invoke-direct {v15, v2}, Lhe1;-><init>(B)V

    .line 1466
    iput-object v15, v4, Lej2;->c:Ljava/lang/Object;

    .line 1468
    new-instance v2, Lhe1;

    .line 1470
    const/16 v3, 0x15

    .line 1472
    invoke-direct {v2, v3}, Lhe1;-><init>(B)V

    .line 1475
    iput-object v2, v4, Lej2;->d:Ljava/lang/Object;

    .line 1477
    const/4 v3, 0x1

    .line 1478
    iput-boolean v3, v4, Lej2;->a:Z

    .line 1480
    new-instance v2, Lhe1;

    .line 1482
    const/16 v3, 0x16

    .line 1484
    invoke-direct {v2, v3}, Lhe1;-><init>(B)V

    .line 1487
    iput-object v2, v4, Lej2;->e:Ljava/lang/Object;

    .line 1489
    invoke-virtual {v4}, Lej2;->a()Lgj2;

    .line 1492
    move-result-object v2

    .line 1493
    new-instance v3, Lej2;

    .line 1495
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1498
    iput-object v10, v3, Lej2;->b:Ljava/lang/Object;

    .line 1500
    new-instance v4, Lbe1;

    .line 1502
    const/4 v10, 0x7

    .line 1503
    invoke-direct {v4, v10}, Lbe1;-><init>(B)V

    .line 1506
    iput-object v4, v3, Lej2;->c:Ljava/lang/Object;

    .line 1508
    new-instance v4, Lbe1;

    .line 1510
    const/16 v10, 0x8

    .line 1512
    invoke-direct {v4, v10}, Lbe1;-><init>(B)V

    .line 1515
    iput-object v4, v3, Lej2;->d:Ljava/lang/Object;

    .line 1517
    const/4 v4, 0x1

    .line 1518
    iput-boolean v4, v3, Lej2;->a:Z

    .line 1520
    invoke-static {v3, v2, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 1523
    move-result-wide v2

    .line 1524
    invoke-virtual {v5}, Lke1;->H()Lgj2;

    .line 1527
    move-result-object v4

    .line 1528
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1531
    move-result-wide v80

    .line 1532
    invoke-virtual {v5}, Lke1;->I()Lgj2;

    .line 1535
    move-result-object v4

    .line 1536
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1539
    move-result-wide v82

    .line 1540
    new-instance v4, Lej2;

    .line 1542
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1545
    const-string v10, "surface_container_low"

    .line 1547
    iput-object v10, v4, Lej2;->b:Ljava/lang/Object;

    .line 1549
    new-instance v15, Lje1;

    .line 1551
    move-wide/from16 v84, v2

    .line 1553
    const/4 v2, 0x0

    .line 1554
    invoke-direct {v15, v2}, Lje1;-><init>(B)V

    .line 1557
    iput-object v15, v4, Lej2;->c:Ljava/lang/Object;

    .line 1559
    new-instance v2, Lje1;

    .line 1561
    const/4 v3, 0x1

    .line 1562
    invoke-direct {v2, v3}, Lje1;-><init>(B)V

    .line 1565
    iput-object v2, v4, Lej2;->d:Ljava/lang/Object;

    .line 1567
    iput-boolean v3, v4, Lej2;->a:Z

    .line 1569
    new-instance v2, Lje1;

    .line 1571
    const/4 v3, 0x2

    .line 1572
    invoke-direct {v2, v3}, Lje1;-><init>(B)V

    .line 1575
    iput-object v2, v4, Lej2;->e:Ljava/lang/Object;

    .line 1577
    invoke-virtual {v4}, Lej2;->a()Lgj2;

    .line 1580
    move-result-object v2

    .line 1581
    new-instance v3, Lej2;

    .line 1583
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1586
    iput-object v10, v3, Lej2;->b:Ljava/lang/Object;

    .line 1588
    new-instance v4, Lyd1;

    .line 1590
    const/4 v10, 0x0

    .line 1591
    invoke-direct {v4, v10}, Lyd1;-><init>(B)V

    .line 1594
    iput-object v4, v3, Lej2;->c:Ljava/lang/Object;

    .line 1596
    new-instance v4, Lyd1;

    .line 1598
    const/4 v10, 0x1

    .line 1599
    invoke-direct {v4, v10}, Lyd1;-><init>(B)V

    .line 1602
    iput-object v4, v3, Lej2;->d:Ljava/lang/Object;

    .line 1604
    iput-boolean v10, v3, Lej2;->a:Z

    .line 1606
    invoke-static {v3, v2, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 1609
    move-result-wide v2

    .line 1610
    new-instance v4, Lej2;

    .line 1612
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1615
    const-string v10, "surface_container_lowest"

    .line 1617
    iput-object v10, v4, Lej2;->b:Ljava/lang/Object;

    .line 1619
    new-instance v15, Lge1;

    .line 1621
    move-wide/from16 v86, v2

    .line 1623
    const/16 v2, 0x1d

    .line 1625
    invoke-direct {v15, v2}, Lge1;-><init>(B)V

    .line 1628
    iput-object v15, v4, Lej2;->c:Ljava/lang/Object;

    .line 1630
    new-instance v2, Lhe1;

    .line 1632
    const/4 v3, 0x0

    .line 1633
    invoke-direct {v2, v3}, Lhe1;-><init>(B)V

    .line 1636
    iput-object v2, v4, Lej2;->d:Ljava/lang/Object;

    .line 1638
    const/4 v3, 0x1

    .line 1639
    iput-boolean v3, v4, Lej2;->a:Z

    .line 1641
    invoke-virtual {v4}, Lej2;->a()Lgj2;

    .line 1644
    move-result-object v2

    .line 1645
    new-instance v4, Lej2;

    .line 1647
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1650
    iput-object v10, v4, Lej2;->b:Ljava/lang/Object;

    .line 1652
    new-instance v10, Lzd1;

    .line 1654
    const/16 v15, 0x14

    .line 1656
    invoke-direct {v10, v15}, Lzd1;-><init>(B)V

    .line 1659
    iput-object v10, v4, Lej2;->c:Ljava/lang/Object;

    .line 1661
    new-instance v10, Lzd1;

    .line 1663
    const/16 v15, 0x15

    .line 1665
    invoke-direct {v10, v15}, Lzd1;-><init>(B)V

    .line 1668
    iput-object v10, v4, Lej2;->d:Ljava/lang/Object;

    .line 1670
    iput-boolean v3, v4, Lej2;->a:Z

    .line 1672
    invoke-static {v4, v2, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 1675
    move-result-wide v2

    .line 1676
    invoke-virtual {v5}, Lke1;->I()Lgj2;

    .line 1679
    move-result-object v4

    .line 1680
    invoke-virtual {v4}, Lgj2;->c()Lej2;

    .line 1683
    move-result-object v4

    .line 1684
    const-string v10, "surface_variant"

    .line 1686
    iput-object v10, v4, Lej2;->b:Ljava/lang/Object;

    .line 1688
    invoke-virtual {v4}, Lej2;->a()Lgj2;

    .line 1691
    move-result-object v4

    .line 1692
    new-instance v15, Lej2;

    .line 1694
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1697
    iput-object v10, v15, Lej2;->b:Ljava/lang/Object;

    .line 1699
    new-instance v10, Lae1;

    .line 1701
    move-wide/from16 v88, v2

    .line 1703
    const/16 v2, 0x12

    .line 1705
    invoke-direct {v10, v2}, Lae1;-><init>(B)V

    .line 1708
    iput-object v10, v15, Lej2;->c:Ljava/lang/Object;

    .line 1710
    new-instance v2, Lae1;

    .line 1712
    const/16 v3, 0x1d

    .line 1714
    invoke-direct {v2, v3}, Lae1;-><init>(B)V

    .line 1717
    iput-object v2, v15, Lej2;->d:Ljava/lang/Object;

    .line 1719
    const/4 v3, 0x1

    .line 1720
    iput-boolean v3, v15, Lej2;->a:Z

    .line 1722
    invoke-static {v15, v4, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 1725
    move-result-wide v2

    .line 1726
    invoke-virtual {v5}, Lke1;->y()Lgj2;

    .line 1729
    move-result-object v4

    .line 1730
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1733
    move-result-wide v90

    .line 1734
    invoke-virtual {v5}, Lke1;->z()Lgj2;

    .line 1737
    move-result-object v4

    .line 1738
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1741
    move-result-wide v92

    .line 1742
    invoke-virtual {v5}, Lke1;->q()Lgj2;

    .line 1745
    move-result-object v4

    .line 1746
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1749
    move-result-wide v94

    .line 1750
    invoke-virtual {v5}, Lke1;->r()Lgj2;

    .line 1753
    move-result-object v4

    .line 1754
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1757
    move-result-wide v96

    .line 1758
    new-instance v4, Lej2;

    .line 1760
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1763
    const-string v10, "on_primary_fixed"

    .line 1765
    iput-object v10, v4, Lej2;->b:Ljava/lang/Object;

    .line 1767
    new-instance v15, Lhe1;

    .line 1769
    move-wide/from16 v98, v2

    .line 1771
    const/16 v2, 0x1b

    .line 1773
    invoke-direct {v15, v2}, Lhe1;-><init>(B)V

    .line 1776
    iput-object v15, v4, Lej2;->c:Ljava/lang/Object;

    .line 1778
    new-instance v3, Lhe1;

    .line 1780
    const/16 v15, 0x1c

    .line 1782
    invoke-direct {v3, v15}, Lhe1;-><init>(B)V

    .line 1785
    iput-object v3, v4, Lej2;->f:Ljava/lang/Object;

    .line 1787
    new-instance v3, Lhe1;

    .line 1789
    const/16 v15, 0x1d

    .line 1791
    invoke-direct {v3, v15}, Lhe1;-><init>(B)V

    .line 1794
    iput-object v3, v4, Lej2;->h:Ljava/lang/Object;

    .line 1796
    invoke-virtual {v4}, Lej2;->a()Lgj2;

    .line 1799
    move-result-object v3

    .line 1800
    new-instance v4, Lej2;

    .line 1802
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1805
    iput-object v10, v4, Lej2;->b:Ljava/lang/Object;

    .line 1807
    new-instance v10, Lzd1;

    .line 1809
    const/4 v15, 0x6

    .line 1810
    invoke-direct {v10, v15}, Lzd1;-><init>(B)V

    .line 1813
    iput-object v10, v4, Lej2;->c:Ljava/lang/Object;

    .line 1815
    new-instance v10, Lzd1;

    .line 1817
    const/16 v15, 0x8

    .line 1819
    invoke-direct {v10, v15}, Lzd1;-><init>(B)V

    .line 1822
    iput-object v10, v4, Lej2;->d:Ljava/lang/Object;

    .line 1824
    new-instance v10, Lzd1;

    .line 1826
    const/16 v15, 0x9

    .line 1828
    invoke-direct {v10, v15}, Lzd1;-><init>(B)V

    .line 1831
    iput-object v10, v4, Lej2;->f:Ljava/lang/Object;

    .line 1833
    new-instance v10, Lzd1;

    .line 1835
    const/16 v15, 0xa

    .line 1837
    invoke-direct {v10, v15}, Lzd1;-><init>(B)V

    .line 1840
    iput-object v10, v4, Lej2;->g:Ljava/lang/Object;

    .line 1842
    new-instance v10, Lzd1;

    .line 1844
    const/16 v15, 0xb

    .line 1846
    invoke-direct {v10, v15}, Lzd1;-><init>(B)V

    .line 1849
    iput-object v10, v4, Lej2;->h:Ljava/lang/Object;

    .line 1851
    invoke-static {v4, v3, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 1854
    move-result-wide v3

    .line 1855
    new-instance v10, Lej2;

    .line 1857
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1860
    const-string v15, "on_primary_fixed_variant"

    .line 1862
    iput-object v15, v10, Lej2;->b:Ljava/lang/Object;

    .line 1864
    new-instance v2, Lce1;

    .line 1866
    move-wide/from16 v100, v3

    .line 1868
    const/16 v3, 0x12

    .line 1870
    invoke-direct {v2, v3}, Lce1;-><init>(B)V

    .line 1873
    iput-object v2, v10, Lej2;->c:Ljava/lang/Object;

    .line 1875
    new-instance v2, Lce1;

    .line 1877
    const/16 v4, 0x13

    .line 1879
    invoke-direct {v2, v4}, Lce1;-><init>(B)V

    .line 1882
    iput-object v2, v10, Lej2;->f:Ljava/lang/Object;

    .line 1884
    new-instance v2, Lce1;

    .line 1886
    const/16 v3, 0x14

    .line 1888
    invoke-direct {v2, v3}, Lce1;-><init>(B)V

    .line 1891
    iput-object v2, v10, Lej2;->h:Ljava/lang/Object;

    .line 1893
    invoke-virtual {v10}, Lej2;->a()Lgj2;

    .line 1896
    move-result-object v2

    .line 1897
    new-instance v3, Lej2;

    .line 1899
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1902
    iput-object v15, v3, Lej2;->b:Ljava/lang/Object;

    .line 1904
    new-instance v4, Lx91;

    .line 1906
    const/16 v10, 0x12

    .line 1908
    invoke-direct {v4, v10}, Lx91;-><init>(B)V

    .line 1911
    iput-object v4, v3, Lej2;->c:Ljava/lang/Object;

    .line 1913
    new-instance v4, Lx91;

    .line 1915
    const/16 v10, 0x13

    .line 1917
    invoke-direct {v4, v10}, Lx91;-><init>(B)V

    .line 1920
    iput-object v4, v3, Lej2;->d:Ljava/lang/Object;

    .line 1922
    new-instance v4, Lx91;

    .line 1924
    const/16 v15, 0x14

    .line 1926
    invoke-direct {v4, v15}, Lx91;-><init>(B)V

    .line 1929
    iput-object v4, v3, Lej2;->f:Ljava/lang/Object;

    .line 1931
    new-instance v4, Lx91;

    .line 1933
    const/16 v15, 0x15

    .line 1935
    invoke-direct {v4, v15}, Lx91;-><init>(B)V

    .line 1938
    iput-object v4, v3, Lej2;->g:Ljava/lang/Object;

    .line 1940
    new-instance v4, Lx91;

    .line 1942
    const/16 v10, 0x16

    .line 1944
    invoke-direct {v4, v10}, Lx91;-><init>(B)V

    .line 1947
    iput-object v4, v3, Lej2;->h:Ljava/lang/Object;

    .line 1949
    invoke-static {v3, v2, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 1952
    move-result-wide v2

    .line 1953
    invoke-virtual {v5}, Lke1;->u()Lgj2;

    .line 1956
    move-result-object v4

    .line 1957
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1960
    move-result-wide v31

    .line 1961
    invoke-virtual {v5}, Lke1;->v()Lgj2;

    .line 1964
    move-result-object v4

    .line 1965
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 1968
    move-result-wide v102

    .line 1969
    new-instance v4, Lej2;

    .line 1971
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1974
    const-string v10, "on_secondary_fixed"

    .line 1976
    iput-object v10, v4, Lej2;->b:Ljava/lang/Object;

    .line 1978
    new-instance v15, Lfe1;

    .line 1980
    move-wide/from16 v104, v2

    .line 1982
    const/16 v2, 0x18

    .line 1984
    invoke-direct {v15, v2}, Lfe1;-><init>(B)V

    .line 1987
    iput-object v15, v4, Lej2;->c:Ljava/lang/Object;

    .line 1989
    new-instance v2, Lfe1;

    .line 1991
    const/16 v3, 0x1a

    .line 1993
    invoke-direct {v2, v3}, Lfe1;-><init>(B)V

    .line 1996
    iput-object v2, v4, Lej2;->f:Ljava/lang/Object;

    .line 1998
    new-instance v2, Lfe1;

    .line 2000
    const/16 v3, 0x1b

    .line 2002
    invoke-direct {v2, v3}, Lfe1;-><init>(B)V

    .line 2005
    iput-object v2, v4, Lej2;->h:Ljava/lang/Object;

    .line 2007
    invoke-virtual {v4}, Lej2;->a()Lgj2;

    .line 2010
    move-result-object v2

    .line 2011
    new-instance v4, Lej2;

    .line 2013
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2016
    iput-object v10, v4, Lej2;->b:Ljava/lang/Object;

    .line 2018
    new-instance v10, Lzd1;

    .line 2020
    invoke-direct {v10, v3}, Lzd1;-><init>(B)V

    .line 2023
    iput-object v10, v4, Lej2;->c:Ljava/lang/Object;

    .line 2025
    new-instance v3, Lzd1;

    .line 2027
    const/16 v15, 0x1d

    .line 2029
    invoke-direct {v3, v15}, Lzd1;-><init>(B)V

    .line 2032
    iput-object v3, v4, Lej2;->d:Ljava/lang/Object;

    .line 2034
    new-instance v3, Lae1;

    .line 2036
    const/4 v10, 0x0

    .line 2037
    invoke-direct {v3, v10}, Lae1;-><init>(B)V

    .line 2040
    iput-object v3, v4, Lej2;->f:Ljava/lang/Object;

    .line 2042
    new-instance v3, Lae1;

    .line 2044
    const/4 v10, 0x1

    .line 2045
    invoke-direct {v3, v10}, Lae1;-><init>(B)V

    .line 2048
    iput-object v3, v4, Lej2;->g:Ljava/lang/Object;

    .line 2050
    new-instance v3, Lae1;

    .line 2052
    const/4 v10, 0x2

    .line 2053
    invoke-direct {v3, v10}, Lae1;-><init>(B)V

    .line 2056
    iput-object v3, v4, Lej2;->h:Ljava/lang/Object;

    .line 2058
    invoke-static {v4, v2, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 2061
    move-result-wide v2

    .line 2062
    new-instance v4, Lej2;

    .line 2064
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2067
    const-string v10, "on_secondary_fixed_variant"

    .line 2069
    iput-object v10, v4, Lej2;->b:Ljava/lang/Object;

    .line 2071
    new-instance v15, Lje1;

    .line 2073
    move-wide/from16 v106, v2

    .line 2075
    const/16 v2, 0x8

    .line 2077
    invoke-direct {v15, v2}, Lje1;-><init>(B)V

    .line 2080
    iput-object v15, v4, Lej2;->c:Ljava/lang/Object;

    .line 2082
    new-instance v2, Lje1;

    .line 2084
    const/16 v3, 0x9

    .line 2086
    invoke-direct {v2, v3}, Lje1;-><init>(B)V

    .line 2089
    iput-object v2, v4, Lej2;->f:Ljava/lang/Object;

    .line 2091
    new-instance v2, Lje1;

    .line 2093
    const/16 v15, 0xa

    .line 2095
    invoke-direct {v2, v15}, Lje1;-><init>(B)V

    .line 2098
    iput-object v2, v4, Lej2;->h:Ljava/lang/Object;

    .line 2100
    invoke-virtual {v4}, Lej2;->a()Lgj2;

    .line 2103
    move-result-object v2

    .line 2104
    new-instance v3, Lej2;

    .line 2106
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2109
    iput-object v10, v3, Lej2;->b:Ljava/lang/Object;

    .line 2111
    new-instance v4, Lx91;

    .line 2113
    const/16 v15, 0xc

    .line 2115
    invoke-direct {v4, v15}, Lx91;-><init>(B)V

    .line 2118
    iput-object v4, v3, Lej2;->c:Ljava/lang/Object;

    .line 2120
    new-instance v4, Lx91;

    .line 2122
    const/16 v10, 0xd

    .line 2124
    invoke-direct {v4, v10}, Lx91;-><init>(B)V

    .line 2127
    iput-object v4, v3, Lej2;->d:Ljava/lang/Object;

    .line 2129
    new-instance v4, Lx91;

    .line 2131
    const/16 v10, 0xe

    .line 2133
    invoke-direct {v4, v10}, Lx91;-><init>(B)V

    .line 2136
    iput-object v4, v3, Lej2;->f:Ljava/lang/Object;

    .line 2138
    new-instance v4, Lx91;

    .line 2140
    const/16 v10, 0xf

    .line 2142
    invoke-direct {v4, v10}, Lx91;-><init>(B)V

    .line 2145
    iput-object v4, v3, Lej2;->g:Ljava/lang/Object;

    .line 2147
    new-instance v4, Lx91;

    .line 2149
    const/16 v10, 0x11

    .line 2151
    invoke-direct {v4, v10}, Lx91;-><init>(B)V

    .line 2154
    iput-object v4, v3, Lej2;->h:Ljava/lang/Object;

    .line 2156
    invoke-static {v3, v2, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 2159
    move-result-wide v2

    .line 2160
    invoke-virtual {v5}, Lke1;->A()Lgj2;

    .line 2163
    move-result-object v4

    .line 2164
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 2167
    move-result-wide v34

    .line 2168
    invoke-virtual {v5}, Lke1;->B()Lgj2;

    .line 2171
    move-result-object v4

    .line 2172
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 2175
    move-result-wide v4

    .line 2176
    new-instance v10, Lej2;

    .line 2178
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2181
    const-string v15, "on_tertiary_fixed"

    .line 2183
    iput-object v15, v10, Lej2;->b:Ljava/lang/Object;

    .line 2185
    move-wide/from16 v108, v2

    .line 2187
    new-instance v2, Lce1;

    .line 2189
    const/16 v3, 0x15

    .line 2191
    invoke-direct {v2, v3}, Lce1;-><init>(B)V

    .line 2194
    iput-object v2, v10, Lej2;->c:Ljava/lang/Object;

    .line 2196
    new-instance v2, Lfe1;

    .line 2198
    const/4 v3, 0x0

    .line 2199
    invoke-direct {v2, v3}, Lfe1;-><init>(B)V

    .line 2202
    iput-object v2, v10, Lej2;->f:Ljava/lang/Object;

    .line 2204
    new-instance v2, Lfe1;

    .line 2206
    const/4 v3, 0x7

    .line 2207
    invoke-direct {v2, v3}, Lfe1;-><init>(B)V

    .line 2210
    iput-object v2, v10, Lej2;->h:Ljava/lang/Object;

    .line 2212
    invoke-virtual {v10}, Lej2;->a()Lgj2;

    .line 2215
    move-result-object v2

    .line 2216
    new-instance v3, Lej2;

    .line 2218
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2221
    iput-object v15, v3, Lej2;->b:Ljava/lang/Object;

    .line 2223
    new-instance v10, Lyd1;

    .line 2225
    const/16 v15, 0x17

    .line 2227
    invoke-direct {v10, v15}, Lyd1;-><init>(B)V

    .line 2230
    iput-object v10, v3, Lej2;->c:Ljava/lang/Object;

    .line 2232
    new-instance v10, Lyd1;

    .line 2234
    const/16 v15, 0x18

    .line 2236
    invoke-direct {v10, v15}, Lyd1;-><init>(B)V

    .line 2239
    iput-object v10, v3, Lej2;->d:Ljava/lang/Object;

    .line 2241
    new-instance v10, Lyd1;

    .line 2243
    const/16 v15, 0x19

    .line 2245
    invoke-direct {v10, v15}, Lyd1;-><init>(B)V

    .line 2248
    iput-object v10, v3, Lej2;->f:Ljava/lang/Object;

    .line 2250
    new-instance v10, Lyd1;

    .line 2252
    const/16 v15, 0x1b

    .line 2254
    invoke-direct {v10, v15}, Lyd1;-><init>(B)V

    .line 2257
    iput-object v10, v3, Lej2;->g:Ljava/lang/Object;

    .line 2259
    new-instance v10, Lyd1;

    .line 2261
    const/16 v15, 0x1c

    .line 2263
    invoke-direct {v10, v15}, Lyd1;-><init>(B)V

    .line 2266
    iput-object v10, v3, Lej2;->h:Ljava/lang/Object;

    .line 2268
    invoke-static {v3, v2, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 2271
    move-result-wide v2

    .line 2272
    new-instance v10, Lej2;

    .line 2274
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2277
    const-string v15, "on_tertiary_fixed_variant"

    .line 2279
    iput-object v15, v10, Lej2;->b:Ljava/lang/Object;

    .line 2281
    move-wide/from16 v110, v2

    .line 2283
    new-instance v2, Lfe1;

    .line 2285
    const/16 v3, 0x15

    .line 2287
    invoke-direct {v2, v3}, Lfe1;-><init>(B)V

    .line 2290
    iput-object v2, v10, Lej2;->c:Ljava/lang/Object;

    .line 2292
    new-instance v2, Lfe1;

    .line 2294
    const/16 v3, 0x16

    .line 2296
    invoke-direct {v2, v3}, Lfe1;-><init>(B)V

    .line 2299
    iput-object v2, v10, Lej2;->f:Ljava/lang/Object;

    .line 2301
    new-instance v2, Lfe1;

    .line 2303
    const/16 v3, 0x17

    .line 2305
    invoke-direct {v2, v3}, Lfe1;-><init>(B)V

    .line 2308
    iput-object v2, v10, Lej2;->h:Ljava/lang/Object;

    .line 2310
    invoke-virtual {v10}, Lej2;->a()Lgj2;

    .line 2313
    move-result-object v2

    .line 2314
    new-instance v3, Lej2;

    .line 2316
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2319
    iput-object v15, v3, Lej2;->b:Ljava/lang/Object;

    .line 2321
    new-instance v10, Lyd1;

    .line 2323
    const/16 v15, 0x8

    .line 2325
    invoke-direct {v10, v15}, Lyd1;-><init>(B)V

    .line 2328
    iput-object v10, v3, Lej2;->c:Ljava/lang/Object;

    .line 2330
    new-instance v10, Lyd1;

    .line 2332
    const/16 v15, 0x9

    .line 2334
    invoke-direct {v10, v15}, Lyd1;-><init>(B)V

    .line 2337
    iput-object v10, v3, Lej2;->d:Ljava/lang/Object;

    .line 2339
    new-instance v10, Lyd1;

    .line 2341
    const/16 v15, 0xa

    .line 2343
    invoke-direct {v10, v15}, Lyd1;-><init>(B)V

    .line 2346
    iput-object v10, v3, Lej2;->f:Ljava/lang/Object;

    .line 2348
    new-instance v10, Lyd1;

    .line 2350
    const/16 v15, 0xb

    .line 2352
    invoke-direct {v10, v15}, Lyd1;-><init>(B)V

    .line 2355
    iput-object v10, v3, Lej2;->g:Ljava/lang/Object;

    .line 2357
    new-instance v10, Lyd1;

    .line 2359
    const/16 v15, 0xc

    .line 2361
    invoke-direct {v10, v15}, Lyd1;-><init>(B)V

    .line 2364
    iput-object v10, v3, Lej2;->h:Ljava/lang/Object;

    .line 2366
    invoke-static {v3, v2, v0}, Lat0;->i(Lej2;Lgj2;Lzj2;)J

    .line 2369
    move-result-wide v2

    .line 2370
    move-wide/from16 v28, v13

    .line 2372
    new-instance v13, Lkd1;

    .line 2374
    move-wide/from16 v14, v46

    .line 2376
    move-wide/from16 v46, v20

    .line 2378
    move-wide/from16 v20, v37

    .line 2380
    move-wide/from16 v38, v52

    .line 2382
    move-wide/from16 v52, v78

    .line 2384
    move-wide/from16 v78, v80

    .line 2386
    move-wide/from16 v80, v82

    .line 2388
    move-wide/from16 v82, v86

    .line 2390
    move-wide/from16 v86, v94

    .line 2392
    move-wide/from16 v94, v31

    .line 2394
    move-wide/from16 v30, v14

    .line 2396
    move-wide/from16 v18, v6

    .line 2398
    move-wide/from16 v24, v8

    .line 2400
    move-wide/from16 v26, v44

    .line 2402
    move-wide/from16 v14, v72

    .line 2404
    move-wide/from16 v72, v74

    .line 2406
    move-wide/from16 v74, v76

    .line 2408
    move-wide/from16 v76, v84

    .line 2410
    move-wide/from16 v84, v88

    .line 2412
    move-wide/from16 v32, v90

    .line 2414
    move-wide/from16 v36, v92

    .line 2416
    move-wide/from16 v88, v96

    .line 2418
    move-wide/from16 v90, v100

    .line 2420
    move-wide/from16 v96, v102

    .line 2422
    move-wide/from16 v92, v104

    .line 2424
    move-wide/from16 v100, v108

    .line 2426
    move-wide/from16 v108, v2

    .line 2428
    move-wide/from16 v104, v4

    .line 2430
    move-wide/from16 v44, v16

    .line 2432
    move-wide/from16 v102, v34

    .line 2434
    move-wide/from16 v34, v48

    .line 2436
    move-wide/from16 v48, v98

    .line 2438
    move-wide/from16 v98, v106

    .line 2440
    move-wide/from16 v106, v110

    .line 2442
    move-wide/from16 v16, v11

    .line 2444
    invoke-direct/range {v13 .. v109}, Lkd1;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 2447
    if-eqz v1, :cond_5

    .line 2449
    invoke-interface {v1, v13}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2452
    move-result-object v0

    .line 2453
    check-cast v0, Lkd1;

    .line 2455
    if-nez v0, :cond_4

    .line 2457
    goto :goto_4

    .line 2458
    :cond_4
    return-object v0

    .line 2459
    :cond_5
    :goto_4
    return-object v13
.end method

.method public static synthetic toColorScheme$default(Lzj2;ZLe93;ILjava/lang/Object;)Lkd1;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    if-eqz p3, :cond_1

    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/materialkolor/DynamicColorSchemeKt;->toColorScheme(Lzj2;ZLe93;)Lkd1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
