.class public final Lsu5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:I

.field public k0:Lf39;

.field public l0:Lug5;

.field public m0:J

.field public n0:B

.field public final synthetic o0:F

.field public final synthetic p0:F

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Loo;


# direct methods
.method public constructor <init>(FFLh66;Loo;Lrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Lsu5;->o0:F

    .line 3
    iput p2, p0, Lsu5;->p0:F

    .line 5
    iput-object p3, p0, Lsu5;->q0:Lh66;

    .line 7
    iput-object p4, p0, Lsu5;->r0:Loo;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrp1;

    .line 4
    new-instance v0, Lsu5;

    .line 6
    iget-object v3, p0, Lsu5;->q0:Lh66;

    .line 8
    iget-object v4, p0, Lsu5;->r0:Loo;

    .line 10
    iget v1, p0, Lsu5;->o0:F

    .line 12
    iget v2, p0, Lsu5;->p0:F

    .line 14
    invoke-direct/range {v0 .. v5}, Lsu5;-><init>(FFLh66;Loo;Lrp1;)V

    .line 17
    sget-object p0, Lk3a;->a:Lk3a;

    .line 19
    invoke-virtual {v0, p0}, Lsu5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lsu5;->n0:B

    .line 5
    iget-object v7, v5, Lsu5;->r0:Loo;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v8, 0x0

    .line 10
    iget v3, v5, Lsu5;->o0:F

    .line 12
    const/4 v9, 0x0

    .line 13
    sget-object v10, Lqr1;->X:Lqr1;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 23
    return-object v9

    .line 24
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto/16 :goto_9

    .line 29
    :pswitch_1
    iget-wide v11, v5, Lsu5;->m0:J

    .line 31
    iget v0, v5, Lsu5;->j0:I

    .line 33
    iget-object v4, v5, Lsu5;->k0:Lf39;

    .line 35
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    move-object v6, v4

    .line 39
    goto/16 :goto_6

    .line 41
    :pswitch_2
    iget-wide v11, v5, Lsu5;->m0:J

    .line 43
    iget v0, v5, Lsu5;->j0:I

    .line 45
    iget-object v4, v5, Lsu5;->l0:Lug5;

    .line 47
    iget-object v6, v5, Lsu5;->k0:Lf39;

    .line 49
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    move-object/from16 v13, p1

    .line 54
    goto/16 :goto_4

    .line 56
    :pswitch_3
    iget-wide v11, v5, Lsu5;->m0:J

    .line 58
    iget v0, v5, Lsu5;->j0:I

    .line 60
    iget-object v4, v5, Lsu5;->k0:Lf39;

    .line 62
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    goto/16 :goto_3

    .line 67
    :pswitch_4
    iget v0, v5, Lsu5;->j0:I

    .line 69
    iget-object v4, v5, Lsu5;->k0:Lf39;

    .line 71
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    move v11, v0

    .line 75
    move-object/from16 v0, p1

    .line 77
    goto :goto_1

    .line 78
    :pswitch_5
    iget v0, v5, Lsu5;->j0:I

    .line 80
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    goto/16 :goto_7

    .line 85
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    iget v0, v5, Lsu5;->p0:F

    .line 90
    cmpg-float v4, v0, v8

    .line 92
    if-gtz v4, :cond_0

    .line 94
    move v11, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    div-float v0, v3, v0

    .line 98
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 100
    mul-float/2addr v0, v4

    .line 101
    float-to-int v0, v0

    .line 102
    move v11, v0

    .line 103
    :goto_0
    iget-object v0, v5, Lsu5;->q0:Lh66;

    .line 105
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    move-object v4, v0

    .line 110
    check-cast v4, Lf39;

    .line 112
    if-nez v4, :cond_2

    .line 114
    new-instance v0, Ljava/lang/Float;

    .line 116
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 119
    sget-object v3, Lfk2;->c:Ln22;

    .line 121
    invoke-static {v11, v1, v3, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 124
    move-result-object v2

    .line 125
    iput-object v9, v5, Lsu5;->k0:Lf39;

    .line 127
    iput v11, v5, Lsu5;->j0:I

    .line 129
    const/4 v1, 0x1

    .line 130
    iput-byte v1, v5, Lsu5;->n0:B

    .line 132
    move-object v1, v0

    .line 133
    iget-object v0, v5, Lsu5;->r0:Loo;

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const/16 v6, 0xc

    .line 139
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v10, :cond_1

    .line 145
    goto/16 :goto_8

    .line 147
    :cond_1
    move v0, v11

    .line 148
    goto/16 :goto_7

    .line 150
    :cond_2
    new-instance v0, Lbt6;

    .line 152
    invoke-direct {v0, v1}, Lbt6;-><init>(B)V

    .line 155
    iput-object v4, v5, Lsu5;->k0:Lf39;

    .line 157
    iput v11, v5, Lsu5;->j0:I

    .line 159
    iput-byte v2, v5, Lsu5;->n0:B

    .line 161
    invoke-static {v0, v5}, Laf2;->e0(Le93;Lgf9;)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v10, :cond_3

    .line 167
    goto/16 :goto_8

    .line 169
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 171
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 174
    move-result-wide v12

    .line 175
    move v0, v11

    .line 176
    move-wide v11, v12

    .line 177
    :goto_2
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_4

    .line 189
    new-instance v6, Lis;

    .line 191
    const/16 v13, 0x8

    .line 193
    invoke-direct {v6, v4, v13}, Lis;-><init>(Lf39;B)V

    .line 196
    invoke-static {v6}, Lqe2;->o0(Lc93;)Le6;

    .line 199
    move-result-object v6

    .line 200
    new-instance v13, Lt6;

    .line 202
    const/16 v14, 0x19

    .line 204
    invoke-direct {v13, v2, v9, v14}, Lt6;-><init>(ILrp1;B)V

    .line 207
    iput-object v4, v5, Lsu5;->k0:Lf39;

    .line 209
    iput v0, v5, Lsu5;->j0:I

    .line 211
    iput-wide v11, v5, Lsu5;->m0:J

    .line 213
    const/4 v14, 0x3

    .line 214
    iput-byte v14, v5, Lsu5;->n0:B

    .line 216
    invoke-static {v6, v13, v5}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 219
    move-result-object v6

    .line 220
    if-ne v6, v10, :cond_4

    .line 222
    goto/16 :goto_8

    .line 224
    :cond_4
    :goto_3
    sget-object v6, Lug5;->k0:Lug5;

    .line 226
    new-instance v13, Lbt6;

    .line 228
    invoke-direct {v13, v1}, Lbt6;-><init>(B)V

    .line 231
    iput-object v4, v5, Lsu5;->k0:Lf39;

    .line 233
    iput-object v6, v5, Lsu5;->l0:Lug5;

    .line 235
    iput v0, v5, Lsu5;->j0:I

    .line 237
    iput-wide v11, v5, Lsu5;->m0:J

    .line 239
    const/4 v14, 0x4

    .line 240
    iput-byte v14, v5, Lsu5;->n0:B

    .line 242
    invoke-static {v13, v5}, Laf2;->e0(Le93;Lgf9;)Ljava/lang/Object;

    .line 245
    move-result-object v13

    .line 246
    if-ne v13, v10, :cond_5

    .line 248
    goto :goto_8

    .line 249
    :cond_5
    move-object v15, v6

    .line 250
    move-object v6, v4

    .line 251
    move-object v4, v15

    .line 252
    :goto_4
    check-cast v13, Ljava/lang/Number;

    .line 254
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 257
    move-result-wide v13

    .line 258
    sub-long/2addr v13, v11

    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    int-to-long v1, v0

    .line 263
    cmp-long v1, v13, v1

    .line 265
    if-ltz v1, :cond_6

    .line 267
    move-object v1, v9

    .line 268
    goto :goto_5

    .line 269
    :cond_6
    const-wide/16 v1, 0x0

    .line 271
    cmp-long v1, v13, v1

    .line 273
    if-gtz v1, :cond_7

    .line 275
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    move-result-object v1

    .line 279
    goto :goto_5

    .line 280
    :cond_7
    long-to-float v1, v13

    .line 281
    mul-float/2addr v1, v3

    .line 282
    int-to-float v2, v0

    .line 283
    div-float/2addr v1, v2

    .line 284
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    move-result-object v1

    .line 288
    :goto_5
    if-eqz v1, :cond_9

    .line 290
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 293
    move-result v1

    .line 294
    new-instance v2, Ljava/lang/Float;

    .line 296
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 299
    iput-object v6, v5, Lsu5;->k0:Lf39;

    .line 301
    iput-object v9, v5, Lsu5;->l0:Lug5;

    .line 303
    iput v0, v5, Lsu5;->j0:I

    .line 305
    iput-wide v11, v5, Lsu5;->m0:J

    .line 307
    const/4 v1, 0x5

    .line 308
    iput-byte v1, v5, Lsu5;->n0:B

    .line 310
    invoke-virtual {v7, v5, v2}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    move-result-object v1

    .line 314
    if-ne v1, v10, :cond_8

    .line 316
    goto :goto_8

    .line 317
    :cond_8
    :goto_6
    move-object v4, v6

    .line 318
    const/4 v1, 0x0

    .line 319
    const/4 v2, 0x2

    .line 320
    goto/16 :goto_2

    .line 322
    :cond_9
    :goto_7
    new-instance v1, Ljava/lang/Float;

    .line 324
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 327
    iput-object v9, v5, Lsu5;->k0:Lf39;

    .line 329
    iput-object v9, v5, Lsu5;->l0:Lug5;

    .line 331
    iput v0, v5, Lsu5;->j0:I

    .line 333
    const/4 v0, 0x6

    .line 334
    iput-byte v0, v5, Lsu5;->n0:B

    .line 336
    invoke-virtual {v7, v5, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v10, :cond_a

    .line 342
    :goto_8
    return-object v10

    .line 343
    :cond_a
    :goto_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 345
    return-object v0

    .line 346
    nop

    .line 347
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
