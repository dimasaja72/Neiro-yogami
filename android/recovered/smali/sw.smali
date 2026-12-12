.class public final Lsw;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lju7;

.field public static final e:Lju7;

.field public static final f:Lju7;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "\\s*[(\\[\uff08\u3010][^)\\]\uff09\u3011]*[)\\]\uff09\u3011]"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lsw;->d:Lju7;

    .line 10
    new-instance v0, Lju7;

    .line 12
    const-string v1, "[\\t;=]"

    .line 14
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lsw;->e:Lju7;

    .line 19
    new-instance v0, Lju7;

    .line 21
    const-string v1, "\\s+"

    .line 23
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lsw;->f:Lju7;

    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lsw;->a:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lsw;->b:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    iput-object v0, p0, Lsw;->c:Ljava/util/LinkedHashSet;

    .line 25
    return-void
.end method

.method public static d(Ljava/util/HashMap;)F
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result v2

    .line 29
    mul-float/2addr v2, v2

    .line 30
    float-to-double v2, v2

    .line 31
    add-double/2addr v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    move-result-wide v0

    .line 37
    double-to-float p0, v0

    .line 38
    return p0
.end method


# virtual methods
.method public final a(FLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsw;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_0
    check-cast v0, Ljava/util/HashMap;

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Low;->m0:Low;

    .line 25
    new-instance p1, Lnw;

    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-direct {p1, p2}, Lnw;-><init>(B)V

    .line 31
    invoke-virtual {v0, p3, p0, p1}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 37
    move-result p0

    .line 38
    const/16 p1, 0x46

    .line 40
    if-le p0, p1, :cond_3

    .line 42
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    check-cast p0, Ljava/lang/Iterable;

    .line 51
    new-instance p1, Lo33;

    .line 53
    const/16 p2, 0xc

    .line 55
    invoke-direct {p1, p2}, Lo33;-><init>(B)V

    .line 58
    invoke-static {p0, p1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    const/16 p1, 0x28

    .line 64
    invoke-static {p0, p1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 67
    move-result-object p0

    .line 68
    const/16 p1, 0xa

    .line 70
    invoke-static {p0, p1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ltk5;->h0(I)I

    .line 77
    move-result p1

    .line 78
    const/16 p2, 0x10

    .line 80
    if-ge p1, p2, :cond_1

    .line 82
    move p1, p2

    .line 83
    :cond_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 85
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 88
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object p0

    .line 92
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/util/Map$Entry;

    .line 104
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    move-result-object p3

    .line 108
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 119
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 122
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lsw;->c:Ljava/util/LinkedHashSet;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto/16 :goto_c

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    move-result p1

    .line 18
    const/16 v1, 0x1f40

    .line 20
    if-le p1, v1, :cond_1

    .line 22
    invoke-static {v0}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    const/16 v0, 0xa

    .line 34
    invoke-static {p3, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 37
    move-result v1

    .line 38
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p3

    .line 45
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 57
    invoke-static {v1}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    .line 67
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x0

    .line 75
    move v3, v2

    .line 76
    :cond_3
    :goto_2
    if-ge v3, v1, :cond_4

    .line 78
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 84
    move-object v5, v4

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 90
    move-result v5

    .line 91
    if-lez v5, :cond_3

    .line 93
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 p1, 0x2

    .line 98
    invoke-static {p3, p1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 101
    move-result-object p1

    .line 102
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 104
    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 107
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v1

    .line 111
    move v3, v2

    .line 112
    :cond_5
    :goto_3
    if-ge v3, v1, :cond_10

    .line 114
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 120
    check-cast v4, Ljn6;

    .line 122
    iget-object v5, v4, Ljn6;->X:Ljava/lang/Object;

    .line 124
    check-cast v5, Ljava/lang/String;

    .line 126
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 128
    check-cast v4, Ljava/util/List;

    .line 130
    new-instance v6, Ljava/util/ArrayList;

    .line 132
    invoke-static {v4, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 135
    move-result v7

    .line 136
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object v7

    .line 143
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_6

    .line 149
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 155
    invoke-static {v8}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 165
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 171
    move-result v8

    .line 172
    move v9, v2

    .line 173
    :cond_7
    :goto_5
    if-ge v9, v8, :cond_8

    .line 175
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v10

    .line 179
    add-int/lit8 v9, v9, 0x1

    .line 181
    move-object v11, v10

    .line 182
    check-cast v11, Ljava/lang/String;

    .line 184
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 187
    move-result v11

    .line 188
    if-lez v11, :cond_7

    .line 190
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    invoke-static {v7}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/String;

    .line 200
    if-nez v6, :cond_9

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object v7

    .line 207
    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_c

    .line 213
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/lang/String;

    .line 219
    invoke-static {v8, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    move-result v9

    .line 223
    if-nez v9, :cond_a

    .line 225
    invoke-static {v8, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_b

    .line 231
    goto :goto_6

    .line 232
    :cond_b
    const/high16 v9, 0x3f800000    # 1.0f

    .line 234
    invoke-virtual {p0, v9, v8, v6}, Lsw;->a(FLjava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0, v9, v6, v8}, Lsw;->a(FLjava/lang/String;Ljava/lang/String;)V

    .line 240
    goto :goto_6

    .line 241
    :cond_c
    invoke-interface {p3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 244
    sget-object v7, Lsh4;->a:Ljava/util/Map;

    .line 246
    invoke-static {v5}, Lsh4;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 249
    move-result-object v5

    .line 250
    invoke-static {v4}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/String;

    .line 256
    if-eqz v4, :cond_d

    .line 258
    invoke-static {v4}, Lsh4;->e(Ljava/lang/String;)Lih4;

    .line 261
    move-result-object v4

    .line 262
    if-eqz v4, :cond_d

    .line 264
    const/high16 v7, 0x40000000    # 2.0f

    .line 266
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    move-result-object v7

    .line 270
    invoke-static {v4, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    goto :goto_7

    .line 278
    :cond_d
    const/4 v4, 0x0

    .line 279
    :goto_7
    if-nez v4, :cond_e

    .line 281
    sget-object v4, Lim2;->X:Lim2;

    .line 283
    :cond_e
    invoke-static {v5, v4}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 290
    move-result v5

    .line 291
    if-nez v5, :cond_5

    .line 293
    iget-object v5, p0, Lsw;->b:Ljava/util/HashMap;

    .line 295
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    move-result-object v7

    .line 299
    if-nez v7, :cond_f

    .line 301
    new-instance v7, Ljava/util/HashMap;

    .line 303
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 306
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    :cond_f
    check-cast v7, Ljava/util/HashMap;

    .line 311
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 314
    move-result-object v4

    .line 315
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 318
    move-result-object v4

    .line 319
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_5

    .line 325
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Ljava/util/Map$Entry;

    .line 331
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lih4;

    .line 337
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Ljava/lang/Number;

    .line 343
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 346
    move-result v5

    .line 347
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    move-result-object v5

    .line 351
    sget-object v8, Lpw;->m0:Lpw;

    .line 353
    new-instance v8, Lnw;

    .line 355
    invoke-direct {v8, v2}, Lnw;-><init>(B)V

    .line 358
    invoke-virtual {v7, v6, v5, v8}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 361
    goto :goto_8

    .line 362
    :cond_10
    const/16 p1, 0xc

    .line 364
    invoke-static {p3, p1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 367
    move-result-object p1

    .line 368
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 371
    move-result p2

    .line 372
    :goto_9
    if-ge v2, p2, :cond_13

    .line 374
    add-int/lit8 p3, v2, 0x1

    .line 376
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 379
    move-result v0

    .line 380
    move v1, p3

    .line 381
    :goto_a
    if-ge v1, v0, :cond_12

    .line 383
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/lang/String;

    .line 389
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Ljava/lang/String;

    .line 395
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_11

    .line 401
    goto :goto_b

    .line 402
    :cond_11
    const/high16 v5, 0x3e800000    # 0.25f

    .line 404
    invoke-virtual {p0, v5, v3, v4}, Lsw;->a(FLjava/lang/String;Ljava/lang/String;)V

    .line 407
    invoke-virtual {p0, v5, v4, v3}, Lsw;->a(FLjava/lang/String;Ljava/lang/String;)V

    .line 410
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 412
    goto :goto_a

    .line 413
    :cond_12
    move v2, p3

    .line 414
    goto :goto_9

    .line 415
    :cond_13
    :goto_c
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lsw;->a:Ljava/util/HashMap;

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 16
    if-nez v0, :cond_0

    .line 18
    sget-object p0, Lhm2;->X:Lhm2;

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_c

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/HashMap;

    .line 72
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/util/HashMap;

    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v3, :cond_3

    .line 81
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Float;

    .line 87
    if-eqz v6, :cond_3

    .line 89
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 92
    move-result v6

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v6, v5

    .line 95
    :goto_1
    if-eqz v4, :cond_4

    .line 97
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/Float;

    .line 103
    if-eqz v7, :cond_4

    .line 105
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 108
    move-result v7

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v7, v5

    .line 111
    :goto_2
    add-float/2addr v6, v7

    .line 112
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 114
    add-float/2addr v7, v6

    .line 115
    div-float/2addr v6, v7

    .line 116
    if-eqz v3, :cond_b

    .line 118
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_5

    .line 124
    goto/16 :goto_5

    .line 126
    :cond_5
    if-eqz v4, :cond_b

    .line 128
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_6

    .line 134
    goto/16 :goto_5

    .line 136
    :cond_6
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 139
    move-result v7

    .line 140
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 143
    move-result v8

    .line 144
    if-gt v7, v8, :cond_7

    .line 146
    new-instance v7, Ljn6;

    .line 148
    invoke-direct {v7, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    new-instance v7, Ljn6;

    .line 154
    invoke-direct {v7, v4, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    :goto_3
    iget-object v8, v7, Ljn6;->X:Ljava/lang/Object;

    .line 159
    check-cast v8, Ljava/util/HashMap;

    .line 161
    iget-object v7, v7, Ljn6;->Y:Ljava/lang/Object;

    .line 163
    check-cast v7, Ljava/util/HashMap;

    .line 165
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v8

    .line 173
    move v9, v5

    .line 174
    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_9

    .line 180
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ljava/util/Map$Entry;

    .line 186
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Ljava/lang/String;

    .line 192
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Ljava/lang/Number;

    .line 198
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 201
    move-result v10

    .line 202
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Ljava/lang/Float;

    .line 208
    if-eqz v11, :cond_8

    .line 210
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 213
    move-result v11

    .line 214
    mul-float/2addr v11, v10

    .line 215
    add-float/2addr v9, v11

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    invoke-static {v3}, Lsw;->d(Ljava/util/HashMap;)F

    .line 220
    move-result v3

    .line 221
    invoke-static {v4}, Lsw;->d(Ljava/util/HashMap;)F

    .line 224
    move-result v4

    .line 225
    mul-float/2addr v4, v3

    .line 226
    const v3, 0x358637bd    # 1.0E-6f

    .line 229
    cmpg-float v7, v4, v3

    .line 231
    if-gez v7, :cond_a

    .line 233
    move v4, v3

    .line 234
    :cond_a
    div-float/2addr v9, v4

    .line 235
    const/high16 v3, 0x3f800000    # 1.0f

    .line 237
    invoke-static {v9, v5, v3}, Lcf2;->p(FFF)F

    .line 240
    move-result v3

    .line 241
    const v4, 0x3f59999a    # 0.85f

    .line 244
    mul-float/2addr v3, v4

    .line 245
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 248
    move-result v6

    .line 249
    :cond_b
    :goto_5
    cmpl-float v3, v6, v5

    .line 251
    if-lez v3, :cond_1

    .line 253
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    move-result-object v3

    .line 257
    new-instance v4, Ljn6;

    .line 259
    invoke-direct {v4, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    goto/16 :goto_0

    .line 267
    :cond_c
    new-instance p0, Lo33;

    .line 269
    const/16 p1, 0xd

    .line 271
    invoke-direct {p0, p1}, Lo33;-><init>(B)V

    .line 274
    new-instance p1, Lqw;

    .line 276
    const/4 v0, 0x0

    .line 277
    invoke-direct {p1, p0, v0}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 280
    invoke-static {v1, p1}, Lxc1;->d1(Ljava/util/List;Ljava/util/Comparator;)V

    .line 283
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 286
    move-result p0

    .line 287
    const/16 p1, 0x8

    .line 289
    if-le p0, p1, :cond_d

    .line 291
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :cond_d
    return-object v1
.end method

.method public final e(Loe8;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Loe8;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [C

    .line 20
    const/16 v3, 0x9

    .line 22
    const/4 v4, 0x0

    .line 23
    aput-char v3, v2, v4

    .line 25
    invoke-static {v0, v2}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v4, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v3

    .line 41
    const/16 v5, 0x4c

    .line 43
    const/4 v6, 0x6

    .line 44
    const/16 v7, 0x3d

    .line 46
    const/16 v8, 0x3b

    .line 48
    const/4 v9, 0x2

    .line 49
    const/4 v10, 0x3

    .line 50
    if-eq v3, v5, :cond_9

    .line 52
    const/16 v5, 0x53

    .line 54
    if-eq v3, v5, :cond_7

    .line 56
    const/16 v5, 0x56

    .line 58
    if-eq v3, v5, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v3, "V"

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    move-result v2

    .line 74
    if-lt v2, v10, :cond_0

    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lsw;->b:Ljava/util/HashMap;

    .line 82
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_3

    .line 88
    new-instance v5, Ljava/util/HashMap;

    .line 90
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 93
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    :cond_3
    check-cast v5, Ljava/util/HashMap;

    .line 98
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/CharSequence;

    .line 104
    new-array v1, v1, [C

    .line 106
    aput-char v8, v1, v4

    .line 108
    invoke-static {v0, v1}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v0

    .line 116
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 128
    invoke-static {v1, v7, v4, v6}, Lva9;->Y(Ljava/lang/CharSequence;CII)I

    .line 131
    move-result v2

    .line 132
    if-lez v2, :cond_4

    .line 134
    :try_start_0
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lih4;->valueOf(Ljava/lang/String;)Lih4;

    .line 141
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v3

    .line 144
    new-instance v8, Lqx7;

    .line 146
    invoke-direct {v8, v3}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 149
    move-object v3, v8

    .line 150
    :goto_2
    nop

    .line 151
    instance-of v8, v3, Lqx7;

    .line 153
    if-eqz v8, :cond_5

    .line 155
    const/4 v3, 0x0

    .line 156
    :cond_5
    check-cast v3, Lih4;

    .line 158
    if-nez v3, :cond_6

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lbb9;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_4

    .line 173
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    goto :goto_1

    .line 185
    :cond_7
    const-string v3, "S"

    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_8

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_8
    invoke-static {v1, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/String;

    .line 201
    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    move-result v1

    .line 207
    if-lez v1, :cond_0

    .line 209
    iget-object v1, p0, Lsw;->c:Ljava/util/LinkedHashSet;

    .line 211
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    goto/16 :goto_0

    .line 216
    :cond_9
    const-string v3, "L"

    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_0

    .line 224
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 227
    move-result v2

    .line 228
    if-lt v2, v10, :cond_0

    .line 230
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v2

    .line 234
    iget-object v3, p0, Lsw;->a:Ljava/util/HashMap;

    .line 236
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object v5

    .line 240
    if-nez v5, :cond_a

    .line 242
    new-instance v5, Ljava/util/HashMap;

    .line 244
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 247
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    :cond_a
    check-cast v5, Ljava/util/HashMap;

    .line 252
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/CharSequence;

    .line 258
    new-array v1, v1, [C

    .line 260
    aput-char v8, v1, v4

    .line 262
    invoke-static {v0, v1}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object v0

    .line 270
    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_0

    .line 276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ljava/lang/String;

    .line 282
    invoke-static {v1, v7, v4, v6}, Lva9;->Y(Ljava/lang/CharSequence;CII)I

    .line 285
    move-result v2

    .line 286
    if-lez v2, :cond_b

    .line 288
    add-int/lit8 v3, v2, 0x1

    .line 290
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Lbb9;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_b

    .line 300
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 303
    move-result v3

    .line 304
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 307
    move-result-object v1

    .line 308
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    goto :goto_3

    .line 316
    :cond_c
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
    .locals 7

    .line 1
    invoke-static {p1}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lsw;->a:Ljava/util/HashMap;

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/HashMap;

    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/util/HashMap;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    :cond_1
    if-eqz p0, :cond_c

    .line 46
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/Float;

    .line 63
    if-eqz p2, :cond_3

    .line 65
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 68
    move-result p2

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move p2, v2

    .line 71
    :goto_0
    if-eqz p0, :cond_4

    .line 73
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Float;

    .line 79
    if-eqz p1, :cond_4

    .line 81
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 84
    move-result p1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move p1, v2

    .line 87
    :goto_1
    add-float/2addr p2, p1

    .line 88
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 90
    add-float/2addr p1, p2

    .line 91
    div-float/2addr p2, p1

    .line 92
    if-eqz v0, :cond_b

    .line 94
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 100
    goto/16 :goto_4

    .line 102
    :cond_5
    if-eqz p0, :cond_b

    .line 104
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 110
    goto/16 :goto_4

    .line 112
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 119
    move-result v3

    .line 120
    if-gt p1, v3, :cond_7

    .line 122
    new-instance p1, Ljn6;

    .line 124
    invoke-direct {p1, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    new-instance p1, Ljn6;

    .line 130
    invoke-direct {p1, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    :goto_2
    iget-object v3, p1, Ljn6;->X:Ljava/lang/Object;

    .line 135
    check-cast v3, Ljava/util/HashMap;

    .line 137
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 139
    check-cast p1, Ljava/util/HashMap;

    .line 141
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object v3

    .line 149
    move v4, v2

    .line 150
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_9

    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/util/Map$Entry;

    .line 162
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/lang/String;

    .line 168
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/lang/Number;

    .line 174
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 177
    move-result v5

    .line 178
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/lang/Float;

    .line 184
    if-eqz v6, :cond_8

    .line 186
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 189
    move-result v6

    .line 190
    mul-float/2addr v6, v5

    .line 191
    add-float/2addr v4, v6

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    invoke-static {v0}, Lsw;->d(Ljava/util/HashMap;)F

    .line 196
    move-result p1

    .line 197
    invoke-static {p0}, Lsw;->d(Ljava/util/HashMap;)F

    .line 200
    move-result p0

    .line 201
    mul-float/2addr p0, p1

    .line 202
    const p1, 0x358637bd    # 1.0E-6f

    .line 205
    cmpg-float v0, p0, p1

    .line 207
    if-gez v0, :cond_a

    .line 209
    move p0, p1

    .line 210
    :cond_a
    div-float/2addr v4, p0

    .line 211
    const p0, 0x3f59999a    # 0.85f

    .line 214
    invoke-static {v4, v2, v1}, Lcf2;->p(FFF)F

    .line 217
    move-result p1

    .line 218
    mul-float/2addr p1, p0

    .line 219
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 222
    move-result p0

    .line 223
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_b
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_c
    :goto_5
    const/4 p0, 0x0

    .line 234
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/util/Map;
    .locals 8

    .line 1
    iget-object v0, p0, Lsw;->a:Ljava/util/HashMap;

    .line 3
    invoke-static {p1}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/HashMap;

    .line 13
    if-nez p1, :cond_0

    .line 15
    sget-object p0, Lim2;->X:Lim2;

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    new-instance v1, Lo33;

    .line 34
    const/16 v2, 0xe

    .line 36
    invoke-direct {v1, v2}, Lo33;-><init>(B)V

    .line 39
    invoke-static {p1, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 42
    move-result-object p1

    .line 43
    const/16 v1, 0xf

    .line 45
    invoke-static {p1, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    check-cast v1, Ljava/util/Map$Entry;

    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    check-cast v1, Ljava/lang/Float;

    .line 86
    iget-object v3, p0, Lsw;->b:Ljava/util/HashMap;

    .line 88
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/HashMap;

    .line 94
    if-nez v2, :cond_2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    check-cast v3, Ljava/lang/Iterable;

    .line 106
    invoke-static {v3}, Ltc1;->T1(Ljava/lang/Iterable;)F

    .line 109
    move-result v3

    .line 110
    const/4 v4, 0x0

    .line 111
    cmpg-float v4, v3, v4

    .line 113
    if-lez v4, :cond_1

    .line 115
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v2

    .line 123
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_1

    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/util/Map$Entry;

    .line 135
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lih4;

    .line 141
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/lang/Number;

    .line 147
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 150
    move-result v4

    .line 151
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 154
    move-result v6

    .line 155
    mul-float/2addr v6, v4

    .line 156
    div-float/2addr v6, v3

    .line 157
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    move-result-object v4

    .line 161
    sget-object v6, Lrw;->m0:Lrw;

    .line 163
    new-instance v6, Lnw;

    .line 165
    const/4 v7, 0x1

    .line 166
    invoke-direct {v6, v7}, Lnw;-><init>(B)V

    .line 169
    invoke-virtual {v0, v5, v4, v6}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    return-object v0
.end method

.method public final h(Ljava/lang/StringBuilder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsw;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x3c

    .line 17
    const-string v3, ";"

    .line 19
    const/16 v4, 0x9

    .line 21
    const/16 v5, 0xa

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/HashMap;

    .line 43
    const-string v7, "L\t"

    .line 45
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 48
    move-result-object v7

    .line 49
    invoke-interface {v7, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v6, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 56
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    new-instance v4, Lvi;

    .line 67
    const/16 v6, 0x1b

    .line 69
    invoke-direct {v4, v6}, Lvi;-><init>(B)V

    .line 72
    invoke-static {v1, p1, v3, v4, v2}, Ltc1;->z1(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Le93;I)V

    .line 75
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lsw;->b:Ljava/util/HashMap;

    .line 81
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/Map$Entry;

    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/HashMap;

    .line 113
    const-string v7, "V\t"

    .line 115
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v7, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v6, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 126
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    check-cast v1, Ljava/lang/Iterable;

    .line 135
    new-instance v6, Lvi;

    .line 137
    const/16 v7, 0x1c

    .line 139
    invoke-direct {v6, v7}, Lvi;-><init>(B)V

    .line 142
    invoke-static {v1, p1, v3, v6, v2}, Ltc1;->z1(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Le93;I)V

    .line 145
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    iget-object p0, p0, Lsw;->c:Ljava/util/LinkedHashSet;

    .line 151
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_2

    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    check-cast v0, Ljava/lang/String;

    .line 173
    const-string v1, "S\t"

    .line 175
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 186
    goto :goto_2

    .line 187
    :cond_2
    return-void
.end method
