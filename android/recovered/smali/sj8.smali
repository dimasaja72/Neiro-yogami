.class public final Lsj8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public b:Lwf5;

.field public final c:Lor4;

.field public final d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:J

.field public o:F

.field public p:F

.field public q:J

.field public r:J

.field public final s:Ltj4;

.field public final t:Ltj4;

.field public final u:Ltj4;

.field public final v:Ltj4;

.field public final w:Ltj4;

.field public x:Lq9a;

.field public y:Lnq;

.field public z:Loq;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lo66;->X:Lo66;

    .line 6
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lsj8;->a:Luo6;

    .line 12
    new-instance v0, Lor4;

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Lor4;-><init>(B)V

    .line 18
    iput-object v0, p0, Lsj8;->c:Lor4;

    .line 20
    invoke-static {}, Ls06;->a()J

    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lsj8;->d:J

    .line 26
    const-wide/16 v0, 0x0

    .line 28
    iput-wide v0, p0, Lsj8;->e:J

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    iput v2, p0, Lsj8;->f:F

    .line 34
    iput v2, p0, Lsj8;->g:F

    .line 36
    const/high16 v3, 0x3f000000    # 0.5f

    .line 38
    invoke-static {v3, v3}, Lqa9;->b(FF)J

    .line 41
    move-result-wide v4

    .line 42
    iput-wide v4, p0, Lsj8;->h:J

    .line 44
    iput-wide v0, p0, Lsj8;->i:J

    .line 46
    iput v2, p0, Lsj8;->j:F

    .line 48
    iput v2, p0, Lsj8;->k:F

    .line 50
    iput-wide v0, p0, Lsj8;->l:J

    .line 52
    iput-wide v0, p0, Lsj8;->m:J

    .line 54
    invoke-static {v3, v3}, Lqa9;->b(FF)J

    .line 57
    move-result-wide v4

    .line 58
    iput-wide v4, p0, Lsj8;->n:J

    .line 60
    iput v2, p0, Lsj8;->o:F

    .line 62
    iput v2, p0, Lsj8;->p:F

    .line 64
    iput-wide v0, p0, Lsj8;->q:J

    .line 66
    invoke-static {v3, v3}, Lqa9;->b(FF)J

    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lsj8;->r:J

    .line 72
    new-instance v0, Lw48;

    .line 74
    const/16 v1, 0xf

    .line 76
    invoke-direct {v0, v1}, Lw48;-><init>(B)V

    .line 79
    sget-object v1, Lpn4;->Y:Lpn4;

    .line 81
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lsj8;->s:Ltj4;

    .line 87
    new-instance v0, Lw48;

    .line 89
    const/16 v2, 0x10

    .line 91
    invoke-direct {v0, v2}, Lw48;-><init>(B)V

    .line 94
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lsj8;->t:Ltj4;

    .line 100
    new-instance v0, Lw48;

    .line 102
    const/16 v2, 0x11

    .line 104
    invoke-direct {v0, v2}, Lw48;-><init>(B)V

    .line 107
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lsj8;->u:Ltj4;

    .line 113
    new-instance v0, Lw48;

    .line 115
    const/16 v2, 0x12

    .line 117
    invoke-direct {v0, v2}, Lw48;-><init>(B)V

    .line 120
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lsj8;->v:Ltj4;

    .line 126
    new-instance v0, Lw48;

    .line 128
    const/16 v2, 0x13

    .line 130
    invoke-direct {v0, v2}, Lw48;-><init>(B)V

    .line 133
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lsj8;->w:Ltj4;

    .line 139
    new-instance v0, Lnr7;

    .line 141
    const/16 v1, 0x19

    .line 143
    invoke-direct {v0, p0, v1}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 146
    return-void
.end method


