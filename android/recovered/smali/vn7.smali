.class public abstract Lvn7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lun7;

.field public static final b:Lun7;

.field public static final c:Lun7;

.field public static final d:Lun7;

.field public static final e:Lun7;

.field public static final f:Lun7;

.field public static final g:Lun7;

.field public static final h:Lun7;

.field public static final i:Lun7;

.field public static final j:Lun7;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lun7;

    .line 3
    sget-object v2, Lwt3;->b:Lpia;

    .line 5
    sget-object v3, Liu6;->A0:Liu6;

    .line 7
    sget-object v4, Lwn7;->a:Lpra;

    .line 9
    sget-object v5, Lwn7;->b:Lpra;

    .line 11
    sget-object v6, Lwn7;->c:Lpra;

    .line 13
    new-instance v7, Lki7;

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {v7, v1}, Lki7;-><init>(B)V

    .line 19
    const-string v1, "sRGB"

    .line 21
    invoke-direct/range {v0 .. v7}, Lun7;-><init>(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;Ls93;)V

    .line 24
    move-object v9, v3

    .line 25
    sput-object v0, Lvn7;->a:Lun7;

    .line 27
    sget-object v12, Liu6;->q0:Liu6;

    .line 29
    const-string v1, "Linear sRGB"

    .line 31
    move-object v3, v12

    .line 32
    invoke-static/range {v1 .. v6}, Lwn7;->a(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;)Lun7;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lvn7;->b:Lun7;

    .line 38
    sget-object v4, Lwn7;->d:Lpia;

    .line 40
    sget-object v13, Lwn7;->e:Lpra;

    .line 42
    sget-object v14, Lwn7;->f:Lpra;

    .line 44
    sget-object v15, Lwn7;->g:Lpra;

    .line 46
    const-string v10, "ACES2065-1"

    .line 48
    move-object v11, v4

    .line 49
    invoke-static/range {v10 .. v15}, Lwn7;->a(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;)Lun7;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lvn7;->c:Lun7;

    .line 55
    sget-object v5, Ld;->X:Ld;

    .line 57
    sget-object v6, Lwn7;->h:Lpra;

    .line 59
    sget-object v7, Lwn7;->i:Lpra;

    .line 61
    sget-object v8, Lwn7;->j:Lpra;

    .line 63
    const-string v3, "ACEScc"

    .line 65
    invoke-static/range {v3 .. v8}, Lwn7;->a(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;)Lun7;

    .line 68
    const-string v3, "ACEScct"

    .line 70
    sget-object v5, Le;->X:Le;

    .line 72
    invoke-static/range {v3 .. v8}, Lwn7;->a(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;)Lun7;

    .line 75
    const-string v10, "ACEScg"

    .line 77
    move-object v13, v6

    .line 78
    move-object v14, v7

    .line 79
    move-object v15, v8

    .line 80
    invoke-static/range {v10 .. v15}, Lwn7;->a(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;)Lun7;

    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lvn7;->d:Lun7;

    .line 86
    new-instance v3, Lrn7;

    .line 88
    const-wide v0, 0x4001980000000000L    # 2.19921875

    .line 93
    invoke-direct {v3, v0, v1}, Lrn7;-><init>(D)V

    .line 96
    new-instance v4, Lpra;

    .line 98
    const-wide v0, 0x3fe47ae147ae147bL    # 0.64

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    move-result-object v0

    .line 107
    const-wide v5, 0x3fd51eb851eb851fL    # 0.33

    .line 112
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    move-result-object v10

    .line 116
    invoke-direct {v4, v0, v10}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 119
    new-instance v5, Lpra;

    .line 121
    const-wide v6, 0x3fcae147ae147ae1L    # 0.21

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    move-result-object v1

    .line 130
    const-wide v6, 0x3fe6b851eb851eb8L    # 0.71

    .line 135
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    move-result-object v6

    .line 139
    invoke-direct {v5, v1, v6}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 142
    new-instance v6, Lpra;

    .line 144
    const-wide v7, 0x3fc3333333333333L    # 0.15

    .line 149
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    move-result-object v11

    .line 153
    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    .line 158
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    move-result-object v12

    .line 162
    invoke-direct {v6, v11, v12}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 165
    const-string v1, "Adobe RGB"

    .line 167
    invoke-static/range {v1 .. v6}, Lwn7;->a(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;)Lun7;

    .line 170
    move-result-object v1

    .line 171
    sput-object v1, Lvn7;->e:Lun7;

    .line 173
    new-instance v1, Lun7;

    .line 175
    sget-object v4, Ld90;->X:Ld90;

    .line 177
    new-instance v5, Lpra;

    .line 179
    const-wide v6, 0x3fe6a7ef9db22d0eL    # 0.708

    .line 184
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    move-result-object v3

    .line 188
    const-wide v6, 0x3fd2b020c49ba5e3L    # 0.292

    .line 193
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    move-result-object v6

    .line 197
    invoke-direct {v5, v3, v6}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 200
    new-instance v6, Lpra;

    .line 202
    const-wide v7, 0x3fc5c28f5c28f5c3L    # 0.17

    .line 207
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    move-result-object v3

    .line 211
    const-wide v7, 0x3fe9810624dd2f1bL    # 0.797

    .line 216
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 219
    move-result-object v7

    .line 220
    invoke-direct {v6, v3, v7}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 223
    new-instance v7, Lpra;

    .line 225
    const-wide v13, 0x3fc0c49ba5e353f8L    # 0.131

    .line 230
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    move-result-object v3

    .line 234
    const-wide v13, 0x3fa78d4fdf3b645aL    # 0.046

    .line 239
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 242
    move-result-object v8

    .line 243
    invoke-direct {v7, v3, v8}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 246
    new-instance v8, Lki7;

    .line 248
    const/4 v3, 0x6

    .line 249
    invoke-direct {v8, v3}, Lki7;-><init>(B)V

    .line 252
    move-object v3, v2

    .line 253
    const-string v2, "BT.2020"

    .line 255
    invoke-direct/range {v1 .. v8}, Lun7;-><init>(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;Ls93;)V

    .line 258
    move-object v2, v3

    .line 259
    sput-object v1, Lvn7;->f:Lun7;

    .line 261
    sget-object v3, Le90;->X:Le90;

    .line 263
    new-instance v4, Lpra;

    .line 265
    invoke-direct {v4, v0, v10}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 268
    new-instance v5, Lpra;

    .line 270
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 275
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 278
    move-result-object v0

    .line 279
    const-wide v6, 0x3fe3333333333333L    # 0.6

    .line 284
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 287
    move-result-object v1

    .line 288
    invoke-direct {v5, v0, v1}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 291
    new-instance v6, Lpra;

    .line 293
    invoke-direct {v6, v11, v12}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 296
    const-string v1, "BT.709"

    .line 298
    invoke-static/range {v1 .. v6}, Lwn7;->a(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;)Lun7;

    .line 301
    move-result-object v0

    .line 302
    sput-object v0, Lvn7;->g:Lun7;

    .line 304
    new-instance v4, Lpia;

    .line 306
    new-instance v0, Lpra;

    .line 308
    const-wide v5, 0x3fd4189374bc6a7fL    # 0.314

    .line 313
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 316
    move-result-object v1

    .line 317
    const-wide v5, 0x3fd676c8b4395810L    # 0.351

    .line 322
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 325
    move-result-object v3

    .line 326
    invoke-direct {v0, v1, v3}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 329
    const-string v1, "DCI P3"

    .line 331
    invoke-direct {v4, v1, v0}, Lpia;-><init>(Ljava/lang/String;Lpra;)V

    .line 334
    new-instance v5, Lrn7;

    .line 336
    const-wide v0, 0x4004cccccccccccdL    # 2.6

    .line 341
    invoke-direct {v5, v0, v1}, Lrn7;-><init>(D)V

    .line 344
    new-instance v6, Lpra;

    .line 346
    const-wide v0, 0x3fe5c28f5c28f5c3L    # 0.68

    .line 351
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 354
    move-result-object v0

    .line 355
    const-wide v7, 0x3fd47ae147ae147bL    # 0.32

    .line 360
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v6, v0, v1}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 367
    new-instance v7, Lpra;

    .line 369
    const-wide v13, 0x3fd0f5c28f5c28f6L    # 0.265

    .line 374
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 377
    move-result-object v10

    .line 378
    const-wide v13, 0x3fe6147ae147ae14L    # 0.69

    .line 383
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 386
    move-result-object v13

    .line 387
    invoke-direct {v7, v10, v13}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 390
    new-instance v8, Lpra;

    .line 392
    invoke-direct {v8, v11, v12}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 395
    const-string v3, "DCI P3"

    .line 397
    invoke-static/range {v3 .. v8}, Lwn7;->a(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;)Lun7;

    .line 400
    move-result-object v3

    .line 401
    sput-object v3, Lvn7;->h:Lun7;

    .line 403
    new-instance v4, Lpra;

    .line 405
    invoke-direct {v4, v0, v1}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 408
    new-instance v5, Lpra;

    .line 410
    invoke-direct {v5, v10, v13}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 413
    new-instance v6, Lpra;

    .line 415
    invoke-direct {v6, v11, v12}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 418
    const-string v1, "Display P3"

    .line 420
    move-object v3, v9

    .line 421
    invoke-static/range {v1 .. v6}, Lwn7;->a(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;)Lun7;

    .line 424
    move-result-object v0

    .line 425
    sput-object v0, Lvn7;->i:Lun7;

    .line 427
    sget-object v2, Lwt3;->a:Lpia;

    .line 429
    sget-object v3, Liu6;->r0:Liu6;

    .line 431
    new-instance v4, Lpra;

    .line 433
    const-wide v0, 0x3fe782a9930be0dfL    # 0.7347

    .line 438
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 441
    move-result-object v0

    .line 442
    const-wide v5, 0x3fd0faacd9e83e42L    # 0.2653

    .line 447
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 450
    move-result-object v1

    .line 451
    invoke-direct {v4, v0, v1}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 454
    new-instance v5, Lpra;

    .line 456
    const-wide v0, 0x3fc46dc5d6388659L    # 0.1596

    .line 461
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 464
    move-result-object v0

    .line 465
    const-wide v6, 0x3feae48e8a71de6aL    # 0.8404

    .line 470
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 473
    move-result-object v1

    .line 474
    invoke-direct {v5, v0, v1}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 477
    new-instance v6, Lpra;

    .line 479
    const-wide v0, 0x3fa2bd3c36113405L    # 0.0366

    .line 484
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 487
    move-result-object v0

    .line 488
    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 493
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 496
    move-result-object v1

    .line 497
    invoke-direct {v6, v0, v1}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 500
    const-string v1, "ROMM RGB"

    .line 502
    invoke-static/range {v1 .. v6}, Lwn7;->a(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;)Lun7;

    .line 505
    move-result-object v0

    .line 506
    sput-object v0, Lvn7;->j:Lun7;

    .line 508
    return-void
.end method
