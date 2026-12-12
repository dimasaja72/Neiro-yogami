.class public final Lfb4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Z

.field public final synthetic n0:Z

.field public final synthetic o0:Ljava/lang/String;

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Ljava/lang/String;Lgd;Ljava/lang/String;ZZLandroid/content/Context;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfb4;->j0:B

    .line 4
    iput-object p1, p0, Lfb4;->r0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lfb4;->l0:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lfb4;->s0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lfb4;->o0:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Lfb4;->m0:Z

    .line 14
    iput-boolean p6, p0, Lfb4;->n0:Z

    .line 16
    iput-object p7, p0, Lfb4;->t0:Ljava/lang/Object;

    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 22
    return-void
.end method

.method public constructor <init>(Lh98;Lux7;Ljava/lang/String;Ljn1;ZZLjava/lang/String;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfb4;->j0:B

    .line 23
    iput-object p1, p0, Lfb4;->r0:Ljava/lang/Object;

    iput-object p2, p0, Lfb4;->s0:Ljava/lang/Object;

    iput-object p3, p0, Lfb4;->l0:Ljava/lang/String;

    iput-object p4, p0, Lfb4;->t0:Ljava/lang/Object;

    iput-boolean p5, p0, Lfb4;->m0:Z

    iput-boolean p6, p0, Lfb4;->n0:Z

    iput-object p7, p0, Lfb4;->o0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lfb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfb4;

    .line 18
    invoke-virtual {p0, v1}, Lfb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfb4;

    .line 29
    invoke-virtual {p0, v1}, Lfb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 14

    .line 1
    iget-byte v0, p0, Lfb4;->j0:B

    .line 3
    iget-object v1, p0, Lfb4;->t0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lfb4;->s0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lfb4;->r0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Lfb4;

    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lh98;

    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lux7;

    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Ljn1;

    .line 23
    iget-boolean v10, p0, Lfb4;->n0:Z

    .line 25
    iget-object v11, p0, Lfb4;->o0:Ljava/lang/String;

    .line 27
    iget-object v7, p0, Lfb4;->l0:Ljava/lang/String;

    .line 29
    iget-boolean v9, p0, Lfb4;->m0:Z

    .line 31
    move-object v12, p1

    .line 32
    invoke-direct/range {v4 .. v12}, Lfb4;-><init>(Lh98;Lux7;Ljava/lang/String;Ljn1;ZZLjava/lang/String;Lrp1;)V

    .line 35
    return-object v4

    .line 36
    :pswitch_0
    new-instance v5, Lfb4;

    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Las;

    .line 41
    move-object v8, v2

    .line 42
    check-cast v8, Lgd;

    .line 44
    iget-boolean v11, p0, Lfb4;->n0:Z

    .line 46
    move-object v12, v1

    .line 47
    check-cast v12, Landroid/content/Context;

    .line 49
    iget-object v7, p0, Lfb4;->l0:Ljava/lang/String;

    .line 51
    iget-object v9, p0, Lfb4;->o0:Ljava/lang/String;

    .line 53
    iget-boolean v10, p0, Lfb4;->m0:Z

    .line 55
    move-object v13, p1

    .line 56
    invoke-direct/range {v5 .. v13}, Lfb4;-><init>(Las;Ljava/lang/String;Lgd;Ljava/lang/String;ZZLandroid/content/Context;Lrp1;)V

    .line 59
    move-object/from16 p0, p2

    .line 61
    iput-object p0, v5, Lfb4;->q0:Ljava/lang/Object;

    .line 63
    return-object v5

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget-byte v0, v6, Lfb4;->j0:B

    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, v6, Lfb4;->t0:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljn1;

    .line 17
    sget-object v9, Lux7;->Y:Lux7;

    .line 19
    iget-object v10, v6, Lfb4;->o0:Ljava/lang/String;

    .line 21
    sget-object v11, Lhm2;->X:Lhm2;

    .line 23
    iget-object v4, v6, Lfb4;->l0:Ljava/lang/String;

    .line 25
    iget-object v5, v6, Lfb4;->s0:Ljava/lang/Object;

    .line 27
    move-object v12, v5

    .line 28
    check-cast v12, Lux7;

    .line 30
    iget-object v5, v6, Lfb4;->r0:Ljava/lang/Object;

    .line 32
    check-cast v5, Lh98;

    .line 34
    iget-object v13, v5, Lh98;->p:Lzj4;

    .line 36
    iget-object v14, v5, Lh98;->i:Luo6;

    .line 38
    sget-object v15, Lqr1;->X:Lqr1;

    .line 40
    iget-byte v8, v6, Lfb4;->k0:B

    .line 42
    if-eqz v8, :cond_2

    .line 44
    if-eq v8, v2, :cond_1

    .line 46
    if-ne v8, v3, :cond_0

    .line 48
    iget-object v1, v6, Lfb4;->q0:Ljava/lang/Object;

    .line 50
    move-object v5, v1

    .line 51
    check-cast v5, Lh98;

    .line 53
    iget-object v1, v6, Lfb4;->p0:Ljava/lang/Object;

    .line 55
    check-cast v1, Lh98;

    .line 57
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    move-object v2, v1

    .line 61
    move-object/from16 v1, p1

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object v5, v1

    .line 66
    :goto_0
    move-object v2, v4

    .line 67
    goto/16 :goto_d

    .line 69
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 72
    const/4 v8, 0x0

    .line 73
    goto/16 :goto_11

    .line 75
    :cond_1
    iget-object v0, v6, Lfb4;->q0:Ljava/lang/Object;

    .line 77
    check-cast v0, Lh98;

    .line 79
    iget-object v1, v6, Lfb4;->p0:Ljava/lang/Object;

    .line 81
    check-cast v1, Lh98;

    .line 83
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    move-object v3, v1

    .line 87
    move-object v2, v4

    .line 88
    move-object v1, v0

    .line 89
    move-object/from16 v0, p1

    .line 91
    goto/16 :goto_7

    .line 93
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    if-eq v12, v9, :cond_8

    .line 98
    :try_start_2
    sget-object v1, Lux7;->o0:Lux7;

    .line 100
    if-ne v12, v1, :cond_3

    .line 102
    goto :goto_5

    .line 103
    :cond_3
    iget-object v1, v5, Lh98;->c:Llpa;

    .line 105
    iget-object v2, v12, Lux7;->X:Lb98;

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-boolean v8, v6, Lfb4;->n0:Z

    .line 112
    iput-object v5, v6, Lfb4;->p0:Ljava/lang/Object;

    .line 114
    iput-object v5, v6, Lfb4;->q0:Ljava/lang/Object;

    .line 116
    iput-byte v3, v6, Lfb4;->k0:B

    .line 118
    invoke-virtual {v1, v4, v2, v8, v6}, Llpa;->O(Ljava/lang/String;Lb98;ZLsp1;)Ljava/lang/Object;

    .line 121
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 122
    if-ne v1, v15, :cond_4

    .line 124
    goto :goto_6

    .line 125
    :cond_4
    move-object v2, v5

    .line 126
    :goto_1
    :try_start_3
    check-cast v1, Lj98;

    .line 128
    iget-object v1, v1, Lj98;->b:Ljava/util/ArrayList;

    .line 130
    invoke-static {v1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lrk8;

    .line 136
    new-instance v3, Lcy7;

    .line 138
    if-eqz v1, :cond_5

    .line 140
    iget-object v8, v1, Lrk8;->b:Ljava/util/List;

    .line 142
    goto :goto_2

    .line 143
    :catch_1
    move-exception v0

    .line 144
    move-object v5, v2

    .line 145
    goto :goto_0

    .line 146
    :cond_5
    const/4 v8, 0x0

    .line 147
    :goto_2
    if-nez v8, :cond_6

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v11, v8

    .line 151
    :goto_3
    iget-boolean v6, v6, Lfb4;->m0:Z

    .line 153
    invoke-static {v11, v12, v0, v6}, Lh98;->d(Ljava/util/List;Lux7;Ljn1;Z)Ljava/util/ArrayList;

    .line 156
    move-result-object v0

    .line 157
    if-eqz v1, :cond_7

    .line 159
    iget-object v1, v1, Lrk8;->d:Ljava/lang/String;

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    const/4 v1, 0x0

    .line 163
    :goto_4
    invoke-direct {v3, v1, v0, v7}, Lcy7;-><init>(Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 166
    move-object v2, v4

    .line 167
    goto/16 :goto_e

    .line 169
    :catch_2
    move-exception v0

    .line 170
    goto :goto_0

    .line 171
    :cond_8
    :goto_5
    :try_start_4
    iget-object v1, v5, Lh98;->o:Lbf;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 173
    if-nez v1, :cond_a

    .line 175
    move-object v3, v4

    .line 176
    :try_start_5
    iget-boolean v4, v6, Lfb4;->m0:Z

    .line 178
    iget-boolean v1, v6, Lfb4;->n0:Z

    .line 180
    iput-object v5, v6, Lfb4;->p0:Ljava/lang/Object;

    .line 182
    iput-object v5, v6, Lfb4;->q0:Ljava/lang/Object;

    .line 184
    iput-byte v2, v6, Lfb4;->k0:B
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 186
    move-object v2, v5

    .line 187
    move v5, v1

    .line 188
    move-object v1, v2

    .line 189
    move-object v2, v3

    .line 190
    move-object v3, v0

    .line 191
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lh98;->b(Ljava/lang/String;Ljn1;ZZLsp1;)Ljava/lang/Object;

    .line 194
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 195
    move-object v5, v1

    .line 196
    if-ne v0, v15, :cond_9

    .line 198
    :goto_6
    move-object v8, v15

    .line 199
    goto/16 :goto_11

    .line 201
    :cond_9
    move-object v1, v5

    .line 202
    move-object v3, v1

    .line 203
    :goto_7
    :try_start_7
    move-object v4, v0

    .line 204
    check-cast v4, Lbf;

    .line 206
    iput-object v4, v5, Lh98;->o:Lbf;

    .line 208
    check-cast v0, Lbf;

    .line 210
    move-object v5, v1

    .line 211
    move-object v1, v0

    .line 212
    goto :goto_8

    .line 213
    :catch_3
    move-exception v0

    .line 214
    move-object v5, v3

    .line 215
    goto :goto_d

    .line 216
    :catch_4
    move-exception v0

    .line 217
    move-object v5, v1

    .line 218
    goto :goto_d

    .line 219
    :catch_5
    move-exception v0

    .line 220
    move-object v2, v3

    .line 221
    goto :goto_d

    .line 222
    :cond_a
    move-object v2, v4

    .line 223
    move-object v3, v5

    .line 224
    :goto_8
    if-ne v12, v9, :cond_b

    .line 226
    new-instance v0, Lay7;

    .line 228
    invoke-direct {v0, v1}, Lay7;-><init>(Lbf;)V

    .line 231
    :goto_9
    move-object v3, v0

    .line 232
    goto :goto_e

    .line 233
    :cond_b
    iget-object v0, v1, Lbf;->c:Ljava/util/ArrayList;

    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 238
    move-result v1

    .line 239
    move v4, v7

    .line 240
    :cond_c
    if-ge v4, v1, :cond_d

    .line 242
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v6

    .line 246
    add-int/lit8 v4, v4, 0x1

    .line 248
    move-object v8, v6

    .line 249
    check-cast v8, Ljn6;

    .line 251
    iget-object v8, v8, Ljn6;->X:Ljava/lang/Object;

    .line 253
    sget-object v9, Lzx7;->l0:Lzx7;

    .line 255
    if-ne v8, v9, :cond_c

    .line 257
    goto :goto_a

    .line 258
    :cond_d
    const/4 v6, 0x0

    .line 259
    :goto_a
    check-cast v6, Ljn6;

    .line 261
    if-eqz v6, :cond_e

    .line 263
    iget-object v0, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 265
    check-cast v0, Ljava/util/List;

    .line 267
    goto :goto_b

    .line 268
    :cond_e
    const/4 v0, 0x0

    .line 269
    :goto_b
    if-nez v0, :cond_f

    .line 271
    goto :goto_c

    .line 272
    :cond_f
    move-object v11, v0

    .line 273
    :goto_c
    new-instance v0, Lcy7;

    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-direct {v0, v1, v11, v7}, Lcy7;-><init>(Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 279
    goto :goto_9

    .line 280
    :goto_d
    new-instance v3, Lby7;

    .line 282
    invoke-direct {v3, v0}, Lby7;-><init>(Ljava/lang/Exception;)V

    .line 285
    :goto_e
    sget-object v0, Lh98;->r:Ld98;

    .line 287
    iget-object v0, v5, Lh98;->i:Luo6;

    .line 289
    invoke-virtual {v0, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 292
    invoke-virtual {v14}, Luo6;->getValue()Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ley7;

    .line 298
    instance-of v1, v0, Lay7;

    .line 300
    if-eqz v1, :cond_10

    .line 302
    check-cast v0, Lay7;

    .line 304
    goto :goto_f

    .line 305
    :cond_10
    const/4 v0, 0x0

    .line 306
    :goto_f
    if-eqz v0, :cond_11

    .line 308
    invoke-virtual {v13, v2, v10, v0}, Lzj4;->h0(Ljava/lang/String;Ljava/lang/String;Ley7;)V

    .line 311
    :cond_11
    invoke-virtual {v14}, Luo6;->getValue()Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ley7;

    .line 317
    instance-of v1, v0, Lcy7;

    .line 319
    if-eqz v1, :cond_12

    .line 321
    move-object v8, v0

    .line 322
    check-cast v8, Lcy7;

    .line 324
    goto :goto_10

    .line 325
    :cond_12
    const/4 v8, 0x0

    .line 326
    :goto_10
    if-eqz v8, :cond_13

    .line 328
    invoke-virtual {v13, v2, v10, v8}, Lzj4;->h0(Ljava/lang/String;Ljava/lang/String;Ley7;)V

    .line 331
    :cond_13
    sget-object v8, Lk3a;->a:Lk3a;

    .line 333
    :goto_11
    return-object v8

    .line 334
    :catch_6
    move-exception v0

    .line 335
    throw v0

    .line 336
    :pswitch_0
    sget-object v4, Lk3a;->a:Lk3a;

    .line 338
    iget-object v0, v6, Lfb4;->q0:Ljava/lang/Object;

    .line 340
    check-cast v0, Lpr1;

    .line 342
    sget-object v5, Lqr1;->X:Lqr1;

    .line 344
    iget-byte v8, v6, Lfb4;->k0:B

    .line 346
    const/4 v9, 0x5

    .line 347
    const/4 v10, 0x4

    .line 348
    const/4 v11, 0x3

    .line 349
    if-eqz v8, :cond_19

    .line 351
    if-eq v8, v2, :cond_18

    .line 353
    if-eq v8, v3, :cond_17

    .line 355
    if-eq v8, v11, :cond_16

    .line 357
    if-eq v8, v10, :cond_15

    .line 359
    if-ne v8, v9, :cond_14

    .line 361
    :try_start_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 364
    goto/16 :goto_1a

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    goto/16 :goto_1b

    .line 369
    :cond_14
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 372
    const/4 v8, 0x0

    .line 373
    goto/16 :goto_1d

    .line 375
    :cond_15
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 378
    move-object/from16 v0, p1

    .line 380
    goto/16 :goto_17

    .line 382
    :cond_16
    iget-object v1, v6, Lfb4;->p0:Ljava/lang/Object;

    .line 384
    check-cast v1, Lhd;

    .line 386
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 389
    goto/16 :goto_16

    .line 391
    :cond_17
    iget-object v1, v6, Lfb4;->p0:Ljava/lang/Object;

    .line 393
    check-cast v1, Lhd;

    .line 395
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 398
    goto/16 :goto_13

    .line 400
    :cond_18
    iget-object v1, v6, Lfb4;->p0:Ljava/lang/Object;

    .line 402
    check-cast v1, Lhd;

    .line 404
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 407
    move-object/from16 v8, p1

    .line 409
    goto :goto_12

    .line 410
    :cond_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 413
    iget-object v1, v6, Lfb4;->r0:Ljava/lang/Object;

    .line 415
    check-cast v1, Las;

    .line 417
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 424
    move-result-object v1

    .line 425
    iget-object v8, v6, Lfb4;->l0:Ljava/lang/String;

    .line 427
    iput-object v0, v6, Lfb4;->q0:Ljava/lang/Object;

    .line 429
    iput-object v1, v6, Lfb4;->p0:Ljava/lang/Object;

    .line 431
    iput-byte v2, v6, Lfb4;->k0:B

    .line 433
    invoke-virtual {v1, v8, v6}, Lhd;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 436
    move-result-object v8

    .line 437
    if-ne v8, v5, :cond_1a

    .line 439
    goto/16 :goto_19

    .line 441
    :cond_1a
    :goto_12
    if-nez v8, :cond_1b

    .line 443
    new-instance v16, Lid;

    .line 445
    iget-object v8, v6, Lfb4;->l0:Ljava/lang/String;

    .line 447
    iget-object v12, v6, Lfb4;->s0:Ljava/lang/Object;

    .line 449
    check-cast v12, Lgd;

    .line 451
    iget-object v13, v12, Lgd;->b:Ljava/lang/String;

    .line 453
    iget-object v12, v12, Lgd;->c:Ljava/util/List;

    .line 455
    new-instance v14, Li64;

    .line 457
    const/16 v15, 0x13

    .line 459
    invoke-direct {v14, v15}, Li64;-><init>(B)V

    .line 462
    const/16 v22, 0x1e

    .line 464
    const-string v18, ", "

    .line 466
    const/16 v19, 0x0

    .line 468
    const/16 v20, 0x0

    .line 470
    move-object/from16 v17, v12

    .line 472
    move-object/from16 v21, v14

    .line 474
    invoke-static/range {v17 .. v22}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 477
    move-result-object v19

    .line 478
    iget-object v12, v6, Lfb4;->s0:Ljava/lang/Object;

    .line 480
    check-cast v12, Lgd;

    .line 482
    iget-object v12, v12, Lgd;->c:Ljava/util/List;

    .line 484
    new-instance v14, Li64;

    .line 486
    const/16 v15, 0x14

    .line 488
    invoke-direct {v14, v15}, Li64;-><init>(B)V

    .line 491
    const/16 v25, 0x1e

    .line 493
    const-string v21, ","

    .line 495
    const/16 v22, 0x0

    .line 497
    const/16 v23, 0x0

    .line 499
    move-object/from16 v20, v12

    .line 501
    move-object/from16 v24, v14

    .line 503
    invoke-static/range {v20 .. v25}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 506
    move-result-object v12

    .line 507
    new-array v14, v2, [C

    .line 509
    const/16 v15, 0x2c

    .line 511
    aput-char v15, v14, v7

    .line 513
    invoke-static {v12, v14}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 516
    move-result-object v20

    .line 517
    iget-object v12, v6, Lfb4;->s0:Ljava/lang/Object;

    .line 519
    check-cast v12, Lgd;

    .line 521
    iget-object v12, v12, Lgd;->d:Ljava/lang/Integer;

    .line 523
    iget-object v14, v6, Lfb4;->o0:Ljava/lang/String;

    .line 525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 528
    move-result-wide v26

    .line 529
    const/16 v28, 0x0

    .line 531
    const/16 v29, 0x5c0

    .line 533
    const/16 v24, 0x0

    .line 535
    const/16 v25, 0x0

    .line 537
    move-object/from16 v17, v8

    .line 539
    move-object/from16 v21, v12

    .line 541
    move-object/from16 v18, v13

    .line 543
    move-object/from16 v22, v14

    .line 545
    invoke-direct/range {v16 .. v29}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZI)V

    .line 548
    move-object/from16 v8, v16

    .line 550
    iput-object v0, v6, Lfb4;->q0:Ljava/lang/Object;

    .line 552
    iput-object v1, v6, Lfb4;->p0:Ljava/lang/Object;

    .line 554
    iput-byte v3, v6, Lfb4;->k0:B

    .line 556
    invoke-virtual {v1, v8, v6}, Lhd;->c(Lid;Lsp1;)Ljava/lang/Object;

    .line 559
    move-result-object v8

    .line 560
    if-ne v8, v5, :cond_1b

    .line 562
    goto :goto_19

    .line 563
    :cond_1b
    :goto_13
    iget-object v8, v6, Lfb4;->l0:Ljava/lang/String;

    .line 565
    iget-boolean v12, v6, Lfb4;->m0:Z

    .line 567
    if-eqz v12, :cond_1c

    .line 569
    const/4 v14, 0x0

    .line 570
    goto :goto_14

    .line 571
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 574
    move-result-wide v12

    .line 575
    new-instance v14, Ljava/lang/Long;

    .line 577
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 580
    :goto_14
    iput-object v0, v6, Lfb4;->q0:Ljava/lang/Object;

    .line 582
    iput-object v1, v6, Lfb4;->p0:Ljava/lang/Object;

    .line 584
    iput-byte v11, v6, Lfb4;->k0:B

    .line 586
    iget-object v11, v1, Lhd;->a:Lm08;

    .line 588
    new-instance v12, Lr5;

    .line 590
    invoke-direct {v12, v14, v8, v3}, Lr5;-><init>(Ljava/lang/Long;Ljava/lang/String;B)V

    .line 593
    invoke-static {v6, v12, v11, v7, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 596
    move-result-object v3

    .line 597
    if-ne v3, v5, :cond_1d

    .line 599
    goto :goto_15

    .line 600
    :cond_1d
    move-object v3, v4

    .line 601
    :goto_15
    if-ne v3, v5, :cond_1e

    .line 603
    goto :goto_19

    .line 604
    :cond_1e
    :goto_16
    iget-boolean v3, v6, Lfb4;->n0:Z

    .line 606
    if-nez v3, :cond_25

    .line 608
    iget-object v3, v6, Lfb4;->l0:Ljava/lang/String;

    .line 610
    iput-object v0, v6, Lfb4;->q0:Ljava/lang/Object;

    .line 612
    const/4 v8, 0x0

    .line 613
    iput-object v8, v6, Lfb4;->p0:Ljava/lang/Object;

    .line 615
    iput-byte v10, v6, Lfb4;->k0:B

    .line 617
    invoke-virtual {v1, v3, v6}, Lhd;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 620
    move-result-object v0

    .line 621
    if-ne v0, v5, :cond_1f

    .line 623
    goto :goto_19

    .line 624
    :cond_1f
    :goto_17
    check-cast v0, Lid;

    .line 626
    if-eqz v0, :cond_20

    .line 628
    iget-object v0, v0, Lid;->g:Ljava/lang/String;

    .line 630
    if-nez v0, :cond_21

    .line 632
    :cond_20
    iget-object v0, v6, Lfb4;->l0:Ljava/lang/String;

    .line 634
    :cond_21
    iget-boolean v1, v6, Lfb4;->m0:Z

    .line 636
    :try_start_9
    sget-object v3, Lmz;->l:Lnna;

    .line 638
    if-eqz v3, :cond_22

    .line 640
    invoke-virtual {v3}, Lnna;->e()Z

    .line 643
    move-result v8

    .line 644
    if-eqz v8, :cond_22

    .line 646
    goto :goto_18

    .line 647
    :cond_22
    const/4 v3, 0x0

    .line 648
    :goto_18
    if-eqz v3, :cond_24

    .line 650
    xor-int/2addr v1, v2

    .line 651
    const/4 v8, 0x0

    .line 652
    iput-object v8, v6, Lfb4;->q0:Ljava/lang/Object;

    .line 654
    iput-object v8, v6, Lfb4;->p0:Ljava/lang/Object;

    .line 656
    iput-byte v9, v6, Lfb4;->k0:B

    .line 658
    invoke-virtual {v3, v0, v1, v6}, Lnna;->i(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;

    .line 661
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 662
    if-ne v0, v5, :cond_23

    .line 664
    :goto_19
    move-object v8, v5

    .line 665
    goto :goto_1d

    .line 666
    :cond_23
    :goto_1a
    move-object v8, v4

    .line 667
    goto :goto_1c

    .line 668
    :cond_24
    const/4 v8, 0x0

    .line 669
    goto :goto_1c

    .line 670
    :goto_1b
    new-instance v8, Lqx7;

    .line 672
    invoke-direct {v8, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 675
    :goto_1c
    iget-object v0, v6, Lfb4;->t0:Ljava/lang/Object;

    .line 677
    check-cast v0, Landroid/content/Context;

    .line 679
    invoke-static {v8}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 682
    move-result-object v1

    .line 683
    if-eqz v1, :cond_25

    .line 685
    new-array v1, v7, [Ljava/lang/Object;

    .line 687
    sget-object v2, Lvu9;->Y:Lvu9;

    .line 689
    const/16 v3, 0x8

    .line 691
    const v5, 0x7f0f066b

    .line 694
    invoke-static {v0, v5, v1, v2, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 697
    :cond_25
    move-object v8, v4

    .line 698
    :goto_1d
    return-object v8

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