# virtual methods
.method public final a()Lo66;
    .locals 0

    .line 1
    iget-object p0, p0, Lsj8;->a:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo66;

    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsj8;->a()Lo66;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lo66;->j0:Lo66;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsj8;->a()Lo66;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lo66;->Y:Lo66;

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    invoke-virtual {p0}, Lsj8;->a()Lo66;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lo66;->Z:Lo66;

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    invoke-virtual {p0}, Lsj8;->a()Lo66;

    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lo66;->i0:Lo66;

    .line 23
    if-ne p0, v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final d(Lsp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lpj8;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpj8;

    .line 12
    iget v3, v2, Lpj8;->o0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpj8;->o0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpj8;

    .line 26
    invoke-direct {v2, v0, v1}, Lpj8;-><init>(Lsj8;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lpj8;->m0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lpj8;->o0:I

    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, v0, Lsj8;->a:Luo6;

    .line 36
    sget-object v6, Lo66;->Z:Lo66;

    .line 38
    sget-object v7, Lqr1;->X:Lqr1;

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :pswitch_0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    move-object v1, v5

    .line 53
    goto/16 :goto_a

    .line 55
    :pswitch_1
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v16, v5

    .line 60
    goto/16 :goto_8

    .line 62
    :pswitch_2
    iget-wide v8, v2, Lpj8;->j0:J

    .line 64
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    move-object/from16 v16, v5

    .line 69
    goto/16 :goto_7

    .line 71
    :pswitch_3
    iget-wide v8, v2, Lpj8;->k0:J

    .line 73
    iget-wide v10, v2, Lpj8;->j0:J

    .line 75
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    move-object/from16 v16, v5

    .line 80
    goto/16 :goto_6

    .line 82
    :pswitch_4
    iget-wide v8, v2, Lpj8;->l0:J

    .line 84
    iget-wide v10, v2, Lpj8;->k0:J

    .line 86
    iget-wide v12, v2, Lpj8;->j0:J

    .line 88
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 91
    move-object/from16 v16, v5

    .line 93
    goto/16 :goto_5

    .line 95
    :pswitch_5
    iget-wide v8, v2, Lpj8;->l0:J

    .line 97
    iget-wide v10, v2, Lpj8;->k0:J

    .line 99
    iget-wide v12, v2, Lpj8;->j0:J

    .line 101
    iget v3, v2, Lpj8;->i0:F

    .line 103
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    move-object/from16 v16, v5

    .line 108
    goto/16 :goto_4

    .line 110
    :pswitch_6
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 113
    iget v1, v0, Lsj8;->j:F

    .line 115
    iget v3, v0, Lsj8;->k:F

    .line 117
    iget-wide v8, v0, Lsj8;->l:J

    .line 119
    iget-wide v10, v0, Lsj8;->m:J

    .line 121
    iget-wide v12, v0, Lsj8;->n:J

    .line 123
    iget-object v14, v0, Lsj8;->c:Lor4;

    .line 125
    invoke-virtual {v14}, Lor4;->e()Z

    .line 128
    move-result v15

    .line 129
    const/high16 v16, 0x3f800000    # 1.0f

    .line 131
    if-eqz v15, :cond_1

    .line 133
    iget-object v15, v14, Lor4;->b:Ljava/lang/Object;

    .line 135
    check-cast v15, Lqo6;

    .line 137
    invoke-virtual {v15}, Lqo6;->h()F

    .line 140
    move-result v15

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move/from16 v15, v16

    .line 144
    :goto_1
    iput v15, v0, Lsj8;->o:F

    .line 146
    invoke-virtual {v14}, Lor4;->f()Z

    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_2

    .line 152
    iget-object v15, v14, Lor4;->d:Ljava/lang/Object;

    .line 154
    check-cast v15, Lqo6;

    .line 156
    invoke-virtual {v15}, Lqo6;->h()F

    .line 159
    move-result v16

    .line 160
    :cond_2
    move/from16 v15, v16

    .line 162
    iput v15, v0, Lsj8;->p:F

    .line 164
    invoke-virtual {v14}, Lor4;->g()Z

    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_3

    .line 170
    iget-object v15, v14, Lor4;->h:Ljava/lang/Object;

    .line 172
    check-cast v15, Luo6;

    .line 174
    invoke-virtual {v15}, Luo6;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v15

    .line 178
    check-cast v15, Lad1;

    .line 180
    move-object/from16 v16, v5

    .line 182
    iget-wide v4, v15, Lad1;->a:J

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    move-object/from16 v16, v5

    .line 187
    const-wide/16 v4, 0x0

    .line 189
    :goto_2
    iput-wide v4, v0, Lsj8;->q:J

    .line 191
    iget-object v4, v14, Lor4;->e:Ljava/lang/Object;

    .line 193
    check-cast v4, Luo6;

    .line 195
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Boolean;

    .line 201
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_4

    .line 207
    iget-object v4, v14, Lor4;->f:Ljava/lang/Object;

    .line 209
    check-cast v4, Luo6;

    .line 211
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lqx9;

    .line 217
    iget-wide v4, v4, Lqx9;->a:J

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const/high16 v4, 0x3f000000    # 0.5f

    .line 222
    invoke-static {v4, v4}, Lqa9;->b(FF)J

    .line 225
    move-result-wide v4

    .line 226
    :goto_3
    iput-wide v4, v0, Lsj8;->r:J

    .line 228
    iget-object v4, v0, Lsj8;->s:Ltj4;

    .line 230
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Loo;

    .line 236
    new-instance v5, Ljava/lang/Float;

    .line 238
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 241
    iput v3, v2, Lpj8;->i0:F

    .line 243
    iput-wide v8, v2, Lpj8;->j0:J

    .line 245
    iput-wide v10, v2, Lpj8;->k0:J

    .line 247
    iput-wide v12, v2, Lpj8;->l0:J

    .line 249
    const/4 v1, 0x1

    .line 250
    iput v1, v2, Lpj8;->o0:I

    .line 252
    invoke-virtual {v4, v2, v5}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v7, :cond_5

    .line 258
    goto/16 :goto_9

    .line 260
    :cond_5
    move-wide/from16 v17, v12

    .line 262
    move-wide v12, v8

    .line 263
    move-wide/from16 v8, v17

    .line 265
    :goto_4
    iget-object v1, v0, Lsj8;->t:Ltj4;

    .line 267
    invoke-interface {v1}, Ltj4;->getValue()Ljava/lang/Object;

    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Loo;

    .line 273
    new-instance v4, Ljava/lang/Float;

    .line 275
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 278
    iput-wide v12, v2, Lpj8;->j0:J

    .line 280
    iput-wide v10, v2, Lpj8;->k0:J

    .line 282
    iput-wide v8, v2, Lpj8;->l0:J

    .line 284
    const/4 v3, 0x2

    .line 285
    iput v3, v2, Lpj8;->o0:I

    .line 287
    invoke-virtual {v1, v2, v4}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    if-ne v1, v7, :cond_6

    .line 293
    goto :goto_9

    .line 294
    :cond_6
    :goto_5
    iget-object v1, v0, Lsj8;->u:Ltj4;

    .line 296
    invoke-interface {v1}, Ltj4;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Loo;

    .line 302
    new-instance v3, Lq24;

    .line 304
    invoke-direct {v3, v12, v13}, Lq24;-><init>(J)V

    .line 307
    iput-wide v10, v2, Lpj8;->j0:J

    .line 309
    iput-wide v8, v2, Lpj8;->k0:J

    .line 311
    const/4 v4, 0x3

    .line 312
    iput v4, v2, Lpj8;->o0:I

    .line 314
    invoke-virtual {v1, v2, v3}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    move-result-object v1

    .line 318
    if-ne v1, v7, :cond_7

    .line 320
    goto :goto_9

    .line 321
    :cond_7
    :goto_6
    iget-object v1, v0, Lsj8;->v:Ltj4;

    .line 323
    invoke-interface {v1}, Ltj4;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Loo;

    .line 329
    new-instance v3, Lad1;

    .line 331
    invoke-direct {v3, v10, v11}, Lad1;-><init>(J)V

    .line 334
    iput-wide v8, v2, Lpj8;->j0:J

    .line 336
    const/4 v4, 0x4

    .line 337
    iput v4, v2, Lpj8;->o0:I

    .line 339
    invoke-virtual {v1, v2, v3}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v7, :cond_8

    .line 345
    goto :goto_9

    .line 346
    :cond_8
    :goto_7
    iget-object v1, v0, Lsj8;->w:Ltj4;

    .line 348
    invoke-interface {v1}, Ltj4;->getValue()Ljava/lang/Object;

    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Loo;

    .line 354
    new-instance v3, Lqx9;

    .line 356
    invoke-direct {v3, v8, v9}, Lqx9;-><init>(J)V

    .line 359
    const/4 v4, 0x5

    .line 360
    iput v4, v2, Lpj8;->o0:I

    .line 362
    invoke-virtual {v1, v2, v3}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v7, :cond_9

    .line 368
    goto :goto_9

    .line 369
    :cond_9
    :goto_8
    invoke-virtual {v0}, Lsj8;->a()Lo66;

    .line 372
    move-result-object v1

    .line 373
    sget-object v3, Lo66;->Y:Lo66;

    .line 375
    if-ne v1, v3, :cond_b

    .line 377
    move-object/from16 v1, v16

    .line 379
    invoke-virtual {v1, v6}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 382
    new-instance v3, Lrj8;

    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v5, 0x0

    .line 386
    invoke-direct {v3, v0, v5, v4}, Lrj8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 389
    const/4 v4, 0x6

    .line 390
    iput v4, v2, Lpj8;->o0:I

    .line 392
    invoke-static {v3, v2}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 395
    move-result-object v2

    .line 396
    if-ne v2, v7, :cond_a

    .line 398
    :goto_9
    return-object v7

    .line 399
    :cond_a
    :goto_a
    invoke-virtual {v0}, Lsj8;->a()Lo66;

    .line 402
    move-result-object v0

    .line 403
    if-ne v0, v6, :cond_b

    .line 405
    sget-object v0, Lo66;->i0:Lo66;

    .line 407
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 410
    :cond_b
    sget-object v0, Lk3a;->a:Lk3a;

    .line 412
    return-object v0

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
