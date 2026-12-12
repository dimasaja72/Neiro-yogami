.class public final Lj6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt4a;ZLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lj6;->j0:B

    .line 4
    iput-object p1, p0, Lj6;->m0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lj6;->n0:Ljava/lang/Object;

    .line 8
    iput-boolean p3, p0, Lj6;->l0:Z

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lrp1;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lj6;->j0:B

    iput-object p1, p0, Lj6;->m0:Ljava/lang/Object;

    iput-boolean p2, p0, Lj6;->l0:Z

    iput-object p3, p0, Lj6;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lj6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj6;

    .line 18
    invoke-virtual {p0, v1}, Lj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj6;

    .line 29
    invoke-virtual {p0, v1}, Lj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lj6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lj6;

    .line 40
    invoke-virtual {p0, v1}, Lj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lj6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lj6;

    .line 51
    invoke-virtual {p0, v1}, Lj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    iget-byte p2, p0, Lj6;->j0:B

    .line 3
    iget-object v0, p0, Lj6;->n0:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lj6;->m0:Ljava/lang/Object;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lj6;

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 14
    check-cast v0, Lt4a;

    .line 16
    iget-boolean p0, p0, Lj6;->l0:Z

    .line 18
    invoke-direct {p2, v1, v0, p0, p1}, Lj6;-><init>(Landroid/content/Context;Lt4a;ZLrp1;)V

    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v2, Lj6;

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, [Z

    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Loo;

    .line 30
    const/4 v7, 0x2

    .line 31
    iget-boolean v4, p0, Lj6;->l0:Z

    .line 33
    move-object v6, p1

    .line 34
    invoke-direct/range {v2 .. v7}, Lj6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lrp1;B)V

    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v7, p1

    .line 39
    new-instance v3, Lj6;

    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Lk19;

    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Landroid/content/Context;

    .line 47
    const/4 v8, 0x1

    .line 48
    iget-boolean v5, p0, Lj6;->l0:Z

    .line 50
    invoke-direct/range {v3 .. v8}, Lj6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lrp1;B)V

    .line 53
    return-object v3

    .line 54
    :pswitch_2
    move-object v7, p1

    .line 55
    new-instance v3, Lj6;

    .line 57
    move-object v4, v1

    .line 58
    check-cast v4, Las;

    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Lc93;

    .line 63
    const/4 v8, 0x0

    .line 64
    iget-boolean v5, p0, Lj6;->l0:Z

    .line 66
    invoke-direct/range {v3 .. v8}, Lj6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lrp1;B)V

    .line 69
    return-object v3

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lj6;->j0:B

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x4

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    sget-object v7, Lk3a;->a:Lk3a;

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    sget-object v9, Lqr1;->X:Lqr1;

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x2

    .line 19
    iget-object v12, v5, Lj6;->m0:Ljava/lang/Object;

    .line 21
    iget-object v13, v5, Lj6;->n0:Ljava/lang/Object;

    .line 23
    iget-boolean v14, v5, Lj6;->l0:Z

    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 29
    move-object v2, v13

    .line 30
    check-cast v2, Lt4a;

    .line 32
    move-object v1, v12

    .line 33
    check-cast v1, Landroid/content/Context;

    .line 35
    iget-byte v0, v5, Lj6;->k0:B

    .line 37
    if-eqz v0, :cond_2

    .line 39
    if-eq v0, v10, :cond_1

    .line 41
    if-ne v0, v11, :cond_0

    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto/16 :goto_3

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_2

    .line 51
    :cond_0
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    move-object v7, v15

    .line 55
    goto/16 :goto_3

    .line 57
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    move-object/from16 v0, p1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    :try_start_2
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Las;->c:Lre6;

    .line 72
    invoke-virtual {v0}, Lre6;->a()Lqe6;

    .line 75
    move-result-object v0

    .line 76
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    const-wide/16 v12, 0xf

    .line 80
    invoke-virtual {v0, v12, v13, v3}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 83
    const-wide/16 v12, 0x3c

    .line 85
    invoke-virtual {v0, v12, v13, v3}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 88
    new-instance v3, Lre6;

    .line 90
    invoke-direct {v3, v0}, Lre6;-><init>(Lqe6;)V

    .line 93
    new-instance v0, Lb90;

    .line 95
    sget-object v4, Lv88;->a:Lv88;

    .line 97
    invoke-virtual {v4}, Lv88;->a()Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v0, v3, v4}, Lb90;-><init>(Lre6;Ljava/lang/String;)V

    .line 104
    sget-object v3, Ll4a;->a:Ll4a;

    .line 106
    invoke-static {v1}, Ll4a;->i(Landroid/content/Context;)Ljava/io/File;

    .line 109
    move-result-object v17

    .line 110
    new-instance v3, Lnk8;

    .line 112
    const/16 v4, 0xc

    .line 114
    invoke-direct {v3, v2, v4}, Lnk8;-><init>(Ljava/lang/Object;B)V

    .line 117
    iput-byte v10, v5, Lj6;->k0:B

    .line 119
    sget-object v4, Llb2;->a:Ls52;

    .line 121
    sget-object v4, Lq42;->Z:Lq42;

    .line 123
    new-instance v16, Ls4a;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    const/16 v21, 0x0

    .line 127
    move-object/from16 v20, v0

    .line 129
    move-object/from16 v18, v2

    .line 131
    move-object/from16 v19, v3

    .line 133
    :try_start_3
    invoke-direct/range {v16 .. v21}, Ls4a;-><init>(Ljava/io/File;Lt4a;Lnk8;Lb90;Lrp1;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 136
    move-object/from16 v0, v16

    .line 138
    :try_start_4
    invoke-static {v4, v0, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v9, :cond_3

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    :goto_0
    check-cast v0, Lbe2;

    .line 147
    instance-of v3, v0, Lae2;

    .line 149
    if-eqz v3, :cond_5

    .line 151
    sget-object v1, Ll4a;->b:Li39;

    .line 153
    new-instance v3, Ly4a;

    .line 155
    sget-object v4, Ll4a;->a:Ll4a;

    .line 157
    move-object v4, v0

    .line 158
    check-cast v4, Lae2;

    .line 160
    iget-object v4, v4, Lae2;->a:Lee2;

    .line 162
    sget-object v5, Lee2;->X:Lee2;

    .line 164
    if-eq v4, v5, :cond_4

    .line 166
    move v6, v10

    .line 167
    :cond_4
    invoke-static {v2, v14, v6}, Ll4a;->h(Lt4a;ZZ)Z

    .line 170
    move-result v4

    .line 171
    check-cast v0, Lae2;

    .line 173
    iget-object v0, v0, Lae2;->a:Lee2;

    .line 175
    invoke-direct {v3, v2, v4, v0}, Ly4a;-><init>(Lt4a;ZLee2;)V

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v1, v15, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    instance-of v3, v0, Lzd2;

    .line 187
    if-eqz v3, :cond_6

    .line 189
    move-object v3, v0

    .line 190
    sget-object v0, Ll4a;->a:Ll4a;

    .line 192
    move-object v4, v3

    .line 193
    iget-boolean v3, v5, Lj6;->l0:Z

    .line 195
    check-cast v4, Lzd2;

    .line 197
    iget-object v4, v4, Lzd2;->a:Ljava/io/File;

    .line 199
    iput-byte v11, v5, Lj6;->k0:B

    .line 201
    invoke-virtual/range {v0 .. v5}, Ll4a;->j(Landroid/content/Context;Lt4a;ZLjava/io/File;Lsp1;)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v9, :cond_7

    .line 207
    :goto_1
    move-object v7, v9

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    new-instance v0, Lhh1;

    .line 211
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 214
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 215
    :catch_1
    move-exception v0

    .line 216
    move-object/from16 v2, v18

    .line 218
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    const-string v1, "update flow failed: "

    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    const-string v1, "AuvalysUpdate"

    .line 234
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    sget-object v0, Ll4a;->b:Li39;

    .line 239
    new-instance v1, Ly4a;

    .line 241
    sget-object v3, Ll4a;->a:Ll4a;

    .line 243
    invoke-static {v2, v14, v10}, Ll4a;->h(Lt4a;ZZ)Z

    .line 246
    move-result v3

    .line 247
    sget-object v4, Lee2;->k0:Lee2;

    .line 249
    invoke-direct {v1, v2, v3, v4}, Ly4a;-><init>(Lt4a;ZLee2;)V

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {v0, v15, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    :cond_7
    :goto_3
    return-object v7

    .line 259
    :catch_2
    move-exception v0

    .line 260
    throw v0

    .line 261
    :pswitch_0
    iget-byte v0, v5, Lj6;->k0:B

    .line 263
    if-eqz v0, :cond_a

    .line 265
    if-eq v0, v10, :cond_8

    .line 267
    if-ne v0, v11, :cond_9

    .line 269
    :cond_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 272
    goto :goto_5

    .line 273
    :cond_9
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 276
    move-object v7, v15

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 281
    check-cast v12, [Z

    .line 283
    aget-boolean v0, v12, v6

    .line 285
    if-eqz v0, :cond_b

    .line 287
    aput-boolean v6, v12, v6

    .line 289
    goto :goto_5

    .line 290
    :cond_b
    move-object v0, v13

    .line 291
    check-cast v0, Loo;

    .line 293
    if-eqz v14, :cond_c

    .line 295
    new-instance v1, Ljava/lang/Float;

    .line 297
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 300
    const v2, 0x3eb33333    # 0.35f

    .line 303
    const v4, 0x3ecccccd    # 0.4f

    .line 306
    invoke-static {v2, v4, v15, v3}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 309
    move-result-object v2

    .line 310
    iput-byte v10, v5, Lj6;->k0:B

    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v4, 0x0

    .line 314
    const/16 v6, 0xc

    .line 316
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v9, :cond_d

    .line 322
    goto :goto_4

    .line 323
    :cond_c
    new-instance v1, Ljava/lang/Float;

    .line 325
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 328
    iput-byte v11, v5, Lj6;->k0:B

    .line 330
    invoke-virtual {v0, v5, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v9, :cond_d

    .line 336
    :goto_4
    move-object v7, v9

    .line 337
    :cond_d
    :goto_5
    return-object v7

    .line 338
    :pswitch_1
    check-cast v12, Lk19;

    .line 340
    iget-object v0, v12, Lk19;->a:Loo;

    .line 342
    iget-byte v12, v5, Lj6;->k0:B

    .line 344
    if-eqz v12, :cond_12

    .line 346
    if-eq v12, v10, :cond_11

    .line 348
    if-eq v12, v11, :cond_10

    .line 350
    if-eq v12, v1, :cond_e

    .line 352
    if-ne v12, v3, :cond_f

    .line 354
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 357
    goto/16 :goto_a

    .line 359
    :cond_f
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 362
    move-object v7, v15

    .line 363
    goto/16 :goto_a

    .line 365
    :cond_10
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 368
    goto :goto_7

    .line 369
    :cond_11
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 372
    goto :goto_6

    .line 373
    :cond_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 376
    new-instance v8, Ljava/lang/Float;

    .line 378
    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    .line 381
    iput-byte v10, v5, Lj6;->k0:B

    .line 383
    invoke-virtual {v0, v5, v8}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    move-result-object v8

    .line 387
    if-ne v8, v9, :cond_13

    .line 389
    goto :goto_9

    .line 390
    :cond_13
    :goto_6
    if-nez v14, :cond_14

    .line 392
    goto :goto_a

    .line 393
    :cond_14
    iput-byte v11, v5, Lj6;->k0:B

    .line 395
    const-wide/32 v10, 0x1d4c0

    .line 398
    invoke-static {v10, v11, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 401
    move-result-object v8

    .line 402
    if-ne v8, v9, :cond_15

    .line 404
    goto :goto_9

    .line 405
    :cond_15
    :goto_7
    check-cast v13, Landroid/content/Context;

    .line 407
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    const v8, 0x3f19999a    # 0.6f

    .line 413
    :try_start_5
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 416
    move-result-object v10

    .line 417
    const-string v11, "animator_duration_scale"

    .line 419
    invoke-static {v10, v11, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 422
    move-result v4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 423
    cmpl-float v2, v4, v2

    .line 425
    if-lez v2, :cond_16

    .line 427
    goto :goto_8

    .line 428
    :cond_16
    new-instance v1, Ljava/lang/Float;

    .line 430
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 433
    iput-byte v3, v5, Lj6;->k0:B

    .line 435
    invoke-virtual {v0, v5, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    move-result-object v0

    .line 439
    if-ne v0, v9, :cond_17

    .line 441
    goto :goto_9

    .line 442
    :catch_3
    :goto_8
    new-instance v2, Ljava/lang/Float;

    .line 444
    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    .line 447
    const/16 v3, 0x7d0

    .line 449
    const/4 v4, 0x6

    .line 450
    invoke-static {v3, v6, v15, v4}, Lnra;->W(IILdk2;I)Lc1a;

    .line 453
    move-result-object v3

    .line 454
    iput-byte v1, v5, Lj6;->k0:B

    .line 456
    move-object v1, v2

    .line 457
    move-object v2, v3

    .line 458
    const/4 v3, 0x0

    .line 459
    const/4 v4, 0x0

    .line 460
    const/16 v6, 0xc

    .line 462
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v9, :cond_17

    .line 468
    :goto_9
    move-object v7, v9

    .line 469
    :cond_17
    :goto_a
    return-object v7

    .line 470
    :pswitch_2
    check-cast v13, Lc93;

    .line 472
    check-cast v12, Las;

    .line 474
    iget-byte v0, v5, Lj6;->k0:B

    .line 476
    if-eqz v0, :cond_1b

    .line 478
    if-eq v0, v10, :cond_1a

    .line 480
    if-eq v0, v11, :cond_19

    .line 482
    if-ne v0, v1, :cond_18

    .line 484
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 487
    move-object/from16 v0, p1

    .line 489
    goto :goto_e

    .line 490
    :cond_18
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 493
    move-object v7, v15

    .line 494
    goto/16 :goto_f

    .line 496
    :cond_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 499
    move-object/from16 v0, p1

    .line 501
    goto :goto_c

    .line 502
    :cond_1a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 505
    goto :goto_b

    .line 506
    :cond_1b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 509
    sget-object v0, Lia1;->a:Lia1;

    .line 511
    iput-byte v10, v5, Lj6;->k0:B

    .line 513
    const-wide/16 v2, 0x4e20

    .line 515
    invoke-virtual {v0, v2, v3, v5}, Lia1;->c(JLsp1;)Ljava/lang/Object;

    .line 518
    move-result-object v0

    .line 519
    if-ne v0, v9, :cond_1c

    .line 521
    goto :goto_d

    .line 522
    :cond_1c
    :goto_b
    sget-object v0, Lzr8;->a:Lzr8;

    .line 524
    iget-object v2, v12, Las;->a:Landroid/content/Context;

    .line 526
    iput-byte v11, v5, Lj6;->k0:B

    .line 528
    invoke-virtual {v0, v2, v5}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 531
    move-result-object v0

    .line 532
    if-ne v0, v9, :cond_1d

    .line 534
    goto :goto_d

    .line 535
    :cond_1d
    :goto_c
    check-cast v0, Lbs8;

    .line 537
    if-eqz v0, :cond_1e

    .line 539
    iget-object v15, v0, Lbs8;->e:Ljava/lang/String;

    .line 541
    :cond_1e
    if-eqz v15, :cond_1f

    .line 543
    move v6, v10

    .line 544
    :cond_1f
    if-nez v6, :cond_21

    .line 546
    if-nez v14, :cond_21

    .line 548
    sget-object v0, Lm6;->a:Lm6;

    .line 550
    iget-object v2, v12, Las;->a:Landroid/content/Context;

    .line 552
    iput-byte v1, v5, Lj6;->k0:B

    .line 554
    invoke-virtual {v0, v2, v5}, Lm6;->e(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 557
    move-result-object v0

    .line 558
    if-ne v0, v9, :cond_20

    .line 560
    :goto_d
    move-object v7, v9

    .line 561
    goto :goto_f

    .line 562
    :cond_20
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    .line 564
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_21

    .line 570
    sget-object v0, Lm6;->a:Lm6;

    .line 572
    invoke-static {}, Lm6;->b()Li6;

    .line 575
    move-result-object v0

    .line 576
    if-nez v0, :cond_21

    .line 578
    sget-object v0, Lm6;->c:Luo6;

    .line 580
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljava/lang/Boolean;

    .line 586
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_21

    .line 592
    new-instance v0, Lh6;

    .line 594
    invoke-direct {v0, v13}, Lh6;-><init>(Lc93;)V

    .line 597
    invoke-static {v0}, Lm6;->d(Li6;)V

    .line 600
    goto :goto_f

    .line 601
    :cond_21
    if-eqz v13, :cond_22

    .line 603
    invoke-interface {v13}, Lc93;->a()Ljava/lang/Object;

    .line 606
    :cond_22
    :goto_f
    return-object v7

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
