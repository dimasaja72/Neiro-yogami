.class public final Lf9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public l0:B

.field public final synthetic m0:Z

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLrp1;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lf9;->j0:B

    iput-object p1, p0, Lf9;->p0:Ljava/lang/Object;

    iput-boolean p2, p0, Lf9;->m0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZLoo;Lb17;Lh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf9;->j0:B

    .line 4
    iput-boolean p1, p0, Lf9;->m0:Z

    .line 6
    iput-object p2, p0, Lf9;->n0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lf9;->o0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lf9;->p0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(ZLu67;Landroid/content/Context;ZLrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lf9;->j0:B

    .line 18
    iput-boolean p1, p0, Lf9;->k0:Z

    iput-object p2, p0, Lf9;->o0:Ljava/lang/Object;

    iput-object p3, p0, Lf9;->p0:Ljava/lang/Object;

    iput-boolean p4, p0, Lf9;->m0:Z

    invoke-direct {p0, v0, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lf9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf9;

    .line 18
    invoke-virtual {p0, v1}, Lf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf9;

    .line 29
    invoke-virtual {p0, v1}, Lf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lf9;

    .line 40
    invoke-virtual {p0, v1}, Lf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lf9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lf9;

    .line 51
    invoke-virtual {p0, v1}, Lf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lf9;->j0:B

    .line 3
    iget-boolean v1, p0, Lf9;->m0:Z

    .line 5
    iget-object v2, p0, Lf9;->p0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance p0, Lf9;

    .line 12
    check-cast v2, Ljava/lang/String;

    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-direct {p0, v2, v1, p1, v0}, Lf9;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 18
    iput-object p2, p0, Lf9;->o0:Ljava/lang/Object;

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance v3, Lf9;

    .line 23
    iget-boolean v4, p0, Lf9;->k0:Z

    .line 25
    iget-object v0, p0, Lf9;->o0:Ljava/lang/Object;

    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Lu67;

    .line 30
    move-object v6, v2

    .line 31
    check-cast v6, Landroid/content/Context;

    .line 33
    iget-boolean v7, p0, Lf9;->m0:Z

    .line 35
    move-object v8, p1

    .line 36
    invoke-direct/range {v3 .. v8}, Lf9;-><init>(ZLu67;Landroid/content/Context;ZLrp1;)V

    .line 39
    iput-object p2, v3, Lf9;->n0:Ljava/lang/Object;

    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v8, p1

    .line 43
    new-instance v4, Lf9;

    .line 45
    iget-object p1, p0, Lf9;->n0:Ljava/lang/Object;

    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Loo;

    .line 50
    iget-object p1, p0, Lf9;->o0:Ljava/lang/Object;

    .line 52
    move-object v7, p1

    .line 53
    check-cast v7, Lb17;

    .line 55
    check-cast v2, Lh66;

    .line 57
    iget-boolean v5, p0, Lf9;->m0:Z

    .line 59
    move-object v9, v8

    .line 60
    move-object v8, v2

    .line 61
    invoke-direct/range {v4 .. v9}, Lf9;-><init>(ZLoo;Lb17;Lh66;Lrp1;)V

    .line 64
    return-object v4

    .line 65
    :pswitch_2
    move-object v8, p1

    .line 66
    new-instance p0, Lf9;

    .line 68
    check-cast v2, Las;

    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-direct {p0, v2, v1, v8, p1}, Lf9;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lf9;->j0:B

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, p0, Lf9;->o0:Ljava/lang/Object;

    .line 16
    check-cast v0, Lpr1;

    .line 18
    sget-object v0, Lqr1;->X:Lqr1;

    .line 20
    iget-byte v1, p0, Lf9;->l0:B

    .line 22
    if-eqz v1, :cond_2

    .line 24
    if-eq v1, v7, :cond_1

    .line 26
    if-ne v1, v6, :cond_0

    .line 28
    iget-object v0, p0, Lf9;->n0:Ljava/lang/Object;

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 32
    check-cast v0, Lpr1;

    .line 34
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    goto/16 :goto_5

    .line 44
    :cond_1
    iget-boolean v1, p0, Lf9;->k0:Z

    .line 46
    iget-object v2, p0, Lf9;->n0:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 50
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    iget-object v1, p0, Lf9;->p0:Ljava/lang/Object;

    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 62
    iget-boolean v1, p0, Lf9;->m0:Z

    .line 64
    :try_start_2
    sget-object v5, Ld84;->b:Las;

    .line 66
    if-eqz v5, :cond_6

    .line 68
    invoke-virtual {v5}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 75
    move-result-object v5

    .line 76
    if-eqz v1, :cond_3

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    move-result-wide v9

    .line 82
    new-instance v11, Ljava/lang/Long;

    .line 84
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object v11, v8

    .line 89
    :goto_0
    iput-object v8, p0, Lf9;->o0:Ljava/lang/Object;

    .line 91
    iput-object v2, p0, Lf9;->n0:Ljava/lang/Object;

    .line 93
    iput-boolean v1, p0, Lf9;->k0:Z

    .line 95
    iput-byte v7, p0, Lf9;->l0:B

    .line 97
    invoke-virtual {v5, v2, v11, p0}, Los8;->i(Ljava/lang/String;Ljava/lang/Long;Lgf9;)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    if-ne v5, v0, :cond_4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_1
    const-string v5, "local:"

    .line 106
    invoke-static {v2, v5, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_7

    .line 112
    sget-object v3, Lmz;->l:Lnna;

    .line 114
    if-eqz v3, :cond_5

    .line 116
    invoke-virtual {v3}, Lnna;->e()Z

    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_5

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v3, v8

    .line 124
    :goto_2
    if-eqz v3, :cond_7

    .line 126
    iput-object v8, p0, Lf9;->o0:Ljava/lang/Object;

    .line 128
    iput-object v8, p0, Lf9;->n0:Ljava/lang/Object;

    .line 130
    iput-byte v6, p0, Lf9;->l0:B

    .line 132
    invoke-virtual {v3, v2, v1, p0}, Lnna;->g(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v0, :cond_7

    .line 138
    :goto_3
    move-object v8, v0

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    const-string v0, "graph"

    .line 142
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 145
    throw v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    :catchall_0
    :cond_7
    :goto_4
    sget-object v8, Lk3a;->a:Lk3a;

    .line 148
    :goto_5
    return-object v8

    .line 149
    :pswitch_0
    iget-object v0, p0, Lf9;->o0:Ljava/lang/Object;

    .line 151
    move-object v9, v0

    .line 152
    check-cast v9, Lu67;

    .line 154
    iget-object v0, p0, Lf9;->n0:Ljava/lang/Object;

    .line 156
    check-cast v0, Lpr1;

    .line 158
    sget-object v10, Lqr1;->X:Lqr1;

    .line 160
    iget-byte v0, p0, Lf9;->l0:B

    .line 162
    if-eqz v0, :cond_b

    .line 164
    if-eq v0, v7, :cond_a

    .line 166
    if-eq v0, v6, :cond_9

    .line 168
    if-ne v0, v2, :cond_8

    .line 170
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 173
    goto/16 :goto_b

    .line 175
    :cond_8
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 178
    goto/16 :goto_c

    .line 180
    :cond_9
    :try_start_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 183
    move-object v0, p1

    .line 184
    goto :goto_6

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    goto :goto_8

    .line 187
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    move-object v0, p1

    .line 191
    goto :goto_6

    .line 192
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 195
    iget-boolean v0, p0, Lf9;->k0:Z

    .line 197
    iget-object v5, p0, Lf9;->p0:Ljava/lang/Object;

    .line 199
    check-cast v5, Landroid/content/Context;

    .line 201
    iget-boolean v11, p0, Lf9;->m0:Z

    .line 203
    if-eqz v0, :cond_d

    .line 205
    :try_start_4
    iput-object v8, p0, Lf9;->n0:Ljava/lang/Object;

    .line 207
    iput-byte v7, p0, Lf9;->l0:B

    .line 209
    invoke-static {v9, v5, p0}, Lv64;->d(Lu67;Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v10, :cond_c

    .line 215
    goto :goto_a

    .line 216
    :cond_c
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result v0

    .line 222
    goto :goto_7

    .line 223
    :cond_d
    iput-object v8, p0, Lf9;->n0:Ljava/lang/Object;

    .line 225
    iput-byte v6, p0, Lf9;->l0:B

    .line 227
    invoke-static {v9, v5, v11, p0}, Lv64;->c(Lu67;Landroid/content/Context;ZLsp1;)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v10, :cond_c

    .line 233
    goto :goto_a

    .line 234
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 238
    goto :goto_9

    .line 239
    :goto_8
    new-instance v5, Lqx7;

    .line 241
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 244
    move-object v0, v5

    .line 245
    :goto_9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    instance-of v6, v0, Lqx7;

    .line 249
    if-eqz v6, :cond_e

    .line 251
    move-object v0, v5

    .line 252
    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    .line 254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_f

    .line 260
    const/16 v0, 0x96

    .line 262
    invoke-static {v0, v3, v8, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 265
    move-result-object v0

    .line 266
    new-instance v3, Ll09;

    .line 268
    const/16 v1, 0x19

    .line 270
    invoke-direct {v3, v9, v1}, Ll09;-><init>(Ljava/lang/Object;B)V

    .line 273
    iput-object v8, p0, Lf9;->n0:Ljava/lang/Object;

    .line 275
    iput-byte v2, p0, Lf9;->l0:B

    .line 277
    move-object v2, v0

    .line 278
    const/4 v0, 0x0

    .line 279
    const/high16 v1, 0x3f800000    # 1.0f

    .line 281
    const/4 v5, 0x4

    .line 282
    move-object v4, p0

    .line 283
    invoke-static/range {v0 .. v5}, Lo29;->c(FFLlq;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v10, :cond_f

    .line 289
    :goto_a
    move-object v8, v10

    .line 290
    goto :goto_c

    .line 291
    :cond_f
    :goto_b
    sget-object v8, Lk3a;->a:Lk3a;

    .line 293
    :goto_c
    return-object v8

    .line 294
    :pswitch_1
    sget-object v9, Lk3a;->a:Lk3a;

    .line 296
    iget-object v0, p0, Lf9;->p0:Ljava/lang/Object;

    .line 298
    check-cast v0, Lh66;

    .line 300
    sget-object v10, Lqr1;->X:Lqr1;

    .line 302
    iget-byte v11, p0, Lf9;->l0:B

    .line 304
    if-eqz v11, :cond_14

    .line 306
    if-eq v11, v7, :cond_12

    .line 308
    if-eq v11, v6, :cond_11

    .line 310
    if-ne v11, v2, :cond_10

    .line 312
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 315
    goto/16 :goto_11

    .line 317
    :cond_10
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 320
    goto/16 :goto_12

    .line 322
    :cond_11
    iget-boolean v1, p0, Lf9;->k0:Z

    .line 324
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 327
    goto :goto_f

    .line 328
    :cond_12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 331
    :cond_13
    :goto_d
    move-object v8, v9

    .line 332
    goto/16 :goto_12

    .line 334
    :cond_14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 337
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Ljava/lang/Boolean;

    .line 343
    if-eqz v5, :cond_13

    .line 345
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    move-result v5

    .line 349
    iget-boolean v11, p0, Lf9;->m0:Z

    .line 351
    if-eqz v11, :cond_16

    .line 353
    iget-object v0, p0, Lf9;->n0:Ljava/lang/Object;

    .line 355
    check-cast v0, Loo;

    .line 357
    new-instance v2, Ljava/lang/Float;

    .line 359
    const/high16 v6, 0x3f800000    # 1.0f

    .line 361
    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    .line 364
    if-eqz v5, :cond_15

    .line 366
    const/16 v6, 0xc8

    .line 368
    goto :goto_e

    .line 369
    :cond_15
    const/16 v6, 0x1f4

    .line 371
    :goto_e
    invoke-static {v6, v3, v8, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 374
    move-result-object v1

    .line 375
    iput-boolean v5, p0, Lf9;->k0:Z

    .line 377
    iput-byte v7, p0, Lf9;->l0:B

    .line 379
    const/4 v3, 0x0

    .line 380
    const/4 v4, 0x0

    .line 381
    const/16 v6, 0xc

    .line 383
    move-object v5, v2

    .line 384
    move-object v2, v1

    .line 385
    move-object v1, v5

    .line 386
    move-object v5, p0

    .line 387
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 390
    move-result-object v0

    .line 391
    if-ne v0, v10, :cond_13

    .line 393
    goto :goto_10

    .line 394
    :cond_16
    iget-object v1, p0, Lf9;->o0:Ljava/lang/Object;

    .line 396
    check-cast v1, Lb17;

    .line 398
    if-eqz v1, :cond_13

    .line 400
    new-instance v3, Lwo;

    .line 402
    invoke-direct {v3, v1, v7}, Lwo;-><init>(Lb17;B)V

    .line 405
    invoke-static {v3}, Lqe2;->o0(Lc93;)Le6;

    .line 408
    move-result-object v1

    .line 409
    new-instance v3, Lt6;

    .line 411
    invoke-direct {v3, v6, v8, v6}, Lt6;-><init>(ILrp1;B)V

    .line 414
    iput-boolean v5, p0, Lf9;->k0:Z

    .line 416
    iput-byte v6, p0, Lf9;->l0:B

    .line 418
    invoke-static {v1, v3, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v10, :cond_17

    .line 424
    goto :goto_10

    .line 425
    :cond_17
    move v1, v5

    .line 426
    :goto_f
    iget-object v3, p0, Lf9;->n0:Ljava/lang/Object;

    .line 428
    check-cast v3, Loo;

    .line 430
    new-instance v5, Ljava/lang/Float;

    .line 432
    const/4 v6, 0x0

    .line 433
    invoke-direct {v5, v6}, Ljava/lang/Float;-><init>(F)V

    .line 436
    iput-boolean v1, p0, Lf9;->k0:Z

    .line 438
    iput-byte v2, p0, Lf9;->l0:B

    .line 440
    invoke-virtual {v3, p0, v5}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    move-result-object v1

    .line 444
    if-ne v1, v10, :cond_18

    .line 446
    :goto_10
    move-object v8, v10

    .line 447
    goto :goto_12

    .line 448
    :cond_18
    :goto_11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 450
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 453
    goto :goto_d

    .line 454
    :goto_12
    return-object v8

    .line 455
    :pswitch_2
    sget-object v0, Lqr1;->X:Lqr1;

    .line 457
    iget-byte v1, p0, Lf9;->l0:B

    .line 459
    if-eqz v1, :cond_1c

    .line 461
    if-eq v1, v7, :cond_1b

    .line 463
    if-eq v1, v6, :cond_1a

    .line 465
    if-ne v1, v2, :cond_19

    .line 467
    iget-object v0, p0, Lf9;->n0:Ljava/lang/Object;

    .line 469
    move-object v1, v0

    .line 470
    check-cast v1, Lt66;

    .line 472
    :try_start_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 475
    goto/16 :goto_17

    .line 477
    :catchall_2
    move-exception v0

    .line 478
    goto/16 :goto_19

    .line 480
    :cond_19
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 483
    goto/16 :goto_18

    .line 485
    :cond_1a
    iget-object v1, p0, Lf9;->o0:Ljava/lang/Object;

    .line 487
    check-cast v1, Las;

    .line 489
    iget-object v5, p0, Lf9;->n0:Ljava/lang/Object;

    .line 491
    check-cast v5, Lt66;

    .line 493
    :try_start_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 496
    goto :goto_15

    .line 497
    :catchall_3
    move-exception v0

    .line 498
    move-object v1, v5

    .line 499
    goto :goto_19

    .line 500
    :cond_1b
    iget-boolean v1, p0, Lf9;->k0:Z

    .line 502
    iget-object v5, p0, Lf9;->o0:Ljava/lang/Object;

    .line 504
    check-cast v5, Las;

    .line 506
    iget-object v7, p0, Lf9;->n0:Ljava/lang/Object;

    .line 508
    check-cast v7, Lt66;

    .line 510
    :try_start_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 513
    move v9, v1

    .line 514
    :goto_13
    move-object v1, v5

    .line 515
    goto :goto_14

    .line 516
    :catchall_4
    move-exception v0

    .line 517
    goto :goto_1a

    .line 518
    :cond_1c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 521
    :try_start_8
    sget-object v1, Lj9;->b:Lv66;

    .line 523
    iget-object v5, p0, Lf9;->p0:Ljava/lang/Object;

    .line 525
    check-cast v5, Las;

    .line 527
    iget-boolean v9, p0, Lf9;->m0:Z

    .line 529
    iput-object v1, p0, Lf9;->n0:Ljava/lang/Object;

    .line 531
    iput-object v5, p0, Lf9;->o0:Ljava/lang/Object;

    .line 533
    iput-boolean v9, p0, Lf9;->k0:Z

    .line 535
    iput-byte v7, p0, Lf9;->l0:B

    .line 537
    invoke-virtual {v1, p0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 540
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 541
    if-ne v7, v0, :cond_1d

    .line 543
    goto :goto_16

    .line 544
    :cond_1d
    move-object v7, v1

    .line 545
    goto :goto_13

    .line 546
    :goto_14
    :try_start_9
    sget-object v5, Lvg9;->a:Lvg9;

    .line 548
    iput-object v7, p0, Lf9;->n0:Ljava/lang/Object;

    .line 550
    iput-object v1, p0, Lf9;->o0:Ljava/lang/Object;

    .line 552
    iput-byte v6, p0, Lf9;->l0:B

    .line 554
    invoke-virtual {v5, v1, v9, p0}, Lvg9;->d(Las;ZLsp1;)Ljava/lang/Object;

    .line 557
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 558
    if-ne v5, v0, :cond_1e

    .line 560
    goto :goto_16

    .line 561
    :cond_1e
    move-object v5, v7

    .line 562
    :goto_15
    :try_start_a
    sget-object v6, Lj9;->a:Lj9;

    .line 564
    iput-object v5, p0, Lf9;->n0:Ljava/lang/Object;

    .line 566
    iput-object v8, p0, Lf9;->o0:Ljava/lang/Object;

    .line 568
    iput-byte v2, p0, Lf9;->l0:B

    .line 570
    invoke-virtual {v6, v1, p0}, Lj9;->d(Las;Lsp1;)Ljava/lang/Object;

    .line 573
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 574
    if-ne v1, v0, :cond_1f

    .line 576
    :goto_16
    move-object v8, v0

    .line 577
    goto :goto_18

    .line 578
    :cond_1f
    move-object v1, v5

    .line 579
    :goto_17
    :try_start_b
    invoke-interface {v1, v8}, Lt66;->j(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 582
    sget-object v0, Lj9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 584
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 587
    sget-object v8, Lk3a;->a:Lk3a;

    .line 589
    :goto_18
    return-object v8

    .line 590
    :catchall_5
    move-exception v0

    .line 591
    move-object v1, v7

    .line 592
    :goto_19
    :try_start_c
    invoke-interface {v1, v8}, Lt66;->j(Ljava/lang/Object;)V

    .line 595
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 596
    :goto_1a
    sget-object v1, Lj9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 598
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 601
    throw v0

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
