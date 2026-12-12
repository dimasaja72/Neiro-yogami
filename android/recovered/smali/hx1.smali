.class public final Lhx1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lzv2;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lzv2;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhx1;->a:Lzv2;

    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-static {p2, p1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v2, :cond_5

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/List;

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    move-result v5

    .line 35
    if-ge v5, v4, :cond_0

    .line 37
    :goto_1
    move v4, v0

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v2

    .line 50
    move v4, v0

    .line 51
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 63
    invoke-static {v5, p3}, Lcx1;->b(Ljava/lang/String;Ljava/util/Map;)Lex1;

    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_2

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 71
    if-ltz v4, :cond_3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {}, Lhm1;->W0()V

    .line 77
    throw v3

    .line 78
    :cond_4
    :goto_3
    add-int/2addr v1, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    iput v1, p0, Lhx1;->b:I

    .line 82
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object p1

    .line 86
    move p3, v0

    .line 87
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_11

    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/util/List;

    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    move-result v2

    .line 103
    if-ge v2, v4, :cond_6

    .line 105
    :goto_5
    move v2, v0

    .line 106
    goto/16 :goto_9

    .line 108
    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_7

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v1

    .line 119
    move v2, v0

    .line 120
    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_10

    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 132
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_9

    .line 146
    goto :goto_6

    .line 147
    :cond_9
    move v6, v0

    .line 148
    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 151
    move-result v7

    .line 152
    if-ge v6, v7, :cond_b

    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 157
    move-result v7

    .line 158
    invoke-static {v7}, Loo6;->I(C)Z

    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_a

    .line 164
    goto :goto_6

    .line 165
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 167
    goto :goto_7

    .line 168
    :cond_b
    invoke-static {v5}, Ldo4;->a(Ljava/lang/String;)Z

    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_e

    .line 174
    invoke-static {v5}, Leca;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_8

    .line 180
    sget-object v6, Lzv2;->Z:Leo2;

    .line 182
    if-eqz v6, :cond_c

    .line 184
    invoke-virtual {v6}, Lu0;->isEmpty()Z

    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_c

    .line 190
    goto :goto_8

    .line 191
    :cond_c
    invoke-virtual {v6}, Lw1;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v6

    .line 195
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_e

    .line 201
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lzv2;

    .line 207
    iget-char v7, v7, Lzv2;->X:C

    .line 209
    invoke-static {v5, v7}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_d

    .line 215
    goto :goto_6

    .line 216
    :cond_e
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 218
    if-ltz v2, :cond_f

    .line 220
    goto :goto_6

    .line 221
    :cond_f
    invoke-static {}, Lhm1;->W0()V

    .line 224
    throw v3

    .line 225
    :cond_10
    :goto_9
    add-int/2addr p3, v2

    .line 226
    goto/16 :goto_4

    .line 228
    :cond_11
    iput p3, p0, Lhx1;->c:I

    .line 230
    new-instance p1, Lbd0;

    .line 232
    const/4 p3, 0x1

    .line 233
    invoke-direct {p1, p2, p3}, Lbd0;-><init>(Ljava/lang/Iterable;B)V

    .line 236
    invoke-static {p1}, Leg2;->B(Lsg3;)Ljava/util/Map;

    .line 239
    move-result-object p1

    .line 240
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Ljava/lang/Iterable;

    .line 246
    new-instance v1, Ldw1;

    .line 248
    invoke-direct {v1, p3}, Ldw1;-><init>(B)V

    .line 251
    new-instance v2, Lqw;

    .line 253
    const/4 v4, 0x4

    .line 254
    invoke-direct {v2, v1, v4}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 257
    invoke-static {p1, v2}, Ltc1;->F1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Ljava/util/Map$Entry;

    .line 263
    if-eqz p1, :cond_12

    .line 265
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ljava/lang/Number;

    .line 271
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 274
    move-result p3

    .line 275
    :cond_12
    iput p3, p0, Lhx1;->d:I

    .line 277
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_13

    .line 283
    move p2, v0

    .line 284
    goto :goto_b

    .line 285
    :cond_13
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object p1

    .line 289
    move p2, v0

    .line 290
    :cond_14
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result p3

    .line 294
    if-eqz p3, :cond_16

    .line 296
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object p3

    .line 300
    check-cast p3, Ljava/util/List;

    .line 302
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 305
    move-result p3

    .line 306
    iget v1, p0, Lhx1;->d:I

    .line 308
    if-eq p3, v1, :cond_14

    .line 310
    add-int/lit8 p2, p2, 0x1

    .line 312
    if-ltz p2, :cond_15

    .line 314
    goto :goto_a

    .line 315
    :cond_15
    invoke-static {}, Lhm1;->W0()V

    .line 318
    throw v3

    .line 319
    :cond_16
    :goto_b
    iput p2, p0, Lhx1;->e:I

    .line 321
    iget-object p1, p0, Lhx1;->a:Lzv2;

    .line 323
    iget-char p1, p1, Lzv2;->X:C

    .line 325
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 328
    move-result p2

    .line 329
    move p3, v0

    .line 330
    move v1, p3

    .line 331
    :goto_c
    if-ge v0, p2, :cond_19

    .line 333
    invoke-virtual {p4, v0}, Ljava/lang/String;->charAt(I)C

    .line 336
    move-result v2

    .line 337
    const/16 v3, 0x22

    .line 339
    if-ne v2, v3, :cond_17

    .line 341
    xor-int/lit8 v1, v1, 0x1

    .line 343
    goto :goto_d

    .line 344
    :cond_17
    if-ne v2, p1, :cond_18

    .line 346
    if-nez v1, :cond_18

    .line 348
    add-int/lit8 p3, p3, 0x1

    .line 350
    :cond_18
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 352
    goto :goto_c

    .line 353
    :cond_19
    iput p3, p0, Lhx1;->f:I

    .line 355
    return-void
.end method
