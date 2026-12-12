.class public final Lgn3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:I

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILrp1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lgn3;->j0:B

    iput-object p1, p0, Lgn3;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lgn3;->m0:Ljava/lang/Object;

    iput p3, p0, Lgn3;->k0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lwp7;JLjava/io/OutputStream;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lgn3;->j0:B

    .line 4
    iput-object p1, p0, Lgn3;->l0:Ljava/lang/Object;

    .line 6
    long-to-int p1, p2

    .line 7
    iput p1, p0, Lgn3;->k0:I

    .line 9
    iput-object p4, p0, Lgn3;->m0:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgn3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lgn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgn3;

    .line 18
    invoke-virtual {p0, v1}, Lgn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgn3;

    .line 28
    invoke-virtual {p0, v1}, Lgn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lgn3;

    .line 39
    invoke-virtual {p0, v1}, Lgn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lgn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lgn3;

    .line 50
    invoke-virtual {p0, v1}, Lgn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    iget-byte p2, p0, Lgn3;->j0:B

    .line 3
    iget-object v0, p0, Lgn3;->m0:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lgn3;->l0:Ljava/lang/Object;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance v2, Lgn3;

    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lwp7;

    .line 15
    iget p0, p0, Lgn3;->k0:I

    .line 17
    int-to-long v4, p0

    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Ljava/io/OutputStream;

    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v2 .. v7}, Lgn3;-><init>(Lwp7;JLjava/io/OutputStream;Lrp1;)V

    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v3, Lgn3;

    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Landroid/content/Context;

    .line 35
    iget v6, p0, Lgn3;->k0:I

    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-direct/range {v3 .. v8}, Lgn3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILrp1;B)V

    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v7, p1

    .line 43
    new-instance v3, Lgn3;

    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lrb7;

    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Landroid/net/Uri;

    .line 51
    iget v6, p0, Lgn3;->k0:I

    .line 53
    const/4 v8, 0x1

    .line 54
    invoke-direct/range {v3 .. v8}, Lgn3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILrp1;B)V

    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v7, p1

    .line 59
    new-instance v3, Lgn3;

    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Lyn3;

    .line 64
    move-object v5, v0

    .line 65
    check-cast v5, Lk21;

    .line 67
    iget v6, p0, Lgn3;->k0:I

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct/range {v3 .. v8}, Lgn3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILrp1;B)V

    .line 73
    return-object v3

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lgn3;->j0:B

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lgn3;->m0:Ljava/lang/Object;

    .line 12
    iget v7, v0, Lgn3;->k0:I

    .line 14
    iget-object v0, v0, Lgn3;->l0:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    check-cast v0, Lwp7;

    .line 24
    invoke-virtual {v0}, Lwp7;->d()Ljava/io/InputStream;

    .line 27
    move-result-object v0

    .line 28
    const/high16 v1, 0x10000

    .line 30
    new-array v1, v1, [B

    .line 32
    const-wide/16 v8, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 37
    move-result v2

    .line 38
    if-ltz v2, :cond_1

    .line 40
    int-to-long v10, v2

    .line 41
    add-long/2addr v8, v10

    .line 42
    int-to-long v10, v7

    .line 43
    cmp-long v10, v8, v10

    .line 45
    if-gtz v10, :cond_0

    .line 47
    move-object v10, v6

    .line 48
    check-cast v10, Ljava/io/OutputStream;

    .line 50
    invoke-virtual {v10, v1, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lby8;

    .line 56
    const-string v1, "too large"

    .line 58
    invoke-direct {v0, v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    throw v0

    .line 62
    :cond_1
    return-object v3

    .line 63
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 68
    if-eqz v0, :cond_2

    .line 70
    check-cast v6, Landroid/content/Context;

    .line 72
    sget-object v1, Lcc3;->a:Lcc3;

    .line 74
    invoke-static {v7, v0}, Lcc3;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v6, v0, v7}, Lcc3;->k(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 81
    move-result-object v5

    .line 82
    :cond_2
    return-object v5

    .line 83
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    check-cast v0, Lrb7;

    .line 88
    sget v1, Lrb7;->t0:F

    .line 90
    iget-object v0, v0, Lfo;->b:Landroid/app/Application;

    .line 92
    check-cast v6, Landroid/net/Uri;

    .line 94
    sget-object v1, Lit6;->a:Lit6;

    .line 96
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 99
    move-result-object v0

    .line 100
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 102
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 105
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 107
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 110
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    if-nez v4, :cond_3

    .line 113
    goto/16 :goto_8

    .line 115
    :cond_3
    :try_start_1
    invoke-static {v4, v5, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 118
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 121
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 123
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 125
    if-lez v4, :cond_e

    .line 127
    if-gtz v3, :cond_4

    .line 129
    goto/16 :goto_8

    .line 131
    :cond_4
    int-to-long v8, v4

    .line 132
    int-to-long v10, v3

    .line 133
    mul-long/2addr v8, v10

    .line 134
    const-wide/32 v10, 0x17d78400

    .line 137
    cmp-long v8, v8, v10

    .line 139
    if-lez v8, :cond_5

    .line 141
    sget-object v1, Lht6;->a:Lht6;

    .line 143
    goto/16 :goto_8

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto/16 :goto_7

    .line 148
    :cond_5
    move v8, v2

    .line 149
    :goto_1
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 152
    move-result v9

    .line 153
    mul-int/lit8 v10, v8, 0x2

    .line 155
    div-int/2addr v9, v10

    .line 156
    if-lt v9, v7, :cond_6

    .line 158
    move v8, v10

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 163
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    if-eqz v3, :cond_e

    .line 166
    :try_start_3
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 168
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 171
    iput v8, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 173
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 175
    iput-object v8, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 177
    invoke-static {v3, v5, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 180
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 181
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    if-nez v9, :cond_7

    .line 186
    goto/16 :goto_8

    .line 188
    :cond_7
    :try_start_5
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 191
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 192
    if-eqz v3, :cond_8

    .line 194
    :try_start_6
    new-instance v0, Landroid/media/ExifInterface;

    .line 196
    invoke-direct {v0, v3}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 199
    const-string v4, "Orientation"

    .line 201
    invoke-virtual {v0, v4, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 209
    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 212
    goto :goto_3

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    goto :goto_2

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    move-object v4, v0

    .line 217
    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 218
    :catchall_3
    move-exception v0

    .line 219
    :try_start_9
    invoke-static {v3, v4}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 222
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 223
    :cond_8
    move-object v0, v5

    .line 224
    goto :goto_3

    .line 225
    :goto_2
    :try_start_a
    new-instance v3, Lqx7;

    .line 227
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 230
    move-object v0, v3

    .line 231
    :goto_3
    nop

    .line 232
    instance-of v3, v0, Lqx7;

    .line 234
    if-eqz v3, :cond_9

    .line 236
    goto :goto_4

    .line 237
    :cond_9
    move-object v5, v0

    .line 238
    :goto_4
    check-cast v5, Ljava/lang/Integer;

    .line 240
    if-eqz v5, :cond_a

    .line 242
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 245
    move-result v2

    .line 246
    :cond_a
    new-instance v14, Landroid/graphics/Matrix;

    .line 248
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 251
    const/high16 v0, 0x42b40000    # 90.0f

    .line 253
    const/high16 v3, 0x43870000    # 270.0f

    .line 255
    const/high16 v4, -0x40800000    # -1.0f

    .line 257
    const/high16 v5, 0x3f800000    # 1.0f

    .line 259
    packed-switch v2, :pswitch_data_1

    .line 262
    goto :goto_5

    .line 263
    :pswitch_2
    invoke-virtual {v14, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 266
    goto :goto_5

    .line 267
    :pswitch_3
    invoke-virtual {v14, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 270
    invoke-virtual {v14, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 273
    goto :goto_5

    .line 274
    :pswitch_4
    invoke-virtual {v14, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 277
    goto :goto_5

    .line 278
    :pswitch_5
    invoke-virtual {v14, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 281
    invoke-virtual {v14, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 284
    goto :goto_5

    .line 285
    :pswitch_6
    invoke-virtual {v14, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 288
    goto :goto_5

    .line 289
    :pswitch_7
    const/high16 v0, 0x43340000    # 180.0f

    .line 291
    invoke-virtual {v14, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 294
    goto :goto_5

    .line 295
    :pswitch_8
    invoke-virtual {v14, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 298
    :goto_5
    int-to-float v0, v7

    .line 299
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 302
    move-result v2

    .line 303
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 306
    move-result v3

    .line 307
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 310
    move-result v2

    .line 311
    int-to-float v2, v2

    .line 312
    div-float/2addr v0, v2

    .line 313
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 316
    move-result v0

    .line 317
    invoke-virtual {v14, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 320
    invoke-virtual {v14}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_b

    .line 326
    goto :goto_6

    .line 327
    :cond_b
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 330
    move-result v12

    .line 331
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 334
    move-result v13

    .line 335
    const/4 v15, 0x1

    .line 336
    const/4 v10, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 341
    move-result-object v0

    .line 342
    if-eq v0, v9, :cond_c

    .line 344
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 347
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    move-object v9, v0

    .line 351
    :goto_6
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 354
    move-result v0

    .line 355
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 358
    move-result v2

    .line 359
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 361
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    new-instance v2, Landroid/graphics/Canvas;

    .line 370
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 373
    const/high16 v3, -0x1000000

    .line 375
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 378
    new-instance v3, Landroid/graphics/Paint;

    .line 380
    const/4 v4, 0x2

    .line 381
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-virtual {v2, v9, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 388
    if-eq v9, v0, :cond_d

    .line 390
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 393
    :cond_d
    new-instance v2, Lft6;

    .line 395
    invoke-direct {v2, v0}, Lft6;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 398
    move-object v1, v2

    .line 399
    goto :goto_8

    .line 400
    :catchall_4
    move-exception v0

    .line 401
    move-object v2, v0

    .line 402
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 403
    :catchall_5
    move-exception v0

    .line 404
    :try_start_c
    invoke-static {v3, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 407
    throw v0
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 408
    :catchall_6
    move-exception v0

    .line 409
    move-object v2, v0

    .line 410
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 411
    :catchall_7
    move-exception v0

    .line 412
    :try_start_e
    invoke-static {v4, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 415
    throw v0
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 416
    :goto_7
    const-string v2, "AuvalysPoster"

    .line 418
    const-string v3, "photo cannot be read"

    .line 420
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 423
    goto :goto_8

    .line 424
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 427
    sget-object v1, Lgt6;->a:Lgt6;

    .line 429
    :cond_e
    :goto_8
    return-object v1

    .line 430
    :pswitch_9
    check-cast v6, Lk21;

    .line 432
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 435
    sget-object v1, Ltn3;->h:Luo6;

    .line 437
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 439
    invoke-virtual {v1, v8}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 442
    check-cast v0, Lyn3;

    .line 444
    if-nez v0, :cond_f

    .line 446
    sput-boolean v2, Ltn3;->p:Z

    .line 448
    goto/16 :goto_a

    .line 450
    :cond_f
    iget-object v1, v0, Lyn3;->a:Ljava/util/ArrayList;

    .line 452
    if-eqz v6, :cond_11

    .line 454
    sget-object v2, Ltn3;->g:Luo6;

    .line 456
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Ll21;

    .line 462
    invoke-static {}, Ltn3;->c()Lk21;

    .line 465
    move-result-object v7

    .line 466
    invoke-static {v7, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_14

    .line 472
    if-eqz v4, :cond_14

    .line 474
    iget-object v6, v4, Ll21;->f:Lx47;

    .line 476
    if-eqz v6, :cond_10

    .line 478
    sget-object v6, Lxm3;->a:Lxm3;

    .line 480
    invoke-static {v1}, Lxm3;->l(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 483
    move-result-object v1

    .line 484
    :cond_10
    iget-object v6, v4, Ll21;->d:Ljava/util/List;

    .line 486
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 489
    move-result v7

    .line 490
    invoke-static {v7, v1}, Ltn3;->b(ILjava/util/List;)Ljava/util/ArrayList;

    .line 493
    move-result-object v1

    .line 494
    invoke-static {v6, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 497
    move-result-object v1

    .line 498
    iget-object v0, v0, Lyn3;->c:Ljava/lang/String;

    .line 500
    const/16 v6, 0x27

    .line 502
    invoke-static {v4, v5, v1, v0, v6}, Ll21;->a(Ll21;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/lang/String;I)Ll21;

    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v2, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 509
    goto :goto_a

    .line 510
    :cond_11
    sget v6, Ltn3;->l:I

    .line 512
    if-ne v7, v6, :cond_14

    .line 514
    invoke-static {}, Ltn3;->c()Lk21;

    .line 517
    move-result-object v6

    .line 518
    if-nez v6, :cond_14

    .line 520
    invoke-static {}, Ltn3;->d()Lym3;

    .line 523
    move-result-object v6

    .line 524
    iget-object v6, v6, Lym3;->i:Ljava/util/List;

    .line 526
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 529
    move-result v6

    .line 530
    new-instance v7, Ljava/util/ArrayList;

    .line 532
    const/16 v8, 0xa

    .line 534
    invoke-static {v1, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 537
    move-result v8

    .line 538
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 541
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 544
    move-result v8

    .line 545
    move v9, v4

    .line 546
    :goto_9
    if-ge v9, v8, :cond_13

    .line 548
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    move-result-object v10

    .line 552
    add-int/lit8 v9, v9, 0x1

    .line 554
    add-int/lit8 v11, v4, 0x1

    .line 556
    if-ltz v4, :cond_12

    .line 558
    check-cast v10, Lrk8;

    .line 560
    new-instance v12, Lsqa;

    .line 562
    add-int/2addr v4, v6

    .line 563
    const-string v13, "yt:"

    .line 565
    invoke-static {v4, v13}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 568
    move-result-object v13

    .line 569
    invoke-direct {v12, v13, v10, v4, v2}, Lsqa;-><init>(Ljava/lang/String;Lrk8;IZ)V

    .line 572
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    move v4, v11

    .line 576
    goto :goto_9

    .line 577
    :cond_12
    invoke-static {}, Lhm1;->X0()V

    .line 580
    throw v5

    .line 581
    :cond_13
    invoke-static {}, Ltn3;->d()Lym3;

    .line 584
    move-result-object v14

    .line 585
    invoke-static {}, Ltn3;->d()Lym3;

    .line 588
    move-result-object v1

    .line 589
    iget-object v1, v1, Lym3;->i:Ljava/util/List;

    .line 591
    invoke-static {v1, v7}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 594
    move-result-object v24

    .line 595
    iget-object v0, v0, Lyn3;->c:Ljava/lang/String;

    .line 597
    const/16 v26, 0xff

    .line 599
    const/4 v15, 0x0

    .line 600
    const/16 v16, 0x0

    .line 602
    const/16 v17, 0x0

    .line 604
    const/16 v18, 0x0

    .line 606
    const/16 v19, 0x0

    .line 608
    const-wide/16 v20, 0x0

    .line 610
    const/16 v22, 0x0

    .line 612
    const/16 v23, 0x0

    .line 614
    move-object/from16 v25, v0

    .line 616
    invoke-static/range {v14 .. v26}, Lym3;->a(Lym3;Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lym3;

    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Ltn3;->j(Lym3;)V

    .line 623
    :cond_14
    :goto_a
    return-object v3

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 635
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
