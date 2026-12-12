.class public final Li80;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Li80;->j0:B

    .line 3
    iput-object p1, p0, Li80;->k0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Li80;->l0:Landroid/net/Uri;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Li80;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Li80;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li80;

    .line 18
    invoke-virtual {p0, v1}, Li80;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li80;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li80;

    .line 29
    invoke-virtual {p0, v1}, Li80;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Li80;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Li80;

    .line 40
    invoke-virtual {p0, v1}, Li80;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Li80;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Li80;

    .line 51
    invoke-virtual {p0, v1}, Li80;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Li80;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Li80;

    .line 62
    invoke-virtual {p0, v1}, Li80;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Li80;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Li80;

    .line 73
    invoke-virtual {p0, v1}, Li80;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Li80;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Li80;

    .line 84
    invoke-virtual {p0, v1}, Li80;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Li80;->j0:B

    .line 3
    iget-object v0, p0, Li80;->l0:Landroid/net/Uri;

    .line 5
    iget-object p0, p0, Li80;->k0:Landroid/content/Context;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Li80;

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Li80;-><init>(Landroid/content/Context;Landroid/net/Uri;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Li80;

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Li80;-><init>(Landroid/content/Context;Landroid/net/Uri;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Li80;

    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Li80;-><init>(Landroid/content/Context;Landroid/net/Uri;Lrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Li80;

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Li80;-><init>(Landroid/content/Context;Landroid/net/Uri;Lrp1;B)V

    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p2, Li80;

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {p2, p0, v0, p1, v1}, Li80;-><init>(Landroid/content/Context;Landroid/net/Uri;Lrp1;B)V

    .line 44
    return-object p2

    .line 45
    :pswitch_4
    new-instance p2, Li80;

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p2, p0, v0, p1, v1}, Li80;-><init>(Landroid/content/Context;Landroid/net/Uri;Lrp1;B)V

    .line 51
    return-object p2

    .line 52
    :pswitch_5
    new-instance p2, Li80;

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p2, p0, v0, p1, v1}, Li80;-><init>(Landroid/content/Context;Landroid/net/Uri;Lrp1;B)V

    .line 58
    return-object p2

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v1, p0, Li80;->j0:B

    .line 3
    const-string v2, "_display_name"

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    iget-object v8, p0, Li80;->l0:Landroid/net/Uri;

    .line 12
    iget-object v9, p0, Li80;->k0:Landroid/content/Context;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 20
    const v0, 0x7f0f0789

    .line 23
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v9, v8, v0}, Lix1;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    const v0, 0x7f0f09c4

    .line 42
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v9, v8, v0}, Lix1;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 60
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 63
    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 65
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 72
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-eqz v1, :cond_0

    .line 75
    :try_start_1
    invoke-static {v1, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v2, v0

    .line 86
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    :try_start_4
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    throw v0

    .line 92
    :cond_0
    :goto_0
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 94
    div-int/2addr v1, v7

    .line 95
    const/16 v2, 0x870

    .line 97
    if-gt v1, v2, :cond_3

    .line 99
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 101
    div-int/2addr v1, v7

    .line 102
    if-le v1, v2, :cond_1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 107
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 110
    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 112
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 119
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    if-eqz v1, :cond_2

    .line 122
    :try_start_5
    invoke-static {v1, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 125
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 126
    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 129
    goto :goto_3

    .line 130
    :catchall_3
    move-exception v0

    .line 131
    move-object v2, v0

    .line 132
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 133
    :catchall_4
    move-exception v0

    .line 134
    :try_start_8
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 138
    :cond_2
    move-object v0, v6

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    :goto_1
    mul-int/lit8 v7, v7, 0x2

    .line 142
    goto :goto_0

    .line 143
    :goto_2
    new-instance v1, Lqx7;

    .line 145
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 148
    move-object v0, v1

    .line 149
    :goto_3
    nop

    .line 150
    instance-of v1, v0, Lqx7;

    .line 152
    if-eqz v1, :cond_4

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move-object v6, v0

    .line 156
    :goto_4
    check-cast v6, Landroid/graphics/Bitmap;

    .line 158
    return-object v6

    .line 159
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_7

    .line 172
    :try_start_9
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 174
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 177
    const/high16 v2, 0x10000

    .line 179
    new-array v2, v2, [B

    .line 181
    :goto_5
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 184
    move-result v6

    .line 185
    if-ltz v6, :cond_6

    .line 187
    int-to-long v7, v6

    .line 188
    add-long/2addr v3, v7

    .line 189
    const-wide/32 v7, 0x800000

    .line 192
    cmp-long v7, v3, v7

    .line 194
    if-gtz v7, :cond_5

    .line 196
    invoke-virtual {v0, v2, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 199
    goto :goto_5

    .line 200
    :catchall_5
    move-exception v0

    .line 201
    move-object v2, v0

    .line 202
    goto :goto_6

    .line 203
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 205
    const-string v2, "file too large"

    .line 207
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 210
    throw v0

    .line 211
    :cond_6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    new-instance v6, Ljava/lang/String;

    .line 220
    sget-object v2, Ly01;->a:Ljava/nio/charset/Charset;

    .line 222
    invoke-direct {v6, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 225
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 228
    goto :goto_7

    .line 229
    :goto_6
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 230
    :catchall_6
    move-exception v0

    .line 231
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 234
    throw v0

    .line 235
    :cond_7
    const-string v0, "cannot open "

    .line 237
    invoke-static {v0, v8}, Lbi7;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    :goto_7
    return-object v6

    .line 241
    :pswitch_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 244
    move-object v1, v9

    .line 245
    iget-object v9, p0, Li80;->l0:Landroid/net/Uri;

    .line 247
    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_8

    .line 253
    const-string v0, "audio"

    .line 255
    :cond_8
    move-object v6, v0

    .line 256
    :try_start_b
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 259
    move-result-object v8

    .line 260
    const-string v0, "_size"

    .line 262
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 265
    move-result-object v10

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 272
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 273
    if-eqz v1, :cond_b

    .line 275
    :try_start_c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_a

    .line 281
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_9

    .line 287
    move-object v6, v0

    .line 288
    :cond_9
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_a

    .line 294
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 297
    move-result-wide v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 298
    goto :goto_8

    .line 299
    :catchall_7
    move-exception v0

    .line 300
    move-object v2, v0

    .line 301
    goto :goto_9

    .line 302
    :cond_a
    :goto_8
    :try_start_d
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 305
    goto :goto_a

    .line 306
    :goto_9
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 307
    :catchall_8
    move-exception v0

    .line 308
    :try_start_f
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 311
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 312
    :catchall_9
    :cond_b
    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Ljn6;

    .line 318
    invoke-direct {v1, v6, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    return-object v1

    .line 322
    :pswitch_4
    move-object v1, v9

    .line 323
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 326
    iget-object v9, p0, Li80;->l0:Landroid/net/Uri;

    .line 328
    sget-object v0, Lia0;->a:Ljava/util/ArrayList;

    .line 330
    :try_start_10
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 333
    move-result-object v8

    .line 334
    filled-new-array {v2}, [Ljava/lang/String;

    .line 337
    move-result-object v10

    .line 338
    const/4 v12, 0x0

    .line 339
    const/4 v13, 0x0

    .line 340
    const/4 v11, 0x0

    .line 341
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 344
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 345
    if-eqz v2, :cond_d

    .line 347
    :try_start_11
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_c

    .line 353
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 356
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 357
    goto :goto_b

    .line 358
    :catchall_a
    move-exception v0

    .line 359
    move-object v3, v0

    .line 360
    goto :goto_c

    .line 361
    :cond_c
    move-object v0, v6

    .line 362
    :goto_b
    :try_start_12
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 365
    goto :goto_e

    .line 366
    :catchall_b
    move-exception v0

    .line 367
    goto :goto_d

    .line 368
    :goto_c
    :try_start_13
    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 369
    :catchall_c
    move-exception v0

    .line 370
    :try_start_14
    invoke-static {v2, v3}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 373
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 374
    :cond_d
    move-object v0, v6

    .line 375
    goto :goto_e

    .line 376
    :goto_d
    new-instance v2, Lqx7;

    .line 378
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 381
    move-object v0, v2

    .line 382
    :goto_e
    nop

    .line 383
    instance-of v2, v0, Lqx7;

    .line 385
    if-eqz v2, :cond_e

    .line 387
    move-object v0, v6

    .line 388
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 390
    if-eqz v0, :cond_f

    .line 392
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 394
    invoke-static {v2, v0, v2}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    goto :goto_f

    .line 399
    :cond_f
    move-object v0, v6

    .line 400
    :goto_f
    const-string v2, ""

    .line 402
    if-nez v0, :cond_10

    .line 404
    move-object v0, v2

    .line 405
    :cond_10
    const-string v3, ".m3u"

    .line 407
    invoke-static {v0, v3, v5}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 410
    move-result v3

    .line 411
    if-nez v3, :cond_17

    .line 413
    const-string v3, ".m3u8"

    .line 415
    invoke-static {v0, v3, v5}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_11

    .line 421
    goto/16 :goto_16

    .line 423
    :cond_11
    const-string v3, ".csv"

    .line 425
    invoke-static {v0, v3, v5}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 428
    move-result v3

    .line 429
    if-nez v3, :cond_18

    .line 431
    const-string v3, ".txt"

    .line 433
    invoke-static {v0, v3, v5}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_12

    .line 439
    goto :goto_17

    .line 440
    :cond_12
    :try_start_15
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 447
    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 448
    if-eqz v1, :cond_14

    .line 450
    const/16 v0, 0x10

    .line 452
    :try_start_16
    new-array v0, v0, [B

    .line 454
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 457
    move-result v3

    .line 458
    if-lez v3, :cond_13

    .line 460
    new-instance v4, Ljava/lang/String;

    .line 462
    sget-object v7, Ly01;->a:Ljava/nio/charset/Charset;

    .line 464
    invoke-direct {v4, v0, v5, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 467
    goto :goto_10

    .line 468
    :catchall_d
    move-exception v0

    .line 469
    move-object v3, v0

    .line 470
    goto :goto_11

    .line 471
    :cond_13
    move-object v4, v2

    .line 472
    :goto_10
    :try_start_17
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 475
    goto :goto_13

    .line 476
    :catchall_e
    move-exception v0

    .line 477
    goto :goto_12

    .line 478
    :goto_11
    :try_start_18
    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 479
    :catchall_f
    move-exception v0

    .line 480
    :try_start_19
    invoke-static {v1, v3}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 483
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 484
    :cond_14
    move-object v4, v6

    .line 485
    goto :goto_13

    .line 486
    :goto_12
    new-instance v4, Lqx7;

    .line 488
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 491
    :goto_13
    instance-of v0, v4, Lqx7;

    .line 493
    if-eqz v0, :cond_15

    .line 495
    goto :goto_14

    .line 496
    :cond_15
    move-object v6, v4

    .line 497
    :goto_14
    check-cast v6, Ljava/lang/String;

    .line 499
    if-nez v6, :cond_16

    .line 501
    goto :goto_15

    .line 502
    :cond_16
    move-object v2, v6

    .line 503
    :goto_15
    const/4 v0, 0x4

    .line 504
    new-array v0, v0, [C

    .line 506
    fill-array-data v0, :array_0

    .line 509
    invoke-static {v2, v0}, Lva9;->z0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 512
    move-result-object v0

    .line 513
    const-string v1, "#EXTM3U"

    .line 515
    invoke-static {v0, v1, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 518
    move-result v5

    .line 519
    goto :goto_17

    .line 520
    :cond_17
    :goto_16
    move v5, v7

    .line 521
    :cond_18
    :goto_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :pswitch_5
    move-object v1, v9

    .line 527
    sget-object v0, Le80;->a:Le80;

    .line 529
    sget-object v2, Lf80;->a:Lf80;

    .line 531
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 534
    :try_start_1a
    invoke-static {v1, v8}, Loo6;->y(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_1a

    .line 540
    new-instance v3, Ld80;

    .line 542
    invoke-direct {v3, v1}, Ld80;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1a
    .catch Lh80; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 545
    move-object v2, v3

    .line 546
    goto :goto_19

    .line 547
    :catchall_10
    move-exception v0

    .line 548
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 550
    if-nez v1, :cond_19

    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 559
    move-result-object v0

    .line 560
    const-string v1, "photo cannot be read: "

    .line 562
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    move-result-object v0

    .line 566
    const-string v1, "AuvalysProfile"

    .line 568
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 571
    move-object v0, v2

    .line 572
    goto :goto_18

    .line 573
    :cond_19
    throw v0

    .line 574
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 577
    :catch_1
    :goto_18
    move-object v2, v0

    .line 578
    :cond_1a
    :goto_19
    return-object v2

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 595
    :array_0
    .array-data 2
        -0x101s
        0x20s
        0xas
        0xds
    .end array-data
.end method
