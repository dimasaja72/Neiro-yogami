.class public final Lf92;
.super Lp39;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lf39;


# instance fields
.field public final Y:Lc93;

.field public final Z:Liq8;

.field public i0:Le92;


# direct methods
.method public constructor <init>(Lc93;Liq8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lp39;-><init>()V

    .line 4
    iput-object p1, p0, Lf92;->Y:Lc93;

    .line 6
    iput-object p2, p0, Lf92;->Z:Liq8;

    .line 8
    new-instance p1, Le92;

    .line 10
    invoke-static {}, Lbq8;->h()Lup8;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lup8;->g()J

    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p1, v0, v1}, Le92;-><init>(J)V

    .line 21
    iput-object p1, p0, Lf92;->i0:Le92;

    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lr39;
    .locals 0

    .line 1
    iget-object p0, p0, Lf92;->i0:Le92;

    .line 3
    return-object p0
.end method

.method public final e(Lr39;)V
    .locals 0

    .line 1
    check-cast p1, Le92;

    .line 3
    iput-object p1, p0, Lf92;->i0:Le92;

    .line 5
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lbq8;->h()Lup8;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lup8;->e()Le93;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    invoke-static {}, Lbq8;->h()Lup8;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf92;->i0:Le92;

    .line 20
    invoke-static {v1, v0}, Lbq8;->f(Lr39;Lup8;)Lr39;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Le92;

    .line 26
    const/4 v2, 0x1

    .line 27
    iget-object v3, p0, Lf92;->Y:Lc93;

    .line 29
    invoke-virtual {p0, v1, v0, v2, v3}, Lf92;->h(Le92;Lup8;ZLc93;)Le92;

    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Le92;->f:Ljava/lang/Object;

    .line 35
    return-object p0
.end method

