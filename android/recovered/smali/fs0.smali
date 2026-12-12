.class public final Lfs0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lcs0;

.field public final b:Ljava/lang/Object;

.field public final c:Lgw4;

.field public final d:Lk56;

.field public e:Ldq0;

.field public f:Ldq0;

.field public g:Lqq0;

.field public h:Ll40;

.field public i:Z

.field public final j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcs0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfs0;->a:Lcs0;

    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lfs0;->b:Ljava/lang/Object;

    .line 16
    new-instance p1, Lgw4;

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p1, v0}, Lgw4;-><init>(B)V

    .line 22
    iput-object p1, p0, Lfs0;->c:Lgw4;

    .line 24
    new-instance p1, Lk56;

    .line 26
    invoke-direct {p1}, Lk56;-><init>()V

    .line 29
    iput-object p1, p0, Lfs0;->d:Lk56;

    .line 31
    sget-object p1, Lqq0;->X:Lqq0;

    .line 33
    iput-object p1, p0, Lfs0;->g:Lqq0;

    .line 35
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    iput-object v0, p0, Lfs0;->j:Ljava/util/LinkedHashMap;

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p1, v0}, Lfs0;->c(Lqq0;Ll40;)V

    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ldq0;Lof3;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    sget-object v3, Lkf3;->c:Lkf3;

    .line 9
    sget-object v4, Lkf3;->b:Lkf3;

    .line 11
    iget-object v5, v0, Lfs0;->e:Ldq0;

    .line 13
    const/4 v6, 0x3

    .line 14
    const-string v7, "CXCP"

    .line 16
    if-eq v1, v5, :cond_0

    .line 18
    invoke-static {v6, v7}, Lqg8;->U(ILjava/lang/String;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_16

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    const-string v3, "Ignored stale transition "

    .line 28
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v2, " for "

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz v5, :cond_1

    .line 52
    iget-object v1, v0, Lfs0;->f:Ldq0;

    .line 54
    if-eq v5, v1, :cond_1

    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    :goto_0
    iget-object v5, v0, Lfs0;->g:Lqq0;

    .line 61
    iget-object v8, v0, Lfs0;->h:Ll40;

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v9, Lqq0;->Y:Lqq0;

    .line 71
    const/4 v10, 0x5

    .line 72
    const/4 v11, 0x0

    .line 73
    sget-object v12, Lqq0;->j0:Lqq0;

    .line 75
    sget-object v13, Lqq0;->i0:Lqq0;

    .line 77
    if-nez v1, :cond_2

    .line 79
    instance-of v14, v2, Ljf3;

    .line 81
    if-eqz v14, :cond_2

    .line 83
    move-object v14, v2

    .line 84
    check-cast v14, Ljf3;

    .line 86
    iget v14, v14, Ljf3;->b:I

    .line 88
    const/16 v15, 0xd

    .line 90
    if-ne v14, v15, :cond_2

    .line 92
    new-instance v1, Les0;

    .line 94
    invoke-direct {v1, v5, v8}, Les0;-><init>(Lqq0;Ll40;)V

    .line 97
    goto/16 :goto_2

    .line 99
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 102
    move-result v5

    .line 103
    const/4 v14, 0x2

    .line 104
    if-eq v5, v14, :cond_14

    .line 106
    sget-object v14, Lmf3;->b:Lmf3;

    .line 108
    sget-object v15, Llf3;->b:Llf3;

    .line 110
    if-eq v5, v6, :cond_f

    .line 112
    const/4 v6, 0x4

    .line 113
    if-eq v5, v6, :cond_b

    .line 115
    if-eq v5, v10, :cond_7

    .line 117
    const/4 v3, 0x6

    .line 118
    if-eq v5, v3, :cond_4

    .line 120
    :cond_3
    move-object v1, v11

    .line 121
    goto/16 :goto_2

    .line 123
    :cond_4
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_6

    .line 129
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    instance-of v1, v2, Ljf3;

    .line 138
    if-eqz v1, :cond_3

    .line 140
    move-object v1, v2

    .line 141
    check-cast v1, Ljf3;

    .line 143
    invoke-static {v1}, Lil5;->X(Ljf3;)Les0;

    .line 146
    move-result-object v1

    .line 147
    goto/16 :goto_2

    .line 149
    :cond_6
    :goto_1
    invoke-static {v2, v1, v8}, Lil5;->J(Lof3;ZLl40;)Les0;

    .line 152
    move-result-object v1

    .line 153
    goto/16 :goto_2

    .line 155
    :cond_7
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_8

    .line 161
    new-instance v1, Les0;

    .line 163
    invoke-direct {v1, v12, v11}, Les0;-><init>(Lqq0;Ll40;)V

    .line 166
    goto/16 :goto_2

    .line 168
    :cond_8
    instance-of v3, v2, Ljf3;

    .line 170
    if-eqz v3, :cond_9

    .line 172
    move-object v1, v2

    .line 173
    check-cast v1, Ljf3;

    .line 175
    invoke-static {v1}, Lil5;->X(Ljf3;)Les0;

    .line 178
    move-result-object v1

    .line 179
    goto/16 :goto_2

    .line 181
    :cond_9
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_a

    .line 187
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_3

    .line 193
    :cond_a
    invoke-static {v2, v1, v8}, Lil5;->J(Lof3;ZLl40;)Les0;

    .line 196
    move-result-object v1

    .line 197
    goto/16 :goto_2

    .line 199
    :cond_b
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_c

    .line 205
    invoke-static {v2, v1, v8}, Lil5;->J(Lof3;ZLl40;)Les0;

    .line 208
    move-result-object v1

    .line 209
    goto/16 :goto_2

    .line 211
    :cond_c
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_d

    .line 217
    new-instance v1, Les0;

    .line 219
    invoke-direct {v1, v13, v11}, Les0;-><init>(Lqq0;Ll40;)V

    .line 222
    goto/16 :goto_2

    .line 224
    :cond_d
    instance-of v3, v2, Ljf3;

    .line 226
    if-eqz v3, :cond_3

    .line 228
    if-eqz v1, :cond_e

    .line 230
    move-object v1, v2

    .line 231
    check-cast v1, Ljf3;

    .line 233
    iget-boolean v3, v1, Ljf3;->c:Z

    .line 235
    if-eqz v3, :cond_e

    .line 237
    invoke-static {v1}, Lil5;->X(Ljf3;)Les0;

    .line 240
    move-result-object v1

    .line 241
    goto :goto_2

    .line 242
    :cond_e
    new-instance v1, Les0;

    .line 244
    move-object v3, v2

    .line 245
    check-cast v3, Ljf3;

    .line 247
    iget v3, v3, Ljf3;->b:I

    .line 249
    invoke-static {v3}, Lil5;->d0(I)Ll40;

    .line 252
    move-result-object v3

    .line 253
    sget-object v4, Lqq0;->Z:Lqq0;

    .line 255
    invoke-direct {v1, v4, v3}, Les0;-><init>(Lqq0;Ll40;)V

    .line 258
    goto :goto_2

    .line 259
    :cond_f
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_10

    .line 265
    new-instance v1, Les0;

    .line 267
    invoke-direct {v1, v13, v11}, Les0;-><init>(Lqq0;Ll40;)V

    .line 270
    goto :goto_2

    .line 271
    :cond_10
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_11

    .line 277
    new-instance v1, Les0;

    .line 279
    invoke-direct {v1, v12, v11}, Les0;-><init>(Lqq0;Ll40;)V

    .line 282
    goto :goto_2

    .line 283
    :cond_11
    instance-of v3, v2, Ljf3;

    .line 285
    if-eqz v3, :cond_12

    .line 287
    move-object v1, v2

    .line 288
    check-cast v1, Ljf3;

    .line 290
    invoke-static {v1}, Lil5;->X(Ljf3;)Les0;

    .line 293
    move-result-object v1

    .line 294
    iget-object v1, v1, Les0;->b:Ll40;

    .line 296
    new-instance v3, Les0;

    .line 298
    invoke-direct {v3, v9, v1}, Les0;-><init>(Lqq0;Ll40;)V

    .line 301
    move-object v1, v3

    .line 302
    goto :goto_2

    .line 303
    :cond_12
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_13

    .line 309
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_3

    .line 315
    :cond_13
    invoke-static {v2, v1, v8}, Lil5;->J(Lof3;ZLl40;)Les0;

    .line 318
    move-result-object v1

    .line 319
    goto :goto_2

    .line 320
    :cond_14
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_15

    .line 326
    new-instance v1, Les0;

    .line 328
    invoke-direct {v1, v13, v11}, Les0;-><init>(Lqq0;Ll40;)V

    .line 331
    goto :goto_2

    .line 332
    :cond_15
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_3

    .line 338
    new-instance v1, Les0;

    .line 340
    invoke-direct {v1, v12, v11}, Les0;-><init>(Lqq0;Ll40;)V

    .line 343
    :goto_2
    if-nez v1, :cond_17

    .line 345
    invoke-static {v10, v7}, Lqg8;->U(ILjava/lang/String;)Z

    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_16

    .line 351
    iget-object v0, v0, Lfs0;->g:Lqq0;

    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    const-string v3, "Impermissible state transition: current camera internal state: "

    .line 357
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    const-string v0, ", received graph state: "

    .line 365
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    move-result-object v0

    .line 375
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    :cond_16
    return-void

    .line 379
    :cond_17
    iget-object v2, v1, Les0;->a:Lqq0;

    .line 381
    if-ne v2, v12, :cond_19

    .line 383
    iget-object v3, v0, Lfs0;->g:Lqq0;

    .line 385
    sget-object v4, Lqq0;->X:Lqq0;

    .line 387
    if-eq v3, v4, :cond_18

    .line 389
    if-ne v3, v9, :cond_19

    .line 391
    :cond_18
    invoke-virtual {v0, v13, v11}, Lfs0;->c(Lqq0;Ll40;)V

    .line 394
    :cond_19
    iput-object v2, v0, Lfs0;->g:Lqq0;

    .line 396
    iget-object v2, v1, Les0;->b:Ll40;

    .line 398
    iput-object v2, v0, Lfs0;->h:Ll40;

    .line 400
    const/4 v2, 0x3

    .line 401
    invoke-static {v2, v7}, Lqg8;->U(ILjava/lang/String;)Z

    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_1a

    .line 407
    iget-object v2, v0, Lfs0;->g:Lqq0;

    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 411
    const-string v4, "Updated current camera internal state: "

    .line 413
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    const-string v2, " to "

    .line 421
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    move-result-object v1

    .line 431
    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    :cond_1a
    iget-object v1, v0, Lfs0;->g:Lqq0;

    .line 436
    iget-object v2, v0, Lfs0;->h:Ll40;

    .line 438
    invoke-virtual {v0, v1, v2}, Lfs0;->c(Lqq0;Ll40;)V

    .line 441
    return-void
.end method

.method public final b(Ldq0;Lof3;)V
    .locals 6

    .line 1
    const-string v0, "Graph "

    .line 3
    const-string v1, "Ignoring graph state update "

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, p0, Lfs0;->b:Ljava/lang/Object;

    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-boolean v3, p0, Lfs0;->i:Z

    .line 13
    if-eqz v3, :cond_1

    .line 15
    const-string p0, "CXCP"

    .line 17
    const/4 p1, 0x5

    .line 18
    invoke-static {p1, p0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    const-string p0, "CXCP"

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string p2, " on removed camera."

    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit v2

    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_1
    const-string v1, "CXCP"

    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-static {v3, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 60
    const-string v1, "CXCP"

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v5, " state updated to "

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :cond_2
    invoke-virtual {p0, p1, p2}, Lfs0;->a(Ldq0;Lof3;)V

    .line 88
    iget-object v1, p0, Lfs0;->e:Ldq0;

    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 96
    iget-object v1, p0, Lfs0;->a:Lcs0;

    .line 98
    invoke-virtual {v1, p2}, Lcs0;->a(Lof3;)V

    .line 101
    :cond_3
    sget-object v1, Llf3;->b:Llf3;

    .line 103
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 109
    iget-object p2, p0, Lfs0;->f:Ldq0;

    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_6

    .line 117
    const-string p2, "CXCP"

    .line 119
    invoke-static {v3, p2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_4

    .line 125
    const-string p2, "CXCP"

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    const-string v0, " is stopped and closed, clearing references."

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    :cond_4
    iget-object p2, p0, Lfs0;->e:Ldq0;

    .line 149
    invoke-static {p2, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result p1

    .line 153
    const/4 p2, 0x0

    .line 154
    if-eqz p1, :cond_5

    .line 156
    iput-object p2, p0, Lfs0;->e:Ldq0;

    .line 158
    :cond_5
    iput-object p2, p0, Lfs0;->f:Ldq0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :cond_6
    monitor-exit v2

    .line 161
    return-void

    .line 162
    :goto_1
    monitor-exit v2

    .line 163
    throw p0
.end method

.method public final c(Lqq0;Ll40;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfs0;->c:Lgw4;

    .line 3
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 5
    check-cast v0, Lk56;

    .line 7
    new-instance v1, Ln4;

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 13
    invoke-virtual {v0, v1}, Lk56;->g(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq v0, v2, :cond_3

    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq v0, v3, :cond_2

    .line 29
    const/4 v4, 0x4

    .line 30
    if-eq v0, v4, :cond_1

    .line 32
    if-eq v0, v1, :cond_4

    .line 34
    const/4 v1, 0x6

    .line 35
    if-ne v0, v1, :cond_0

    .line 37
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Unexpected CameraInternal state: "

    .line 41
    invoke-static {p0, p1}, Lbi7;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    return-void

    .line 45
    :cond_1
    move v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move v2, v1

    .line 50
    :cond_4
    :goto_0
    new-instance p1, Lk40;

    .line 52
    invoke-direct {p1, v2, p2}, Lk40;-><init>(ILl40;)V

    .line 55
    iget-object p2, p0, Lfs0;->d:Lk56;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 74
    invoke-virtual {p2, p1}, Lk56;->i(Ljava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual {p2, p1}, Lk56;->g(Ljava/lang/Object;)V

    .line 81
    :goto_1
    iget-object p2, p0, Lfs0;->b:Ljava/lang/Object;

    .line 83
    monitor-enter p2

    .line 84
    :try_start_0
    iget-object p0, p0, Lfs0;->j:Ljava/util/LinkedHashMap;

    .line 86
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Iterable;

    .line 92
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 95
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit p2

    .line 97
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object p0

    .line 101
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/util/Map$Entry;

    .line 113
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lbn1;

    .line 119
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 125
    new-instance v1, Ljc;

    .line 127
    const/16 v2, 0x10

    .line 129
    invoke-direct {v1, v0, p1, v2}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    return-void

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    monitor-exit p2

    .line 139
    throw p0
.end method
