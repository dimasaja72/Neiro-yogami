.class public final Lul5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lox5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v1

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v4, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v4, v3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v0, "com.android.capture.fps"

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v4, v2

    .line 73
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    if-nez p4, :cond_5

    .line 79
    move v2, v3

    .line 80
    :cond_5
    invoke-static {v2}, Lri2;->t(Z)V

    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    const/16 v0, 0x4e

    .line 86
    if-ne p4, v0, :cond_6

    .line 88
    array-length v0, p2

    .line 89
    const/16 v1, 0x8

    .line 91
    if-ne v0, v1, :cond_6

    .line 93
    move v2, v3

    .line 94
    :cond_6
    invoke-static {v2}, Lri2;->t(Z)V

    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    const/16 v0, 0x4b

    .line 100
    if-ne p4, v0, :cond_8

    .line 102
    array-length v0, p2

    .line 103
    if-ne v0, v3, :cond_8

    .line 105
    aget-byte v0, p2, v2

    .line 107
    if-eqz v0, :cond_7

    .line 109
    if-ne v0, v3, :cond_8

    .line 111
    :cond_7
    move v2, v3

    .line 112
    :cond_8
    invoke-static {v2}, Lri2;->t(Z)V

    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    const/16 v0, 0x17

    .line 118
    if-ne p4, v0, :cond_9

    .line 120
    array-length v0, p2

    .line 121
    if-ne v0, v1, :cond_9

    .line 123
    move v2, v3

    .line 124
    :cond_9
    invoke-static {v2}, Lri2;->t(Z)V

    .line 127
    :goto_1
    iput-object p1, p0, Lul5;->a:Ljava/lang/String;

    .line 129
    iput-object p2, p0, Lul5;->b:[B

    .line 131
    iput p3, p0, Lul5;->c:I

    .line 133
    iput p4, p0, Lul5;->d:I

    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lul5;->a:Ljava/lang/String;

    .line 3
    const-string v1, "auxiliary.tracks.map"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const-string v1, "Metadata is not an auxiliary tracks map"

    .line 11
    invoke-static {v1, v0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object p0, p0, Lul5;->b:[B

    .line 17
    aget-byte v0, p0, v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_0

    .line 27
    add-int/lit8 v3, v2, 0x2

    .line 29
    aget-byte v3, p0, v3

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, Lul5;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lul5;

    .line 19
    iget-object v2, p0, Lul5;->a:Ljava/lang/String;

    .line 21
    iget-object v3, p1, Lul5;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-object v2, p0, Lul5;->b:[B

    .line 31
    iget-object v3, p1, Lul5;->b:[B

    .line 33
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    iget v2, p0, Lul5;->c:I

    .line 41
    iget v3, p1, Lul5;->c:I

    .line 43
    if-ne v2, v3, :cond_2

    .line 45
    iget p0, p0, Lul5;->d:I

    .line 47
    iget p1, p1, Lul5;->d:I

    .line 49
    if-ne p0, p1, :cond_2

    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x20f

    .line 3
    const/16 v1, 0x1f

    .line 5
    iget-object v2, p0, Lul5;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lul5;->b:[B

    .line 13
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v0

    .line 18
    mul-int/2addr v2, v1

    .line 19
    iget v0, p0, Lul5;->c:I

    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/2addr v2, v1

    .line 23
    iget p0, p0, Lul5;->d:I

    .line 25
    add-int/2addr v2, p0

    .line 26
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Lul5;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 7
    if-eq v0, v2, :cond_4

    .line 9
    const/16 v3, 0x17

    .line 11
    if-eq v0, v3, :cond_3

    .line 13
    const/16 v3, 0x43

    .line 15
    if-eq v0, v3, :cond_2

    .line 17
    const/16 v3, 0x4b

    .line 19
    if-eq v0, v3, :cond_1

    .line 21
    const/16 v3, 0x4e

    .line 23
    if-eq v0, v3, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lxo6;

    .line 28
    iget-object v1, p0, Lul5;->b:[B

    .line 30
    invoke-direct {v0, v1}, Lxo6;-><init>([B)V

    .line 33
    invoke-virtual {v0}, Lxo6;->G()J

    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    goto/16 :goto_b

    .line 43
    :cond_1
    iget-object v0, p0, Lul5;->b:[B

    .line 45
    aget-byte v0, v0, v1

    .line 47
    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    goto/16 :goto_b

    .line 57
    :cond_2
    iget-object v0, p0, Lul5;->b:[B

    .line 59
    invoke-static {v0}, Lqg8;->G([B)I

    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    goto/16 :goto_b

    .line 69
    :cond_3
    iget-object v0, p0, Lul5;->b:[B

    .line 71
    invoke-static {v0}, Lqg8;->G([B)I

    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    goto/16 :goto_b

    .line 85
    :cond_4
    iget-object v0, p0, Lul5;->b:[B

    .line 87
    invoke-static {v0}, Ll8a;->o([B)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    goto/16 :goto_b

    .line 93
    :cond_5
    iget-object v0, p0, Lul5;->a:Ljava/lang/String;

    .line 95
    const-string v3, "auxiliary.tracks.map"

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 103
    invoke-virtual {p0}, Lul5;->d()Ljava/util/ArrayList;

    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    const-string v2, "track types = "

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    new-instance v2, Lyo0;

    .line 119
    const/16 v3, 0x2c

    .line 121
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    const/4 v4, 0x3

    .line 126
    invoke-direct {v2, v3, v4}, Lyo0;-><init>(Ljava/lang/String;B)V

    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v1, v0}, Lyo0;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    goto/16 :goto_b

    .line 142
    :cond_6
    :goto_0
    iget-object v0, p0, Lul5;->b:[B

    .line 144
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 146
    sget-object v3, Lqb0;->d:Lob0;

    .line 148
    iget-object v4, v3, Lqb0;->c:Lqb0;

    .line 150
    if-nez v4, :cond_14

    .line 152
    iget-object v4, v3, Lqb0;->a:Lnb0;

    .line 154
    iget-object v5, v4, Lnb0;->b:[C

    .line 156
    array-length v6, v5

    .line 157
    move v7, v1

    .line 158
    :goto_1
    if-ge v7, v6, :cond_12

    .line 160
    aget-char v8, v5, v7

    .line 162
    invoke-static {v8}, Ldl8;->U(C)Z

    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_11

    .line 168
    array-length v6, v5

    .line 169
    move v7, v1

    .line 170
    :goto_2
    if-ge v7, v6, :cond_8

    .line 172
    aget-char v8, v5, v7

    .line 174
    const/16 v9, 0x61

    .line 176
    if-lt v8, v9, :cond_7

    .line 178
    const/16 v9, 0x7a

    .line 180
    if-gt v8, v9, :cond_7

    .line 182
    move v6, v2

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    move v6, v1

    .line 188
    :goto_3
    xor-int/2addr v6, v2

    .line 189
    const-string v7, "Cannot call lowerCase() on a mixed-case alphabet"

    .line 191
    invoke-static {v7, v6}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 194
    array-length v6, v5

    .line 195
    new-array v6, v6, [C

    .line 197
    move v7, v1

    .line 198
    :goto_4
    array-length v8, v5

    .line 199
    if-ge v7, v8, :cond_a

    .line 201
    aget-char v8, v5, v7

    .line 203
    invoke-static {v8}, Ldl8;->U(C)Z

    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_9

    .line 209
    xor-int/lit8 v8, v8, 0x20

    .line 211
    int-to-char v8, v8

    .line 212
    :cond_9
    aput-char v8, v6, v7

    .line 214
    add-int/lit8 v7, v7, 0x1

    .line 216
    goto :goto_4

    .line 217
    :cond_a
    new-instance v5, Lnb0;

    .line 219
    new-instance v7, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    iget-object v8, v4, Lnb0;->a:Ljava/lang/String;

    .line 226
    const-string v9, ".lowerCase()"

    .line 228
    invoke-static {v7, v8, v9}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v7

    .line 232
    invoke-direct {v5, v7, v6}, Lnb0;-><init>(Ljava/lang/String;[C)V

    .line 235
    iget-boolean v4, v4, Lnb0;->h:Z

    .line 237
    if-eqz v4, :cond_10

    .line 239
    iget-object v4, v5, Lnb0;->g:[B

    .line 241
    iget-boolean v6, v5, Lnb0;->h:Z

    .line 243
    if-eqz v6, :cond_b

    .line 245
    goto :goto_8

    .line 246
    :cond_b
    array-length v6, v4

    .line 247
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 250
    move-result-object v6

    .line 251
    const/16 v7, 0x41

    .line 253
    :goto_5
    const/16 v8, 0x5a

    .line 255
    if-gt v7, v8, :cond_f

    .line 257
    or-int/lit8 v8, v7, 0x20

    .line 259
    aget-byte v9, v4, v7

    .line 261
    aget-byte v10, v4, v8

    .line 263
    const/4 v11, -0x1

    .line 264
    if-ne v9, v11, :cond_c

    .line 266
    aput-byte v10, v6, v7

    .line 268
    goto :goto_7

    .line 269
    :cond_c
    if-ne v10, v11, :cond_d

    .line 271
    move v10, v2

    .line 272
    goto :goto_6

    .line 273
    :cond_d
    move v10, v1

    .line 274
    :goto_6
    int-to-char v11, v7

    .line 275
    int-to-char v12, v8

    .line 276
    if-eqz v10, :cond_e

    .line 278
    aput-byte v9, v6, v8

    .line 280
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 282
    goto :goto_5

    .line 283
    :cond_e
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 286
    move-result-object p0

    .line 287
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 290
    move-result-object v0

    .line 291
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 294
    move-result-object p0

    .line 295
    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 297
    invoke-static {v0, p0}, Luy8;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    move-result-object p0

    .line 301
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 304
    const/4 p0, 0x0

    .line 305
    return-object p0

    .line 306
    :cond_f
    new-instance v4, Lnb0;

    .line 308
    new-instance v7, Ljava/lang/StringBuilder;

    .line 310
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    iget-object v8, v5, Lnb0;->a:Ljava/lang/String;

    .line 315
    const-string v9, ".ignoreCase()"

    .line 317
    invoke-static {v7, v8, v9}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v7

    .line 321
    iget-object v5, v5, Lnb0;->b:[C

    .line 323
    invoke-direct {v4, v7, v5, v6, v2}, Lnb0;-><init>(Ljava/lang/String;[C[BZ)V

    .line 326
    goto :goto_9

    .line 327
    :cond_10
    :goto_8
    move-object v4, v5

    .line 328
    goto :goto_9

    .line 329
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 331
    goto/16 :goto_1

    .line 333
    :cond_12
    :goto_9
    iget-object v2, v3, Lqb0;->a:Lnb0;

    .line 335
    if-ne v4, v2, :cond_13

    .line 337
    move-object v4, v3

    .line 338
    goto :goto_a

    .line 339
    :cond_13
    new-instance v2, Lob0;

    .line 341
    invoke-direct {v2, v4}, Lob0;-><init>(Lnb0;)V

    .line 344
    move-object v4, v2

    .line 345
    :goto_a
    iput-object v4, v3, Lqb0;->c:Lqb0;

    .line 347
    :cond_14
    array-length v2, v0

    .line 348
    array-length v3, v0

    .line 349
    invoke-static {v1, v2, v3}, Lri2;->A(III)V

    .line 352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    iget-object v3, v4, Lqb0;->a:Lnb0;

    .line 356
    iget v5, v3, Lnb0;->e:I

    .line 358
    iget v3, v3, Lnb0;->f:I

    .line 360
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 362
    invoke-static {v2, v3}, Laf2;->x(II)I

    .line 365
    move-result v3

    .line 366
    mul-int/2addr v3, v5

    .line 367
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 370
    :try_start_0
    invoke-virtual {v4, v1, v0, v2}, Lqb0;->b(Ljava/lang/StringBuilder;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    const-string v2, "mdta: key="

    .line 381
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    iget-object p0, p0, Lul5;->a:Ljava/lang/String;

    .line 386
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    const-string p0, ", value="

    .line 391
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :catch_0
    move-exception p0

    .line 403
    new-instance v0, Ljava/lang/AssertionError;

    .line 405
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 408
    throw v0
.end method