.method public final h(Le92;Lup8;ZLc93;)Le92;
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    invoke-virtual {v6, v3, v0}, Le92;->c(Lf92;Lup8;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_9

    .line 13
    if-eqz p3, :cond_8

    .line 15
    invoke-static {}, Ljq8;->a()Lk66;

    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v1, Lk66;->X:[Ljava/lang/Object;

    .line 21
    iget v3, v1, Lk66;->Z:I

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 26
    aget-object v5, v2, v4

    .line 28
    check-cast v5, Lxa3;

    .line 30
    invoke-virtual {v5}, Lxa3;->b()V

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_0
    iget-object v2, v6, Le92;->e:Lq56;

    .line 38
    sget-object v3, Ljq8;->a:Ldg4;

    .line 40
    invoke-virtual {v3}, Ldg4;->Z()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lv24;

    .line 46
    if-nez v4, :cond_1

    .line 48
    new-instance v4, Lv24;

    .line 50
    invoke-direct {v4}, Lv24;-><init>()V

    .line 53
    invoke-virtual {v3, v4}, Ldg4;->o0(Ljava/lang/Object;)V

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_6

    .line 60
    :cond_1
    :goto_1
    iget v3, v4, Lv24;->a:I

    .line 62
    iget-object v5, v2, Lq56;->b:[Ljava/lang/Object;

    .line 64
    iget-object v8, v2, Lq56;->c:[I

    .line 66
    iget-object v2, v2, Lq56;->a:[J

    .line 68
    array-length v9, v2

    .line 69
    add-int/lit8 v9, v9, -0x2

    .line 71
    if-ltz v9, :cond_6

    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_2
    aget-wide v11, v2, v10

    .line 76
    not-long v13, v11

    .line 77
    const/4 v15, 0x7

    .line 78
    shl-long/2addr v13, v15

    .line 79
    and-long/2addr v13, v11

    .line 80
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 85
    and-long/2addr v13, v15

    .line 86
    cmp-long v13, v13, v15

    .line 88
    if-eqz v13, :cond_5

    .line 90
    sub-int v13, v10, v9

    .line 92
    not-int v13, v13

    .line 93
    ushr-int/lit8 v13, v13, 0x1f

    .line 95
    const/16 v14, 0x8

    .line 97
    rsub-int/lit8 v13, v13, 0x8

    .line 99
    const/4 v15, 0x0

    .line 100
    :goto_3
    if-ge v15, v13, :cond_4

    .line 102
    const-wide/16 v16, 0xff

    .line 104
    and-long v16, v11, v16

    .line 106
    const-wide/16 v18, 0x80

    .line 108
    cmp-long v16, v16, v18

    .line 110
    if-gez v16, :cond_2

    .line 112
    shl-int/lit8 v16, v10, 0x3

    .line 114
    add-int v16, v16, v15

    .line 116
    aget-object v17, v5, v16

    .line 118
    aget v16, v8, v16

    .line 120
    move-object/from16 v7, v17

    .line 122
    check-cast v7, Lo39;

    .line 124
    move/from16 p0, v14

    .line 126
    add-int v14, v3, v16

    .line 128
    iput v14, v4, Lv24;->a:I

    .line 130
    invoke-virtual {v0}, Lup8;->e()Le93;

    .line 133
    move-result-object v14

    .line 134
    if-eqz v14, :cond_3

    .line 136
    invoke-interface {v14, v7}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    goto :goto_4

    .line 140
    :cond_2
    move/from16 p0, v14

    .line 142
    :cond_3
    :goto_4
    shr-long v11, v11, p0

    .line 144
    add-int/lit8 v15, v15, 0x1

    .line 146
    move/from16 v14, p0

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move v7, v14

    .line 150
    if-ne v13, v7, :cond_6

    .line 152
    :cond_5
    if-eq v10, v9, :cond_6

    .line 154
    add-int/lit8 v10, v10, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    iput v3, v4, Lv24;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    iget-object v0, v1, Lk66;->X:[Ljava/lang/Object;

    .line 161
    iget v1, v1, Lk66;->Z:I

    .line 163
    const/4 v7, 0x0

    .line 164
    :goto_5
    if-ge v7, v1, :cond_8

    .line 166
    aget-object v2, v0, v7

    .line 168
    check-cast v2, Lxa3;

    .line 170
    invoke-virtual {v2}, Lxa3;->a()V

    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 175
    goto :goto_5

    .line 176
    :goto_6
    iget-object v2, v1, Lk66;->X:[Ljava/lang/Object;

    .line 178
    iget v1, v1, Lk66;->Z:I

    .line 180
    const/4 v7, 0x0

    .line 181
    :goto_7
    if-ge v7, v1, :cond_7

    .line 183
    aget-object v3, v2, v7

    .line 185
    check-cast v3, Lxa3;

    .line 187
    invoke-virtual {v3}, Lxa3;->a()V

    .line 190
    add-int/lit8 v7, v7, 0x1

    .line 192
    goto :goto_7

    .line 193
    :cond_7
    throw v0

    .line 194
    :cond_8
    return-object v6

    .line 195
    :cond_9
    new-instance v5, Lq56;

    .line 197
    invoke-direct {v5}, Lq56;-><init>()V

    .line 200
    sget-object v0, Ljq8;->a:Ldg4;

    .line 202
    invoke-virtual {v0}, Ldg4;->Z()Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lv24;

    .line 208
    if-nez v1, :cond_a

    .line 210
    new-instance v1, Lv24;

    .line 212
    invoke-direct {v1}, Lv24;-><init>()V

    .line 215
    invoke-virtual {v0, v1}, Ldg4;->o0(Ljava/lang/Object;)V

    .line 218
    :cond_a
    move-object v4, v1

    .line 219
    iget v2, v4, Lv24;->a:I

    .line 221
    invoke-static {}, Ljq8;->a()Lk66;

    .line 224
    move-result-object v7

    .line 225
    iget-object v0, v7, Lk66;->X:[Ljava/lang/Object;

    .line 227
    iget v1, v7, Lk66;->Z:I

    .line 229
    const/4 v8, 0x0

    .line 230
    :goto_8
    if-ge v8, v1, :cond_b

    .line 232
    aget-object v9, v0, v8

    .line 234
    check-cast v9, Lxa3;

    .line 236
    invoke-virtual {v9}, Lxa3;->b()V

    .line 239
    add-int/lit8 v8, v8, 0x1

    .line 241
    goto :goto_8

    .line 242
    :cond_b
    add-int/lit8 v0, v2, 0x1

    .line 244
    :try_start_1
    iput v0, v4, Lv24;->a:I

    .line 246
    new-instance v0, Ld92;

    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-direct/range {v0 .. v5}, Ld92;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    move-object/from16 v1, p4

    .line 254
    invoke-static {v0, v1}, Lbl2;->T(Ld92;Lc93;)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    iput v2, v4, Lv24;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 260
    iget-object v1, v7, Lk66;->X:[Ljava/lang/Object;

    .line 262
    iget v2, v7, Lk66;->Z:I

    .line 264
    const/4 v7, 0x0

    .line 265
    :goto_9
    if-ge v7, v2, :cond_c

    .line 267
    aget-object v4, v1, v7

    .line 269
    check-cast v4, Lxa3;

    .line 271
    invoke-virtual {v4}, Lxa3;->a()V

    .line 274
    add-int/lit8 v7, v7, 0x1

    .line 276
    goto :goto_9

    .line 277
    :cond_c
    sget-object v1, Lbq8;->c:Ljava/lang/Object;

    .line 279
    monitor-enter v1

    .line 280
    :try_start_2
    invoke-static {}, Lbq8;->h()Lup8;

    .line 283
    move-result-object v2

    .line 284
    iget-object v4, v6, Le92;->f:Ljava/lang/Object;

    .line 286
    sget-object v7, Le92;->h:Ljava/lang/Object;

    .line 288
    if-eq v4, v7, :cond_d

    .line 290
    iget-object v7, v3, Lf92;->Z:Liq8;

    .line 292
    if-eqz v7, :cond_d

    .line 294
    invoke-interface {v7, v0, v4}, Liq8;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    move-result v4

    .line 298
    const/4 v7, 0x1

    .line 299
    if-ne v4, v7, :cond_d

    .line 301
    iput-object v5, v6, Le92;->e:Lq56;

    .line 303
    invoke-virtual {v6, v3, v2}, Le92;->d(Lf92;Lup8;)I

    .line 306
    move-result v0

    .line 307
    iput v0, v6, Le92;->g:I

    .line 309
    move-object v4, v6

    .line 310
    goto :goto_a

    .line 311
    :catchall_1
    move-exception v0

    .line 312
    goto :goto_b

    .line 313
    :cond_d
    iget-object v4, v3, Lf92;->i0:Le92;

    .line 315
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 316
    :try_start_3
    invoke-static {v4, v3}, Lbq8;->k(Lr39;Lo39;)Lr39;

    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v6, v4}, Lr39;->a(Lr39;)V

    .line 323
    invoke-virtual {v2}, Lup8;->g()J

    .line 326
    move-result-wide v7

    .line 327
    iput-wide v7, v6, Lr39;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 329
    :try_start_4
    monitor-exit v1

    .line 330
    move-object v4, v6

    .line 331
    check-cast v4, Le92;

    .line 333
    iput-object v5, v4, Le92;->e:Lq56;

    .line 335
    invoke-virtual {v4, v3, v2}, Le92;->d(Lf92;Lup8;)I

    .line 338
    move-result v2

    .line 339
    iput v2, v4, Le92;->g:I

    .line 341
    iput-object v0, v4, Le92;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 343
    :goto_a
    monitor-exit v1

    .line 344
    sget-object v0, Ljq8;->a:Ldg4;

    .line 346
    invoke-virtual {v0}, Ldg4;->Z()Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lv24;

    .line 352
    if-eqz v0, :cond_e

    .line 354
    iget v0, v0, Lv24;->a:I

    .line 356
    if-nez v0, :cond_e

    .line 358
    invoke-static {}, Lbq8;->h()Lup8;

    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lup8;->m()V

    .line 365
    monitor-enter v1

    .line 366
    :try_start_5
    invoke-static {}, Lbq8;->h()Lup8;

    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lup8;->g()J

    .line 373
    move-result-wide v2

    .line 374
    iput-wide v2, v4, Le92;->c:J

    .line 376
    invoke-virtual {v0}, Lup8;->h()I

    .line 379
    move-result v0

    .line 380
    iput v0, v4, Le92;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 382
    monitor-exit v1

    .line 383
    return-object v4

    .line 384
    :catchall_2
    move-exception v0

    .line 385
    monitor-exit v1

    .line 386
    throw v0

    .line 387
    :cond_e
    return-object v4

    .line 388
    :catchall_3
    move-exception v0

    .line 389
    :try_start_6
    monitor-exit v1

    .line 390
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 391
    :goto_b
    monitor-exit v1

    .line 392
    throw v0

    .line 393
    :catchall_4
    move-exception v0

    .line 394
    iget-object v1, v7, Lk66;->X:[Ljava/lang/Object;

    .line 396
    iget v2, v7, Lk66;->Z:I

    .line 398
    const/4 v7, 0x0

    .line 399
    :goto_c
    if-ge v7, v2, :cond_f

    .line 401
    aget-object v3, v1, v7

    .line 403
    check-cast v3, Lxa3;

    .line 405
    invoke-virtual {v3}, Lxa3;->a()V

    .line 408
    add-int/lit8 v7, v7, 0x1

    .line 410
    goto :goto_c

    .line 411
    :cond_f
    throw v0
.end method

.method public final i()Le92;
    .locals 4

    .line 1
    invoke-static {}, Lbq8;->h()Lup8;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf92;->i0:Le92;

    .line 7
    invoke-static {v1, v0}, Lbq8;->f(Lr39;Lup8;)Lr39;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Le92;

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lf92;->Y:Lc93;

    .line 16
    invoke-virtual {p0, v1, v0, v2, v3}, Lf92;->h(Le92;Lup8;ZLc93;)Le92;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lf92;->i0:Le92;

    .line 3
    invoke-static {v0, p0}, Lbq8;->g(Lr39;Lo39;)Lr39;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le92;

    .line 9
    iget-object v0, p0, Lf92;->i0:Le92;

    .line 11
    invoke-static {v0, p0}, Lbq8;->g(Lr39;Lo39;)Lr39;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Le92;

    .line 17
    invoke-static {}, Lbq8;->h()Lup8;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p0, v1}, Le92;->c(Lf92;Lup8;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v0, v0, Le92;->f:Ljava/lang/Object;

    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "<Not calculated>"

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result p0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    const-string v2, "DerivedState(value="

    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v0, ")@"

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
