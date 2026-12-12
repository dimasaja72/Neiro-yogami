.class public final Ld69;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ln69;


# direct methods
.method public synthetic constructor <init>(Ln69;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld69;->j0:B

    .line 3
    iput-object p1, p0, Ld69;->k0:Ln69;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld69;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ld69;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld69;

    .line 18
    invoke-virtual {p0, v1}, Ld69;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld69;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld69;

    .line 29
    invoke-virtual {p0, v1}, Ld69;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Ld69;->j0:B

    .line 3
    iget-object p0, p0, Ld69;->k0:Ln69;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Ld69;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ld69;-><init>(Ln69;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ld69;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ld69;-><init>(Ln69;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ld69;->j0:B

    .line 5
    const-string v2, "current.png"

    .line 7
    iget-object v3, v0, Ld69;->k0:Ln69;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    iget-object v5, v3, Ln69;->a:Landroid/content/Context;

    .line 17
    iget-object v6, v3, Ln69;->b:Ljava/io/File;

    .line 19
    iget-object v0, v3, Ln69;->c:Ljava/util/List;

    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    goto/16 :goto_b

    .line 29
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v4

    .line 38
    const/4 v0, 0x0

    .line 39
    move v7, v0

    .line 40
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz v0, :cond_b

    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    add-int/lit8 v9, v7, 0x1

    .line 53
    const/4 v10, 0x0

    .line 54
    if-ltz v7, :cond_a

    .line 56
    check-cast v0, Landroid/net/Uri;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    move-result-object v11

    .line 65
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 67
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 70
    iput-boolean v8, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 72
    invoke-virtual {v11, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 75
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    if-eqz v13, :cond_1

    .line 78
    :try_start_1
    invoke-static {v13, v10, v12}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move/from16 p0, v9

    .line 88
    goto :goto_3

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object v8, v0

    .line 91
    :try_start_3
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 92
    :catchall_2
    move-exception v0

    .line 93
    :try_start_4
    invoke-static {v13, v8}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    throw v0

    .line 97
    :cond_1
    :goto_1
    iget v13, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 99
    if-lez v13, :cond_5

    .line 101
    int-to-long v13, v13

    .line 102
    iget v15, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    move/from16 p0, v9

    .line 106
    int-to-long v8, v15

    .line 107
    mul-long/2addr v13, v8

    .line 108
    const-wide/32 v8, 0x17d78400

    .line 111
    cmp-long v8, v13, v8

    .line 113
    if-lez v8, :cond_2

    .line 115
    goto :goto_6

    .line 116
    :cond_2
    const/4 v8, 0x1

    .line 117
    :goto_2
    :try_start_5
    iget v9, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 119
    iget v13, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 121
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 124
    move-result v9

    .line 125
    mul-int/lit8 v13, v8, 0x2

    .line 127
    div-int/2addr v9, v13

    .line 128
    const/16 v14, 0x400

    .line 130
    if-lt v9, v14, :cond_3

    .line 132
    move v8, v13

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {v11, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 137
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 138
    if-eqz v9, :cond_7

    .line 140
    :try_start_6
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 142
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 145
    iput v8, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 147
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 149
    iput-object v8, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 151
    invoke-static {v9, v10, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 154
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 155
    :try_start_7
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    .line 158
    if-nez v0, :cond_4

    .line 160
    goto :goto_6

    .line 161
    :cond_4
    sget-object v8, Lcc3;->a:Lcc3;

    .line 163
    invoke-static {v14, v0}, Lcc3;->i(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 166
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 167
    goto :goto_4

    .line 168
    :catchall_3
    move-exception v0

    .line 169
    goto :goto_3

    .line 170
    :catchall_4
    move-exception v0

    .line 171
    move-object v8, v0

    .line 172
    :try_start_8
    throw v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 173
    :catchall_5
    move-exception v0

    .line 174
    :try_start_9
    invoke-static {v9, v8}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 178
    :cond_5
    move/from16 p0, v9

    .line 180
    goto :goto_6

    .line 181
    :goto_3
    new-instance v8, Lqx7;

    .line 183
    invoke-direct {v8, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 186
    move-object v0, v8

    .line 187
    :goto_4
    nop

    .line 188
    instance-of v8, v0, Lqx7;

    .line 190
    if-eqz v8, :cond_6

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    move-object v10, v0

    .line 194
    :goto_5
    check-cast v10, Landroid/graphics/Bitmap;

    .line 196
    :cond_7
    :goto_6
    if-nez v10, :cond_8

    .line 198
    goto :goto_9

    .line 199
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    move-result-wide v8

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    const-string v11, "queue_"

    .line 207
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    const-string v8, "_"

    .line 215
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    const-string v7, ".png"

    .line 223
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object v7

    .line 230
    :try_start_a
    new-instance v8, Ljava/io/FileOutputStream;

    .line 232
    new-instance v0, Ljava/io/File;

    .line 234
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 237
    invoke-direct {v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 240
    :try_start_b
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 242
    const/16 v9, 0x64

    .line 244
    invoke-virtual {v10, v0, v9, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 247
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 248
    :try_start_c
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 251
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 255
    goto :goto_8

    .line 256
    :catchall_6
    move-exception v0

    .line 257
    goto :goto_7

    .line 258
    :catchall_7
    move-exception v0

    .line 259
    move-object v9, v0

    .line 260
    :try_start_d
    throw v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 261
    :catchall_8
    move-exception v0

    .line 262
    :try_start_e
    invoke-static {v8, v9}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 265
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 266
    :goto_7
    new-instance v8, Lqx7;

    .line 268
    invoke-direct {v8, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 271
    move-object v0, v8

    .line 272
    :goto_8
    nop

    .line 273
    instance-of v8, v0, Lqx7;

    .line 275
    if-nez v8, :cond_9

    .line 277
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    :cond_9
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 285
    :goto_9
    move/from16 v7, p0

    .line 287
    goto/16 :goto_0

    .line 289
    :cond_a
    invoke-static {}, Lhm1;->X0()V

    .line 292
    throw v10

    .line 293
    :cond_b
    iget-object v0, v3, Ln69;->d:Ljava/util/List;

    .line 295
    invoke-static {v1, v0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    move-result v1

    .line 303
    sget-object v7, Lhm2;->X:Lhm2;

    .line 305
    if-eqz v1, :cond_c

    .line 307
    new-instance v4, Ln69;

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    move-object v8, v7

    .line 312
    invoke-direct/range {v4 .. v10}, Ln69;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    .line 315
    :goto_a
    move-object v3, v4

    .line 316
    goto :goto_b

    .line 317
    :cond_c
    new-instance v1, Ljava/io/File;

    .line 319
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Ljava/lang/String;

    .line 325
    invoke-direct {v1, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 328
    new-instance v3, Ljava/io/File;

    .line 330
    invoke-direct {v3, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 333
    invoke-virtual {v1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 336
    new-instance v1, Ljava/io/File;

    .line 338
    const-string v2, "current.alpha"

    .line 340
    invoke-direct {v1, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 343
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 346
    new-instance v4, Ln69;

    .line 348
    const/4 v1, 0x1

    .line 349
    invoke-static {v0, v1}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 352
    move-result-object v8

    .line 353
    const/4 v9, 0x0

    .line 354
    const/4 v10, 0x1

    .line 355
    invoke-direct/range {v4 .. v10}, Ln69;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    .line 358
    invoke-virtual {v4}, Ln69;->b()V

    .line 361
    goto :goto_a

    .line 362
    :goto_b
    return-object v3

    .line 363
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 366
    new-instance v0, Ljava/io/File;

    .line 368
    iget-object v1, v3, Ln69;->b:Ljava/io/File;

    .line 370
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 373
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
