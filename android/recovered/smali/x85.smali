.class public final Lx85;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lx85;

.field public static final b:Lv66;

.field public static final c:Li39;

.field public static final d:Lcp7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx85;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx85;->a:Lx85;

    .line 8
    new-instance v0, Lv66;

    .line 10
    invoke-direct {v0}, Lv66;-><init>()V

    .line 13
    sput-object v0, Lx85;->b:Lv66;

    .line 15
    sget-object v0, Lq68;->a:Lq68;

    .line 17
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lx85;->c:Li39;

    .line 23
    invoke-static {v0}, Lri2;->l(Li39;)Lcp7;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lx85;->d:Lcp7;

    .line 29
    return-void
.end method

.method public static a(Lo85;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lo85;->k:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lo85;->l:Ljava/lang/Long;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-lez v0, :cond_0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "local:album:"

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 6
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    invoke-static {v0, p0, v0}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_1

    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Loo6;->I(C)Z

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    const-string v0, "SHA-1"

    .line 53
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    const/16 v0, 0x8

    .line 75
    invoke-static {v0, p0}, Lzv;->g1(I[B)Ljava/util/List;

    .line 78
    move-result-object v1

    .line 79
    new-instance v5, Lb25;

    .line 81
    const/16 p0, 0x1a

    .line 83
    invoke-direct {v5, p0}, Lb25;-><init>(B)V

    .line 86
    const/16 v6, 0x1e

    .line 88
    const-string v2, ""

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v1 .. v6}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    const-string v0, "local:artist:"

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public static d(Landroid/database/Cursor;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "_id"

    .line 5
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 8
    move-result v2

    .line 9
    const-string v0, "title"

    .line 11
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    move-result v3

    .line 15
    const-string v0, "artist"

    .line 17
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20
    move-result v4

    .line 21
    const-string v0, "album"

    .line 23
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 26
    move-result v5

    .line 27
    const-string v0, "album_id"

    .line 29
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 32
    move-result v6

    .line 33
    const-string v0, "duration"

    .line 35
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    move-result v7

    .line 39
    const-string v0, "year"

    .line 41
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    move-result v8

    .line 45
    const-string v0, "date_added"

    .line 47
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 50
    move-result v9

    .line 51
    const-string v0, "date_modified"

    .line 53
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 56
    move-result v10

    .line 57
    const-string v0, "_size"

    .line 59
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    move-result v11

    .line 63
    const-string v0, "_display_name"

    .line 65
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    move-result v12

    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    const/16 v13, 0x1d

    .line 73
    if-lt v0, v13, :cond_0

    .line 75
    const-string v14, "relative_path"

    .line 77
    :goto_0
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 80
    move-result v14

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const-string v14, "_data"

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    const/16 v15, 0x1e

    .line 87
    if-lt v0, v15, :cond_1

    .line 89
    const-string v0, "album_artist"

    .line 91
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    move-result v0

    .line 95
    :goto_2
    move v15, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_1
    const/4 v0, -0x1

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    const/16 v16, 0x2f

    .line 101
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    const/16 v17, 0x0

    .line 114
    const/4 v13, 0x1

    .line 115
    :try_start_1
    new-array v13, v13, [C

    .line 117
    aput-char v16, v13, v17

    .line 119
    invoke-static {v0, v13}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    new-instance v13, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    const-string v0, "/"

    .line 133
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    goto :goto_5

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_4

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    const/16 v17, 0x0

    .line 146
    :goto_4
    new-instance v13, Lqx7;

    .line 148
    invoke-direct {v13, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 151
    move-object v0, v13

    .line 152
    :goto_5
    nop

    .line 153
    instance-of v13, v0, Lqx7;

    .line 155
    const-string v18, ""

    .line 157
    if-eqz v13, :cond_2

    .line 159
    move-object/from16 v0, v18

    .line 161
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 163
    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_1a

    .line 169
    move v13, v9

    .line 170
    move/from16 v40, v10

    .line 172
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 175
    move-result-wide v9

    .line 176
    move/from16 v41, v2

    .line 178
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    move-result-object v2

    .line 182
    move/from16 v19, v13

    .line 184
    move-object/from16 v13, p5

    .line 186
    invoke-virtual {v13, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_19

    .line 192
    const-wide/16 v20, 0x0

    .line 194
    if-ltz v7, :cond_3

    .line 196
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 199
    move-result-wide v22

    .line 200
    move-wide/from16 v28, v22

    .line 202
    goto :goto_7

    .line 203
    :cond_3
    move-wide/from16 v28, v20

    .line 205
    :goto_7
    if-ltz v11, :cond_4

    .line 207
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 210
    move-result-wide v22

    .line 211
    move-wide/from16 v30, v22

    .line 213
    goto :goto_8

    .line 214
    :cond_4
    move-wide/from16 v30, v20

    .line 216
    :goto_8
    cmp-long v2, v28, v20

    .line 218
    if-gtz v2, :cond_5

    .line 220
    goto :goto_b

    .line 221
    :cond_5
    cmp-long v22, v30, v20

    .line 223
    const/16 v23, 0x0

    .line 225
    if-lez v22, :cond_7

    .line 227
    if-gtz v2, :cond_6

    .line 229
    goto :goto_9

    .line 230
    :cond_6
    const-wide/16 v24, 0x8

    .line 232
    mul-long v24, v24, v30

    .line 234
    div-long v24, v24, v28

    .line 236
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    move-result-object v2

    .line 240
    goto :goto_a

    .line 241
    :cond_7
    :goto_9
    move-object/from16 v2, v23

    .line 243
    :goto_a
    if-eqz v2, :cond_9

    .line 245
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 248
    move-result-wide v24

    .line 249
    const-wide/16 v26, 0x2c

    .line 251
    cmp-long v2, v24, v26

    .line 253
    if-ltz v2, :cond_8

    .line 255
    goto :goto_c

    .line 256
    :cond_8
    :goto_b
    move/from16 v9, v19

    .line 258
    move/from16 v10, v40

    .line 260
    move/from16 v2, v41

    .line 262
    goto :goto_6

    .line 263
    :cond_9
    :goto_c
    invoke-static {v1, v12}, Lx85;->i(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 266
    move-result-object v2

    .line 267
    if-nez v2, :cond_a

    .line 269
    move-object/from16 v2, v18

    .line 271
    :cond_a
    invoke-static {v1, v14}, Lx85;->i(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 274
    move-result-object v22

    .line 275
    move-object/from16 v24, v2

    .line 277
    if-nez v22, :cond_b

    .line 279
    move-object/from16 v2, v18

    .line 281
    :goto_d
    move/from16 v42, v7

    .line 283
    goto :goto_e

    .line 284
    :cond_b
    move-object/from16 v2, v22

    .line 286
    goto :goto_d

    .line 287
    :goto_e
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    move/from16 v43, v11

    .line 291
    const/16 v11, 0x1d

    .line 293
    if-lt v7, v11, :cond_c

    .line 295
    move-object/from16 v16, v24

    .line 297
    move-object/from16 v24, v2

    .line 299
    move-object/from16 v2, v16

    .line 301
    move/from16 v16, v12

    .line 303
    move/from16 v12, v17

    .line 305
    goto :goto_11

    .line 306
    :cond_c
    const/4 v7, 0x6

    .line 307
    move/from16 v11, v16

    .line 309
    move/from16 v16, v12

    .line 311
    move/from16 v12, v17

    .line 313
    invoke-static {v2, v11, v12, v7}, Lva9;->Y(Ljava/lang/CharSequence;CII)I

    .line 316
    move-result v7

    .line 317
    if-ltz v7, :cond_d

    .line 319
    add-int/lit8 v11, v7, 0x1

    .line 321
    invoke-virtual {v2, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 324
    move-result-object v11

    .line 325
    goto :goto_f

    .line 326
    :cond_d
    move-object/from16 v11, v18

    .line 328
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 331
    move-result v22

    .line 332
    if-lez v22, :cond_e

    .line 334
    invoke-static {v11, v0, v12}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 337
    move-result v22

    .line 338
    if-eqz v22, :cond_e

    .line 340
    invoke-static {v11, v0}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v11

    .line 344
    :cond_e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 347
    move-result v22

    .line 348
    if-nez v22, :cond_f

    .line 350
    if-ltz v7, :cond_10

    .line 352
    add-int/lit8 v7, v7, 0x1

    .line 354
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 357
    move-result-object v2

    .line 358
    goto :goto_10

    .line 359
    :cond_f
    move-object/from16 v2, v24

    .line 361
    :cond_10
    :goto_10
    move-object/from16 v24, v11

    .line 363
    :goto_11
    invoke-static {v1, v3}, Lx85;->i(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 366
    move-result-object v7

    .line 367
    invoke-static {v7}, Lx85;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v7

    .line 371
    if-nez v7, :cond_12

    .line 373
    const/16 v7, 0x2e

    .line 375
    invoke-static {v2, v7}, Lva9;->q0(Ljava/lang/String;C)Ljava/lang/String;

    .line 378
    move-result-object v7

    .line 379
    invoke-static {v7}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 390
    move-result v11

    .line 391
    if-nez v11, :cond_11

    .line 393
    move-object/from16 v7, v23

    .line 395
    :cond_11
    if-nez v7, :cond_12

    .line 397
    move-object/from16 v32, p3

    .line 399
    goto :goto_12

    .line 400
    :cond_12
    move-object/from16 v32, v7

    .line 402
    :goto_12
    invoke-static {v1, v4}, Lx85;->i(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 405
    move-result-object v7

    .line 406
    invoke-static {v7}, Lx85;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    move-result-object v7

    .line 410
    if-nez v7, :cond_13

    .line 412
    move-object/from16 v33, p4

    .line 414
    goto :goto_13

    .line 415
    :cond_13
    move-object/from16 v33, v7

    .line 417
    :goto_13
    invoke-static {v1, v5}, Lx85;->i(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 420
    move-result-object v7

    .line 421
    invoke-static {v7}, Lx85;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v34

    .line 425
    if-ltz v6, :cond_14

    .line 427
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 430
    move-result v7

    .line 431
    if-nez v7, :cond_14

    .line 433
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 436
    move-result-wide v25

    .line 437
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    move-result-object v7

    .line 441
    move-object/from16 v35, v7

    .line 443
    goto :goto_14

    .line 444
    :cond_14
    move-object/from16 v35, v23

    .line 446
    :goto_14
    if-ltz v8, :cond_15

    .line 448
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 451
    move-result v7

    .line 452
    if-nez v7, :cond_15

    .line 454
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 457
    move-result v7

    .line 458
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    move-result-object v11

    .line 462
    const/16 v12, 0x3e8

    .line 464
    if-gt v12, v7, :cond_15

    .line 466
    const/16 v12, 0x2710

    .line 468
    if-ge v7, v12, :cond_15

    .line 470
    move-object/from16 v37, v11

    .line 472
    goto :goto_15

    .line 473
    :cond_15
    move-object/from16 v37, v23

    .line 475
    :goto_15
    if-ltz v15, :cond_16

    .line 477
    invoke-static {v1, v15}, Lx85;->i(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 480
    move-result-object v7

    .line 481
    invoke-static {v7}, Lx85;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object v23

    .line 485
    :cond_16
    move/from16 v7, v19

    .line 487
    move-object/from16 v36, v23

    .line 489
    new-instance v19, Lo85;

    .line 491
    move-object/from16 v11, p2

    .line 493
    invoke-static {v11, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 496
    move-result-object v12

    .line 497
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 500
    move-result-object v22

    .line 501
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    move/from16 v12, v40

    .line 506
    if-ltz v40, :cond_17

    .line 508
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 511
    move-result-wide v25

    .line 512
    move-wide/from16 v26, v25

    .line 514
    goto :goto_16

    .line 515
    :cond_17
    move-wide/from16 v26, v20

    .line 517
    :goto_16
    if-ltz v7, :cond_18

    .line 519
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 522
    move-result-wide v20

    .line 523
    :cond_18
    const-wide/16 v38, 0x3e8

    .line 525
    mul-long v38, v38, v20

    .line 527
    move-object/from16 v23, p1

    .line 529
    move-object/from16 v25, v2

    .line 531
    move-wide/from16 v20, v9

    .line 533
    invoke-direct/range {v19 .. v39}, Lo85;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 536
    move-object/from16 v2, p6

    .line 538
    move-object/from16 v9, v19

    .line 540
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    move v9, v7

    .line 544
    move v10, v12

    .line 545
    move/from16 v12, v16

    .line 547
    move/from16 v2, v41

    .line 549
    move/from16 v7, v42

    .line 551
    :goto_17
    move/from16 v11, v43

    .line 553
    const/16 v16, 0x2f

    .line 555
    const/16 v17, 0x0

    .line 557
    goto/16 :goto_6

    .line 559
    :cond_19
    move-object/from16 v2, p6

    .line 561
    move/from16 v43, v11

    .line 563
    move-object/from16 v11, p2

    .line 565
    move/from16 v9, v19

    .line 567
    move/from16 v10, v40

    .line 569
    move/from16 v2, v41

    .line 571
    goto :goto_17

    .line 572
    :cond_1a
    return-void
.end method

.method public static h(Landroid/content/Context;Las;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lx85;->b:Lv66;

    .line 9
    invoke-virtual {v0}, Lv66;->e()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Las;->b:Lpp1;

    .line 18
    sget-object v1, Llb2;->a:Ls52;

    .line 20
    sget-object v1, Lq42;->Z:Lq42;

    .line 22
    new-instance v2, Lh60;

    .line 24
    const/4 v3, 0x5

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, p0, p1, v4, v3}, Lh60;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-static {v0, v1, v4, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 33
    return-void
.end method

.method public static i(Landroid/database/Cursor;I)Ljava/lang/String;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v0, "<unknown>"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object p0

    .line 31
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Las;Ljava/util/LinkedHashSet;ILjava/util/ArrayList;Ljava/util/Map;JLsp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move/from16 v0, p4

    .line 3
    move-object/from16 v1, p5

    .line 5
    move-object/from16 v2, p6

    .line 7
    move-object/from16 v3, p9

    .line 9
    instance-of v4, v3, Lp85;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lp85;

    .line 16
    iget v5, v4, Lp85;->w0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lp85;->w0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lp85;

    .line 30
    move-object/from16 v5, p0

    .line 32
    invoke-direct {v4, v5, v3}, Lp85;-><init>(Lx85;Lsp1;)V

    .line 35
    :goto_0
    iget-object v3, v4, Lp85;->u0:Ljava/lang/Object;

    .line 37
    iget v5, v4, Lp85;->w0:I

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Lqr1;->X:Lqr1;

    .line 46
    if-eqz v5, :cond_4

    .line 48
    if-eq v5, v9, :cond_3

    .line 50
    if-eq v5, v8, :cond_2

    .line 52
    if-ne v5, v7, :cond_1

    .line 54
    iget-object v0, v4, Lp85;->p0:Ljava/util/ArrayList;

    .line 56
    iget-object v1, v4, Lp85;->o0:Ljava/util/ArrayList;

    .line 58
    iget-object v2, v4, Lp85;->k0:Ljava/util/Map;

    .line 60
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto/16 :goto_18

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 70
    return-object v11

    .line 71
    :cond_2
    iget v0, v4, Lp85;->s0:I

    .line 73
    iget v1, v4, Lp85;->r0:I

    .line 75
    iget-wide v5, v4, Lp85;->t0:J

    .line 77
    iget v2, v4, Lp85;->q0:I

    .line 79
    iget-object v8, v4, Lp85;->n0:Ljava/util/ArrayList;

    .line 81
    iget-object v9, v4, Lp85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 83
    iget-object v13, v4, Lp85;->k0:Ljava/util/Map;

    .line 85
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    move-object v7, v13

    .line 89
    move-wide v13, v5

    .line 90
    move-object v6, v3

    .line 91
    move v3, v10

    .line 92
    goto/16 :goto_12

    .line 94
    :cond_3
    iget v0, v4, Lp85;->s0:I

    .line 96
    iget v1, v4, Lp85;->r0:I

    .line 98
    iget-wide v13, v4, Lp85;->t0:J

    .line 100
    iget v2, v4, Lp85;->q0:I

    .line 102
    iget-object v5, v4, Lp85;->m0:Ljava/util/HashSet;

    .line 104
    iget-object v15, v4, Lp85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 106
    iget-object v7, v4, Lp85;->k0:Ljava/util/Map;

    .line 108
    iget-object v8, v4, Lp85;->j0:Ljava/util/ArrayList;

    .line 110
    iget-object v6, v4, Lp85;->i0:Landroid/content/Context;

    .line 112
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 115
    move-object v9, v5

    .line 116
    move v5, v1

    .line 117
    move v1, v0

    .line 118
    goto/16 :goto_7

    .line 120
    :cond_4
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 129
    new-instance v0, Ljava/lang/Integer;

    .line 131
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    return-object v0

    .line 135
    :cond_5
    if-eqz p3, :cond_6

    .line 137
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 143
    move v5, v10

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object v3

    .line 149
    move v5, v10

    .line 150
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_a

    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/String;

    .line 162
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lx75;

    .line 168
    if-eqz v6, :cond_8

    .line 170
    iget-object v6, v6, Lx75;->j:Ljava/lang/Long;

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    move-object v6, v11

    .line 174
    :goto_2
    if-nez v6, :cond_7

    .line 176
    add-int/lit8 v5, v5, 0x1

    .line 178
    if-ltz v5, :cond_9

    .line 180
    goto :goto_1

    .line 181
    :cond_9
    invoke-static {}, Lhm1;->W0()V

    .line 184
    throw v11

    .line 185
    :cond_a
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_b

    .line 191
    move v6, v10

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result v3

    .line 197
    move v6, v10

    .line 198
    move v7, v6

    .line 199
    :cond_c
    :goto_4
    if-ge v7, v3, :cond_f

    .line 201
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v8

    .line 205
    add-int/lit8 v7, v7, 0x1

    .line 207
    check-cast v8, Ljava/lang/String;

    .line 209
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lx75;

    .line 215
    if-eqz v8, :cond_d

    .line 217
    iget-object v8, v8, Lx75;->j:Ljava/lang/Long;

    .line 219
    goto :goto_5

    .line 220
    :cond_d
    move-object v8, v11

    .line 221
    :goto_5
    if-nez v8, :cond_c

    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 225
    if-ltz v6, :cond_e

    .line 227
    goto :goto_4

    .line 228
    :cond_e
    invoke-static {}, Lhm1;->W0()V

    .line 231
    throw v11

    .line 232
    :cond_f
    :goto_6
    if-nez v0, :cond_10

    .line 234
    if-lez v5, :cond_10

    .line 236
    new-instance v0, Ljava/lang/Integer;

    .line 238
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 241
    return-object v0

    .line 242
    :cond_10
    const/16 v3, 0x32

    .line 244
    if-le v6, v3, :cond_11

    .line 246
    mul-int/lit8 v3, v6, 0x2

    .line 248
    if-le v3, v5, :cond_11

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    const-string v1, " of "

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    const-string v1, " phone songs missing; looks like an index reset, nothing removed"

    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    const-string v1, "AuvalysLocal"

    .line 277
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    new-instance v0, Ljava/lang/Integer;

    .line 282
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 285
    return-object v0

    .line 286
    :cond_11
    invoke-virtual/range {p2 .. p2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 289
    move-result-object v3

    .line 290
    new-instance v7, Ljava/util/HashSet;

    .line 292
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 295
    new-instance v8, Lr85;

    .line 297
    invoke-direct {v8, v3, v11, v10}, Lr85;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lrp1;B)V

    .line 300
    move-object/from16 v13, p1

    .line 302
    iput-object v13, v4, Lp85;->i0:Landroid/content/Context;

    .line 304
    iput-object v1, v4, Lp85;->j0:Ljava/util/ArrayList;

    .line 306
    iput-object v2, v4, Lp85;->k0:Ljava/util/Map;

    .line 308
    iput-object v3, v4, Lp85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 310
    iput-object v7, v4, Lp85;->m0:Ljava/util/HashSet;

    .line 312
    iput v0, v4, Lp85;->q0:I

    .line 314
    move-wide/from16 v14, p7

    .line 316
    iput-wide v14, v4, Lp85;->t0:J

    .line 318
    iput v5, v4, Lp85;->r0:I

    .line 320
    iput v6, v4, Lp85;->s0:I

    .line 322
    iput v9, v4, Lp85;->w0:I

    .line 324
    const/16 v9, 0x1f4

    .line 326
    invoke-static {v1, v9, v8, v4}, Lkg2;->H(Ljava/util/Collection;ILs93;Lsp1;)Ljava/io/Serializable;

    .line 329
    move-result-object v8

    .line 330
    if-ne v8, v12, :cond_12

    .line 332
    goto/16 :goto_17

    .line 334
    :cond_12
    move-object v9, v8

    .line 335
    move-object v8, v1

    .line 336
    move v1, v6

    .line 337
    move-object v6, v13

    .line 338
    move-wide v13, v14

    .line 339
    move-object v15, v3

    .line 340
    move-object v3, v9

    .line 341
    move-object v9, v7

    .line 342
    move-object v7, v2

    .line 343
    move v2, v0

    .line 344
    :goto_7
    check-cast v3, Ljava/lang/Iterable;

    .line 346
    const/16 v0, 0xa

    .line 348
    invoke-static {v3, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 351
    move-result v0

    .line 352
    invoke-static {v0}, Ltk5;->h0(I)I

    .line 355
    move-result v0

    .line 356
    const/16 v11, 0x10

    .line 358
    if-ge v0, v11, :cond_13

    .line 360
    move v0, v11

    .line 361
    :cond_13
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 363
    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 366
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    move-result-object v0

    .line 370
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_14

    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lrs8;

    .line 382
    iget-object v10, v3, Lrs8;->a:Ljava/lang/String;

    .line 384
    iget-object v3, v3, Lrs8;->p:Ljava/lang/String;

    .line 386
    invoke-interface {v11, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    const/4 v10, 0x0

    .line 390
    goto :goto_8

    .line 391
    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 394
    move-result v3

    .line 395
    const/4 v0, 0x0

    .line 396
    :goto_9
    if-ge v0, v3, :cond_1a

    .line 398
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    move-result-object v10

    .line 402
    add-int/lit8 v17, v0, 0x1

    .line 404
    check-cast v10, Ljava/lang/String;

    .line 406
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lx75;

    .line 412
    if-eqz v0, :cond_16

    .line 414
    iget-object v0, v0, Lx75;->c:Ljava/lang/String;

    .line 416
    if-nez v0, :cond_15

    .line 418
    goto :goto_a

    .line 419
    :cond_15
    move-object/from16 p1, v0

    .line 421
    goto :goto_c

    .line 422
    :cond_16
    :goto_a
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Ljava/lang/String;

    .line 428
    if-nez v0, :cond_15

    .line 430
    :goto_b
    move/from16 v0, v17

    .line 432
    goto :goto_9

    .line 433
    :goto_c
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 436
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 437
    move/from16 p2, v3

    .line 439
    :try_start_1
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 442
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 443
    move-object/from16 p1, v6

    .line 445
    :try_start_2
    const-string v6, "r"

    .line 447
    invoke-virtual {v0, v3, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_17

    .line 453
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 456
    const/4 v0, 0x1

    .line 457
    goto :goto_d

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    goto :goto_f

    .line 460
    :cond_17
    const/4 v0, 0x0

    .line 461
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 465
    goto :goto_10

    .line 466
    :catchall_1
    move-exception v0

    .line 467
    :goto_e
    move-object/from16 p1, v6

    .line 469
    goto :goto_f

    .line 470
    :catchall_2
    move-exception v0

    .line 471
    move/from16 p2, v3

    .line 473
    goto :goto_e

    .line 474
    :goto_f
    new-instance v3, Lqx7;

    .line 476
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 479
    move-object v0, v3

    .line 480
    :goto_10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 482
    instance-of v6, v0, Lqx7;

    .line 484
    if-eqz v6, :cond_18

    .line 486
    move-object v0, v3

    .line 487
    :cond_18
    check-cast v0, Ljava/lang/Boolean;

    .line 489
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_19

    .line 495
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 498
    :cond_19
    move-object/from16 v6, p1

    .line 500
    move/from16 v3, p2

    .line 502
    goto :goto_b

    .line 503
    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 505
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 508
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 511
    move-result v3

    .line 512
    const/4 v6, 0x0

    .line 513
    :cond_1b
    :goto_11
    if-ge v6, v3, :cond_1c

    .line 515
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    move-result-object v10

    .line 519
    add-int/lit8 v6, v6, 0x1

    .line 521
    move-object v11, v10

    .line 522
    check-cast v11, Ljava/lang/String;

    .line 524
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 527
    move-result v11

    .line 528
    if-nez v11, :cond_1b

    .line 530
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    goto :goto_11

    .line 534
    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_1d

    .line 540
    new-instance v0, Ljava/lang/Integer;

    .line 542
    const/4 v3, 0x0

    .line 543
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 546
    return-object v0

    .line 547
    :cond_1d
    const/4 v3, 0x0

    .line 548
    new-instance v6, Lr85;

    .line 550
    const/4 v8, 0x1

    .line 551
    const/4 v9, 0x0

    .line 552
    invoke-direct {v6, v15, v9, v8}, Lr85;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lrp1;B)V

    .line 555
    iput-object v9, v4, Lp85;->i0:Landroid/content/Context;

    .line 557
    iput-object v9, v4, Lp85;->j0:Ljava/util/ArrayList;

    .line 559
    iput-object v7, v4, Lp85;->k0:Ljava/util/Map;

    .line 561
    iput-object v15, v4, Lp85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 563
    iput-object v9, v4, Lp85;->m0:Ljava/util/HashSet;

    .line 565
    iput-object v0, v4, Lp85;->n0:Ljava/util/ArrayList;

    .line 567
    iput v2, v4, Lp85;->q0:I

    .line 569
    iput-wide v13, v4, Lp85;->t0:J

    .line 571
    iput v5, v4, Lp85;->r0:I

    .line 573
    iput v1, v4, Lp85;->s0:I

    .line 575
    const/4 v8, 0x2

    .line 576
    iput v8, v4, Lp85;->w0:I

    .line 578
    const/16 v9, 0x1f4

    .line 580
    invoke-static {v0, v9, v6, v4}, Lkg2;->H(Ljava/util/Collection;ILs93;Lsp1;)Ljava/io/Serializable;

    .line 583
    move-result-object v6

    .line 584
    if-ne v6, v12, :cond_1e

    .line 586
    goto/16 :goto_17

    .line 588
    :cond_1e
    move-object v8, v0

    .line 589
    move v0, v1

    .line 590
    move v1, v5

    .line 591
    move-object v9, v15

    .line 592
    :goto_12
    check-cast v6, Ljava/lang/Iterable;

    .line 594
    invoke-static {v6}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 597
    move-result-object v5

    .line 598
    new-instance v6, Ljava/util/ArrayList;

    .line 600
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 603
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 606
    move-result v10

    .line 607
    move v11, v3

    .line 608
    :goto_13
    if-ge v11, v10, :cond_20

    .line 610
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    move-result-object v15

    .line 614
    add-int/lit8 v11, v11, 0x1

    .line 616
    move-object v3, v15

    .line 617
    check-cast v3, Ljava/lang/String;

    .line 619
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_1f

    .line 625
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    :cond_1f
    const/4 v3, 0x0

    .line 629
    goto :goto_13

    .line 630
    :cond_20
    new-instance v3, Ljava/util/ArrayList;

    .line 632
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 635
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 638
    move-result v10

    .line 639
    const/4 v11, 0x0

    .line 640
    :goto_14
    if-ge v11, v10, :cond_22

    .line 642
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    move-result-object v15

    .line 646
    add-int/lit8 v11, v11, 0x1

    .line 648
    move-object/from16 p1, v8

    .line 650
    move-object v8, v15

    .line 651
    check-cast v8, Ljava/lang/String;

    .line 653
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 656
    move-result v8

    .line 657
    if-nez v8, :cond_21

    .line 659
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    :cond_21
    move-object/from16 v8, p1

    .line 664
    goto :goto_14

    .line 665
    :cond_22
    new-instance v5, Ljava/util/ArrayList;

    .line 667
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 670
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 673
    move-result v8

    .line 674
    const/4 v10, 0x0

    .line 675
    :cond_23
    :goto_15
    if-ge v10, v8, :cond_25

    .line 677
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    move-result-object v11

    .line 681
    add-int/lit8 v10, v10, 0x1

    .line 683
    move-object v15, v11

    .line 684
    check-cast v15, Ljava/lang/String;

    .line 686
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    move-result-object v15

    .line 690
    check-cast v15, Lx75;

    .line 692
    if-eqz v15, :cond_24

    .line 694
    iget-object v15, v15, Lx75;->j:Ljava/lang/Long;

    .line 696
    goto :goto_16

    .line 697
    :cond_24
    const/4 v15, 0x0

    .line 698
    :goto_16
    if-nez v15, :cond_23

    .line 700
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    goto :goto_15

    .line 704
    :cond_25
    new-instance v6, Lq85;

    .line 706
    const/4 v8, 0x0

    .line 707
    move-object/from16 p6, v3

    .line 709
    move-object/from16 p2, v5

    .line 711
    move-object/from16 p1, v6

    .line 713
    move-object/from16 p7, v8

    .line 715
    move-object/from16 p3, v9

    .line 717
    move-wide/from16 p4, v13

    .line 719
    invoke-direct/range {p1 .. p7}, Lq85;-><init>(Ljava/util/ArrayList;Lcom/auvalys/music/core/db/AuvalysDatabase;JLjava/util/ArrayList;Lrp1;)V

    .line 722
    move-object/from16 v3, p2

    .line 724
    move-object/from16 v5, p6

    .line 726
    const/4 v8, 0x0

    .line 727
    iput-object v8, v4, Lp85;->i0:Landroid/content/Context;

    .line 729
    iput-object v8, v4, Lp85;->j0:Ljava/util/ArrayList;

    .line 731
    iput-object v7, v4, Lp85;->k0:Ljava/util/Map;

    .line 733
    iput-object v8, v4, Lp85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 735
    iput-object v8, v4, Lp85;->m0:Ljava/util/HashSet;

    .line 737
    iput-object v8, v4, Lp85;->n0:Ljava/util/ArrayList;

    .line 739
    iput-object v5, v4, Lp85;->o0:Ljava/util/ArrayList;

    .line 741
    iput-object v3, v4, Lp85;->p0:Ljava/util/ArrayList;

    .line 743
    iput v2, v4, Lp85;->q0:I

    .line 745
    iput-wide v13, v4, Lp85;->t0:J

    .line 747
    iput v1, v4, Lp85;->r0:I

    .line 749
    iput v0, v4, Lp85;->s0:I

    .line 751
    const/4 v1, 0x3

    .line 752
    iput v1, v4, Lp85;->w0:I

    .line 754
    invoke-static {v9, v6, v4}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 757
    move-result-object v0

    .line 758
    if-ne v0, v12, :cond_26

    .line 760
    :goto_17
    return-object v12

    .line 761
    :cond_26
    move-object v0, v3

    .line 762
    move-object v1, v5

    .line 763
    move-object v2, v7

    .line 764
    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 767
    move-result v0

    .line 768
    if-eqz v1, :cond_27

    .line 770
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_27

    .line 776
    const/4 v10, 0x0

    .line 777
    goto :goto_1b

    .line 778
    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 781
    move-result v3

    .line 782
    const/4 v4, 0x0

    .line 783
    const/4 v10, 0x0

    .line 784
    :goto_19
    if-ge v4, v3, :cond_2b

    .line 786
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    move-result-object v5

    .line 790
    add-int/lit8 v4, v4, 0x1

    .line 792
    check-cast v5, Ljava/lang/String;

    .line 794
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    move-result-object v5

    .line 798
    check-cast v5, Lx75;

    .line 800
    if-eqz v5, :cond_28

    .line 802
    iget-object v9, v5, Lx75;->j:Ljava/lang/Long;

    .line 804
    goto :goto_1a

    .line 805
    :cond_28
    const/4 v9, 0x0

    .line 806
    :goto_1a
    if-nez v9, :cond_2a

    .line 808
    add-int/lit8 v10, v10, 0x1

    .line 810
    if-ltz v10, :cond_29

    .line 812
    goto :goto_19

    .line 813
    :cond_29
    invoke-static {}, Lhm1;->W0()V

    .line 816
    const/16 v16, 0x0

    .line 818
    throw v16

    .line 819
    :cond_2a
    const/16 v16, 0x0

    .line 821
    goto :goto_19

    .line 822
    :cond_2b
    :goto_1b
    add-int/2addr v0, v10

    .line 823
    new-instance v1, Ljava/lang/Integer;

    .line 825
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 828
    return-object v1
.end method

.method public final e(Las;Lsp1;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Ls85;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ls85;

    .line 12
    iget v3, v2, Ls85;->w0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ls85;->w0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ls85;

    .line 26
    invoke-direct {v2, v0, v1}, Ls85;-><init>(Lx85;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ls85;->u0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Ls85;->w0:I

    .line 33
    const/16 v4, 0x14

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Lqr1;->X:Lqr1;

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v8

    .line 49
    :pswitch_0
    iget-object v0, v2, Ls85;->o0:Lid;

    .line 51
    check-cast v0, Ljava/util/HashSet;

    .line 53
    iget-object v0, v2, Ls85;->n0:Ljava/lang/Object;

    .line 55
    check-cast v0, Ljava/util/List;

    .line 57
    iget-object v0, v2, Ls85;->k0:Ljava/util/Collection;

    .line 59
    check-cast v0, Ljava/util/List;

    .line 61
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    goto/16 :goto_14

    .line 66
    :pswitch_1
    iget-object v0, v2, Ls85;->t0:Llw;

    .line 68
    iget-object v3, v2, Ls85;->s0:Ljava/lang/Object;

    .line 70
    iget-object v10, v2, Ls85;->r0:Ljava/util/Iterator;

    .line 72
    iget-object v11, v2, Ls85;->q0:Ljava/util/HashSet;

    .line 74
    iget-object v12, v2, Ls85;->p0:Ljava/util/Collection;

    .line 76
    check-cast v12, Ljava/util/Collection;

    .line 78
    iget-object v13, v2, Ls85;->o0:Lid;

    .line 80
    check-cast v13, Ljava/lang/Iterable;

    .line 82
    iget-object v13, v2, Ls85;->n0:Ljava/lang/Object;

    .line 84
    check-cast v13, Ljava/lang/Iterable;

    .line 86
    iget-object v13, v2, Ls85;->m0:Ljava/util/ArrayList;

    .line 88
    iget-object v14, v2, Ls85;->l0:Ljava/util/ArrayList;

    .line 90
    iget-object v15, v2, Ls85;->k0:Ljava/util/Collection;

    .line 92
    check-cast v15, Ljava/util/List;

    .line 94
    iget-object v5, v2, Ls85;->j0:Lx85;

    .line 96
    move-object/from16 v16, v8

    .line 98
    iget-object v8, v2, Ls85;->i0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 100
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 103
    move-object/from16 v29, v1

    .line 105
    move-object v1, v0

    .line 106
    move v0, v4

    .line 107
    move-object v4, v3

    .line 108
    move-object v3, v2

    .line 109
    move-object/from16 v2, v29

    .line 111
    move-object/from16 v29, v8

    .line 113
    move v8, v6

    .line 114
    move-object/from16 v6, v29

    .line 116
    goto/16 :goto_d

    .line 118
    :pswitch_2
    move-object/from16 v16, v8

    .line 120
    iget-object v0, v2, Ls85;->n0:Ljava/lang/Object;

    .line 122
    check-cast v0, Ljava/util/HashSet;

    .line 124
    iget-object v3, v2, Ls85;->m0:Ljava/util/ArrayList;

    .line 126
    iget-object v5, v2, Ls85;->l0:Ljava/util/ArrayList;

    .line 128
    iget-object v8, v2, Ls85;->k0:Ljava/util/Collection;

    .line 130
    check-cast v8, Ljava/util/List;

    .line 132
    iget-object v10, v2, Ls85;->j0:Lx85;

    .line 134
    iget-object v11, v2, Ls85;->i0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 136
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 139
    goto/16 :goto_b

    .line 141
    :pswitch_3
    move-object/from16 v16, v8

    .line 143
    iget-object v0, v2, Ls85;->p0:Ljava/util/Collection;

    .line 145
    check-cast v0, Ljava/util/HashSet;

    .line 147
    iget-object v3, v2, Ls85;->o0:Lid;

    .line 149
    iget-object v5, v2, Ls85;->n0:Ljava/lang/Object;

    .line 151
    check-cast v5, Ljava/util/Iterator;

    .line 153
    iget-object v8, v2, Ls85;->m0:Ljava/util/ArrayList;

    .line 155
    iget-object v10, v2, Ls85;->l0:Ljava/util/ArrayList;

    .line 157
    iget-object v11, v2, Ls85;->k0:Ljava/util/Collection;

    .line 159
    check-cast v11, Ljava/util/List;

    .line 161
    iget-object v12, v2, Ls85;->j0:Lx85;

    .line 163
    iget-object v13, v2, Ls85;->i0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 165
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 168
    goto/16 :goto_6

    .line 170
    :pswitch_4
    move-object/from16 v16, v8

    .line 172
    iget-object v0, v2, Ls85;->k0:Ljava/util/Collection;

    .line 174
    check-cast v0, Ljava/util/HashSet;

    .line 176
    iget-object v3, v2, Ls85;->j0:Lx85;

    .line 178
    iget-object v5, v2, Ls85;->i0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 180
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 183
    goto/16 :goto_4

    .line 185
    :pswitch_5
    move-object/from16 v16, v8

    .line 187
    iget-object v0, v2, Ls85;->j0:Lx85;

    .line 189
    iget-object v3, v2, Ls85;->i0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 191
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 194
    move-object v5, v3

    .line 195
    goto :goto_1

    .line 196
    :pswitch_6
    move-object/from16 v16, v8

    .line 198
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 201
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->t()Lw75;

    .line 208
    move-result-object v3

    .line 209
    iput-object v1, v2, Ls85;->i0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 211
    iput-object v0, v2, Ls85;->j0:Lx85;

    .line 213
    iput v7, v2, Ls85;->w0:I

    .line 215
    iget-object v3, v3, Lw75;->a:Lm08;

    .line 217
    new-instance v5, Lb25;

    .line 219
    const/16 v8, 0x18

    .line 221
    invoke-direct {v5, v8}, Lb25;-><init>(B)V

    .line 224
    invoke-static {v2, v5, v3, v7, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 227
    move-result-object v3

    .line 228
    if-ne v3, v9, :cond_1

    .line 230
    goto/16 :goto_13

    .line 232
    :cond_1
    move-object v5, v1

    .line 233
    move-object v1, v3

    .line 234
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 236
    new-instance v3, Ljava/util/ArrayList;

    .line 238
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object v1

    .line 245
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_3

    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v8

    .line 255
    move-object v10, v8

    .line 256
    check-cast v10, Lx75;

    .line 258
    iget-object v10, v10, Lx75;->j:Ljava/lang/Long;

    .line 260
    if-eqz v10, :cond_2

    .line 262
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    goto :goto_2

    .line 266
    :cond_3
    new-instance v1, Ljava/util/HashSet;

    .line 268
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 271
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 274
    move-result v8

    .line 275
    move v10, v6

    .line 276
    :goto_3
    if-ge v10, v8, :cond_4

    .line 278
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v11

    .line 282
    add-int/lit8 v10, v10, 0x1

    .line 284
    check-cast v11, Lx75;

    .line 286
    iget-object v11, v11, Lx75;->a:Ljava/lang/String;

    .line 288
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 291
    goto :goto_3

    .line 292
    :cond_4
    invoke-virtual {v5}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 295
    move-result-object v3

    .line 296
    iput-object v5, v2, Ls85;->i0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 298
    iput-object v0, v2, Ls85;->j0:Lx85;

    .line 300
    iput-object v1, v2, Ls85;->k0:Ljava/util/Collection;

    .line 302
    const/4 v8, 0x2

    .line 303
    iput v8, v2, Ls85;->w0:I

    .line 305
    iget-object v3, v3, Lhd;->a:Lm08;

    .line 307
    new-instance v8, Lq5;

    .line 309
    invoke-direct {v8, v4}, Lq5;-><init>(B)V

    .line 312
    invoke-static {v2, v8, v3, v7, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 315
    move-result-object v3

    .line 316
    if-ne v3, v9, :cond_5

    .line 318
    goto/16 :goto_13

    .line 320
    :cond_5
    move-object/from16 v29, v3

    .line 322
    move-object v3, v0

    .line 323
    move-object v0, v1

    .line 324
    move-object/from16 v1, v29

    .line 326
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 328
    new-instance v8, Ljava/util/ArrayList;

    .line 330
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 333
    new-instance v10, Ljava/util/ArrayList;

    .line 335
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 338
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 341
    move-result-object v11

    .line 342
    move-object/from16 v29, v10

    .line 344
    move-object v10, v3

    .line 345
    move-object/from16 v3, v29

    .line 347
    move-object/from16 v29, v11

    .line 349
    move-object v11, v5

    .line 350
    move-object/from16 v5, v29

    .line 352
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_e

    .line 358
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Lid;

    .line 364
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 367
    move-result-object v13

    .line 368
    iget-object v14, v12, Lid;->a:Ljava/lang/String;

    .line 370
    iput-object v11, v2, Ls85;->i0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 372
    iput-object v10, v2, Ls85;->j0:Lx85;

    .line 374
    iput-object v1, v2, Ls85;->k0:Ljava/util/Collection;

    .line 376
    iput-object v8, v2, Ls85;->l0:Ljava/util/ArrayList;

    .line 378
    iput-object v3, v2, Ls85;->m0:Ljava/util/ArrayList;

    .line 380
    iput-object v5, v2, Ls85;->n0:Ljava/lang/Object;

    .line 382
    iput-object v12, v2, Ls85;->o0:Lid;

    .line 384
    iput-object v0, v2, Ls85;->p0:Ljava/util/Collection;

    .line 386
    const/4 v15, 0x3

    .line 387
    iput v15, v2, Ls85;->w0:I

    .line 389
    iget-object v13, v13, Los8;->a:Lm08;

    .line 391
    new-instance v15, Lp47;

    .line 393
    const/16 v4, 0x13

    .line 395
    invoke-direct {v15, v14, v4}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 398
    invoke-static {v2, v15, v13, v7, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 401
    move-result-object v4

    .line 402
    if-ne v4, v9, :cond_6

    .line 404
    goto/16 :goto_13

    .line 406
    :cond_6
    move-object v13, v8

    .line 407
    move-object v8, v3

    .line 408
    move-object v3, v12

    .line 409
    move-object v12, v10

    .line 410
    move-object v10, v13

    .line 411
    move-object v13, v11

    .line 412
    move-object v11, v1

    .line 413
    move-object v1, v4

    .line 414
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    .line 416
    instance-of v4, v1, Ljava/util/Collection;

    .line 418
    if-eqz v4, :cond_7

    .line 420
    move-object v4, v1

    .line 421
    check-cast v4, Ljava/util/Collection;

    .line 423
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_7

    .line 429
    move v4, v6

    .line 430
    goto :goto_8

    .line 431
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v1

    .line 435
    move v4, v6

    .line 436
    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    move-result v14

    .line 440
    if-eqz v14, :cond_a

    .line 442
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    move-result-object v14

    .line 446
    check-cast v14, Lrs8;

    .line 448
    iget-object v14, v14, Lrs8;->a:Ljava/lang/String;

    .line 450
    invoke-virtual {v0, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 453
    move-result v14

    .line 454
    if-nez v14, :cond_8

    .line 456
    add-int/lit8 v4, v4, 0x1

    .line 458
    if-ltz v4, :cond_9

    .line 460
    goto :goto_7

    .line 461
    :cond_9
    invoke-static {}, Lhm1;->W0()V

    .line 464
    throw v16

    .line 465
    :cond_a
    :goto_8
    if-nez v4, :cond_b

    .line 467
    iget-object v1, v3, Lid;->a:Ljava/lang/String;

    .line 469
    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 472
    goto :goto_a

    .line 473
    :cond_b
    iget-object v1, v3, Lid;->h:Ljava/lang/Integer;

    .line 475
    if-nez v1, :cond_c

    .line 477
    goto :goto_9

    .line 478
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 481
    move-result v1

    .line 482
    if-eq v1, v4, :cond_d

    .line 484
    :goto_9
    new-instance v1, Ljava/lang/Integer;

    .line 486
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 489
    const-wide/16 v26, 0x0

    .line 491
    const/16 v28, 0x77f

    .line 493
    const/16 v18, 0x0

    .line 495
    const/16 v19, 0x0

    .line 497
    const/16 v20, 0x0

    .line 499
    const/16 v21, 0x0

    .line 501
    const/16 v22, 0x0

    .line 503
    const/16 v23, 0x0

    .line 505
    const/16 v25, 0x0

    .line 507
    move-object/from16 v24, v1

    .line 509
    move-object/from16 v17, v3

    .line 511
    invoke-static/range {v17 .. v28}, Lid;->a(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Lid;

    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 518
    :cond_d
    :goto_a
    move-object v3, v8

    .line 519
    move-object v8, v10

    .line 520
    move-object v1, v11

    .line 521
    move-object v10, v12

    .line 522
    move-object v11, v13

    .line 523
    const/16 v4, 0x14

    .line 525
    goto/16 :goto_5

    .line 527
    :cond_e
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 530
    move-result-object v4

    .line 531
    iput-object v11, v2, Ls85;->i0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 533
    iput-object v10, v2, Ls85;->j0:Lx85;

    .line 535
    iput-object v1, v2, Ls85;->k0:Ljava/util/Collection;

    .line 537
    iput-object v8, v2, Ls85;->l0:Ljava/util/ArrayList;

    .line 539
    iput-object v3, v2, Ls85;->m0:Ljava/util/ArrayList;

    .line 541
    iput-object v0, v2, Ls85;->n0:Ljava/lang/Object;

    .line 543
    move-object/from16 v5, v16

    .line 545
    iput-object v5, v2, Ls85;->o0:Lid;

    .line 547
    iput-object v5, v2, Ls85;->p0:Ljava/util/Collection;

    .line 549
    const/4 v5, 0x4

    .line 550
    iput v5, v2, Ls85;->w0:I

    .line 552
    iget-object v4, v4, Lkw;->a:Lm08;

    .line 554
    new-instance v5, Lvi;

    .line 556
    const/16 v12, 0x1a

    .line 558
    invoke-direct {v5, v12}, Lvi;-><init>(B)V

    .line 561
    invoke-static {v2, v5, v4, v7, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 564
    move-result-object v4

    .line 565
    if-ne v4, v9, :cond_f

    .line 567
    goto/16 :goto_13

    .line 569
    :cond_f
    move-object v5, v8

    .line 570
    move-object v8, v1

    .line 571
    move-object v1, v4

    .line 572
    :goto_b
    check-cast v1, Ljava/lang/Iterable;

    .line 574
    new-instance v4, Ljava/util/ArrayList;

    .line 576
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 579
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    move-result-object v1

    .line 583
    move-object v13, v3

    .line 584
    move-object v14, v5

    .line 585
    move-object v15, v8

    .line 586
    move-object v5, v10

    .line 587
    move-object v12, v11

    .line 588
    move-object v11, v0

    .line 589
    move-object v10, v1

    .line 590
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_17

    .line 596
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    move-result-object v3

    .line 600
    move-object v0, v3

    .line 601
    check-cast v0, Llw;

    .line 603
    invoke-virtual {v12}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 606
    move-result-object v1

    .line 607
    iget-object v8, v0, Llw;->a:Ljava/lang/String;

    .line 609
    iput-object v12, v2, Ls85;->i0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 611
    iput-object v5, v2, Ls85;->j0:Lx85;

    .line 613
    iput-object v15, v2, Ls85;->k0:Ljava/util/Collection;

    .line 615
    iput-object v14, v2, Ls85;->l0:Ljava/util/ArrayList;

    .line 617
    iput-object v13, v2, Ls85;->m0:Ljava/util/ArrayList;

    .line 619
    const/4 v6, 0x0

    .line 620
    iput-object v6, v2, Ls85;->n0:Ljava/lang/Object;

    .line 622
    iput-object v6, v2, Ls85;->o0:Lid;

    .line 624
    move-object v6, v4

    .line 625
    check-cast v6, Ljava/util/Collection;

    .line 627
    iput-object v6, v2, Ls85;->p0:Ljava/util/Collection;

    .line 629
    iput-object v11, v2, Ls85;->q0:Ljava/util/HashSet;

    .line 631
    iput-object v10, v2, Ls85;->r0:Ljava/util/Iterator;

    .line 633
    iput-object v3, v2, Ls85;->s0:Ljava/lang/Object;

    .line 635
    iput-object v0, v2, Ls85;->t0:Llw;

    .line 637
    const/4 v6, 0x5

    .line 638
    iput v6, v2, Ls85;->w0:I

    .line 640
    iget-object v1, v1, Los8;->a:Lm08;

    .line 642
    new-instance v6, Lp47;

    .line 644
    move-object/from16 p0, v0

    .line 646
    const/16 v0, 0x14

    .line 648
    invoke-direct {v6, v8, v0}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 651
    const/4 v8, 0x0

    .line 652
    invoke-static {v2, v6, v1, v7, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 655
    move-result-object v1

    .line 656
    if-ne v1, v9, :cond_10

    .line 658
    goto/16 :goto_13

    .line 660
    :cond_10
    move-object v6, v12

    .line 661
    move-object v12, v4

    .line 662
    move-object v4, v3

    .line 663
    move-object v3, v2

    .line 664
    move-object v2, v1

    .line 665
    move-object/from16 v1, p0

    .line 667
    :goto_d
    check-cast v2, Ljava/lang/Iterable;

    .line 669
    instance-of v0, v2, Ljava/util/Collection;

    .line 671
    if-eqz v0, :cond_11

    .line 673
    move-object v0, v2

    .line 674
    check-cast v0, Ljava/util/Collection;

    .line 676
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_11

    .line 682
    goto :goto_e

    .line 683
    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    move-result-object v0

    .line 687
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_13

    .line 693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    move-result-object v2

    .line 697
    check-cast v2, Lrs8;

    .line 699
    iget-object v2, v2, Lrs8;->a:Ljava/lang/String;

    .line 701
    invoke-virtual {v11, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 704
    move-result v2

    .line 705
    if-nez v2, :cond_12

    .line 707
    goto :goto_11

    .line 708
    :cond_13
    :goto_e
    iget-object v0, v1, Llw;->a:Ljava/lang/String;

    .line 710
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    if-eqz v15, :cond_14

    .line 715
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_14

    .line 721
    goto :goto_10

    .line 722
    :cond_14
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 725
    move-result-object v1

    .line 726
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_16

    .line 732
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Lid;

    .line 738
    iget-object v7, v2, Lid;->a:Ljava/lang/String;

    .line 740
    invoke-interface {v14, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 743
    move-result v7

    .line 744
    if-nez v7, :cond_15

    .line 746
    iget-object v2, v2, Lid;->d:Ljava/lang/String;

    .line 748
    const-string v7, ","

    .line 750
    filled-new-array {v7}, [Ljava/lang/String;

    .line 753
    move-result-object v7

    .line 754
    const/4 v8, 0x6

    .line 755
    invoke-static {v2, v7, v8}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 758
    move-result-object v2

    .line 759
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_15

    .line 765
    goto :goto_11

    .line 766
    :cond_15
    const/4 v7, 0x1

    .line 767
    const/4 v8, 0x0

    .line 768
    goto :goto_f

    .line 769
    :cond_16
    :goto_10
    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 772
    :goto_11
    move-object v2, v3

    .line 773
    move-object v4, v12

    .line 774
    const/4 v7, 0x1

    .line 775
    move-object v12, v6

    .line 776
    const/4 v6, 0x0

    .line 777
    goto/16 :goto_c

    .line 779
    :cond_17
    check-cast v4, Ljava/util/List;

    .line 781
    move-object v11, v13

    .line 782
    move-object v13, v14

    .line 783
    new-instance v14, Ljava/util/ArrayList;

    .line 785
    const/16 v0, 0xa

    .line 787
    invoke-static {v4, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 790
    move-result v0

    .line 791
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 794
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 797
    move-result-object v0

    .line 798
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_18

    .line 804
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Llw;

    .line 810
    iget-object v1, v1, Llw;->a:Ljava/lang/String;

    .line 812
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    goto :goto_12

    .line 816
    :cond_18
    new-instance v10, Lwa1;

    .line 818
    const/4 v15, 0x0

    .line 819
    invoke-direct/range {v10 .. v15}, Lwa1;-><init>(Ljava/util/ArrayList;Lcom/auvalys/music/core/db/AuvalysDatabase;Ljava/util/ArrayList;Ljava/util/ArrayList;Lrp1;)V

    .line 822
    const/4 v5, 0x0

    .line 823
    iput-object v5, v2, Ls85;->i0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 825
    iput-object v5, v2, Ls85;->j0:Lx85;

    .line 827
    iput-object v5, v2, Ls85;->k0:Ljava/util/Collection;

    .line 829
    iput-object v5, v2, Ls85;->l0:Ljava/util/ArrayList;

    .line 831
    iput-object v5, v2, Ls85;->m0:Ljava/util/ArrayList;

    .line 833
    iput-object v5, v2, Ls85;->n0:Ljava/lang/Object;

    .line 835
    iput-object v5, v2, Ls85;->o0:Lid;

    .line 837
    iput-object v5, v2, Ls85;->p0:Ljava/util/Collection;

    .line 839
    iput-object v5, v2, Ls85;->q0:Ljava/util/HashSet;

    .line 841
    iput-object v5, v2, Ls85;->r0:Ljava/util/Iterator;

    .line 843
    iput-object v5, v2, Ls85;->s0:Ljava/lang/Object;

    .line 845
    iput-object v5, v2, Ls85;->t0:Llw;

    .line 847
    const/4 v8, 0x6

    .line 848
    iput v8, v2, Ls85;->w0:I

    .line 850
    invoke-static {v12, v10, v2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 853
    move-result-object v0

    .line 854
    if-ne v0, v9, :cond_19

    .line 856
    :goto_13
    return-object v9

    .line 857
    :cond_19
    :goto_14
    sget-object v0, Lk3a;->a:Lk3a;

    .line 859
    return-object v0

    .line 860
    nop

    .line 861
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

.method public final f(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v1, Lt85;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lt85;

    .line 14
    iget v4, v3, Lt85;->D0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lt85;->D0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lt85;

    .line 28
    invoke-direct {v3, v0, v1}, Lt85;-><init>(Lx85;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v3, Lt85;->B0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lt85;->D0:I

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0xa

    .line 38
    const/4 v10, 0x0

    .line 39
    sget-object v11, Lqr1;->X:Lqr1;

    .line 41
    packed-switch v4, :pswitch_data_0

    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v10

    .line 50
    :pswitch_0
    iget v0, v3, Lt85;->z0:I

    .line 52
    iget-object v2, v3, Lt85;->x0:Ljava/util/Iterator;

    .line 54
    check-cast v2, Ljava/util/Set;

    .line 56
    iget-object v2, v3, Lt85;->v0:Lbu7;

    .line 58
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto/16 :goto_1e

    .line 63
    :pswitch_1
    iget-wide v4, v3, Lt85;->y0:J

    .line 65
    iget-object v2, v3, Lt85;->x0:Ljava/util/Iterator;

    .line 67
    check-cast v2, Ljava/util/Set;

    .line 69
    iget-object v2, v3, Lt85;->v0:Lbu7;

    .line 71
    iget-object v6, v3, Lt85;->j0:Las;

    .line 73
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    move-object v13, v10

    .line 77
    move-object v12, v11

    .line 78
    goto/16 :goto_1c

    .line 80
    :pswitch_2
    iget v2, v3, Lt85;->A0:I

    .line 82
    iget v4, v3, Lt85;->z0:I

    .line 84
    iget-wide v6, v3, Lt85;->y0:J

    .line 86
    iget-object v8, v3, Lt85;->x0:Ljava/util/Iterator;

    .line 88
    iget-object v12, v3, Lt85;->w0:Ljava/util/LinkedHashMap;

    .line 90
    iget-object v13, v3, Lt85;->v0:Lbu7;

    .line 92
    iget-object v14, v3, Lt85;->u0:Ljava/util/Map;

    .line 94
    iget-object v15, v3, Lt85;->t0:Ljava/util/Map;

    .line 96
    iget-object v5, v3, Lt85;->s0:Ljava/util/ArrayList;

    .line 98
    move-object/from16 v16, v10

    .line 100
    iget-object v10, v3, Lt85;->r0:Ljava/util/HashSet;

    .line 102
    iget-object v9, v3, Lt85;->q0:Ljava/util/Map;

    .line 104
    iget-object v0, v3, Lt85;->p0:Ljava/util/HashSet;

    .line 106
    move-object/from16 p1, v0

    .line 108
    iget-object v0, v3, Lt85;->n0:Lw75;

    .line 110
    move-object/from16 p3, v0

    .line 112
    iget-object v0, v3, Lt85;->m0:Los8;

    .line 114
    move-object/from16 v18, v0

    .line 116
    iget-object v0, v3, Lt85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 118
    move-object/from16 v19, v0

    .line 120
    iget-object v0, v3, Lt85;->k0:Ljava/util/List;

    .line 122
    move-object/from16 v20, v0

    .line 124
    iget-object v0, v3, Lt85;->j0:Las;

    .line 126
    move-object/from16 v21, v0

    .line 128
    iget-object v0, v3, Lt85;->i0:Landroid/content/Context;

    .line 130
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 133
    move-object v1, v0

    .line 134
    move/from16 v34, v2

    .line 136
    move/from16 v25, v4

    .line 138
    move-object v4, v5

    .line 139
    move-object v5, v8

    .line 140
    move-object/from16 v24, v10

    .line 142
    move-object v2, v11

    .line 143
    move-object v11, v12

    .line 144
    move-object v12, v14

    .line 145
    move-object v10, v15

    .line 146
    move-object/from16 v14, v19

    .line 148
    move-object/from16 v15, v21

    .line 150
    const/16 v17, 0x1

    .line 152
    move-wide v7, v6

    .line 153
    move-object v6, v9

    .line 154
    move-object v9, v3

    .line 155
    move-object v3, v13

    .line 156
    move-object/from16 v13, p3

    .line 158
    goto/16 :goto_1a

    .line 160
    :pswitch_3
    move-object/from16 v16, v10

    .line 162
    iget-object v0, v3, Lt85;->t0:Ljava/util/Map;

    .line 164
    iget-object v2, v3, Lt85;->s0:Ljava/util/ArrayList;

    .line 166
    iget-object v4, v3, Lt85;->r0:Ljava/util/HashSet;

    .line 168
    iget-object v5, v3, Lt85;->q0:Ljava/util/Map;

    .line 170
    iget-object v9, v3, Lt85;->p0:Ljava/util/HashSet;

    .line 172
    iget-object v10, v3, Lt85;->n0:Lw75;

    .line 174
    iget-object v12, v3, Lt85;->m0:Los8;

    .line 176
    iget-object v13, v3, Lt85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 178
    iget-object v14, v3, Lt85;->k0:Ljava/util/List;

    .line 180
    iget-object v15, v3, Lt85;->j0:Las;

    .line 182
    iget-object v6, v3, Lt85;->i0:Landroid/content/Context;

    .line 184
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 187
    move-object v8, v0

    .line 188
    move-object/from16 v17, v12

    .line 190
    const/4 v0, 0x1

    .line 191
    move-object v12, v11

    .line 192
    goto/16 :goto_14

    .line 194
    :pswitch_4
    move-object/from16 v16, v10

    .line 196
    iget-object v0, v3, Lt85;->s0:Ljava/util/ArrayList;

    .line 198
    iget-object v2, v3, Lt85;->r0:Ljava/util/HashSet;

    .line 200
    iget-object v4, v3, Lt85;->q0:Ljava/util/Map;

    .line 202
    iget-object v5, v3, Lt85;->p0:Ljava/util/HashSet;

    .line 204
    iget-object v6, v3, Lt85;->n0:Lw75;

    .line 206
    iget-object v9, v3, Lt85;->m0:Los8;

    .line 208
    iget-object v10, v3, Lt85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 210
    iget-object v12, v3, Lt85;->k0:Ljava/util/List;

    .line 212
    iget-object v13, v3, Lt85;->j0:Las;

    .line 214
    iget-object v14, v3, Lt85;->i0:Landroid/content/Context;

    .line 216
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 219
    move-object v15, v2

    .line 220
    move-object v2, v0

    .line 221
    move-object v0, v9

    .line 222
    move-object v9, v5

    .line 223
    move-object v5, v4

    .line 224
    move-object v4, v15

    .line 225
    move-object v15, v13

    .line 226
    move-object v13, v10

    .line 227
    move-object v10, v6

    .line 228
    move-object v6, v14

    .line 229
    move-object v14, v12

    .line 230
    move-object v12, v11

    .line 231
    goto/16 :goto_12

    .line 233
    :pswitch_5
    move-object/from16 v16, v10

    .line 235
    iget-object v0, v3, Lt85;->o0:Ljava/util/List;

    .line 237
    iget-object v2, v3, Lt85;->n0:Lw75;

    .line 239
    iget-object v4, v3, Lt85;->m0:Los8;

    .line 241
    iget-object v5, v3, Lt85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 243
    iget-object v6, v3, Lt85;->k0:Ljava/util/List;

    .line 245
    iget-object v9, v3, Lt85;->j0:Las;

    .line 247
    iget-object v10, v3, Lt85;->i0:Landroid/content/Context;

    .line 249
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 252
    goto/16 :goto_7

    .line 254
    :pswitch_6
    move-object/from16 v16, v10

    .line 256
    iget-object v0, v3, Lt85;->n0:Lw75;

    .line 258
    iget-object v2, v3, Lt85;->m0:Los8;

    .line 260
    iget-object v4, v3, Lt85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 262
    iget-object v5, v3, Lt85;->k0:Ljava/util/List;

    .line 264
    iget-object v6, v3, Lt85;->j0:Las;

    .line 266
    iget-object v9, v3, Lt85;->i0:Landroid/content/Context;

    .line 268
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 271
    move-object/from16 v41, v4

    .line 273
    move-object v4, v2

    .line 274
    move-object v2, v9

    .line 275
    move-object v9, v5

    .line 276
    move-object/from16 v5, v41

    .line 278
    goto/16 :goto_6

    .line 280
    :pswitch_7
    move-object/from16 v16, v10

    .line 282
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 285
    const v0, 0x7f0f07ec

    .line 288
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    move-result-object v22

    .line 292
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    const v0, 0x7f0f07eb

    .line 298
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    move-result-object v23

    .line 302
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 307
    const/16 v1, 0x1d

    .line 309
    if-lt v0, v1, :cond_1

    .line 311
    invoke-static {v2}, Lp74;->k(Landroid/content/Context;)Ljava/util/Set;

    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    check-cast v0, Ljava/lang/Iterable;

    .line 320
    new-instance v4, Ljava/util/ArrayList;

    .line 322
    invoke-static {v0, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 325
    move-result v5

    .line 326
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    move-result-object v0

    .line 333
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_2

    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Ljava/lang/String;

    .line 345
    invoke-static {v5}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 348
    move-result-object v6

    .line 349
    new-instance v9, Ljn6;

    .line 351
    invoke-direct {v9, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    goto :goto_1

    .line 358
    :cond_1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 360
    new-instance v4, Ljn6;

    .line 362
    const-string v5, "external"

    .line 364
    invoke-direct {v4, v5, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 370
    move-result-object v4

    .line 371
    :cond_2
    new-instance v25, Ljava/util/ArrayList;

    .line 373
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 376
    new-instance v24, Ljava/util/HashSet;

    .line 378
    invoke-direct/range {v24 .. v24}, Ljava/util/HashSet;-><init>()V

    .line 381
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    move-result-object v0

    .line 385
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_6

    .line 391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Ljn6;

    .line 397
    iget-object v5, v4, Ljn6;->X:Ljava/lang/Object;

    .line 399
    move-object/from16 v20, v5

    .line 401
    check-cast v20, Ljava/lang/String;

    .line 403
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 405
    move-object/from16 v21, v4

    .line 407
    check-cast v21, Landroid/net/Uri;

    .line 409
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 412
    move-result-object v4

    .line 413
    const-string v5, "_id"

    .line 415
    invoke-virtual {v4, v5}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 418
    const-string v5, "title"

    .line 420
    invoke-virtual {v4, v5}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 423
    const-string v5, "artist"

    .line 425
    invoke-virtual {v4, v5}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 428
    const-string v5, "album"

    .line 430
    invoke-virtual {v4, v5}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 433
    const-string v5, "album_id"

    .line 435
    invoke-virtual {v4, v5}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 438
    const-string v5, "duration"

    .line 440
    invoke-virtual {v4, v5}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 443
    const-string v5, "year"

    .line 445
    invoke-virtual {v4, v5}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 448
    const-string v5, "date_added"

    .line 450
    invoke-virtual {v4, v5}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 453
    const-string v5, "date_modified"

    .line 455
    invoke-virtual {v4, v5}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 458
    const-string v5, "_size"

    .line 460
    invoke-virtual {v4, v5}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 463
    const-string v5, "_display_name"

    .line 465
    invoke-virtual {v4, v5}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 468
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 470
    if-lt v5, v1, :cond_3

    .line 472
    const-string v6, "relative_path"

    .line 474
    :goto_3
    invoke-virtual {v4, v6}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 477
    goto :goto_4

    .line 478
    :cond_3
    const-string v6, "_data"

    .line 480
    goto :goto_3

    .line 481
    :goto_4
    const/16 v6, 0x1e

    .line 483
    if-lt v5, v6, :cond_4

    .line 485
    const-string v5, "album_artist"

    .line 487
    invoke-virtual {v4, v5}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 490
    :cond_4
    invoke-static {v4}, Lhm1;->S(Lbw4;)Lbw4;

    .line 493
    move-result-object v4

    .line 494
    new-array v5, v7, [Ljava/lang/String;

    .line 496
    invoke-virtual {v4, v5}, Lbw4;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 499
    move-result-object v4

    .line 500
    move-object/from16 v28, v4

    .line 502
    check-cast v28, [Ljava/lang/String;

    .line 504
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 507
    move-result-object v26

    .line 508
    const/16 v30, 0x0

    .line 510
    const/16 v31, 0x0

    .line 512
    const-string v29, "is_music != 0 AND duration > 0"

    .line 514
    move-object/from16 v27, v21

    .line 516
    invoke-virtual/range {v26 .. v31}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 519
    move-result-object v19

    .line 520
    if-eqz v19, :cond_5

    .line 522
    :try_start_0
    invoke-static/range {v19 .. v25}, Lx85;->d(Landroid/database/Cursor;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 525
    move-object/from16 v5, v19

    .line 527
    move-object/from16 v4, v25

    .line 529
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 532
    move-object/from16 v25, v4

    .line 534
    goto/16 :goto_2

    .line 536
    :catchall_0
    move-exception v0

    .line 537
    move-object/from16 v5, v19

    .line 539
    move-object v1, v0

    .line 540
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 541
    :catchall_1
    move-exception v0

    .line 542
    invoke-static {v5, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 545
    throw v0

    .line 546
    :cond_5
    const-string v0, "media index unavailable"

    .line 548
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 551
    return-object v16

    .line 552
    :cond_6
    move-object/from16 v4, v25

    .line 554
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->t()Lw75;

    .line 565
    move-result-object v5

    .line 566
    iput-object v2, v3, Lt85;->i0:Landroid/content/Context;

    .line 568
    move-object/from16 v6, p1

    .line 570
    iput-object v6, v3, Lt85;->j0:Las;

    .line 572
    iput-object v4, v3, Lt85;->k0:Ljava/util/List;

    .line 574
    iput-object v0, v3, Lt85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 576
    iput-object v1, v3, Lt85;->m0:Los8;

    .line 578
    iput-object v5, v3, Lt85;->n0:Lw75;

    .line 580
    const/4 v9, 0x1

    .line 581
    iput v9, v3, Lt85;->D0:I

    .line 583
    iget-object v10, v5, Lw75;->a:Lm08;

    .line 585
    new-instance v12, Lb25;

    .line 587
    const/16 v13, 0x18

    .line 589
    invoke-direct {v12, v13}, Lb25;-><init>(B)V

    .line 592
    invoke-static {v3, v12, v10, v9, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 595
    move-result-object v10

    .line 596
    if-ne v10, v11, :cond_7

    .line 598
    :goto_5
    move-object v12, v11

    .line 599
    goto/16 :goto_1d

    .line 601
    :cond_7
    move-object v9, v5

    .line 602
    move-object v5, v0

    .line 603
    move-object v0, v9

    .line 604
    move-object v9, v4

    .line 605
    move-object v4, v1

    .line 606
    move-object v1, v10

    .line 607
    :goto_6
    check-cast v1, Ljava/util/List;

    .line 609
    iput-object v2, v3, Lt85;->i0:Landroid/content/Context;

    .line 611
    iput-object v6, v3, Lt85;->j0:Las;

    .line 613
    iput-object v9, v3, Lt85;->k0:Ljava/util/List;

    .line 615
    iput-object v5, v3, Lt85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 617
    iput-object v4, v3, Lt85;->m0:Los8;

    .line 619
    iput-object v0, v3, Lt85;->n0:Lw75;

    .line 621
    iput-object v1, v3, Lt85;->o0:Ljava/util/List;

    .line 623
    const/4 v10, 0x2

    .line 624
    iput v10, v3, Lt85;->D0:I

    .line 626
    iget-object v10, v4, Los8;->a:Lm08;

    .line 628
    new-instance v12, Lzp8;

    .line 630
    invoke-direct {v12, v8}, Lzp8;-><init>(B)V

    .line 633
    const/4 v13, 0x1

    .line 634
    invoke-static {v3, v12, v10, v13, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 637
    move-result-object v10

    .line 638
    if-ne v10, v11, :cond_8

    .line 640
    goto :goto_5

    .line 641
    :cond_8
    move-object/from16 v41, v2

    .line 643
    move-object v2, v0

    .line 644
    move-object v0, v1

    .line 645
    move-object v1, v10

    .line 646
    move-object/from16 v10, v41

    .line 648
    move-object/from16 v41, v9

    .line 650
    move-object v9, v6

    .line 651
    move-object/from16 v6, v41

    .line 653
    :goto_7
    check-cast v1, Ljava/lang/Iterable;

    .line 655
    new-instance v12, Ljava/util/HashSet;

    .line 657
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 660
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 663
    move-result-object v1

    .line 664
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    move-result v13

    .line 668
    if-eqz v13, :cond_9

    .line 670
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    move-result-object v13

    .line 674
    check-cast v13, Lrs8;

    .line 676
    iget-object v13, v13, Lrs8;->a:Ljava/lang/String;

    .line 678
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 681
    goto :goto_8

    .line 682
    :cond_9
    invoke-static {v0, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 685
    move-result v1

    .line 686
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 689
    move-result v1

    .line 690
    const/16 v13, 0x10

    .line 692
    if-ge v1, v13, :cond_a

    .line 694
    const/16 v1, 0x10

    .line 696
    :cond_a
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 698
    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 701
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    move-result-object v1

    .line 705
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    move-result v14

    .line 709
    if-eqz v14, :cond_b

    .line 711
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    move-result-object v14

    .line 715
    move-object v15, v14

    .line 716
    check-cast v15, Lx75;

    .line 718
    iget-object v15, v15, Lx75;->a:Ljava/lang/String;

    .line 720
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    goto :goto_9

    .line 724
    :cond_b
    new-instance v1, Ljava/util/HashMap;

    .line 726
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 729
    new-instance v14, Ljava/util/HashMap;

    .line 731
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 734
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 737
    move-result-object v0

    .line 738
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    move-result v15

    .line 742
    const-string v8, "|"

    .line 744
    if-eqz v15, :cond_c

    .line 746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    move-result-object v15

    .line 750
    check-cast v15, Lx75;

    .line 752
    iget-object v7, v15, Lx75;->f:Ljava/lang/String;

    .line 754
    move-object/from16 p1, v0

    .line 756
    iget-object v0, v15, Lx75;->a:Ljava/lang/String;

    .line 758
    move-object/from16 v21, v11

    .line 760
    iget-object v11, v15, Lx75;->d:Ljava/lang/String;

    .line 762
    move-object/from16 p3, v12

    .line 764
    iget-object v12, v15, Lx75;->e:Ljava/lang/String;

    .line 766
    move-object/from16 v22, v2

    .line 768
    new-instance v2, Ljava/lang/StringBuilder;

    .line 770
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 773
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    move-result-object v2

    .line 789
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 791
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    iget-wide v7, v15, Lx75;->b:J

    .line 806
    new-instance v2, Ljava/lang/Long;

    .line 808
    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 811
    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    move-object/from16 v0, p1

    .line 816
    move-object/from16 v12, p3

    .line 818
    move-object/from16 v11, v21

    .line 820
    move-object/from16 v2, v22

    .line 822
    const/4 v7, 0x0

    .line 823
    const/16 v8, 0xa

    .line 825
    goto :goto_a

    .line 826
    :cond_c
    move-object/from16 v22, v2

    .line 828
    move-object/from16 v21, v11

    .line 830
    move-object/from16 p3, v12

    .line 832
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    :cond_d
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    move-result v2

    .line 843
    const-string v7, "local:"

    .line 845
    if-eqz v2, :cond_e

    .line 847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    check-cast v2, Ljava/lang/String;

    .line 856
    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 859
    move-result v11

    .line 860
    if-nez v11, :cond_d

    .line 862
    invoke-static {v2, v7}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    move-result-object v7

    .line 866
    invoke-static {v7}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 869
    move-result-object v7

    .line 870
    if-eqz v7, :cond_d

    .line 872
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 875
    move-result-wide v11

    .line 876
    new-instance v7, Ljava/lang/Long;

    .line 878
    invoke-direct {v7, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 881
    invoke-virtual {v14, v7, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Ljava/lang/String;

    .line 887
    goto :goto_b

    .line 888
    :cond_e
    new-instance v0, Ljava/util/HashSet;

    .line 890
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 893
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    move-result-object v2

    .line 897
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    move-result v11

    .line 901
    if-eqz v11, :cond_f

    .line 903
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    move-result-object v11

    .line 907
    check-cast v11, Lo85;

    .line 909
    invoke-virtual {v11}, Lo85;->a()Ljava/lang/String;

    .line 912
    move-result-object v11

    .line 913
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 916
    goto :goto_c

    .line 917
    :cond_f
    new-instance v2, Ljava/util/HashSet;

    .line 919
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 922
    new-instance v11, Ljava/util/ArrayList;

    .line 924
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 927
    move-result v12

    .line 928
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 931
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 934
    move-result-object v12

    .line 935
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    move-result v15

    .line 939
    if-eqz v15, :cond_18

    .line 941
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    move-result-object v15

    .line 945
    check-cast v15, Lo85;

    .line 947
    move-object/from16 p1, v12

    .line 949
    invoke-virtual {v15}, Lo85;->a()Ljava/lang/String;

    .line 952
    move-result-object v12

    .line 953
    move-object/from16 v23, v4

    .line 955
    move-object/from16 v24, v5

    .line 957
    iget-wide v4, v15, Lo85;->a:J

    .line 959
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    move-result-object v12

    .line 963
    check-cast v12, Ljava/lang/String;

    .line 965
    if-eqz v12, :cond_11

    .line 967
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 970
    move-result v25

    .line 971
    if-eqz v25, :cond_10

    .line 973
    goto :goto_e

    .line 974
    :cond_10
    move-object/from16 v26, v1

    .line 976
    move-object/from16 v28, v13

    .line 978
    move-object/from16 v25, v14

    .line 980
    move-object/from16 v27, v15

    .line 982
    goto/16 :goto_11

    .line 984
    :cond_11
    :goto_e
    new-instance v12, Ljava/lang/Long;

    .line 986
    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 989
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    move-result-object v12

    .line 993
    check-cast v12, Ljava/lang/String;

    .line 995
    if-eqz v12, :cond_14

    .line 997
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    move-result-object v25

    .line 1001
    move-object/from16 v26, v1

    .line 1003
    move-object/from16 v1, v25

    .line 1005
    check-cast v1, Lx75;

    .line 1007
    if-eqz v1, :cond_12

    .line 1009
    move-object/from16 v25, v14

    .line 1011
    iget-object v14, v1, Lx75;->f:Ljava/lang/String;

    .line 1013
    move-object/from16 v27, v15

    .line 1015
    iget-object v15, v1, Lx75;->d:Ljava/lang/String;

    .line 1017
    iget-object v1, v1, Lx75;->e:Ljava/lang/String;

    .line 1019
    move-object/from16 v28, v13

    .line 1021
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1023
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1026
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    move-result-object v1

    .line 1042
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1044
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    invoke-virtual {v1, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_13

    .line 1060
    goto :goto_f

    .line 1061
    :cond_12
    move-object/from16 v28, v13

    .line 1063
    move-object/from16 v25, v14

    .line 1065
    move-object/from16 v27, v15

    .line 1067
    :cond_13
    const/4 v1, 0x1

    .line 1068
    goto :goto_10

    .line 1069
    :cond_14
    move-object/from16 v26, v1

    .line 1071
    move-object/from16 v28, v13

    .line 1073
    move-object/from16 v25, v14

    .line 1075
    move-object/from16 v27, v15

    .line 1077
    :goto_f
    const/4 v1, 0x0

    .line 1078
    :goto_10
    if-eqz v12, :cond_15

    .line 1080
    if-eqz v1, :cond_15

    .line 1082
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1085
    move-result v1

    .line 1086
    if-nez v1, :cond_15

    .line 1088
    goto :goto_11

    .line 1089
    :cond_15
    move-object/from16 v12, v16

    .line 1091
    :goto_11
    if-nez v12, :cond_16

    .line 1093
    invoke-static {v7, v4, v5}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 1096
    move-result-object v12

    .line 1097
    :cond_16
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1100
    move-result v1

    .line 1101
    if-eqz v1, :cond_17

    .line 1103
    invoke-virtual/range {v27 .. v27}, Lo85;->a()Ljava/lang/String;

    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1110
    move-result v1

    .line 1111
    int-to-long v12, v1

    .line 1112
    const-wide v14, 0xffffffffL

    .line 1117
    and-long/2addr v12, v14

    .line 1118
    const-string v1, "-"

    .line 1120
    invoke-static {v4, v5, v7, v1}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    move-result-object v1

    .line 1124
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    move-result-object v12

    .line 1131
    :cond_17
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1134
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1137
    move-object/from16 v12, p1

    .line 1139
    move-object/from16 v4, v23

    .line 1141
    move-object/from16 v5, v24

    .line 1143
    move-object/from16 v14, v25

    .line 1145
    move-object/from16 v1, v26

    .line 1147
    move-object/from16 v13, v28

    .line 1149
    goto/16 :goto_d

    .line 1151
    :cond_18
    move-object/from16 v23, v4

    .line 1153
    move-object/from16 v24, v5

    .line 1155
    move-object/from16 v28, v13

    .line 1157
    invoke-virtual/range {v24 .. v24}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 1160
    move-result-object v0

    .line 1161
    iput-object v10, v3, Lt85;->i0:Landroid/content/Context;

    .line 1163
    iput-object v9, v3, Lt85;->j0:Las;

    .line 1165
    iput-object v6, v3, Lt85;->k0:Ljava/util/List;

    .line 1167
    iput-object v5, v3, Lt85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1169
    iput-object v4, v3, Lt85;->m0:Los8;

    .line 1171
    move-object/from16 v1, v22

    .line 1173
    iput-object v1, v3, Lt85;->n0:Lw75;

    .line 1175
    move-object/from16 v7, v16

    .line 1177
    iput-object v7, v3, Lt85;->o0:Ljava/util/List;

    .line 1179
    move-object/from16 v7, p3

    .line 1181
    iput-object v7, v3, Lt85;->p0:Ljava/util/HashSet;

    .line 1183
    move-object/from16 v8, v28

    .line 1185
    iput-object v8, v3, Lt85;->q0:Ljava/util/Map;

    .line 1187
    iput-object v2, v3, Lt85;->r0:Ljava/util/HashSet;

    .line 1189
    iput-object v11, v3, Lt85;->s0:Ljava/util/ArrayList;

    .line 1191
    const/4 v12, 0x3

    .line 1192
    iput v12, v3, Lt85;->D0:I

    .line 1194
    iget-object v0, v0, Lkw;->a:Lm08;

    .line 1196
    new-instance v12, Lvi;

    .line 1198
    const/16 v13, 0x1a

    .line 1200
    invoke-direct {v12, v13}, Lvi;-><init>(B)V

    .line 1203
    const/4 v13, 0x0

    .line 1204
    const/4 v14, 0x1

    .line 1205
    invoke-static {v3, v12, v0, v14, v13}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1208
    move-result-object v0

    .line 1209
    move-object/from16 v12, v21

    .line 1211
    if-ne v0, v12, :cond_19

    .line 1213
    goto/16 :goto_1d

    .line 1215
    :cond_19
    move-object v13, v5

    .line 1216
    move-object v14, v6

    .line 1217
    move-object v5, v8

    .line 1218
    move-object v15, v9

    .line 1219
    move-object v6, v10

    .line 1220
    move-object v10, v1

    .line 1221
    move-object v9, v7

    .line 1222
    move-object v1, v0

    .line 1223
    move-object v0, v4

    .line 1224
    move-object v4, v2

    .line 1225
    move-object v2, v11

    .line 1226
    :goto_12
    check-cast v1, Ljava/lang/Iterable;

    .line 1228
    const/16 v7, 0xa

    .line 1230
    invoke-static {v1, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1233
    move-result v8

    .line 1234
    invoke-static {v8}, Ltk5;->h0(I)I

    .line 1237
    move-result v7

    .line 1238
    const/16 v8, 0x10

    .line 1240
    if-ge v7, v8, :cond_1a

    .line 1242
    const/16 v7, 0x10

    .line 1244
    :cond_1a
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1246
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1249
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1252
    move-result-object v1

    .line 1253
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1256
    move-result v7

    .line 1257
    if-eqz v7, :cond_1b

    .line 1259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1262
    move-result-object v7

    .line 1263
    move-object v11, v7

    .line 1264
    check-cast v11, Llw;

    .line 1266
    iget-object v11, v11, Llw;->a:Ljava/lang/String;

    .line 1268
    invoke-interface {v8, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    goto :goto_13

    .line 1272
    :cond_1b
    invoke-virtual {v13}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 1275
    move-result-object v1

    .line 1276
    iput-object v6, v3, Lt85;->i0:Landroid/content/Context;

    .line 1278
    iput-object v15, v3, Lt85;->j0:Las;

    .line 1280
    iput-object v14, v3, Lt85;->k0:Ljava/util/List;

    .line 1282
    iput-object v13, v3, Lt85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1284
    iput-object v0, v3, Lt85;->m0:Los8;

    .line 1286
    iput-object v10, v3, Lt85;->n0:Lw75;

    .line 1288
    const/4 v7, 0x0

    .line 1289
    iput-object v7, v3, Lt85;->o0:Ljava/util/List;

    .line 1291
    iput-object v9, v3, Lt85;->p0:Ljava/util/HashSet;

    .line 1293
    iput-object v5, v3, Lt85;->q0:Ljava/util/Map;

    .line 1295
    iput-object v4, v3, Lt85;->r0:Ljava/util/HashSet;

    .line 1297
    iput-object v2, v3, Lt85;->s0:Ljava/util/ArrayList;

    .line 1299
    iput-object v8, v3, Lt85;->t0:Ljava/util/Map;

    .line 1301
    const/4 v11, 0x4

    .line 1302
    iput v11, v3, Lt85;->D0:I

    .line 1304
    iget-object v1, v1, Lhd;->a:Lm08;

    .line 1306
    new-instance v11, Lq5;

    .line 1308
    const/16 v7, 0x14

    .line 1310
    invoke-direct {v11, v7}, Lq5;-><init>(B)V

    .line 1313
    move-object/from16 v17, v0

    .line 1315
    const/4 v0, 0x1

    .line 1316
    const/4 v7, 0x0

    .line 1317
    invoke-static {v3, v11, v1, v0, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1320
    move-result-object v1

    .line 1321
    if-ne v1, v12, :cond_1c

    .line 1323
    goto/16 :goto_1d

    .line 1325
    :cond_1c
    :goto_14
    check-cast v1, Ljava/lang/Iterable;

    .line 1327
    const/16 v11, 0xa

    .line 1329
    invoke-static {v1, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1332
    move-result v11

    .line 1333
    invoke-static {v11}, Ltk5;->h0(I)I

    .line 1336
    move-result v11

    .line 1337
    const/16 v0, 0x10

    .line 1339
    if-ge v11, v0, :cond_1d

    .line 1341
    goto :goto_15

    .line 1342
    :cond_1d
    move v0, v11

    .line 1343
    :goto_15
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1345
    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1348
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1351
    move-result-object v0

    .line 1352
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1355
    move-result v1

    .line 1356
    if-eqz v1, :cond_1e

    .line 1358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1361
    move-result-object v1

    .line 1362
    move-object v7, v1

    .line 1363
    check-cast v7, Lid;

    .line 1365
    iget-object v7, v7, Lid;->a:Ljava/lang/String;

    .line 1367
    invoke-interface {v11, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1370
    const/4 v7, 0x0

    .line 1371
    goto :goto_16

    .line 1372
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1375
    move-result-wide v0

    .line 1376
    new-instance v7, Lbu7;

    .line 1378
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1381
    move-wide/from16 v21, v0

    .line 1383
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1385
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1388
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1391
    move-result-object v1

    .line 1392
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1395
    move-result v18

    .line 1396
    if-eqz v18, :cond_23

    .line 1398
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1401
    move-result-object v18

    .line 1402
    move-object/from16 p1, v1

    .line 1404
    move-object/from16 v1, v18

    .line 1406
    check-cast v1, Lo85;

    .line 1408
    move-object/from16 p3, v2

    .line 1410
    invoke-static {v1}, Lx85;->a(Lo85;)Ljava/lang/String;

    .line 1413
    move-result-object v2

    .line 1414
    move-object/from16 v18, v3

    .line 1416
    iget-object v3, v1, Lo85;->n:Ljava/lang/Integer;

    .line 1418
    if-nez v2, :cond_1f

    .line 1420
    move-object/from16 v1, p1

    .line 1422
    move-object/from16 v2, p3

    .line 1424
    move-object/from16 v3, v18

    .line 1426
    goto :goto_17

    .line 1427
    :cond_1f
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    move-result-object v23

    .line 1431
    if-nez v23, :cond_21

    .line 1433
    move-object/from16 v24, v4

    .line 1435
    new-instance v4, Lv85;

    .line 1437
    move-object/from16 v25, v5

    .line 1439
    iget-object v5, v1, Lo85;->k:Ljava/lang/String;

    .line 1441
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    move-object/from16 v26, v6

    .line 1446
    iget-object v6, v1, Lo85;->m:Ljava/lang/String;

    .line 1448
    if-nez v6, :cond_20

    .line 1450
    iget-object v6, v1, Lo85;->j:Ljava/lang/String;

    .line 1452
    :cond_20
    iget-object v1, v1, Lo85;->b:Ljava/lang/String;

    .line 1454
    invoke-direct {v4, v5, v6, v3, v1}, Lv85;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1457
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    move-object/from16 v23, v4

    .line 1462
    goto :goto_18

    .line 1463
    :cond_21
    move-object/from16 v24, v4

    .line 1465
    move-object/from16 v25, v5

    .line 1467
    move-object/from16 v26, v6

    .line 1469
    :goto_18
    move-object/from16 v1, v23

    .line 1471
    check-cast v1, Lv85;

    .line 1473
    iget-object v2, v1, Lv85;->c:Ljava/lang/Integer;

    .line 1475
    if-nez v2, :cond_22

    .line 1477
    iput-object v3, v1, Lv85;->c:Ljava/lang/Integer;

    .line 1479
    :cond_22
    move-object/from16 v1, p1

    .line 1481
    move-object/from16 v2, p3

    .line 1483
    move-object/from16 v3, v18

    .line 1485
    move-object/from16 v4, v24

    .line 1487
    move-object/from16 v5, v25

    .line 1489
    move-object/from16 v6, v26

    .line 1491
    goto :goto_17

    .line 1492
    :cond_23
    move-object/from16 p3, v2

    .line 1494
    move-object/from16 v18, v3

    .line 1496
    move-object/from16 v24, v4

    .line 1498
    move-object/from16 v25, v5

    .line 1500
    move-object/from16 v26, v6

    .line 1502
    invoke-static {v14}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 1505
    move-result-object v1

    .line 1506
    const/16 v2, 0x100

    .line 1508
    invoke-static {v1, v2}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1511
    move-result-object v1

    .line 1512
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1515
    move-result-object v1

    .line 1516
    move-object/from16 v4, p3

    .line 1518
    move-object v5, v1

    .line 1519
    move-object v3, v7

    .line 1520
    move-object/from16 v6, v25

    .line 1522
    move-object/from16 v1, v26

    .line 1524
    const/16 v20, 0x0

    .line 1526
    move-object/from16 v41, v11

    .line 1528
    move-object v11, v0

    .line 1529
    move-object v0, v9

    .line 1530
    move-object/from16 v9, v18

    .line 1532
    move/from16 v18, v2

    .line 1534
    move-object/from16 v2, v17

    .line 1536
    move-object/from16 v17, v14

    .line 1538
    move-object v14, v13

    .line 1539
    move-object v13, v10

    .line 1540
    move-object v10, v8

    .line 1541
    move-wide/from16 v7, v21

    .line 1543
    move-object/from16 v21, v12

    .line 1545
    move-object/from16 v12, v41

    .line 1547
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1550
    move-result v22

    .line 1551
    if-eqz v22, :cond_26

    .line 1553
    move-object/from16 p1, v15

    .line 1555
    add-int/lit8 v15, v20, 0x1

    .line 1557
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1560
    move-result-object v22

    .line 1561
    check-cast v22, Ljava/util/List;

    .line 1563
    move-object/from16 v23, v0

    .line 1565
    new-instance v0, Lu85;

    .line 1567
    move/from16 v25, v15

    .line 1569
    const/4 v15, 0x0

    .line 1570
    move-object/from16 v37, p1

    .line 1572
    move-object/from16 v36, v1

    .line 1574
    move-object/from16 v32, v5

    .line 1576
    move-object/from16 v35, v9

    .line 1578
    move/from16 v34, v20

    .line 1580
    move-object/from16 v40, v21

    .line 1582
    move-object/from16 v1, v22

    .line 1584
    move-object/from16 v33, v23

    .line 1586
    move-object/from16 v38, v24

    .line 1588
    move/from16 v39, v25

    .line 1590
    move-object/from16 v5, p0

    .line 1592
    move-object/from16 v41, v17

    .line 1594
    const/16 v17, 0x1

    .line 1596
    const/16 v17, 0x1

    .line 1598
    move-wide/from16 v42, v7

    .line 1600
    move-object v7, v3

    .line 1601
    move-object v8, v10

    .line 1602
    move-object/from16 v3, v41

    .line 1604
    move-wide/from16 v9, v42

    .line 1606
    invoke-direct/range {v0 .. v15}, Lu85;-><init>(Ljava/util/List;Los8;Ljava/util/List;Ljava/util/ArrayList;Lx85;Ljava/util/Map;Lbu7;Ljava/util/Map;JLjava/util/LinkedHashMap;Ljava/util/Map;Lw75;Lcom/auvalys/music/core/db/AuvalysDatabase;Lrp1;)V

    .line 1609
    move-object v15, v8

    .line 1610
    move-object/from16 v1, v36

    .line 1612
    move-wide/from16 v41, v9

    .line 1614
    move-object v10, v7

    .line 1615
    move-wide/from16 v7, v41

    .line 1617
    move-object/from16 v9, v35

    .line 1619
    iput-object v1, v9, Lt85;->i0:Landroid/content/Context;

    .line 1621
    move-object/from16 v5, v37

    .line 1623
    iput-object v5, v9, Lt85;->j0:Las;

    .line 1625
    iput-object v3, v9, Lt85;->k0:Ljava/util/List;

    .line 1627
    iput-object v14, v9, Lt85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1629
    iput-object v2, v9, Lt85;->m0:Los8;

    .line 1631
    iput-object v13, v9, Lt85;->n0:Lw75;

    .line 1633
    move-object/from16 v16, v13

    .line 1635
    const/4 v13, 0x0

    .line 1636
    iput-object v13, v9, Lt85;->o0:Ljava/util/List;

    .line 1638
    move-object/from16 v13, v33

    .line 1640
    iput-object v13, v9, Lt85;->p0:Ljava/util/HashSet;

    .line 1642
    iput-object v6, v9, Lt85;->q0:Ljava/util/Map;

    .line 1644
    move-object/from16 v1, v38

    .line 1646
    iput-object v1, v9, Lt85;->r0:Ljava/util/HashSet;

    .line 1648
    iput-object v4, v9, Lt85;->s0:Ljava/util/ArrayList;

    .line 1650
    iput-object v15, v9, Lt85;->t0:Ljava/util/Map;

    .line 1652
    iput-object v12, v9, Lt85;->u0:Ljava/util/Map;

    .line 1654
    iput-object v10, v9, Lt85;->v0:Lbu7;

    .line 1656
    iput-object v11, v9, Lt85;->w0:Ljava/util/LinkedHashMap;

    .line 1658
    move-object/from16 v18, v2

    .line 1660
    move-object/from16 v2, v32

    .line 1662
    iput-object v2, v9, Lt85;->x0:Ljava/util/Iterator;

    .line 1664
    iput-wide v7, v9, Lt85;->y0:J

    .line 1666
    move/from16 v2, v39

    .line 1668
    iput v2, v9, Lt85;->z0:I

    .line 1670
    move/from16 v25, v2

    .line 1672
    move/from16 v2, v34

    .line 1674
    iput v2, v9, Lt85;->A0:I

    .line 1676
    const/4 v2, 0x5

    .line 1677
    iput v2, v9, Lt85;->D0:I

    .line 1679
    invoke-static {v14, v0, v9}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 1682
    move-result-object v0

    .line 1683
    move-object/from16 v2, v40

    .line 1685
    if-ne v0, v2, :cond_24

    .line 1687
    move-object v12, v2

    .line 1688
    goto/16 :goto_1d

    .line 1690
    :cond_24
    move-object/from16 v24, v1

    .line 1692
    move-object/from16 v20, v3

    .line 1694
    move-object v3, v10

    .line 1695
    move-object/from16 p1, v13

    .line 1697
    move-object v10, v15

    .line 1698
    move-object/from16 v13, v16

    .line 1700
    move-object/from16 v1, v36

    .line 1702
    move-object v15, v5

    .line 1703
    move-object/from16 v5, v32

    .line 1705
    :goto_1a
    new-instance v0, Lr68;

    .line 1707
    move-object/from16 p2, v1

    .line 1709
    add-int/lit8 v1, v34, 0x1

    .line 1711
    move-object/from16 v21, v2

    .line 1713
    const/16 v2, 0x100

    .line 1715
    mul-int/2addr v1, v2

    .line 1716
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 1719
    move-result v2

    .line 1720
    if-le v1, v2, :cond_25

    .line 1722
    move v1, v2

    .line 1723
    :cond_25
    invoke-direct {v0, v1}, Lr68;-><init>(I)V

    .line 1726
    sget-object v1, Lx85;->c:Li39;

    .line 1728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    const/4 v2, 0x0

    .line 1732
    invoke-virtual {v1, v2, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1735
    move-object/from16 v0, p1

    .line 1737
    move-object/from16 v1, p2

    .line 1739
    move-object/from16 v2, v18

    .line 1741
    move-object/from16 v17, v20

    .line 1743
    move/from16 v20, v25

    .line 1745
    const/16 v18, 0x100

    .line 1747
    goto/16 :goto_19

    .line 1749
    :cond_26
    move-object v13, v0

    .line 1750
    move-object/from16 v36, v1

    .line 1752
    move-object v10, v3

    .line 1753
    move-object v5, v15

    .line 1754
    move-object/from16 v3, v17

    .line 1756
    move-object/from16 v1, v24

    .line 1758
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1761
    move-result-object v0

    .line 1762
    check-cast v0, Ljava/lang/Iterable;

    .line 1764
    invoke-static {v13, v0}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1767
    move-result-object v0

    .line 1768
    new-instance v2, Ljava/util/ArrayList;

    .line 1770
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1773
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1776
    move-result-object v4

    .line 1777
    :cond_27
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1780
    move-result v11

    .line 1781
    if-eqz v11, :cond_28

    .line 1783
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1786
    move-result-object v11

    .line 1787
    move-object v12, v11

    .line 1788
    check-cast v12, Ljava/lang/String;

    .line 1790
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1793
    move-result v12

    .line 1794
    if-nez v12, :cond_27

    .line 1796
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1799
    goto :goto_1b

    .line 1800
    :cond_28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1803
    move-result v4

    .line 1804
    const/4 v13, 0x0

    .line 1805
    iput-object v13, v9, Lt85;->i0:Landroid/content/Context;

    .line 1807
    iput-object v5, v9, Lt85;->j0:Las;

    .line 1809
    iput-object v13, v9, Lt85;->k0:Ljava/util/List;

    .line 1811
    iput-object v13, v9, Lt85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1813
    iput-object v13, v9, Lt85;->m0:Los8;

    .line 1815
    iput-object v13, v9, Lt85;->n0:Lw75;

    .line 1817
    iput-object v13, v9, Lt85;->o0:Ljava/util/List;

    .line 1819
    iput-object v13, v9, Lt85;->p0:Ljava/util/HashSet;

    .line 1821
    iput-object v13, v9, Lt85;->q0:Ljava/util/Map;

    .line 1823
    iput-object v13, v9, Lt85;->r0:Ljava/util/HashSet;

    .line 1825
    iput-object v13, v9, Lt85;->s0:Ljava/util/ArrayList;

    .line 1827
    iput-object v13, v9, Lt85;->t0:Ljava/util/Map;

    .line 1829
    iput-object v13, v9, Lt85;->u0:Ljava/util/Map;

    .line 1831
    iput-object v10, v9, Lt85;->v0:Lbu7;

    .line 1833
    iput-object v13, v9, Lt85;->w0:Ljava/util/LinkedHashMap;

    .line 1835
    iput-object v13, v9, Lt85;->x0:Ljava/util/Iterator;

    .line 1837
    iput-wide v7, v9, Lt85;->y0:J

    .line 1839
    const/4 v1, 0x6

    .line 1840
    iput v1, v9, Lt85;->D0:I

    .line 1842
    move-object v1, v5

    .line 1843
    move-object v5, v2

    .line 1844
    move-object v2, v1

    .line 1845
    move-object v3, v0

    .line 1846
    move-object/from16 v12, v21

    .line 1848
    move-object/from16 v1, v36

    .line 1850
    move-object/from16 v0, p0

    .line 1852
    invoke-virtual/range {v0 .. v9}, Lx85;->b(Landroid/content/Context;Las;Ljava/util/LinkedHashSet;ILjava/util/ArrayList;Ljava/util/Map;JLsp1;)Ljava/lang/Object;

    .line 1855
    move-result-object v1

    .line 1856
    if-ne v1, v12, :cond_29

    .line 1858
    goto :goto_1d

    .line 1859
    :cond_29
    move-object v6, v2

    .line 1860
    move-wide v4, v7

    .line 1861
    move-object v3, v9

    .line 1862
    move-object v2, v10

    .line 1863
    :goto_1c
    check-cast v1, Ljava/lang/Number;

    .line 1865
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1868
    move-result v1

    .line 1869
    iput-object v13, v3, Lt85;->i0:Landroid/content/Context;

    .line 1871
    iput-object v13, v3, Lt85;->j0:Las;

    .line 1873
    iput-object v13, v3, Lt85;->k0:Ljava/util/List;

    .line 1875
    iput-object v13, v3, Lt85;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1877
    iput-object v13, v3, Lt85;->m0:Los8;

    .line 1879
    iput-object v13, v3, Lt85;->n0:Lw75;

    .line 1881
    iput-object v13, v3, Lt85;->o0:Ljava/util/List;

    .line 1883
    iput-object v13, v3, Lt85;->p0:Ljava/util/HashSet;

    .line 1885
    iput-object v13, v3, Lt85;->q0:Ljava/util/Map;

    .line 1887
    iput-object v13, v3, Lt85;->r0:Ljava/util/HashSet;

    .line 1889
    iput-object v13, v3, Lt85;->s0:Ljava/util/ArrayList;

    .line 1891
    iput-object v13, v3, Lt85;->t0:Ljava/util/Map;

    .line 1893
    iput-object v13, v3, Lt85;->u0:Ljava/util/Map;

    .line 1895
    iput-object v2, v3, Lt85;->v0:Lbu7;

    .line 1897
    iput-object v13, v3, Lt85;->w0:Ljava/util/LinkedHashMap;

    .line 1899
    iput-object v13, v3, Lt85;->x0:Ljava/util/Iterator;

    .line 1901
    iput-wide v4, v3, Lt85;->y0:J

    .line 1903
    iput v1, v3, Lt85;->z0:I

    .line 1905
    const/4 v4, 0x7

    .line 1906
    iput v4, v3, Lt85;->D0:I

    .line 1908
    invoke-virtual {v0, v6, v3}, Lx85;->e(Las;Lsp1;)Ljava/lang/Object;

    .line 1911
    move-result-object v0

    .line 1912
    if-ne v0, v12, :cond_2a

    .line 1914
    :goto_1d
    return-object v12

    .line 1915
    :cond_2a
    move v0, v1

    .line 1916
    :goto_1e
    new-instance v1, Lo68;

    .line 1918
    iget v2, v2, Lbu7;->X:I

    .line 1920
    invoke-direct {v1, v2, v0}, Lo68;-><init>(II)V

    .line 1923
    return-object v1

    .line 1924
    nop

    .line 1925
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lw85;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw85;

    .line 8
    iget v1, v0, Lw85;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw85;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw85;

    .line 22
    invoke-direct {v0, p0, p2}, Lw85;-><init>(Lx85;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lw85;->k0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lw85;->m0:I

    .line 29
    const/4 v1, 0x4

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x2

    .line 32
    sget-object v4, Lx85;->c:Li39;

    .line 34
    sget-object v5, Lx85;->b:Lv66;

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lqr1;->X:Lqr1;

    .line 40
    if-eqz p2, :cond_5

    .line 42
    if-eq p2, v6, :cond_4

    .line 44
    if-eq p2, v3, :cond_3

    .line 46
    if-eq p2, v2, :cond_2

    .line 48
    if-eq p2, v1, :cond_1

    .line 50
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v7

    .line 56
    :cond_1
    iget-object p1, v0, Lw85;->j0:Ljava/lang/Throwable;

    .line 58
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 61
    goto/16 :goto_9

    .line 63
    :cond_2
    iget-object p1, v0, Lw85;->j0:Ljava/lang/Throwable;

    .line 65
    check-cast p1, Lx85;

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p1, v0, Lw85;->j0:Ljava/lang/Throwable;

    .line 70
    check-cast p1, Lx85;

    .line 72
    :goto_1
    :try_start_1
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    goto/16 :goto_4

    .line 77
    :cond_4
    iget-object p1, v0, Lw85;->i0:Las;

    .line 79
    :try_start_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    goto :goto_3

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    move-object v9, p1

    .line 85
    move-object p1, p0

    .line 86
    move-object p0, v9

    .line 87
    goto/16 :goto_7

    .line 89
    :catch_0
    move-exception p0

    .line 90
    goto :goto_5

    .line 91
    :catch_1
    move-exception p0

    .line 92
    goto/16 :goto_6

    .line 94
    :cond_5
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    const/16 p2, 0x21

    .line 104
    if-lt p0, p2, :cond_6

    .line 106
    const-string p0, "android.permission.READ_MEDIA_AUDIO"

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 111
    :goto_2
    invoke-static {p3, p0}, Lri0;->R(Landroid/content/Context;Ljava/lang/String;)I

    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_b

    .line 117
    invoke-virtual {v5}, Lv66;->f()Z

    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_7

    .line 123
    goto/16 :goto_a

    .line 125
    :cond_7
    :try_start_3
    new-instance p0, Lr68;

    .line 127
    const/4 p2, 0x0

    .line 128
    invoke-direct {p0, p2}, Lr68;-><init>(I)V

    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v4, v7, p0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    sget-object p0, Llb2;->a:Ls52;

    .line 139
    sget-object p0, Lq42;->Z:Lq42;

    .line 141
    new-instance p2, Lh60;

    .line 143
    invoke-direct {p2, p3, p1, v7, v1}, Lh60;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 146
    iput-object p1, v0, Lw85;->i0:Las;

    .line 148
    iput v6, v0, Lw85;->m0:I

    .line 150
    invoke-static {p0, p2, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v8, :cond_8

    .line 156
    goto :goto_8

    .line 157
    :cond_8
    :goto_3
    check-cast p0, Ls68;

    .line 159
    invoke-virtual {v4, p0}, Li39;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    :try_start_4
    iget-object p0, p1, Las;->e:Led7;

    .line 164
    sget-object p1, Ll85;->a:Ljc7;

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    move-result-wide p2

    .line 170
    new-instance v1, Ljava/lang/Long;

    .line 172
    invoke-direct {v1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 175
    iput-object v7, v0, Lw85;->i0:Las;

    .line 177
    iput-object v7, v0, Lw85;->j0:Ljava/lang/Throwable;

    .line 179
    iput v3, v0, Lw85;->m0:I

    .line 181
    invoke-virtual {p0, p1, v1, v0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 184
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    if-ne p0, v8, :cond_9

    .line 187
    goto :goto_8

    .line 188
    :catchall_1
    :cond_9
    :goto_4
    invoke-virtual {v5, v7}, Lv66;->j(Ljava/lang/Object;)V

    .line 191
    goto :goto_a

    .line 192
    :goto_5
    :try_start_5
    const-string p2, "AuvalysLocal"

    .line 194
    const-string p3, "scan failed"

    .line 196
    invoke-static {p2, p3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    sget-object p0, Lp68;->a:Lp68;

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {v4, v7, p0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 207
    :try_start_6
    iget-object p0, p1, Las;->e:Led7;

    .line 209
    sget-object p1, Ll85;->a:Ljc7;

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    move-result-wide p2

    .line 215
    new-instance v1, Ljava/lang/Long;

    .line 217
    invoke-direct {v1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 220
    iput-object v7, v0, Lw85;->i0:Las;

    .line 222
    iput-object v7, v0, Lw85;->j0:Ljava/lang/Throwable;

    .line 224
    iput v2, v0, Lw85;->m0:I

    .line 226
    invoke-virtual {p0, p1, v1, v0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 229
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 230
    if-ne p0, v8, :cond_9

    .line 232
    goto :goto_8

    .line 233
    :goto_6
    :try_start_7
    sget-object p2, Lq68;->a:Lq68;

    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-virtual {v4, v7, p2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 242
    :goto_7
    :try_start_8
    iget-object p0, p0, Las;->e:Led7;

    .line 244
    sget-object p2, Ll85;->a:Ljc7;

    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    move-result-wide v2

    .line 250
    new-instance p3, Ljava/lang/Long;

    .line 252
    invoke-direct {p3, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 255
    iput-object v7, v0, Lw85;->i0:Las;

    .line 257
    iput-object p1, v0, Lw85;->j0:Ljava/lang/Throwable;

    .line 259
    iput v1, v0, Lw85;->m0:I

    .line 261
    invoke-virtual {p0, p2, p3, v0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 264
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 265
    if-ne p0, v8, :cond_a

    .line 267
    :goto_8
    return-object v8

    .line 268
    :catchall_2
    :cond_a
    :goto_9
    invoke-virtual {v5, v7}, Lv66;->j(Ljava/lang/Object;)V

    .line 271
    throw p1

    .line 272
    :cond_b
    :goto_a
    sget-object p0, Lk3a;->a:Lk3a;

    .line 274
    return-object p0
.end method
