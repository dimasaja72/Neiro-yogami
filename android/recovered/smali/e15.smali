.class public abstract Le15;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcp4;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    .line 8
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Le15;->a:Lre4;

    .line 14
    return-void
.end method

.method public static a(Lze4;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    instance-of p1, p0, Lef4;

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    check-cast p0, Lef4;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_2

    .line 19
    invoke-virtual {p0}, Lef4;->b()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p0, v0

    .line 27
    :goto_1
    if-eqz p0, :cond_2

    .line 29
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_2

    .line 35
    invoke-static {p0}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 41
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 44
    move-result-wide p0

    .line 45
    double-to-long p0, p0

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    return-object v0
.end method

.method public static b(Lje4;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    instance-of v0, p0, Lyd4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lyd4;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 12
    sget-object p0, Lhm2;->X:Lhm2;

    .line 14
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lje4;

    .line 35
    :try_start_0
    sget-object v3, Le15;->a:Lre4;

    .line 37
    sget-object v4, Li25;->Companion:Lh25;

    .line 39
    invoke-virtual {v4}, Lh25;->serializer()Lyf4;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lyf4;

    .line 45
    invoke-virtual {v3, v4, v2}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Li25;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    new-instance v3, Lqx7;

    .line 55
    invoke-direct {v3, v2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 58
    move-object v2, v3

    .line 59
    :goto_2
    nop

    .line 60
    instance-of v3, v2, Lqx7;

    .line 62
    if-eqz v3, :cond_3

    .line 64
    move-object v2, v1

    .line 65
    :cond_3
    check-cast v2, Li25;

    .line 67
    if-eqz v2, :cond_4

    .line 69
    iget-object v3, v2, Li25;->a:Ljava/lang/String;

    .line 71
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_4

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object v2, v1

    .line 79
    :goto_3
    if-eqz v2, :cond_2

    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ld15;
    .locals 17

    .line 1
    const-string v1, "limits"

    .line 3
    sget-object v2, Le15;->a:Lre4;

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const/high16 v3, 0x80000

    .line 11
    const/4 v4, 0x0

    .line 12
    if-le v0, v3, :cond_0

    .line 14
    goto/16 :goto_10

    .line 16
    :cond_0
    move-object/from16 v0, p0

    .line 18
    :try_start_0
    invoke-virtual {v2, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 21
    move-result-object v0

    .line 22
    instance-of v3, v0, Lze4;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    check-cast v0, Lze4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v4

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    new-instance v3, Lqx7;

    .line 35
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 38
    move-object v0, v3

    .line 39
    :goto_1
    nop

    .line 40
    instance-of v3, v0, Lqx7;

    .line 42
    if-eqz v3, :cond_2

    .line 44
    move-object v0, v4

    .line 45
    :cond_2
    move-object v3, v0

    .line 46
    check-cast v3, Lze4;

    .line 48
    if-nez v3, :cond_3

    .line 50
    goto/16 :goto_10

    .line 52
    :cond_3
    const-string v0, "t"

    .line 54
    invoke-static {v3, v0}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_4

    .line 60
    goto/16 :goto_10

    .line 62
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    const-string v6, "n"

    .line 68
    const-string v7, "id"

    .line 70
    const-wide/16 v8, 0x0

    .line 72
    const-string v10, "ch"

    .line 74
    sparse-switch v5, :sswitch_data_0

    .line 77
    goto/16 :goto_f

    .line 79
    :sswitch_0
    :try_start_2
    const-string v1, "chat.msg"

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 87
    goto/16 :goto_f

    .line 89
    :cond_5
    new-instance v0, Lp05;

    .line 91
    invoke-static {v3, v10}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_6

    .line 97
    goto/16 :goto_10

    .line 99
    :cond_6
    sget-object v5, Li25;->Companion:Lh25;

    .line 101
    invoke-virtual {v5}, Lh25;->serializer()Lyf4;

    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lyf4;

    .line 107
    const-string v6, "msg"

    .line 109
    invoke-virtual {v3, v6}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lje4;

    .line 115
    if-nez v3, :cond_7

    .line 117
    goto/16 :goto_10

    .line 119
    :cond_7
    invoke-virtual {v2, v5, v3}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Li25;

    .line 125
    invoke-direct {v0, v1, v2}, Lp05;-><init>(Ljava/lang/String;Li25;)V

    .line 128
    goto/16 :goto_13

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    goto/16 :goto_11

    .line 133
    :sswitch_1
    const-string v5, "welcome"

    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 141
    goto/16 :goto_f

    .line 143
    :cond_8
    const-string v0, "time"

    .line 145
    invoke-static {v3, v0}, Le15;->a(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_9

    .line 151
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 154
    move-result-wide v8

    .line 155
    :cond_9
    move-wide v6, v8

    .line 156
    const-string v0, "me"

    .line 158
    invoke-virtual {v3, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lje4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    if-eqz v0, :cond_b

    .line 166
    :try_start_3
    sget-object v5, Lcr8;->Companion:Lbr8;

    .line 168
    invoke-virtual {v5}, Lbr8;->serializer()Lyf4;

    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lyf4;

    .line 174
    invoke-virtual {v2, v5, v0}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcr8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 180
    goto :goto_2

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    :try_start_4
    new-instance v2, Lqx7;

    .line 184
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 187
    move-object v0, v2

    .line 188
    :goto_2
    nop

    .line 189
    instance-of v2, v0, Lqx7;

    .line 191
    if-eqz v2, :cond_a

    .line 193
    move-object v0, v4

    .line 194
    :cond_a
    check-cast v0, Lcr8;

    .line 196
    if-eqz v0, :cond_b

    .line 198
    iget-object v2, v0, Lcr8;->a:Ljava/lang/String;

    .line 200
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_b

    .line 206
    move-object v8, v0

    .line 207
    goto :goto_3

    .line 208
    :cond_b
    move-object v8, v4

    .line 209
    :goto_3
    invoke-virtual {v3, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    instance-of v2, v0, Lze4;

    .line 215
    if-eqz v2, :cond_c

    .line 217
    check-cast v0, Lze4;

    .line 219
    goto :goto_4

    .line 220
    :cond_c
    move-object v0, v4

    .line 221
    :goto_4
    if-eqz v0, :cond_e

    .line 223
    const-string v2, "chat_edit_min"

    .line 225
    invoke-static {v0, v2}, Le15;->a(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_e

    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 234
    move-result-wide v9

    .line 235
    const-wide/16 v11, 0x1

    .line 237
    cmp-long v2, v11, v9

    .line 239
    if-gtz v2, :cond_d

    .line 241
    const-wide/16 v11, 0x2761

    .line 243
    cmp-long v2, v9, v11

    .line 245
    if-gez v2, :cond_d

    .line 247
    goto :goto_5

    .line 248
    :cond_d
    move-object v0, v4

    .line 249
    :goto_5
    if-eqz v0, :cond_e

    .line 251
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 254
    move-result-wide v9

    .line 255
    long-to-int v0, v9

    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v0

    .line 260
    move-object v9, v0

    .line 261
    goto :goto_6

    .line 262
    :cond_e
    move-object v9, v4

    .line 263
    :goto_6
    invoke-virtual {v3, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    instance-of v1, v0, Lze4;

    .line 269
    if-eqz v1, :cond_f

    .line 271
    check-cast v0, Lze4;

    .line 273
    goto :goto_7

    .line 274
    :cond_f
    move-object v0, v4

    .line 275
    :goto_7
    invoke-static {v0}, Ltj2;->M(Lze4;)Lq15;

    .line 278
    move-result-object v10

    .line 279
    new-instance v5, Lc15;

    .line 281
    invoke-direct/range {v5 .. v10}, Lc15;-><init>(JLcr8;Ljava/lang/Integer;Lq15;)V

    .line 284
    move-object v0, v5

    .line 285
    goto/16 :goto_13

    .line 287
    :sswitch_2
    const-string v1, "chat.edited"

    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_10

    .line 295
    goto/16 :goto_f

    .line 297
    :cond_10
    new-instance v11, Ln05;

    .line 299
    invoke-static {v3, v10}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v12

    .line 303
    if-nez v12, :cond_11

    .line 305
    goto/16 :goto_10

    .line 307
    :cond_11
    invoke-static {v3, v7}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object v13

    .line 311
    if-nez v13, :cond_12

    .line 313
    goto/16 :goto_10

    .line 315
    :cond_12
    const-string v0, "text"

    .line 317
    invoke-static {v3, v0}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v14

    .line 321
    if-nez v14, :cond_13

    .line 323
    goto/16 :goto_10

    .line 325
    :cond_13
    const-string v0, "edited"

    .line 327
    invoke-static {v3, v0}, Le15;->a(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_15

    .line 333
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 336
    move-result-wide v0

    .line 337
    cmp-long v2, v0, v8

    .line 339
    if-gez v2, :cond_14

    .line 341
    goto :goto_8

    .line 342
    :cond_14
    move-wide v8, v0

    .line 343
    :cond_15
    :goto_8
    move-wide v15, v8

    .line 344
    invoke-direct/range {v11 .. v16}, Ln05;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 347
    move-object v0, v11

    .line 348
    goto/16 :goto_13

    .line 350
    :sswitch_3
    const-string v1, "chat.deleted"

    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_16

    .line 358
    goto/16 :goto_f

    .line 360
    :cond_16
    new-instance v0, Lm05;

    .line 362
    invoke-static {v3, v10}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v1

    .line 366
    if-nez v1, :cond_17

    .line 368
    goto/16 :goto_10

    .line 370
    :cond_17
    invoke-static {v3, v7}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    move-result-object v2

    .line 374
    if-nez v2, :cond_18

    .line 376
    goto/16 :goto_10

    .line 378
    :cond_18
    invoke-direct {v0, v1, v2}, Lm05;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    goto/16 :goto_13

    .line 383
    :sswitch_4
    const-string v1, "mod.reports"

    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_19

    .line 391
    goto/16 :goto_f

    .line 393
    :cond_19
    const-string v0, "items"

    .line 395
    invoke-virtual {v3, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    move-result-object v0

    .line 399
    instance-of v1, v0, Lyd4;

    .line 401
    if-eqz v1, :cond_1a

    .line 403
    check-cast v0, Lyd4;

    .line 405
    goto :goto_9

    .line 406
    :cond_1a
    move-object v0, v4

    .line 407
    :goto_9
    if-nez v0, :cond_1b

    .line 409
    sget-object v0, Lhm2;->X:Lhm2;

    .line 411
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 413
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 416
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    move-result-object v3

    .line 420
    :cond_1c
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_1e

    .line 426
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lje4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 432
    :try_start_5
    sget-object v5, Lx35;->Companion:Lw35;

    .line 434
    invoke-virtual {v5}, Lw35;->serializer()Lyf4;

    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Lyf4;

    .line 440
    invoke-virtual {v2, v5, v0}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lx35;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 446
    goto :goto_b

    .line 447
    :catchall_3
    move-exception v0

    .line 448
    :try_start_6
    new-instance v5, Lqx7;

    .line 450
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 453
    move-object v0, v5

    .line 454
    :goto_b
    nop

    .line 455
    instance-of v5, v0, Lqx7;

    .line 457
    if-eqz v5, :cond_1d

    .line 459
    move-object v0, v4

    .line 460
    :cond_1d
    check-cast v0, Lx35;

    .line 462
    if-eqz v0, :cond_1c

    .line 464
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    goto :goto_a

    .line 468
    :cond_1e
    new-instance v0, Lx05;

    .line 470
    invoke-direct {v0, v1}, Lx05;-><init>(Ljava/util/ArrayList;)V

    .line 473
    goto/16 :goto_13

    .line 475
    :sswitch_5
    const-string v1, "play.state"

    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_1f

    .line 483
    goto/16 :goto_f

    .line 485
    :cond_1f
    new-instance v0, Lu05;

    .line 487
    sget-object v1, Ls25;->Companion:Lr25;

    .line 489
    invoke-virtual {v1}, Lr25;->serializer()Lyf4;

    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lyf4;

    .line 495
    invoke-virtual {v2, v1, v3}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Ls25;

    .line 501
    invoke-direct {v0, v1}, Lu05;-><init>(Ls25;)V

    .line 504
    goto/16 :goto_13

    .line 506
    :sswitch_6
    const-string v1, "chat.history"

    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_20

    .line 514
    goto/16 :goto_f

    .line 516
    :cond_20
    new-instance v0, Lo05;

    .line 518
    invoke-static {v3, v10}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    move-result-object v1

    .line 522
    if-nez v1, :cond_21

    .line 524
    goto/16 :goto_10

    .line 526
    :cond_21
    const-string v2, "msgs"

    .line 528
    invoke-virtual {v3, v2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lje4;

    .line 534
    invoke-static {v2}, Le15;->b(Lje4;)Ljava/util/ArrayList;

    .line 537
    move-result-object v2

    .line 538
    invoke-direct {v0, v1, v2}, Lo05;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 541
    goto/16 :goto_13

    .line 543
    :sswitch_7
    const-string v1, "error"

    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_22

    .line 551
    goto/16 :goto_f

    .line 553
    :cond_22
    new-instance v0, Lr05;

    .line 555
    const-string v1, "code"

    .line 557
    invoke-static {v3, v1}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    move-result-object v1

    .line 561
    if-nez v1, :cond_23

    .line 563
    const-string v1, "server"

    .line 565
    :cond_23
    invoke-static {v3, v6}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    move-result-object v2

    .line 569
    const-string v5, "message"

    .line 571
    invoke-static {v3, v5}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    const-string v5, "retry"

    .line 576
    invoke-static {v3, v5}, Le15;->a(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 579
    move-result-object v3

    .line 580
    invoke-direct {v0, v1, v2, v3}, Lr05;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 583
    goto/16 :goto_13

    .line 585
    :sswitch_8
    const-string v1, "pong"

    .line 587
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_24

    .line 593
    goto/16 :goto_f

    .line 595
    :cond_24
    new-instance v0, Lv05;

    .line 597
    const-string v1, "c"

    .line 599
    invoke-static {v3, v1}, Le15;->a(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 602
    move-result-object v1

    .line 603
    if-eqz v1, :cond_33

    .line 605
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 608
    move-result-wide v1

    .line 609
    const-string v5, "s"

    .line 611
    invoke-static {v3, v5}, Le15;->a(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 614
    move-result-object v3

    .line 615
    if-eqz v3, :cond_33

    .line 617
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 620
    move-result-wide v5

    .line 621
    invoke-direct {v0, v1, v2, v5, v6}, Lv05;-><init>(JJ)V

    .line 624
    goto/16 :goto_13

    .line 626
    :sswitch_9
    const-string v1, "ok"

    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_25

    .line 634
    goto/16 :goto_f

    .line 636
    :cond_25
    new-instance v0, Lt05;

    .line 638
    invoke-static {v3, v6}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    move-result-object v1

    .line 642
    invoke-direct {v0, v1}, Lt05;-><init>(Ljava/lang/String;)V

    .line 645
    goto/16 :goto_13

    .line 647
    :sswitch_a
    const-string v1, "room.member"

    .line 649
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    move-result v0

    .line 653
    if-nez v0, :cond_26

    .line 655
    goto/16 :goto_f

    .line 657
    :cond_26
    const-string v0, "joined"

    .line 659
    invoke-virtual {v3, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lje4;

    .line 665
    if-eqz v0, :cond_27

    .line 667
    sget-object v1, Lt15;->Companion:Ls15;

    .line 669
    invoke-virtual {v1}, Ls15;->serializer()Lyf4;

    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lyf4;

    .line 675
    invoke-virtual {v2, v1, v0}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Lt15;

    .line 681
    goto :goto_c

    .line 682
    :cond_27
    move-object v0, v4

    .line 683
    :goto_c
    const-string v1, "left"

    .line 685
    invoke-virtual {v3, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Lje4;

    .line 691
    if-eqz v1, :cond_28

    .line 693
    sget-object v3, Lt15;->Companion:Ls15;

    .line 695
    invoke-virtual {v3}, Ls15;->serializer()Lyf4;

    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Lyf4;

    .line 701
    invoke-virtual {v2, v3, v1}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Lt15;

    .line 707
    goto :goto_d

    .line 708
    :cond_28
    move-object v1, v4

    .line 709
    :goto_d
    new-instance v2, Ly05;

    .line 711
    invoke-direct {v2, v0, v1}, Ly05;-><init>(Lt15;Lt15;)V

    .line 714
    move-object v0, v2

    .line 715
    goto/16 :goto_13

    .line 717
    :sswitch_b
    const-string v1, "room.kicked"

    .line 719
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_29

    .line 725
    goto/16 :goto_f

    .line 727
    :cond_29
    sget-object v0, Ls05;->a:Ls05;

    .line 729
    goto/16 :goto_13

    .line 731
    :sswitch_c
    const-string v1, "room.state"

    .line 733
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_2a

    .line 739
    goto :goto_f

    .line 740
    :cond_2a
    sget-object v0, Lq45;->Companion:Lp45;

    .line 742
    invoke-virtual {v0}, Lp45;->serializer()Lyf4;

    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lyf4;

    .line 748
    const-string v1, "room"

    .line 750
    invoke-virtual {v3, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Lje4;

    .line 756
    if-nez v1, :cond_2b

    .line 758
    goto/16 :goto_10

    .line 760
    :cond_2b
    invoke-virtual {v2, v0, v1}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 763
    move-result-object v0

    .line 764
    move-object v1, v0

    .line 765
    check-cast v1, Lq45;

    .line 767
    iget-object v1, v1, Lq45;->a:Ljava/lang/String;

    .line 769
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 772
    move-result v1

    .line 773
    if-nez v1, :cond_2c

    .line 775
    goto :goto_e

    .line 776
    :cond_2c
    move-object v0, v4

    .line 777
    :goto_e
    check-cast v0, Lq45;

    .line 779
    if-nez v0, :cond_2d

    .line 781
    goto :goto_10

    .line 782
    :cond_2d
    new-instance v1, Lz05;

    .line 784
    invoke-direct {v1, v0}, Lz05;-><init>(Lq45;)V

    .line 787
    goto :goto_12

    .line 788
    :sswitch_d
    const-string v1, "room.ended"

    .line 790
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    move-result v0

    .line 794
    if-nez v0, :cond_2e

    .line 796
    goto :goto_f

    .line 797
    :cond_2e
    sget-object v0, Lq05;->a:Lq05;

    .line 799
    goto :goto_13

    .line 800
    :sswitch_e
    const-string v1, "presence"

    .line 802
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    move-result v0

    .line 806
    if-nez v0, :cond_2f

    .line 808
    goto :goto_f

    .line 809
    :cond_2f
    new-instance v0, Lw05;

    .line 811
    const-string v1, "online"

    .line 813
    invoke-static {v3, v1}, Le15;->a(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 816
    move-result-object v1

    .line 817
    if-eqz v1, :cond_30

    .line 819
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 822
    move-result-wide v8

    .line 823
    :cond_30
    long-to-int v1, v8

    .line 824
    if-gez v1, :cond_31

    .line 826
    const/4 v1, 0x0

    .line 827
    :cond_31
    invoke-direct {v0, v1}, Lw05;-><init>(I)V

    .line 830
    goto :goto_13

    .line 831
    :sswitch_f
    const-string v1, "room.suggestion"

    .line 833
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_32

    .line 839
    :goto_f
    new-instance v0, Lb15;

    .line 841
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 844
    goto :goto_13

    .line 845
    :cond_32
    new-instance v0, La15;

    .line 847
    sget-object v1, Lb65;->Companion:La65;

    .line 849
    invoke-virtual {v1}, La65;->serializer()Lyf4;

    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Lyf4;

    .line 855
    const-string v5, "song"

    .line 857
    invoke-virtual {v3, v5}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Lje4;

    .line 863
    if-nez v5, :cond_34

    .line 865
    :cond_33
    :goto_10
    return-object v4

    .line 866
    :cond_34
    invoke-virtual {v2, v1, v5}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Lb65;

    .line 872
    const-string v2, "by"

    .line 874
    invoke-static {v3, v2}, Le15;->d(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    move-result-object v2

    .line 878
    invoke-direct {v0, v1, v2}, La15;-><init>(Lb65;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 881
    goto :goto_13

    .line 882
    :goto_11
    new-instance v1, Lqx7;

    .line 884
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 887
    :goto_12
    move-object v0, v1

    .line 888
    :goto_13
    nop

    .line 889
    instance-of v1, v0, Lqx7;

    .line 891
    if-eqz v1, :cond_35

    .line 893
    goto :goto_14

    .line 894
    :cond_35
    move-object v4, v0

    .line 895
    :goto_14
    check-cast v4, Ld15;

    .line 897
    return-object v4

    .line 898
    nop

    .line 899
    :sswitch_data_0
    .sparse-switch
        -0x53311f09 -> :sswitch_f
        -0x4c186305 -> :sswitch_e
        -0x8b41819 -> :sswitch_d
        -0x7ec1e42 -> :sswitch_c
        -0x3d8aa28 -> :sswitch_b
        -0xa2ecf3 -> :sswitch_a
        0xddc -> :sswitch_9
        0x3497f8 -> :sswitch_8
        0x5c4d208 -> :sswitch_7
        0x1727affe -> :sswitch_6
        0x1f2e0557 -> :sswitch_5
        0x27a7e6d3 -> :sswitch_4
        0x3c51fb83 -> :sswitch_3
        0x45a83f7f -> :sswitch_2
        0x497f9b62 -> :sswitch_1
        0x559bb7eb -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Lze4;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lef4;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lef4;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p0}, Lef4;->b()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 26
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method
