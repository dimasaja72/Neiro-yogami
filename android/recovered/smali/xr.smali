.class public abstract Lxr;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const v0, 0x8000040

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x40

    .line 13
    :goto_0
    sput v0, Lxr;->a:I

    .line 15
    return-void
.end method

.method public static a(Landroid/content/pm/PackageInfo;)Lwr;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1c

    .line 7
    if-lt v1, v2, :cond_0

    .line 9
    invoke-static {v0}, Ld4;->b(Landroid/content/pm/PackageInfo;)J

    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 16
    int-to-long v3, v3

    .line 17
    :goto_0
    new-instance v5, Lwr;

    .line 19
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 21
    const-string v7, ""

    .line 23
    if-nez v6, :cond_1

    .line 25
    move-object v6, v7

    .line 26
    :cond_1
    const/4 v8, 0x7

    .line 27
    const/16 v9, 0x1e

    .line 29
    const-string v10, "SHA-256"

    .line 31
    sget-object v11, Lhm2;->X:Lhm2;

    .line 33
    const/4 v14, 0x1

    .line 34
    if-lt v1, v2, :cond_f

    .line 36
    invoke-static {v0}, Ld4;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_f

    .line 42
    invoke-static {v1}, Lpv6;->t(Landroid/content/pm/SigningInfo;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_6

    .line 48
    invoke-static {v1}, Lpv6;->w(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    array-length v2, v0

    .line 57
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    array-length v2, v0

    .line 61
    const/4 v13, 0x0

    .line 62
    :goto_1
    if-ge v13, v2, :cond_3

    .line 64
    aget-object v15, v0, v13

    .line 66
    invoke-virtual {v15}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 69
    move-result-object v15

    .line 70
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v12, v15}, Ljava/security/MessageDigest;->digest([B)[B

    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance v15, Lfz9;

    .line 86
    invoke-direct {v15, v8}, Lfz9;-><init>(B)V

    .line 89
    invoke-static {v12, v7, v15, v9}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    add-int/lit8 v13, v13, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v1, 0x0

    .line 100
    :cond_3
    if-nez v1, :cond_4

    .line 102
    move-object v1, v11

    .line 103
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 109
    :goto_2
    const/4 v12, 0x0

    .line 110
    goto/16 :goto_9

    .line 112
    :cond_5
    new-instance v12, Lsk;

    .line 114
    invoke-direct {v12, v1, v11, v14}, Lsk;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 117
    goto/16 :goto_9

    .line 119
    :cond_6
    invoke-static {v1}, Ld4;->A(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_7

    .line 125
    new-instance v12, Ljava/util/ArrayList;

    .line 127
    array-length v15, v2

    .line 128
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    array-length v15, v2

    .line 132
    const/4 v14, 0x0

    .line 133
    :goto_3
    if-ge v14, v15, :cond_8

    .line 135
    aget-object v16, v2, v14

    .line 137
    invoke-virtual/range {v16 .. v16}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v9, v13}, Ljava/security/MessageDigest;->digest([B)[B

    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    new-instance v13, Lfz9;

    .line 157
    invoke-direct {v13, v8}, Lfz9;-><init>(B)V

    .line 160
    const/16 v8, 0x1e

    .line 162
    invoke-static {v9, v7, v13, v8}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    add-int/lit8 v14, v14, 0x1

    .line 171
    const/4 v8, 0x7

    .line 172
    const/16 v9, 0x1e

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    const/4 v12, 0x0

    .line 176
    :cond_8
    if-nez v12, :cond_9

    .line 178
    move-object v12, v11

    .line 179
    :cond_9
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_a

    .line 185
    new-instance v0, Lsk;

    .line 187
    invoke-static {v12}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 194
    move-result-object v1

    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-direct {v0, v1, v12, v2}, Lsk;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 199
    move-object v12, v0

    .line 200
    goto/16 :goto_9

    .line 202
    :cond_a
    const/4 v2, 0x0

    .line 203
    invoke-static {v1}, Lpv6;->w(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_b

    .line 209
    new-instance v8, Ljava/util/ArrayList;

    .line 211
    array-length v9, v1

    .line 212
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    array-length v9, v1

    .line 216
    move v12, v2

    .line 217
    :goto_4
    if-ge v12, v9, :cond_c

    .line 219
    aget-object v13, v1, v12

    .line 221
    invoke-virtual {v13}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v14, v13}, Ljava/security/MessageDigest;->digest([B)[B

    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    new-instance v14, Lfz9;

    .line 241
    const/4 v15, 0x7

    .line 242
    invoke-direct {v14, v15}, Lfz9;-><init>(B)V

    .line 245
    const/16 v15, 0x1e

    .line 247
    invoke-static {v13, v7, v14, v15}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    add-int/lit8 v12, v12, 0x1

    .line 256
    goto :goto_4

    .line 257
    :cond_b
    const/4 v8, 0x0

    .line 258
    :cond_c
    if-nez v8, :cond_d

    .line 260
    move-object v8, v11

    .line 261
    :cond_d
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_10

    .line 267
    new-instance v12, Lsk;

    .line 269
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 272
    move-result v0

    .line 273
    const/4 v1, 0x1

    .line 274
    if-le v0, v1, :cond_e

    .line 276
    const/4 v13, 0x1

    .line 277
    goto :goto_5

    .line 278
    :cond_e
    move v13, v2

    .line 279
    :goto_5
    invoke-direct {v12, v8, v8, v13}, Lsk;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 282
    goto :goto_9

    .line 283
    :cond_f
    const/4 v2, 0x0

    .line 284
    :cond_10
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 286
    if-eqz v0, :cond_11

    .line 288
    new-instance v1, Ljava/util/ArrayList;

    .line 290
    array-length v8, v0

    .line 291
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    array-length v8, v0

    .line 295
    move v9, v2

    .line 296
    :goto_6
    if-ge v9, v8, :cond_12

    .line 298
    aget-object v12, v0, v9

    .line 300
    invoke-virtual {v12}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 303
    move-result-object v12

    .line 304
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 310
    move-result-object v13

    .line 311
    invoke-virtual {v13, v12}, Ljava/security/MessageDigest;->digest([B)[B

    .line 314
    move-result-object v12

    .line 315
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    new-instance v13, Lfz9;

    .line 320
    const/4 v15, 0x7

    .line 321
    invoke-direct {v13, v15}, Lfz9;-><init>(B)V

    .line 324
    const/16 v14, 0x1e

    .line 326
    invoke-static {v12, v7, v13, v14}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 329
    move-result-object v12

    .line 330
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    add-int/lit8 v9, v9, 0x1

    .line 335
    goto :goto_6

    .line 336
    :cond_11
    const/4 v1, 0x0

    .line 337
    :cond_12
    if-nez v1, :cond_13

    .line 339
    goto :goto_7

    .line 340
    :cond_13
    move-object v11, v1

    .line 341
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_14

    .line 347
    goto/16 :goto_2

    .line 349
    :cond_14
    new-instance v12, Lsk;

    .line 351
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 354
    move-result v0

    .line 355
    const/4 v1, 0x1

    .line 356
    if-le v0, v1, :cond_15

    .line 358
    move v13, v1

    .line 359
    goto :goto_8

    .line 360
    :cond_15
    move v13, v2

    .line 361
    :goto_8
    invoke-direct {v12, v11, v11, v13}, Lsk;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 364
    :goto_9
    invoke-direct {v5, v6, v3, v4, v12}, Lwr;-><init>(Ljava/lang/String;JLsk;)V

    .line 367
    return-object v5
.end method
