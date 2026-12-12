.class public abstract Ldi9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "UNSYNCEDLYRICS"

    .line 3
    const-string v1, "UNSYNCED LYRICS"

    .line 5
    const-string v2, "LYRICS"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ldi9;->a:Ljava/util/Set;

    .line 17
    return-void
.end method

.method public static a(I[B)J
    .locals 5

    .line 1
    aget-byte v0, p1, p0

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x18

    .line 8
    shl-long/2addr v0, v2

    .line 9
    add-int/lit8 v2, p0, 0x1

    .line 11
    aget-byte v2, p1, v2

    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 15
    int-to-long v2, v2

    .line 16
    const/16 v4, 0x10

    .line 18
    shl-long/2addr v2, v4

    .line 19
    or-long/2addr v0, v2

    .line 20
    add-int/lit8 v2, p0, 0x2

    .line 22
    aget-byte v2, p1, v2

    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 26
    int-to-long v2, v2

    .line 27
    const/16 v4, 0x8

    .line 29
    shl-long/2addr v2, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    add-int/lit8 p0, p0, 0x3

    .line 33
    aget-byte p0, p1, p0

    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 37
    int-to-long p0, p0

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static b(I[B)Lce5;
    .locals 11

    .line 1
    add-int/lit8 v0, p0, 0x4

    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-le v0, v1, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    invoke-static {p0, p1}, Ldi9;->d(I[B)J

    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 16
    add-int/2addr v0, p0

    .line 17
    add-int/lit8 p0, v0, 0x4

    .line 19
    array-length v1, p1

    .line 20
    if-gt p0, v1, :cond_9

    .line 22
    if-gez v0, :cond_1

    .line 24
    goto/16 :goto_4

    .line 26
    :cond_1
    invoke-static {v0, p1}, Ldi9;->d(I[B)J

    .line 29
    move-result-wide v0

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    const-wide/16 v4, 0x0

    .line 37
    :goto_0
    const-wide/16 v6, 0x1

    .line 39
    add-long/2addr v6, v4

    .line 40
    cmp-long v4, v4, v0

    .line 42
    if-gez v4, :cond_6

    .line 44
    add-int/lit8 v4, p0, 0x4

    .line 46
    array-length v5, p1

    .line 47
    if-gt v4, v5, :cond_6

    .line 49
    invoke-static {p0, p1}, Ldi9;->d(I[B)J

    .line 52
    move-result-wide v8

    .line 53
    long-to-int p0, v8

    .line 54
    if-ltz p0, :cond_6

    .line 56
    add-int/2addr p0, v4

    .line 57
    array-length v5, p1

    .line 58
    if-le p0, v5, :cond_2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {v4, p0}, Lcf2;->Z(II)Lt24;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lr24;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v5

    .line 69
    :cond_3
    move-object v8, v5

    .line 70
    check-cast v8, Ls24;

    .line 72
    iget-boolean v9, v8, Ls24;->Z:Z

    .line 74
    if-eqz v9, :cond_4

    .line 76
    invoke-virtual {v8}, Ls24;->next()Ljava/lang/Object;

    .line 79
    move-result-object v8

    .line 80
    move-object v9, v8

    .line 81
    check-cast v9, Ljava/lang/Number;

    .line 83
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 86
    move-result v9

    .line 87
    aget-byte v9, p1, v9

    .line 89
    const/16 v10, 0x3d

    .line 91
    if-ne v9, v10, :cond_3

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v8, v2

    .line 95
    :goto_1
    check-cast v8, Ljava/lang/Integer;

    .line 97
    if-eqz v8, :cond_5

    .line 99
    new-instance v5, Ljava/lang/String;

    .line 101
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v9

    .line 105
    sub-int/2addr v9, v4

    .line 106
    sget-object v10, Ly01;->d:Ljava/nio/charset/Charset;

    .line 108
    invoke-direct {v5, p1, v4, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 111
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    sget-object v5, Ldi9;->a:Ljava/util/Set;

    .line 122
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 128
    new-instance v4, Ljava/lang/String;

    .line 130
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 133
    move-result v5

    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 136
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result v8

    .line 140
    sub-int v8, p0, v8

    .line 142
    add-int/lit8 v8, v8, -0x1

    .line 144
    sget-object v9, Ly01;->a:Ljava/nio/charset/Charset;

    .line 146
    invoke-direct {v4, p1, v5, v8, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 149
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    :cond_5
    move-wide v4, v6

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    .line 156
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result p1

    .line 163
    const/4 v0, 0x0

    .line 164
    :cond_7
    :goto_3
    if-ge v0, p1, :cond_8

    .line 166
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    add-int/lit8 v0, v0, 0x1

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 174
    invoke-static {v1}, Ldi9;->c(Ljava/lang/String;)Lce5;

    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_7

    .line 180
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    goto :goto_3

    .line 184
    :cond_8
    new-instance p1, Lxq7;

    .line 186
    const/16 v0, 0x1a

    .line 188
    invoke-direct {p1, v0}, Lxq7;-><init>(B)V

    .line 191
    new-instance v1, Lte7;

    .line 193
    invoke-direct {v1, p1, v0}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 196
    invoke-static {p0, v1}, Ltc1;->F1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lce5;

    .line 202
    return-object p0

    .line 203
    :cond_9
    :goto_4
    return-object v2
.end method

.method public static c(Ljava/lang/String;)Lce5;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x100000

    .line 26
    if-gt v1, v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v0

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p0}, Lyb5;->f(Ljava/lang/String;)Lce5;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lce5;->b()Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static d(I[B)J
    .locals 5

    .line 1
    add-int/lit8 v0, p0, 0x3

    .line 3
    aget-byte v0, p1, v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 7
    int-to-long v0, v0

    .line 8
    const/16 v2, 0x18

    .line 10
    shl-long/2addr v0, v2

    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 13
    aget-byte v2, p1, v2

    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 17
    int-to-long v2, v2

    .line 18
    const/16 v4, 0x10

    .line 20
    shl-long/2addr v2, v4

    .line 21
    or-long/2addr v0, v2

    .line 22
    add-int/lit8 v2, p0, 0x1

    .line 24
    aget-byte v2, p1, v2

    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 28
    int-to-long v2, v2

    .line 29
    const/16 v4, 0x8

    .line 31
    shl-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    aget-byte p0, p1, p0

    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 37
    int-to-long p0, p0

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static e(Lat6;)Lce5;
    .locals 51

    .line 1
    move-object/from16 v5, p0

    .line 3
    const/16 v0, 0xc

    .line 5
    const-wide/16 v7, 0x0

    .line 7
    invoke-virtual {v5, v0, v7, v8}, Lat6;->d(IJ)[B

    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x4

    .line 13
    if-ge v2, v3, :cond_0

    .line 15
    const/4 v7, 0x0

    .line 16
    goto/16 :goto_2b

    .line 18
    :cond_0
    const-string v2, "ID3"

    .line 20
    invoke-static {v2, v1}, Ldi9;->f(Ljava/lang/String;[B)Z

    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v6, 0x6

    .line 26
    const/16 v13, 0xff

    .line 28
    const/4 v14, 0x3

    .line 29
    const-wide/16 v16, 0x4

    .line 31
    const/16 v18, 0x40

    .line 33
    if-eqz v2, :cond_47

    .line 35
    const/16 v2, 0xa

    .line 37
    const/16 v19, 0x8

    .line 39
    invoke-virtual {v5, v2, v7, v8}, Lat6;->d(IJ)[B

    .line 42
    move-result-object v11

    .line 43
    move-wide/from16 v20, v7

    .line 45
    array-length v7, v11

    .line 46
    if-ge v7, v2, :cond_1

    .line 48
    move-object/from16 v32, v1

    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    goto/16 :goto_2a

    .line 54
    :cond_1
    aget-byte v7, v11, v14

    .line 56
    and-int/2addr v7, v13

    .line 57
    const/4 v8, 0x5

    .line 58
    aget-byte v0, v11, v8

    .line 60
    const/16 v22, 0x0

    .line 62
    invoke-static {v6, v11}, Ldi9;->g(I[B)J

    .line 65
    move-result-wide v9

    .line 66
    const-wide/16 v12, 0xa

    .line 68
    add-long v24, v12, v9

    .line 70
    if-lt v7, v3, :cond_2

    .line 72
    and-int/lit8 v26, v0, 0x10

    .line 74
    if-eqz v26, :cond_2

    .line 76
    move v11, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v11, 0x0

    .line 79
    :goto_0
    int-to-long v14, v11

    .line 80
    add-long v14, v24, v14

    .line 82
    if-gt v4, v7, :cond_3

    .line 84
    if-ge v7, v8, :cond_3

    .line 86
    cmp-long v11, v9, v20

    .line 88
    if-lez v11, :cond_3

    .line 90
    const-wide/32 v24, 0x800000

    .line 93
    cmp-long v11, v9, v24

    .line 95
    if-lez v11, :cond_4

    .line 97
    :cond_3
    move-object/from16 v32, v1

    .line 99
    goto/16 :goto_29

    .line 101
    :cond_4
    long-to-int v9, v9

    .line 102
    invoke-virtual {v5, v9, v12, v13}, Lat6;->d(IJ)[B

    .line 105
    move-result-object v9

    .line 106
    and-int/lit16 v10, v0, 0x80

    .line 108
    if-eqz v10, :cond_5

    .line 110
    if-ge v7, v3, :cond_5

    .line 112
    invoke-static {v9}, Lm69;->p([B)[B

    .line 115
    move-result-object v9

    .line 116
    :cond_5
    const/4 v10, 0x3

    .line 117
    if-lt v7, v10, :cond_7

    .line 119
    and-int/lit8 v0, v0, 0x40

    .line 121
    if-eqz v0, :cond_7

    .line 123
    array-length v0, v9

    .line 124
    if-lt v0, v3, :cond_7

    .line 126
    if-ne v7, v10, :cond_6

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static {v11, v9}, Ldi9;->a(I[B)J

    .line 132
    move-result-wide v12

    .line 133
    add-long v12, v12, v16

    .line 135
    :goto_1
    long-to-int v0, v12

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const/4 v11, 0x0

    .line 138
    invoke-static {v11, v9}, Ldi9;->g(I[B)J

    .line 141
    move-result-wide v12

    .line 142
    goto :goto_1

    .line 143
    :cond_7
    const/4 v0, 0x0

    .line 144
    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 149
    new-instance v12, Ljava/util/ArrayList;

    .line 151
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 154
    if-ne v7, v4, :cond_8

    .line 156
    const/4 v13, 0x3

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    move v13, v3

    .line 159
    :goto_3
    if-ne v7, v4, :cond_9

    .line 161
    move/from16 v24, v6

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move/from16 v24, v2

    .line 166
    :goto_4
    add-int v11, v0, v24

    .line 168
    array-length v6, v9

    .line 169
    if-gt v11, v6, :cond_d

    .line 171
    new-instance v6, Ljava/lang/String;

    .line 173
    sget-object v2, Ly01;->e:Ljava/nio/charset/Charset;

    .line 175
    invoke-direct {v6, v9, v0, v13, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    .line 182
    move-result v26

    .line 183
    if-eqz v26, :cond_d

    .line 185
    if-eq v7, v4, :cond_b

    .line 187
    const/4 v2, 0x3

    .line 188
    if-eq v7, v2, :cond_a

    .line 190
    add-int/lit8 v2, v0, 0x4

    .line 192
    invoke-static {v2, v9}, Ldi9;->g(I[B)J

    .line 195
    move-result-wide v29

    .line 196
    :goto_5
    move-wide/from16 v2, v29

    .line 198
    const/16 v8, 0xff

    .line 200
    goto :goto_6

    .line 201
    :cond_a
    add-int/lit8 v2, v0, 0x4

    .line 203
    invoke-static {v2, v9}, Ldi9;->a(I[B)J

    .line 206
    move-result-wide v29

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    add-int/lit8 v2, v0, 0x3

    .line 210
    aget-byte v2, v9, v2

    .line 212
    const/16 v8, 0xff

    .line 214
    and-int/2addr v2, v8

    .line 215
    shl-int/lit8 v2, v2, 0x10

    .line 217
    add-int/lit8 v23, v0, 0x4

    .line 219
    aget-byte v3, v9, v23

    .line 221
    and-int/2addr v3, v8

    .line 222
    shl-int/lit8 v3, v3, 0x8

    .line 224
    or-int/2addr v2, v3

    .line 225
    add-int/lit8 v3, v0, 0x5

    .line 227
    aget-byte v3, v9, v3

    .line 229
    and-int/2addr v3, v8

    .line 230
    or-int/2addr v2, v3

    .line 231
    int-to-long v2, v2

    .line 232
    :goto_6
    if-ne v7, v4, :cond_c

    .line 234
    const/4 v0, 0x0

    .line 235
    goto :goto_7

    .line 236
    :cond_c
    add-int/lit8 v23, v0, 0x8

    .line 238
    aget-byte v4, v9, v23

    .line 240
    and-int/2addr v4, v8

    .line 241
    shl-int/lit8 v4, v4, 0x8

    .line 243
    add-int/lit8 v0, v0, 0x9

    .line 245
    aget-byte v0, v9, v0

    .line 247
    and-int/2addr v0, v8

    .line 248
    or-int/2addr v0, v4

    .line 249
    :goto_7
    cmp-long v4, v2, v20

    .line 251
    if-ltz v4, :cond_d

    .line 253
    int-to-long v4, v11

    .line 254
    add-long/2addr v4, v2

    .line 255
    array-length v8, v9

    .line 256
    move-wide/from16 v32, v4

    .line 258
    int-to-long v4, v8

    .line 259
    cmp-long v4, v32, v4

    .line 261
    if-lez v4, :cond_e

    .line 263
    :cond_d
    move-object/from16 v32, v1

    .line 265
    goto/16 :goto_26

    .line 267
    :cond_e
    long-to-int v2, v2

    .line 268
    add-int/2addr v2, v11

    .line 269
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 272
    move-result v3

    .line 273
    const/16 v4, 0x55

    .line 275
    sparse-switch v3, :sswitch_data_0

    .line 278
    goto :goto_8

    .line 279
    :sswitch_0
    const-string v3, "USLT"

    .line 281
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_f

    .line 287
    goto :goto_8

    .line 288
    :sswitch_1
    const-string v3, "SYLT"

    .line 290
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_11

    .line 296
    goto :goto_8

    .line 297
    :sswitch_2
    const-string v3, "ULT"

    .line 299
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_10

    .line 305
    :cond_f
    move v3, v4

    .line 306
    goto :goto_9

    .line 307
    :sswitch_3
    const-string v3, "SLT"

    .line 309
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_11

    .line 315
    :cond_10
    :goto_8
    move-object/from16 v32, v1

    .line 317
    move/from16 v36, v2

    .line 319
    goto/16 :goto_25

    .line 321
    :cond_11
    const/16 v3, 0x53

    .line 323
    :goto_9
    invoke-static {v9, v11, v2}, Lzv;->z0([BII)[B

    .line 326
    move-result-object v5

    .line 327
    const/4 v6, 0x3

    .line 328
    if-eq v7, v6, :cond_17

    .line 330
    const/4 v6, 0x4

    .line 331
    if-eq v7, v6, :cond_12

    .line 333
    goto :goto_d

    .line 334
    :cond_12
    and-int/lit8 v6, v0, 0x4

    .line 336
    if-eqz v6, :cond_13

    .line 338
    :goto_a
    move-object/from16 v5, v22

    .line 340
    goto :goto_d

    .line 341
    :cond_13
    and-int/lit8 v6, v0, 0x40

    .line 343
    if-eqz v6, :cond_14

    .line 345
    const/4 v11, 0x1

    .line 346
    goto :goto_b

    .line 347
    :cond_14
    const/4 v11, 0x0

    .line 348
    :goto_b
    and-int/lit8 v6, v0, 0x1

    .line 350
    if-eqz v6, :cond_15

    .line 352
    add-int/lit8 v11, v11, 0x4

    .line 354
    :cond_15
    array-length v6, v5

    .line 355
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 358
    move-result v6

    .line 359
    array-length v8, v5

    .line 360
    invoke-static {v5, v6, v8}, Lzv;->z0([BII)[B

    .line 363
    move-result-object v5

    .line 364
    and-int/lit8 v6, v0, 0x2

    .line 366
    if-eqz v6, :cond_16

    .line 368
    invoke-static {v5}, Lm69;->p([B)[B

    .line 371
    move-result-object v5

    .line 372
    :cond_16
    and-int/lit8 v0, v0, 0x8

    .line 374
    if-eqz v0, :cond_1b

    .line 376
    invoke-static {v5}, Lm69;->k([B)[B

    .line 379
    move-result-object v5

    .line 380
    goto :goto_d

    .line 381
    :cond_17
    and-int/lit8 v6, v0, 0x40

    .line 383
    if-eqz v6, :cond_18

    .line 385
    goto :goto_a

    .line 386
    :cond_18
    and-int/lit8 v6, v0, 0x20

    .line 388
    if-eqz v6, :cond_19

    .line 390
    const/4 v11, 0x1

    .line 391
    goto :goto_c

    .line 392
    :cond_19
    const/4 v11, 0x0

    .line 393
    :goto_c
    and-int/lit16 v0, v0, 0x80

    .line 395
    if-eqz v0, :cond_1a

    .line 397
    add-int/lit8 v11, v11, 0x4

    .line 399
    array-length v0, v5

    .line 400
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 403
    move-result v0

    .line 404
    array-length v6, v5

    .line 405
    invoke-static {v5, v0, v6}, Lzv;->z0([BII)[B

    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Lm69;->k([B)[B

    .line 412
    move-result-object v5

    .line 413
    goto :goto_d

    .line 414
    :cond_1a
    array-length v0, v5

    .line 415
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 418
    move-result v0

    .line 419
    array-length v6, v5

    .line 420
    invoke-static {v5, v0, v6}, Lzv;->z0([BII)[B

    .line 423
    move-result-object v5

    .line 424
    :cond_1b
    :goto_d
    if-nez v5, :cond_1c

    .line 426
    goto :goto_8

    .line 427
    :cond_1c
    const-string v0, "\n"

    .line 429
    if-ne v3, v4, :cond_1f

    .line 431
    array-length v3, v5

    .line 432
    const/4 v4, 0x5

    .line 433
    if-ge v3, v4, :cond_1d

    .line 435
    move-object/from16 v0, v22

    .line 437
    goto :goto_f

    .line 438
    :cond_1d
    const/4 v11, 0x0

    .line 439
    aget-byte v3, v5, v11

    .line 441
    const/16 v8, 0xff

    .line 443
    and-int/2addr v3, v8

    .line 444
    const/4 v6, 0x4

    .line 445
    invoke-static {v5, v6, v3}, Lm69;->r([BII)I

    .line 448
    move-result v8

    .line 449
    array-length v6, v5

    .line 450
    const/4 v4, 0x1

    .line 451
    if-eq v3, v4, :cond_1e

    .line 453
    const/4 v4, 0x2

    .line 454
    if-eq v3, v4, :cond_1e

    .line 456
    const/4 v4, 0x1

    .line 457
    goto :goto_e

    .line 458
    :cond_1e
    const/4 v4, 0x2

    .line 459
    :goto_e
    add-int/2addr v4, v8

    .line 460
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 463
    move-result v4

    .line 464
    array-length v6, v5

    .line 465
    invoke-static {v4, v6, v3, v5}, Lm69;->s(III[B)Ljava/lang/String;

    .line 468
    move-result-object v3

    .line 469
    const-string v4, "\r\n"

    .line 471
    invoke-static {v3, v4, v0}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v0

    .line 475
    const/16 v3, 0xd

    .line 477
    const/16 v4, 0xa

    .line 479
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    :goto_f
    if-eqz v0, :cond_10

    .line 488
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    goto/16 :goto_8

    .line 493
    :cond_1f
    array-length v3, v5

    .line 494
    const/4 v4, 0x7

    .line 495
    if-lt v3, v4, :cond_20

    .line 497
    const/16 v30, 0x4

    .line 499
    aget-byte v3, v5, v30

    .line 501
    const/16 v8, 0xff

    .line 503
    and-int/2addr v3, v8

    .line 504
    const/4 v4, 0x2

    .line 505
    if-eq v3, v4, :cond_21

    .line 507
    :cond_20
    move-object/from16 v32, v1

    .line 509
    goto :goto_13

    .line 510
    :cond_21
    const/4 v11, 0x0

    .line 511
    aget-byte v3, v5, v11

    .line 513
    and-int/2addr v3, v8

    .line 514
    array-length v6, v5

    .line 515
    const/4 v8, 0x6

    .line 516
    invoke-static {v5, v8, v3}, Lm69;->r([BII)I

    .line 519
    move-result v26

    .line 520
    const/4 v8, 0x1

    .line 521
    if-eq v3, v8, :cond_22

    .line 523
    if-eq v3, v4, :cond_22

    .line 525
    const/4 v4, 0x1

    .line 526
    goto :goto_10

    .line 527
    :cond_22
    const/4 v4, 0x2

    .line 528
    :goto_10
    add-int v4, v4, v26

    .line 530
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 533
    move-result v4

    .line 534
    new-instance v6, Ljava/util/ArrayList;

    .line 536
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 539
    :goto_11
    array-length v8, v5

    .line 540
    if-ge v4, v8, :cond_24

    .line 542
    invoke-static {v5, v4, v3}, Lm69;->r([BII)I

    .line 545
    move-result v8

    .line 546
    invoke-static {v4, v8, v3, v5}, Lm69;->s(III[B)Ljava/lang/String;

    .line 549
    move-result-object v4

    .line 550
    const/4 v11, 0x1

    .line 551
    if-eq v3, v11, :cond_23

    .line 553
    const/4 v11, 0x2

    .line 554
    if-eq v3, v11, :cond_23

    .line 556
    const/4 v11, 0x1

    .line 557
    goto :goto_12

    .line 558
    :cond_23
    const/4 v11, 0x2

    .line 559
    :goto_12
    add-int/2addr v11, v8

    .line 560
    add-int/lit8 v8, v11, 0x4

    .line 562
    move-object/from16 v32, v1

    .line 564
    array-length v1, v5

    .line 565
    if-gt v8, v1, :cond_25

    .line 567
    invoke-static {v11, v5}, Ldi9;->a(I[B)J

    .line 570
    move-result-wide v33

    .line 571
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    move-result-object v1

    .line 575
    new-instance v11, Ljn6;

    .line 577
    invoke-direct {v11, v4, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    move v4, v8

    .line 584
    move-object/from16 v1, v32

    .line 586
    goto :goto_11

    .line 587
    :cond_24
    move-object/from16 v32, v1

    .line 589
    :cond_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_27

    .line 595
    :goto_13
    move/from16 v36, v2

    .line 597
    :cond_26
    move-object/from16 v1, v22

    .line 599
    goto/16 :goto_24

    .line 601
    :cond_27
    const/4 v4, 0x1

    .line 602
    invoke-static {v6, v4}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 605
    move-result-object v1

    .line 606
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 609
    move-result v3

    .line 610
    const-string v4, "\r"

    .line 612
    if-eqz v3, :cond_29

    .line 614
    :cond_28
    const/16 v26, 0x0

    .line 616
    goto :goto_14

    .line 617
    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 620
    move-result-object v1

    .line 621
    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_28

    .line 627
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Ljn6;

    .line 633
    iget-object v5, v3, Ljn6;->X:Ljava/lang/Object;

    .line 635
    check-cast v5, Ljava/lang/String;

    .line 637
    const/4 v11, 0x0

    .line 638
    invoke-static {v5, v0, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 641
    move-result v5

    .line 642
    if-nez v5, :cond_2b

    .line 644
    iget-object v3, v3, Ljn6;->X:Ljava/lang/Object;

    .line 646
    check-cast v3, Ljava/lang/String;

    .line 648
    invoke-static {v3, v4, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_2a

    .line 654
    :cond_2b
    const/16 v26, 0x1

    .line 656
    :goto_14
    new-instance v1, Ljava/util/ArrayList;

    .line 658
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 661
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    move-result v5

    .line 672
    if-eqz v5, :cond_2e

    .line 674
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    check-cast v5, Ljn6;

    .line 683
    iget-object v6, v5, Ljn6;->X:Ljava/lang/Object;

    .line 685
    if-eqz v26, :cond_2d

    .line 687
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 690
    move-result v8

    .line 691
    if-nez v8, :cond_2d

    .line 693
    check-cast v6, Ljava/lang/String;

    .line 695
    const/4 v11, 0x0

    .line 696
    invoke-static {v6, v0, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 699
    move-result v8

    .line 700
    if-nez v8, :cond_2d

    .line 702
    invoke-static {v6, v4, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_2c

    .line 708
    goto :goto_16

    .line 709
    :cond_2c
    invoke-static {v1}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Ljava/util/Collection;

    .line 715
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 718
    goto :goto_15

    .line 719
    :cond_2d
    :goto_16
    filled-new-array {v5}, [Ljn6;

    .line 722
    move-result-object v5

    .line 723
    invoke-static {v5}, Lhm1;->y0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 726
    move-result-object v5

    .line 727
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    goto :goto_15

    .line 731
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    .line 733
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 736
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 739
    move-result v3

    .line 740
    const/4 v4, 0x0

    .line 741
    const/4 v5, 0x0

    .line 742
    :goto_17
    if-ge v5, v3, :cond_3d

    .line 744
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    move-result-object v6

    .line 748
    add-int/lit8 v5, v5, 0x1

    .line 750
    add-int/lit8 v8, v4, 0x1

    .line 752
    if-ltz v4, :cond_3c

    .line 754
    check-cast v6, Ljava/util/List;

    .line 756
    invoke-static {v8, v1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Ljava/util/List;

    .line 762
    if-eqz v4, :cond_2f

    .line 764
    invoke-static {v4}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Ljn6;

    .line 770
    if-eqz v4, :cond_2f

    .line 772
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 774
    check-cast v4, Ljava/lang/Long;

    .line 776
    goto :goto_18

    .line 777
    :cond_2f
    move-object/from16 v4, v22

    .line 779
    :goto_18
    new-instance v11, Ljava/lang/StringBuilder;

    .line 781
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 784
    move-object/from16 v33, v1

    .line 786
    new-instance v1, Ljava/util/ArrayList;

    .line 788
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 791
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    move-result-object v34

    .line 795
    const/16 v35, 0x0

    .line 797
    :goto_19
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    move-result v36

    .line 801
    if-eqz v36, :cond_33

    .line 803
    move/from16 v36, v2

    .line 805
    const/16 v28, 0x1

    .line 807
    add-int/lit8 v2, v35, 0x1

    .line 809
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    move-result-object v35

    .line 813
    move/from16 v37, v3

    .line 815
    move-object/from16 v3, v35

    .line 817
    check-cast v3, Ljn6;

    .line 819
    move-object/from16 v35, v4

    .line 821
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 823
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 825
    check-cast v4, Ljava/lang/String;

    .line 827
    move-object/from16 v38, v3

    .line 829
    move/from16 v39, v5

    .line 831
    const/4 v3, 0x2

    .line 832
    new-array v5, v3, [C

    .line 834
    fill-array-data v5, :array_0

    .line 837
    invoke-static {v4, v5}, Lva9;->z0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 840
    move-result-object v3

    .line 841
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 844
    move-result v41

    .line 845
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    invoke-static {v2, v6}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 851
    move-result-object v4

    .line 852
    check-cast v4, Ljn6;

    .line 854
    if-eqz v4, :cond_30

    .line 856
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 858
    check-cast v4, Ljava/lang/Number;

    .line 860
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 863
    move-result-wide v4

    .line 864
    goto :goto_1a

    .line 865
    :cond_30
    if-eqz v35, :cond_31

    .line 867
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Long;->longValue()J

    .line 870
    move-result-wide v4

    .line 871
    goto :goto_1a

    .line 872
    :cond_31
    move-object/from16 v4, v38

    .line 874
    check-cast v4, Ljava/lang/Number;

    .line 876
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 879
    move-result-wide v4

    .line 880
    const-wide/16 v42, 0x3e8

    .line 882
    add-long v4, v4, v42

    .line 884
    :goto_1a
    invoke-static {v3}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 891
    move-result-object v3

    .line 892
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 895
    move-result v40

    .line 896
    if-nez v40, :cond_32

    .line 898
    new-instance v40, Lyt6;

    .line 900
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 903
    move-result v3

    .line 904
    add-int v42, v3, v41

    .line 906
    move-object/from16 v3, v38

    .line 908
    check-cast v3, Ljava/lang/Number;

    .line 910
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 913
    move-result-wide v43

    .line 914
    move/from16 v38, v2

    .line 916
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 919
    move-result-wide v2

    .line 920
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 923
    move-result-wide v45

    .line 924
    invoke-direct/range {v40 .. v46}, Lyt6;-><init>(IIJJ)V

    .line 927
    move-object/from16 v2, v40

    .line 929
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    goto :goto_1b

    .line 933
    :cond_32
    move/from16 v38, v2

    .line 935
    :goto_1b
    move-object/from16 v4, v35

    .line 937
    move/from16 v2, v36

    .line 939
    move/from16 v3, v37

    .line 941
    move/from16 v35, v38

    .line 943
    move/from16 v5, v39

    .line 945
    goto/16 :goto_19

    .line 947
    :cond_33
    move/from16 v36, v2

    .line 949
    move/from16 v37, v3

    .line 951
    move/from16 v39, v5

    .line 953
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    move-result-object v2

    .line 957
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 964
    move-result-object v2

    .line 965
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 968
    move-result v3

    .line 969
    if-nez v3, :cond_34

    .line 971
    move-object/from16 v1, v22

    .line 973
    goto/16 :goto_23

    .line 975
    :cond_34
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 978
    move-result v3

    .line 979
    new-instance v4, Ljava/util/ArrayList;

    .line 981
    const/16 v5, 0xa

    .line 983
    invoke-static {v1, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 986
    move-result v11

    .line 987
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 990
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 993
    move-result v11

    .line 994
    const/4 v5, 0x0

    .line 995
    :goto_1c
    if-ge v5, v11, :cond_35

    .line 997
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1000
    move-result-object v34

    .line 1001
    add-int/lit8 v5, v5, 0x1

    .line 1003
    move-object/from16 v35, v1

    .line 1005
    move-object/from16 v1, v34

    .line 1007
    check-cast v1, Lyt6;

    .line 1009
    move-object/from16 v34, v2

    .line 1011
    iget v2, v1, Lyt6;->a:I

    .line 1013
    sub-int v41, v2, v3

    .line 1015
    iget v2, v1, Lyt6;->b:I

    .line 1017
    sub-int v42, v2, v3

    .line 1019
    const-wide/16 v45, 0x0

    .line 1021
    const/16 v47, 0xc

    .line 1023
    const-wide/16 v43, 0x0

    .line 1025
    move-object/from16 v40, v1

    .line 1027
    invoke-static/range {v40 .. v47}, Lyt6;->a(Lyt6;IIJJI)Lyt6;

    .line 1030
    move-result-object v1

    .line 1031
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    move-object/from16 v2, v34

    .line 1036
    move-object/from16 v1, v35

    .line 1038
    goto :goto_1c

    .line 1039
    :cond_35
    move-object/from16 v34, v2

    .line 1041
    new-instance v1, Ljava/util/ArrayList;

    .line 1043
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1046
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1049
    move-result v2

    .line 1050
    const/4 v11, 0x0

    .line 1051
    :goto_1d
    if-ge v11, v2, :cond_37

    .line 1053
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1056
    move-result-object v3

    .line 1057
    add-int/lit8 v11, v11, 0x1

    .line 1059
    move-object v5, v3

    .line 1060
    check-cast v5, Lyt6;

    .line 1062
    move/from16 v35, v2

    .line 1064
    iget v2, v5, Lyt6;->a:I

    .line 1066
    if-ltz v2, :cond_36

    .line 1068
    iget v2, v5, Lyt6;->b:I

    .line 1070
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 1073
    move-result v5

    .line 1074
    if-gt v2, v5, :cond_36

    .line 1076
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    :cond_36
    move/from16 v2, v35

    .line 1081
    goto :goto_1d

    .line 1082
    :cond_37
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1085
    move-result v2

    .line 1086
    const/4 v4, 0x1

    .line 1087
    if-le v2, v4, :cond_38

    .line 1089
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1092
    move-result v2

    .line 1093
    if-le v2, v4, :cond_38

    .line 1095
    const/4 v11, 0x1

    .line 1096
    goto :goto_1e

    .line 1097
    :cond_38
    const/4 v11, 0x0

    .line 1098
    :goto_1e
    new-instance v40, Lwc5;

    .line 1100
    invoke-static {v6}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 1103
    move-result-object v2

    .line 1104
    check-cast v2, Ljn6;

    .line 1106
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 1108
    check-cast v2, Ljava/lang/Number;

    .line 1110
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1113
    move-result-wide v42

    .line 1114
    if-eqz v11, :cond_39

    .line 1116
    invoke-static {v1}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 1119
    move-result-object v2

    .line 1120
    check-cast v2, Lyt6;

    .line 1122
    iget-wide v2, v2, Lyt6;->d:J

    .line 1124
    :goto_1f
    move-wide/from16 v44, v2

    .line 1126
    goto :goto_20

    .line 1127
    :cond_39
    const-wide/16 v2, -0x1

    .line 1129
    goto :goto_1f

    .line 1130
    :goto_20
    if-eqz v11, :cond_3a

    .line 1132
    :goto_21
    move-object/from16 v46, v1

    .line 1134
    goto :goto_22

    .line 1135
    :cond_3a
    sget-object v1, Lhm2;->X:Lhm2;

    .line 1137
    goto :goto_21

    .line 1138
    :goto_22
    const/16 v47, 0x0

    .line 1140
    const/16 v48, 0x30

    .line 1142
    move-object/from16 v41, v34

    .line 1144
    invoke-direct/range {v40 .. v48}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;I)V

    .line 1147
    move-object/from16 v1, v40

    .line 1149
    :goto_23
    if-eqz v1, :cond_3b

    .line 1151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1154
    :cond_3b
    move v4, v8

    .line 1155
    move-object/from16 v1, v33

    .line 1157
    move/from16 v2, v36

    .line 1159
    move/from16 v3, v37

    .line 1161
    move/from16 v5, v39

    .line 1163
    goto/16 :goto_17

    .line 1165
    :cond_3c
    invoke-static {}, Lhm1;->X0()V

    .line 1168
    throw v22

    .line 1169
    :cond_3d
    move/from16 v36, v2

    .line 1171
    new-instance v1, Lce5;

    .line 1173
    invoke-direct {v1, v0}, Lce5;-><init>(Ljava/util/List;)V

    .line 1176
    invoke-virtual {v1}, Lce5;->b()Z

    .line 1179
    move-result v2

    .line 1180
    if-nez v2, :cond_26

    .line 1182
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1185
    move-result v0

    .line 1186
    const/4 v4, 0x2

    .line 1187
    if-lt v0, v4, :cond_26

    .line 1189
    :goto_24
    if-eqz v1, :cond_3e

    .line 1191
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    :cond_3e
    :goto_25
    move-object/from16 v1, v32

    .line 1196
    move/from16 v0, v36

    .line 1198
    const/16 v2, 0xa

    .line 1200
    const/4 v3, 0x4

    .line 1201
    const/4 v4, 0x2

    .line 1202
    const/4 v6, 0x6

    .line 1203
    const/4 v8, 0x5

    .line 1204
    move-object/from16 v5, p0

    .line 1206
    goto/16 :goto_4

    .line 1208
    :goto_26
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1211
    move-result-object v0

    .line 1212
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1215
    move-result v1

    .line 1216
    if-nez v1, :cond_3f

    .line 1218
    move-object/from16 v1, v22

    .line 1220
    goto :goto_27

    .line 1221
    :cond_3f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    move-result-object v1

    .line 1225
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1228
    move-result v2

    .line 1229
    if-nez v2, :cond_40

    .line 1231
    goto :goto_27

    .line 1232
    :cond_40
    move-object v2, v1

    .line 1233
    check-cast v2, Lce5;

    .line 1235
    iget-object v2, v2, Lce5;->a:Ljava/util/List;

    .line 1237
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1240
    move-result v2

    .line 1241
    :cond_41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1244
    move-result-object v3

    .line 1245
    move-object v4, v3

    .line 1246
    check-cast v4, Lce5;

    .line 1248
    iget-object v4, v4, Lce5;->a:Ljava/util/List;

    .line 1250
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1253
    move-result v4

    .line 1254
    if-ge v2, v4, :cond_42

    .line 1256
    move-object v1, v3

    .line 1257
    move v2, v4

    .line 1258
    :cond_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    move-result v3

    .line 1262
    if-nez v3, :cond_41

    .line 1264
    :goto_27
    check-cast v1, Lce5;

    .line 1266
    if-nez v1, :cond_45

    .line 1268
    new-instance v0, Ljava/util/ArrayList;

    .line 1270
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1273
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1276
    move-result v1

    .line 1277
    const/4 v11, 0x0

    .line 1278
    :cond_43
    :goto_28
    if-ge v11, v1, :cond_44

    .line 1280
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1283
    move-result-object v2

    .line 1284
    add-int/lit8 v11, v11, 0x1

    .line 1286
    check-cast v2, Ljava/lang/String;

    .line 1288
    invoke-static {v2}, Ldi9;->c(Ljava/lang/String;)Lce5;

    .line 1291
    move-result-object v2

    .line 1292
    if-eqz v2, :cond_43

    .line 1294
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    goto :goto_28

    .line 1298
    :cond_44
    new-instance v1, Lxq7;

    .line 1300
    const/16 v2, 0x19

    .line 1302
    invoke-direct {v1, v2}, Lxq7;-><init>(B)V

    .line 1305
    new-instance v3, Lte7;

    .line 1307
    invoke-direct {v3, v1, v2}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 1310
    invoke-static {v0, v3}, Ltc1;->F1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1313
    move-result-object v0

    .line 1314
    move-object v1, v0

    .line 1315
    check-cast v1, Lce5;

    .line 1317
    :cond_45
    new-instance v0, Ly21;

    .line 1319
    invoke-direct {v0, v1, v14, v15}, Ly21;-><init>(Ljava/lang/Object;J)V

    .line 1322
    move-object/from16 v7, v22

    .line 1324
    goto :goto_2a

    .line 1325
    :goto_29
    new-instance v0, Ly21;

    .line 1327
    move-object/from16 v7, v22

    .line 1329
    invoke-direct {v0, v7, v14, v15}, Ly21;-><init>(Ljava/lang/Object;J)V

    .line 1332
    :goto_2a
    if-nez v0, :cond_46

    .line 1334
    :goto_2b
    return-object v7

    .line 1335
    :cond_46
    iget-object v1, v0, Ly21;->Y:Ljava/lang/Object;

    .line 1337
    check-cast v1, Lce5;

    .line 1339
    iget-wide v2, v0, Ly21;->X:J

    .line 1341
    move-object v8, v1

    .line 1342
    goto :goto_2c

    .line 1343
    :cond_47
    move-object/from16 v32, v1

    .line 1345
    move-wide/from16 v20, v7

    .line 1347
    const/4 v7, 0x0

    .line 1348
    const/16 v19, 0x8

    .line 1350
    move-object v8, v7

    .line 1351
    move-wide/from16 v2, v20

    .line 1353
    :goto_2c
    cmp-long v0, v2, v20

    .line 1355
    if-nez v0, :cond_48

    .line 1357
    move-object/from16 v5, p0

    .line 1359
    move-object/from16 v1, v32

    .line 1361
    goto :goto_2d

    .line 1362
    :cond_48
    const/16 v0, 0xc

    .line 1364
    move-object/from16 v5, p0

    .line 1366
    invoke-virtual {v5, v0, v2, v3}, Lat6;->d(IJ)[B

    .line 1369
    move-result-object v1

    .line 1370
    :goto_2d
    const-string v0, "fLaC"

    .line 1372
    invoke-static {v0, v1}, Ldi9;->f(Ljava/lang/String;[B)Z

    .line 1375
    move-result v0

    .line 1376
    const/16 v9, 0x1b

    .line 1378
    const/high16 v4, 0x800000

    .line 1380
    if-eqz v0, :cond_4d

    .line 1382
    add-long v2, v2, v16

    .line 1384
    move/from16 v1, v18

    .line 1386
    const/4 v0, 0x0

    .line 1387
    :goto_2e
    if-ge v0, v1, :cond_49

    .line 1389
    const/4 v6, 0x4

    .line 1390
    invoke-virtual {v5, v6, v2, v3}, Lat6;->d(IJ)[B

    .line 1393
    move-result-object v10

    .line 1394
    array-length v11, v10

    .line 1395
    if-ge v11, v6, :cond_4a

    .line 1397
    :cond_49
    :goto_2f
    move-object v0, v7

    .line 1398
    goto/16 :goto_3c

    .line 1400
    :cond_4a
    const/4 v11, 0x0

    .line 1401
    aget-byte v6, v10, v11

    .line 1403
    and-int/lit8 v12, v6, 0x7f

    .line 1405
    const/16 v28, 0x1

    .line 1407
    aget-byte v13, v10, v28

    .line 1409
    const/16 v14, 0xff

    .line 1411
    and-int/2addr v13, v14

    .line 1412
    shl-int/lit8 v13, v13, 0x10

    .line 1414
    const/16 v31, 0x2

    .line 1416
    aget-byte v15, v10, v31

    .line 1418
    and-int/2addr v15, v14

    .line 1419
    shl-int/lit8 v15, v15, 0x8

    .line 1421
    or-int/2addr v13, v15

    .line 1422
    const/16 v27, 0x3

    .line 1424
    aget-byte v10, v10, v27

    .line 1426
    and-int/2addr v10, v14

    .line 1427
    or-int/2addr v10, v13

    .line 1428
    const/4 v13, 0x4

    .line 1429
    if-ne v12, v13, :cond_4b

    .line 1431
    if-gt v10, v4, :cond_4b

    .line 1433
    add-long v2, v2, v16

    .line 1435
    invoke-virtual {v5, v10, v2, v3}, Lat6;->d(IJ)[B

    .line 1438
    move-result-object v0

    .line 1439
    const/4 v11, 0x0

    .line 1440
    invoke-static {v11, v0}, Ldi9;->b(I[B)Lce5;

    .line 1443
    move-result-object v0

    .line 1444
    goto/16 :goto_3c

    .line 1446
    :cond_4b
    and-int/lit16 v6, v6, 0x80

    .line 1448
    if-eqz v6, :cond_4c

    .line 1450
    goto :goto_2f

    .line 1451
    :cond_4c
    add-int/lit8 v10, v10, 0x4

    .line 1453
    int-to-long v12, v10

    .line 1454
    add-long/2addr v2, v12

    .line 1455
    add-int/lit8 v0, v0, 0x1

    .line 1457
    goto :goto_2e

    .line 1458
    :cond_4d
    const-string v0, "OggS"

    .line 1460
    invoke-static {v0, v1}, Ldi9;->f(Ljava/lang/String;[B)Z

    .line 1463
    move-result v6

    .line 1464
    if-eqz v6, :cond_56

    .line 1466
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 1468
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1471
    const/4 v6, 0x0

    .line 1472
    const/16 v26, 0x0

    .line 1474
    :goto_30
    const/16 v10, 0x200

    .line 1476
    if-ge v6, v10, :cond_66

    .line 1478
    invoke-virtual {v5, v9, v2, v3}, Lat6;->d(IJ)[B

    .line 1481
    move-result-object v10

    .line 1482
    array-length v12, v10

    .line 1483
    if-lt v12, v9, :cond_66

    .line 1485
    invoke-static {v0, v10}, Ldi9;->f(Ljava/lang/String;[B)Z

    .line 1488
    move-result v12

    .line 1489
    if-nez v12, :cond_4e

    .line 1491
    goto/16 :goto_3b

    .line 1493
    :cond_4e
    const/16 v12, 0x1a

    .line 1495
    aget-byte v10, v10, v12

    .line 1497
    const/16 v14, 0xff

    .line 1499
    and-int/2addr v10, v14

    .line 1500
    const-wide/16 v12, 0x1b

    .line 1502
    add-long/2addr v2, v12

    .line 1503
    invoke-virtual {v5, v10, v2, v3}, Lat6;->d(IJ)[B

    .line 1506
    move-result-object v12

    .line 1507
    array-length v13, v12

    .line 1508
    if-ge v13, v10, :cond_4f

    .line 1510
    goto :goto_2f

    .line 1511
    :cond_4f
    int-to-long v13, v10

    .line 1512
    add-long/2addr v2, v13

    .line 1513
    array-length v10, v12

    .line 1514
    move/from16 v14, v26

    .line 1516
    const/4 v13, 0x0

    .line 1517
    :goto_31
    if-ge v13, v10, :cond_55

    .line 1519
    aget-byte v15, v12, v13

    .line 1521
    const/16 v7, 0xff

    .line 1523
    and-int/2addr v15, v7

    .line 1524
    const/4 v11, 0x1

    .line 1525
    if-ne v14, v11, :cond_50

    .line 1527
    invoke-virtual {v5, v15, v2, v3}, Lat6;->d(IJ)[B

    .line 1530
    move-result-object v9

    .line 1531
    invoke-virtual {v1, v9}, Ljava/io/OutputStream;->write([B)V

    .line 1534
    :cond_50
    move-object v9, v12

    .line 1535
    int-to-long v11, v15

    .line 1536
    add-long/2addr v2, v11

    .line 1537
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 1540
    move-result v11

    .line 1541
    if-le v11, v4, :cond_51

    .line 1543
    goto/16 :goto_3b

    .line 1545
    :cond_51
    const/4 v11, 0x1

    .line 1546
    if-ge v15, v7, :cond_54

    .line 1548
    if-ne v14, v11, :cond_53

    .line 1550
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1553
    move-result-object v0

    .line 1554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    array-length v1, v0

    .line 1558
    const/4 v4, 0x7

    .line 1559
    if-le v1, v4, :cond_52

    .line 1561
    const/16 v26, 0x0

    .line 1563
    aget-byte v1, v0, v26

    .line 1565
    const/4 v2, 0x3

    .line 1566
    if-ne v1, v2, :cond_52

    .line 1568
    new-instance v1, Ljava/lang/String;

    .line 1570
    sget-object v2, Ly01;->d:Ljava/nio/charset/Charset;

    .line 1572
    const/4 v12, 0x6

    .line 1573
    invoke-direct {v1, v0, v11, v12, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1576
    const-string v2, "vorbis"

    .line 1578
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1581
    move-result v1

    .line 1582
    if-eqz v1, :cond_52

    .line 1584
    invoke-static {v4, v0}, Ldi9;->b(I[B)Lce5;

    .line 1587
    move-result-object v0

    .line 1588
    goto/16 :goto_3c

    .line 1590
    :cond_52
    const-string v1, "OpusTags"

    .line 1592
    invoke-static {v1, v0}, Ldi9;->f(Ljava/lang/String;[B)Z

    .line 1595
    move-result v1

    .line 1596
    if-eqz v1, :cond_66

    .line 1598
    move/from16 v1, v19

    .line 1600
    invoke-static {v1, v0}, Ldi9;->b(I[B)Lce5;

    .line 1603
    move-result-object v0

    .line 1604
    goto/16 :goto_3c

    .line 1606
    :cond_53
    const/4 v12, 0x6

    .line 1607
    const/16 v26, 0x0

    .line 1609
    add-int/lit8 v14, v14, 0x1

    .line 1611
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 1613
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1616
    goto :goto_32

    .line 1617
    :cond_54
    const/4 v12, 0x6

    .line 1618
    const/16 v26, 0x0

    .line 1620
    :goto_32
    add-int/lit8 v13, v13, 0x1

    .line 1622
    move-object v12, v9

    .line 1623
    const/4 v7, 0x0

    .line 1624
    const/16 v9, 0x1b

    .line 1626
    const/16 v19, 0x8

    .line 1628
    goto :goto_31

    .line 1629
    :cond_55
    const/16 v7, 0xff

    .line 1631
    const/4 v11, 0x1

    .line 1632
    const/4 v12, 0x6

    .line 1633
    const/16 v26, 0x0

    .line 1635
    add-int/lit8 v6, v6, 0x1

    .line 1637
    move/from16 v26, v14

    .line 1639
    const/4 v7, 0x0

    .line 1640
    const/16 v9, 0x1b

    .line 1642
    const/16 v19, 0x8

    .line 1644
    goto/16 :goto_30

    .line 1646
    :cond_56
    array-length v0, v1

    .line 1647
    const/16 v2, 0x8

    .line 1649
    if-lt v0, v2, :cond_66

    .line 1651
    new-instance v0, Ljava/lang/String;

    .line 1653
    sget-object v2, Ly01;->e:Ljava/nio/charset/Charset;

    .line 1655
    const/4 v6, 0x4

    .line 1656
    invoke-direct {v0, v1, v6, v6, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1659
    const-string v1, "ftyp"

    .line 1661
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1664
    move-result v0

    .line 1665
    if-eqz v0, :cond_66

    .line 1667
    iget-wide v0, v5, Lat6;->i0:J

    .line 1669
    cmp-long v2, v0, v20

    .line 1671
    if-lez v2, :cond_57

    .line 1673
    :goto_33
    move-wide v3, v0

    .line 1674
    goto :goto_34

    .line 1675
    :cond_57
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 1680
    goto :goto_33

    .line 1681
    :goto_34
    new-instance v0, Lci9;

    .line 1683
    const/4 v6, 0x0

    .line 1684
    const-wide/16 v1, 0x0

    .line 1686
    invoke-direct/range {v0 .. v6}, Lci9;-><init>(JJLat6;Lrp1;)V

    .line 1689
    invoke-static {v0}, Laf2;->L(Ls93;)Lse8;

    .line 1692
    move-result-object v0

    .line 1693
    :cond_58
    invoke-virtual {v0}, Lse8;->hasNext()Z

    .line 1696
    move-result v1

    .line 1697
    if-eqz v1, :cond_59

    .line 1699
    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    .line 1702
    move-result-object v1

    .line 1703
    move-object v2, v1

    .line 1704
    check-cast v2, Lbi9;

    .line 1706
    iget-object v2, v2, Lbi9;->a:Ljava/lang/String;

    .line 1708
    const-string v3, "moov"

    .line 1710
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1713
    move-result v2

    .line 1714
    if-eqz v2, :cond_58

    .line 1716
    goto :goto_35

    .line 1717
    :cond_59
    const/4 v1, 0x0

    .line 1718
    :goto_35
    check-cast v1, Lbi9;

    .line 1720
    if-nez v1, :cond_5a

    .line 1722
    goto/16 :goto_3b

    .line 1724
    :cond_5a
    iget-wide v2, v1, Lbi9;->c:J

    .line 1726
    iget-wide v0, v1, Lbi9;->d:J

    .line 1728
    move-wide/from16 v49, v2

    .line 1730
    move-wide v3, v0

    .line 1731
    move-wide/from16 v1, v49

    .line 1733
    new-instance v0, Lci9;

    .line 1735
    const/4 v6, 0x0

    .line 1736
    move-object/from16 v5, p0

    .line 1738
    invoke-direct/range {v0 .. v6}, Lci9;-><init>(JJLat6;Lrp1;)V

    .line 1741
    new-instance v1, Lbw;

    .line 1743
    const/4 v2, 0x3

    .line 1744
    invoke-direct {v1, v0, v2}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 1747
    new-instance v0, Lxt8;

    .line 1749
    const/4 v4, 0x7

    .line 1750
    invoke-direct {v0, v5, v4}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 1753
    new-instance v2, Lxz2;

    .line 1755
    sget-object v3, Lye8;->m0:Lye8;

    .line 1757
    invoke-direct {v2, v1, v0, v3}, Lxz2;-><init>(Loe8;Le93;Le93;)V

    .line 1760
    new-instance v7, Lwz2;

    .line 1762
    invoke-direct {v7, v2}, Lwz2;-><init>(Lxz2;)V

    .line 1765
    :cond_5b
    :goto_36
    invoke-virtual {v7}, Lwz2;->hasNext()Z

    .line 1768
    move-result v0

    .line 1769
    if-eqz v0, :cond_66

    .line 1771
    invoke-virtual {v7}, Lwz2;->next()Ljava/lang/Object;

    .line 1774
    move-result-object v0

    .line 1775
    check-cast v0, Lbi9;

    .line 1777
    iget-wide v1, v0, Lbi9;->c:J

    .line 1779
    add-long v1, v1, v16

    .line 1781
    iget-wide v3, v0, Lbi9;->d:J

    .line 1783
    new-instance v0, Lci9;

    .line 1785
    const/4 v6, 0x0

    .line 1786
    invoke-direct/range {v0 .. v6}, Lci9;-><init>(JJLat6;Lrp1;)V

    .line 1789
    invoke-static {v0}, Laf2;->L(Ls93;)Lse8;

    .line 1792
    move-result-object v0

    .line 1793
    :cond_5c
    invoke-virtual {v0}, Lse8;->hasNext()Z

    .line 1796
    move-result v1

    .line 1797
    if-eqz v1, :cond_5d

    .line 1799
    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    .line 1802
    move-result-object v1

    .line 1803
    move-object v2, v1

    .line 1804
    check-cast v2, Lbi9;

    .line 1806
    iget-object v2, v2, Lbi9;->a:Ljava/lang/String;

    .line 1808
    const-string v3, "ilst"

    .line 1810
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1813
    move-result v2

    .line 1814
    if-eqz v2, :cond_5c

    .line 1816
    goto :goto_37

    .line 1817
    :cond_5d
    const/4 v1, 0x0

    .line 1818
    :goto_37
    check-cast v1, Lbi9;

    .line 1820
    if-nez v1, :cond_5e

    .line 1822
    :goto_38
    move-object/from16 v5, p0

    .line 1824
    goto :goto_36

    .line 1825
    :cond_5e
    iget-wide v2, v1, Lbi9;->c:J

    .line 1827
    iget-wide v0, v1, Lbi9;->d:J

    .line 1829
    move-wide/from16 v49, v2

    .line 1831
    move-wide v3, v0

    .line 1832
    move-wide/from16 v1, v49

    .line 1834
    new-instance v0, Lci9;

    .line 1836
    const/4 v6, 0x0

    .line 1837
    move-object/from16 v5, p0

    .line 1839
    invoke-direct/range {v0 .. v6}, Lci9;-><init>(JJLat6;Lrp1;)V

    .line 1842
    invoke-static {v0}, Laf2;->L(Ls93;)Lse8;

    .line 1845
    move-result-object v0

    .line 1846
    :cond_5f
    invoke-virtual {v0}, Lse8;->hasNext()Z

    .line 1849
    move-result v1

    .line 1850
    if-eqz v1, :cond_60

    .line 1852
    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    .line 1855
    move-result-object v1

    .line 1856
    move-object v2, v1

    .line 1857
    check-cast v2, Lbi9;

    .line 1859
    iget-object v2, v2, Lbi9;->b:[B

    .line 1861
    sget-object v3, Lh1a;->l:[B

    .line 1863
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1866
    move-result v2

    .line 1867
    if-eqz v2, :cond_5f

    .line 1869
    goto :goto_39

    .line 1870
    :cond_60
    const/4 v1, 0x0

    .line 1871
    :goto_39
    check-cast v1, Lbi9;

    .line 1873
    if-nez v1, :cond_61

    .line 1875
    goto :goto_38

    .line 1876
    :cond_61
    iget-wide v2, v1, Lbi9;->c:J

    .line 1878
    iget-wide v0, v1, Lbi9;->d:J

    .line 1880
    move-wide/from16 v49, v2

    .line 1882
    move-wide v3, v0

    .line 1883
    move-wide/from16 v1, v49

    .line 1885
    new-instance v0, Lci9;

    .line 1887
    const/4 v6, 0x0

    .line 1888
    move-object/from16 v5, p0

    .line 1890
    invoke-direct/range {v0 .. v6}, Lci9;-><init>(JJLat6;Lrp1;)V

    .line 1893
    invoke-static {v0}, Laf2;->L(Ls93;)Lse8;

    .line 1896
    move-result-object v0

    .line 1897
    :cond_62
    invoke-virtual {v0}, Lse8;->hasNext()Z

    .line 1900
    move-result v1

    .line 1901
    if-eqz v1, :cond_63

    .line 1903
    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    .line 1906
    move-result-object v1

    .line 1907
    move-object v2, v1

    .line 1908
    check-cast v2, Lbi9;

    .line 1910
    iget-object v2, v2, Lbi9;->a:Ljava/lang/String;

    .line 1912
    const-string v3, "data"

    .line 1914
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1917
    move-result v2

    .line 1918
    if-eqz v2, :cond_62

    .line 1920
    goto :goto_3a

    .line 1921
    :cond_63
    const/4 v1, 0x0

    .line 1922
    :goto_3a
    check-cast v1, Lbi9;

    .line 1924
    if-nez v1, :cond_64

    .line 1926
    goto/16 :goto_36

    .line 1928
    :cond_64
    iget-wide v2, v1, Lbi9;->d:J

    .line 1930
    iget-wide v0, v1, Lbi9;->c:J

    .line 1932
    sub-long/2addr v2, v0

    .line 1933
    const-wide/16 v9, 0x8

    .line 1935
    sub-long/2addr v2, v9

    .line 1936
    cmp-long v4, v2, v20

    .line 1938
    if-lez v4, :cond_5b

    .line 1940
    const-wide/32 v11, 0x100000

    .line 1943
    cmp-long v4, v2, v11

    .line 1945
    if-lez v4, :cond_65

    .line 1947
    goto/16 :goto_36

    .line 1949
    :cond_65
    new-instance v4, Ljava/lang/String;

    .line 1951
    add-long/2addr v0, v9

    .line 1952
    long-to-int v2, v2

    .line 1953
    invoke-virtual {v5, v2, v0, v1}, Lat6;->d(IJ)[B

    .line 1956
    move-result-object v0

    .line 1957
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 1959
    invoke-direct {v4, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1962
    invoke-static {v4}, Ldi9;->c(Ljava/lang/String;)Lce5;

    .line 1965
    move-result-object v0

    .line 1966
    goto :goto_3c

    .line 1967
    :cond_66
    :goto_3b
    const/4 v0, 0x0

    .line 1968
    :goto_3c
    filled-new-array {v0, v8}, [Lce5;

    .line 1971
    move-result-object v0

    .line 1972
    invoke-static {v0}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1975
    move-result-object v0

    .line 1976
    new-instance v1, Lxq7;

    .line 1978
    const/16 v2, 0x1b

    .line 1980
    invoke-direct {v1, v2}, Lxq7;-><init>(B)V

    .line 1983
    invoke-static {v0, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1986
    move-result-object v0

    .line 1987
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1990
    move-result-object v0

    .line 1991
    :cond_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1994
    move-result v1

    .line 1995
    if-eqz v1, :cond_68

    .line 1997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2000
    move-result-object v1

    .line 2001
    move-object v2, v1

    .line 2002
    check-cast v2, Lce5;

    .line 2004
    invoke-virtual {v2}, Lce5;->b()Z

    .line 2007
    move-result v2

    .line 2008
    if-nez v2, :cond_67

    .line 2010
    move-object v9, v1

    .line 2011
    goto :goto_3d

    .line 2012
    :cond_68
    const/4 v9, 0x0

    .line 2013
    :goto_3d
    check-cast v9, Lce5;

    .line 2015
    return-object v9

    .line 2016
    nop

    .line 2017
    :sswitch_data_0
    .sparse-switch
        0x1411b -> :sswitch_3
        0x1489d -> :sswitch_2
        0x27126e -> :sswitch_1
        0x27e4a6 -> :sswitch_0
    .end sparse-switch

    .line 2035
    :array_0
    .array-data 2
        0xas
        0xds
    .end array-data
.end method

.method public static f(Ljava/lang/String;[B)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_2

    .line 9
    new-instance v0, Lt24;

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v1, v3

    .line 17
    invoke-direct {v0, v2, v1, v3}, Lr24;-><init>(III)V

    .line 20
    instance-of v1, v0, Ljava/util/Collection;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Ljava/util/Collection;

    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v0

    .line 38
    :goto_0
    move-object v1, v0

    .line 39
    check-cast v1, Ls24;

    .line 41
    iget-boolean v4, v1, Ls24;->Z:Z

    .line 43
    if-eqz v4, :cond_1

    .line 45
    invoke-virtual {v1}, Ls24;->nextInt()I

    .line 48
    move-result v1

    .line 49
    aget-byte v4, p1, v1

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 54
    move-result v1

    .line 55
    int-to-byte v1, v1

    .line 56
    if-ne v4, v1, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return v3

    .line 60
    :cond_2
    return v2
.end method

.method public static g(I[B)J
    .locals 5

    .line 1
    aget-byte v0, p1, p0

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x15

    .line 8
    shl-long/2addr v0, v2

    .line 9
    add-int/lit8 v2, p0, 0x1

    .line 11
    aget-byte v2, p1, v2

    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 15
    int-to-long v2, v2

    .line 16
    const/16 v4, 0xe

    .line 18
    shl-long/2addr v2, v4

    .line 19
    or-long/2addr v0, v2

    .line 20
    add-int/lit8 v2, p0, 0x2

    .line 22
    aget-byte v2, p1, v2

    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 26
    int-to-long v2, v2

    .line 27
    const/4 v4, 0x7

    .line 28
    shl-long/2addr v2, v4

    .line 29
    or-long/2addr v0, v2

    .line 30
    add-int/lit8 p0, p0, 0x3

    .line 32
    aget-byte p0, p1, p0

    .line 34
    and-int/lit16 p0, p0, 0xff

    .line 36
    int-to-long p0, p0

    .line 37
    or-long/2addr p0, v0

    .line 38
    return-wide p0
.end method
