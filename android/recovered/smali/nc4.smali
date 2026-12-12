.class public final Lnc4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lnc4;

.field public static volatile b:Lcom/atilika/kuromoji/ipadic/Tokenizer;

.field public static volatile c:Z

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lnc4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnc4;->a:Lnc4;

    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [C

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x20

    .line 14
    aput-char v3, v1, v2

    .line 16
    const-string v3, "\u30a2a \u30a4i \u30a6u \u30a8e \u30aao \u30abka \u30adki \u30afku \u30b1ke \u30b3ko \u30acga \u30aegi \u30b0gu \u30b2ge \u30b4go \u30b5sa \u30b7shi \u30b9su \u30bbse \u30bdso \u30b6za \u30b8ji \u30bazu \u30bcze \u30bezo \u30bfta \u30c1chi \u30c4tsu \u30c6te \u30c8to \u30c0da \u30c2ji \u30c5zu \u30c7de \u30c9do \u30cana \u30cbni \u30ccnu \u30cdne \u30ceno \u30cfha \u30d2hi \u30d5fu \u30d8he \u30dbho \u30d0ba \u30d3bi \u30d6bu \u30d9be \u30dcbo \u30d1pa \u30d4pi \u30d7pu \u30dape \u30ddpo \u30dema \u30dfmi \u30e0mu \u30e1me \u30e2mo \u30e4ya \u30e6yu \u30e8yo \u30e9ra \u30eari \u30ebru \u30ecre \u30edro \u30efwa \u30f0i \u30f1e \u30f2o \u30f3n \u30f4vu \u30a1a \u30a3i \u30a5u \u30a7e \u30a9o \u30e3ya \u30e5yu \u30e7yo \u30eewa \u30f5ka \u30f6ke"

    .line 18
    invoke-static {v3, v1}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 21
    move-result-object v1

    .line 22
    const/16 v3, 0xa

    .line 24
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Ltk5;->h0(I)I

    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x10

    .line 34
    if-ge v3, v4, :cond_0

    .line 36
    move v3, v4

    .line 37
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 39
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sput-object v4, Lnc4;->d:Ljava/util/LinkedHashMap;

    .line 76
    const/16 v0, 0x3001

    .line 78
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljn6;

    .line 84
    const-string v2, ","

    .line 86
    invoke-direct {v1, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    const/16 v0, 0x3002

    .line 91
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Ljn6;

    .line 97
    const-string v3, "."

    .line 99
    invoke-direct {v2, v0, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    const v0, 0xff01

    .line 105
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 108
    move-result-object v0

    .line 109
    new-instance v3, Ljn6;

    .line 111
    const-string v4, "!"

    .line 113
    invoke-direct {v3, v0, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    const v0, 0xff1f

    .line 119
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 122
    move-result-object v0

    .line 123
    new-instance v4, Ljn6;

    .line 125
    const-string v5, "?"

    .line 127
    invoke-direct {v4, v0, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    const/16 v0, 0x300c

    .line 132
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 135
    move-result-object v0

    .line 136
    new-instance v5, Ljn6;

    .line 138
    const-string v6, "\""

    .line 140
    invoke-direct {v5, v0, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    const/16 v0, 0x300d

    .line 145
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 148
    move-result-object v0

    .line 149
    move-object v7, v6

    .line 150
    new-instance v6, Ljn6;

    .line 152
    invoke-direct {v6, v0, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    const/16 v0, 0x300e

    .line 157
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 160
    move-result-object v0

    .line 161
    move-object v8, v7

    .line 162
    new-instance v7, Ljn6;

    .line 164
    invoke-direct {v7, v0, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    const/16 v0, 0x300f

    .line 169
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 172
    move-result-object v0

    .line 173
    move-object v9, v8

    .line 174
    new-instance v8, Ljn6;

    .line 176
    invoke-direct {v8, v0, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    const/16 v0, 0x30fb

    .line 181
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 184
    move-result-object v0

    .line 185
    new-instance v9, Ljn6;

    .line 187
    const-string v10, " "

    .line 189
    invoke-direct {v9, v0, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    const v0, 0xff5e

    .line 195
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 198
    move-result-object v0

    .line 199
    move-object v11, v10

    .line 200
    new-instance v10, Ljn6;

    .line 202
    const-string v12, "~"

    .line 204
    invoke-direct {v10, v0, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    const/16 v0, 0x3000

    .line 209
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 212
    move-result-object v0

    .line 213
    move-object v12, v11

    .line 214
    new-instance v11, Ljn6;

    .line 216
    invoke-direct {v11, v0, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    filled-new-array/range {v1 .. v11}, [Ljn6;

    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lnc4;->e:Ljava/util/Map;

    .line 229
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x3041

    .line 24
    if-gt v5, v4, :cond_0

    .line 26
    const/16 v5, 0x3097

    .line 28
    if-ge v4, v5, :cond_0

    .line 30
    add-int/lit8 v4, v4, 0x60

    .line 32
    int-to-char v4, v4

    .line 33
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    move v1, v2

    .line 49
    move v3, v1

    .line 50
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    move-result v4

    .line 54
    if-ge v1, v4, :cond_15

    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 59
    move-result v4

    .line 60
    const/16 v5, 0x30c3

    .line 62
    const/4 v6, 0x1

    .line 63
    if-ne v4, v5, :cond_2

    .line 65
    move v3, v6

    .line 66
    goto/16 :goto_d

    .line 68
    :cond_2
    const/16 v5, 0x30fc

    .line 70
    if-ne v4, v5, :cond_3

    .line 72
    goto/16 :goto_d

    .line 74
    :cond_3
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 77
    move-result-object v5

    .line 78
    sget-object v7, Lnc4;->e:Ljava/util/Map;

    .line 80
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 86
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4, v7}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    goto/16 :goto_d

    .line 101
    :cond_4
    const/16 v5, 0x30f3

    .line 103
    if-ne v4, v5, :cond_6

    .line 105
    add-int/lit8 v4, v1, 0x1

    .line 107
    invoke-static {p0, v4}, Lva9;->Q(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_5

    .line 113
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 116
    move-result v4

    .line 117
    const-string v5, "\u30a2\u30a4\u30a6\u30a8\u30aa\u30e4\u30e6\u30e8"

    .line 119
    invoke-static {v5, v4}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 122
    move-result v4

    .line 123
    if-ne v4, v6, :cond_5

    .line 125
    const-string v4, "n\'"

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const-string v4, "n"

    .line 130
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    goto/16 :goto_d

    .line 135
    :cond_6
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 138
    move-result-object v5

    .line 139
    sget-object v7, Lnc4;->d:Ljava/util/LinkedHashMap;

    .line 141
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_14

    .line 147
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5, v7}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/lang/String;

    .line 157
    add-int/lit8 v8, v1, 0x1

    .line 159
    invoke-static {p0, v8}, Lva9;->Q(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 162
    move-result-object v9

    .line 163
    if-nez v9, :cond_7

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 169
    move-result v10

    .line 170
    const/16 v11, 0x30e3

    .line 172
    if-eq v10, v11, :cond_d

    .line 174
    :goto_3
    if-nez v9, :cond_8

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 180
    move-result v10

    .line 181
    const/16 v11, 0x30e5

    .line 183
    if-eq v10, v11, :cond_d

    .line 185
    :goto_4
    if-nez v9, :cond_9

    .line 187
    goto :goto_5

    .line 188
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 191
    move-result v10

    .line 192
    const/16 v11, 0x30e7

    .line 194
    if-ne v10, v11, :cond_a

    .line 196
    goto :goto_9

    .line 197
    :cond_a
    :goto_5
    if-eqz v9, :cond_11

    .line 199
    const-string v10, "\u30a1\u30a3\u30a5\u30a7\u30a9"

    .line 201
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 204
    move-result v11

    .line 205
    invoke-static {v10, v11}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_11

    .line 211
    const-string v10, "\u30a1\u30a3\u30a5\u30a7\u30a9\u30e3\u30e5\u30e7"

    .line 213
    invoke-static {v10, v4}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 216
    move-result v10

    .line 217
    if-nez v10, :cond_11

    .line 219
    invoke-static {v9, v7}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/String;

    .line 225
    const/16 v7, 0x30a6

    .line 227
    if-eq v4, v7, :cond_c

    .line 229
    const/16 v7, 0x30f4

    .line 231
    if-eq v4, v7, :cond_b

    .line 233
    invoke-static {v6, v5}, Lva9;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v4

    .line 237
    :goto_6
    invoke-static {v4, v1}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v1

    .line 241
    :goto_7
    move-object v5, v1

    .line 242
    goto :goto_8

    .line 243
    :cond_b
    const-string v4, "v"

    .line 245
    goto :goto_6

    .line 246
    :cond_c
    const-string v4, "w"

    .line 248
    goto :goto_6

    .line 249
    :goto_8
    move v1, v8

    .line 250
    goto :goto_b

    .line 251
    :cond_d
    :goto_9
    invoke-static {v9, v7}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/String;

    .line 257
    const-string v4, "shi"

    .line 259
    invoke-static {v5, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_10

    .line 265
    const-string v4, "chi"

    .line 267
    invoke-static {v5, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_10

    .line 273
    const-string v4, "ji"

    .line 275
    invoke-static {v5, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_e

    .line 281
    goto :goto_a

    .line 282
    :cond_e
    const-string v4, "i"

    .line 284
    invoke-static {v5, v4, v2}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_f

    .line 290
    invoke-static {v6, v5}, Lva9;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v4

    .line 294
    invoke-static {v4, v1}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    move-result-object v1

    .line 298
    goto :goto_7

    .line 299
    :cond_f
    invoke-static {v5, v1}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v1

    .line 303
    goto :goto_7

    .line 304
    :cond_10
    :goto_a
    invoke-static {v6, v5}, Lva9;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v4

    .line 308
    invoke-static {v6, v1}, Lva9;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    move-result-object v1

    .line 316
    goto :goto_7

    .line 317
    :cond_11
    :goto_b
    if-eqz v3, :cond_13

    .line 319
    const-string v3, "ch"

    .line 321
    invoke-static {v5, v3, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_12

    .line 327
    const-string v3, "t"

    .line 329
    goto :goto_c

    .line 330
    :cond_12
    invoke-static {v6, v5}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v3

    .line 334
    :goto_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    move v3, v2

    .line 338
    :cond_13
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    goto :goto_d

    .line 342
    :cond_14
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 345
    move v3, v2

    .line 346
    :goto_d
    add-int/2addr v1, v6

    .line 347
    goto/16 :goto_1

    .line 349
    :cond_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    move-result-object p0

    .line 353
    return-object p0
.end method
