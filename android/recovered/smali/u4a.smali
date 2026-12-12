.class public abstract Lu4a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;

.field public static final b:Lju7;

.field public static final c:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "^[0-9a-fA-F]{64}$"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lu4a;->a:Lju7;

    .line 10
    new-instance v0, Lju7;

    .line 12
    const-string v1, "^[a-z][a-z0-9_.]{2,80}$"

    .line 14
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lu4a;->b:Lju7;

    .line 19
    new-instance v0, Lfz9;

    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, v1}, Lfz9;-><init>(B)V

    .line 25
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lu4a;->c:Lre4;

    .line 31
    return-void
.end method

.method public static a(Lze4;Ljava/lang/String;)Ljava/lang/Long;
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
    if-nez p1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 26
    :try_start_0
    invoke-static {p0}, Lke4;->h(Lef4;)J

    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object p0
    :try_end_0
    .catch Lhe4; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    :cond_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lt4a;
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 3
    sget-object v0, Lu4a;->b:Lju7;

    .line 5
    invoke-virtual {v0, v1}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_d

    .line 14
    :cond_0
    :try_start_0
    sget-object v0, Lu4a;->c:Lre4;

    .line 16
    move-object/from16 v3, p0

    .line 18
    invoke-virtual {v0, v3}, Lwd4;->d(Ljava/lang/String;)Lje4;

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
    move-object v0, v2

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
    move-object v0, v2

    .line 45
    :cond_2
    check-cast v0, Lze4;

    .line 47
    if-nez v0, :cond_3

    .line 49
    goto/16 :goto_d

    .line 51
    :cond_3
    const-string v3, "code"

    .line 53
    invoke-static {v0, v3}, Lu4a;->a(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_19

    .line 59
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide v5

    .line 63
    const-wide/16 v3, 0x1

    .line 65
    cmp-long v7, v3, v5

    .line 67
    if-gtz v7, :cond_19

    .line 69
    const-wide/32 v7, 0x989681

    .line 72
    cmp-long v7, v5, v7

    .line 74
    if-gez v7, :cond_19

    .line 76
    const-string v7, "name"

    .line 78
    invoke-static {v0, v7}, Lu4a;->c(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v7

    .line 82
    if-nez v7, :cond_4

    .line 84
    goto/16 :goto_d

    .line 86
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 94
    move-result v9

    .line 95
    const/4 v10, 0x0

    .line 96
    move v11, v10

    .line 97
    :goto_2
    if-ge v11, v9, :cond_6

    .line 99
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 102
    move-result v12

    .line 103
    invoke-static {v12}, Ljava/lang/Character;->isISOControl(C)Z

    .line 106
    move-result v13

    .line 107
    if-nez v13, :cond_5

    .line 109
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 112
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_7

    .line 133
    goto/16 :goto_d

    .line 135
    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 138
    move-result v8

    .line 139
    const/16 v9, 0x28

    .line 141
    if-le v8, v9, :cond_8

    .line 143
    goto/16 :goto_d

    .line 145
    :cond_8
    const-string v8, "size"

    .line 147
    invoke-static {v0, v8}, Lu4a;->a(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_19

    .line 153
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 156
    move-result-wide v8

    .line 157
    cmp-long v3, v3, v8

    .line 159
    if-gtz v3, :cond_19

    .line 161
    const-wide/32 v3, 0x40000001

    .line 164
    cmp-long v3, v8, v3

    .line 166
    if-gez v3, :cond_19

    .line 168
    const-string v3, "sha256"

    .line 170
    invoke-static {v0, v3}, Lu4a;->c(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_19

    .line 176
    sget-object v4, Lu4a;->a:Lju7;

    .line 178
    invoke-virtual {v4, v3}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_9

    .line 184
    goto :goto_3

    .line 185
    :cond_9
    move-object v3, v2

    .line 186
    :goto_3
    if-eqz v3, :cond_19

    .line 188
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    const-string v4, "min"

    .line 199
    invoke-static {v0, v4}, Lu4a;->a(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 202
    move-result-object v4

    .line 203
    const-wide/16 v11, 0x0

    .line 205
    if-eqz v4, :cond_a

    .line 207
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 210
    move-result-wide v13

    .line 211
    goto :goto_4

    .line 212
    :cond_a
    move-wide v13, v11

    .line 213
    :goto_4
    cmp-long v4, v13, v11

    .line 215
    if-gez v4, :cond_b

    .line 217
    goto/16 :goto_d

    .line 219
    :cond_b
    const-string v4, "at"

    .line 221
    invoke-static {v0, v4}, Lu4a;->a(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_d

    .line 227
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 230
    move-result-wide v15

    .line 231
    cmp-long v11, v15, v11

    .line 233
    if-ltz v11, :cond_c

    .line 235
    goto :goto_5

    .line 236
    :cond_c
    move-object v4, v2

    .line 237
    :cond_d
    :goto_5
    sget-object v4, Lv88;->a:Lv88;

    .line 239
    const-string v11, "server.update.apk"

    .line 241
    invoke-virtual {v4, v11}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_e

    .line 247
    const/4 v11, 0x1

    .line 248
    new-array v11, v11, [C

    .line 250
    const/16 v12, 0x2f

    .line 252
    aput-char v12, v11, v10

    .line 254
    move-object/from16 v12, p1

    .line 256
    invoke-static {v12, v11}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 259
    move-result-object v11

    .line 260
    new-instance v12, Ljava/lang/StringBuilder;

    .line 262
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    const-string v1, "/"

    .line 276
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    goto :goto_6

    .line 287
    :cond_e
    move-object v1, v2

    .line 288
    :goto_6
    if-nez v1, :cond_f

    .line 290
    goto/16 :goto_d

    .line 292
    :cond_f
    const-string v4, "url"

    .line 294
    invoke-static {v0, v4}, Lu4a;->c(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_12

    .line 300
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v11

    .line 304
    if-eqz v11, :cond_10

    .line 306
    move-object v2, v4

    .line 307
    :cond_10
    if-nez v2, :cond_11

    .line 309
    goto :goto_7

    .line 310
    :cond_11
    move-object v1, v2

    .line 311
    :cond_12
    :goto_7
    new-instance v4, Lt4a;

    .line 313
    const-string v2, "notes"

    .line 315
    invoke-static {v0, v2}, Lu4a;->c(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    if-nez v0, :cond_13

    .line 321
    const-string v0, ""

    .line 323
    :cond_13
    const-string v2, "\r\n"

    .line 325
    const-string v11, "\n"

    .line 327
    invoke-static {v0, v2, v11}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object v0

    .line 331
    const/16 v2, 0xd

    .line 333
    const/16 v11, 0xa

    .line 335
    invoke-virtual {v0, v2, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 350
    move-result v12

    .line 351
    move v15, v10

    .line 352
    :goto_8
    if-ge v15, v12, :cond_16

    .line 354
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 357
    move-result v10

    .line 358
    if-eq v10, v11, :cond_14

    .line 360
    invoke-static {v10}, Ljava/lang/Character;->isISOControl(C)Z

    .line 363
    move-result v16

    .line 364
    if-nez v16, :cond_15

    .line 366
    :cond_14
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 369
    :cond_15
    add-int/lit8 v15, v15, 0x1

    .line 371
    const/4 v10, 0x0

    .line 372
    goto :goto_8

    .line 373
    :cond_16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 388
    move-result v2

    .line 389
    const/16 v10, 0x258

    .line 391
    if-gt v2, v10, :cond_17

    .line 393
    :goto_9
    move-object v11, v0

    .line 394
    move-object v10, v3

    .line 395
    move-wide v12, v13

    .line 396
    move-object v14, v1

    .line 397
    goto :goto_c

    .line 398
    :cond_17
    const/16 v2, 0x256

    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 403
    move-result v10

    .line 404
    invoke-static {v10}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 407
    move-result v10

    .line 408
    if-eqz v10, :cond_18

    .line 410
    :goto_a
    const/4 v10, 0x0

    .line 411
    goto :goto_b

    .line 412
    :cond_18
    const/16 v2, 0x257

    .line 414
    goto :goto_a

    .line 415
    :goto_b
    invoke-virtual {v0, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    move-result-object v0

    .line 427
    const-string v2, "\u2026"

    .line 429
    invoke-static {v0, v2}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object v0

    .line 433
    goto :goto_9

    .line 434
    :goto_c
    invoke-direct/range {v4 .. v14}, Lt4a;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 437
    return-object v4

    .line 438
    :cond_19
    :goto_d
    return-object v2
.end method

.method public static c(Lze4;Ljava/lang/String;)Ljava/lang/String;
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
    if-eqz p0, :cond_3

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
    if-eqz p0, :cond_3

    .line 26
    sget-object p1, Lke4;->a:Ls04;

    .line 28
    instance-of p1, p0, Lwe4;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    return-object v0

    .line 33
    :cond_2
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_3
    return-object v0
.end method
