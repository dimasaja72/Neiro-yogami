.class public final Lina;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lnna;

.field public final synthetic n0:Z


# direct methods
.method public synthetic constructor <init>(BLrp1;Lnna;Ljava/lang/String;Z)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lina;->j0:B

    iput-object p4, p0, Lina;->l0:Ljava/lang/String;

    iput-object p3, p0, Lina;->m0:Lnna;

    iput-boolean p5, p0, Lina;->n0:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lnna;Ljava/lang/String;ZLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lina;->j0:B

    .line 4
    iput-object p1, p0, Lina;->m0:Lnna;

    .line 6
    iput-object p2, p0, Lina;->l0:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lina;->n0:Z

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(ZLnna;Ljava/lang/String;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lina;->j0:B

    .line 16
    iput-boolean p1, p0, Lina;->n0:Z

    iput-object p2, p0, Lina;->m0:Lnna;

    iput-object p3, p0, Lina;->l0:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lina;->j0:B

    .line 3
    iget-object v1, p0, Lina;->l0:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lina;->m0:Lnna;

    .line 7
    iget-boolean v3, p0, Lina;->n0:Z

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object v7, p1

    .line 15
    check-cast v7, Lrp1;

    .line 17
    new-instance v5, Lina;

    .line 19
    iget-boolean v10, p0, Lina;->n0:Z

    .line 21
    const/4 v6, 0x3

    .line 22
    iget-object v8, p0, Lina;->m0:Lnna;

    .line 24
    iget-object v9, p0, Lina;->l0:Ljava/lang/String;

    .line 26
    invoke-direct/range {v5 .. v10}, Lina;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 29
    invoke-virtual {v5, v4}, Lina;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lrp1;

    .line 36
    new-instance p0, Lina;

    .line 38
    invoke-direct {p0, v3, v2, v1, p1}, Lina;-><init>(ZLnna;Ljava/lang/String;Lrp1;)V

    .line 41
    invoke-virtual {p0, v4}, Lina;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    move-object v7, p1

    .line 47
    check-cast v7, Lrp1;

    .line 49
    new-instance v5, Lina;

    .line 51
    iget-boolean v10, p0, Lina;->n0:Z

    .line 53
    const/4 v6, 0x1

    .line 54
    iget-object v8, p0, Lina;->m0:Lnna;

    .line 56
    iget-object v9, p0, Lina;->l0:Ljava/lang/String;

    .line 58
    invoke-direct/range {v5 .. v10}, Lina;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 61
    invoke-virtual {v5, v4}, Lina;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    check-cast p1, Lrp1;

    .line 68
    new-instance p0, Lina;

    .line 70
    invoke-direct {p0, v2, v1, v3, p1}, Lina;-><init>(Lnna;Ljava/lang/String;ZLrp1;)V

    .line 73
    invoke-virtual {p0, v4}, Lina;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lina;->j0:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v4, v0, Lina;->l0:Ljava/lang/String;

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v6, Lqr1;->X:Lqr1;

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Lk3a;->a:Lk3a;

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    iget-byte v1, v0, Lina;->k0:B

    .line 23
    iget-object v14, v0, Lina;->m0:Lnna;

    .line 25
    if-eqz v1, :cond_3

    .line 27
    if-eq v1, v8, :cond_2

    .line 29
    if-ne v1, v7, :cond_1

    .line 31
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    :cond_0
    :goto_0
    move-object v6, v9

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 39
    move-object v6, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    move-object/from16 v1, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    const-string v1, "local:"

    .line 52
    invoke-static {v4, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iput-byte v8, v0, Lina;->k0:B

    .line 61
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 63
    invoke-virtual {v14, v4, v0}, Lnna;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v6, :cond_5

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    :goto_1
    move-object v15, v1

    .line 71
    check-cast v15, Ljava/lang/String;

    .line 73
    new-instance v11, Ljna;

    .line 75
    iget-boolean v1, v0, Lina;->n0:Z

    .line 77
    const/4 v12, 0x4

    .line 78
    const/4 v13, 0x0

    .line 79
    move/from16 v16, v1

    .line 81
    invoke-direct/range {v11 .. v16}, Ljna;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 84
    iput-byte v7, v0, Lina;->k0:B

    .line 86
    invoke-static {v11, v0}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v6, :cond_0

    .line 92
    :goto_2
    return-object v6

    .line 93
    :pswitch_0
    iget-byte v1, v0, Lina;->k0:B

    .line 95
    iget-boolean v4, v0, Lina;->n0:Z

    .line 97
    iget-object v15, v0, Lina;->l0:Ljava/lang/String;

    .line 99
    iget-object v14, v0, Lina;->m0:Lnna;

    .line 101
    if-eqz v1, :cond_9

    .line 103
    if-eq v1, v8, :cond_8

    .line 105
    if-eq v1, v7, :cond_7

    .line 107
    if-ne v1, v3, :cond_6

    .line 109
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    move-object/from16 v0, p1

    .line 114
    goto/16 :goto_6

    .line 116
    :cond_6
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 119
    move-object v6, v10

    .line 120
    goto/16 :goto_7

    .line 122
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 125
    move-object/from16 v1, p1

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 131
    move/from16 v16, v4

    .line 133
    goto :goto_3

    .line 134
    :cond_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    new-instance v11, Ljna;

    .line 139
    const/4 v12, 0x2

    .line 140
    const/4 v13, 0x0

    .line 141
    move/from16 v16, v4

    .line 143
    invoke-direct/range {v11 .. v16}, Ljna;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 146
    iput-byte v8, v0, Lina;->k0:B

    .line 148
    invoke-static {v11, v0}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v6, :cond_a

    .line 154
    goto :goto_7

    .line 155
    :cond_a
    :goto_3
    if-eqz v16, :cond_e

    .line 157
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 159
    invoke-virtual {v14}, Lnna;->d()Lx5;

    .line 162
    move-result-object v1

    .line 163
    sget-object v4, Lvg9;->a:Lvg9;

    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    const-string v4, "MPSP"

    .line 170
    invoke-static {v15, v4, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_b

    .line 176
    goto :goto_4

    .line 177
    :cond_b
    const-string v5, "VL"

    .line 179
    invoke-static {v15, v5}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v15

    .line 187
    :goto_4
    iput-byte v7, v0, Lina;->k0:B

    .line 189
    iget-object v1, v1, Lx5;->a:Lm08;

    .line 191
    new-instance v4, Lm;

    .line 193
    const/16 v5, 0x9

    .line 195
    invoke-direct {v4, v15, v5}, Lm;-><init>(Ljava/lang/String;B)V

    .line 198
    invoke-static {v0, v4, v1, v8, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v6, :cond_c

    .line 204
    goto :goto_7

    .line 205
    :cond_c
    :goto_5
    check-cast v1, Ls47;

    .line 207
    if-eqz v1, :cond_e

    .line 209
    iget-object v1, v1, Ls47;->f:Ljava/lang/String;

    .line 211
    if-eqz v1, :cond_e

    .line 213
    :try_start_1
    sget-object v2, Lnna;->c:Ljava/util/Map;

    .line 215
    iget-object v2, v14, Lnna;->a:Las;

    .line 217
    iget-object v2, v2, Las;->f:Llpa;

    .line 219
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 222
    move-result-object v1

    .line 223
    iput-byte v3, v0, Lina;->k0:B

    .line 225
    invoke-virtual {v2, v1, v8, v0}, Llpa;->W(Ljava/util/List;ZLsp1;)Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v6, :cond_d

    .line 231
    goto :goto_7

    .line 232
    :cond_d
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    :catchall_0
    :cond_e
    move-object v6, v9

    .line 238
    :goto_7
    return-object v6

    .line 239
    :pswitch_1
    iget-byte v1, v0, Lina;->k0:B

    .line 241
    iget-object v2, v0, Lina;->m0:Lnna;

    .line 243
    if-eqz v1, :cond_13

    .line 245
    if-eq v1, v8, :cond_12

    .line 247
    if-eq v1, v7, :cond_f

    .line 249
    if-ne v1, v3, :cond_11

    .line 251
    :cond_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 254
    :cond_10
    :goto_8
    move-object v6, v9

    .line 255
    goto :goto_b

    .line 256
    :cond_11
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 259
    move-object v6, v10

    .line 260
    goto :goto_b

    .line 261
    :cond_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 264
    move-object/from16 v1, p1

    .line 266
    goto :goto_9

    .line 267
    :cond_13
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 270
    invoke-static {v4}, Leq1;->c(Ljava/lang/String;)Z

    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_14

    .line 276
    goto :goto_8

    .line 277
    :cond_14
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 279
    invoke-virtual {v2}, Lnna;->d()Lx5;

    .line 282
    move-result-object v1

    .line 283
    iput-byte v8, v0, Lina;->k0:B

    .line 285
    invoke-virtual {v1, v4, v0}, Lx5;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 288
    move-result-object v1

    .line 289
    if-ne v1, v6, :cond_15

    .line 291
    goto :goto_b

    .line 292
    :cond_15
    :goto_9
    check-cast v1, Lwt8;

    .line 294
    iget-boolean v5, v0, Lina;->n0:Z

    .line 296
    if-eqz v5, :cond_17

    .line 298
    if-eqz v1, :cond_16

    .line 300
    iget-object v1, v1, Lwt8;->d:Ljava/lang/String;

    .line 302
    goto :goto_a

    .line 303
    :cond_16
    move-object v1, v10

    .line 304
    goto :goto_a

    .line 305
    :cond_17
    if-eqz v1, :cond_16

    .line 307
    iget-object v1, v1, Lwt8;->e:Ljava/lang/String;

    .line 309
    :goto_a
    if-eqz v1, :cond_18

    .line 311
    new-instance v4, Lena;

    .line 313
    invoke-direct {v4, v2, v1, v10, v3}, Lena;-><init>(Lnna;Ljava/lang/String;Lrp1;B)V

    .line 316
    iput-byte v7, v0, Lina;->k0:B

    .line 318
    invoke-static {v4, v0}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v6, :cond_10

    .line 324
    goto :goto_b

    .line 325
    :cond_18
    if-eqz v5, :cond_10

    .line 327
    iput-byte v3, v0, Lina;->k0:B

    .line 329
    invoke-virtual {v2, v4, v8, v0}, Lnna;->g(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v6, :cond_10

    .line 335
    :goto_b
    return-object v6

    .line 336
    :pswitch_2
    iget-byte v1, v0, Lina;->k0:B

    .line 338
    iget-object v12, v0, Lina;->m0:Lnna;

    .line 340
    if-eqz v1, :cond_1b

    .line 342
    if-eq v1, v8, :cond_1a

    .line 344
    if-ne v1, v7, :cond_19

    .line 346
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 349
    goto :goto_d

    .line 350
    :cond_19
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 353
    move-object v6, v10

    .line 354
    goto :goto_e

    .line 355
    :cond_1a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 358
    move-object/from16 v1, p1

    .line 360
    goto :goto_c

    .line 361
    :cond_1b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 364
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 366
    invoke-virtual {v12}, Lnna;->d()Lx5;

    .line 369
    move-result-object v1

    .line 370
    iput-byte v8, v0, Lina;->k0:B

    .line 372
    invoke-virtual {v1, v4, v0}, Lx5;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 375
    move-result-object v1

    .line 376
    if-ne v1, v6, :cond_1c

    .line 378
    goto :goto_e

    .line 379
    :cond_1c
    :goto_c
    move-object v15, v1

    .line 380
    check-cast v15, Lwt8;

    .line 382
    new-instance v11, Lhna;

    .line 384
    iget-boolean v14, v0, Lina;->n0:Z

    .line 386
    const/16 v16, 0x0

    .line 388
    iget-object v13, v0, Lina;->l0:Ljava/lang/String;

    .line 390
    invoke-direct/range {v11 .. v16}, Lhna;-><init>(Lnna;Ljava/lang/String;ZLwt8;Lrp1;)V

    .line 393
    iput-byte v7, v0, Lina;->k0:B

    .line 395
    invoke-static {v11, v0}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 398
    move-result-object v0

    .line 399
    if-ne v0, v6, :cond_1d

    .line 401
    goto :goto_e

    .line 402
    :cond_1d
    :goto_d
    move-object v6, v9

    .line 403
    :goto_e
    return-object v6

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
