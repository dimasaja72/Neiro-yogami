.class public final Loj2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ls93;

.field public final b:Luo6;

.field public final c:Luo6;

.field public final d:Luo6;

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Luo6;

.field public final h:Luo6;

.field public final i:Luo6;

.field public final j:Luo6;

.field public final k:Luo6;

.field public final l:Luo6;

.field public final m:Luo6;

.field public final n:Luo6;


# direct methods
.method public constructor <init>(JZZLon6;DLwd1;Lyj2;Lad1;Lad1;Lad1;Lad1;Lad1;Lad1;Ls93;)V
    .locals 1

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    move-object/from16 v0, p16

    .line 15
    iput-object v0, p0, Loj2;->a:Ls93;

    .line 17
    new-instance v0, Lad1;

    .line 19
    invoke-direct {v0, p1, p2}, Lad1;-><init>(J)V

    .line 22
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Loj2;->b:Luo6;

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Loj2;->c:Luo6;

    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Loj2;->d:Luo6;

    .line 48
    invoke-static {p5}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Loj2;->e:Luo6;

    .line 54
    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Loj2;->f:Luo6;

    .line 64
    invoke-static {p8}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Loj2;->g:Luo6;

    .line 70
    invoke-static {p9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Loj2;->h:Luo6;

    .line 76
    invoke-static {p10}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Loj2;->i:Luo6;

    .line 82
    invoke-static {p11}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Loj2;->j:Luo6;

    .line 88
    invoke-static {p12}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Loj2;->k:Luo6;

    .line 94
    invoke-static {p13}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Loj2;->l:Luo6;

    .line 100
    invoke-static {p14}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Loj2;->m:Luo6;

    .line 106
    invoke-static/range {p15 .. p15}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Loj2;->n:Luo6;

    .line 112
    return-void
.end method


# virtual methods
.method public final a(ILya3;)Lkd1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Loj2;->i:Luo6;

    .line 7
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    move-object v5, v2

    .line 12
    check-cast v5, Lad1;

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, v0, Loj2;->a:Ls93;

    .line 17
    if-nez v3, :cond_0

    .line 19
    const v3, -0x1329fa5

    .line 22
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 25
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    move-object/from16 v16, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const v4, -0x1329fa4

    .line 35
    invoke-virtual {v1, v4}, Lya3;->b0(I)V

    .line 38
    invoke-virtual {v1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v4

    .line 42
    and-int/lit8 v6, p1, 0xe

    .line 44
    xor-int/lit8 v6, v6, 0x6

    .line 46
    const/4 v7, 0x4

    .line 47
    if-le v6, v7, :cond_1

    .line 49
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_2

    .line 55
    :cond_1
    and-int/lit8 v6, p1, 0x6

    .line 57
    if-ne v6, v7, :cond_3

    .line 59
    :cond_2
    const/4 v6, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v6, v2

    .line 62
    :goto_1
    or-int/2addr v4, v6

    .line 63
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    if-nez v4, :cond_4

    .line 69
    sget-object v4, Lpj1;->a:Lek;

    .line 71
    if-ne v6, v4, :cond_5

    .line 73
    :cond_4
    new-instance v6, Lwg2;

    .line 75
    const/4 v4, 0x2

    .line 76
    invoke-direct {v6, v3, v0, v4}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 82
    :cond_5
    move-object v3, v6

    .line 83
    check-cast v3, Le93;

    .line 85
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 88
    goto :goto_0

    .line 89
    :goto_2
    iget-object v3, v0, Loj2;->n:Luo6;

    .line 91
    iget-object v4, v0, Loj2;->m:Luo6;

    .line 93
    iget-object v6, v0, Loj2;->l:Luo6;

    .line 95
    iget-object v7, v0, Loj2;->k:Luo6;

    .line 97
    iget-object v8, v0, Loj2;->j:Luo6;

    .line 99
    iget-object v9, v0, Loj2;->d:Luo6;

    .line 101
    if-eqz v5, :cond_6

    .line 103
    const v10, 0x8383d63

    .line 106
    invoke-virtual {v1, v10}, Lya3;->b0(I)V

    .line 109
    move v10, v2

    .line 110
    iget-wide v1, v5, Lad1;->a:J

    .line 112
    move-object v11, v3

    .line 113
    invoke-virtual {v0}, Loj2;->i()Z

    .line 116
    move-result v3

    .line 117
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/Boolean;

    .line 123
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    move-result v5

    .line 127
    invoke-virtual {v8}, Luo6;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lad1;

    .line 133
    invoke-virtual {v7}, Luo6;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lad1;

    .line 139
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lad1;

    .line 145
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lad1;

    .line 151
    invoke-virtual {v11}, Luo6;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lad1;

    .line 157
    move v11, v10

    .line 158
    invoke-virtual {v0}, Loj2;->g()Lon6;

    .line 161
    move-result-object v10

    .line 162
    move v13, v11

    .line 163
    invoke-virtual {v0}, Loj2;->b()D

    .line 166
    move-result-wide v11

    .line 167
    move v14, v13

    .line 168
    invoke-virtual {v0}, Loj2;->f()Lwd1;

    .line 171
    move-result-object v13

    .line 172
    move v15, v14

    .line 173
    invoke-virtual {v0}, Loj2;->d()Lyj2;

    .line 176
    move-result-object v14

    .line 177
    const/16 v18, 0x0

    .line 179
    const/16 v19, 0x0

    .line 181
    const/16 v17, 0x0

    .line 183
    move-object v0, v8

    .line 184
    move-object v8, v4

    .line 185
    move v4, v5

    .line 186
    move-object v5, v0

    .line 187
    move-object v0, v7

    .line 188
    move-object v7, v6

    .line 189
    move-object v6, v0

    .line 190
    move v0, v15

    .line 191
    move-object/from16 v15, v16

    .line 193
    move-object/from16 v16, p2

    .line 195
    invoke-static/range {v1 .. v19}, Lcom/materialkolor/DynamicColorSchemeKt;->rememberDynamicColorScheme-CdFb-wI(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;Lqj1;III)Lkd1;

    .line 198
    move-result-object v1

    .line 199
    move-object/from16 v2, v16

    .line 201
    invoke-virtual {v2, v0}, Lya3;->q(Z)V

    .line 204
    return-object v1

    .line 205
    :cond_6
    move v13, v2

    .line 206
    move-object v11, v3

    .line 207
    move-object v2, v1

    .line 208
    invoke-virtual {v0}, Loj2;->h()Z

    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_7

    .line 214
    const v1, 0x8388c8e

    .line 217
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 220
    invoke-virtual {v0}, Loj2;->e()J

    .line 223
    move-result-wide v1

    .line 224
    invoke-virtual {v0}, Loj2;->i()Z

    .line 227
    move-result v3

    .line 228
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Ljava/lang/Boolean;

    .line 234
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    move-result v9

    .line 238
    invoke-virtual {v8}, Luo6;->getValue()Ljava/lang/Object;

    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lad1;

    .line 244
    invoke-virtual {v7}, Luo6;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lad1;

    .line 250
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lad1;

    .line 256
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lad1;

    .line 262
    invoke-virtual {v11}, Luo6;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lad1;

    .line 268
    invoke-virtual {v0}, Loj2;->g()Lon6;

    .line 271
    move-result-object v11

    .line 272
    move v14, v13

    .line 273
    invoke-virtual {v0}, Loj2;->b()D

    .line 276
    move-result-wide v12

    .line 277
    move v15, v14

    .line 278
    invoke-virtual {v0}, Loj2;->f()Lwd1;

    .line 281
    move-result-object v14

    .line 282
    move/from16 v17, v15

    .line 284
    invoke-virtual {v0}, Loj2;->d()Lyj2;

    .line 287
    move-result-object v15

    .line 288
    const/16 v19, 0x0

    .line 290
    const/16 v20, 0x0

    .line 292
    const/16 v18, 0x0

    .line 294
    move v0, v9

    .line 295
    move-object v9, v4

    .line 296
    move v4, v0

    .line 297
    move-object v0, v8

    .line 298
    move-object v8, v6

    .line 299
    move-object v6, v0

    .line 300
    move/from16 v0, v17

    .line 302
    move-object/from16 v17, p2

    .line 304
    invoke-static/range {v1 .. v20}, Lcom/materialkolor/DynamicColorSchemeKt;->rememberDynamicColorScheme-UQznLDA(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;Lqj1;III)Lkd1;

    .line 307
    move-result-object v1

    .line 308
    move-object/from16 v2, v17

    .line 310
    invoke-virtual {v2, v0}, Lya3;->q(Z)V

    .line 313
    return-object v1

    .line 314
    :cond_7
    const v1, 0x838ded8

    .line 317
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 320
    invoke-virtual {v0}, Loj2;->e()J

    .line 323
    move-result-wide v1

    .line 324
    invoke-virtual {v0}, Loj2;->i()Z

    .line 327
    move-result v3

    .line 328
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/lang/Boolean;

    .line 334
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    move-result v4

    .line 338
    invoke-virtual {v0}, Loj2;->g()Lon6;

    .line 341
    move-result-object v11

    .line 342
    move v14, v13

    .line 343
    invoke-virtual {v0}, Loj2;->b()D

    .line 346
    move-result-wide v12

    .line 347
    move v15, v14

    .line 348
    invoke-virtual {v0}, Loj2;->f()Lwd1;

    .line 351
    move-result-object v14

    .line 352
    invoke-virtual {v0}, Loj2;->d()Lyj2;

    .line 355
    move-result-object v0

    .line 356
    const/16 v19, 0x0

    .line 358
    const/16 v20, 0x1f0

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const/16 v18, 0xc00

    .line 368
    move/from16 v17, v15

    .line 370
    move-object v15, v0

    .line 371
    move/from16 v0, v17

    .line 373
    move-object/from16 v17, p2

    .line 375
    invoke-static/range {v1 .. v20}, Lcom/materialkolor/DynamicColorSchemeKt;->rememberDynamicColorScheme-UQznLDA(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;Lqj1;III)Lkd1;

    .line 378
    move-result-object v1

    .line 379
    move-object/from16 v2, v17

    .line 381
    invoke-virtual {v2, v0}, Lya3;->q(Z)V

    .line 384
    return-object v1
.end method

.method public final b()D
    .locals 2

    .line 1
    iget-object p0, p0, Loj2;->f:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final c(Lqj1;)Lzj2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Loj2;->i:Luo6;

    .line 5
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    move-object v5, v1

    .line 10
    check-cast v5, Lad1;

    .line 12
    iget-object v1, v0, Loj2;->n:Luo6;

    .line 14
    iget-object v2, v0, Loj2;->m:Luo6;

    .line 16
    iget-object v3, v0, Loj2;->l:Luo6;

    .line 18
    iget-object v4, v0, Loj2;->k:Luo6;

    .line 20
    iget-object v6, v0, Loj2;->j:Luo6;

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v5, :cond_0

    .line 25
    move-object/from16 v8, p1

    .line 27
    check-cast v8, Lya3;

    .line 29
    const v9, -0x128dae40

    .line 32
    invoke-virtual {v8, v9}, Lya3;->b0(I)V

    .line 35
    move-object v9, v2

    .line 36
    move-object v10, v3

    .line 37
    iget-wide v2, v5, Lad1;->a:J

    .line 39
    move-object v11, v4

    .line 40
    invoke-virtual {v0}, Loj2;->i()Z

    .line 43
    move-result v4

    .line 44
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lad1;

    .line 50
    invoke-virtual {v11}, Luo6;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lad1;

    .line 56
    invoke-virtual {v10}, Luo6;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Lad1;

    .line 62
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lad1;

    .line 68
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lad1;

    .line 74
    move v12, v7

    .line 75
    move-object v7, v11

    .line 76
    invoke-virtual {v0}, Loj2;->g()Lon6;

    .line 79
    move-result-object v11

    .line 80
    move v14, v12

    .line 81
    invoke-virtual {v0}, Loj2;->b()D

    .line 84
    move-result-wide v12

    .line 85
    move v15, v14

    .line 86
    invoke-virtual {v0}, Loj2;->f()Lwd1;

    .line 89
    move-result-object v14

    .line 90
    move/from16 v16, v15

    .line 92
    invoke-virtual {v0}, Loj2;->d()Lyj2;

    .line 95
    move-result-object v15

    .line 96
    const/16 v18, 0x0

    .line 98
    const/16 v19, 0x0

    .line 100
    const/16 v17, 0x0

    .line 102
    move/from16 v0, v16

    .line 104
    move-object/from16 v16, v8

    .line 106
    move-object v8, v10

    .line 107
    move-object v10, v1

    .line 108
    invoke-static/range {v2 .. v19}, Lcom/materialkolor/ktx/DynamicSchemeKt;->rememberDynamicScheme-k1ZVges(JZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lqj1;III)Lzj2;

    .line 111
    move-result-object v1

    .line 112
    move-object/from16 v2, v16

    .line 114
    invoke-virtual {v2, v0}, Lya3;->q(Z)V

    .line 117
    return-object v1

    .line 118
    :cond_0
    move-object v9, v2

    .line 119
    move-object v10, v3

    .line 120
    move-object v11, v4

    .line 121
    move v14, v7

    .line 122
    invoke-virtual {v0}, Loj2;->h()Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 128
    move-object/from16 v2, p1

    .line 130
    check-cast v2, Lya3;

    .line 132
    const v3, -0x128d661e

    .line 135
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 138
    move-object/from16 v16, v2

    .line 140
    invoke-virtual {v0}, Loj2;->e()J

    .line 143
    move-result-wide v2

    .line 144
    invoke-virtual {v0}, Loj2;->i()Z

    .line 147
    move-result v4

    .line 148
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lad1;

    .line 154
    invoke-virtual {v11}, Luo6;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lad1;

    .line 160
    invoke-virtual {v10}, Luo6;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lad1;

    .line 166
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lad1;

    .line 172
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    move-object v10, v1

    .line 177
    check-cast v10, Lad1;

    .line 179
    invoke-virtual {v0}, Loj2;->g()Lon6;

    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v0}, Loj2;->b()D

    .line 186
    move-result-wide v12

    .line 187
    move v15, v14

    .line 188
    invoke-virtual {v0}, Loj2;->f()Lwd1;

    .line 191
    move-result-object v14

    .line 192
    move v1, v15

    .line 193
    invoke-virtual {v0}, Loj2;->d()Lyj2;

    .line 196
    move-result-object v15

    .line 197
    const/16 v18, 0x0

    .line 199
    const/16 v19, 0x0

    .line 201
    const/16 v17, 0x0

    .line 203
    invoke-static/range {v2 .. v19}, Lcom/materialkolor/ktx/DynamicSchemeKt;->rememberDynamicScheme-k1ZVges(JZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lqj1;III)Lzj2;

    .line 206
    move-result-object v0

    .line 207
    move-object/from16 v2, v16

    .line 209
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 212
    return-object v0

    .line 213
    :cond_1
    move v1, v14

    .line 214
    move-object/from16 v2, p1

    .line 216
    check-cast v2, Lya3;

    .line 218
    const v3, -0x128d1ff8

    .line 221
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 224
    invoke-virtual {v0}, Loj2;->e()J

    .line 227
    move-result-wide v3

    .line 228
    invoke-virtual {v0}, Loj2;->i()Z

    .line 231
    move-result v5

    .line 232
    invoke-virtual {v0}, Loj2;->g()Lon6;

    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v0}, Loj2;->b()D

    .line 239
    move-result-wide v13

    .line 240
    invoke-virtual {v0}, Loj2;->f()Lwd1;

    .line 243
    move-result-object v15

    .line 244
    invoke-virtual {v0}, Loj2;->d()Lyj2;

    .line 247
    move-result-object v16

    .line 248
    const/16 v19, 0x0

    .line 250
    const/16 v20, 0xfc

    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    const/16 v18, 0x0

    .line 260
    move-object/from16 v17, v2

    .line 262
    invoke-static/range {v3 .. v20}, Lcom/materialkolor/ktx/DynamicSchemeKt;->rememberDynamicScheme-k1ZVges(JZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lqj1;III)Lzj2;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 269
    return-object v0
