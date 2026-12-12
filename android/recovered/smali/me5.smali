.class public abstract Lme5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Llw3;

.field public static final b:Llw3;

.field public static final c:Llw3;

.field public static final d:Llw3;

.field public static final e:Llw3;

.field public static final f:Llw3;

.field public static final g:Llw3;

.field public static final h:Llw3;

.field public static final i:Llw3;

.field public static final j:Llw3;

.field public static final k:Llw3;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lkw3;

    .line 3
    const/high16 v4, 0x41c00000    # 24.0f

    .line 5
    const/4 v11, 0x0

    .line 6
    add-float v2, v4, v11

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v10, 0xe0

    .line 11
    const-string v1, "lyrics_expand"

    .line 13
    const-wide/16 v6, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move v3, v2

    .line 17
    move v5, v4

    .line 18
    invoke-direct/range {v0 .. v10}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 21
    new-instance v1, Lle5;

    .line 23
    const/16 v2, 0xb

    .line 25
    invoke-direct {v1, v2}, Lle5;-><init>(B)V

    .line 28
    const v2, 0x3ff33333    # 1.9f

    .line 31
    invoke-static {v0, v2, v1}, Loo6;->d0(Lkw3;FLe93;)V

    .line 34
    invoke-virtual {v0}, Lkw3;->d()Llw3;

    .line 37
    new-instance v12, Lkw3;

    .line 39
    const/high16 v16, 0x41c00000    # 24.0f

    .line 41
    add-float v14, v16, v11

    .line 43
    const/16 v21, 0x0

    .line 45
    const/16 v22, 0xe0

    .line 47
    const-string v13, "lyrics_collapse"

    .line 49
    const-wide/16 v18, 0x0

    .line 51
    const/16 v20, 0x0

    .line 53
    move v15, v14

    .line 54
    move/from16 v17, v16

    .line 56
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 59
    new-instance v0, Lwa5;

    .line 61
    const/16 v1, 0x1b

    .line 63
    invoke-direct {v0, v1}, Lwa5;-><init>(B)V

    .line 66
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 69
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 72
    new-instance v13, Lkw3;

    .line 74
    const/high16 v17, 0x41c00000    # 24.0f

    .line 76
    add-float v15, v17, v11

    .line 78
    const/16 v22, 0x0

    .line 80
    const/16 v23, 0xe0

    .line 82
    const-string v14, "lyrics_more"

    .line 84
    const-wide/16 v19, 0x0

    .line 86
    move/from16 v16, v15

    .line 88
    move/from16 v18, v17

    .line 90
    invoke-direct/range {v13 .. v23}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 93
    new-instance v0, Lle5;

    .line 95
    const/16 v1, 0xf

    .line 97
    invoke-direct {v0, v1}, Lle5;-><init>(B)V

    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-static {v13, v0, v1}, Loo6;->Y(Lkw3;Le93;I)V

    .line 104
    invoke-virtual {v13}, Lkw3;->d()Llw3;

    .line 107
    new-instance v14, Lkw3;

    .line 109
    const/high16 v18, 0x41c00000    # 24.0f

    .line 111
    add-float v16, v18, v11

    .line 113
    const/16 v23, 0x0

    .line 115
    const/16 v24, 0xe0

    .line 117
    const-string v15, "lyrics_edit"

    .line 119
    const-wide/16 v20, 0x0

    .line 121
    move/from16 v17, v16

    .line 123
    move/from16 v19, v18

    .line 125
    invoke-direct/range {v14 .. v24}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 128
    new-instance v0, Lle5;

    .line 130
    const/16 v3, 0xc

    .line 132
    invoke-direct {v0, v3}, Lle5;-><init>(B)V

    .line 135
    invoke-static {v14, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 138
    invoke-virtual {v14}, Lkw3;->d()Llw3;

    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lme5;->a:Llw3;

    .line 144
    new-instance v12, Lkw3;

    .line 146
    const/high16 v16, 0x41c00000    # 24.0f

    .line 148
    add-float v14, v16, v11

    .line 150
    const/16 v21, 0x0

    .line 152
    const/16 v22, 0xe0

    .line 154
    const-string v13, "lyrics_refresh"

    .line 156
    const-wide/16 v18, 0x0

    .line 158
    const/16 v20, 0x0

    .line 160
    move v15, v14

    .line 161
    move/from16 v17, v16

    .line 163
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 166
    new-instance v0, Lle5;

    .line 168
    invoke-direct {v0, v1}, Lle5;-><init>(B)V

    .line 171
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 174
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Lme5;->b:Llw3;

    .line 180
    new-instance v12, Lkw3;

    .line 182
    add-float v14, v16, v11

    .line 184
    const-string v13, "lyrics_search"

    .line 186
    move v15, v14

    .line 187
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 190
    new-instance v0, Lle5;

    .line 192
    const/4 v3, 0x4

    .line 193
    invoke-direct {v0, v3}, Lle5;-><init>(B)V

    .line 196
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 199
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lme5;->c:Llw3;

    .line 205
    new-instance v12, Lkw3;

    .line 207
    add-float v14, v16, v11

    .line 209
    const-string v13, "lyrics_pick_lines"

    .line 211
    move v15, v14

    .line 212
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 215
    new-instance v0, Lle5;

    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-direct {v0, v3}, Lle5;-><init>(B)V

    .line 221
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 224
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 227
    new-instance v13, Lkw3;

    .line 229
    const/high16 v17, 0x41c00000    # 24.0f

    .line 231
    add-float v15, v17, v11

    .line 233
    const/16 v22, 0x0

    .line 235
    const/16 v23, 0xe0

    .line 237
    const-string v14, "lyrics_copy"

    .line 239
    const-wide/16 v19, 0x0

    .line 241
    move/from16 v16, v15

    .line 243
    move/from16 v18, v17

    .line 245
    invoke-direct/range {v13 .. v23}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 248
    new-instance v0, Lle5;

    .line 250
    const/4 v3, 0x1

    .line 251
    invoke-direct {v0, v3}, Lle5;-><init>(B)V

    .line 254
    invoke-static {v13, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 257
    invoke-virtual {v13}, Lkw3;->d()Llw3;

    .line 260
    new-instance v0, Lle5;

    .line 262
    const/16 v3, 0x8

    .line 264
    invoke-direct {v0, v3}, Lle5;-><init>(B)V

    .line 267
    const-string v3, "lyrics_check"

    .line 269
    invoke-static {v3, v4, v0}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 272
    move-result-object v0

    .line 273
    sput-object v0, Lme5;->d:Llw3;

    .line 275
    new-instance v0, Lle5;

    .line 277
    const/16 v3, 0x9

    .line 279
    invoke-direct {v0, v3}, Lle5;-><init>(B)V

    .line 282
    const-string v3, "lyrics_close"

    .line 284
    invoke-static {v3, v4, v0}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Lme5;->e:Llw3;

    .line 290
    new-instance v12, Lkw3;

    .line 292
    const/high16 v16, 0x41c00000    # 24.0f

    .line 294
    add-float v14, v16, v11

    .line 296
    const/16 v22, 0xe0

    .line 298
    const-string v13, "lyrics_share"

    .line 300
    const-wide/16 v18, 0x0

    .line 302
    const/16 v20, 0x0

    .line 304
    move v15, v14

    .line 305
    move/from16 v17, v16

    .line 307
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 310
    new-instance v0, Lwa5;

    .line 312
    const/16 v3, 0x1d

    .line 314
    invoke-direct {v0, v3}, Lwa5;-><init>(B)V

    .line 317
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 320
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 323
    new-instance v13, Lkw3;

    .line 325
    const/high16 v17, 0x41c00000    # 24.0f

    .line 327
    add-float v15, v17, v11

    .line 329
    const/16 v22, 0x0

    .line 331
    const-string v14, "lyrics_timing"

    .line 333
    const-wide/16 v19, 0x0

    .line 335
    move/from16 v16, v15

    .line 337
    move/from16 v18, v17

    .line 339
    invoke-direct/range {v13 .. v23}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 342
    new-instance v0, Lle5;

    .line 344
    const/4 v3, 0x5

    .line 345
    invoke-direct {v0, v3}, Lle5;-><init>(B)V

    .line 348
    invoke-static {v13, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 351
    invoke-virtual {v13}, Lkw3;->d()Llw3;

    .line 354
    new-instance v14, Lkw3;

    .line 356
    const/high16 v18, 0x41c00000    # 24.0f

    .line 358
    add-float v16, v18, v11

    .line 360
    const/16 v23, 0x0

    .line 362
    const-string v15, "lyrics_translate"

    .line 364
    const-wide/16 v20, 0x0

    .line 366
    move/from16 v17, v16

    .line 368
    move/from16 v19, v18

    .line 370
    invoke-direct/range {v14 .. v24}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 373
    new-instance v0, Lle5;

    .line 375
    const/4 v3, 0x2

    .line 376
    invoke-direct {v0, v3}, Lle5;-><init>(B)V

    .line 379
    invoke-static {v14, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 382
    invoke-virtual {v14}, Lkw3;->d()Llw3;

    .line 385
    move-result-object v0

    .line 386
    sput-object v0, Lme5;->f:Llw3;

    .line 388
    new-instance v12, Lkw3;

    .line 390
    const/high16 v16, 0x41c00000    # 24.0f

    .line 392
    add-float v14, v16, v11

    .line 394
    const/16 v21, 0x0

    .line 396
    const/16 v22, 0xe0

    .line 398
    const-string v13, "lyrics_person"

    .line 400
    const-wide/16 v18, 0x0

    .line 402
    const/16 v20, 0x0

    .line 404
    move v15, v14

    .line 405
    move/from16 v17, v16

    .line 407
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 410
    new-instance v0, Lle5;

    .line 412
    const/4 v3, 0x6

    .line 413
    invoke-direct {v0, v3}, Lle5;-><init>(B)V

    .line 416
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 419
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 422
    new-instance v13, Lkw3;

    .line 424
    const/high16 v17, 0x41c00000    # 24.0f

    .line 426
    add-float v15, v17, v11

    .line 428
    const/16 v22, 0x0

    .line 430
    const/16 v23, 0xe0

    .line 432
    const-string v14, "lyrics_dots"

    .line 434
    const-wide/16 v19, 0x0

    .line 436
    move/from16 v16, v15

    .line 438
    move/from16 v18, v17

    .line 440
    invoke-direct/range {v13 .. v23}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 443
    new-instance v0, Lle5;

    .line 445
    const/16 v3, 0xe

    .line 447
    invoke-direct {v0, v3}, Lle5;-><init>(B)V

    .line 450
    invoke-static {v13, v0, v1}, Loo6;->Y(Lkw3;Le93;I)V

    .line 453
    invoke-virtual {v13}, Lkw3;->d()Llw3;

    .line 456
    new-instance v14, Lkw3;

    .line 458
    const/high16 v18, 0x41c00000    # 24.0f

    .line 460
    add-float v16, v18, v11

    .line 462
    const/16 v23, 0x0

    .line 464
    const-string v15, "lyrics_roman"

    .line 466
    const-wide/16 v20, 0x0

    .line 468
    move/from16 v17, v16

    .line 470
    move/from16 v19, v18

    .line 472
    invoke-direct/range {v14 .. v24}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 475
    new-instance v0, Lle5;

    .line 477
    const/16 v1, 0xa

    .line 479
    invoke-direct {v0, v1}, Lle5;-><init>(B)V

    .line 482
    invoke-static {v14, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 485
    invoke-virtual {v14}, Lkw3;->d()Llw3;

    .line 488
    move-result-object v0

    .line 489
    sput-object v0, Lme5;->g:Llw3;

    .line 491
    new-instance v12, Lkw3;

    .line 493
    const/high16 v16, 0x41c00000    # 24.0f

    .line 495
    add-float v14, v16, v11

    .line 497
    const/16 v21, 0x0

    .line 499
    const/16 v22, 0xe0

    .line 501
    const-string v13, "lyrics_lock"

    .line 503
    const-wide/16 v18, 0x0

    .line 505
    const/16 v20, 0x0

    .line 507
    move v15, v14

    .line 508
    move/from16 v17, v16

    .line 510
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 513
    new-instance v0, Lle5;

    .line 515
    const/16 v1, 0xd

    .line 517
    invoke-direct {v0, v1}, Lle5;-><init>(B)V

    .line 520
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 523
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lme5;->h:Llw3;

    .line 529
    new-instance v0, Lwa5;

    .line 531
    const/16 v1, 0x1a

    .line 533
    invoke-direct {v0, v1}, Lwa5;-><init>(B)V

    .line 536
    const-string v1, "lyrics_chevron_down"

    .line 538
    invoke-static {v1, v4, v0}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 541
    move-result-object v0

    .line 542
    sput-object v0, Lme5;->i:Llw3;

    .line 544
    new-instance v0, Lle5;

    .line 546
    const/4 v1, 0x7

    .line 547
    invoke-direct {v0, v1}, Lle5;-><init>(B)V

    .line 550
    const-string v1, "lyrics_chevron_up"

    .line 552
    invoke-static {v1, v4, v0}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 555
    move-result-object v0

    .line 556
    sput-object v0, Lme5;->j:Llw3;

    .line 558
    new-instance v12, Lkw3;

    .line 560
    add-float v14, v16, v11

    .line 562
    const-string v13, "lyrics_synced"

    .line 564
    move v15, v14

    .line 565
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 568
    new-instance v0, Lwa5;

    .line 570
    const/16 v1, 0x1c

    .line 572
    invoke-direct {v0, v1}, Lwa5;-><init>(B)V

    .line 575
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 578
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 581
    move-result-object v0

    .line 582
    sput-object v0, Lme5;->k:Llw3;

    .line 584
    return-void
.end method
