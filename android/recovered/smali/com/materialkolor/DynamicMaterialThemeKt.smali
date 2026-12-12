.class public final Lcom/materialkolor/DynamicMaterialThemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final DynamicMaterialTheme(Loj2;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loj2;",
            "Lhi8;",
            "Lx1a;",
            "Z",
            "Lhy2;",
            "Ls93;",
            "Lqj1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p4

    .line 5
    move/from16 v7, p7

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v11, p6

    .line 15
    check-cast v11, Lya3;

    .line 17
    const v2, 0x45576bd1

    .line 20
    invoke-virtual {v11, v2}, Lya3;->c0(I)Lqj1;

    .line 23
    and-int/lit8 v2, v7, 0x6

    .line 25
    if-nez v2, :cond_1

    .line 27
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v7

    .line 39
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 41
    if-nez v3, :cond_4

    .line 43
    and-int/lit8 v3, p8, 0x2

    .line 45
    if-nez v3, :cond_2

    .line 47
    move-object/from16 v3, p1

    .line 49
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 55
    const/16 v4, 0x20

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object/from16 v3, p1

    .line 60
    :cond_3
    const/16 v4, 0x10

    .line 62
    :goto_2
    or-int/2addr v2, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-object/from16 v3, p1

    .line 66
    :goto_3
    and-int/lit16 v4, v7, 0x180

    .line 68
    if-nez v4, :cond_7

    .line 70
    and-int/lit8 v4, p8, 0x4

    .line 72
    if-nez v4, :cond_5

    .line 74
    move-object/from16 v4, p2

    .line 76
    invoke-virtual {v11, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 82
    const/16 v5, 0x100

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move-object/from16 v4, p2

    .line 87
    :cond_6
    const/16 v5, 0x80

    .line 89
    :goto_4
    or-int/2addr v2, v5

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v4, p2

    .line 93
    :goto_5
    and-int/lit8 v5, p8, 0x8

    .line 95
    if-eqz v5, :cond_9

    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 99
    :cond_8
    move/from16 v6, p3

    .line 101
    goto :goto_7

    .line 102
    :cond_9
    and-int/lit16 v6, v7, 0xc00

    .line 104
    if-nez v6, :cond_8

    .line 106
    move/from16 v6, p3

    .line 108
    invoke-virtual {v11, v6}, Lya3;->h(Z)Z

    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_a

    .line 114
    const/16 v8, 0x800

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/16 v8, 0x400

    .line 119
    :goto_6
    or-int/2addr v2, v8

    .line 120
    :goto_7
    and-int/lit16 v8, v7, 0x6000

    .line 122
    if-nez v8, :cond_d

    .line 124
    and-int/lit8 v8, p8, 0x10

    .line 126
    if-nez v8, :cond_c

    .line 128
    const v8, 0x8000

    .line 131
    and-int/2addr v8, v7

    .line 132
    if-nez v8, :cond_b

    .line 134
    invoke-virtual {v11, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 137
    move-result v8

    .line 138
    goto :goto_8

    .line 139
    :cond_b
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 142
    move-result v8

    .line 143
    :goto_8
    if-eqz v8, :cond_c

    .line 145
    const/16 v8, 0x4000

    .line 147
    goto :goto_9

    .line 148
    :cond_c
    const/16 v8, 0x2000

    .line 150
    :goto_9
    or-int/2addr v2, v8

    .line 151
    :cond_d
    const/high16 v8, 0x30000

    .line 153
    and-int/2addr v8, v7

    .line 154
    move-object/from16 v14, p5

    .line 156
    if-nez v8, :cond_f

    .line 158
    invoke-virtual {v11, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_e

    .line 164
    const/high16 v8, 0x20000

    .line 166
    goto :goto_a

    .line 167
    :cond_e
    const/high16 v8, 0x10000

    .line 169
    :goto_a
    or-int/2addr v2, v8

    .line 170
    :cond_f
    const v8, 0x12493

    .line 173
    and-int/2addr v8, v2

    .line 174
    const v9, 0x12492

    .line 177
    const/4 v15, 0x0

    .line 178
    const/4 v10, 0x1

    .line 179
    if-eq v8, v9, :cond_10

    .line 181
    move v8, v10

    .line 182
    goto :goto_b

    .line 183
    :cond_10
    move v8, v15

    .line 184
    :goto_b
    and-int/lit8 v9, v2, 0x1

    .line 186
    invoke-virtual {v11, v9, v8}, Lya3;->S(IZ)Z

    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_1a

    .line 192
    invoke-virtual {v11}, Lya3;->X()V

    .line 195
    and-int/lit8 v8, v7, 0x1

    .line 197
    const v9, -0xe001

    .line 200
    if-eqz v8, :cond_14

    .line 202
    invoke-virtual {v11}, Lya3;->B()Z

    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_11

    .line 208
    goto :goto_d

    .line 209
    :cond_11
    invoke-virtual {v11}, Lya3;->V()V

    .line 212
    and-int/lit8 v5, p8, 0x2

    .line 214
    if-eqz v5, :cond_12

    .line 216
    and-int/lit8 v2, v2, -0x71

    .line 218
    :cond_12
    and-int/lit8 v5, p8, 0x4

    .line 220
    if-eqz v5, :cond_13

    .line 222
    and-int/lit16 v2, v2, -0x381

    .line 224
    :cond_13
    and-int/lit8 v5, p8, 0x10

    .line 226
    if-eqz v5, :cond_18

    .line 228
    :goto_c
    and-int/2addr v2, v9

    .line 229
    goto :goto_e

    .line 230
    :cond_14
    :goto_d
    and-int/lit8 v8, p8, 0x2

    .line 232
    if-eqz v8, :cond_15

    .line 234
    sget-object v3, Lhl5;->b:Lpj2;

    .line 236
    invoke-virtual {v11, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lfl5;

    .line 242
    iget-object v3, v3, Lfl5;->c:Lhi8;

    .line 244
    and-int/lit8 v2, v2, -0x71

    .line 246
    :cond_15
    and-int/lit8 v8, p8, 0x4

    .line 248
    if-eqz v8, :cond_16

    .line 250
    sget-object v4, Lhl5;->b:Lpj2;

    .line 252
    invoke-virtual {v11, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lfl5;

    .line 258
    iget-object v4, v4, Lfl5;->b:Lx1a;

    .line 260
    and-int/lit16 v2, v2, -0x381

    .line 262
    :cond_16
    if-eqz v5, :cond_17

    .line 264
    move v6, v15

    .line 265
    :cond_17
    and-int/lit8 v5, p8, 0x10

    .line 267
    if-eqz v5, :cond_18

    .line 269
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Lvz8;

    .line 272
    move-result-object v0

    .line 273
    goto :goto_c

    .line 274
    :cond_18
    :goto_e
    invoke-virtual {v11}, Lya3;->r()V

    .line 277
    and-int/lit8 v2, v2, 0xe

    .line 279
    invoke-virtual {v1, v2, v11}, Loj2;->a(ILya3;)Lkd1;

    .line 282
    move-result-object v8

    .line 283
    if-nez v6, :cond_19

    .line 285
    const v2, 0x58517b4e

    .line 288
    invoke-virtual {v11, v2}, Lya3;->b0(I)V

    .line 291
    :goto_f
    invoke-virtual {v11, v15}, Lya3;->q(Z)V

    .line 294
    move-object v13, v8

    .line 295
    goto :goto_10

    .line 296
    :cond_19
    const v2, 0x58522289

    .line 299
    invoke-virtual {v11, v2}, Lya3;->b0(I)V

    .line 302
    new-instance v9, Lij2;

    .line 304
    invoke-direct {v9, v0, v10}, Lij2;-><init>(Lhy2;B)V

    .line 307
    const/4 v12, 0x0

    .line 308
    const/4 v13, 0x4

    .line 309
    const/4 v10, 0x0

    .line 310
    invoke-static/range {v8 .. v13}, Lcom/materialkolor/ktx/ColorSchemeKt;->animateColorScheme(Lkd1;Lu93;Ljava/lang/String;Lqj1;II)Lkd1;

    .line 313
    move-result-object v8

    .line 314
    goto :goto_f

    .line 315
    :goto_10
    invoke-static {}, Lcom/materialkolor/LocalDynamicMaterialThemeSeedKt;->getLocalDynamicMaterialThemeSeed()Lwh7;

    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1}, Loj2;->e()J

    .line 322
    move-result-wide v8

    .line 323
    new-instance v5, Lad1;

    .line 325
    invoke-direct {v5, v8, v9}, Lad1;-><init>(J)V

    .line 328
    invoke-virtual {v2, v5}, Lwh7;->a(Ljava/lang/Object;)Lxh7;

    .line 331
    move-result-object v2

    .line 332
    new-instance v12, Lcr4;

    .line 334
    const/16 v17, 0xc

    .line 336
    move-object v15, v4

    .line 337
    move-object/from16 v16, v14

    .line 339
    move-object v14, v3

    .line 340
    invoke-direct/range {v12 .. v17}, Lcr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    const v3, -0x304240ef

    .line 346
    invoke-static {v3, v12, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 349
    move-result-object v3

    .line 350
    const/16 v4, 0x38

    .line 352
    invoke-static {v2, v3, v11, v4}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 355
    move-object v2, v14

    .line 356
    move-object v3, v15

    .line 357
    :goto_11
    move-object v5, v0

    .line 358
    move v4, v6

    .line 359
    goto :goto_12

    .line 360
    :cond_1a
    invoke-virtual {v11}, Lya3;->V()V

    .line 363
    move-object v2, v3

    .line 364
    move-object v3, v4

    .line 365
    goto :goto_11

    .line 366
    :goto_12
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 369
    move-result-object v9

    .line 370
    if-eqz v9, :cond_1b

    .line 372
    new-instance v0, Lmj2;

    .line 374
    move-object/from16 v6, p5

    .line 376
    move/from16 v8, p8

    .line 378
    invoke-direct/range {v0 .. v8}, Lmj2;-><init>(Loj2;Lhi8;Lx1a;ZLhy2;Ls93;II)V

    .line 381
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 383
    :cond_1b
    return-void
.end method

.method public static final DynamicMaterialTheme-0OstJqQ(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;III)V
    .locals 41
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
            "Lhi8;",
            "Lx1a;",
            "Z",
            "Lhy2;",
            "Ls93;",
            "Lqj1;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p17

    move/from16 v1, p20

    move/from16 v2, p21

    move/from16 v3, p22

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v4, p19

    check-cast v4, Lya3;

    const v5, 0x73170d36

    invoke-virtual {v4, v5}, Lya3;->c0(I)Lqj1;

    and-int/lit8 v5, v1, 0x6

    move-wide/from16 v8, p0

    if-nez v5, :cond_1

    invoke-virtual {v4, v8, v9}, Lya3;->f(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_4

    and-int/lit8 v10, v3, 0x2

    if-nez v10, :cond_2

    move/from16 v10, p2

    invoke-virtual {v4, v10}, Lya3;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    move/from16 v10, p2

    :cond_3
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v5, v13

    goto :goto_3

    :cond_4
    move/from16 v10, p2

    :goto_3
    and-int/lit8 v13, v3, 0x4

    if-eqz v13, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move/from16 v6, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p3

    invoke-virtual {v4, v6}, Lya3;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_8
    move-object/from16 v7, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_6

    :cond_a
    move/from16 v20, v17

    :goto_6
    or-int v5, v5, v20

    :goto_7
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x4000

    const/16 v22, 0x2000

    if-eqz v20, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_b
    move-object/from16 v11, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v4, v11}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    move/from16 v24, v21

    goto :goto_8

    :cond_d
    move/from16 v24, v22

    :goto_8
    or-int v5, v5, v24

    :goto_9
    and-int/lit8 v24, v3, 0x20

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    const/high16 v27, 0x30000

    if-eqz v24, :cond_e

    or-int v5, v5, v27

    move-object/from16 v12, p6

    goto :goto_b

    :cond_e
    and-int v28, v1, v27

    move-object/from16 v12, p6

    if-nez v28, :cond_10

    invoke-virtual {v4, v12}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v26

    goto :goto_a

    :cond_f
    move/from16 v29, v25

    :goto_a
    or-int v5, v5, v29

    :cond_10
    :goto_b
    and-int/lit8 v29, v3, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_11

    or-int v5, v5, v32

    move-object/from16 v14, p7

    goto :goto_d

    :cond_11
    and-int v33, v1, v32

    move-object/from16 v14, p7

    if-nez v33, :cond_13

    invoke-virtual {v4, v14}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_12

    move/from16 v34, v31

    goto :goto_c

    :cond_12
    move/from16 v34, v30

    :goto_c
    or-int v5, v5, v34

    :cond_13
    :goto_d
    and-int/lit16 v15, v3, 0x80

    const/high16 v35, 0xc00000

    if-eqz v15, :cond_14

    or-int v5, v5, v35

    move-object/from16 v1, p8

    goto :goto_f

    :cond_14
    and-int v35, v1, v35

    move-object/from16 v1, p8

    if-nez v35, :cond_16

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_15

    const/high16 v35, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v35, 0x400000

    :goto_e
    or-int v5, v5, v35

    :cond_16
    :goto_f
    and-int/lit16 v1, v3, 0x100

    const/high16 v35, 0x6000000

    const/16 v36, -0x1

    if-eqz v1, :cond_18

    or-int v5, v5, v35

    :cond_17
    move/from16 v37, v1

    goto :goto_12

    :cond_18
    and-int v35, p20, v35

    if-nez v35, :cond_17

    if-nez p9, :cond_19

    move/from16 v37, v1

    move/from16 v1, v36

    goto :goto_10

    :cond_19
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v35

    move/from16 v37, v1

    move/from16 v1, v35

    :goto_10
    invoke-virtual {v4, v1}, Lya3;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/high16 v1, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v1, 0x2000000

    :goto_11
    or-int/2addr v5, v1

    :goto_12
    const/high16 v1, 0x30000000

    and-int v1, p20, v1

    if-nez v1, :cond_1d

    and-int/lit16 v1, v3, 0x200

    if-nez v1, :cond_1b

    move v1, v5

    move-wide/from16 v5, p10

    invoke-virtual {v4, v5, v6}, Lya3;->c(D)Z

    move-result v35

    if-eqz v35, :cond_1c

    const/high16 v35, 0x20000000

    goto :goto_13

    :cond_1b
    move v1, v5

    move-wide/from16 v5, p10

    :cond_1c
    const/high16 v35, 0x10000000

    :goto_13
    or-int v1, v1, v35

    goto :goto_14

    :cond_1d
    move v1, v5

    move-wide/from16 v5, p10

    :goto_14
    and-int/lit8 v35, v2, 0x6

    if-nez v35, :cond_20

    move/from16 v35, v1

    and-int/lit16 v1, v3, 0x400

    if-nez v1, :cond_1f

    if-nez p12, :cond_1e

    move/from16 v1, v36

    goto :goto_15

    :cond_1e
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_15
    invoke-virtual {v4, v1}, Lya3;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v19, 0x4

    goto :goto_16

    :cond_1f
    const/16 v19, 0x2

    :goto_16
    or-int v1, v2, v19

    goto :goto_17

    :cond_20
    move/from16 v35, v1

    move v1, v2

    :goto_17
    and-int/lit8 v19, v2, 0x30

    if-nez v19, :cond_23

    move/from16 p19, v1

    and-int/lit16 v1, v3, 0x800

    if-nez v1, :cond_22

    if-nez p13, :cond_21

    :goto_18
    move/from16 v1, v36

    goto :goto_19

    :cond_21
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v36

    goto :goto_18

    :goto_19
    invoke-virtual {v4, v1}, Lya3;->e(I)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v28, 0x20

    goto :goto_1a

    :cond_22
    const/16 v28, 0x10

    :goto_1a
    or-int v1, p19, v28

    goto :goto_1b

    :cond_23
    move/from16 p19, v1

    :goto_1b
    move/from16 p19, v1

    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_26

    and-int/lit16 v1, v3, 0x1000

    if-nez v1, :cond_24

    move-object/from16 v1, p14

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v33, 0x100

    goto :goto_1c

    :cond_24
    move-object/from16 v1, p14

    :cond_25
    const/16 v33, 0x80

    :goto_1c
    or-int v19, p19, v33

    goto :goto_1d

    :cond_26
    move-object/from16 v1, p14

    move/from16 v19, p19

    :goto_1d
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_29

    and-int/lit16 v1, v3, 0x2000

    if-nez v1, :cond_27

    move-object/from16 v1, p15

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_28

    move/from16 v17, v18

    goto :goto_1e

    :cond_27
    move-object/from16 v1, p15

    :cond_28
    :goto_1e
    or-int v19, v19, v17

    :goto_1f
    move/from16 v1, v19

    goto :goto_20

    :cond_29
    move-object/from16 v1, p15

    goto :goto_1f

    :goto_20
    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_2b

    or-int/lit16 v1, v1, 0x6000

    :cond_2a
    move/from16 v6, p16

    goto :goto_22

    :cond_2b
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_2a

    move/from16 v6, p16

    invoke-virtual {v4, v6}, Lya3;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_2c

    goto :goto_21

    :cond_2c
    move/from16 v21, v22

    :goto_21
    or-int v1, v1, v21

    :goto_22
    and-int v17, v2, v27

    const v18, 0x8000

    if-nez v17, :cond_2f

    and-int v17, v3, v18

    if-nez v17, :cond_2e

    const/high16 v17, 0x40000

    and-int v17, v2, v17

    if-nez v17, :cond_2d

    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_23

    :cond_2d
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v17

    :goto_23
    if-eqz v17, :cond_2e

    move/from16 v25, v26

    :cond_2e
    or-int v1, v1, v25

    :cond_2f
    and-int v17, v2, v32

    move-object/from16 v0, p18

    if-nez v17, :cond_31

    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_30

    move/from16 v30, v31

    :cond_30
    or-int v1, v1, v30

    :cond_31
    const v17, 0x12492493

    and-int v0, v35, v17

    move/from16 p19, v1

    const v1, 0x12492492

    const/16 v17, 0x0

    if-ne v0, v1, :cond_33

    const v0, 0x92493

    and-int v0, p19, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_32

    goto :goto_24

    :cond_32
    move/from16 v0, v17

    goto :goto_25

    :cond_33
    :goto_24
    const/4 v0, 0x1

    :goto_25
    and-int/lit8 v1, v35, 0x1

    invoke-virtual {v4, v1, v0}, Lya3;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v4}, Lya3;->X()V

    and-int/lit8 v0, p20, 0x1

    const v1, -0x70001

    const v19, -0x70000001

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, Lya3;->B()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_28

    .line 2
    :cond_34
    invoke-virtual {v4}, Lya3;->V()V

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_35

    and-int/lit8 v0, v35, -0x71

    goto :goto_26

    :cond_35
    move/from16 v0, v35

    :goto_26
    and-int/lit16 v5, v3, 0x200

    if-eqz v5, :cond_36

    and-int v0, v0, v19

    :cond_36
    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_37

    and-int/lit8 v5, p19, -0xf

    goto :goto_27

    :cond_37
    move/from16 v5, p19

    :goto_27
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_38

    and-int/lit8 v5, v5, -0x71

    :cond_38
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_39

    and-int/lit16 v5, v5, -0x381

    :cond_39
    and-int/lit16 v13, v3, 0x2000

    if-eqz v13, :cond_3a

    and-int/lit16 v5, v5, -0x1c01

    :cond_3a
    and-int v13, v3, v18

    if-eqz v13, :cond_3b

    and-int/2addr v5, v1

    :cond_3b
    move-object/from16 v13, p9

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v1, p15

    move-object/from16 v24, p17

    move/from16 v25, v5

    move/from16 v23, v6

    move-object v8, v7

    move v6, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v14

    move/from16 v7, p3

    move-object/from16 v12, p8

    move-wide/from16 v14, p10

    move v5, v0

    move-object/from16 v0, p14

    goto/16 :goto_33

    :cond_3c
    :goto_28
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_3d

    .line 3
    invoke-static {v4}, Lx34;->U(Lqj1;)Z

    move-result v0

    and-int/lit8 v10, v35, -0x71

    move/from16 v35, v10

    move v10, v0

    :cond_3d
    if-eqz v13, :cond_3e

    move/from16 v0, v17

    goto :goto_29

    :cond_3e
    move/from16 v0, p3

    :goto_29
    const/4 v13, 0x0

    if-eqz v16, :cond_3f

    move-object v7, v13

    :cond_3f
    if-eqz v20, :cond_40

    move-object v11, v13

    :cond_40
    if-eqz v24, :cond_41

    move-object v12, v13

    :cond_41
    if-eqz v29, :cond_42

    move-object v14, v13

    :cond_42
    if-eqz v15, :cond_43

    goto :goto_2a

    :cond_43
    move-object/from16 v13, p8

    :goto_2a
    if-eqz v37, :cond_44

    .line 4
    sget-object v15, Lon6;->X:Lon6;

    goto :goto_2b

    :cond_44
    move-object/from16 v15, p9

    :goto_2b
    move/from16 v16, v1

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_45

    and-int v1, v35, v19

    const-wide/16 v19, 0x0

    goto :goto_2c

    :cond_45
    move-wide/from16 v19, p10

    move/from16 v1, v35

    :goto_2c
    move/from16 p2, v0

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_46

    .line 5
    sget-object v0, Lwd1;->X:Lek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p19, -0xf

    sget-object v21, Lwd1;->Y:Lwd1;

    goto :goto_2d

    :cond_46
    move-object/from16 v21, p12

    move/from16 v0, p19

    :goto_2d
    move/from16 p3, v0

    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_47

    .line 6
    sget-object v0, Lyj2;->X:Lnl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, -0x71

    sget-object v22, Lyj2;->Y:Lyj2;

    goto :goto_2e

    :cond_47
    move/from16 v0, p3

    move-object/from16 v22, p13

    :goto_2e
    move/from16 p3, v1

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_48

    .line 7
    sget-object v1, Lhl5;->b:Lpj2;

    .line 8
    invoke-virtual {v4, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl5;

    .line 9
    iget-object v1, v1, Lfl5;->c:Lhi8;

    and-int/lit16 v0, v0, -0x381

    goto :goto_2f

    :cond_48
    move-object/from16 v1, p14

    :goto_2f
    move-object/from16 p4, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_49

    .line 10
    sget-object v1, Lhl5;->b:Lpj2;

    .line 11
    invoke-virtual {v4, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl5;

    .line 12
    iget-object v1, v1, Lfl5;->b:Lx1a;

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_30

    :cond_49
    move-object/from16 v1, p15

    :goto_30
    if-eqz v5, :cond_4a

    goto :goto_31

    :cond_4a
    move/from16 v17, v6

    :goto_31
    and-int v5, v3, v18

    if-eqz v5, :cond_4b

    .line 13
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Lvz8;

    move-result-object v5

    and-int v0, v0, v16

    move/from16 v25, v0

    move-object/from16 v24, v5

    move-object v8, v7

    move v6, v10

    move-object v9, v11

    move-object v10, v12

    move-object v12, v13

    move-object v11, v14

    move-object v13, v15

    move/from16 v23, v17

    move-wide/from16 v14, v19

    move-object/from16 v16, v21

    move-object/from16 v17, v22

    move/from16 v7, p2

    move/from16 v5, p3

    :goto_32
    move-object/from16 v0, p4

    goto :goto_33

    :cond_4b
    move/from16 v5, p3

    move-object/from16 v24, p17

    move/from16 v25, v0

    move-object v8, v7

    move v6, v10

    move-object v9, v11

    move-object v10, v12

    move-object v12, v13

    move-object v11, v14

    move-object v13, v15

    move/from16 v23, v17

    move-wide/from16 v14, v19

    move-object/from16 v16, v21

    move-object/from16 v17, v22

    move/from16 v7, p2

    goto :goto_32

    .line 14
    :goto_33
    invoke-virtual {v4}, Lya3;->r()V

    const v18, 0x7ffffffe

    and-int v20, v5, v18

    and-int/lit8 v21, v25, 0x7e

    const/16 v22, 0x1000

    const/16 v18, 0x0

    move-object/from16 v19, v4

    move-wide/from16 v4, p0

    .line 15
    invoke-static/range {v4 .. v22}, Lcom/materialkolor/DynamicMaterialThemeStateKt;->rememberDynamicMaterialThemeState-CdFb-wI(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Ls93;Lqj1;III)Loj2;

    move-result-object v18

    shr-int/lit8 v4, v25, 0x3

    const v5, 0x7fff0

    and-int/2addr v4, v5

    const/4 v5, 0x0

    move-object/from16 p7, p18

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p2, v18

    move-object/from16 p8, v19

    move/from16 p5, v23

    move-object/from16 p6, v24

    .line 16
    invoke-static/range {p2 .. p10}, Lcom/materialkolor/DynamicMaterialThemeKt;->DynamicMaterialTheme(Loj2;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;II)V

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v18, v5

    move-object v5, v8

    move-object v8, v11

    move-wide/from16 v39, v14

    move-object v15, v0

    move-object/from16 v14, v17

    move/from16 v17, v4

    move v4, v7

    move-object v7, v10

    move v10, v6

    move-object v6, v9

    move-object v9, v12

    move-wide/from16 v11, v39

    goto :goto_34

    :cond_4c
    move-object/from16 v19, v4

    .line 17
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    move/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v13, p9

    move-object/from16 v16, p12

    move-object/from16 v15, p14

    move-object/from16 v1, p15

    move-object/from16 v18, p17

    move/from16 v17, v6

    move-object v5, v7

    move-object v6, v11

    move-object v7, v12

    move-object v8, v14

    move-wide/from16 v11, p10

    move-object/from16 v14, p13

    .line 18
    :goto_34
    invoke-virtual/range {v19 .. v19}, Lya3;->u()Lct7;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object/from16 v19, v0

    new-instance v0, Lnj2;

    move/from16 v20, p20

    move/from16 v21, v2

    move/from16 v22, v3

    move v3, v10

    move-object v10, v13

    move-object/from16 v13, v16

    move-object/from16 v38, v19

    move-object/from16 v19, p18

    move-object/from16 v16, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lnj2;-><init>(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lhi8;Lx1a;ZLhy2;Ls93;III)V

    move-object v1, v0

    move-object/from16 v0, v38

    .line 19
    iput-object v1, v0, Lct7;->d:Ls93;

    :cond_4d
    return-void
.end method

.method public static final DynamicMaterialTheme-bLGS3X0(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;III)V
    .locals 46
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
            "Lhi8;",
            "Lx1a;",
            "Z",
            "Lhy2;",
            "Ls93;",
            "Lqj1;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p18

    move/from16 v1, p21

    move/from16 v2, p22

    move/from16 v3, p23

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v4, p20

    check-cast v4, Lya3;

    const v5, 0x6c0cb87f

    invoke-virtual {v4, v5}, Lya3;->c0(I)Lqj1;

    and-int/lit8 v5, v1, 0x6

    move-wide/from16 v8, p0

    if-nez v5, :cond_1

    invoke-virtual {v4, v8, v9}, Lya3;->f(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_4

    and-int/lit8 v10, v3, 0x2

    if-nez v10, :cond_2

    move/from16 v10, p2

    invoke-virtual {v4, v10}, Lya3;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    move/from16 v10, p2

    :cond_3
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v5, v13

    goto :goto_3

    :cond_4
    move/from16 v10, p2

    :goto_3
    and-int/lit8 v13, v3, 0x4

    if-eqz v13, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move/from16 v6, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p3

    invoke-virtual {v4, v6}, Lya3;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_8
    move-object/from16 v7, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_6

    :cond_a
    move/from16 v20, v17

    :goto_6
    or-int v5, v5, v20

    :goto_7
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_b
    move-object/from16 v11, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v4, v11}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    move/from16 v24, v22

    goto :goto_8

    :cond_d
    move/from16 v24, v21

    :goto_8
    or-int v5, v5, v24

    :goto_9
    and-int/lit8 v24, v3, 0x20

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    const/high16 v27, 0x10000

    if-eqz v24, :cond_e

    or-int v5, v5, v26

    move-object/from16 v12, p6

    goto :goto_b

    :cond_e
    and-int v28, v1, v26

    move-object/from16 v12, p6

    if-nez v28, :cond_10

    invoke-virtual {v4, v12}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v25

    goto :goto_a

    :cond_f
    move/from16 v29, v27

    :goto_a
    or-int v5, v5, v29

    :cond_10
    :goto_b
    and-int/lit8 v29, v3, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_11

    or-int v5, v5, v32

    move-object/from16 v14, p7

    goto :goto_d

    :cond_11
    and-int v33, v1, v32

    move-object/from16 v14, p7

    if-nez v33, :cond_13

    invoke-virtual {v4, v14}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_12

    move/from16 v34, v31

    goto :goto_c

    :cond_12
    move/from16 v34, v30

    :goto_c
    or-int v5, v5, v34

    :cond_13
    :goto_d
    and-int/lit16 v15, v3, 0x80

    const/high16 v35, 0x400000

    const/high16 v36, 0x800000

    const/high16 v37, 0xc00000

    if-eqz v15, :cond_14

    or-int v5, v5, v37

    move-object/from16 v1, p8

    goto :goto_f

    :cond_14
    and-int v38, v1, v37

    move-object/from16 v1, p8

    if-nez v38, :cond_16

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_15

    move/from16 v38, v36

    goto :goto_e

    :cond_15
    move/from16 v38, v35

    :goto_e
    or-int v5, v5, v38

    :cond_16
    :goto_f
    and-int/lit16 v1, v3, 0x100

    const/high16 v38, 0x6000000

    if-eqz v1, :cond_18

    or-int v5, v5, v38

    :cond_17
    move/from16 v38, v1

    move-object/from16 v1, p9

    goto :goto_11

    :cond_18
    and-int v38, p21, v38

    if-nez v38, :cond_17

    move/from16 v38, v1

    move-object/from16 v1, p9

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_19

    const/high16 v39, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v39, 0x2000000

    :goto_10
    or-int v5, v5, v39

    :goto_11
    and-int/lit16 v1, v3, 0x200

    const/high16 v39, 0x30000000

    const/16 v40, -0x1

    if-eqz v1, :cond_1b

    or-int v5, v5, v39

    :cond_1a
    move/from16 v41, v1

    goto :goto_14

    :cond_1b
    and-int v39, p21, v39

    if-nez v39, :cond_1a

    if-nez p10, :cond_1c

    move/from16 v41, v1

    move/from16 v1, v40

    goto :goto_12

    :cond_1c
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v39

    move/from16 v41, v1

    move/from16 v1, v39

    :goto_12
    invoke-virtual {v4, v1}, Lya3;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/high16 v1, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v1, 0x10000000

    :goto_13
    or-int/2addr v5, v1

    :goto_14
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_20

    and-int/lit16 v1, v3, 0x400

    if-nez v1, :cond_1e

    move v1, v5

    move-wide/from16 v5, p11

    invoke-virtual {v4, v5, v6}, Lya3;->c(D)Z

    move-result v39

    if-eqz v39, :cond_1f

    const/16 v19, 0x4

    goto :goto_15

    :cond_1e
    move v1, v5

    move-wide/from16 v5, p11

    :cond_1f
    const/16 v19, 0x2

    :goto_15
    or-int v19, v2, v19

    goto :goto_16

    :cond_20
    move v1, v5

    move-wide/from16 v5, p11

    move/from16 v19, v2

    :goto_16
    and-int/lit8 v39, v2, 0x30

    if-nez v39, :cond_23

    move/from16 p20, v1

    and-int/lit16 v1, v3, 0x800

    if-nez v1, :cond_22

    if-nez p13, :cond_21

    move/from16 v1, v40

    goto :goto_17

    :cond_21
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_17
    invoke-virtual {v4, v1}, Lya3;->e(I)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v28, 0x20

    goto :goto_18

    :cond_22
    const/16 v28, 0x10

    :goto_18
    or-int v19, v19, v28

    goto :goto_19

    :cond_23
    move/from16 p20, v1

    :goto_19
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_26

    and-int/lit16 v1, v3, 0x1000

    if-nez v1, :cond_25

    if-nez p14, :cond_24

    :goto_1a
    move/from16 v1, v40

    goto :goto_1b

    :cond_24
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    move-result v40

    goto :goto_1a

    :goto_1b
    invoke-virtual {v4, v1}, Lya3;->e(I)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v33, 0x100

    goto :goto_1c

    :cond_25
    const/16 v33, 0x80

    :goto_1c
    or-int v19, v19, v33

    :cond_26
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_29

    and-int/lit16 v1, v3, 0x2000

    if-nez v1, :cond_27

    move-object/from16 v1, p15

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_28

    move/from16 v17, v18

    goto :goto_1d

    :cond_27
    move-object/from16 v1, p15

    :cond_28
    :goto_1d
    or-int v19, v19, v17

    goto :goto_1e

    :cond_29
    move-object/from16 v1, p15

    :goto_1e
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_2c

    and-int/lit16 v1, v3, 0x4000

    if-nez v1, :cond_2a

    move-object/from16 v1, p16

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    move/from16 v21, v22

    goto :goto_1f

    :cond_2a
    move-object/from16 v1, p16

    :cond_2b
    :goto_1f
    or-int v19, v19, v21

    goto :goto_20

    :cond_2c
    move-object/from16 v1, p16

    :goto_20
    const v17, 0x8000

    and-int v17, v3, v17

    if-eqz v17, :cond_2d

    or-int v19, v19, v26

    move/from16 v1, p17

    goto :goto_22

    :cond_2d
    and-int v18, v2, v26

    move/from16 v1, p17

    if-nez v18, :cond_2f

    invoke-virtual {v4, v1}, Lya3;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_2e

    goto :goto_21

    :cond_2e
    move/from16 v25, v27

    :goto_21
    or-int v19, v19, v25

    :cond_2f
    :goto_22
    and-int v18, v2, v32

    if-nez v18, :cond_32

    and-int v18, v3, v27

    if-nez v18, :cond_31

    const/high16 v18, 0x200000

    and-int v18, v2, v18

    if-nez v18, :cond_30

    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_23

    :cond_30
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_23
    if-eqz v18, :cond_31

    move/from16 v30, v31

    :cond_31
    or-int v19, v19, v30

    :cond_32
    and-int v18, v2, v37

    move-object/from16 v0, p19

    if-nez v18, :cond_34

    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_33

    move/from16 v35, v36

    :cond_33
    or-int v19, v19, v35

    :cond_34
    const v18, 0x12492493

    and-int v0, p20, v18

    const v1, 0x12492492

    const/16 v18, 0x0

    if-ne v0, v1, :cond_36

    const v0, 0x492493

    and-int v0, v19, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_35

    goto :goto_24

    :cond_35
    move/from16 v0, v18

    goto :goto_25

    :cond_36
    :goto_24
    const/4 v0, 0x1

    :goto_25
    and-int/lit8 v1, p20, 0x1

    invoke-virtual {v4, v1, v0}, Lya3;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v4}, Lya3;->X()V

    and-int/lit8 v0, p21, 0x1

    const v1, -0x380001

    const v21, -0xe001

    if-eqz v0, :cond_3f

    invoke-virtual {v4}, Lya3;->B()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_27

    .line 2
    :cond_37
    invoke-virtual {v4}, Lya3;->V()V

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_38

    and-int/lit8 v0, p20, -0x71

    goto :goto_26

    :cond_38
    move/from16 v0, p20

    :goto_26
    and-int/lit16 v13, v3, 0x400

    if-eqz v13, :cond_39

    and-int/lit8 v19, v19, -0xf

    :cond_39
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_3a

    and-int/lit8 v19, v19, -0x71

    :cond_3a
    move/from16 v13, v19

    and-int/lit16 v15, v3, 0x1000

    if-eqz v15, :cond_3b

    and-int/lit16 v13, v13, -0x381

    :cond_3b
    and-int/lit16 v15, v3, 0x2000

    if-eqz v15, :cond_3c

    and-int/lit16 v13, v13, -0x1c01

    :cond_3c
    and-int/lit16 v15, v3, 0x4000

    if-eqz v15, :cond_3d

    and-int v13, v13, v21

    :cond_3d
    and-int v15, v3, v27

    if-eqz v15, :cond_3e

    and-int/2addr v13, v1

    :cond_3e
    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v1, p15

    move-object/from16 p4, p16

    move/from16 v24, p17

    move-object/from16 v25, p18

    move-wide v15, v5

    move-object v8, v7

    move v6, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v14

    move/from16 v7, p3

    move-object/from16 v12, p8

    move-object/from16 v14, p10

    move v5, v0

    move v0, v13

    move-object/from16 v13, p9

    goto/16 :goto_34

    :cond_3f
    :goto_27
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_40

    .line 3
    invoke-static {v4}, Lx34;->U(Lqj1;)Z

    move-result v0

    and-int/lit8 v10, p20, -0x71

    move/from16 v43, v10

    move v10, v0

    move/from16 v0, v43

    goto :goto_28

    :cond_40
    move/from16 v0, p20

    :goto_28
    if-eqz v13, :cond_41

    move/from16 v13, v18

    goto :goto_29

    :cond_41
    move/from16 v13, p3

    :goto_29
    const/16 v22, 0x0

    if-eqz v16, :cond_42

    move-object/from16 v7, v22

    :cond_42
    if-eqz v20, :cond_43

    move-object/from16 v11, v22

    :cond_43
    if-eqz v24, :cond_44

    move-object/from16 v12, v22

    :cond_44
    if-eqz v29, :cond_45

    move-object/from16 v14, v22

    :cond_45
    if-eqz v15, :cond_46

    move-object/from16 v15, v22

    goto :goto_2a

    :cond_46
    move-object/from16 v15, p8

    :goto_2a
    if-eqz v38, :cond_47

    goto :goto_2b

    :cond_47
    move-object/from16 v22, p9

    :goto_2b
    if-eqz v41, :cond_48

    .line 4
    sget-object v16, Lon6;->X:Lon6;

    goto :goto_2c

    :cond_48
    move-object/from16 v16, p10

    :goto_2c
    move/from16 p20, v1

    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_49

    and-int/lit8 v19, v19, -0xf

    const-wide/16 v5, 0x0

    :cond_49
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_4a

    .line 5
    sget-object v1, Lwd1;->X:Lek;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v19, -0x71

    sget-object v1, Lwd1;->Y:Lwd1;

    :goto_2d
    move/from16 p2, v0

    move/from16 v0, v19

    goto :goto_2e

    :cond_4a
    move-object/from16 v1, p13

    goto :goto_2d

    :goto_2e
    move-object/from16 p3, v1

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_4b

    .line 6
    sget-object v1, Lyj2;->X:Lnl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v0, -0x381

    sget-object v1, Lyj2;->Y:Lyj2;

    goto :goto_2f

    :cond_4b
    move-object/from16 v1, p14

    :goto_2f
    move-object/from16 p4, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_4c

    .line 7
    sget-object v1, Lhl5;->b:Lpj2;

    .line 8
    invoke-virtual {v4, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl5;

    .line 9
    iget-object v1, v1, Lfl5;->c:Lhi8;

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_30

    :cond_4c
    move-object/from16 v1, p15

    :goto_30
    move/from16 p5, v0

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_4d

    .line 10
    sget-object v0, Lhl5;->b:Lpj2;

    .line 11
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl5;

    .line 12
    iget-object v0, v0, Lfl5;->b:Lx1a;

    and-int v19, p5, v21

    goto :goto_31

    :cond_4d
    move/from16 v19, p5

    move-object/from16 v0, p16

    :goto_31
    if-eqz v17, :cond_4e

    goto :goto_32

    :cond_4e
    move/from16 v18, p17

    :goto_32
    and-int v17, v3, v27

    if-eqz v17, :cond_4f

    .line 13
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Lvz8;

    move-result-object v17

    and-int v19, v19, p20

    move-object v8, v7

    move-object v9, v11

    move v7, v13

    move-object v11, v14

    move-object/from16 v14, v16

    move-object/from16 v25, v17

    move/from16 v24, v18

    move-object/from16 v13, v22

    move-object/from16 v17, p3

    :goto_33
    move-object/from16 v18, p4

    move-object/from16 p4, v0

    move/from16 v0, v19

    move-wide/from16 v43, v5

    move/from16 v5, p2

    move v6, v10

    move-object v10, v12

    move-object v12, v15

    move-wide/from16 v15, v43

    goto :goto_34

    :cond_4f
    move-object/from16 v17, p3

    move-object/from16 v25, p18

    move-object v8, v7

    move-object v9, v11

    move v7, v13

    move-object v11, v14

    move-object/from16 v14, v16

    move/from16 v24, v18

    move-object/from16 v13, v22

    goto :goto_33

    .line 14
    :goto_34
    invoke-virtual {v4}, Lya3;->r()V

    const v19, 0x7ffffffe

    and-int v21, v5, v19

    and-int/lit16 v5, v0, 0x3fe

    const/16 v23, 0x2000

    const/16 v19, 0x0

    move-object/from16 v20, v4

    move/from16 v22, v5

    move-wide/from16 v4, p0

    .line 15
    invoke-static/range {v4 .. v23}, Lcom/materialkolor/DynamicMaterialThemeStateKt;->rememberDynamicMaterialThemeState-UQznLDA(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Ls93;Lqj1;III)Loj2;

    move-result-object v19

    shr-int/lit8 v0, v0, 0x6

    const v4, 0x7fff0

    and-int/2addr v0, v4

    const/4 v4, 0x0

    move-object/from16 p7, p19

    move/from16 p9, v0

    move-object/from16 p3, v1

    move/from16 p10, v4

    move-object/from16 p2, v19

    move-object/from16 p8, v20

    move/from16 p5, v24

    move-object/from16 p6, v25

    .line 16
    invoke-static/range {p2 .. p10}, Lcom/materialkolor/DynamicMaterialThemeKt;->DynamicMaterialTheme(Loj2;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;II)V

    move-object/from16 v0, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v19, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v0

    move v0, v4

    move v4, v7

    move-object v7, v10

    move v10, v6

    move-object v6, v9

    move-object v9, v12

    goto :goto_35

    :cond_50
    move-object/from16 v20, v4

    .line 17
    invoke-virtual/range {v20 .. v20}, Lya3;->V()V

    move/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v13, p9

    move-object/from16 v18, p14

    move-object/from16 v1, p15

    move-object/from16 v17, p16

    move/from16 v0, p17

    move-object/from16 v19, p18

    move-wide v15, v5

    move-object v5, v7

    move-object v6, v11

    move-object v7, v12

    move-object v8, v14

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    .line 18
    :goto_35
    invoke-virtual/range {v20 .. v20}, Lya3;->u()Lct7;

    move-result-object v12

    if-eqz v12, :cond_51

    move v3, v10

    move-object v10, v13

    move-object/from16 v43, v18

    move/from16 v18, v0

    move-wide/from16 v44, v15

    move-object/from16 v16, v12

    move-wide/from16 v12, v44

    move-object/from16 v15, v43

    new-instance v0, Lhj2;

    move-object/from16 v20, p19

    move/from16 v21, p21

    move/from16 v23, p23

    move/from16 v22, v2

    move-object/from16 v42, v16

    move-object/from16 v16, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lhj2;-><init>(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lhi8;Lx1a;ZLhy2;Ls93;III)V

    move-object v1, v0

    move-object/from16 v0, v42

    .line 19
    iput-object v1, v0, Lct7;->d:Ls93;

    :cond_51
    return-void
.end method
