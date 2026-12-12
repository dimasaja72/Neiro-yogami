.class public final Lvw8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:J

.field public k0:J

.field public l0:I

.field public m0:B

.field public final synthetic n0:Z

.field public final synthetic o0:Lqo6;

.field public final synthetic p0:F

.field public final synthetic q0:Lc93;

.field public final synthetic r0:Loo;

.field public final synthetic s0:Lc93;

.field public final synthetic t0:Lh66;

.field public final synthetic u0:Lh66;


# direct methods
.method public constructor <init>(ZLqo6;FLc93;Loo;Lc93;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvw8;->n0:Z

    .line 3
    iput-object p2, p0, Lvw8;->o0:Lqo6;

    .line 5
    iput p3, p0, Lvw8;->p0:F

    .line 7
    iput-object p4, p0, Lvw8;->q0:Lc93;

    .line 9
    iput-object p5, p0, Lvw8;->r0:Loo;

    .line 11
    iput-object p6, p0, Lvw8;->s0:Lc93;

    .line 13
    iput-object p7, p0, Lvw8;->t0:Lh66;

    .line 15
    iput-object p8, p0, Lvw8;->u0:Lh66;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lvw8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvw8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lvw8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Lvw8;

    .line 3
    iget-object v7, p0, Lvw8;->t0:Lh66;

    .line 5
    iget-object v8, p0, Lvw8;->u0:Lh66;

    .line 7
    iget-boolean v1, p0, Lvw8;->n0:Z

    .line 9
    iget-object v2, p0, Lvw8;->o0:Lqo6;

    .line 11
    iget v3, p0, Lvw8;->p0:F

    .line 13
    iget-object v4, p0, Lvw8;->q0:Lc93;

    .line 15
    iget-object v5, p0, Lvw8;->r0:Loo;

    .line 17
    iget-object v6, p0, Lvw8;->s0:Lc93;

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lvw8;-><init>(ZLqo6;FLc93;Loo;Lc93;Lh66;Lh66;Lrp1;)V

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 3
    sget-object v7, Lqr1;->X:Lqr1;

    .line 5
    iget-byte v0, v5, Lvw8;->m0:B

    .line 7
    const v1, 0x44848000    # 1060.0f

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    goto/16 :goto_9

    .line 28
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    goto/16 :goto_7

    .line 33
    :pswitch_2
    iget v0, v5, Lvw8;->l0:I

    .line 35
    iget-wide v8, v5, Lvw8;->k0:J

    .line 37
    iget-wide v10, v5, Lvw8;->j0:J

    .line 39
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    move-object/from16 v4, p1

    .line 44
    goto/16 :goto_6

    .line 46
    :pswitch_3
    iget v0, v5, Lvw8;->l0:I

    .line 48
    iget-wide v8, v5, Lvw8;->j0:J

    .line 50
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    move-object/from16 v4, p1

    .line 55
    goto/16 :goto_4

    .line 57
    :pswitch_4
    iget v0, v5, Lvw8;->l0:I

    .line 59
    iget-wide v8, v5, Lvw8;->k0:J

    .line 61
    iget-wide v10, v5, Lvw8;->j0:J

    .line 63
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    move-object/from16 v6, p1

    .line 68
    goto :goto_2

    .line 69
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    move-object/from16 v0, p1

    .line 74
    goto :goto_0

    .line 75
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    sget-object v0, Lww8;->a:Lww8;

    .line 80
    sput-boolean v4, Lww8;->b:Z

    .line 82
    iget-boolean v0, v5, Lvw8;->n0:Z

    .line 84
    if-nez v0, :cond_8

    .line 86
    new-instance v0, Lbt6;

    .line 88
    invoke-direct {v0, v3}, Lbt6;-><init>(B)V

    .line 91
    iput-byte v4, v5, Lvw8;->m0:B

    .line 93
    iget-object v6, v5, Lsp1;->Y:Lgr1;

    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v6}, Laf2;->D(Lgr1;)Lr06;

    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v6, v5, v0}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v7, :cond_0

    .line 108
    goto/16 :goto_8

    .line 110
    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 115
    move-result-wide v8

    .line 116
    move v0, v3

    .line 117
    move-wide v10, v8

    .line 118
    :goto_1
    const/4 v6, 0x3

    .line 119
    if-ge v0, v6, :cond_3

    .line 121
    sub-long v12, v8, v10

    .line 123
    const-wide/32 v14, 0x1dcd6500

    .line 126
    cmp-long v12, v12, v14

    .line 128
    if-gez v12, :cond_3

    .line 130
    new-instance v6, Lbt6;

    .line 132
    invoke-direct {v6, v3}, Lbt6;-><init>(B)V

    .line 135
    iput-wide v10, v5, Lvw8;->j0:J

    .line 137
    iput-wide v8, v5, Lvw8;->k0:J

    .line 139
    iput v0, v5, Lvw8;->l0:I

    .line 141
    iput-byte v2, v5, Lvw8;->m0:B

    .line 143
    iget-object v12, v5, Lsp1;->Y:Lgr1;

    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {v12}, Laf2;->D(Lgr1;)Lr06;

    .line 151
    move-result-object v12

    .line 152
    invoke-interface {v12, v5, v6}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 155
    move-result-object v6

    .line 156
    if-ne v6, v7, :cond_1

    .line 158
    goto/16 :goto_8

    .line 160
    :cond_1
    :goto_2
    check-cast v6, Ljava/lang/Number;

    .line 162
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 165
    move-result-wide v12

    .line 166
    sub-long v8, v12, v8

    .line 168
    const-wide/32 v14, 0x17d7840

    .line 171
    cmp-long v6, v8, v14

    .line 173
    if-gtz v6, :cond_2

    .line 175
    add-int/2addr v0, v4

    .line 176
    goto :goto_3

    .line 177
    :cond_2
    move v0, v3

    .line 178
    :goto_3
    move-wide v8, v12

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    iget-object v4, v5, Lvw8;->o0:Lqo6;

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-virtual {v4, v12}, Lqo6;->i(F)V

    .line 186
    iget-object v4, v5, Lvw8;->t0:Lh66;

    .line 188
    sget-object v12, Lww8;->a:Lww8;

    .line 190
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    invoke-interface {v4, v12}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 195
    new-instance v4, Lbt6;

    .line 197
    invoke-direct {v4, v3}, Lbt6;-><init>(B)V

    .line 200
    iput-wide v10, v5, Lvw8;->j0:J

    .line 202
    iput-wide v8, v5, Lvw8;->k0:J

    .line 204
    iput v0, v5, Lvw8;->l0:I

    .line 206
    iput-byte v6, v5, Lvw8;->m0:B

    .line 208
    iget-object v6, v5, Lsp1;->Y:Lgr1;

    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-static {v6}, Laf2;->D(Lgr1;)Lr06;

    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v6, v5, v4}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 220
    move-result-object v4

    .line 221
    if-ne v4, v7, :cond_4

    .line 223
    goto/16 :goto_8

    .line 225
    :cond_4
    move-wide v8, v10

    .line 226
    :goto_4
    check-cast v4, Ljava/lang/Number;

    .line 228
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 231
    move-result-wide v10

    .line 232
    move-wide/from16 v16, v10

    .line 234
    move-wide v10, v8

    .line 235
    move-wide/from16 v8, v16

    .line 237
    :goto_5
    iget-object v4, v5, Lvw8;->o0:Lqo6;

    .line 239
    invoke-virtual {v4}, Lqo6;->h()F

    .line 242
    move-result v4

    .line 243
    cmpg-float v4, v4, v1

    .line 245
    if-gez v4, :cond_8

    .line 247
    new-instance v4, Lbt6;

    .line 249
    invoke-direct {v4, v3}, Lbt6;-><init>(B)V

    .line 252
    iput-wide v10, v5, Lvw8;->j0:J

    .line 254
    iput-wide v8, v5, Lvw8;->k0:J

    .line 256
    iput v0, v5, Lvw8;->l0:I

    .line 258
    const/4 v6, 0x4

    .line 259
    iput-byte v6, v5, Lvw8;->m0:B

    .line 261
    iget-object v6, v5, Lsp1;->Y:Lgr1;

    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-static {v6}, Laf2;->D(Lgr1;)Lr06;

    .line 269
    move-result-object v6

    .line 270
    invoke-interface {v6, v5, v4}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 273
    move-result-object v4

    .line 274
    if-ne v4, v7, :cond_5

    .line 276
    goto/16 :goto_8

    .line 278
    :cond_5
    :goto_6
    check-cast v4, Ljava/lang/Number;

    .line 280
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 283
    move-result-wide v12

    .line 284
    sub-long v8, v12, v8

    .line 286
    long-to-float v4, v8

    .line 287
    const v6, 0x49742400    # 1000000.0f

    .line 290
    div-float/2addr v4, v6

    .line 291
    const/high16 v6, 0x42080000    # 34.0f

    .line 293
    cmpl-float v8, v4, v6

    .line 295
    if-lez v8, :cond_6

    .line 297
    move v4, v6

    .line 298
    :cond_6
    iget v6, v5, Lvw8;->p0:F

    .line 300
    div-float/2addr v4, v6

    .line 301
    iget-object v6, v5, Lvw8;->o0:Lqo6;

    .line 303
    invoke-virtual {v6}, Lqo6;->h()F

    .line 306
    move-result v8

    .line 307
    add-float/2addr v8, v4

    .line 308
    cmpl-float v4, v8, v1

    .line 310
    if-lez v4, :cond_7

    .line 312
    move v8, v1

    .line 313
    :cond_7
    invoke-virtual {v6, v8}, Lqo6;->i(F)V

    .line 316
    move-wide v8, v12

    .line 317
    goto :goto_5

    .line 318
    :cond_8
    iget-object v0, v5, Lvw8;->q0:Lc93;

    .line 320
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 323
    iget-boolean v0, v5, Lvw8;->n0:Z

    .line 325
    if-eqz v0, :cond_9

    .line 327
    sget-short v0, Lww8;->d:S

    .line 329
    int-to-long v0, v0

    .line 330
    const/4 v2, 0x5

    .line 331
    iput-byte v2, v5, Lvw8;->m0:B

    .line 333
    invoke-static {v0, v1, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v7, :cond_b

    .line 339
    goto :goto_8

    .line 340
    :cond_9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 342
    iget v1, v5, Lvw8;->p0:F

    .line 344
    mul-float/2addr v0, v1

    .line 345
    float-to-long v0, v0

    .line 346
    const/4 v4, 0x6

    .line 347
    iput-byte v4, v5, Lvw8;->m0:B

    .line 349
    invoke-static {v0, v1, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v7, :cond_a

    .line 355
    goto :goto_8

    .line 356
    :cond_a
    :goto_7
    iget-object v0, v5, Lvw8;->r0:Loo;

    .line 358
    new-instance v1, Ljava/lang/Float;

    .line 360
    const/high16 v4, 0x3f800000    # 1.0f

    .line 362
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 365
    const/16 v4, 0xc8

    .line 367
    sget-object v6, Lww8;->h:Ljx1;

    .line 369
    invoke-static {v4, v3, v6, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 372
    move-result-object v2

    .line 373
    const/4 v3, 0x7

    .line 374
    iput-byte v3, v5, Lvw8;->m0:B

    .line 376
    const/4 v3, 0x0

    .line 377
    const/4 v4, 0x0

    .line 378
    const/16 v6, 0xc

    .line 380
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 383
    move-result-object v0

    .line 384
    if-ne v0, v7, :cond_b

    .line 386
    :goto_8
    return-object v7

    .line 387
    :cond_b
    :goto_9
    iget-object v0, v5, Lvw8;->u0:Lh66;

    .line 389
    sget-object v1, Lww8;->a:Lww8;

    .line 391
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 396
    iget-object v0, v5, Lvw8;->s0:Lc93;

    .line 398
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 401
    sget-object v0, Lk3a;->a:Lk3a;

    .line 403
    return-object v0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
