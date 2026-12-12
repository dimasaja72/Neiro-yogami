.class public final synthetic Ly67;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Ly67;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb7;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 3
    iput-byte p1, p0, Ly67;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Ly67;->X:B

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    const v0, 0x3c23d70a    # 0.01f

    .line 14
    invoke-static {v2, v0}, Ltj5;->a(FF)Loo;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    return-object v3

    .line 25
    :pswitch_2
    new-instance v3, Ljq7;

    .line 27
    const-string v0, "M63,61 L55,25 C54,21 57,19 60,21 L63,29 L67,25 L67,35 L73,33 L71,45 L77,45 L70,59 Z"

    .line 29
    sget-object v1, Llq7;->X:Llq7;

    .line 31
    invoke-direct {v3, v1, v2, v0}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 34
    new-instance v4, Ljq7;

    .line 36
    const-string v0, "M33,79 L14,84 L21,90 L12,96 L25,94 L22,103 L38,86 Z"

    .line 38
    invoke-direct {v4, v1, v2, v0}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 41
    new-instance v5, Ljq7;

    .line 43
    const-string v0, "M64,64 L40,22 C38,18 32,16 28,18"

    .line 45
    sget-object v6, Llq7;->Y:Llq7;

    .line 47
    const/high16 v7, 0x40c00000    # 6.0f

    .line 49
    invoke-direct {v5, v6, v7, v0}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 52
    new-instance v0, Ljq7;

    .line 54
    const-string v8, "M64,64 L40,22 C38,18 32,16 28,18 L34,26 L24,24 L32,34 L20,34 L30,44 L18,46 L30,54 L22,60 L46,72 Z"

    .line 56
    invoke-direct {v0, v1, v2, v8}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 59
    move v8, v7

    .line 60
    new-instance v7, Ljq7;

    .line 62
    const-string v9, "M36,28 L58,62 M30,38 L55,65 M27,49 L52,68"

    .line 64
    const/high16 v10, 0x40400000    # 3.0f

    .line 66
    invoke-direct {v7, v6, v10, v9}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 69
    move v9, v8

    .line 70
    new-instance v8, Ljq7;

    .line 72
    const-string v11, "M30,80 C40,70 58,62 76,58 C84,56 90,58 92,62"

    .line 74
    const/high16 v12, 0x40a00000    # 5.0f

    .line 76
    invoke-direct {v8, v6, v12, v11}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 79
    move v11, v9

    .line 80
    new-instance v9, Ljq7;

    .line 82
    const-string v13, "M30,80 C40,70 58,62 76,58 C84,56 90,58 92,62 C84,66 70,72 56,78 C46,82 38,84 30,80 Z"

    .line 84
    invoke-direct {v9, v1, v2, v13}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 87
    move v13, v10

    .line 88
    new-instance v10, Ljq7;

    .line 90
    const-string v14, "M78.5,52 A9.5,9.5 0 1,0 97.5,52 A9.5,9.5 0 1,0 78.5,52 Z"

    .line 92
    invoke-direct {v10, v1, v2, v14}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 95
    move v14, v11

    .line 96
    new-instance v11, Ljq7;

    .line 98
    const-string v15, "M95,47 C102,47 108,51 109,58 C105,56 100,56 96,57.5 Z"

    .line 100
    invoke-direct {v11, v1, v2, v15}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 103
    move v15, v12

    .line 104
    new-instance v12, Ljq7;

    .line 106
    const-string v13, "M83.03,44.18 L68.35,40.65 Q65.71,41.07 67.46,43.09 L80.97,49.82 Z"

    .line 108
    invoke-direct {v12, v1, v2, v13}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 111
    new-instance v13, Ljq7;

    .line 113
    const-string v14, "M86.73,41.99 L75.43,31.98 Q72.9,31.11 73.5,33.72 L82.27,46.01 Z"

    .line 115
    invoke-direct {v13, v1, v2, v14}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 118
    new-instance v14, Ljq7;

    .line 120
    const v15, 0x40266666    # 2.6f

    .line 123
    const-string v2, "M95,46.5 C96.5,50 96.5,54 95.5,57.5"

    .line 125
    invoke-direct {v14, v6, v15, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 128
    new-instance v15, Ljq7;

    .line 130
    const-string v2, "M88,50.5 A2.5,2.5 0 1,0 93,50.5 A2.5,2.5 0 1,0 88,50.5 Z"

    .line 132
    move-object/from16 v18, v0

    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-direct {v15, v6, v0, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 138
    new-instance v0, Ljq7;

    .line 140
    const v2, 0x4019999a    # 2.4f

    .line 143
    move-object/from16 v19, v3

    .line 145
    const-string v3, "M84.5,46 L93.5,47.5"

    .line 147
    invoke-direct {v0, v6, v2, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 150
    move-object/from16 v16, v0

    .line 152
    move-object v0, v6

    .line 153
    move-object/from16 v6, v18

    .line 155
    move-object/from16 v3, v19

    .line 157
    const/high16 v2, 0x40400000    # 3.0f

    .line 159
    filled-new-array/range {v3 .. v16}, [Ljq7;

    .line 162
    move-result-object v3

    .line 163
    new-instance v4, Ljn6;

    .line 165
    sget-object v5, Lfq7;->X:Lfq7;

    .line 167
    invoke-direct {v4, v5, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    new-instance v3, Ljq7;

    .line 172
    const/high16 v5, 0x41700000    # 15.0f

    .line 174
    const-string v6, "M24,104 C38,108 52,100 50,88 C48,76 33,74 33,62 C33,48 50,41 64,47"

    .line 176
    invoke-direct {v3, v1, v5, v6}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 179
    new-instance v5, Ljq7;

    .line 181
    const-string v6, "M32,58 L22,54 L29,66 Z"

    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-direct {v5, v1, v7, v6}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 187
    new-instance v6, Ljq7;

    .line 189
    const-string v8, "M40,45 L35,36 L47,42 Z"

    .line 191
    invoke-direct {v6, v1, v7, v8}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 194
    new-instance v8, Ljq7;

    .line 196
    const-string v9, "M52,94 L60,102 L48,101 Z"

    .line 198
    invoke-direct {v8, v1, v7, v9}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 201
    new-instance v9, Ljq7;

    .line 203
    const-string v10, "M20,101 L12,96 L18,108 Z"

    .line 205
    invoke-direct {v9, v1, v7, v10}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 208
    new-instance v10, Ljq7;

    .line 210
    const-string v11, "M58,50 C56,40 61,32 69,28 L86,23 L104,29 L109,36 L94,38 L107,45 L92,48 L84,56 C76,59 65,57 58,50 Z"

    .line 212
    invoke-direct {v10, v1, v7, v11}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 215
    new-instance v11, Ljq7;

    .line 217
    const-string v12, "M65,30 L59,11 L72,24 Z"

    .line 219
    invoke-direct {v11, v1, v7, v12}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 222
    new-instance v12, Ljq7;

    .line 224
    const-string v13, "M72,27 L72,7 L80,24 Z"

    .line 226
    invoke-direct {v12, v1, v7, v13}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 229
    new-instance v13, Ljq7;

    .line 231
    const-string v14, "M79,25 L87,9 L87,24 Z"

    .line 233
    invoke-direct {v13, v1, v7, v14}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 236
    new-instance v14, Ljq7;

    .line 238
    const-string v15, "M87.52,32.25 L87.56,32.63 L87.5,33.01 L87.36,33.4 L87.14,33.77 L86.84,34.13 L86.47,34.46 L86.04,34.75 L85.56,35 L85.04,35.2 L84.5,35.35 L83.94,35.44 L83.39,35.46 L82.85,35.43 L82.33,35.34 L81.86,35.19 L81.44,34.99 L81.09,34.73 L80.81,34.44 L80.6,34.11 L80.48,33.75 L80.44,33.37 L80.5,32.99 L80.64,32.6 L80.86,32.23 L81.16,31.87 L81.53,31.54 L81.96,31.25 L82.44,31 L82.96,30.8 L83.5,30.65 L84.06,30.56 L84.61,30.54 L85.15,30.57 L85.67,30.66 L86.14,30.81 L86.56,31.01 L86.91,31.27 L87.19,31.56 L87.4,31.89 Z"

    .line 240
    invoke-direct {v14, v0, v7, v15}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 243
    new-instance v7, Ljq7;

    .line 245
    const-string v15, "M89,50 C93,58 91,65 84,67"

    .line 247
    const/high16 v2, 0x40800000    # 4.0f

    .line 249
    invoke-direct {v7, v1, v2, v15}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 252
    new-instance v15, Ljq7;

    .line 254
    const-string v2, "M60,48 C66,52 74,53 82,51"

    .line 256
    move-object/from16 v21, v3

    .line 258
    const/high16 v3, 0x40400000    # 3.0f

    .line 260
    invoke-direct {v15, v0, v3, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 263
    move-object/from16 v22, v5

    .line 265
    move-object/from16 v23, v6

    .line 267
    move-object/from16 v31, v7

    .line 269
    move-object/from16 v24, v8

    .line 271
    move-object/from16 v25, v9

    .line 273
    move-object/from16 v26, v10

    .line 275
    move-object/from16 v27, v11

    .line 277
    move-object/from16 v28, v12

    .line 279
    move-object/from16 v29, v13

    .line 281
    move-object/from16 v30, v14

    .line 283
    move-object/from16 v32, v15

    .line 285
    filled-new-array/range {v21 .. v32}, [Ljq7;

    .line 288
    move-result-object v2

    .line 289
    new-instance v5, Ljn6;

    .line 291
    sget-object v3, Lfq7;->Y:Lfq7;

    .line 293
    invoke-direct {v5, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    new-instance v6, Ljq7;

    .line 298
    const-string v2, "M24,101 L96,101"

    .line 300
    const/high16 v8, 0x40c00000    # 6.0f

    .line 302
    invoke-direct {v6, v1, v8, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 305
    new-instance v7, Ljq7;

    .line 307
    const-string v2, "M33,27 L46,39 Q60,35 74,39 L87,27 L87,70 Q87,96 60,96 Q33,96 33,70 Z"

    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-direct {v7, v1, v3, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 313
    new-instance v8, Ljq7;

    .line 315
    const-string v2, "M36.5,56 A11.5,11.5 0 1,0 59.5,56 A11.5,11.5 0 1,0 36.5,56 Z"

    .line 317
    invoke-direct {v8, v0, v3, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 320
    new-instance v9, Ljq7;

    .line 322
    const-string v2, "M60.5,56 A11.5,11.5 0 1,0 83.5,56 A11.5,11.5 0 1,0 60.5,56 Z"

    .line 324
    invoke-direct {v9, v0, v3, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 327
    new-instance v10, Ljq7;

    .line 329
    const-string v2, "M50,66 L70,66 L60,77 Z"

    .line 331
    invoke-direct {v10, v0, v3, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 334
    new-instance v11, Ljq7;

    .line 336
    const-string v2, "M43,56 A5,5 0 1,0 53,56 A5,5 0 1,0 43,56 Z"

    .line 338
    invoke-direct {v11, v1, v3, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 341
    new-instance v12, Ljq7;

    .line 343
    const-string v2, "M67,56 A5,5 0 1,0 77,56 A5,5 0 1,0 67,56 Z"

    .line 345
    invoke-direct {v12, v1, v3, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 348
    new-instance v13, Ljq7;

    .line 350
    const-string v2, "M56.5,64 L63.5,64 L60,72 Z"

    .line 352
    invoke-direct {v13, v1, v3, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 355
    new-instance v14, Ljq7;

    .line 357
    const-string v2, "M39,72 C40,82 45,89 52,92 M81,72 C80,82 75,89 68,92"

    .line 359
    const/high16 v3, 0x40400000    # 3.0f

    .line 361
    invoke-direct {v14, v0, v3, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 364
    filled-new-array/range {v6 .. v14}, [Ljq7;

    .line 367
    move-result-object v2

    .line 368
    new-instance v6, Ljn6;

    .line 370
    sget-object v3, Lfq7;->Z:Lfq7;

    .line 372
    invoke-direct {v6, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    new-instance v2, Ljq7;

    .line 377
    const-string v3, "M82,66 C90,54 91,40 84,28"

    .line 379
    const/high16 v7, 0x40e00000    # 7.0f

    .line 381
    invoke-direct {v2, v1, v7, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 384
    new-instance v3, Ljq7;

    .line 386
    const-string v8, "M86,70 C99,62 104,49 101,36"

    .line 388
    invoke-direct {v3, v1, v7, v8}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 391
    new-instance v8, Ljq7;

    .line 393
    const-string v9, "M87,78 C101,77 109,68 111,55"

    .line 395
    invoke-direct {v8, v1, v7, v9}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 398
    new-instance v9, Ljq7;

    .line 400
    const-string v10, "M33,64 L95,64 C95,85 81,96 64,96 C47,96 33,85 33,64 Z"

    .line 402
    const/4 v11, 0x0

    .line 403
    invoke-direct {v9, v1, v11, v10}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 406
    new-instance v10, Ljq7;

    .line 408
    const-string v12, "M35,66 L36,42 L53,42 L60,66 Z"

    .line 410
    invoke-direct {v10, v1, v11, v12}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 413
    new-instance v12, Ljq7;

    .line 415
    const-string v13, "M33.5,38 A11,11 0 1,0 55.5,38 A11,11 0 1,0 33.5,38 Z"

    .line 417
    invoke-direct {v12, v1, v11, v13}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 420
    new-instance v13, Ljq7;

    .line 422
    const-string v14, "M35,31 L36.5,20 L41,26 L44.5,16 L48.5,25 L53.5,19 L54,31 Z"

    .line 424
    invoke-direct {v13, v1, v11, v14}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 427
    new-instance v14, Ljq7;

    .line 429
    const-string v15, "M34,35 L23,39.5 L34,43.5 Z"

    .line 431
    invoke-direct {v14, v1, v11, v15}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 434
    new-instance v15, Ljq7;

    .line 436
    const-string v7, "M36,46 C35.5,52 38,55.5 41.5,54.5 C44,53 43.5,49 41,46 Z"

    .line 438
    invoke-direct {v15, v1, v11, v7}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 441
    new-instance v7, Ljq7;

    .line 443
    move-object/from16 v21, v2

    .line 445
    const-string v2, "M40.2,36 A2.8,2.8 0 1,0 45.8,36 A2.8,2.8 0 1,0 40.2,36 Z"

    .line 447
    invoke-direct {v7, v0, v11, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 450
    new-instance v2, Ljq7;

    .line 452
    const-string v11, "M55,73 L81,73 L73,84 L61,84 Z"

    .line 454
    move-object/from16 v22, v3

    .line 456
    const/high16 v3, 0x40400000    # 3.0f

    .line 458
    invoke-direct {v2, v0, v3, v11}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 461
    new-instance v3, Ljq7;

    .line 463
    const-string v11, "M57,97 L57,107 M71,97 L71,107 M52,107 L61,107 M66,107 L75,107"

    .line 465
    move-object/from16 v31, v2

    .line 467
    const/high16 v2, 0x40a00000    # 5.0f

    .line 469
    invoke-direct {v3, v1, v2, v11}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 472
    move-object/from16 v32, v3

    .line 474
    move-object/from16 v30, v7

    .line 476
    move-object/from16 v23, v8

    .line 478
    move-object/from16 v24, v9

    .line 480
    move-object/from16 v25, v10

    .line 482
    move-object/from16 v26, v12

    .line 484
    move-object/from16 v27, v13

    .line 486
    move-object/from16 v28, v14

    .line 488
    move-object/from16 v29, v15

    .line 490
    filled-new-array/range {v21 .. v32}, [Ljq7;

    .line 493
    move-result-object v3

    .line 494
    new-instance v7, Ljn6;

    .line 496
    sget-object v8, Lfq7;->i0:Lfq7;

    .line 498
    invoke-direct {v7, v8, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    new-instance v3, Ljq7;

    .line 503
    const-string v8, "M49.36,32.04 L51.65,34.18 L53.68,36.5 L55.4,38.96 L56.77,41.5 L57.74,44.05 L58.31,46.55 L58.44,48.93 L58.15,51.15 L57.44,53.14 L56.32,54.86 L54.83,56.26 L52.99,57.3 L50.86,57.98 L48.48,58.25 L45.92,58.13 L43.25,57.61 L40.51,56.71 L37.79,55.44 L35.14,53.85 L32.64,51.96 L30.35,49.82 L28.32,47.5 L26.6,45.04 L25.23,42.5 L24.26,39.95 L23.69,37.45 L23.56,35.07 L23.85,32.85 L24.56,30.86 L25.68,29.14 L27.17,27.74 L29.01,26.7 L31.14,26.02 L33.52,25.75 L36.08,25.87 L38.75,26.39 L41.49,27.29 L44.21,28.56 L46.86,30.15 Z"

    .line 505
    const/4 v11, 0x0

    .line 506
    invoke-direct {v3, v1, v11, v8}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 509
    new-instance v8, Ljq7;

    .line 511
    const-string v9, "M87.36,51.96 L84.86,53.85 L82.21,55.44 L79.49,56.71 L76.75,57.61 L74.08,58.13 L71.52,58.25 L69.14,57.98 L67.01,57.3 L65.17,56.26 L63.68,54.86 L62.56,53.14 L61.85,51.15 L61.56,48.93 L61.69,46.55 L62.26,44.05 L63.23,41.5 L64.6,38.96 L66.32,36.5 L68.35,34.18 L70.64,32.04 L73.14,30.15 L75.79,28.56 L78.51,27.29 L81.25,26.39 L83.92,25.87 L86.48,25.75 L88.86,26.02 L90.99,26.7 L92.83,27.74 L94.32,29.14 L95.44,30.86 L96.15,32.85 L96.44,35.07 L96.31,37.45 L95.74,39.95 L94.77,42.5 L93.4,45.04 L91.68,47.5 L89.65,49.82 Z"

    .line 513
    invoke-direct {v8, v1, v11, v9}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 516
    new-instance v9, Ljq7;

    .line 518
    const-string v10, "M46.74,54.48 L48.61,55.27 L50.38,56.22 L51.98,57.32 L53.39,58.53 L54.57,59.83 L55.49,61.18 L56.13,62.55 L56.46,63.91 L56.49,65.22 L56.22,66.45 L55.64,67.57 L54.77,68.55 L53.64,69.37 L52.27,70.02 L50.7,70.46 L48.97,70.7 L47.11,70.72 L45.17,70.52 L43.21,70.12 L41.26,69.52 L39.39,68.73 L37.62,67.78 L36.02,66.68 L34.61,65.47 L33.43,64.17 L32.51,62.82 L31.87,61.45 L31.54,60.09 L31.51,58.78 L31.78,57.55 L32.36,56.43 L33.23,55.45 L34.36,54.63 L35.73,53.98 L37.3,53.54 L39.03,53.3 L40.89,53.28 L42.83,53.48 L44.79,53.88 Z"

    .line 520
    invoke-direct {v9, v1, v11, v10}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 523
    new-instance v10, Ljq7;

    .line 525
    const-string v12, "M78.74,69.52 L76.79,70.12 L74.83,70.52 L72.89,70.72 L71.03,70.7 L69.3,70.46 L67.73,70.02 L66.36,69.37 L65.23,68.55 L64.36,67.57 L63.78,66.45 L63.51,65.22 L63.54,63.91 L63.87,62.55 L64.51,61.18 L65.43,59.83 L66.61,58.53 L68.02,57.32 L69.62,56.22 L71.39,55.27 L73.26,54.48 L75.21,53.88 L77.17,53.48 L79.11,53.28 L80.97,53.3 L82.7,53.54 L84.27,53.98 L85.64,54.63 L86.77,55.45 L87.64,56.43 L88.22,57.55 L88.49,58.78 L88.46,60.09 L88.13,61.45 L87.49,62.82 L86.57,64.17 L85.39,65.47 L83.98,66.68 L82.38,67.78 L80.61,68.73 Z"

    .line 527
    invoke-direct {v10, v1, v11, v12}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 530
    new-instance v12, Ljq7;

    .line 532
    const-string v13, "M47,62 C47,54 53,50 60,50 C67,50 73,54 73,62 L73,80 C73,92 66,100 60,106 C54,100 47,92 47,80 Z M50,44 A10,10 0 1,0 70,44 A10,10 0 1,0 50,44 Z"

    .line 534
    const/high16 v14, 0x40c00000    # 6.0f

    .line 536
    invoke-direct {v12, v0, v14, v13}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 539
    new-instance v13, Ljq7;

    .line 541
    const-string v14, "M49.36,32.04 L51.65,34.18 L53.68,36.5 L55.4,38.96 L56.77,41.5 L57.74,44.05 L58.31,46.55 L58.44,48.93 L58.15,51.15 L57.44,53.14 L56.32,54.86 L54.83,56.26 L52.99,57.3 L50.86,57.98 L48.48,58.25 L45.92,58.13 L43.25,57.61 L40.51,56.71 L37.79,55.44 L35.14,53.85 L32.64,51.96 L30.35,49.82 L28.32,47.5 L26.6,45.04 L25.23,42.5 L24.26,39.95 L23.69,37.45 L23.56,35.07 L23.85,32.85 L24.56,30.86 L25.68,29.14 L27.17,27.74 L29.01,26.7 L31.14,26.02 L33.52,25.75 L36.08,25.87 L38.75,26.39 L41.49,27.29 L44.21,28.56 L46.86,30.15 Z M87.36,51.96 L84.86,53.85 L82.21,55.44 L79.49,56.71 L76.75,57.61 L74.08,58.13 L71.52,58.25 L69.14,57.98 L67.01,57.3 L65.17,56.26 L63.68,54.86 L62.56,53.14 L61.85,51.15 L61.56,48.93 L61.69,46.55 L62.26,44.05 L63.23,41.5 L64.6,38.96 L66.32,36.5 L68.35,34.18 L70.64,32.04 L73.14,30.15 L75.79,28.56 L78.51,27.29 L81.25,26.39 L83.92,25.87 L86.48,25.75 L88.86,26.02 L90.99,26.7 L92.83,27.74 L94.32,29.14 L95.44,30.86 L96.15,32.85 L96.44,35.07 L96.31,37.45 L95.74,39.95 L94.77,42.5 L93.4,45.04 L91.68,47.5 L89.65,49.82 Z"

    .line 543
    const/high16 v15, 0x40400000    # 3.0f

    .line 545
    invoke-direct {v13, v0, v15, v14}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 548
    new-instance v14, Ljq7;

    .line 550
    const-string v15, "M47,62 C47,54 53,50 60,50 C67,50 73,54 73,62 L73,80 C73,92 66,100 60,106 C54,100 47,92 47,80 Z"

    .line 552
    invoke-direct {v14, v1, v11, v15}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 555
    new-instance v15, Ljq7;

    .line 557
    const-string v2, "M50,44 A10,10 0 1,0 70,44 A10,10 0 1,0 50,44 Z"

    .line 559
    invoke-direct {v15, v1, v11, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 562
    new-instance v2, Ljq7;

    .line 564
    move-object/from16 v19, v3

    .line 566
    const-string v3, "M52.5,29 A7.5,7.5 0 1,0 67.5,29 A7.5,7.5 0 1,0 52.5,29 Z"

    .line 568
    invoke-direct {v2, v1, v11, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 571
    new-instance v3, Ljq7;

    .line 573
    move-object/from16 v27, v2

    .line 575
    const-string v2, "M46,66 L74,66 L74,72 L46,72 Z"

    .line 577
    invoke-direct {v3, v0, v11, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 580
    new-instance v2, Ljq7;

    .line 582
    move-object/from16 v28, v3

    .line 584
    const-string v3, "M46,80 L74,80 L73.6,86 L46.4,86 Z"

    .line 586
    invoke-direct {v2, v0, v11, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 589
    new-instance v3, Ljq7;

    .line 591
    const-string v11, "M56,23 L50,13 L45,12 M64,23 L70,13 L75,12"

    .line 593
    move-object/from16 v29, v2

    .line 595
    const/high16 v2, 0x40800000    # 4.0f

    .line 597
    invoke-direct {v3, v1, v2, v11}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 600
    move-object/from16 v30, v3

    .line 602
    move-object/from16 v20, v8

    .line 604
    move-object/from16 v21, v9

    .line 606
    move-object/from16 v22, v10

    .line 608
    move-object/from16 v23, v12

    .line 610
    move-object/from16 v24, v13

    .line 612
    move-object/from16 v25, v14

    .line 614
    move-object/from16 v26, v15

    .line 616
    filled-new-array/range {v19 .. v30}, [Ljq7;

    .line 619
    move-result-object v2

    .line 620
    new-instance v8, Ljn6;

    .line 622
    sget-object v3, Lfq7;->j0:Lfq7;

    .line 624
    invoke-direct {v8, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    new-instance v9, Ljq7;

    .line 629
    const-string v2, "M44,96 L44,62 C44,46 58,36 76,36 C92,36 101,47 101,63 L101,96 L89,96 L89,83 L58,83 L58,96 Z"

    .line 631
    const/4 v11, 0x0

    .line 632
    invoke-direct {v9, v1, v11, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 635
    new-instance v10, Ljq7;

    .line 637
    const-string v2, "M21.5,57 A18.5,18.5 0 1,0 58.5,57 A18.5,18.5 0 1,0 21.5,57 Z"

    .line 639
    invoke-direct {v10, v1, v11, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 642
    new-instance v2, Ljq7;

    .line 644
    const/high16 v3, 0x41200000    # 10.0f

    .line 646
    const-string v12, "M26,63 C20,79 23,91 31,96 C36,99 41,95 38,90"

    .line 648
    invoke-direct {v2, v1, v3, v12}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 651
    new-instance v12, Ljq7;

    .line 653
    const-string v3, "M50,42 C63,39 71,49 69,62 C67,74 58,78 50,75"

    .line 655
    const/high16 v15, 0x40400000    # 3.0f

    .line 657
    invoke-direct {v12, v0, v15, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 660
    new-instance v13, Ljq7;

    .line 662
    const-string v3, "M30.3,52 A3.2,3.2 0 1,0 36.7,52 A3.2,3.2 0 1,0 30.3,52 Z"

    .line 664
    invoke-direct {v13, v0, v11, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 667
    new-instance v14, Ljq7;

    .line 669
    const/high16 v3, 0x40600000    # 3.5f

    .line 671
    const-string v11, "M31,71 C33,76 37,78 42,77"

    .line 673
    invoke-direct {v14, v0, v3, v11}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 676
    new-instance v15, Ljq7;

    .line 678
    const-string v3, "M101,61 C106,65 107,71 105,76"

    .line 680
    const/high16 v11, 0x40800000    # 4.0f

    .line 682
    invoke-direct {v15, v1, v11, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 685
    move-object v11, v2

    .line 686
    filled-new-array/range {v9 .. v15}, [Ljq7;

    .line 689
    move-result-object v2

    .line 690
    new-instance v9, Ljn6;

    .line 692
    sget-object v3, Lfq7;->k0:Lfq7;

    .line 694
    invoke-direct {v9, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    new-instance v2, Ljq7;

    .line 699
    const-string v3, "M60,12 L72,19 L84,14 L87,27 L100,28 L97,41 L108,48 L99,58 L106,70 L93,74 L93,88 L80,88 L73,100 L60,108 L47,100 L40,88 L27,88 L27,74 L14,70 L21,58 L12,48 L23,41 L20,28 L33,27 L36,14 L48,19 Z"

    .line 701
    const/4 v11, 0x0

    .line 702
    invoke-direct {v2, v1, v11, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 705
    new-instance v3, Ljq7;

    .line 707
    const-string v10, "M41,41 C47,32 73,32 79,41 L76.5,64 C74.5,77 68,86.5 60,88.5 C52,86.5 45.5,77 43.5,64 Z"

    .line 709
    invoke-direct {v3, v0, v11, v10}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 712
    new-instance v10, Ljq7;

    .line 714
    const-string v12, "M37.5,38 A7.5,7.5 0 1,0 52.5,38 A7.5,7.5 0 1,0 37.5,38 Z"

    .line 716
    invoke-direct {v10, v0, v11, v12}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 719
    new-instance v12, Ljq7;

    .line 721
    const-string v13, "M67.5,38 A7.5,7.5 0 1,0 82.5,38 A7.5,7.5 0 1,0 67.5,38 Z"

    .line 723
    invoke-direct {v12, v0, v11, v13}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 726
    new-instance v13, Ljq7;

    .line 728
    const-string v14, "M41.4,38 A3.6,3.6 0 1,0 48.6,38 A3.6,3.6 0 1,0 41.4,38 Z"

    .line 730
    invoke-direct {v13, v1, v11, v14}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 733
    new-instance v14, Ljq7;

    .line 735
    const-string v15, "M71.4,38 A3.6,3.6 0 1,0 78.6,38 A3.6,3.6 0 1,0 71.4,38 Z"

    .line 737
    invoke-direct {v14, v1, v11, v15}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 740
    new-instance v15, Ljq7;

    .line 742
    move-object/from16 v19, v2

    .line 744
    const-string v2, "M46.5,51 L56.5,54 L55.5,57.5 L46,55 Z"

    .line 746
    invoke-direct {v15, v1, v11, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 749
    new-instance v2, Ljq7;

    .line 751
    move-object/from16 v20, v3

    .line 753
    const-string v3, "M73.5,51 L63.5,54 L64.5,57.5 L74,55 Z"

    .line 755
    invoke-direct {v2, v1, v11, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 758
    new-instance v3, Ljq7;

    .line 760
    move-object/from16 v26, v2

    .line 762
    const-string v2, "M56,55 L64,55 L66,65 L69,66 L64,73 L56,73 L51,66 L54,65 Z"

    .line 764
    invoke-direct {v3, v1, v11, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 767
    new-instance v2, Ljq7;

    .line 769
    const-string v11, "M60,73 L60,78 M60,78 C57,81 53.5,81 50.5,79 M60,78 C63,81 66.5,81 69.5,79"

    .line 771
    move-object/from16 v27, v3

    .line 773
    const/high16 v3, 0x40400000    # 3.0f

    .line 775
    invoke-direct {v2, v1, v3, v11}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 778
    move-object/from16 v28, v2

    .line 780
    move-object/from16 v21, v10

    .line 782
    move-object/from16 v22, v12

    .line 784
    move-object/from16 v23, v13

    .line 786
    move-object/from16 v24, v14

    .line 788
    move-object/from16 v25, v15

    .line 790
    filled-new-array/range {v19 .. v28}, [Ljq7;

    .line 793
    move-result-object v2

    .line 794
    new-instance v10, Ljn6;

    .line 796
    sget-object v3, Lfq7;->l0:Lfq7;

    .line 798
    invoke-direct {v10, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    new-instance v2, Ljq7;

    .line 803
    const-string v3, "M51,40 C46,30 41,22 35,13 M45,31 L31,27 M40,22 L43,11"

    .line 805
    const/high16 v15, 0x40a00000    # 5.0f

    .line 807
    invoke-direct {v2, v1, v15, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 810
    new-instance v3, Ljq7;

    .line 812
    const-string v11, "M69,40 C74,30 79,22 85,13 M75,31 L89,27 M80,22 L77,11"

    .line 814
    invoke-direct {v3, v1, v15, v11}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 817
    new-instance v11, Ljq7;

    .line 819
    const-string v12, "M47,47 C35,43 25,46 19,54 C28,59 40,58 49,53 Z"

    .line 821
    const/4 v13, 0x0

    .line 822
    invoke-direct {v11, v1, v13, v12}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 825
    new-instance v12, Ljq7;

    .line 827
    const-string v14, "M73,47 C85,43 95,46 101,54 C92,59 80,58 71,53 Z"

    .line 829
    invoke-direct {v12, v1, v13, v14}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 832
    new-instance v14, Ljq7;

    .line 834
    const-string v15, "M43,46 C43,39 77,39 77,46 L73,80 C71,93 66,100 60,100 C54,100 49,93 47,80 Z"

    .line 836
    invoke-direct {v14, v1, v13, v15}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 839
    new-instance v15, Ljq7;

    .line 841
    move-object/from16 v19, v2

    .line 843
    const-string v2, "M49,61 A3,3 0 1,0 55,61 A3,3 0 1,0 49,61 Z"

    .line 845
    invoke-direct {v15, v0, v13, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 848
    new-instance v2, Ljq7;

    .line 850
    move-object/from16 v20, v3

    .line 852
    const-string v3, "M65,61 A3,3 0 1,0 71,61 A3,3 0 1,0 65,61 Z"

    .line 854
    invoke-direct {v2, v0, v13, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 857
    move-object/from16 v25, v2

    .line 859
    move-object/from16 v21, v11

    .line 861
    move-object/from16 v22, v12

    .line 863
    move-object/from16 v23, v14

    .line 865
    move-object/from16 v24, v15

    .line 867
    filled-new-array/range {v19 .. v25}, [Ljq7;

    .line 870
    move-result-object v2

    .line 871
    new-instance v11, Ljn6;

    .line 873
    sget-object v3, Lfq7;->m0:Lfq7;

    .line 875
    invoke-direct {v11, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 878
    new-instance v2, Ljq7;

    .line 880
    const-string v3, "M26,99 Q34,92 42,99 T58,99 T74,99 T90,99"

    .line 882
    const/high16 v15, 0x40a00000    # 5.0f

    .line 884
    invoke-direct {v2, v1, v15, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 887
    new-instance v3, Ljq7;

    .line 889
    const-string v12, "M27,82 C30,54 55,32 84,34 C94,35 101,40 104,46 L114,49 L104,54 C97,52 90,50 83,50 C63,49 46,62 38,84 Z"

    .line 891
    invoke-direct {v3, v1, v13, v12}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 894
    new-instance v12, Ljq7;

    .line 896
    const-string v14, "M56,38 L50,20 L72,35 Z"

    .line 898
    invoke-direct {v12, v1, v13, v14}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 901
    new-instance v14, Ljq7;

    .line 903
    const-string v15, "M35,79 L16,72 L23,82 L18,95 Z"

    .line 905
    invoke-direct {v14, v1, v13, v15}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 908
    new-instance v15, Ljq7;

    .line 910
    move-object/from16 v17, v4

    .line 912
    const-string v4, "M89,42 A3,3 0 1,0 95,42 A3,3 0 1,0 89,42 Z"

    .line 914
    invoke-direct {v15, v0, v13, v4}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 917
    filled-new-array {v2, v3, v12, v14, v15}, [Ljq7;

    .line 920
    move-result-object v2

    .line 921
    new-instance v12, Ljn6;

    .line 923
    sget-object v3, Lfq7;->n0:Lfq7;

    .line 925
    invoke-direct {v12, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 928
    new-instance v2, Ljq7;

    .line 930
    const-string v3, "M57,58 C47,30 24,20 18,36 C13,50 30,62 57,62 Z"

    .line 932
    invoke-direct {v2, v1, v13, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 935
    new-instance v3, Ljq7;

    .line 937
    const-string v4, "M63,58 C73,30 96,20 102,36 C107,50 90,62 63,62 Z"

    .line 939
    invoke-direct {v3, v1, v13, v4}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 942
    new-instance v4, Ljq7;

    .line 944
    const-string v14, "M57,64 C38,63 24,74 28,87 C32,100 50,94 57,74 Z"

    .line 946
    invoke-direct {v4, v1, v13, v14}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 949
    new-instance v14, Ljq7;

    .line 951
    const-string v15, "M63,64 C82,63 96,74 92,87 C88,100 70,94 63,74 Z"

    .line 953
    invoke-direct {v14, v1, v13, v15}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 956
    new-instance v15, Ljq7;

    .line 958
    const-string v13, "M57,63 L32,63 M63,63 L88,63"

    .line 960
    move-object/from16 v19, v2

    .line 962
    const/high16 v2, 0x40400000    # 3.0f

    .line 964
    invoke-direct {v15, v0, v2, v13}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 967
    new-instance v2, Ljq7;

    .line 969
    const-string v13, "M27,41 A5,5 0 1,0 37,41 A5,5 0 1,0 27,41 Z"

    .line 971
    move-object/from16 v20, v3

    .line 973
    const/4 v3, 0x0

    .line 974
    invoke-direct {v2, v0, v3, v13}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 977
    new-instance v13, Ljq7;

    .line 979
    move-object/from16 v24, v2

    .line 981
    const-string v2, "M83,41 A5,5 0 1,0 93,41 A5,5 0 1,0 83,41 Z"

    .line 983
    invoke-direct {v13, v0, v3, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 986
    new-instance v2, Ljq7;

    .line 988
    move-object/from16 v21, v4

    .line 990
    const-string v4, "M34.4,82 A3.6,3.6 0 1,0 41.6,82 A3.6,3.6 0 1,0 34.4,82 Z"

    .line 992
    invoke-direct {v2, v0, v3, v4}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 995
    new-instance v4, Ljq7;

    .line 997
    move-object/from16 v26, v2

    .line 999
    const-string v2, "M78.4,82 A3.6,3.6 0 1,0 85.6,82 A3.6,3.6 0 1,0 78.4,82 Z"

    .line 1001
    invoke-direct {v4, v0, v3, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1004
    new-instance v2, Ljq7;

    .line 1006
    const-string v3, "M60,38 L60,38 Q64,38 64,42 L64,92 Q64,96 60,96 L60,96 Q56,96 56,92 L56,42 Q56,38 60,38 Z"

    .line 1008
    move-object/from16 v27, v4

    .line 1010
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1012
    invoke-direct {v2, v0, v4, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1015
    new-instance v4, Ljq7;

    .line 1017
    move-object/from16 v28, v2

    .line 1019
    const/4 v2, 0x0

    .line 1020
    invoke-direct {v4, v1, v2, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1023
    new-instance v3, Ljq7;

    .line 1025
    move-object/from16 v29, v4

    .line 1027
    const-string v4, "M53.5,34 A6.5,6.5 0 1,0 66.5,34 A6.5,6.5 0 1,0 53.5,34 Z"

    .line 1029
    invoke-direct {v3, v1, v2, v4}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1032
    new-instance v4, Ljq7;

    .line 1034
    const-string v2, "M57.5,29 C55,22 51,17 46,15 M62.5,29 C65,22 69,17 74,15"

    .line 1036
    move-object/from16 v30, v3

    .line 1038
    const/high16 v3, 0x40800000    # 4.0f

    .line 1040
    invoke-direct {v4, v1, v3, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1043
    move-object/from16 v31, v4

    .line 1045
    move-object/from16 v25, v13

    .line 1047
    move-object/from16 v22, v14

    .line 1049
    move-object/from16 v23, v15

    .line 1051
    filled-new-array/range {v19 .. v31}, [Ljq7;

    .line 1054
    move-result-object v2

    .line 1055
    new-instance v13, Ljn6;

    .line 1057
    sget-object v3, Lfq7;->o0:Lfq7;

    .line 1059
    invoke-direct {v13, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1062
    new-instance v2, Ljq7;

    .line 1064
    const-string v3, "M36,80 L42,80 Q46,80 46,84 L46,94 Q46,98 42,98 L36,98 Q32,98 32,94 L32,84 Q32,80 36,80 Z"

    .line 1066
    const/4 v4, 0x0

    .line 1067
    invoke-direct {v2, v1, v4, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1070
    new-instance v3, Ljq7;

    .line 1072
    const-string v14, "M78,80 L84,80 Q88,80 88,84 L88,94 Q88,98 84,98 L78,98 Q74,98 74,94 L74,84 Q74,80 78,80 Z"

    .line 1074
    invoke-direct {v3, v1, v4, v14}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1077
    new-instance v14, Ljq7;

    .line 1079
    const-string v15, "M94,76 L100,66 C102,60 108,58 112,61 C116,64 115,71 110,73 L102,80 Z"

    .line 1081
    invoke-direct {v14, v1, v4, v15}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1084
    new-instance v15, Ljq7;

    .line 1086
    move-object/from16 v19, v2

    .line 1088
    const-string v2, "M22,80 L12,86 L22,87 Z"

    .line 1090
    invoke-direct {v15, v1, v4, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1093
    new-instance v2, Ljq7;

    .line 1095
    move-object/from16 v20, v3

    .line 1097
    const-string v3, "M22,80 C22,54 40,40 60,40 C80,40 98,54 98,80 Z"

    .line 1099
    invoke-direct {v2, v1, v4, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1102
    new-instance v3, Ljq7;

    .line 1104
    move-object/from16 v23, v2

    .line 1106
    const-string v2, "M21.5,77 L98.5,77 Q103,77 103,81.5 L103,81.5 Q103,86 98.5,86 L21.5,86 Q17,86 17,81.5 L17,81.5 Q17,77 21.5,77 Z"

    .line 1108
    invoke-direct {v3, v1, v4, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1111
    new-instance v2, Ljq7;

    .line 1113
    const-string v4, "M40,77 L46,63 L60,56 L74,63 L80,77 M46,63 L36,52 M74,63 L84,52 M60,56 L60,41 M19,77.5 L101,77.5"

    .line 1115
    move-object/from16 v24, v3

    .line 1117
    const/high16 v3, 0x40400000    # 3.0f

    .line 1119
    invoke-direct {v2, v0, v3, v4}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1122
    new-instance v3, Ljq7;

    .line 1124
    const-string v4, "M106.4,64 A2.6,2.6 0 1,0 111.6,64 A2.6,2.6 0 1,0 106.4,64 Z"

    .line 1126
    move-object/from16 v25, v2

    .line 1128
    const/4 v2, 0x0

    .line 1129
    invoke-direct {v3, v0, v2, v4}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1132
    move-object/from16 v26, v3

    .line 1134
    move-object/from16 v21, v14

    .line 1136
    move-object/from16 v22, v15

    .line 1138
    filled-new-array/range {v19 .. v26}, [Ljq7;

    .line 1141
    move-result-object v3

    .line 1142
    new-instance v14, Ljn6;

    .line 1144
    sget-object v4, Lfq7;->p0:Lfq7;

    .line 1146
    invoke-direct {v14, v4, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1149
    new-instance v3, Ljq7;

    .line 1151
    const-string v4, "M80,98 C96,97 104,84 96,73"

    .line 1153
    const/high16 v15, 0x40e00000    # 7.0f

    .line 1155
    invoke-direct {v3, v1, v15, v4}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1158
    new-instance v4, Ljq7;

    .line 1160
    const-string v15, "M37,104 C33,84 40,68 50,62 L70,62 C80,68 87,84 83,104 Z"

    .line 1162
    invoke-direct {v4, v1, v2, v15}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1165
    new-instance v15, Ljq7;

    .line 1167
    move-object/from16 v19, v3

    .line 1169
    const-string v3, "M39,46 A21,21 0 1,0 81,46 A21,21 0 1,0 39,46 Z"

    .line 1171
    invoke-direct {v15, v1, v2, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1174
    new-instance v3, Ljq7;

    .line 1176
    move-object/from16 v20, v4

    .line 1178
    const-string v4, "M40,40 L41,16 L57,30 Z"

    .line 1180
    invoke-direct {v3, v1, v2, v4}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1183
    new-instance v4, Ljq7;

    .line 1185
    move-object/from16 v22, v3

    .line 1187
    const-string v3, "M80,40 L79,16 L63,30 Z"

    .line 1189
    invoke-direct {v4, v1, v2, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1192
    new-instance v3, Ljq7;

    .line 1194
    move-object/from16 v23, v4

    .line 1196
    const-string v4, "M56.7,46 L56.64,46.56 L56.45,47.11 L56.13,47.63 L55.71,48.12 L55.18,48.55 L54.56,48.91 L53.86,49.21 L53.11,49.42 L52.31,49.56 L51.5,49.6 L50.69,49.56 L49.89,49.42 L49.14,49.21 L48.44,48.91 L47.82,48.55 L47.29,48.12 L46.87,47.63 L46.55,47.11 L46.36,46.56 L46.3,46 L46.36,45.44 L46.55,44.89 L46.87,44.37 L47.29,43.88 L47.82,43.45 L48.44,43.09 L49.14,42.79 L49.89,42.58 L50.69,42.44 L51.5,42.4 L52.31,42.44 L53.11,42.58 L53.86,42.79 L54.56,43.09 L55.18,43.45 L55.71,43.88 L56.13,44.37 L56.45,44.89 L56.64,45.44 Z"

    .line 1198
    invoke-direct {v3, v0, v2, v4}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1201
    new-instance v4, Ljq7;

    .line 1203
    move-object/from16 v24, v3

    .line 1205
    const-string v3, "M73.7,46 L73.64,46.56 L73.45,47.11 L73.13,47.63 L72.71,48.12 L72.18,48.55 L71.56,48.91 L70.86,49.21 L70.11,49.42 L69.31,49.56 L68.5,49.6 L67.69,49.56 L66.89,49.42 L66.14,49.21 L65.44,48.91 L64.82,48.55 L64.29,48.12 L63.87,47.63 L63.55,47.11 L63.36,46.56 L63.3,46 L63.36,45.44 L63.55,44.89 L63.87,44.37 L64.29,43.88 L64.82,43.45 L65.44,43.09 L66.14,42.79 L66.89,42.58 L67.69,42.44 L68.5,42.4 L69.31,42.44 L70.11,42.58 L70.86,42.79 L71.56,43.09 L72.18,43.45 L72.71,43.88 L73.13,44.37 L73.45,44.89 L73.64,45.44 Z"

    .line 1207
    invoke-direct {v4, v0, v2, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1210
    new-instance v3, Ljq7;

    .line 1212
    move-object/from16 v25, v4

    .line 1214
    const-string v4, "M57,53 L63,53 L60,56.5 Z"

    .line 1216
    invoke-direct {v3, v0, v2, v4}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1219
    new-instance v4, Ljq7;

    .line 1221
    move-object/from16 v26, v3

    .line 1223
    const-string v3, "M52.9,46 L52.88,46.53 L52.83,47.05 L52.75,47.54 L52.63,48 L52.49,48.4 L52.32,48.75 L52.14,49.03 L51.93,49.23 L51.72,49.36 L51.5,49.4 L51.28,49.36 L51.07,49.23 L50.86,49.03 L50.68,48.75 L50.51,48.4 L50.37,48 L50.25,47.54 L50.17,47.05 L50.12,46.53 L50.1,46 L50.12,45.47 L50.17,44.95 L50.25,44.46 L50.37,44 L50.51,43.6 L50.68,43.25 L50.86,42.97 L51.07,42.77 L51.28,42.64 L51.5,42.6 L51.72,42.64 L51.93,42.77 L52.14,42.97 L52.32,43.25 L52.49,43.6 L52.63,44 L52.75,44.46 L52.83,44.95 L52.88,45.47 Z"

    .line 1225
    invoke-direct {v4, v1, v2, v3}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1228
    new-instance v3, Ljq7;

    .line 1230
    move-object/from16 v27, v4

    .line 1232
    const-string v4, "M69.9,46 L69.88,46.53 L69.83,47.05 L69.75,47.54 L69.63,48 L69.49,48.4 L69.32,48.75 L69.14,49.03 L68.93,49.23 L68.72,49.36 L68.5,49.4 L68.28,49.36 L68.07,49.23 L67.86,49.03 L67.68,48.75 L67.51,48.4 L67.37,48 L67.25,47.54 L67.17,47.05 L67.12,46.53 L67.1,46 L67.12,45.47 L67.17,44.95 L67.25,44.46 L67.37,44 L67.51,43.6 L67.68,43.25 L67.86,42.97 L68.07,42.77 L68.28,42.64 L68.5,42.6 L68.72,42.64 L68.93,42.77 L69.14,42.97 L69.32,43.25 L69.49,43.6 L69.63,44 L69.75,44.46 L69.83,44.95 L69.88,45.47 Z"

    .line 1234
    invoke-direct {v3, v1, v2, v4}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1237
    new-instance v1, Ljq7;

    .line 1239
    const-string v2, "M52,104 L52,96 M68,104 L68,96"

    .line 1241
    const/high16 v4, 0x40400000    # 3.0f

    .line 1243
    invoke-direct {v1, v0, v4, v2}, Ljq7;-><init>(Llq7;FLjava/lang/String;)V

    .line 1246
    move-object/from16 v29, v1

    .line 1248
    move-object/from16 v28, v3

    .line 1250
    move-object/from16 v21, v15

    .line 1252
    filled-new-array/range {v19 .. v29}, [Ljq7;

    .line 1255
    move-result-object v0

    .line 1256
    new-instance v15, Ljn6;

    .line 1258
    sget-object v1, Lfq7;->q0:Lfq7;

    .line 1260
    invoke-direct {v15, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1263
    move-object/from16 v4, v17

    .line 1265
    filled-new-array/range {v4 .. v15}, [Ljn6;

    .line 1268
    move-result-object v0

    .line 1269
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 1272
    move-result-object v0

    .line 1273
    return-object v0

    .line 1274
    :pswitch_3
    sget-object v0, Lt43;->o0:Lt43;

    .line 1276
    const/16 v1, 0xc

    .line 1278
    const v2, 0x7f080010

    .line 1281
    invoke-static {v2, v0, v1}, Lyd2;->f(ILt43;I)Lbx7;

    .line 1284
    move-result-object v0

    .line 1285
    filled-new-array {v0}, [Lbx7;

    .line 1288
    move-result-object v0

    .line 1289
    new-instance v1, Lx33;

    .line 1291
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1294
    move-result-object v0

    .line 1295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    invoke-direct {v1, v0}, Lx33;-><init>(Ljava/util/List;)V

    .line 1301
    return-object v1

    .line 1302
    :pswitch_4
    sget-object v0, Lkf8;->b:Lwg9;

    .line 1304
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 1307
    move-result-object v0

    .line 1308
    check-cast v0, Ljava/util/List;

    .line 1310
    new-instance v2, Lbv5;

    .line 1312
    const/16 v4, 0x1d

    .line 1314
    invoke-direct {v2, v4}, Lbv5;-><init>(B)V

    .line 1317
    invoke-static {v0, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1320
    move-result-object v0

    .line 1321
    new-instance v2, Ljava/util/ArrayList;

    .line 1323
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1326
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1329
    move-result v4

    .line 1330
    if-gtz v4, :cond_0

    .line 1332
    move-object v3, v2

    .line 1333
    goto :goto_0

    .line 1334
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    invoke-static {}, Lht5;->a()V

    .line 1344
    :goto_0
    return-object v3

    .line 1345
    :pswitch_5
    sget-object v0, Lkf8;->a:Lwg9;

    .line 1347
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 1350
    move-result-object v0

    .line 1351
    check-cast v0, Ljava/util/List;

    .line 1353
    new-instance v2, Lbv5;

    .line 1355
    const/16 v3, 0x1c

    .line 1357
    invoke-direct {v2, v3}, Lbv5;-><init>(B)V

    .line 1360
    invoke-static {v0, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1363
    move-result-object v0

    .line 1364
    new-instance v2, Ljava/util/ArrayList;

    .line 1366
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1369
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1372
    move-result v3

    .line 1373
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1375
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1378
    move-result-object v4

    .line 1379
    check-cast v4, Lue6;

    .line 1381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    new-instance v4, Lz96;

    .line 1386
    new-instance v5, Lh16;

    .line 1388
    const/16 v6, 0xe

    .line 1390
    invoke-direct {v5, v6}, Lh16;-><init>(B)V

    .line 1393
    invoke-direct {v4, v5}, Lz96;-><init>(Lc93;)V

    .line 1396
    const-class v5, Lp5a;

    .line 1398
    invoke-static {v5}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 1401
    move-result-object v5

    .line 1402
    new-instance v6, Ljn6;

    .line 1404
    invoke-direct {v6, v4, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1407
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1410
    add-int/lit8 v1, v1, 0x1

    .line 1412
    goto :goto_1

    .line 1413
    :cond_1
    return-object v2

    .line 1414
    :pswitch_6
    new-instance v0, Lqv;

    .line 1416
    sget-object v1, Lg58;->a:Lg58;

    .line 1418
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 1421
    return-object v0

    .line 1422
    :pswitch_7
    new-instance v0, Lqv;

    .line 1424
    sget-object v1, Lw24;->a:Lw24;

    .line 1426
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 1429
    return-object v0

    .line 1430
    :pswitch_8
    new-instance v0, Lqv;

    .line 1432
    sget-object v1, Lg58;->a:Lg58;

    .line 1434
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 1437
    return-object v0

    .line 1438
    :pswitch_9
    sget-object v0, Lot3;->a:Llt3;

    .line 1440
    const-wide v5, -0x100000000L

    .line 1445
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 1447
    const-wide/high16 v1, -0x100000000000000L

    .line 1449
    const-wide v3, -0x100000000L

    .line 1454
    invoke-static/range {v1 .. v8}, Lot3;->a(JJJD)F

    .line 1457
    move-result v0

    .line 1458
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1461
    move-result-object v0

    .line 1462
    return-object v0

    .line 1463
    :pswitch_a
    return-object v3

    .line 1464
    :pswitch_b
    new-instance v0, Lkz6;

    .line 1466
    const/16 v1, 0x11

    .line 1468
    invoke-direct {v0, v1}, Lkz6;-><init>(B)V

    .line 1471
    return-object v0

    .line 1472
    :pswitch_c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1474
    return-object v0

    .line 1475
    :pswitch_d
    new-instance v0, Lqv;

    .line 1477
    sget-object v1, Lcf7;->a:Lcf7;

    .line 1479
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 1482
    return-object v0

    .line 1483
    :pswitch_e
    new-instance v0, Lqv;

    .line 1485
    sget-object v1, Lxf7;->a:Lxf7;

    .line 1487
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 1490
    return-object v0

    .line 1491
    :pswitch_f
    new-instance v0, Lqv;

    .line 1493
    sget-object v1, Lta9;->a:Lta9;

    .line 1495
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 1498
    return-object v0

    .line 1499
    :pswitch_10
    sget v0, Lrb7;->t0:F

    .line 1501
    return-object v3

    .line 1502
    :pswitch_11
    invoke-static {}, Ly97;->values()[Ly97;

    .line 1505
    move-result-object v0

    .line 1506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    new-instance v1, Lfo2;

    .line 1511
    const-string v2, "com.auvalys.music.feature.poster.PosterSound"

    .line 1513
    invoke-direct {v1, v2, v0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 1516
    return-object v1

    .line 1517
    :pswitch_12
    invoke-static {}, Lv97;->values()[Lv97;

    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    new-instance v1, Lfo2;

    .line 1526
    const-string v2, "com.auvalys.music.feature.poster.PosterShape"

    .line 1528
    invoke-direct {v1, v2, v0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 1531
    return-object v1

    .line 1532
    :pswitch_13
    sget-object v0, Lxt2;->Companion:Lwt2;

    .line 1534
    invoke-virtual {v0}, Lwt2;->serializer()Lyf4;

    .line 1537
    move-result-object v0

    .line 1538
    return-object v0

    .line 1539
    :pswitch_14
    new-instance v0, Lqv;

    .line 1541
    sget-object v1, Lyq9;->a:Lyq9;

    .line 1543
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 1546
    return-object v0

    .line 1547
    :pswitch_15
    new-instance v0, Lqv;

    .line 1549
    sget-object v1, Lp69;->a:Lp69;

    .line 1551
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 1554
    return-object v0

    .line 1555
    :pswitch_16
    sget-object v0, Lkg3;->Companion:Ljg3;

    .line 1557
    invoke-virtual {v0}, Ljg3;->serializer()Lyf4;

    .line 1560
    move-result-object v0

    .line 1561
    return-object v0

    .line 1562
    :pswitch_17
    sget-object v0, Lhi4;->Companion:Lgi4;

    .line 1564
    invoke-virtual {v0}, Lgi4;->serializer()Lyf4;

    .line 1567
    move-result-object v0

    .line 1568
    return-object v0

    .line 1569
    :pswitch_18
    new-instance v0, Lqv;

    .line 1571
    sget-object v1, Liy0;->a:Liy0;

    .line 1573
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 1576
    return-object v0

    .line 1577
    :pswitch_19
    new-instance v0, Lqv;

    .line 1579
    sget-object v1, Lsw9;->a:Lsw9;

    .line 1581
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 1584
    return-object v0

    .line 1585
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
