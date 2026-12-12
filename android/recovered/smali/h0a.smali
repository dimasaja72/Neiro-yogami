.class public final Lh0a;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public synthetic l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh0a;->j0:B

    .line 3
    iput-object p1, p0, Lh0a;->n0:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh0a;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lh0a;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh0a;

    .line 18
    invoke-virtual {p0, v1}, Lh0a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lmx9;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lh0a;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh0a;

    .line 33
    invoke-virtual {p0, v1}, Lh0a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh0a;->j0:B

    .line 3
    iget-object p0, p0, Lh0a;->n0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lh0a;

    .line 10
    check-cast p0, Lgx9;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lh0a;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 16
    iput-object p2, v0, Lh0a;->l0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lh0a;

    .line 21
    check-cast p0, Lxp;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lh0a;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 27
    iput-object p2, v0, Lh0a;->l0:Ljava/lang/Object;

    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lh0a;->j0:B

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    iget-object v1, v0, Lh0a;->n0:Ljava/lang/Object;

    .line 15
    check-cast v1, Lgx9;

    .line 17
    sget-object v6, Lqr1;->X:Lqr1;

    .line 19
    iget-byte v7, v0, Lh0a;->k0:B

    .line 21
    if-eqz v7, :cond_2

    .line 23
    if-eq v7, v3, :cond_1

    .line 25
    if-ne v7, v4, :cond_0

    .line 27
    iget-object v2, v0, Lh0a;->l0:Ljava/lang/Object;

    .line 29
    check-cast v2, Lpr1;

    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_4

    .line 37
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    iget-object v2, v0, Lh0a;->m0:Ljava/lang/Object;

    .line 43
    check-cast v2, Lgx9;

    .line 45
    iget-object v7, v0, Lh0a;->l0:Ljava/lang/Object;

    .line 47
    check-cast v7, Lpr1;

    .line 49
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    move-object v8, v7

    .line 53
    move-object/from16 v7, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    iget-object v2, v0, Lh0a;->l0:Ljava/lang/Object;

    .line 61
    check-cast v2, Lpr1;

    .line 63
    :goto_0
    :try_start_2
    invoke-interface {v2}, Lpr1;->H()Lgr1;

    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Lgl2;->C(Lgr1;)Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 73
    iget-object v7, v1, Lgx9;->h:Lji0;

    .line 75
    iput-object v2, v0, Lh0a;->l0:Ljava/lang/Object;

    .line 77
    iput-object v1, v0, Lh0a;->m0:Ljava/lang/Object;

    .line 79
    iput-byte v3, v0, Lh0a;->k0:B

    .line 81
    invoke-virtual {v7, v0}, Lji0;->n(Lrp1;)Ljava/lang/Object;

    .line 84
    move-result-object v7

    .line 85
    if-ne v7, v6, :cond_3

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v8, v2

    .line 89
    move-object v2, v1

    .line 90
    :goto_1
    check-cast v7, Lex9;

    .line 92
    iput-object v8, v0, Lh0a;->l0:Ljava/lang/Object;

    .line 94
    iput-object v5, v0, Lh0a;->m0:Ljava/lang/Object;

    .line 96
    iput-byte v4, v0, Lh0a;->k0:B

    .line 98
    invoke-virtual {v2, v7, v0}, Lgx9;->G(Lex9;Lsp1;)Ljava/lang/Object;

    .line 101
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    if-ne v2, v6, :cond_4

    .line 104
    :goto_2
    move-object v5, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v2, v8

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iput-object v5, v1, Lgx9;->i:Lk29;

    .line 110
    sget-object v5, Lk3a;->a:Lk3a;

    .line 112
    :goto_3
    return-object v5

    .line 113
    :goto_4
    iput-object v5, v1, Lgx9;->i:Lk29;

    .line 115
    throw v0

    .line 116
    :pswitch_0
    sget-object v1, Lk3a;->a:Lk3a;

    .line 118
    sget-object v6, Lqr1;->X:Lqr1;

    .line 120
    iget-byte v7, v0, Lh0a;->k0:B

    .line 122
    const/4 v8, 0x0

    .line 123
    if-eqz v7, :cond_8

    .line 125
    if-eq v7, v3, :cond_7

    .line 127
    if-ne v7, v4, :cond_6

    .line 129
    iget-object v2, v0, Lh0a;->m0:Ljava/lang/Object;

    .line 131
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 133
    iget-object v0, v0, Lh0a;->l0:Ljava/lang/Object;

    .line 135
    move-object v3, v0

    .line 136
    check-cast v3, Lvd6;

    .line 138
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    goto/16 :goto_d

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move v4, v8

    .line 145
    goto/16 :goto_f

    .line 147
    :cond_6
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 150
    goto/16 :goto_11

    .line 152
    :cond_7
    iget-object v2, v0, Lh0a;->l0:Ljava/lang/Object;

    .line 154
    check-cast v2, Lmx9;

    .line 156
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 159
    move-object/from16 v7, p1

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 165
    iget-object v2, v0, Lh0a;->l0:Ljava/lang/Object;

    .line 167
    check-cast v2, Lmx9;

    .line 169
    iput-object v2, v0, Lh0a;->l0:Ljava/lang/Object;

    .line 171
    iput-byte v3, v0, Lh0a;->k0:B

    .line 173
    invoke-interface {v2, v0}, Lmx9;->b(Lrp1;)Ljava/lang/Boolean;

    .line 176
    move-result-object v7

    .line 177
    if-ne v7, v6, :cond_9

    .line 179
    goto/16 :goto_c

    .line 181
    :cond_9
    :goto_5
    check-cast v7, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_a

    .line 189
    :goto_6
    move-object v5, v1

    .line 190
    goto/16 :goto_11

    .line 192
    :cond_a
    iget-object v7, v0, Lh0a;->n0:Ljava/lang/Object;

    .line 194
    check-cast v7, Lxp;

    .line 196
    iget-object v9, v7, Lxp;->h:Ljava/lang/Object;

    .line 198
    check-cast v9, Lvd6;

    .line 200
    iget-object v10, v9, Lvd6;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 202
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 205
    :try_start_4
    iput-boolean v3, v9, Lvd6;->f:Z

    .line 207
    iget-object v11, v9, Lvd6;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 209
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 212
    :try_start_5
    iget-boolean v12, v9, Lvd6;->d:Z

    .line 214
    if-nez v12, :cond_c

    .line 216
    :cond_b
    move-object v13, v5

    .line 217
    goto :goto_b

    .line 218
    :cond_c
    iput-boolean v8, v9, Lvd6;->d:Z

    .line 220
    iget-object v12, v9, Lvd6;->b:[J

    .line 222
    array-length v12, v12

    .line 223
    new-array v13, v12, [Lud6;

    .line 225
    move v14, v8

    .line 226
    move v15, v14

    .line 227
    :goto_7
    if-ge v14, v12, :cond_10

    .line 229
    iget-object v3, v9, Lvd6;->b:[J

    .line 231
    aget-wide v16, v3, v14

    .line 233
    const-wide/16 v18, 0x0

    .line 235
    cmp-long v3, v16, v18

    .line 237
    if-lez v3, :cond_d

    .line 239
    const/4 v3, 0x1

    .line 240
    goto :goto_8

    .line 241
    :cond_d
    move v3, v8

    .line 242
    :goto_8
    iget-object v8, v9, Lvd6;->c:[Z

    .line 244
    aget-boolean v4, v8, v14

    .line 246
    if-eq v3, v4, :cond_f

    .line 248
    aput-boolean v3, v8, v14

    .line 250
    if-eqz v3, :cond_e

    .line 252
    sget-object v3, Lud6;->Y:Lud6;

    .line 254
    :goto_9
    const/4 v15, 0x1

    .line 255
    goto :goto_a

    .line 256
    :catchall_2
    move-exception v0

    .line 257
    goto :goto_12

    .line 258
    :cond_e
    sget-object v3, Lud6;->Z:Lud6;

    .line 260
    goto :goto_9

    .line 261
    :cond_f
    sget-object v3, Lud6;->X:Lud6;

    .line 263
    :goto_a
    aput-object v3, v13, v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 265
    add-int/lit8 v14, v14, 0x1

    .line 267
    const/4 v3, 0x1

    .line 268
    const/4 v4, 0x2

    .line 269
    const/4 v8, 0x0

    .line 270
    goto :goto_7

    .line 271
    :cond_10
    if-eqz v15, :cond_b

    .line 273
    :goto_b
    :try_start_6
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 276
    if-eqz v13, :cond_13

    .line 278
    :try_start_7
    array-length v3, v13

    .line 279
    if-nez v3, :cond_11

    .line 281
    goto :goto_e

    .line 282
    :cond_11
    sget-object v3, Llx9;->Y:Llx9;

    .line 284
    new-instance v4, Lg0a;

    .line 286
    invoke-direct {v4, v13, v7, v2, v5}, Lg0a;-><init>([Lud6;Lxp;Lmx9;Lrp1;)V

    .line 289
    iput-object v9, v0, Lh0a;->l0:Ljava/lang/Object;

    .line 291
    iput-object v10, v0, Lh0a;->m0:Ljava/lang/Object;

    .line 293
    const/4 v5, 0x2

    .line 294
    iput-byte v5, v0, Lh0a;->k0:B

    .line 296
    invoke-interface {v2, v3, v4, v0}, Lmx9;->d(Llx9;Ls93;Lgf9;)Ljava/lang/Object;

    .line 299
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 300
    if-ne v0, v6, :cond_12

    .line 302
    :goto_c
    move-object v5, v6

    .line 303
    goto :goto_11

    .line 304
    :cond_12
    move-object v3, v9

    .line 305
    move-object v2, v10

    .line 306
    :goto_d
    move-object v10, v2

    .line 307
    move-object v9, v3

    .line 308
    :cond_13
    :goto_e
    const/4 v4, 0x0

    .line 309
    goto :goto_10

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    move-object v3, v9

    .line 312
    move-object v2, v10

    .line 313
    const/4 v4, 0x0

    .line 314
    :goto_f
    :try_start_8
    iput-boolean v4, v3, Lvd6;->f:Z

    .line 316
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 317
    :catchall_4
    move-exception v0

    .line 318
    move-object v10, v2

    .line 319
    goto :goto_13

    .line 320
    :goto_10
    :try_start_9
    iput-boolean v4, v9, Lvd6;->f:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 322
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 325
    goto/16 :goto_6

    .line 327
    :goto_11
    return-object v5

    .line 328
    :catchall_5
    move-exception v0

    .line 329
    goto :goto_13

    .line 330
    :goto_12
    :try_start_a
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 333
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 334
    :goto_13
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 337
    throw v0

    .line 338
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
