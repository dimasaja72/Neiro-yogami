.class public final Lav5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Lo78;

.field public final synthetic o0:Le93;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lav5;->j0:B

    .line 3
    iput-object p1, p0, Lav5;->m0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lav5;->n0:Lo78;

    .line 7
    iput-object p3, p0, Lav5;->o0:Le93;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lav5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lav5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lav5;

    .line 18
    invoke-virtual {p0, v1}, Lav5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lav5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lav5;

    .line 29
    invoke-virtual {p0, v1}, Lav5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lav5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lav5;

    .line 40
    invoke-virtual {p0, v1}, Lav5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    iget-byte v0, p0, Lav5;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lav5;

    .line 8
    iget-object v4, p0, Lav5;->o0:Le93;

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Lav5;->m0:Landroid/content/Context;

    .line 13
    iget-object v3, p0, Lav5;->n0:Lo78;

    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 19
    iput-object p2, v1, Lav5;->l0:Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p1

    .line 23
    new-instance v2, Lav5;

    .line 25
    iget-object v5, p0, Lav5;->o0:Le93;

    .line 27
    const/4 v7, 0x1

    .line 28
    iget-object v3, p0, Lav5;->m0:Landroid/content/Context;

    .line 30
    iget-object v4, p0, Lav5;->n0:Lo78;

    .line 32
    invoke-direct/range {v2 .. v7}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 35
    iput-object p2, v2, Lav5;->l0:Ljava/lang/Object;

    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p1

    .line 39
    new-instance v2, Lav5;

    .line 41
    iget-object v5, p0, Lav5;->o0:Le93;

    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object v3, p0, Lav5;->m0:Landroid/content/Context;

    .line 46
    iget-object v4, p0, Lav5;->n0:Lo78;

    .line 48
    invoke-direct/range {v2 .. v7}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 51
    iput-object p2, v2, Lav5;->l0:Ljava/lang/Object;

    .line 53
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-byte v0, v1, Lav5;->j0:B

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    iget-object v4, v1, Lav5;->n0:Lo78;

    .line 9
    const/16 v5, 0x18

    .line 11
    const/4 v6, 0x0

    .line 12
    const v7, 0x7f0f066e

    .line 15
    sget-object v8, Lhm2;->X:Lhm2;

    .line 17
    iget-object v9, v1, Lav5;->o0:Le93;

    .line 19
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    sget-object v11, Lqr1;->X:Lqr1;

    .line 23
    sget-object v12, Lk3a;->a:Lk3a;

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 30
    iget-object v0, v1, Lav5;->l0:Ljava/lang/Object;

    .line 32
    check-cast v0, Lpr1;

    .line 34
    iget-boolean v0, v1, Lav5;->k0:Z

    .line 36
    const/4 v15, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    if-ne v0, v14, :cond_0

    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    move-object/from16 v0, p1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    move-object v11, v13

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    :try_start_1
    sget-object v0, Llb2;->a:Ls52;

    .line 59
    sget-object v0, Lq42;->Z:Lq42;

    .line 61
    new-instance v10, Lde3;

    .line 63
    invoke-direct {v10, v9, v15, v3}, Lde3;-><init>(Le93;Lrp1;B)V

    .line 66
    iput-object v15, v1, Lav5;->l0:Ljava/lang/Object;

    .line 68
    iput-boolean v14, v1, Lav5;->k0:Z

    .line 70
    invoke-static {v0, v10, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v11, :cond_2

    .line 76
    goto :goto_4

    .line 77
    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    new-instance v3, Lqx7;

    .line 82
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 85
    move-object v0, v3

    .line 86
    :goto_2
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_3

    .line 92
    move-object v8, v0

    .line 93
    :cond_3
    move-object/from16 v18, v8

    .line 95
    check-cast v18, Ljava/util/List;

    .line 97
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 100
    move-result v0

    .line 101
    iget-object v1, v1, Lav5;->m0:Landroid/content/Context;

    .line 103
    if-eqz v0, :cond_4

    .line 105
    new-array v0, v6, [Ljava/lang/Object;

    .line 107
    invoke-static {v1, v7, v0, v15, v5}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 110
    :goto_3
    move-object v11, v12

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    sget-object v0, Lbw5;->a:Lpp1;

    .line 114
    iget-object v3, v4, Lo78;->b:Lox6;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_5

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object/from16 v19, v15

    .line 134
    new-instance v15, Lj07;

    .line 136
    const/16 v20, 0x1

    .line 138
    move-object/from16 v17, v1

    .line 140
    move-object/from16 v16, v3

    .line 142
    invoke-direct/range {v15 .. v20}, Lj07;-><init>(Lox6;Landroid/content/Context;Ljava/util/List;Lrp1;B)V

    .line 145
    move-object/from16 v1, v19

    .line 147
    invoke-static {v0, v1, v1, v15, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 150
    goto :goto_3

    .line 151
    :goto_4
    return-object v11

    .line 152
    :pswitch_0
    iget-object v0, v1, Lav5;->l0:Ljava/lang/Object;

    .line 154
    check-cast v0, Lpr1;

    .line 156
    iget-boolean v0, v1, Lav5;->k0:Z

    .line 158
    if-eqz v0, :cond_7

    .line 160
    if-ne v0, v14, :cond_6

    .line 162
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    move-object/from16 v0, p1

    .line 167
    goto :goto_5

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 173
    move-object v11, v13

    .line 174
    goto/16 :goto_b

    .line 176
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 179
    :try_start_3
    sget-object v0, Llb2;->a:Ls52;

    .line 181
    sget-object v0, Lq42;->Z:Lq42;

    .line 183
    new-instance v2, Lde3;

    .line 185
    const/4 v10, 0x2

    .line 186
    invoke-direct {v2, v9, v13, v10}, Lde3;-><init>(Le93;Lrp1;B)V

    .line 189
    iput-object v13, v1, Lav5;->l0:Ljava/lang/Object;

    .line 191
    iput-boolean v14, v1, Lav5;->k0:Z

    .line 193
    invoke-static {v0, v2, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v11, :cond_8

    .line 199
    goto :goto_b

    .line 200
    :cond_8
    :goto_5
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    goto :goto_7

    .line 203
    :goto_6
    new-instance v2, Lqx7;

    .line 205
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 208
    move-object v0, v2

    .line 209
    :goto_7
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 212
    move-result-object v2

    .line 213
    if-nez v2, :cond_9

    .line 215
    move-object v8, v0

    .line 216
    :cond_9
    check-cast v8, Ljava/util/List;

    .line 218
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 221
    move-result v0

    .line 222
    iget-object v1, v1, Lav5;->m0:Landroid/content/Context;

    .line 224
    if-eqz v0, :cond_a

    .line 226
    new-array v0, v6, [Ljava/lang/Object;

    .line 228
    invoke-static {v1, v7, v0, v13, v5}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 231
    :goto_8
    move-object v11, v12

    .line 232
    goto :goto_b

    .line 233
    :cond_a
    iget-object v0, v4, Lo78;->b:Lox6;

    .line 235
    new-instance v2, Ljava/util/ArrayList;

    .line 237
    const/16 v4, 0xa

    .line 239
    invoke-static {v8, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 242
    move-result v4

    .line 243
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    move-result-object v4

    .line 250
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_b

    .line 256
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Lhw9;

    .line 262
    invoke-static {v7}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    goto :goto_9

    .line 270
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_c

    .line 279
    goto :goto_a

    .line 280
    :cond_c
    invoke-static {v2}, Lox6;->x(Ljava/lang/Object;)Landroid/os/Bundle;

    .line 283
    move-result-object v2

    .line 284
    const-string v4, "mix"

    .line 286
    invoke-virtual {v2, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 289
    const-string v4, "auvalys.ENQUEUE"

    .line 291
    invoke-static {v0, v4, v2, v3}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 294
    :goto_a
    const v0, 0x7f0f03cd

    .line 297
    new-array v2, v6, [Ljava/lang/Object;

    .line 299
    invoke-static {v1, v0, v2, v13, v5}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 302
    goto :goto_8

    .line 303
    :goto_b
    return-object v11

    .line 304
    :pswitch_1
    iget-object v0, v1, Lav5;->l0:Ljava/lang/Object;

    .line 306
    check-cast v0, Lpr1;

    .line 308
    iget-boolean v0, v1, Lav5;->k0:Z

    .line 310
    const/4 v3, 0x0

    .line 311
    if-eqz v0, :cond_e

    .line 313
    if-ne v0, v14, :cond_d

    .line 315
    :try_start_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 318
    move-object/from16 v0, p1

    .line 320
    goto :goto_c

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    goto :goto_d

    .line 323
    :cond_d
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 326
    move-object v11, v13

    .line 327
    goto :goto_10

    .line 328
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 331
    :try_start_5
    sget-object v0, Llb2;->a:Ls52;

    .line 333
    sget-object v0, Lq42;->Z:Lq42;

    .line 335
    new-instance v10, Lde3;

    .line 337
    invoke-direct {v10, v9, v3, v14}, Lde3;-><init>(Le93;Lrp1;B)V

    .line 340
    iput-object v3, v1, Lav5;->l0:Ljava/lang/Object;

    .line 342
    iput-boolean v14, v1, Lav5;->k0:Z

    .line 344
    invoke-static {v0, v10, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v11, :cond_f

    .line 350
    goto :goto_10

    .line 351
    :cond_f
    :goto_c
    check-cast v0, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 353
    goto :goto_e

    .line 354
    :goto_d
    new-instance v9, Lqx7;

    .line 356
    invoke-direct {v9, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 359
    move-object v0, v9

    .line 360
    :goto_e
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 363
    move-result-object v9

    .line 364
    if-nez v9, :cond_10

    .line 366
    move-object v8, v0

    .line 367
    :cond_10
    move-object/from16 v18, v8

    .line 369
    check-cast v18, Ljava/util/List;

    .line 371
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 374
    move-result v0

    .line 375
    iget-object v1, v1, Lav5;->m0:Landroid/content/Context;

    .line 377
    if-eqz v0, :cond_11

    .line 379
    new-array v0, v6, [Ljava/lang/Object;

    .line 381
    invoke-static {v1, v7, v0, v3, v5}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 384
    :goto_f
    move-object v11, v12

    .line 385
    goto :goto_10

    .line 386
    :cond_11
    sget-object v0, Lbw5;->a:Lpp1;

    .line 388
    iget-object v4, v4, Lo78;->b:Lox6;

    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_12

    .line 405
    goto :goto_f

    .line 406
    :cond_12
    new-instance v15, Lj07;

    .line 408
    const/16 v20, 0x0

    .line 410
    move-object/from16 v17, v1

    .line 412
    move-object/from16 v19, v3

    .line 414
    move-object/from16 v16, v4

    .line 416
    invoke-direct/range {v15 .. v20}, Lj07;-><init>(Lox6;Landroid/content/Context;Ljava/util/List;Lrp1;B)V

    .line 419
    move-object/from16 v1, v19

    .line 421
    invoke-static {v0, v1, v1, v15, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 424
    goto :goto_f

    .line 425
    :goto_10
    return-object v11

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