.end method

.method public final d()Lyj2;
    .locals 0

    .line 1
    iget-object p0, p0, Loj2;->h:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyj2;

    .line 9
    return-object p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Loj2;->b:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lad1;

    .line 9
    iget-wide v0, p0, Lad1;->a:J

    .line 11
    return-wide v0
.end method

.method public final f()Lwd1;
    .locals 0

    .line 1
    iget-object p0, p0, Loj2;->g:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwd1;

    .line 9
    return-object p0
.end method

.method public final g()Lon6;
    .locals 0

    .line 1
    iget-object p0, p0, Loj2;->e:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lon6;

    .line 9
    return-object p0
.end method

.method public final h()Z
    .locals 7

    .line 1
    iget-object v0, p0, Loj2;->i:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lad1;

    .line 10
    iget-object v0, p0, Loj2;->j:Luo6;

    .line 12
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lad1;

    .line 19
    iget-object v0, p0, Loj2;->k:Luo6;

    .line 21
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lad1;

    .line 28
    iget-object v0, p0, Loj2;->l:Luo6;

    .line 30
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Lad1;

    .line 37
    iget-object v0, p0, Loj2;->m:Luo6;

    .line 39
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Lad1;

    .line 46
    iget-object p0, p0, Loj2;->n:Luo6;

    .line 48
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    move-object v6, p0

    .line 53
    check-cast v6, Lad1;

    .line 55
    filled-new-array/range {v1 .. v6}, [Lad1;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p0

    .line 74
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lad1;

    .line 86
    if-eqz v0, :cond_1

    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 91
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loj2;->c:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
