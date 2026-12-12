.class public final Lna;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lna;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lna;->a:B

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    new-instance p0, Lr99;

    .line 9
    invoke-direct {p0, p1}, Lr99;-><init>(Landroid/os/Parcel;)V

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Lyx7;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 21
    move-result-object p1

    .line 22
    sget v1, Lxx7;->h:I

    .line 24
    if-nez p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lss3;->f:Ljava/lang/String;

    .line 29
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    instance-of v1, v0, Lss3;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    check-cast v0, Lss3;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lrs3;

    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, v0, Lrs3;->g:Landroid/os/IBinder;

    .line 49
    :goto_0
    iput-object v0, p0, Lyx7;->X:Lss3;

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    new-instance p0, Landroid/support/v4/media/RatingCompat;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 61
    move-result p1

    .line 62
    invoke-direct {p0, v0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    new-instance p0, Lpo7;

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 75
    move-result p1

    .line 76
    invoke-direct {p0, v0, p1}, Lpo7;-><init>(IF)V

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    new-instance p0, Luy6;

    .line 82
    invoke-direct {p0, p1}, Luy6;-><init>(Landroid/os/Parcel;)V

    .line 85
    return-object p0

    .line 86
    :pswitch_4
    new-instance p0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 88
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 91
    return-object p0

    .line 92
    :pswitch_5
    new-instance p0, Lvy6;

    .line 94
    invoke-direct {p0, p1}, Lvy6;-><init>(Landroid/os/Parcel;)V

    .line 97
    return-object p0

    .line 98
    :pswitch_6
    new-instance p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 106
    move-result v0

    .line 107
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->X:I

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 112
    move-result v0

    .line 113
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->Z:I

    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 118
    move-result v0

    .line 119
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->i0:I

    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 124
    move-result v0

    .line 125
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->j0:I

    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 130
    move-result p1

    .line 131
    iput p1, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->Y:I

    .line 133
    return-object p0

    .line 134
    :pswitch_7
    new-instance p0, Lso6;

    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 139
    move-result-wide v0

    .line 140
    invoke-direct {p0, v0, v1}, Lso6;-><init>(J)V

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    new-instance p0, Lro6;

    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 149
    move-result p1

    .line 150
    invoke-direct {p0, p1}, Lro6;-><init>(I)V

    .line 153
    return-object p0

    .line 154
    :pswitch_9
    new-instance p0, Lqo6;

    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, Lqo6;-><init>(F)V

    .line 163
    return-object p0

    .line 164
    :pswitch_a
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 166
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 169
    return-object p0

    .line 170
    :pswitch_b
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 173
    move-result-object p0

    .line 174
    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 176
    invoke-direct {p1, p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;)V

    .line 179
    return-object p1

    .line 180
    :pswitch_c
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Landroid/media/session/MediaSession$Token;

    .line 186
    new-instance p1, Las5;

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-direct {p1, p0, v0}, Las5;-><init>(Landroid/media/session/MediaSession$Token;Lhs3;)V

    .line 194
    return-object p1

    .line 195
    :pswitch_d
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 197
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 200
    return-object p0

    .line 201
    :pswitch_e
    new-instance p0, Lzr5;

    .line 203
    invoke-direct {p0, p1}, Lzr5;-><init>(Landroid/os/Parcel;)V

    .line 206
    return-object p0

    .line 207
    :pswitch_f
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 209
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 212
    return-object p0

    .line 213
    :pswitch_10
    new-instance p0, Lyq5;

    .line 215
    invoke-direct {p0, p1}, Lyq5;-><init>(Landroid/os/Parcel;)V

    .line 218
    return-object p0

    .line 219
    :pswitch_11
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_7

    .line 227
    check-cast p0, Landroid/media/MediaDescription;

    .line 229
    invoke-static {p0}, Lop5;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    .line 232
    move-result-object v2

    .line 233
    invoke-static {p0}, Lop5;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 236
    move-result-object v3

    .line 237
    invoke-static {p0}, Lop5;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 240
    move-result-object v4

    .line 241
    invoke-static {p0}, Lop5;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 244
    move-result-object v5

    .line 245
    invoke-static {p0}, Lop5;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    .line 248
    move-result-object v6

    .line 249
    invoke-static {p0}, Lop5;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 252
    move-result-object v7

    .line 253
    invoke-static {p0}, Lop5;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_2

    .line 259
    invoke-static {p1}, Lcs5;->V(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 262
    move-result-object p1

    .line 263
    :cond_2
    const-string v1, "android.support.v4.media.description.MEDIA_URI"

    .line 265
    if-eqz p1, :cond_3

    .line 267
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Landroid/net/Uri;

    .line 273
    goto :goto_1

    .line 274
    :cond_3
    move-object v8, v0

    .line 275
    :goto_1
    if-eqz v8, :cond_5

    .line 277
    const-string v9, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 279
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_4

    .line 285
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 288
    move-result v10

    .line 289
    const/4 v11, 0x2

    .line 290
    if-ne v10, v11, :cond_4

    .line 292
    goto :goto_2

    .line 293
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 296
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 299
    :cond_5
    move-object v0, p1

    .line 300
    :goto_2
    if-eqz v8, :cond_6

    .line 302
    :goto_3
    move-object v9, v8

    .line 303
    goto :goto_4

    .line 304
    :cond_6
    invoke-static {p0}, Lpp5;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 307
    move-result-object v8

    .line 308
    goto :goto_3

    .line 309
    :goto_4
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 311
    move-object v8, v0

    .line 312
    invoke-direct/range {v1 .. v9}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 315
    iput-object p0, v1, Landroid/support/v4/media/MediaDescriptionCompat;->n0:Landroid/media/MediaDescription;

    .line 317
    move-object v0, v1

    .line 318
    :cond_7
    return-object v0

    .line 319
    :pswitch_12
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 321
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Landroid/media/MediaDescription;

    .line 327
    invoke-static {p0}, Lqp5;->a(Landroid/media/MediaDescription;)Lqp5;

    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_13
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 334
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 337
    return-object p0

    .line 338
    :pswitch_14
    new-instance p0, Lmm5;

    .line 340
    invoke-direct {p0, p1}, Lmm5;-><init>(Landroid/os/Parcel;)V

    .line 343
    return-object p0

    .line 344
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    new-instance p0, Lz24;

    .line 349
    invoke-direct {p0, p1}, Lz24;-><init>(Landroid/os/Parcel;)V

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    new-instance p0, Lsh2;

    .line 355
    invoke-direct {p0, p1}, Lsh2;-><init>(Landroid/os/Parcel;)V

    .line 358
    return-object p0

    .line 359
    :pswitch_17
    new-instance p0, Lth2;

    .line 361
    invoke-direct {p0, p1}, Lth2;-><init>(Landroid/os/Parcel;)V

    .line 364
    return-object p0

    .line 365
    :pswitch_18
    new-instance p0, Ls42;

    .line 367
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 370
    move-result p1

    .line 371
    invoke-direct {p0, p1}, Ls42;-><init>(I)V

    .line 374
    return-object p0

    .line 375
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    new-instance p0, Loa;

    .line 380
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 383
    move-result v1

    .line 384
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_8

    .line 390
    goto :goto_5

    .line 391
    :cond_8
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 393
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 396
    move-result-object p1

    .line 397
    move-object v0, p1

    .line 398
    check-cast v0, Landroid/content/Intent;

    .line 400
    :goto_5
    invoke-direct {p0, v0, v1}, Loa;-><init>(Landroid/content/Intent;I)V

    .line 403
    return-object p0

    .line 404
    nop

    .line 405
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
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lna;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Lr99;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lyx7;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lpo7;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Luy6;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lvy6;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lso6;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lro6;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lqo6;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Las5;

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lzr5;

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lyq5;

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lqp5;

    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lmm5;

    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lz24;

    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lsh2;

    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lth2;

    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Ls42;

    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Loa;

    .line 86
    return-object p0

    .line 87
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
        :pswitch_0
    .end packed-switch
.end method
