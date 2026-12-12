.class public final synthetic Ls87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls87;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ls87;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls87;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ls87;->X:B

    iput-object p1, p0, Ls87;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ls87;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls87;->X:B

    .line 4
    .line 5
    const v2, 0x7f0f0a35

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x31

    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/4 v5, 0x7

    .line 13
    sget-object v6, Lpj1;->a:Lek;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/16 v8, 0x9

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Lk3a;->a:Lk3a;

    .line 21
    .line 22
    iget-object v12, v0, Ls87;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Ls87;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lyu1;

    .line 30
    .line 31
    check-cast v12, Lc93;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lqj1;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v10}, Ltj2;->c0(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v0, v12, v1, v2}, Ly34;->p(Lyu1;Lc93;Lqj1;I)V

    .line 49
    .line 50
    .line 51
    return-object v11

    .line 52
    :pswitch_0
    check-cast v0, Li;

    .line 53
    .line 54
    check-cast v12, Lo78;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lqj1;

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v12, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 72
    .line 73
    .line 74
    return-object v11

    .line 75
    :pswitch_1
    check-cast v0, Li;

    .line 76
    .line 77
    check-cast v12, Lo78;

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lqj1;

    .line 82
    .line 83
    move-object/from16 v2, p2

    .line 84
    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v12, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 95
    .line 96
    .line 97
    return-object v11

    .line 98
    :pswitch_2
    check-cast v0, Lov1;

    .line 99
    .line 100
    check-cast v12, Lc93;

    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lqj1;

    .line 105
    .line 106
    move-object/from16 v2, p2

    .line 107
    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v0, v12, v1, v2}, Lx34;->q(Lov1;Lc93;Lqj1;I)V

    .line 118
    .line 119
    .line 120
    return-object v11

    .line 121
    :pswitch_3
    check-cast v0, Ljp1;

    .line 122
    .line 123
    check-cast v12, Lhp1;

    .line 124
    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lqj1;

    .line 128
    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    check-cast v2, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v10}, Ltj2;->c0(I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v0, v12, v1, v2}, Ljp1;->a(Lhp1;Lqj1;I)V

    .line 141
    .line 142
    .line 143
    return-object v11

    .line 144
    :pswitch_4
    check-cast v0, Lpk6;

    .line 145
    .line 146
    check-cast v12, Lbi1;

    .line 147
    .line 148
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lqj1;

    .line 151
    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    check-cast v2, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v10}, Ltj2;->c0(I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v0, v12, v1, v2}, Lpk1;->a(Lpk6;Lbi1;Lqj1;I)V

    .line 164
    .line 165
    .line 166
    return-object v11

    .line 167
    :pswitch_5
    check-cast v0, Lmi;

    .line 168
    .line 169
    check-cast v12, Lbi1;

    .line 170
    .line 171
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lqj1;

    .line 174
    .line 175
    move-object/from16 v2, p2

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    and-int/lit8 v3, v2, 0x3

    .line 184
    .line 185
    if-eq v3, v7, :cond_0

    .line 186
    .line 187
    move v3, v10

    .line 188
    goto :goto_0

    .line 189
    :cond_0
    move v3, v9

    .line 190
    :goto_0
    and-int/2addr v2, v10

    .line 191
    check-cast v1, Lya3;

    .line 192
    .line 193
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_1

    .line 198
    .line 199
    const v2, 0x68db6760

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v12, v1, v9}, Lpk1;->a(Lpk6;Lbi1;Lqj1;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v9}, Lya3;->q(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_1
    invoke-virtual {v1}, Lya3;->V()V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-object v11

    .line 216
    :pswitch_6
    check-cast v0, Lzt6;

    .line 217
    .line 218
    check-cast v12, Led7;

    .line 219
    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lqj1;

    .line 223
    .line 224
    move-object/from16 v2, p2

    .line 225
    .line 226
    check-cast v2, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    and-int/lit8 v3, v2, 0x3

    .line 233
    .line 234
    if-eq v3, v7, :cond_2

    .line 235
    .line 236
    move v3, v10

    .line 237
    goto :goto_2

    .line 238
    :cond_2
    move v3, v9

    .line 239
    :goto_2
    and-int/2addr v2, v10

    .line 240
    check-cast v1, Lya3;

    .line 241
    .line 242
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_c

    .line 247
    .line 248
    iget-boolean v14, v0, Lzt6;->e:Z

    .line 249
    .line 250
    invoke-virtual {v1, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v2, :cond_3

    .line 259
    .line 260
    if-ne v3, v6, :cond_4

    .line 261
    .line 262
    :cond_3
    new-instance v3, Lxy;

    .line 263
    .line 264
    invoke-direct {v3, v12, v5}, Lxy;-><init>(Led7;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    move-object/from16 v17, v3

    .line 271
    .line 272
    check-cast v17, Le93;

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v20, 0xc

    .line 277
    .line 278
    const v13, 0x7f0f08cd

    .line 279
    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    move-object/from16 v18, v1

    .line 285
    .line 286
    invoke-static/range {v13 .. v20}, Lh94;->m(IZLjava/lang/Integer;ZLe93;Lqj1;II)V

    .line 287
    .line 288
    .line 289
    iget-object v15, v0, Lzt6;->f:Ltla;

    .line 290
    .line 291
    new-instance v2, Lei1;

    .line 292
    .line 293
    const/16 v3, 0x1b

    .line 294
    .line 295
    invoke-direct {v2, v3}, Lei1;-><init>(B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-nez v3, :cond_5

    .line 307
    .line 308
    if-ne v5, v6, :cond_6

    .line 309
    .line 310
    :cond_5
    new-instance v5, Lxy;

    .line 311
    .line 312
    invoke-direct {v5, v12, v4}, Lxy;-><init>(Led7;B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_6
    move-object/from16 v18, v5

    .line 319
    .line 320
    check-cast v18, Le93;

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const v13, 0x7f0f08f1

    .line 325
    .line 326
    .line 327
    sget-object v14, Ltla;->j0:Leo2;

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    move-object/from16 v19, v1

    .line 332
    .line 333
    move-object/from16 v17, v2

    .line 334
    .line 335
    invoke-static/range {v13 .. v20}, Lh94;->k(ILjava/util/List;Ljava/lang/Object;ZLu93;Le93;Lqj1;I)V

    .line 336
    .line 337
    .line 338
    iget-boolean v14, v0, Lzt6;->g:Z

    .line 339
    .line 340
    invoke-virtual {v1, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-nez v2, :cond_7

    .line 349
    .line 350
    if-ne v3, v6, :cond_8

    .line 351
    .line 352
    :cond_7
    new-instance v3, Lxy;

    .line 353
    .line 354
    invoke-direct {v3, v12, v8}, Lxy;-><init>(Led7;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    move-object/from16 v17, v3

    .line 361
    .line 362
    check-cast v17, Le93;

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v20, 0xc

    .line 367
    .line 368
    const v13, 0x7f0f0863

    .line 369
    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    move-object/from16 v18, v1

    .line 375
    .line 376
    invoke-static/range {v13 .. v20}, Lh94;->m(IZLjava/lang/Integer;ZLe93;Lqj1;II)V

    .line 377
    .line 378
    .line 379
    iget-boolean v2, v0, Lzt6;->g:Z

    .line 380
    .line 381
    if-eqz v2, :cond_b

    .line 382
    .line 383
    const v2, 0x574dadce

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 387
    .line 388
    .line 389
    iget-object v15, v0, Lzt6;->h:Leb0;

    .line 390
    .line 391
    new-instance v0, Lei1;

    .line 392
    .line 393
    const/16 v2, 0x1c

    .line 394
    .line 395
    invoke-direct {v0, v2}, Lei1;-><init>(B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-nez v2, :cond_9

    .line 407
    .line 408
    if-ne v3, v6, :cond_a

    .line 409
    .line 410
    :cond_9
    new-instance v3, Lxy;

    .line 411
    .line 412
    const/16 v2, 0xa

    .line 413
    .line 414
    invoke-direct {v3, v12, v2}, Lxy;-><init>(Led7;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_a
    move-object/from16 v18, v3

    .line 421
    .line 422
    check-cast v18, Le93;

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const v13, 0x7f0f0869

    .line 427
    .line 428
    .line 429
    sget-object v14, Leb0;->j0:Leo2;

    .line 430
    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    move-object/from16 v17, v0

    .line 434
    .line 435
    move-object/from16 v19, v1

    .line 436
    .line 437
    invoke-static/range {v13 .. v20}, Lh94;->k(ILjava/util/List;Ljava/lang/Object;ZLu93;Le93;Lqj1;I)V

    .line 438
    .line 439
    .line 440
    :goto_3
    invoke-virtual {v1, v9}, Lya3;->q(Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_b
    const v0, -0x6d95cffa

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_c
    invoke-virtual {v1}, Lya3;->V()V

    .line 452
    .line 453
    .line 454
    :goto_4
    return-object v11

    .line 455
    :pswitch_7
    check-cast v0, Lbu7;

    .line 456
    .line 457
    check-cast v12, Ldu7;

    .line 458
    .line 459
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Lax5;

    .line 462
    .line 463
    move-object/from16 v2, p2

    .line 464
    .line 465
    check-cast v2, Ljava/lang/Float;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    const/high16 v3, 0x42c80000    # 100.0f

    .line 472
    .line 473
    mul-float/2addr v3, v2

    .line 474
    float-to-int v3, v3

    .line 475
    iget v4, v0, Lbu7;->X:I

    .line 476
    .line 477
    if-ne v3, v4, :cond_d

    .line 478
    .line 479
    iget-object v4, v12, Ldu7;->X:Ljava/lang/Object;

    .line 480
    .line 481
    if-eq v1, v4, :cond_e

    .line 482
    .line 483
    :cond_d
    iput v3, v0, Lbu7;->X:I

    .line 484
    .line 485
    iput-object v1, v12, Ldu7;->X:Ljava/lang/Object;

    .line 486
    .line 487
    sget-object v0, Lia1;->a:Lia1;

    .line 488
    .line 489
    new-instance v0, Lda1;

    .line 490
    .line 491
    invoke-direct {v0, v1, v2}, Lda1;-><init>(Lax5;F)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0}, Lia1;->i(Lea1;)V

    .line 495
    .line 496
    .line 497
    :cond_e
    return-object v11

    .line 498
    :pswitch_8
    check-cast v0, Ll61;

    .line 499
    .line 500
    check-cast v12, La06;

    .line 501
    .line 502
    move-object/from16 v1, p1

    .line 503
    .line 504
    check-cast v1, Lqj1;

    .line 505
    .line 506
    move-object/from16 v2, p2

    .line 507
    .line 508
    check-cast v2, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-static {v0, v12, v1, v2}, Lx34;->D(Ll61;La06;Lqj1;I)V

    .line 518
    .line 519
    .line 520
    return-object v11

    .line 521
    :pswitch_9
    check-cast v0, Lbi1;

    .line 522
    .line 523
    check-cast v12, Lpg0;

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Lqj1;

    .line 528
    .line 529
    move-object/from16 v2, p2

    .line 530
    .line 531
    check-cast v2, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    and-int/lit8 v3, v2, 0x3

    .line 538
    .line 539
    if-eq v3, v7, :cond_f

    .line 540
    .line 541
    move v3, v10

    .line 542
    goto :goto_5

    .line 543
    :cond_f
    move v3, v9

    .line 544
    :goto_5
    and-int/2addr v2, v10

    .line 545
    check-cast v1, Lya3;

    .line 546
    .line 547
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_10

    .line 552
    .line 553
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v0, v12, v1, v2}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_10
    invoke-virtual {v1}, Lya3;->V()V

    .line 562
    .line 563
    .line 564
    :goto_6
    return-object v11

    .line 565
    :pswitch_a
    check-cast v0, Lbm5;

    .line 566
    .line 567
    check-cast v12, Lbi1;

    .line 568
    .line 569
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Lzb9;

    .line 572
    .line 573
    move-object/from16 v2, p2

    .line 574
    .line 575
    check-cast v2, Lwm1;

    .line 576
    .line 577
    new-instance v3, Lpg0;

    .line 578
    .line 579
    iget-wide v4, v2, Lwm1;->a:J

    .line 580
    .line 581
    invoke-direct {v3, v1, v4, v5}, Lpg0;-><init>(Lzb9;J)V

    .line 582
    .line 583
    .line 584
    new-instance v4, Ls87;

    .line 585
    .line 586
    const/16 v5, 0x13

    .line 587
    .line 588
    invoke-direct {v4, v12, v3, v5}, Ls87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 589
    .line 590
    .line 591
    new-instance v3, Lbi1;

    .line 592
    .line 593
    const v5, -0x19bf96da

    .line 594
    .line 595
    .line 596
    invoke-direct {v3, v5, v10, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v1, v3, v11}, Lzb9;->E(Ls93;Ljava/lang/Object;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    iget-wide v4, v2, Lwm1;->a:J

    .line 604
    .line 605
    invoke-interface {v0, v1, v3, v4, v5}, Lbm5;->b(Lem5;Ljava/util/List;J)Lcm5;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :pswitch_b
    check-cast v0, Li;

    .line 611
    .line 612
    check-cast v12, Lo78;

    .line 613
    .line 614
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Lqj1;

    .line 617
    .line 618
    move-object/from16 v2, p2

    .line 619
    .line 620
    check-cast v2, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-virtual {v0, v12, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 630
    .line 631
    .line 632
    return-object v11

    .line 633
    :pswitch_c
    check-cast v0, Li;

    .line 634
    .line 635
    check-cast v12, Lo78;

    .line 636
    .line 637
    move-object/from16 v1, p1

    .line 638
    .line 639
    check-cast v1, Lqj1;

    .line 640
    .line 641
    move-object/from16 v2, p2

    .line 642
    .line 643
    check-cast v2, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-virtual {v0, v12, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 653
    .line 654
    .line 655
    return-object v11

    .line 656
    :pswitch_d
    check-cast v0, Li;

    .line 657
    .line 658
    check-cast v12, Lo78;

    .line 659
    .line 660
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Lqj1;

    .line 663
    .line 664
    move-object/from16 v2, p2

    .line 665
    .line 666
    check-cast v2, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    invoke-virtual {v0, v12, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 676
    .line 677
    .line 678
    return-object v11

    .line 679
    :pswitch_e
    check-cast v0, Lf39;

    .line 680
    .line 681
    check-cast v12, Lc93;

    .line 682
    .line 683
    move-object/from16 v1, p1

    .line 684
    .line 685
    check-cast v1, Lqj1;

    .line 686
    .line 687
    move-object/from16 v2, p2

    .line 688
    .line 689
    check-cast v2, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    invoke-static {v0, v12, v1, v2}, Luf0;->G(Lf39;Lc93;Lqj1;I)V

    .line 699
    .line 700
    .line 701
    return-object v11

    .line 702
    :pswitch_f
    check-cast v0, La06;

    .line 703
    .line 704
    check-cast v12, Ls93;

    .line 705
    .line 706
    move-object/from16 v1, p1

    .line 707
    .line 708
    check-cast v1, Lqj1;

    .line 709
    .line 710
    move-object/from16 v2, p2

    .line 711
    .line 712
    check-cast v2, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v10}, Ltj2;->c0(I)I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    invoke-static {v0, v12, v1, v2}, Lhm1;->o(La06;Ls93;Lqj1;I)V

    .line 722
    .line 723
    .line 724
    return-object v11

    .line 725
    :pswitch_10
    check-cast v0, Lyd8;

    .line 726
    .line 727
    check-cast v12, Lcj;

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    check-cast v1, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    move-object/from16 v2, p2

    .line 738
    .line 739
    check-cast v2, Lxd8;

    .line 740
    .line 741
    iget-object v0, v0, Lyd8;->b:Li56;

    .line 742
    .line 743
    iget v3, v2, Lxd8;->f:I

    .line 744
    .line 745
    invoke-virtual {v0, v3}, Li56;->c(I)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-nez v0, :cond_11

    .line 750
    .line 751
    invoke-virtual {v12, v1, v2}, Lcj;->h(ILxd8;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v12, Lcj;->l0:Lji0;

    .line 755
    .line 756
    invoke-interface {v0, v11}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    :cond_11
    return-object v11

    .line 760
    :pswitch_11
    check-cast v0, Lj19;

    .line 761
    .line 762
    check-cast v12, Lc93;

    .line 763
    .line 764
    move-object/from16 v1, p1

    .line 765
    .line 766
    check-cast v1, Lqj1;

    .line 767
    .line 768
    move-object/from16 v3, p2

    .line 769
    .line 770
    check-cast v3, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    and-int/lit8 v4, v3, 0x3

    .line 777
    .line 778
    if-eq v4, v7, :cond_12

    .line 779
    .line 780
    move v4, v10

    .line 781
    goto :goto_7

    .line 782
    :cond_12
    move v4, v9

    .line 783
    :goto_7
    and-int/2addr v3, v10

    .line 784
    check-cast v1, Lya3;

    .line 785
    .line 786
    invoke-virtual {v1, v3, v4}, Lya3;->S(IZ)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_15

    .line 791
    .line 792
    sget-object v3, Lp19;->a:Lwg9;

    .line 793
    .line 794
    invoke-virtual {v3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    move-object v13, v3

    .line 799
    check-cast v13, Llw3;

    .line 800
    .line 801
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v14

    .line 805
    sget-wide v16, Lug;->c:J

    .line 806
    .line 807
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    invoke-virtual {v1, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    or-int/2addr v2, v3

    .line 816
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    if-nez v2, :cond_13

    .line 821
    .line 822
    if-ne v3, v6, :cond_14

    .line 823
    .line 824
    :cond_13
    new-instance v3, Lnf;

    .line 825
    .line 826
    invoke-direct {v3, v0, v12, v9}, Lnf;-><init>(Lj19;Lc93;B)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_14
    move-object/from16 v18, v3

    .line 833
    .line 834
    check-cast v18, Lc93;

    .line 835
    .line 836
    const/16 v25, 0xd80

    .line 837
    .line 838
    const/16 v26, 0xbe0

    .line 839
    .line 840
    const/high16 v15, 0x42300000    # 44.0f

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    const/16 v20, 0x0

    .line 845
    .line 846
    const/16 v21, 0x0

    .line 847
    .line 848
    sget-object v22, Lmf;->c:Ll19;

    .line 849
    .line 850
    const/16 v23, 0x0

    .line 851
    .line 852
    move-object/from16 v24, v1

    .line 853
    .line 854
    invoke-static/range {v13 .. v26}, Luj5;->l(Llw3;Ljava/lang/String;FJLc93;La06;FZLl19;La06;Lqj1;II)V

    .line 855
    .line 856
    .line 857
    goto :goto_8

    .line 858
    :cond_15
    move-object/from16 v24, v1

    .line 859
    .line 860
    invoke-virtual/range {v24 .. v24}, Lya3;->V()V

    .line 861
    .line 862
    .line 863
    :goto_8
    return-object v11

    .line 864
    :pswitch_12
    check-cast v0, Lj19;

    .line 865
    .line 866
    check-cast v12, La06;

    .line 867
    .line 868
    move-object/from16 v1, p1

    .line 869
    .line 870
    check-cast v1, Lqj1;

    .line 871
    .line 872
    move-object/from16 v2, p2

    .line 873
    .line 874
    check-cast v2, Ljava/lang/Integer;

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-static {v10}, Ltj2;->c0(I)I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    invoke-static {v0, v12, v1, v2}, Lug;->h(Lj19;La06;Lqj1;I)V

    .line 884
    .line 885
    .line 886
    return-object v11

    .line 887
    :pswitch_13
    check-cast v0, Lgf;

    .line 888
    .line 889
    check-cast v12, Lc93;

    .line 890
    .line 891
    move-object/from16 v1, p1

    .line 892
    .line 893
    check-cast v1, Lqj1;

    .line 894
    .line 895
    move-object/from16 v3, p2

    .line 896
    .line 897
    check-cast v3, Ljava/lang/Integer;

    .line 898
    .line 899
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    and-int/lit8 v5, v3, 0x3

    .line 904
    .line 905
    if-eq v5, v7, :cond_16

    .line 906
    .line 907
    move v9, v10

    .line 908
    :cond_16
    and-int/2addr v3, v10

    .line 909
    check-cast v1, Lya3;

    .line 910
    .line 911
    invoke-virtual {v1, v3, v9}, Lya3;->S(IZ)Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-eqz v3, :cond_19

    .line 916
    .line 917
    sget-object v3, Lp19;->a:Lwg9;

    .line 918
    .line 919
    invoke-virtual {v3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    move-object v13, v3

    .line 924
    check-cast v13, Llw3;

    .line 925
    .line 926
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v14

    .line 930
    sget-wide v16, Lug;->c:J

    .line 931
    .line 932
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    invoke-virtual {v1, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    or-int/2addr v2, v3

    .line 941
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    if-nez v2, :cond_17

    .line 946
    .line 947
    if-ne v3, v6, :cond_18

    .line 948
    .line 949
    :cond_17
    new-instance v3, Lo6;

    .line 950
    .line 951
    invoke-direct {v3, v0, v12, v4}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    :cond_18
    move-object/from16 v18, v3

    .line 958
    .line 959
    check-cast v18, Lc93;

    .line 960
    .line 961
    const v25, 0x180d80

    .line 962
    .line 963
    .line 964
    const/16 v26, 0xfa0

    .line 965
    .line 966
    const/high16 v15, 0x42300000    # 44.0f

    .line 967
    .line 968
    const/16 v19, 0x0

    .line 969
    .line 970
    const/high16 v20, 0x41a80000    # 21.0f

    .line 971
    .line 972
    const/16 v21, 0x0

    .line 973
    .line 974
    const/16 v22, 0x0

    .line 975
    .line 976
    const/16 v23, 0x0

    .line 977
    .line 978
    move-object/from16 v24, v1

    .line 979
    .line 980
    invoke-static/range {v13 .. v26}, Luj5;->l(Llw3;Ljava/lang/String;FJLc93;La06;FZLl19;La06;Lqj1;II)V

    .line 981
    .line 982
    .line 983
    goto :goto_9

    .line 984
    :cond_19
    move-object/from16 v24, v1

    .line 985
    .line 986
    invoke-virtual/range {v24 .. v24}, Lya3;->V()V

    .line 987
    .line 988
    .line 989
    :goto_9
    return-object v11

    .line 990
    :pswitch_14
    check-cast v0, Lgf;

    .line 991
    .line 992
    check-cast v12, Lbi1;

    .line 993
    .line 994
    move-object/from16 v1, p1

    .line 995
    .line 996
    check-cast v1, Lqj1;

    .line 997
    .line 998
    move-object/from16 v2, p2

    .line 999
    .line 1000
    check-cast v2, Ljava/lang/Integer;

    .line 1001
    .line 1002
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    invoke-static {v0, v12, v1, v2}, Lug;->g(Lgf;Lbi1;Lqj1;I)V

    .line 1010
    .line 1011
    .line 1012
    return-object v11

    .line 1013
    :pswitch_15
    check-cast v0, Li;

    .line 1014
    .line 1015
    check-cast v12, Lo78;

    .line 1016
    .line 1017
    move-object/from16 v1, p1

    .line 1018
    .line 1019
    check-cast v1, Lqj1;

    .line 1020
    .line 1021
    move-object/from16 v2, p2

    .line 1022
    .line 1023
    check-cast v2, Ljava/lang/Integer;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    invoke-virtual {v0, v12, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 1033
    .line 1034
    .line 1035
    return-object v11

    .line 1036
    :pswitch_16
    check-cast v0, Li;

    .line 1037
    .line 1038
    check-cast v12, Lo78;

    .line 1039
    .line 1040
    move-object/from16 v1, p1

    .line 1041
    .line 1042
    check-cast v1, Lqj1;

    .line 1043
    .line 1044
    move-object/from16 v2, p2

    .line 1045
    .line 1046
    check-cast v2, Ljava/lang/Integer;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    invoke-virtual {v0, v12, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 1056
    .line 1057
    .line 1058
    return-object v11

    .line 1059
    :pswitch_17
    check-cast v0, Lmh8;

    .line 1060
    .line 1061
    check-cast v12, Landroid/content/Context;

    .line 1062
    .line 1063
    move-object/from16 v1, p1

    .line 1064
    .line 1065
    check-cast v1, Lqj1;

    .line 1066
    .line 1067
    move-object/from16 v2, p2

    .line 1068
    .line 1069
    check-cast v2, Ljava/lang/Integer;

    .line 1070
    .line 1071
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    and-int/lit8 v3, v2, 0x3

    .line 1076
    .line 1077
    if-eq v3, v7, :cond_1a

    .line 1078
    .line 1079
    move v3, v10

    .line 1080
    goto :goto_a

    .line 1081
    :cond_1a
    move v3, v9

    .line 1082
    :goto_a
    and-int/2addr v2, v10

    .line 1083
    check-cast v1, Lya3;

    .line 1084
    .line 1085
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_1f

    .line 1090
    .line 1091
    const v2, 0x7f0f053a

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v13

    .line 1098
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    if-nez v2, :cond_1b

    .line 1107
    .line 1108
    if-ne v3, v6, :cond_1c

    .line 1109
    .line 1110
    :cond_1b
    new-instance v3, Lp;

    .line 1111
    .line 1112
    invoke-direct {v3, v0, v9}, Lp;-><init>(Lmh8;B)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_1c
    move-object/from16 v17, v3

    .line 1119
    .line 1120
    check-cast v17, Lc93;

    .line 1121
    .line 1122
    const/16 v35, 0x0

    .line 1123
    .line 1124
    const v36, 0xfffee

    .line 1125
    .line 1126
    .line 1127
    const/4 v14, 0x0

    .line 1128
    const/4 v15, 0x0

    .line 1129
    const/16 v16, 0x0

    .line 1130
    .line 1131
    const/16 v18, 0x0

    .line 1132
    .line 1133
    const/16 v19, 0x0

    .line 1134
    .line 1135
    const/16 v20, 0x0

    .line 1136
    .line 1137
    const/16 v21, 0x0

    .line 1138
    .line 1139
    const/16 v22, 0x0

    .line 1140
    .line 1141
    const/16 v23, 0x0

    .line 1142
    .line 1143
    const-wide/16 v24, 0x0

    .line 1144
    .line 1145
    const/16 v26, 0x0

    .line 1146
    .line 1147
    const/16 v27, 0x0

    .line 1148
    .line 1149
    const/16 v28, 0x0

    .line 1150
    .line 1151
    const/16 v29, 0x0

    .line 1152
    .line 1153
    const-wide/16 v30, 0x0

    .line 1154
    .line 1155
    const/16 v32, 0x0

    .line 1156
    .line 1157
    const/16 v34, 0x0

    .line 1158
    .line 1159
    move-object/from16 v33, v1

    .line 1160
    .line 1161
    invoke-static/range {v13 .. v36}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 1162
    .line 1163
    .line 1164
    const v0, 0x7f0f0947

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v13

    .line 1171
    invoke-virtual {v1, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    if-nez v0, :cond_1d

    .line 1180
    .line 1181
    if-ne v2, v6, :cond_1e

    .line 1182
    .line 1183
    :cond_1d
    new-instance v2, Lq;

    .line 1184
    .line 1185
    invoke-direct {v2, v12, v9}, Lq;-><init>(Landroid/content/Context;B)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_1e
    move-object/from16 v17, v2

    .line 1192
    .line 1193
    check-cast v17, Lc93;

    .line 1194
    .line 1195
    const/16 v35, 0x0

    .line 1196
    .line 1197
    const v36, 0xfffae

    .line 1198
    .line 1199
    .line 1200
    const/4 v14, 0x0

    .line 1201
    const/4 v15, 0x0

    .line 1202
    const/16 v16, 0x0

    .line 1203
    .line 1204
    const/16 v18, 0x0

    .line 1205
    .line 1206
    const-string v19, "neiromusik.app"

    .line 1207
    .line 1208
    const/16 v20, 0x0

    .line 1209
    .line 1210
    const/16 v21, 0x0

    .line 1211
    .line 1212
    const/16 v22, 0x0

    .line 1213
    .line 1214
    const/16 v23, 0x0

    .line 1215
    .line 1216
    const-wide/16 v24, 0x0

    .line 1217
    .line 1218
    const/16 v26, 0x0

    .line 1219
    .line 1220
    const/16 v27, 0x0

    .line 1221
    .line 1222
    const/16 v28, 0x0

    .line 1223
    .line 1224
    const/16 v29, 0x0

    .line 1225
    .line 1226
    const-wide/16 v30, 0x0

    .line 1227
    .line 1228
    const/16 v32, 0x0

    .line 1229
    .line 1230
    const/high16 v34, 0x180000

    .line 1231
    .line 1232
    move-object/from16 v33, v1

    .line 1233
    .line 1234
    invoke-static/range {v13 .. v36}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_b

    .line 1238
    :cond_1f
    move-object/from16 v33, v1

    .line 1239
    .line 1240
    invoke-virtual/range {v33 .. v33}, Lya3;->V()V

    .line 1241
    .line 1242
    .line 1243
    :goto_b
    return-object v11

    .line 1244
    :pswitch_18
    check-cast v0, Landroid/content/Context;

    .line 1245
    .line 1246
    check-cast v12, Lh66;

    .line 1247
    .line 1248
    move-object/from16 v1, p1

    .line 1249
    .line 1250
    check-cast v1, Lqj1;

    .line 1251
    .line 1252
    move-object/from16 v2, p2

    .line 1253
    .line 1254
    check-cast v2, Ljava/lang/Integer;

    .line 1255
    .line 1256
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    and-int/lit8 v3, v2, 0x3

    .line 1261
    .line 1262
    if-eq v3, v7, :cond_20

    .line 1263
    .line 1264
    move v3, v10

    .line 1265
    goto :goto_c

    .line 1266
    :cond_20
    move v3, v9

    .line 1267
    :goto_c
    and-int/2addr v2, v10

    .line 1268
    check-cast v1, Lya3;

    .line 1269
    .line 1270
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    if-eqz v2, :cond_26

    .line 1275
    .line 1276
    sget-object v13, Lt;->Y:Lt;

    .line 1277
    .line 1278
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    if-nez v2, :cond_21

    .line 1287
    .line 1288
    if-ne v3, v6, :cond_22

    .line 1289
    .line 1290
    :cond_21
    new-instance v3, Lq;

    .line 1291
    .line 1292
    invoke-direct {v3, v0, v10}, Lq;-><init>(Landroid/content/Context;B)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_22
    move-object v14, v3

    .line 1299
    check-cast v14, Lc93;

    .line 1300
    .line 1301
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    if-nez v2, :cond_23

    .line 1310
    .line 1311
    if-ne v3, v6, :cond_24

    .line 1312
    .line 1313
    :cond_23
    new-instance v3, Lq;

    .line 1314
    .line 1315
    invoke-direct {v3, v0, v7}, Lq;-><init>(Landroid/content/Context;B)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_24
    move-object v15, v3

    .line 1322
    check-cast v15, Lc93;

    .line 1323
    .line 1324
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    if-ne v0, v6, :cond_25

    .line 1329
    .line 1330
    new-instance v0, Lk;

    .line 1331
    .line 1332
    invoke-direct {v0, v12, v9}, Lk;-><init>(Lh66;B)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_25
    move-object/from16 v16, v0

    .line 1339
    .line 1340
    check-cast v16, Lc93;

    .line 1341
    .line 1342
    const/16 v18, 0xd80

    .line 1343
    .line 1344
    move-object/from16 v17, v1

    .line 1345
    .line 1346
    invoke-virtual/range {v13 .. v18}, Lt;->k(Lc93;Lc93;Lc93;Lqj1;I)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_d

    .line 1350
    :cond_26
    move-object/from16 v17, v1

    .line 1351
    .line 1352
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 1353
    .line 1354
    .line 1355
    :goto_d
    return-object v11

    .line 1356
    :pswitch_19
    check-cast v0, Li;

    .line 1357
    .line 1358
    check-cast v12, Lo78;

    .line 1359
    .line 1360
    move-object/from16 v1, p1

    .line 1361
    .line 1362
    check-cast v1, Lqj1;

    .line 1363
    .line 1364
    move-object/from16 v2, p2

    .line 1365
    .line 1366
    check-cast v2, Ljava/lang/Integer;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    invoke-virtual {v0, v12, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 1376
    .line 1377
    .line 1378
    return-object v11

    .line 1379
    :pswitch_1a
    check-cast v0, Li;

    .line 1380
    .line 1381
    check-cast v12, Lo78;

    .line 1382
    .line 1383
    move-object/from16 v1, p1

    .line 1384
    .line 1385
    check-cast v1, Lqj1;

    .line 1386
    .line 1387
    move-object/from16 v2, p2

    .line 1388
    .line 1389
    check-cast v2, Ljava/lang/Integer;

    .line 1390
    .line 1391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    invoke-virtual {v0, v12, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 1399
    .line 1400
    .line 1401
    return-object v11

    .line 1402
    :pswitch_1b
    check-cast v0, Lt69;

    .line 1403
    .line 1404
    move-object v13, v12

    .line 1405
    check-cast v13, Lpu3;

    .line 1406
    .line 1407
    move-object/from16 v1, p1

    .line 1408
    .line 1409
    check-cast v1, Lqj1;

    .line 1410
    .line 1411
    move-object/from16 v2, p2

    .line 1412
    .line 1413
    check-cast v2, Ljava/lang/Integer;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    and-int/lit8 v3, v2, 0x3

    .line 1420
    .line 1421
    if-eq v3, v7, :cond_27

    .line 1422
    .line 1423
    move v3, v10

    .line 1424
    goto :goto_e

    .line 1425
    :cond_27
    move v3, v9

    .line 1426
    :goto_e
    and-int/2addr v2, v10

    .line 1427
    check-cast v1, Lya3;

    .line 1428
    .line 1429
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    if-eqz v2, :cond_2a

    .line 1434
    .line 1435
    sget-object v2, Lqn8;->c:Lgx2;

    .line 1436
    .line 1437
    sget-object v3, Lt69;->Y:Lt69;

    .line 1438
    .line 1439
    if-ne v0, v3, :cond_28

    .line 1440
    .line 1441
    sget-wide v3, Lba7;->f:J

    .line 1442
    .line 1443
    goto :goto_f

    .line 1444
    :cond_28
    sget-wide v3, Lba7;->c:J

    .line 1445
    .line 1446
    :goto_f
    sget-object v0, Lwi;->k:Ltp3;

    .line 1447
    .line 1448
    invoke-static {v2, v3, v4, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    sget-object v2, Lt;->n0:Lkd0;

    .line 1453
    .line 1454
    invoke-static {v2, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    iget-wide v3, v1, Lya3;->U:J

    .line 1459
    .line 1460
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    sget-object v5, Lkj1;->l:Lt;

    .line 1473
    .line 1474
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1}, Lya3;->e0()V

    .line 1478
    .line 1479
    .line 1480
    iget-boolean v5, v1, Lya3;->T:Z

    .line 1481
    .line 1482
    if-eqz v5, :cond_29

    .line 1483
    .line 1484
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 1485
    .line 1486
    invoke-virtual {v1, v5}, Lya3;->l(Lc93;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_10

    .line 1490
    :cond_29
    invoke-virtual {v1}, Lya3;->n0()V

    .line 1491
    .line 1492
    .line 1493
    :goto_10
    sget-object v5, Lt;->Q0:Lti1;

    .line 1494
    .line 1495
    invoke-static {v1, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    sget-object v2, Lt;->P0:Lti1;

    .line 1499
    .line 1500
    invoke-static {v1, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    sget-object v3, Lt;->R0:Lti1;

    .line 1508
    .line 1509
    invoke-static {v1, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 1513
    .line 1514
    .line 1515
    sget-object v2, Lt;->O0:Lti1;

    .line 1516
    .line 1517
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    const/high16 v0, 0x42300000    # 44.0f

    .line 1521
    .line 1522
    sget-object v2, Lxz5;->b:Lxz5;

    .line 1523
    .line 1524
    invoke-static {v2, v0}, Lqn8;->l(La06;F)La06;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v14

    .line 1528
    const/16 v18, 0x1b0

    .line 1529
    .line 1530
    const/16 v19, 0xf8

    .line 1531
    .line 1532
    const/4 v15, 0x0

    .line 1533
    const/16 v16, 0x0

    .line 1534
    .line 1535
    move-object/from16 v17, v1

    .line 1536
    .line 1537
    invoke-static/range {v13 .. v19}, Leg2;->c(Lpu3;La06;Lbp1;ILqj1;II)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_11

    .line 1544
    :cond_2a
    invoke-virtual {v1}, Lya3;->V()V

    .line 1545
    .line 1546
    .line 1547
    :goto_11
    return-object v11

    .line 1548
    :pswitch_1c
    check-cast v0, Lv97;

    .line 1549
    .line 1550
    check-cast v12, Ljava/util/List;

    .line 1551
    .line 1552
    move-object/from16 v1, p1

    .line 1553
    .line 1554
    check-cast v1, Lqj1;

    .line 1555
    .line 1556
    move-object/from16 v2, p2

    .line 1557
    .line 1558
    check-cast v2, Ljava/lang/Integer;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    and-int/lit8 v3, v2, 0x3

    .line 1565
    .line 1566
    if-eq v3, v7, :cond_2b

    .line 1567
    .line 1568
    move v3, v10

    .line 1569
    goto :goto_12

    .line 1570
    :cond_2b
    move v3, v9

    .line 1571
    :goto_12
    and-int/2addr v2, v10

    .line 1572
    check-cast v1, Lya3;

    .line 1573
    .line 1574
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    if-eqz v2, :cond_2e

    .line 1579
    .line 1580
    sget-object v2, Lqn8;->c:Lgx2;

    .line 1581
    .line 1582
    sget-wide v3, Lba7;->c:J

    .line 1583
    .line 1584
    sget-object v5, Lwi;->k:Ltp3;

    .line 1585
    .line 1586
    invoke-static {v2, v3, v4, v5}, Lmz;->A(La06;JLai8;)La06;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1591
    .line 1592
    .line 1593
    move-result v3

    .line 1594
    invoke-virtual {v1, v3}, Lya3;->e(I)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v3

    .line 1598
    invoke-virtual {v1, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v4

    .line 1602
    or-int/2addr v3, v4

    .line 1603
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v4

    .line 1607
    if-nez v3, :cond_2c

    .line 1608
    .line 1609
    if-ne v4, v6, :cond_2d

    .line 1610
    .line 1611
    :cond_2c
    new-instance v4, Lor6;

    .line 1612
    .line 1613
    const/16 v3, 0xb

    .line 1614
    .line 1615
    invoke-direct {v4, v0, v12, v3}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    :cond_2d
    check-cast v4, Le93;

    .line 1622
    .line 1623
    invoke-static {v2, v4, v1, v9}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_13

    .line 1627
    :cond_2e
    invoke-virtual {v1}, Lya3;->V()V

    .line 1628
    .line 1629
    .line 1630
    :goto_13
    return-object v11

    .line 1631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
