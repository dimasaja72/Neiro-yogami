.class public final Lcom/materialkolor/DynamicMaterialExpressiveThemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final DynamicMaterialExpressiveTheme(Loj2;Lf26;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loj2;",
            "Lf26;",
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
    move-object/from16 v0, p5

    .line 5
    move/from16 v8, p8

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v5, p7

    .line 15
    check-cast v5, Lya3;

    .line 17
    const v2, -0x27dbe9a6

    .line 20
    invoke-virtual {v5, v2}, Lya3;->c0(I)Lqj1;

    .line 23
    and-int/lit8 v2, v8, 0x6

    .line 25
    if-nez v2, :cond_1

    .line 27
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v8

    .line 39
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 41
    if-eqz v3, :cond_3

    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 45
    :cond_2
    move-object/from16 v4, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v4, v8, 0x30

    .line 50
    if-nez v4, :cond_2

    .line 52
    move-object/from16 v4, p1

    .line 54
    invoke-virtual {v5, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 60
    const/16 v6, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v6, 0x10

    .line 65
    :goto_2
    or-int/2addr v2, v6

    .line 66
    :goto_3
    and-int/lit16 v6, v8, 0x180

    .line 68
    if-nez v6, :cond_7

    .line 70
    and-int/lit8 v6, p9, 0x4

    .line 72
    if-nez v6, :cond_5

    .line 74
    move-object/from16 v6, p2

    .line 76
    invoke-virtual {v5, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 82
    const/16 v7, 0x100

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move-object/from16 v6, p2

    .line 87
    :cond_6
    const/16 v7, 0x80

    .line 89
    :goto_4
    or-int/2addr v2, v7

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v6, p2

    .line 93
    :goto_5
    and-int/lit16 v7, v8, 0xc00

    .line 95
    if-nez v7, :cond_a

    .line 97
    and-int/lit8 v7, p9, 0x8

    .line 99
    if-nez v7, :cond_8

    .line 101
    move-object/from16 v7, p3

    .line 103
    invoke-virtual {v5, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_9

    .line 109
    const/16 v9, 0x800

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    move-object/from16 v7, p3

    .line 114
    :cond_9
    const/16 v9, 0x400

    .line 116
    :goto_6
    or-int/2addr v2, v9

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move-object/from16 v7, p3

    .line 120
    :goto_7
    and-int/lit8 v9, p9, 0x10

    .line 122
    if-eqz v9, :cond_c

    .line 124
    or-int/lit16 v2, v2, 0x6000

    .line 126
    :cond_b
    move/from16 v10, p4

    .line 128
    goto :goto_9

    .line 129
    :cond_c
    and-int/lit16 v10, v8, 0x6000

    .line 131
    if-nez v10, :cond_b

    .line 133
    move/from16 v10, p4

    .line 135
    invoke-virtual {v5, v10}, Lya3;->h(Z)Z

    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_d

    .line 141
    const/16 v11, 0x4000

    .line 143
    goto :goto_8

    .line 144
    :cond_d
    const/16 v11, 0x2000

    .line 146
    :goto_8
    or-int/2addr v2, v11

    .line 147
    :goto_9
    const/high16 v11, 0x30000

    .line 149
    and-int/2addr v11, v8

    .line 150
    if-nez v11, :cond_10

    .line 152
    and-int/lit8 v11, p9, 0x20

    .line 154
    if-nez v11, :cond_f

    .line 156
    const/high16 v11, 0x40000

    .line 158
    and-int/2addr v11, v8

    .line 159
    if-nez v11, :cond_e

    .line 161
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 164
    move-result v11

    .line 165
    goto :goto_a

    .line 166
    :cond_e
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 169
    move-result v11

    .line 170
    :goto_a
    if-eqz v11, :cond_f

    .line 172
    const/high16 v11, 0x20000

    .line 174
    goto :goto_b

    .line 175
    :cond_f
    const/high16 v11, 0x10000

    .line 177
    :goto_b
    or-int/2addr v2, v11

    .line 178
    :cond_10
    const/high16 v11, 0x180000

    .line 180
    and-int/2addr v11, v8

    .line 181
    if-nez v11, :cond_12

    .line 183
    move-object/from16 v11, p6

    .line 185
    invoke-virtual {v5, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_11

    .line 191
    const/high16 v12, 0x100000

    .line 193
    goto :goto_c

    .line 194
    :cond_11
    const/high16 v12, 0x80000

    .line 196
    :goto_c
    or-int/2addr v2, v12

    .line 197
    goto :goto_d

    .line 198
    :cond_12
    move-object/from16 v11, p6

    .line 200
    :goto_d
    const v12, 0x92493

    .line 203
    and-int/2addr v12, v2

    .line 204
    const v13, 0x92492

    .line 207
    const/4 v14, 0x0

    .line 208
    if-eq v12, v13, :cond_13

    .line 210
    const/4 v12, 0x1

    .line 211
    goto :goto_e

    .line 212
    :cond_13
    move v12, v14

    .line 213
    :goto_e
    and-int/lit8 v13, v2, 0x1

    .line 215
    invoke-virtual {v5, v13, v12}, Lya3;->S(IZ)Z

    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_1f

    .line 221
    invoke-virtual {v5}, Lya3;->X()V

    .line 224
    and-int/lit8 v12, v8, 0x1

    .line 226
    const v13, -0x70001

    .line 229
    if-eqz v12, :cond_18

    .line 231
    invoke-virtual {v5}, Lya3;->B()Z

    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_14

    .line 237
    goto :goto_10

    .line 238
    :cond_14
    invoke-virtual {v5}, Lya3;->V()V

    .line 241
    and-int/lit8 v3, p9, 0x4

    .line 243
    if-eqz v3, :cond_15

    .line 245
    and-int/lit16 v2, v2, -0x381

    .line 247
    :cond_15
    and-int/lit8 v3, p9, 0x8

    .line 249
    if-eqz v3, :cond_16

    .line 251
    and-int/lit16 v2, v2, -0x1c01

    .line 253
    :cond_16
    and-int/lit8 v3, p9, 0x20

    .line 255
    if-eqz v3, :cond_17

    .line 257
    and-int/2addr v2, v13

    .line 258
    :cond_17
    move-object v9, v0

    .line 259
    move-object v0, v4

    .line 260
    :goto_f
    move-object v15, v6

    .line 261
    move-object/from16 v16, v7

    .line 263
    goto :goto_12

    .line 264
    :cond_18
    :goto_10
    if-eqz v3, :cond_19

    .line 266
    const/4 v3, 0x0

    .line 267
    goto :goto_11

    .line 268
    :cond_19
    move-object v3, v4

    .line 269
    :goto_11
    and-int/lit8 v4, p9, 0x4

    .line 271
    if-eqz v4, :cond_1a

    .line 273
    sget-object v4, Lhl5;->b:Lpj2;

    .line 275
    invoke-virtual {v5, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lfl5;

    .line 281
    iget-object v4, v4, Lfl5;->c:Lhi8;

    .line 283
    and-int/lit16 v2, v2, -0x381

    .line 285
    move-object v6, v4

    .line 286
    :cond_1a
    and-int/lit8 v4, p9, 0x8

    .line 288
    if-eqz v4, :cond_1b

    .line 290
    sget-object v4, Lhl5;->b:Lpj2;

    .line 292
    invoke-virtual {v5, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lfl5;

    .line 298
    iget-object v4, v4, Lfl5;->b:Lx1a;

    .line 300
    and-int/lit16 v2, v2, -0x1c01

    .line 302
    move-object v7, v4

    .line 303
    :cond_1b
    if-eqz v9, :cond_1c

    .line 305
    move v10, v14

    .line 306
    :cond_1c
    and-int/lit8 v4, p9, 0x20

    .line 308
    if-eqz v4, :cond_1d

    .line 310
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Lvz8;

    .line 313
    move-result-object v0

    .line 314
    and-int/2addr v2, v13

    .line 315
    :cond_1d
    move-object v9, v0

    .line 316
    move-object v0, v3

    .line 317
    goto :goto_f

    .line 318
    :goto_12
    invoke-virtual {v5}, Lya3;->r()V

    .line 321
    and-int/lit8 v2, v2, 0xe

    .line 323
    invoke-virtual {v1, v2, v5}, Loj2;->a(ILya3;)Lkd1;

    .line 326
    move-result-object v2

    .line 327
    if-nez v10, :cond_1e

    .line 329
    const v3, -0x7074661b

    .line 332
    invoke-virtual {v5, v3}, Lya3;->b0(I)V

    .line 335
    :goto_13
    invoke-virtual {v5, v14}, Lya3;->q(Z)V

    .line 338
    move-object v13, v2

    .line 339
    goto :goto_14

    .line 340
    :cond_1e
    const v3, -0x7073bee0

    .line 343
    invoke-virtual {v5, v3}, Lya3;->b0(I)V

    .line 346
    new-instance v3, Lij2;

    .line 348
    invoke-direct {v3, v9, v14}, Lij2;-><init>(Lhy2;B)V

    .line 351
    const/4 v6, 0x0

    .line 352
    const/4 v7, 0x4

    .line 353
    const/4 v4, 0x0

    .line 354
    invoke-static/range {v2 .. v7}, Lcom/materialkolor/ktx/ColorSchemeKt;->animateColorScheme(Lkd1;Lu93;Ljava/lang/String;Lqj1;II)Lkd1;

    .line 357
    move-result-object v2

    .line 358
    goto :goto_13

    .line 359
    :goto_14
    invoke-static {}, Lcom/materialkolor/LocalDynamicMaterialThemeSeedKt;->getLocalDynamicMaterialThemeSeed()Lwh7;

    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1}, Loj2;->e()J

    .line 366
    move-result-wide v3

    .line 367
    new-instance v6, Lad1;

    .line 369
    invoke-direct {v6, v3, v4}, Lad1;-><init>(J)V

    .line 372
    invoke-virtual {v2, v6}, Lwh7;->a(Ljava/lang/Object;)Lxh7;

    .line 375
    move-result-object v2

    .line 376
    new-instance v12, Ljj2;

    .line 378
    const/16 v18, 0x0

    .line 380
    move-object v14, v0

    .line 381
    move-object/from16 v17, v11

    .line 383
    invoke-direct/range {v12 .. v18}, Ljj2;-><init>(Lkd1;Lf26;Lhi8;Lx1a;Ls93;B)V

    .line 386
    const v0, 0x47052b1a

    .line 389
    invoke-static {v0, v12, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 392
    move-result-object v0

    .line 393
    const/16 v3, 0x38

    .line 395
    invoke-static {v2, v0, v5, v3}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 398
    move-object v6, v9

    .line 399
    move-object v2, v14

    .line 400
    move-object v3, v15

    .line 401
    move-object/from16 v4, v16

    .line 403
    :goto_15
    move-object v0, v5

    .line 404
    move v5, v10

    .line 405
    goto :goto_16

    .line 406
    :cond_1f
    invoke-virtual {v5}, Lya3;->V()V

    .line 409
    move-object v2, v4

    .line 410
    move-object v3, v6

    .line 411
    move-object v4, v7

    .line 412
    move-object v6, v0

    .line 413
    goto :goto_15

    .line 414
    :goto_16
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 417
    move-result-object v10

    .line 418
    if-eqz v10, :cond_20

    .line 420
    new-instance v0, Lkj2;

    .line 422
    move-object/from16 v7, p6

    .line 424
    move/from16 v9, p9

    .line 426
    invoke-direct/range {v0 .. v9}, Lkj2;-><init>(Loj2;Lf26;Lhi8;Lx1a;ZLhy2;Ls93;II)V

    .line 429
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 431
    :cond_20
    return-void
.end method

.method public static final DynamicMaterialExpressiveTheme-25t2yfg(JLf26;ZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;III)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lf26;",
            "ZZ",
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

    move-object/from16 v0, p19

    move/from16 v1, p22

    move/from16 v2, p23

    move/from16 v3, p24

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v4, p21

    check-cast v4, Lya3;

    const v5, 0x250df130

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
    and-int/lit8 v10, v3, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v13, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v13, v1, 0x30

    if-nez v13, :cond_2

    move-object/from16 v13, p2

    invoke-virtual {v4, v13}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_2

    :cond_4
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v5, v14

    :goto_3
    and-int/lit16 v14, v1, 0x180

    const/16 v16, 0x100

    if-nez v14, :cond_7

    and-int/lit8 v14, v3, 0x4

    if-nez v14, :cond_5

    move/from16 v14, p3

    invoke-virtual {v4, v14}, Lya3;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_4

    :cond_5
    move/from16 v14, p3

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v5, v5, v17

    goto :goto_5

    :cond_7
    move/from16 v14, p3

    :goto_5
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_8
    move/from16 v6, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_8

    move/from16 v6, p4

    invoke-virtual {v4, v6}, Lya3;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v19

    goto :goto_6

    :cond_a
    move/from16 v20, v18

    :goto_6
    or-int v5, v5, v20

    :goto_7
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_b
    move-object/from16 v7, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v4, v7}, Lya3;->g(Ljava/lang/Object;)Z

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

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    const/high16 v27, 0x20000

    if-eqz v24, :cond_e

    or-int v5, v5, v26

    move-object/from16 v11, p6

    goto :goto_b

    :cond_e
    and-int v28, v1, v26

    move-object/from16 v11, p6

    if-nez v28, :cond_10

    invoke-virtual {v4, v11}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v27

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

    move-object/from16 v12, p7

    goto :goto_d

    :cond_11
    and-int v33, v1, v32

    move-object/from16 v12, p7

    if-nez v33, :cond_13

    invoke-virtual {v4, v12}, Lya3;->g(Ljava/lang/Object;)Z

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

    const/high16 v38, 0x2000000

    const/high16 v39, 0x4000000

    const/high16 v40, 0x6000000

    if-eqz v1, :cond_18

    or-int v5, v5, v40

    :cond_17
    move/from16 v41, v1

    move-object/from16 v1, p9

    goto :goto_11

    :cond_18
    and-int v41, p22, v40

    if-nez v41, :cond_17

    move/from16 v41, v1

    move-object/from16 v1, p9

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_19

    move/from16 v42, v39

    goto :goto_10

    :cond_19
    move/from16 v42, v38

    :goto_10
    or-int v5, v5, v42

    :goto_11
    and-int/lit16 v1, v3, 0x200

    const/high16 v42, 0x30000000

    if-eqz v1, :cond_1b

    or-int v5, v5, v42

    :cond_1a
    move/from16 v42, v1

    move-object/from16 v1, p10

    goto :goto_13

    :cond_1b
    and-int v42, p22, v42

    if-nez v42, :cond_1a

    move/from16 v42, v1

    move-object/from16 v1, p10

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_1c

    const/high16 v43, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v43, 0x10000000

    :goto_12
    or-int v5, v5, v43

    :goto_13
    and-int/lit16 v1, v3, 0x400

    const/16 v43, -0x1

    if-eqz v1, :cond_1d

    or-int/lit8 v23, v2, 0x6

    move/from16 v45, v1

    goto :goto_16

    :cond_1d
    and-int/lit8 v44, v2, 0x6

    if-nez v44, :cond_20

    if-nez p11, :cond_1e

    move/from16 v45, v1

    move/from16 v1, v43

    goto :goto_14

    :cond_1e
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v44

    move/from16 v45, v1

    move/from16 v1, v44

    :goto_14
    invoke-virtual {v4, v1}, Lya3;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v23, 0x4

    goto :goto_15

    :cond_1f
    const/16 v23, 0x2

    :goto_15
    or-int v23, v2, v23

    goto :goto_16

    :cond_20
    move/from16 v45, v1

    move/from16 v23, v2

    :goto_16
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_22

    and-int/lit16 v1, v3, 0x800

    move-wide/from16 v6, p12

    if-nez v1, :cond_21

    invoke-virtual {v4, v6, v7}, Lya3;->c(D)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v28, 0x20

    goto :goto_17

    :cond_21
    const/16 v28, 0x10

    :goto_17
    or-int v23, v23, v28

    :goto_18
    move/from16 v1, v23

    goto :goto_19

    :cond_22
    move-wide/from16 v6, p12

    goto :goto_18

    :goto_19
    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_23

    or-int/lit16 v1, v1, 0x180

    goto :goto_1c

    :cond_23
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_26

    if-nez p14, :cond_24

    move/from16 v7, v43

    goto :goto_1a

    :cond_24
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1a
    invoke-virtual {v4, v7}, Lya3;->e(I)Z

    move-result v7

    if-eqz v7, :cond_25

    goto :goto_1b

    :cond_25
    const/16 v16, 0x80

    :goto_1b
    or-int v1, v1, v16

    :cond_26
    :goto_1c
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_29

    and-int/lit16 v7, v3, 0x2000

    if-nez v7, :cond_28

    if-nez p15, :cond_27

    :goto_1d
    move/from16 v7, v43

    goto :goto_1e

    :cond_27
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Enum;->ordinal()I

    move-result v43

    goto :goto_1d

    :goto_1e
    invoke-virtual {v4, v7}, Lya3;->e(I)Z

    move-result v7

    if-eqz v7, :cond_28

    move/from16 v18, v19

    :cond_28
    or-int v1, v1, v18

    :cond_29
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_2c

    and-int/lit16 v7, v3, 0x4000

    if-nez v7, :cond_2a

    move-object/from16 v7, p16

    invoke-virtual {v4, v7}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    move/from16 v21, v22

    goto :goto_1f

    :cond_2a
    move-object/from16 v7, p16

    :cond_2b
    :goto_1f
    or-int v1, v1, v21

    goto :goto_20

    :cond_2c
    move-object/from16 v7, p16

    :goto_20
    and-int v16, v2, v26

    const v18, 0x8000

    if-nez v16, :cond_2e

    and-int v16, v3, v18

    move/from16 p21, v1

    move-object/from16 v1, p17

    if-nez v16, :cond_2d

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2d

    move/from16 v16, v27

    goto :goto_21

    :cond_2d
    move/from16 v16, v25

    :goto_21
    or-int v16, p21, v16

    goto :goto_22

    :cond_2e
    move/from16 p21, v1

    move-object/from16 v1, p17

    move/from16 v16, p21

    :goto_22
    and-int v19, v3, v25

    if-eqz v19, :cond_2f

    or-int v16, v16, v32

    move/from16 v1, p18

    goto :goto_23

    :cond_2f
    and-int v21, v2, v32

    move/from16 v1, p18

    if-nez v21, :cond_31

    invoke-virtual {v4, v1}, Lya3;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_30

    move/from16 v30, v31

    :cond_30
    or-int v16, v16, v30

    :cond_31
    :goto_23
    and-int v21, v2, v37

    if-nez v21, :cond_34

    and-int v21, v3, v27

    if-nez v21, :cond_33

    const/high16 v21, 0x1000000

    and-int v21, v2, v21

    if-nez v21, :cond_32

    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_24

    :cond_32
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v21

    :goto_24
    if-eqz v21, :cond_33

    move/from16 v35, v36

    :cond_33
    or-int v16, v16, v35

    :cond_34
    and-int v21, v2, v40

    move-object/from16 v0, p20

    if-nez v21, :cond_36

    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_35

    move/from16 v38, v39

    :cond_35
    or-int v16, v16, v38

    :cond_36
    const v21, 0x12492493

    and-int v0, v5, v21

    const v1, 0x12492492

    const/16 v21, 0x0

    if-ne v0, v1, :cond_38

    const v0, 0x2492493

    and-int v0, v16, v0

    const v1, 0x2492492

    if-eq v0, v1, :cond_37

    goto :goto_25

    :cond_37
    move/from16 v0, v21

    goto :goto_26

    :cond_38
    :goto_25
    const/4 v0, 0x1

    :goto_26
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v1, v0}, Lya3;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v4}, Lya3;->X()V

    and-int/lit8 v0, p22, 0x1

    const v1, -0x1c00001

    const v22, -0x70001

    const v23, -0xe001

    if-eqz v0, :cond_40

    invoke-virtual {v4}, Lya3;->B()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_27

    .line 2
    :cond_39
    invoke-virtual {v4}, Lya3;->V()V

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_3a

    and-int/lit16 v5, v5, -0x381

    :cond_3a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_3b

    and-int/lit8 v16, v16, -0x71

    :cond_3b
    move/from16 v0, v16

    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_3c

    and-int/lit16 v0, v0, -0x1c01

    :cond_3c
    and-int/lit16 v6, v3, 0x4000

    if-eqz v6, :cond_3d

    and-int v0, v0, v23

    :cond_3d
    and-int v6, v3, v18

    if-eqz v6, :cond_3e

    and-int v0, v0, v22

    :cond_3e
    and-int v6, v3, v27

    if-eqz v6, :cond_3f

    and-int/2addr v0, v1

    :cond_3f
    move-object/from16 v8, p5

    move-wide/from16 v15, p12

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v24, p17

    move/from16 v25, p18

    move-object/from16 v26, p19

    move/from16 v27, v0

    move/from16 v28, v5

    move-object v1, v7

    move-object v9, v11

    move-object v10, v12

    move-object v0, v13

    move v6, v14

    move/from16 v7, p4

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    goto/16 :goto_35

    :cond_40
    :goto_27
    const/4 v0, 0x0

    if-eqz v10, :cond_41

    move-object v13, v0

    :cond_41
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_42

    .line 3
    invoke-static {v4}, Lx34;->U(Lqj1;)Z

    move-result v10

    and-int/lit16 v5, v5, -0x381

    goto :goto_28

    :cond_42
    move v10, v14

    :goto_28
    if-eqz v17, :cond_43

    move/from16 v14, v21

    goto :goto_29

    :cond_43
    move/from16 v14, p4

    :goto_29
    if-eqz v20, :cond_44

    move-object/from16 v17, v0

    goto :goto_2a

    :cond_44
    move-object/from16 v17, p5

    :goto_2a
    if-eqz v24, :cond_45

    move-object v11, v0

    :cond_45
    if-eqz v29, :cond_46

    move-object v12, v0

    :cond_46
    if-eqz v15, :cond_47

    move-object v15, v0

    goto :goto_2b

    :cond_47
    move-object/from16 v15, p8

    :goto_2b
    if-eqz v41, :cond_48

    move-object/from16 v20, v0

    goto :goto_2c

    :cond_48
    move-object/from16 v20, p9

    :goto_2c
    if-eqz v42, :cond_49

    goto :goto_2d

    :cond_49
    move-object/from16 v0, p10

    :goto_2d
    if-eqz v45, :cond_4a

    .line 4
    sget-object v24, Lon6;->Y:Lon6;

    goto :goto_2e

    :cond_4a
    move-object/from16 v24, p11

    :goto_2e
    move/from16 p21, v1

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_4b

    and-int/lit8 v16, v16, -0x71

    const-wide/16 v25, 0x0

    :goto_2f
    move/from16 v1, v16

    goto :goto_30

    :cond_4b
    move-wide/from16 v25, p12

    goto :goto_2f

    :goto_30
    if-eqz v6, :cond_4c

    .line 5
    sget-object v6, Lwd1;->i0:Lwd1;

    goto :goto_31

    :cond_4c
    move-object/from16 v6, p14

    :goto_31
    move-object/from16 p2, v0

    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_4d

    .line 6
    sget-object v0, Lyj2;->X:Lnl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v1, -0x1c01

    sget-object v0, Lyj2;->Y:Lyj2;

    goto :goto_32

    :cond_4d
    move-object/from16 v0, p15

    :goto_32
    move-object/from16 p3, v0

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_4e

    .line 7
    sget-object v0, Lhl5;->b:Lpj2;

    .line 8
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl5;

    .line 9
    iget-object v0, v0, Lfl5;->c:Lhi8;

    and-int v1, v1, v23

    move-object v7, v0

    :cond_4e
    and-int v0, v3, v18

    if-eqz v0, :cond_4f

    .line 10
    sget-object v0, Lhl5;->b:Lpj2;

    .line 11
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl5;

    .line 12
    iget-object v0, v0, Lfl5;->b:Lx1a;

    and-int v1, v1, v22

    goto :goto_33

    :cond_4f
    move-object/from16 v0, p17

    :goto_33
    if-eqz v19, :cond_50

    goto :goto_34

    :cond_50
    move/from16 v21, p18

    :goto_34
    and-int v16, v3, v27

    if-eqz v16, :cond_51

    .line 13
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Lvz8;

    move-result-object v16

    and-int v1, v1, p21

    move-object/from16 v18, p3

    move/from16 v27, v1

    move/from16 v28, v5

    move-object v1, v7

    move-object v9, v11

    move v7, v14

    move-object v11, v15

    move-object/from16 v8, v17

    move-object/from16 v14, v24

    move-object/from16 v24, v0

    move-object/from16 v17, v6

    move v6, v10

    move-object v10, v12

    move-object v0, v13

    move-object/from16 v12, v20

    move-object/from16 v13, p2

    move-wide/from16 v47, v25

    move-object/from16 v26, v16

    move/from16 v25, v21

    move-wide/from16 v15, v47

    goto :goto_35

    :cond_51
    move-object/from16 v18, p3

    move/from16 v27, v1

    move/from16 v28, v5

    move-object v1, v7

    move-object v9, v11

    move v7, v14

    move-object v11, v15

    move-object/from16 v8, v17

    move-object/from16 v14, v24

    move-wide/from16 v15, v25

    move-object/from16 v26, p19

    move-object/from16 v24, v0

    move-object/from16 v17, v6

    move v6, v10

    move-object v10, v12

    move-object v0, v13

    move-object/from16 v12, v20

    move/from16 v25, v21

    move-object/from16 v13, p2

    .line 14
    :goto_35
    invoke-virtual {v4}, Lya3;->r()V

    and-int/lit8 v5, v28, 0xe

    move-object/from16 p3, v0

    shr-int/lit8 v0, v28, 0x3

    and-int/lit8 v19, v0, 0x70

    or-int v5, v5, v19

    move-object/from16 p4, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v5

    and-int/lit16 v5, v0, 0x1c00

    or-int/2addr v1, v5

    const v29, 0xe000

    and-int v5, v0, v29

    or-int/2addr v1, v5

    const/high16 v30, 0x70000

    and-int v5, v0, v30

    or-int/2addr v1, v5

    const/high16 v31, 0x380000

    and-int v5, v0, v31

    or-int/2addr v1, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v0

    or-int/2addr v1, v5

    const/high16 v5, 0xe000000

    and-int/2addr v0, v5

    or-int/2addr v0, v1

    shl-int/lit8 v1, v27, 0x1b

    const/high16 v5, 0x70000000

    and-int/2addr v1, v5

    or-int v21, v0, v1

    shr-int/lit8 v0, v27, 0x3

    and-int/lit16 v0, v0, 0x3fe

    const/16 v23, 0x2000

    const/16 v19, 0x0

    move/from16 v22, v0

    move-object/from16 v20, v4

    move-wide/from16 v4, p0

    .line 15
    invoke-static/range {v4 .. v23}, Lcom/materialkolor/DynamicMaterialThemeStateKt;->rememberDynamicMaterialThemeState-UQznLDA(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Ls93;Lqj1;III)Loj2;

    move-result-object v0

    and-int/lit8 v1, v28, 0x70

    shr-int/lit8 v4, v27, 0x6

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v1, v5

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v1, v5

    and-int v5, v4, v29

    or-int/2addr v1, v5

    and-int v5, v4, v30

    or-int/2addr v1, v5

    and-int v4, v4, v31

    or-int/2addr v1, v4

    const/4 v4, 0x0

    move-object/from16 p8, p20

    move-object/from16 p2, v0

    move/from16 p10, v1

    move/from16 p11, v4

    move-object/from16 p9, v20

    move-object/from16 p5, v24

    move/from16 p6, v25

    move-object/from16 p7, v26

    .line 16
    invoke-static/range {p2 .. p11}, Lcom/materialkolor/DynamicMaterialExpressiveThemeKt;->DynamicMaterialExpressiveTheme(Loj2;Lf26;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;II)V

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    move/from16 v21, p6

    move-object/from16 v5, p7

    move-object/from16 v20, v5

    move v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move/from16 v19, v21

    move-object v13, v0

    move-object v0, v4

    move v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    move-object/from16 v14, p9

    goto :goto_36

    :cond_52
    move-object/from16 v20, v4

    .line 17
    invoke-virtual/range {v20 .. v20}, Lya3;->V()V

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v15, p12

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v0, p17

    move/from16 v19, p18

    move-object v1, v7

    move-object v7, v11

    move-object v8, v12

    move v4, v14

    move-object/from16 v14, v20

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v20, p19

    .line 18
    :goto_36
    invoke-virtual {v14}, Lya3;->u()Lct7;

    move-result-object v14

    if-eqz v14, :cond_53

    move-object v3, v13

    move-object/from16 v47, v18

    move-object/from16 v18, v0

    move-wide/from16 v48, v15

    move-object v15, v14

    move-wide/from16 v13, v48

    move-object/from16 v16, v47

    new-instance v0, Llj2;

    move-object/from16 v21, p20

    move/from16 v22, p22

    move/from16 v24, p24

    move/from16 v23, v2

    move-object/from16 v46, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Llj2;-><init>(JLf26;ZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lhi8;Lx1a;ZLhy2;Ls93;III)V

    move-object/from16 v15, v46

    .line 19
    iput-object v0, v15, Lct7;->d:Ls93;

    :cond_53
    return-void
.end method

.method public static final DynamicMaterialExpressiveTheme-aFsTsbY(JLf26;ZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;III)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lf26;",
            "ZZ",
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

    const v5, -0xf92b019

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
    and-int/lit8 v10, v3, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v13, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v13, v1, 0x30

    if-nez v13, :cond_2

    move-object/from16 v13, p2

    invoke-virtual {v4, v13}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_2

    :cond_4
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v5, v14

    :goto_3
    and-int/lit16 v14, v1, 0x180

    const/16 v16, 0x100

    if-nez v14, :cond_7

    and-int/lit8 v14, v3, 0x4

    if-nez v14, :cond_5

    move/from16 v14, p3

    invoke-virtual {v4, v14}, Lya3;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_4

    :cond_5
    move/from16 v14, p3

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v5, v5, v17

    goto :goto_5

    :cond_7
    move/from16 v14, p3

    :goto_5
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-eqz v17, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_8
    move/from16 v6, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_8

    move/from16 v6, p4

    invoke-virtual {v4, v6}, Lya3;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_6

    :cond_a
    move/from16 v20, v19

    :goto_6
    or-int v5, v5, v20

    :goto_7
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_b
    move-object/from16 v7, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v4, v7}, Lya3;->g(Ljava/lang/Object;)Z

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

    move-object/from16 v11, p6

    goto :goto_b

    :cond_e
    and-int v28, v1, v26

    move-object/from16 v11, p6

    if-nez v28, :cond_10

    invoke-virtual {v4, v11}, Lya3;->g(Ljava/lang/Object;)Z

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

    move-object/from16 v12, p7

    goto :goto_d

    :cond_11
    and-int v33, v1, v32

    move-object/from16 v12, p7

    if-nez v33, :cond_13

    invoke-virtual {v4, v12}, Lya3;->g(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_1f

    and-int/lit16 v1, v3, 0x400

    move-wide/from16 v6, p11

    if-nez v1, :cond_1e

    invoke-virtual {v4, v6, v7}, Lya3;->c(D)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v23, 0x4

    goto :goto_15

    :cond_1e
    const/16 v23, 0x2

    :goto_15
    or-int v1, v2, v23

    goto :goto_16

    :cond_1f
    move-wide/from16 v6, p11

    move v1, v2

    :goto_16
    move/from16 p20, v1

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_20

    or-int/lit8 v23, p20, 0x30

    move/from16 v39, v1

    move/from16 v1, v23

    goto :goto_19

    :cond_20
    and-int/lit8 v23, v2, 0x30

    if-nez v23, :cond_23

    if-nez p13, :cond_21

    move/from16 v39, v1

    move/from16 v1, v40

    goto :goto_17

    :cond_21
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    move/from16 v39, v1

    move/from16 v1, v23

    :goto_17
    invoke-virtual {v4, v1}, Lya3;->e(I)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v28, 0x20

    goto :goto_18

    :cond_22
    const/16 v28, 0x10

    :goto_18
    or-int v1, p20, v28

    goto :goto_19

    :cond_23
    move/from16 v39, v1

    move/from16 v1, p20

    :goto_19
    move/from16 p20, v1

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

    goto :goto_1c

    :cond_25
    const/16 v16, 0x80

    :goto_1c
    or-int v1, p20, v16

    goto :goto_1d

    :cond_26
    move/from16 v1, p20

    :goto_1d
    move/from16 p20, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_29

    and-int/lit16 v1, v3, 0x2000

    if-nez v1, :cond_27

    move-object/from16 v1, p15

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_28

    goto :goto_1e

    :cond_27
    move-object/from16 v1, p15

    :cond_28
    move/from16 v18, v19

    :goto_1e
    or-int v16, p20, v18

    goto :goto_1f

    :cond_29
    move-object/from16 v1, p15

    move/from16 v16, p20

    :goto_1f
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_2c

    and-int/lit16 v1, v3, 0x4000

    if-nez v1, :cond_2a

    move-object/from16 v1, p16

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2b

    move/from16 v21, v22

    goto :goto_20

    :cond_2a
    move-object/from16 v1, p16

    :cond_2b
    :goto_20
    or-int v16, v16, v21

    goto :goto_21

    :cond_2c
    move-object/from16 v1, p16

    :goto_21
    const v18, 0x8000

    and-int v18, v3, v18

    if-eqz v18, :cond_2d

    or-int v16, v16, v26

    move/from16 v1, p17

    goto :goto_23

    :cond_2d
    and-int v19, v2, v26

    move/from16 v1, p17

    if-nez v19, :cond_2f

    invoke-virtual {v4, v1}, Lya3;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_2e

    goto :goto_22

    :cond_2e
    move/from16 v25, v27

    :goto_22
    or-int v16, v16, v25

    :cond_2f
    :goto_23
    and-int v19, v2, v32

    if-nez v19, :cond_32

    and-int v19, v3, v27

    if-nez v19, :cond_31

    const/high16 v19, 0x200000

    and-int v19, v2, v19

    if-nez v19, :cond_30

    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_24

    :cond_30
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v19

    :goto_24
    if-eqz v19, :cond_31

    move/from16 v30, v31

    :cond_31
    or-int v16, v16, v30

    :cond_32
    and-int v19, v2, v37

    move-object/from16 v0, p19

    if-nez v19, :cond_34

    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_33

    move/from16 v35, v36

    :cond_33
    or-int v16, v16, v35

    :cond_34
    const v19, 0x12492493

    and-int v0, v5, v19

    const v1, 0x12492492

    const/16 v19, 0x0

    if-ne v0, v1, :cond_36

    const v0, 0x492493

    and-int v0, v16, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_35

    goto :goto_25

    :cond_35
    move/from16 v0, v19

    goto :goto_26

    :cond_36
    :goto_25
    const/4 v0, 0x1

    :goto_26
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v1, v0}, Lya3;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v4}, Lya3;->X()V

    and-int/lit8 v0, p21, 0x1

    const v1, -0x380001

    const v21, -0xe001

    if-eqz v0, :cond_3e

    invoke-virtual {v4}, Lya3;->B()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_27

    .line 2
    :cond_37
    invoke-virtual {v4}, Lya3;->V()V

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_38

    and-int/lit16 v5, v5, -0x381

    :cond_38
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_39

    and-int/lit8 v16, v16, -0xf

    :cond_39
    move/from16 v0, v16

    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_3a

    and-int/lit16 v0, v0, -0x381

    :cond_3a
    and-int/lit16 v10, v3, 0x2000

    if-eqz v10, :cond_3b

    and-int/lit16 v0, v0, -0x1c01

    :cond_3b
    and-int/lit16 v10, v3, 0x4000

    if-eqz v10, :cond_3c

    and-int v0, v0, v21

    :cond_3c
    and-int v10, v3, v27

    if-eqz v10, :cond_3d

    and-int/2addr v0, v1

    :cond_3d
    move-wide v8, v6

    move v6, v14

    move-wide v14, v8

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v1, p15

    move-object/from16 v23, p16

    move/from16 v24, p17

    move-object/from16 v25, p18

    move/from16 v26, v5

    move-object v9, v11

    move-object v10, v12

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move v5, v0

    move-object v0, v13

    move-object/from16 v13, p10

    goto/16 :goto_34

    :cond_3e
    :goto_27
    const/4 v0, 0x0

    if-eqz v10, :cond_3f

    move-object v13, v0

    :cond_3f
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_40

    .line 3
    invoke-static {v4}, Lx34;->U(Lqj1;)Z

    move-result v10

    and-int/lit16 v5, v5, -0x381

    goto :goto_28

    :cond_40
    move v10, v14

    :goto_28
    if-eqz v17, :cond_41

    move/from16 v14, v19

    goto :goto_29

    :cond_41
    move/from16 v14, p4

    :goto_29
    if-eqz v20, :cond_42

    move-object/from16 v17, v0

    goto :goto_2a

    :cond_42
    move-object/from16 v17, p5

    :goto_2a
    if-eqz v24, :cond_43

    move-object v11, v0

    :cond_43
    if-eqz v29, :cond_44

    move-object v12, v0

    :cond_44
    if-eqz v15, :cond_45

    move-object v15, v0

    goto :goto_2b

    :cond_45
    move-object/from16 v15, p8

    :goto_2b
    if-eqz v38, :cond_46

    goto :goto_2c

    :cond_46
    move-object/from16 v0, p9

    :goto_2c
    if-eqz v41, :cond_47

    .line 4
    sget-object v20, Lon6;->Y:Lon6;

    goto :goto_2d

    :cond_47
    move-object/from16 v20, p10

    :goto_2d
    move/from16 p20, v1

    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_48

    and-int/lit8 v16, v16, -0xf

    const-wide/16 v6, 0x0

    :cond_48
    move/from16 v1, v16

    if-eqz v39, :cond_49

    .line 5
    sget-object v16, Lwd1;->i0:Lwd1;

    goto :goto_2e

    :cond_49
    move-object/from16 v16, p13

    :goto_2e
    move-object/from16 p2, v0

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_4a

    .line 6
    sget-object v0, Lyj2;->X:Lnl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v1, -0x381

    sget-object v0, Lyj2;->Y:Lyj2;

    goto :goto_2f

    :cond_4a
    move-object/from16 v0, p14

    :goto_2f
    move-object/from16 p3, v0

    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_4b

    .line 7
    sget-object v0, Lhl5;->b:Lpj2;

    .line 8
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl5;

    .line 9
    iget-object v0, v0, Lfl5;->c:Lhi8;

    and-int/lit16 v1, v1, -0x1c01

    goto :goto_30

    :cond_4b
    move-object/from16 v0, p15

    :goto_30
    move-object/from16 p4, v0

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_4c

    .line 10
    sget-object v0, Lhl5;->b:Lpj2;

    .line 11
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl5;

    .line 12
    iget-object v0, v0, Lfl5;->b:Lx1a;

    and-int v1, v1, v21

    goto :goto_31

    :cond_4c
    move-object/from16 v0, p16

    :goto_31
    if-eqz v18, :cond_4d

    goto :goto_32

    :cond_4d
    move/from16 v19, p17

    :goto_32
    and-int v18, v3, v27

    if-eqz v18, :cond_4e

    .line 13
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Lvz8;

    move-result-object v18

    and-int v1, v1, p20

    move-object/from16 v23, v0

    move/from16 v26, v5

    move-object v9, v11

    move-object v0, v13

    move-object v11, v15

    move-object/from16 v8, v17

    move-object/from16 v25, v18

    :goto_33
    move/from16 v24, v19

    move-object/from16 v13, v20

    move-object/from16 v17, p3

    move v5, v1

    move-object/from16 v1, p4

    move-object/from16 v43, v12

    move-object/from16 v12, p2

    move-wide/from16 v44, v6

    move v6, v10

    move-object/from16 v10, v43

    move v7, v14

    move-wide/from16 v14, v44

    goto :goto_34

    :cond_4e
    move-object/from16 v25, p18

    move-object/from16 v23, v0

    move/from16 v26, v5

    move-object v9, v11

    move-object v0, v13

    move-object v11, v15

    move-object/from16 v8, v17

    goto :goto_33

    .line 14
    :goto_34
    invoke-virtual {v4}, Lya3;->r()V

    and-int/lit8 v18, v26, 0xe

    move-object/from16 p3, v0

    shr-int/lit8 v0, v26, 0x3

    and-int/lit8 v19, v0, 0x70

    or-int v18, v18, v19

    move-object/from16 p4, v1

    and-int/lit16 v1, v0, 0x380

    or-int v1, v18, v1

    move/from16 p2, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int v1, p2, v1

    const v27, 0xe000

    and-int v18, v0, v27

    or-int v1, v1, v18

    const/high16 v28, 0x70000

    and-int v18, v0, v28

    or-int v1, v1, v18

    const/high16 v29, 0x380000

    and-int v18, v0, v29

    or-int v1, v1, v18

    const/high16 v18, 0x1c00000

    and-int v18, v0, v18

    or-int v1, v1, v18

    const/high16 v18, 0xe000000

    and-int v0, v0, v18

    or-int/2addr v0, v1

    shl-int/lit8 v1, v5, 0x1b

    const/high16 v18, 0x70000000

    and-int v1, v1, v18

    or-int v20, v0, v1

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v21, v0, 0x7e

    const/16 v22, 0x1000

    const/16 v18, 0x0

    move-object/from16 v19, v4

    move-wide/from16 v4, p0

    .line 15
    invoke-static/range {v4 .. v22}, Lcom/materialkolor/DynamicMaterialThemeStateKt;->rememberDynamicMaterialThemeState-CdFb-wI(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Ls93;Lqj1;III)Loj2;

    move-result-object v1

    and-int/lit8 v4, v26, 0x70

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v5, v0, 0x1c00

    or-int/2addr v4, v5

    and-int v5, v0, v27

    or-int/2addr v4, v5

    and-int v5, v0, v28

    or-int/2addr v4, v5

    and-int v0, v0, v29

    or-int/2addr v0, v4

    const/4 v4, 0x0

    move-object/from16 p8, p19

    move/from16 p10, v0

    move-object/from16 p2, v1

    move/from16 p11, v4

    move-object/from16 p9, v19

    move-object/from16 p5, v23

    move/from16 p6, v24

    move-object/from16 p7, v25

    .line 16
    invoke-static/range {p2 .. p11}, Lcom/materialkolor/DynamicMaterialExpressiveThemeKt;->DynamicMaterialExpressiveTheme(Loj2;Lf26;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;II)V

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v18, p7

    move-object/from16 v19, v18

    move/from16 v18, v5

    move v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v0

    move-object v0, v4

    move v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object/from16 v12, p9

    goto :goto_35

    :cond_4f
    move-object/from16 v19, v4

    .line 17
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    move/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v1, p15

    move-object/from16 v0, p16

    move/from16 v18, p17

    move-object v8, v12

    move v4, v14

    move-object/from16 v12, v19

    move-object/from16 v19, p18

    move-wide v14, v6

    move-object v7, v11

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    .line 18
    :goto_35
    invoke-virtual {v12}, Lya3;->u()Lct7;

    move-result-object v12

    if-eqz v12, :cond_50

    move-object v3, v13

    move-object/from16 v43, v17

    move-object/from16 v17, v0

    move-wide/from16 v44, v14

    move-object v14, v12

    move-wide/from16 v12, v44

    move-object/from16 v15, v43

    new-instance v0, Lhj2;

    move-object/from16 v20, p19

    move/from16 v21, p21

    move/from16 v23, p23

    move/from16 v22, v2

    move-object/from16 v42, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lhj2;-><init>(JLf26;ZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lhi8;Lx1a;ZLhy2;Ls93;III)V

    move-object/from16 v14, v42

    .line 19
    iput-object v0, v14, Lct7;->d:Ls93;

    :cond_50
    return-void
.end method
