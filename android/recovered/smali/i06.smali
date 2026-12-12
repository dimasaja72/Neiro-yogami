.class public final Li06;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public A0:B

.field public synthetic B0:Ljava/lang/Object;

.field public final synthetic C0:Las;

.field public final synthetic D0:Lka9;

.field public final synthetic E0:Z

.field public final synthetic F0:Ljava/lang/String;

.field public final synthetic G0:Lzq7;

.field public final synthetic H0:Landroid/content/Context;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Comparable;

.field public l0:Ljava/lang/Object;

.field public m0:Lzq7;

.field public n0:Landroid/content/Context;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/time/ZoneId;

.field public q0:Ljava/util/HashMap;

.field public r0:Ljava/util/HashMap;

.field public s0:Ljava/lang/Object;

.field public t0:Ljava/lang/Object;

.field public u0:Ljava/lang/Object;

.field public v0:Lx98;

.field public w0:Ljava/lang/Object;

.field public x0:Ljava/lang/Object;

.field public y0:Z

.field public z0:J


# direct methods
.method public constructor <init>(Las;Lka9;ZLjava/lang/String;Lzq7;Landroid/content/Context;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li06;->C0:Las;

    .line 3
    iput-object p2, p0, Li06;->D0:Lka9;

    .line 5
    iput-boolean p3, p0, Li06;->E0:Z

    .line 7
    iput-object p4, p0, Li06;->F0:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Li06;->G0:Lzq7;

    .line 11
    iput-object p6, p0, Li06;->H0:Landroid/content/Context;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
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
    invoke-virtual {p0, p2, p1}, Li06;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li06;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Li06;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Li06;

    .line 3
    iget-object v5, p0, Li06;->G0:Lzq7;

    .line 5
    iget-object v6, p0, Li06;->H0:Landroid/content/Context;

    .line 7
    iget-object v1, p0, Li06;->C0:Las;

    .line 9
    iget-object v2, p0, Li06;->D0:Lka9;

    .line 11
    iget-boolean v3, p0, Li06;->E0:Z

    .line 13
    iget-object v4, p0, Li06;->F0:Ljava/lang/String;

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Li06;-><init>(Las;Lka9;ZLjava/lang/String;Lzq7;Landroid/content/Context;Lrp1;)V

    .line 19
    iput-object p2, v0, Li06;->B0:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-object v0, v5, Li06;->B0:Ljava/lang/Object;

    .line 5
    check-cast v0, Lpr1;

    .line 7
    iget-byte v0, v5, Li06;->A0:B

    .line 9
    const/4 v9, 0x0

    .line 10
    sget-object v10, Lqr1;->X:Lqr1;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 20
    return-object v9

    .line 21
    :pswitch_0
    iget-object v0, v5, Li06;->x0:Ljava/lang/Object;

    .line 23
    check-cast v0, Lno7;

    .line 25
    iget-object v1, v5, Li06;->w0:Ljava/lang/Object;

    .line 27
    check-cast v1, Ljava/util/List;

    .line 29
    iget-object v1, v5, Li06;->v0:Lx98;

    .line 31
    iget-object v2, v5, Li06;->u0:Ljava/lang/Object;

    .line 33
    check-cast v2, Ljava/util/Map;

    .line 35
    iget-object v2, v5, Li06;->t0:Ljava/lang/Object;

    .line 37
    check-cast v2, Lrr7;

    .line 39
    iget-object v3, v5, Li06;->s0:Ljava/lang/Object;

    .line 41
    check-cast v3, Ljava/util/List;

    .line 43
    iget-object v4, v5, Li06;->q0:Ljava/util/HashMap;

    .line 45
    iget-object v6, v5, Li06;->p0:Ljava/time/ZoneId;

    .line 47
    check-cast v6, Ljava/util/HashMap;

    .line 49
    iget-object v6, v5, Li06;->o0:Ljava/lang/Object;

    .line 51
    check-cast v6, Ljava/util/List;

    .line 53
    iget-object v6, v5, Li06;->n0:Landroid/content/Context;

    .line 55
    check-cast v6, Lrma;

    .line 57
    iget-object v6, v5, Li06;->m0:Lzq7;

    .line 59
    check-cast v6, Lpr1;

    .line 61
    iget-object v6, v5, Li06;->l0:Ljava/lang/Object;

    .line 63
    check-cast v6, Lzq7;

    .line 65
    iget-object v7, v5, Li06;->k0:Ljava/lang/Comparable;

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 69
    iget-object v5, v5, Li06;->j0:Ljava/lang/Object;

    .line 71
    check-cast v5, Lka9;

    .line 73
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    move-object v11, v0

    .line 77
    move-object v14, v2

    .line 78
    move-object v9, v3

    .line 79
    move-object v10, v4

    .line 80
    move-object v13, v6

    .line 81
    move-object v8, v7

    .line 82
    move-object v7, v5

    .line 83
    move-object/from16 v5, p1

    .line 85
    :goto_0
    move-object v12, v1

    .line 86
    goto/16 :goto_11

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_13

    .line 91
    :pswitch_1
    iget-wide v0, v5, Li06;->z0:J

    .line 93
    iget-object v2, v5, Li06;->x0:Ljava/lang/Object;

    .line 95
    check-cast v2, Ljava/util/List;

    .line 97
    iget-object v2, v5, Li06;->w0:Ljava/lang/Object;

    .line 99
    check-cast v2, Lx98;

    .line 101
    iget-object v3, v5, Li06;->v0:Lx98;

    .line 103
    check-cast v3, Ljava/util/Map;

    .line 105
    iget-object v3, v5, Li06;->u0:Ljava/lang/Object;

    .line 107
    check-cast v3, Lrr7;

    .line 109
    iget-object v4, v5, Li06;->t0:Ljava/lang/Object;

    .line 111
    check-cast v4, Ljava/util/List;

    .line 113
    iget-object v6, v5, Li06;->s0:Ljava/lang/Object;

    .line 115
    check-cast v6, Ljava/util/HashMap;

    .line 117
    iget-object v6, v5, Li06;->r0:Ljava/util/HashMap;

    .line 119
    iget-object v7, v5, Li06;->p0:Ljava/time/ZoneId;

    .line 121
    check-cast v7, Ljava/util/List;

    .line 123
    iget-object v7, v5, Li06;->o0:Ljava/lang/Object;

    .line 125
    check-cast v7, Ljava/time/ZoneId;

    .line 127
    iget-object v8, v5, Li06;->n0:Landroid/content/Context;

    .line 129
    check-cast v8, Lpr1;

    .line 131
    iget-object v8, v5, Li06;->m0:Lzq7;

    .line 133
    iget-object v11, v5, Li06;->l0:Ljava/lang/Object;

    .line 135
    check-cast v11, Ljava/lang/String;

    .line 137
    iget-object v12, v5, Li06;->k0:Ljava/lang/Comparable;

    .line 139
    check-cast v12, Lka9;

    .line 141
    iget-object v13, v5, Li06;->j0:Ljava/lang/Object;

    .line 143
    check-cast v13, Las;

    .line 145
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    move-object v9, v12

    .line 149
    move-object v12, v13

    .line 150
    move-wide v13, v0

    .line 151
    move-object v1, v2

    .line 152
    move-object v2, v10

    .line 153
    move-object v0, v11

    .line 154
    move-object/from16 v10, p1

    .line 156
    goto/16 :goto_f

    .line 158
    :pswitch_2
    iget-wide v0, v5, Li06;->z0:J

    .line 160
    iget-boolean v2, v5, Li06;->y0:Z

    .line 162
    iget-object v3, v5, Li06;->x0:Ljava/lang/Object;

    .line 164
    check-cast v3, Ljava/util/List;

    .line 166
    iget-object v4, v5, Li06;->w0:Ljava/lang/Object;

    .line 168
    check-cast v4, Ljava/util/List;

    .line 170
    iget-object v4, v5, Li06;->u0:Ljava/lang/Object;

    .line 172
    check-cast v4, Ljava/util/Iterator;

    .line 174
    iget-object v11, v5, Li06;->t0:Ljava/lang/Object;

    .line 176
    check-cast v11, Ljava/lang/Iterable;

    .line 178
    iget-object v11, v5, Li06;->s0:Ljava/lang/Object;

    .line 180
    check-cast v11, Ljava/util/HashMap;

    .line 182
    iget-object v12, v5, Li06;->r0:Ljava/util/HashMap;

    .line 184
    iget-object v13, v5, Li06;->q0:Ljava/util/HashMap;

    .line 186
    iget-object v14, v5, Li06;->p0:Ljava/time/ZoneId;

    .line 188
    iget-object v15, v5, Li06;->o0:Ljava/lang/Object;

    .line 190
    check-cast v15, Lrma;

    .line 192
    iget-object v6, v5, Li06;->n0:Landroid/content/Context;

    .line 194
    iget-object v7, v5, Li06;->m0:Lzq7;

    .line 196
    iget-object v8, v5, Li06;->l0:Ljava/lang/Object;

    .line 198
    check-cast v8, Ljava/lang/String;

    .line 200
    iget-object v9, v5, Li06;->k0:Ljava/lang/Comparable;

    .line 202
    check-cast v9, Lka9;

    .line 204
    move-wide/from16 v19, v0

    .line 206
    iget-object v0, v5, Li06;->j0:Ljava/lang/Object;

    .line 208
    check-cast v0, Las;

    .line 210
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    move-object v1, v11

    .line 214
    move-object v11, v0

    .line 215
    move-object v0, v9

    .line 216
    move-object v9, v13

    .line 217
    move-object v13, v14

    .line 218
    move-object v14, v6

    .line 219
    move-object v6, v4

    .line 220
    move-object v4, v15

    .line 221
    move-object v15, v7

    .line 222
    move-object v7, v1

    .line 223
    move-object v1, v3

    .line 224
    move v3, v2

    .line 225
    move-object v2, v10

    .line 226
    move-object v10, v8

    .line 227
    move-object v8, v12

    .line 228
    move-object v12, v1

    .line 229
    move-object/from16 v1, p1

    .line 231
    goto/16 :goto_a

    .line 233
    :pswitch_3
    iget-wide v0, v5, Li06;->z0:J

    .line 235
    iget-boolean v2, v5, Li06;->y0:Z

    .line 237
    iget-object v3, v5, Li06;->x0:Ljava/lang/Object;

    .line 239
    check-cast v3, Ljava/util/List;

    .line 241
    iget-object v4, v5, Li06;->w0:Ljava/lang/Object;

    .line 243
    check-cast v4, Ljava/util/List;

    .line 245
    iget-object v6, v5, Li06;->u0:Ljava/lang/Object;

    .line 247
    check-cast v6, Ljava/util/Iterator;

    .line 249
    iget-object v7, v5, Li06;->t0:Ljava/lang/Object;

    .line 251
    check-cast v7, Ljava/lang/Iterable;

    .line 253
    iget-object v7, v5, Li06;->s0:Ljava/lang/Object;

    .line 255
    check-cast v7, Ljava/util/HashMap;

    .line 257
    iget-object v8, v5, Li06;->r0:Ljava/util/HashMap;

    .line 259
    iget-object v9, v5, Li06;->q0:Ljava/util/HashMap;

    .line 261
    iget-object v11, v5, Li06;->p0:Ljava/time/ZoneId;

    .line 263
    iget-object v12, v5, Li06;->o0:Ljava/lang/Object;

    .line 265
    check-cast v12, Lrma;

    .line 267
    iget-object v13, v5, Li06;->n0:Landroid/content/Context;

    .line 269
    iget-object v14, v5, Li06;->m0:Lzq7;

    .line 271
    iget-object v15, v5, Li06;->l0:Ljava/lang/Object;

    .line 273
    check-cast v15, Ljava/lang/String;

    .line 275
    move-wide/from16 v19, v0

    .line 277
    iget-object v0, v5, Li06;->k0:Ljava/lang/Comparable;

    .line 279
    check-cast v0, Lka9;

    .line 281
    iget-object v1, v5, Li06;->j0:Ljava/lang/Object;

    .line 283
    check-cast v1, Las;

    .line 285
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 288
    move-object/from16 v26, v15

    .line 290
    move-object v15, v8

    .line 291
    move-object/from16 v8, v26

    .line 293
    move-object/from16 v26, v10

    .line 295
    move-object v10, v0

    .line 296
    move-object v0, v1

    .line 297
    move v1, v2

    .line 298
    move-object v2, v9

    .line 299
    move-object v9, v6

    .line 300
    move-object/from16 v39, v12

    .line 302
    move-object v12, v3

    .line 303
    move-object v3, v11

    .line 304
    move-object v11, v7

    .line 305
    move-wide/from16 v6, v19

    .line 307
    move-object/from16 v19, v4

    .line 309
    move-object/from16 v4, v39

    .line 311
    goto/16 :goto_8

    .line 313
    :pswitch_4
    iget-wide v0, v5, Li06;->z0:J

    .line 315
    iget-boolean v2, v5, Li06;->y0:Z

    .line 317
    iget-object v3, v5, Li06;->x0:Ljava/lang/Object;

    .line 319
    check-cast v3, Ljava/util/List;

    .line 321
    iget-object v4, v5, Li06;->w0:Ljava/lang/Object;

    .line 323
    check-cast v4, Ljava/util/List;

    .line 325
    iget-object v6, v5, Li06;->u0:Ljava/lang/Object;

    .line 327
    check-cast v6, Ljava/util/Iterator;

    .line 329
    iget-object v7, v5, Li06;->t0:Ljava/lang/Object;

    .line 331
    check-cast v7, Ljava/lang/Iterable;

    .line 333
    iget-object v7, v5, Li06;->s0:Ljava/lang/Object;

    .line 335
    check-cast v7, Ljava/util/HashMap;

    .line 337
    iget-object v8, v5, Li06;->r0:Ljava/util/HashMap;

    .line 339
    iget-object v9, v5, Li06;->q0:Ljava/util/HashMap;

    .line 341
    iget-object v11, v5, Li06;->p0:Ljava/time/ZoneId;

    .line 343
    iget-object v12, v5, Li06;->o0:Ljava/lang/Object;

    .line 345
    check-cast v12, Lrma;

    .line 347
    iget-object v13, v5, Li06;->n0:Landroid/content/Context;

    .line 349
    iget-object v14, v5, Li06;->m0:Lzq7;

    .line 351
    iget-object v15, v5, Li06;->l0:Ljava/lang/Object;

    .line 353
    check-cast v15, Ljava/lang/String;

    .line 355
    move-wide/from16 v19, v0

    .line 357
    iget-object v0, v5, Li06;->k0:Ljava/lang/Comparable;

    .line 359
    check-cast v0, Lka9;

    .line 361
    iget-object v1, v5, Li06;->j0:Ljava/lang/Object;

    .line 363
    check-cast v1, Las;

    .line 365
    :try_start_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 368
    move-object/from16 v26, v4

    .line 370
    move v4, v2

    .line 371
    move-object v2, v14

    .line 372
    move-object v14, v11

    .line 373
    move-object v11, v8

    .line 374
    move-object/from16 v8, v26

    .line 376
    move-object/from16 v26, v12

    .line 378
    move-object v12, v3

    .line 379
    move-object v3, v13

    .line 380
    move-object v13, v9

    .line 381
    move-object v9, v6

    .line 382
    move-object v6, v15

    .line 383
    move-object/from16 v15, v26

    .line 385
    move-object/from16 v26, v10

    .line 387
    :goto_1
    move-object v10, v7

    .line 388
    goto/16 :goto_6

    .line 390
    :pswitch_5
    iget-wide v0, v5, Li06;->z0:J

    .line 392
    iget-boolean v2, v5, Li06;->y0:Z

    .line 394
    iget-object v3, v5, Li06;->p0:Ljava/time/ZoneId;

    .line 396
    iget-object v4, v5, Li06;->o0:Ljava/lang/Object;

    .line 398
    check-cast v4, Lrma;

    .line 400
    iget-object v6, v5, Li06;->n0:Landroid/content/Context;

    .line 402
    iget-object v7, v5, Li06;->m0:Lzq7;

    .line 404
    iget-object v8, v5, Li06;->l0:Ljava/lang/Object;

    .line 406
    check-cast v8, Ljava/lang/String;

    .line 408
    iget-object v9, v5, Li06;->k0:Ljava/lang/Comparable;

    .line 410
    check-cast v9, Lka9;

    .line 412
    iget-object v11, v5, Li06;->j0:Ljava/lang/Object;

    .line 414
    check-cast v11, Las;

    .line 416
    :try_start_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 419
    move-object v13, v3

    .line 420
    move-object/from16 v3, p1

    .line 422
    goto :goto_2

    .line 423
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 426
    iget-object v11, v5, Li06;->C0:Las;

    .line 428
    iget-object v9, v5, Li06;->D0:Lka9;

    .line 430
    iget-boolean v6, v5, Li06;->E0:Z

    .line 432
    iget-object v8, v5, Li06;->F0:Ljava/lang/String;

    .line 434
    iget-object v7, v5, Li06;->G0:Lzq7;

    .line 436
    iget-object v12, v5, Li06;->H0:Landroid/content/Context;

    .line 438
    :try_start_6
    invoke-virtual {v11}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 445
    move-result-object v0

    .line 446
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 449
    move-result-object v13

    .line 450
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    invoke-virtual {v9, v13}, Lka9;->a(Ljava/time/ZoneId;)J

    .line 456
    move-result-wide v1

    .line 457
    invoke-virtual {v9, v13}, Lka9;->c(Ljava/time/ZoneId;)J

    .line 460
    move-result-wide v3

    .line 461
    const/4 v14, 0x0

    .line 462
    iput-object v14, v5, Li06;->B0:Ljava/lang/Object;

    .line 464
    iput-object v11, v5, Li06;->j0:Ljava/lang/Object;

    .line 466
    iput-object v9, v5, Li06;->k0:Ljava/lang/Comparable;

    .line 468
    iput-object v8, v5, Li06;->l0:Ljava/lang/Object;

    .line 470
    iput-object v7, v5, Li06;->m0:Lzq7;

    .line 472
    iput-object v12, v5, Li06;->n0:Landroid/content/Context;

    .line 474
    iput-object v0, v5, Li06;->o0:Ljava/lang/Object;

    .line 476
    iput-object v13, v5, Li06;->p0:Ljava/time/ZoneId;

    .line 478
    iput-boolean v6, v5, Li06;->y0:Z

    .line 480
    iput-wide v1, v5, Li06;->z0:J

    .line 482
    const/4 v14, 0x1

    .line 483
    iput-byte v14, v5, Li06;->A0:B

    .line 485
    invoke-virtual/range {v0 .. v5}, Lrma;->e(JJLsp1;)Ljava/lang/Object;

    .line 488
    move-result-object v3

    .line 489
    if-ne v3, v10, :cond_0

    .line 491
    move-object v2, v10

    .line 492
    goto/16 :goto_10

    .line 494
    :cond_0
    move-object v4, v0

    .line 495
    move-wide v0, v1

    .line 496
    move v2, v6

    .line 497
    move-object v6, v12

    .line 498
    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    .line 500
    new-instance v12, Ljava/util/ArrayList;

    .line 502
    const/16 v14, 0xa

    .line 504
    invoke-static {v3, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 507
    move-result v15

    .line 508
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 511
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    move-result-object v3

    .line 515
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    move-result v14

    .line 519
    if-eqz v14, :cond_1

    .line 521
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    move-result-object v14

    .line 525
    check-cast v14, Ldw6;

    .line 527
    new-instance v19, Lp06;

    .line 529
    iget-object v15, v14, Ldw6;->a:Ljava/lang/String;

    .line 531
    move-wide/from16 v25, v0

    .line 533
    iget-wide v0, v14, Ldw6;->b:J

    .line 535
    move-wide/from16 v20, v0

    .line 537
    iget-wide v0, v14, Ldw6;->c:J

    .line 539
    move-wide/from16 v22, v0

    .line 541
    move-object/from16 v24, v15

    .line 543
    invoke-direct/range {v19 .. v24}, Lp06;-><init>(JJLjava/lang/String;)V

    .line 546
    move-object/from16 v0, v19

    .line 548
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    move-wide/from16 v0, v25

    .line 553
    goto :goto_3

    .line 554
    :cond_1
    move-wide/from16 v25, v0

    .line 556
    new-instance v0, Ljava/util/ArrayList;

    .line 558
    const/16 v14, 0xa

    .line 560
    invoke-static {v12, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 563
    move-result v1

    .line 564
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 567
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 570
    move-result v1

    .line 571
    const/4 v3, 0x0

    .line 572
    :goto_4
    if-ge v3, v1, :cond_2

    .line 574
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    move-result-object v14

    .line 578
    add-int/lit8 v3, v3, 0x1

    .line 580
    check-cast v14, Lp06;

    .line 582
    iget-object v14, v14, Lp06;->a:Ljava/lang/String;

    .line 584
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    goto :goto_4

    .line 588
    :cond_2
    invoke-static {v0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 591
    move-result-object v0

    .line 592
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 595
    move-result-object v0

    .line 596
    new-instance v1, Ljava/util/HashMap;

    .line 598
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 601
    new-instance v3, Ljava/util/HashMap;

    .line 603
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 606
    new-instance v14, Ljava/util/HashMap;

    .line 608
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 611
    const/16 v15, 0x384

    .line 613
    invoke-static {v0, v15}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 620
    move-result-object v0

    .line 621
    move-object v15, v7

    .line 622
    move-object v7, v14

    .line 623
    move-object v14, v6

    .line 624
    move-object v6, v0

    .line 625
    move-object v0, v9

    .line 626
    move-object v9, v1

    .line 627
    move-object/from16 v39, v3

    .line 629
    move v3, v2

    .line 630
    move-wide/from16 v1, v25

    .line 632
    move-object/from16 v26, v10

    .line 634
    move-object v10, v8

    .line 635
    move-object/from16 v8, v39

    .line 637
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    move-result v19

    .line 641
    move-wide/from16 v34, v1

    .line 643
    if-eqz v19, :cond_9

    .line 645
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Ljava/util/List;

    .line 651
    const/4 v1, 0x0

    .line 652
    iput-object v1, v5, Li06;->B0:Ljava/lang/Object;

    .line 654
    iput-object v11, v5, Li06;->j0:Ljava/lang/Object;

    .line 656
    iput-object v0, v5, Li06;->k0:Ljava/lang/Comparable;

    .line 658
    iput-object v10, v5, Li06;->l0:Ljava/lang/Object;

    .line 660
    iput-object v15, v5, Li06;->m0:Lzq7;

    .line 662
    iput-object v14, v5, Li06;->n0:Landroid/content/Context;

    .line 664
    iput-object v4, v5, Li06;->o0:Ljava/lang/Object;

    .line 666
    iput-object v13, v5, Li06;->p0:Ljava/time/ZoneId;

    .line 668
    iput-object v9, v5, Li06;->q0:Ljava/util/HashMap;

    .line 670
    iput-object v8, v5, Li06;->r0:Ljava/util/HashMap;

    .line 672
    iput-object v7, v5, Li06;->s0:Ljava/lang/Object;

    .line 674
    const/4 v1, 0x0

    .line 675
    iput-object v1, v5, Li06;->t0:Ljava/lang/Object;

    .line 677
    iput-object v6, v5, Li06;->u0:Ljava/lang/Object;

    .line 679
    iput-object v1, v5, Li06;->v0:Lx98;

    .line 681
    iput-object v2, v5, Li06;->w0:Ljava/lang/Object;

    .line 683
    iput-object v12, v5, Li06;->x0:Ljava/lang/Object;

    .line 685
    iput-boolean v3, v5, Li06;->y0:Z

    .line 687
    move-object/from16 v20, v0

    .line 689
    move-wide/from16 v0, v34

    .line 691
    iput-wide v0, v5, Li06;->z0:J

    .line 693
    move/from16 v25, v3

    .line 695
    const/4 v3, 0x2

    .line 696
    iput-byte v3, v5, Li06;->A0:B

    .line 698
    invoke-virtual {v4, v2, v5}, Lrma;->b(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 701
    move-result-object v3

    .line 702
    move-object/from16 p1, v2

    .line 704
    move-object/from16 v2, v26

    .line 706
    if-ne v3, v2, :cond_3

    .line 708
    goto/16 :goto_10

    .line 710
    :cond_3
    move-wide/from16 v39, v0

    .line 712
    move-object/from16 v0, v20

    .line 714
    move-wide/from16 v19, v39

    .line 716
    move-object/from16 v26, v2

    .line 718
    move-object v1, v11

    .line 719
    move-object v2, v15

    .line 720
    move-object v15, v4

    .line 721
    move-object v11, v8

    .line 722
    move/from16 v4, v25

    .line 724
    move-object/from16 v8, p1

    .line 726
    move-object/from16 p1, v3

    .line 728
    move-object v3, v14

    .line 729
    move-object v14, v13

    .line 730
    move-object v13, v9

    .line 731
    move-object v9, v6

    .line 732
    move-object v6, v10

    .line 733
    goto/16 :goto_1

    .line 735
    :goto_6
    move-object/from16 v7, p1

    .line 737
    check-cast v7, Ljava/lang/Iterable;

    .line 739
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    move-result-object v7

    .line 743
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    move-result v21

    .line 747
    if-eqz v21, :cond_4

    .line 749
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    move-result-object v21

    .line 753
    move-object/from16 p1, v7

    .line 755
    move-object/from16 v7, v21

    .line 757
    check-cast v7, Lku8;

    .line 759
    move/from16 v21, v4

    .line 761
    iget-object v4, v7, Lku8;->a:Ljava/lang/String;

    .line 763
    move-object/from16 v22, v8

    .line 765
    iget-wide v7, v7, Lku8;->b:J

    .line 767
    move-object/from16 v23, v12

    .line 769
    new-instance v12, Ljava/lang/Long;

    .line 771
    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 774
    invoke-interface {v13, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    move-object/from16 v7, p1

    .line 779
    move/from16 v4, v21

    .line 781
    move-object/from16 v8, v22

    .line 783
    move-object/from16 v12, v23

    .line 785
    goto :goto_7

    .line 786
    :cond_4
    move/from16 v21, v4

    .line 788
    move-object/from16 v22, v8

    .line 790
    move-object/from16 v23, v12

    .line 792
    const/4 v4, 0x0

    .line 793
    iput-object v4, v5, Li06;->B0:Ljava/lang/Object;

    .line 795
    iput-object v1, v5, Li06;->j0:Ljava/lang/Object;

    .line 797
    iput-object v0, v5, Li06;->k0:Ljava/lang/Comparable;

    .line 799
    iput-object v6, v5, Li06;->l0:Ljava/lang/Object;

    .line 801
    iput-object v2, v5, Li06;->m0:Lzq7;

    .line 803
    iput-object v3, v5, Li06;->n0:Landroid/content/Context;

    .line 805
    iput-object v15, v5, Li06;->o0:Ljava/lang/Object;

    .line 807
    iput-object v14, v5, Li06;->p0:Ljava/time/ZoneId;

    .line 809
    iput-object v13, v5, Li06;->q0:Ljava/util/HashMap;

    .line 811
    iput-object v11, v5, Li06;->r0:Ljava/util/HashMap;

    .line 813
    iput-object v10, v5, Li06;->s0:Ljava/lang/Object;

    .line 815
    const/4 v4, 0x0

    .line 816
    iput-object v4, v5, Li06;->t0:Ljava/lang/Object;

    .line 818
    iput-object v9, v5, Li06;->u0:Ljava/lang/Object;

    .line 820
    iput-object v4, v5, Li06;->v0:Lx98;

    .line 822
    move-object/from16 v4, v22

    .line 824
    iput-object v4, v5, Li06;->w0:Ljava/lang/Object;

    .line 826
    move-object/from16 v12, v23

    .line 828
    iput-object v12, v5, Li06;->x0:Ljava/lang/Object;

    .line 830
    move/from16 v7, v21

    .line 832
    iput-boolean v7, v5, Li06;->y0:Z

    .line 834
    move-object v8, v0

    .line 835
    move-object/from16 v21, v1

    .line 837
    move-wide/from16 v0, v19

    .line 839
    iput-wide v0, v5, Li06;->z0:J

    .line 841
    move-object/from16 v19, v2

    .line 843
    const/4 v2, 0x3

    .line 844
    iput-byte v2, v5, Li06;->A0:B

    .line 846
    invoke-virtual {v15, v4, v0, v1, v5}, Lrma;->c(Ljava/util/List;JLsp1;)Ljava/lang/Object;

    .line 849
    move-result-object v2

    .line 850
    move-object/from16 v20, v3

    .line 852
    move-object/from16 v3, v26

    .line 854
    if-ne v2, v3, :cond_5

    .line 856
    move-object v2, v3

    .line 857
    goto/16 :goto_10

    .line 859
    :cond_5
    move-object/from16 p1, v2

    .line 861
    move-object/from16 v26, v3

    .line 863
    move-object v2, v13

    .line 864
    move-object v3, v14

    .line 865
    move-object/from16 v14, v19

    .line 867
    move-object/from16 v13, v20

    .line 869
    move-object/from16 v19, v4

    .line 871
    move-object v4, v15

    .line 872
    move-object v15, v11

    .line 873
    move-object v11, v10

    .line 874
    move-object v10, v8

    .line 875
    move-object v8, v6

    .line 876
    move-wide/from16 v39, v0

    .line 878
    move v1, v7

    .line 879
    move-wide/from16 v6, v39

    .line 881
    move-object/from16 v0, v21

    .line 883
    :goto_8
    move-object/from16 v20, p1

    .line 885
    check-cast v20, Ljava/lang/Iterable;

    .line 887
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 890
    move-result-object v20

    .line 891
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    move-result v21

    .line 895
    if-eqz v21, :cond_6

    .line 897
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    move-result-object v21

    .line 901
    move-wide/from16 v22, v6

    .line 903
    move-object/from16 v6, v21

    .line 905
    check-cast v6, Lku8;

    .line 907
    iget-object v7, v6, Lku8;->a:Ljava/lang/String;

    .line 909
    move-object/from16 v24, v11

    .line 911
    move-object/from16 v21, v12

    .line 913
    iget-wide v11, v6, Lku8;->b:J

    .line 915
    new-instance v6, Ljava/lang/Long;

    .line 917
    invoke-direct {v6, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 920
    invoke-interface {v15, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    move-object/from16 v12, v21

    .line 925
    move-wide/from16 v6, v22

    .line 927
    move-object/from16 v11, v24

    .line 929
    goto :goto_9

    .line 930
    :cond_6
    move-wide/from16 v22, v6

    .line 932
    move-object/from16 v24, v11

    .line 934
    move-object/from16 v21, v12

    .line 936
    const/4 v6, 0x0

    .line 937
    iput-object v6, v5, Li06;->B0:Ljava/lang/Object;

    .line 939
    iput-object v0, v5, Li06;->j0:Ljava/lang/Object;

    .line 941
    iput-object v10, v5, Li06;->k0:Ljava/lang/Comparable;

    .line 943
    iput-object v8, v5, Li06;->l0:Ljava/lang/Object;

    .line 945
    iput-object v14, v5, Li06;->m0:Lzq7;

    .line 947
    iput-object v13, v5, Li06;->n0:Landroid/content/Context;

    .line 949
    iput-object v4, v5, Li06;->o0:Ljava/lang/Object;

    .line 951
    iput-object v3, v5, Li06;->p0:Ljava/time/ZoneId;

    .line 953
    iput-object v2, v5, Li06;->q0:Ljava/util/HashMap;

    .line 955
    iput-object v15, v5, Li06;->r0:Ljava/util/HashMap;

    .line 957
    move-object/from16 v7, v24

    .line 959
    iput-object v7, v5, Li06;->s0:Ljava/lang/Object;

    .line 961
    const/4 v6, 0x0

    .line 962
    iput-object v6, v5, Li06;->t0:Ljava/lang/Object;

    .line 964
    iput-object v9, v5, Li06;->u0:Ljava/lang/Object;

    .line 966
    iput-object v6, v5, Li06;->v0:Lx98;

    .line 968
    iput-object v6, v5, Li06;->w0:Ljava/lang/Object;

    .line 970
    move-object/from16 v12, v21

    .line 972
    iput-object v12, v5, Li06;->x0:Ljava/lang/Object;

    .line 974
    iput-boolean v1, v5, Li06;->y0:Z

    .line 976
    move-object v6, v0

    .line 977
    move v11, v1

    .line 978
    move-wide/from16 v0, v22

    .line 980
    iput-wide v0, v5, Li06;->z0:J

    .line 982
    move-wide/from16 v22, v0

    .line 984
    const/4 v0, 0x4

    .line 985
    iput-byte v0, v5, Li06;->A0:B

    .line 987
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 995
    const-string v1, "SELECT * FROM song WHERE id IN ("

    .line 997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 1003
    move-result v1

    .line 1004
    invoke-static {v1, v0}, Lky8;->b(ILjava/lang/StringBuilder;)V

    .line 1007
    const-string v1, ")"

    .line 1009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1015
    move-result-object v0

    .line 1016
    iget-object v1, v4, Lrma;->a:Lm08;

    .line 1018
    move-object/from16 v20, v2

    .line 1020
    new-instance v2, Lp5;

    .line 1022
    move-object/from16 v21, v3

    .line 1024
    const/16 v3, 0x12

    .line 1026
    move-object/from16 v24, v4

    .line 1028
    move-object/from16 v4, v19

    .line 1030
    invoke-direct {v2, v0, v4, v3}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 1033
    const/4 v0, 0x0

    .line 1034
    const/4 v3, 0x1

    .line 1035
    invoke-static {v5, v2, v1, v3, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1038
    move-result-object v1

    .line 1039
    move-object/from16 v2, v26

    .line 1041
    if-ne v1, v2, :cond_7

    .line 1043
    goto/16 :goto_10

    .line 1045
    :cond_7
    move-object v0, v10

    .line 1046
    move v3, v11

    .line 1047
    move-object/from16 v4, v24

    .line 1049
    move-object v11, v6

    .line 1050
    move-object v10, v8

    .line 1051
    move-object v6, v9

    .line 1052
    move-object v8, v15

    .line 1053
    move-object/from16 v9, v20

    .line 1055
    move-wide/from16 v19, v22

    .line 1057
    move-object v15, v14

    .line 1058
    move-object v14, v13

    .line 1059
    move-object/from16 v13, v21

    .line 1061
    :goto_a
    check-cast v1, Ljava/lang/Iterable;

    .line 1063
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1066
    move-result-object v1

    .line 1067
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    move-result v21

    .line 1071
    if-eqz v21, :cond_8

    .line 1073
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1076
    move-result-object v21

    .line 1077
    move-object/from16 p1, v0

    .line 1079
    move-object/from16 v0, v21

    .line 1081
    check-cast v0, Lrs8;

    .line 1083
    move-object/from16 v21, v1

    .line 1085
    iget-object v1, v0, Lrs8;->a:Ljava/lang/String;

    .line 1087
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    move-object/from16 v0, p1

    .line 1092
    move-object/from16 v1, v21

    .line 1094
    goto :goto_b

    .line 1095
    :cond_8
    move-object/from16 p1, v0

    .line 1097
    move-object/from16 v26, v2

    .line 1099
    move-wide/from16 v1, v19

    .line 1101
    goto/16 :goto_5

    .line 1103
    :cond_9
    move-object/from16 v20, v0

    .line 1105
    move/from16 v25, v3

    .line 1107
    move-object/from16 v2, v26

    .line 1109
    move-wide/from16 v0, v34

    .line 1111
    new-instance v3, Ljava/util/HashMap;

    .line 1113
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1116
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1119
    move-result-object v4

    .line 1120
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1123
    move-result-object v4

    .line 1124
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1127
    move-result v6

    .line 1128
    if-eqz v6, :cond_b

    .line 1130
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1133
    move-result-object v6

    .line 1134
    check-cast v6, Ljava/util/Map$Entry;

    .line 1136
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1139
    move-result-object v19

    .line 1140
    move-object/from16 v21, v4

    .line 1142
    move-object/from16 v4, v19

    .line 1144
    check-cast v4, Ljava/lang/String;

    .line 1146
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1149
    move-result-object v6

    .line 1150
    check-cast v6, Lrs8;

    .line 1152
    invoke-static {v6}, Lif2;->p(Lrs8;)Ljava/util/ArrayList;

    .line 1155
    move-result-object v6

    .line 1156
    move-object/from16 v31, v7

    .line 1158
    new-instance v7, Ljava/util/ArrayList;

    .line 1160
    move-object/from16 v23, v8

    .line 1162
    move-object/from16 v22, v9

    .line 1164
    const/16 v8, 0xa

    .line 1166
    invoke-static {v6, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1169
    move-result v9

    .line 1170
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1173
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1176
    move-result v9

    .line 1177
    const/4 v8, 0x0

    .line 1178
    :goto_d
    if-ge v8, v9, :cond_a

    .line 1180
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1183
    move-result-object v19

    .line 1184
    add-int/lit8 v8, v8, 0x1

    .line 1186
    move-object/from16 v24, v6

    .line 1188
    move-object/from16 v6, v19

    .line 1190
    check-cast v6, Lj0a;

    .line 1192
    iget-object v6, v6, Lj0a;->X:Ljava/lang/Object;

    .line 1194
    check-cast v6, Ljava/lang/String;

    .line 1196
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    move-object/from16 v6, v24

    .line 1201
    goto :goto_d

    .line 1202
    :cond_a
    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    move-object/from16 v4, v21

    .line 1207
    move-object/from16 v9, v22

    .line 1209
    move-object/from16 v8, v23

    .line 1211
    move-object/from16 v7, v31

    .line 1213
    goto :goto_c

    .line 1214
    :cond_b
    move-object/from16 v31, v7

    .line 1216
    move-object/from16 v23, v8

    .line 1218
    move-object/from16 v22, v9

    .line 1220
    new-instance v4, Lg06;

    .line 1222
    const/4 v6, 0x1

    .line 1223
    invoke-direct {v4, v3, v6}, Lg06;-><init>(Ljava/util/HashMap;B)V

    .line 1226
    move-object/from16 v24, v4

    .line 1228
    move-object/from16 v19, v12

    .line 1230
    move-object/from16 v21, v13

    .line 1232
    invoke-static/range {v19 .. v24}, Lyd2;->C(Ljava/util/List;Lka9;Ljava/time/ZoneId;Ljava/util/HashMap;Ljava/util/HashMap;Lg06;)Ljava/util/List;

    .line 1235
    move-result-object v30

    .line 1236
    sget-object v3, Lrr7;->b:Ljava/util/Map;

    .line 1238
    sget-object v3, Lnq7;->Z:Lnq7;

    .line 1240
    invoke-static {v3}, Lqg8;->e0(Lnq7;)Lrr7;

    .line 1243
    move-result-object v35

    .line 1244
    if-nez v25, :cond_c

    .line 1246
    new-instance v27, Lq06;

    .line 1248
    sget-object v32, Lno7;->d:Lno7;

    .line 1250
    sget-object v33, Lx98;->m:Lx98;

    .line 1252
    sget-object v36, Loq7;->c:Loq7;

    .line 1254
    new-instance v0, Lsr7;

    .line 1256
    sget-object v1, Lfq7;->q0:Lfq7;

    .line 1258
    sget-object v2, Lrs6;->s0:Lrs6;

    .line 1260
    const/4 v8, 0x0

    .line 1261
    const/16 v9, 0x7c

    .line 1263
    const/4 v3, 0x0

    .line 1264
    const/4 v4, 0x0

    .line 1265
    const/4 v5, 0x0

    .line 1266
    const-wide/16 v6, 0x0

    .line 1268
    invoke-direct/range {v0 .. v9}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 1271
    sget-object v38, Lwv9;->f:Lwv9;

    .line 1273
    move-object/from16 v37, v0

    .line 1275
    move-object/from16 v29, v10

    .line 1277
    move-object/from16 v34, v15

    .line 1279
    move-object/from16 v28, v20

    .line 1281
    invoke-direct/range {v27 .. v38}, Lq06;-><init>(Lka9;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lno7;Lx98;Lzq7;Lrr7;Loq7;Lsr7;Lwv9;)V

    .line 1284
    goto/16 :goto_12

    .line 1286
    :cond_c
    move-object v8, v10

    .line 1287
    move-object/from16 v3, v30

    .line 1289
    move-object/from16 v7, v31

    .line 1291
    move-object/from16 v4, v35

    .line 1293
    new-instance v6, Ljava/io/File;

    .line 1295
    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1298
    move-result-object v9

    .line 1299
    const-string v10, "song_mood.tsv"

    .line 1301
    invoke-direct {v6, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1304
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1307
    move-result v9

    .line 1308
    if-nez v9, :cond_d

    .line 1310
    sget-object v6, Lim2;->X:Lim2;

    .line 1312
    goto :goto_e

    .line 1313
    :cond_d
    new-instance v9, Ljava/util/HashMap;

    .line 1315
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1318
    new-instance v10, Lg06;

    .line 1320
    const/4 v12, 0x0

    .line 1321
    invoke-direct {v10, v9, v12}, Lg06;-><init>(Ljava/util/HashMap;B)V

    .line 1324
    sget-object v12, Ly01;->a:Ljava/nio/charset/Charset;

    .line 1326
    invoke-static {v6, v12, v10}, Lex2;->g0(Ljava/io/File;Ljava/nio/charset/Charset;Le93;)V

    .line 1329
    move-object v6, v9

    .line 1330
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1333
    move-result-wide v29

    .line 1334
    new-instance v9, Li91;

    .line 1336
    const/4 v10, 0x2

    .line 1337
    invoke-direct {v9, v6, v10}, Li91;-><init>(Ljava/util/Map;B)V

    .line 1340
    move-object/from16 v33, v9

    .line 1342
    move-object/from16 v27, v19

    .line 1344
    move-object/from16 v28, v20

    .line 1346
    move-object/from16 v31, v21

    .line 1348
    move-object/from16 v32, v22

    .line 1350
    invoke-static/range {v27 .. v33}, Ltj5;->W(Ljava/util/List;Lka9;JLjava/time/ZoneId;Ljava/util/HashMap;Li91;)Lx98;

    .line 1353
    move-result-object v6

    .line 1354
    move-object/from16 v9, v28

    .line 1356
    move-object/from16 v13, v31

    .line 1358
    invoke-virtual {v9, v13}, Lka9;->c(Ljava/time/ZoneId;)J

    .line 1361
    move-result-wide v23

    .line 1362
    const/4 v14, 0x0

    .line 1363
    iput-object v14, v5, Li06;->B0:Ljava/lang/Object;

    .line 1365
    iput-object v11, v5, Li06;->j0:Ljava/lang/Object;

    .line 1367
    iput-object v9, v5, Li06;->k0:Ljava/lang/Comparable;

    .line 1369
    iput-object v8, v5, Li06;->l0:Ljava/lang/Object;

    .line 1371
    iput-object v15, v5, Li06;->m0:Lzq7;

    .line 1373
    iput-object v14, v5, Li06;->n0:Landroid/content/Context;

    .line 1375
    iput-object v13, v5, Li06;->o0:Ljava/lang/Object;

    .line 1377
    iput-object v14, v5, Li06;->p0:Ljava/time/ZoneId;

    .line 1379
    iput-object v14, v5, Li06;->q0:Ljava/util/HashMap;

    .line 1381
    iput-object v7, v5, Li06;->r0:Ljava/util/HashMap;

    .line 1383
    iput-object v14, v5, Li06;->s0:Ljava/lang/Object;

    .line 1385
    iput-object v3, v5, Li06;->t0:Ljava/lang/Object;

    .line 1387
    iput-object v4, v5, Li06;->u0:Ljava/lang/Object;

    .line 1389
    iput-object v14, v5, Li06;->v0:Lx98;

    .line 1391
    iput-object v6, v5, Li06;->w0:Ljava/lang/Object;

    .line 1393
    iput-object v14, v5, Li06;->x0:Ljava/lang/Object;

    .line 1395
    iput-wide v0, v5, Li06;->z0:J

    .line 1397
    const/4 v10, 0x5

    .line 1398
    iput-byte v10, v5, Li06;->A0:B

    .line 1400
    sget-object v10, Llb2;->a:Ls52;

    .line 1402
    sget-object v10, Lq42;->Z:Lq42;

    .line 1404
    new-instance v19, Lmo7;

    .line 1406
    const/16 v25, 0x0

    .line 1408
    move-wide/from16 v21, v0

    .line 1410
    move-object/from16 v20, v11

    .line 1412
    invoke-direct/range {v19 .. v25}, Lmo7;-><init>(Las;JJLrp1;)V

    .line 1415
    move-object/from16 v11, v19

    .line 1417
    invoke-static {v10, v11, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1420
    move-result-object v10

    .line 1421
    if-ne v10, v2, :cond_e

    .line 1423
    goto :goto_10

    .line 1424
    :cond_e
    move-wide/from16 v39, v0

    .line 1426
    move-object v1, v6

    .line 1427
    move-object v6, v7

    .line 1428
    move-object v7, v13

    .line 1429
    move-wide/from16 v13, v39

    .line 1431
    move-object v12, v4

    .line 1432
    move-object v4, v3

    .line 1433
    move-object v3, v12

    .line 1434
    move-object v0, v8

    .line 1435
    move-object v8, v15

    .line 1436
    move-object/from16 v12, v20

    .line 1438
    :goto_f
    check-cast v10, Lno7;

    .line 1440
    invoke-virtual {v9, v7}, Lka9;->c(Ljava/time/ZoneId;)J

    .line 1443
    move-result-wide v15

    .line 1444
    const/4 v7, 0x0

    .line 1445
    iput-object v7, v5, Li06;->B0:Ljava/lang/Object;

    .line 1447
    iput-object v9, v5, Li06;->j0:Ljava/lang/Object;

    .line 1449
    iput-object v0, v5, Li06;->k0:Ljava/lang/Comparable;

    .line 1451
    iput-object v8, v5, Li06;->l0:Ljava/lang/Object;

    .line 1453
    iput-object v7, v5, Li06;->m0:Lzq7;

    .line 1455
    iput-object v7, v5, Li06;->n0:Landroid/content/Context;

    .line 1457
    iput-object v7, v5, Li06;->o0:Ljava/lang/Object;

    .line 1459
    iput-object v7, v5, Li06;->p0:Ljava/time/ZoneId;

    .line 1461
    iput-object v6, v5, Li06;->q0:Ljava/util/HashMap;

    .line 1463
    iput-object v7, v5, Li06;->r0:Ljava/util/HashMap;

    .line 1465
    iput-object v4, v5, Li06;->s0:Ljava/lang/Object;

    .line 1467
    iput-object v3, v5, Li06;->t0:Ljava/lang/Object;

    .line 1469
    iput-object v7, v5, Li06;->u0:Ljava/lang/Object;

    .line 1471
    iput-object v1, v5, Li06;->v0:Lx98;

    .line 1473
    iput-object v7, v5, Li06;->w0:Ljava/lang/Object;

    .line 1475
    iput-object v10, v5, Li06;->x0:Ljava/lang/Object;

    .line 1477
    iput-wide v13, v5, Li06;->z0:J

    .line 1479
    const/4 v11, 0x6

    .line 1480
    iput-byte v11, v5, Li06;->A0:B

    .line 1482
    sget-object v11, Llb2;->a:Ls52;

    .line 1484
    sget-object v11, Lq42;->Z:Lq42;

    .line 1486
    move-object/from16 v17, v11

    .line 1488
    new-instance v11, Lyv9;

    .line 1490
    move-object/from16 v18, v17

    .line 1492
    const/16 v17, 0x0

    .line 1494
    move-object/from16 v7, v18

    .line 1496
    invoke-direct/range {v11 .. v17}, Lyv9;-><init>(Las;JJLrp1;)V

    .line 1499
    invoke-static {v7, v11, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1502
    move-result-object v5

    .line 1503
    if-ne v5, v2, :cond_f

    .line 1505
    :goto_10
    return-object v2

    .line 1506
    :cond_f
    move-object v14, v3

    .line 1507
    move-object v13, v8

    .line 1508
    move-object v7, v9

    .line 1509
    move-object v11, v10

    .line 1510
    move-object v8, v0

    .line 1511
    move-object v9, v4

    .line 1512
    move-object v10, v6

    .line 1513
    goto/16 :goto_0

    .line 1515
    :goto_11
    move-object/from16 v17, v5

    .line 1517
    check-cast v17, Lwv9;

    .line 1519
    new-instance v6, Lq06;

    .line 1521
    sget-object v15, Loq7;->c:Loq7;

    .line 1523
    invoke-static {v11, v12, v15}, Lhe2;->J(Lno7;Lx98;Loq7;)Lsr7;

    .line 1526
    move-result-object v16

    .line 1527
    invoke-direct/range {v6 .. v17}, Lq06;-><init>(Lka9;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lno7;Lx98;Lzq7;Lrr7;Loq7;Lsr7;Lwv9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1530
    move-object/from16 v27, v6

    .line 1532
    :goto_12
    move-object/from16 v1, v27

    .line 1534
    goto :goto_14

    .line 1535
    :goto_13
    new-instance v1, Lqx7;

    .line 1537
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1540
    :goto_14
    instance-of v0, v1, Lqx7;

    .line 1542
    if-eqz v0, :cond_10

    .line 1544
    const/4 v9, 0x0

    .line 1545
    goto :goto_15

    .line 1546
    :cond_10
    move-object v9, v1

    .line 1547
    :goto_15
    return-object v9

    .line 1548
    nop

    .line 1549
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
