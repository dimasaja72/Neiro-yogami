.class public final Lxm3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lxm3;

.field public static volatile b:Lhm3;

.field public static volatile c:Lgm3;

.field public static final d:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lxm3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxm3;->a:Lxm3;

    .line 8
    new-instance v0, Lmc7;

    .line 10
    const-string v1, "home_faces_kept"

    .line 12
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v2, Ljc7;

    .line 17
    new-instance v3, Lor6;

    .line 19
    const/16 v4, 0x18

    .line 21
    const-string v5, ""

    .line 23
    invoke-direct {v3, v0, v5, v4}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    new-instance v4, Lic7;

    .line 28
    const/4 v6, 0x6

    .line 29
    invoke-direct {v4, v0, v6}, Lic7;-><init>(Lmc7;B)V

    .line 32
    invoke-direct {v2, v1, v5, v3, v4}, Ljc7;-><init>(Ljava/lang/String;Ljava/lang/Object;Le93;Ls93;)V

    .line 35
    sput-object v2, Lxm3;->d:Ljc7;

    .line 37
    return-void
.end method

.method public static b(Lrs8;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Leq1;->a(Lrs8;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldy;

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object p0, p0, Lrs8;->a:Ljava/lang/String;

    .line 15
    const-string v0, "song:"

    .line 17
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, v0, Ldy;->b:Ljava/lang/String;

    .line 24
    if-nez p0, :cond_1

    .line 26
    iget-object p0, v0, Ldy;->a:Ljava/lang/String;

    .line 28
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const-string v0, "name:"

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    :cond_1
    return-object p0
.end method

.method public static c(Lrs8;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lrs8;->d:Ljava/lang/String;

    .line 3
    const/16 v0, 0x2c

    .line 5
    invoke-static {p0, v0}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, "UC"

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final j(Ljava/util/HashMap;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Lkp3;

    .line 21
    iget-object v3, v3, Lkp3;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lrs8;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    invoke-static {v3}, Leq1;->j(Lrs8;)Lhw9;

    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    if-eqz v3, :cond_0

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0
.end method

.method public static l(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_4

    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lrk8;

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v5, v5, Lrk8;->c:Lxt4;

    .line 28
    if-nez v5, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v6, v5, Lxt4;->a:Ljava/lang/String;

    .line 33
    if-eqz v6, :cond_2

    .line 35
    const-string v7, "FEmusic_library_non_music_audio"

    .line 37
    invoke-static {v6, v7, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x1

    .line 42
    if-ne v7, v8, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v7, "VLSE"

    .line 47
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 53
    iget-object v5, v5, Lxt4;->c:Ljava/lang/String;

    .line 55
    const-string v6, "SE"

    .line 57
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Llpa;Ljava/lang/String;Lsp1;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p3, Lim3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lim3;

    .line 8
    iget v1, v0, Lim3;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lim3;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lim3;

    .line 22
    invoke-direct {v0, p0, p3}, Lim3;-><init>(Lxm3;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lim3;->k0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lim3;->m0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v2, :cond_1

    .line 35
    iget-object p1, v0, Lim3;->j0:Lsp8;

    .line 37
    iget-object p2, v0, Lim3;->i0:Ljava/lang/String;

    .line 39
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v1

    .line 49
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    sget-object p0, Lsp8;->J0:Lsp8;

    .line 54
    iput-object p2, v0, Lim3;->i0:Ljava/lang/String;

    .line 56
    iput-object p0, v0, Lim3;->j0:Lsp8;

    .line 58
    iput v2, v0, Lim3;->m0:I

    .line 60
    sget-object p3, Lnp4;->i0:Lnp4;

    .line 62
    invoke-virtual {p1, p3, v0}, Llpa;->w(Lnp4;Lsp1;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    sget-object p3, Lqr1;->X:Lqr1;

    .line 68
    if-ne p1, p3, :cond_3

    .line 70
    return-object p3

    .line 71
    :cond_3
    move-object v9, p1

    .line 72
    move-object p1, p0

    .line 73
    move-object p0, v9

    .line 74
    :goto_1
    check-cast p0, Lcc4;

    .line 76
    iget-object p0, p0, Lcc4;->b:Ljava/util/ArrayList;

    .line 78
    new-instance p3, Ljava/util/ArrayList;

    .line 80
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v0

    .line 87
    const/4 v2, 0x0

    .line 88
    move v3, v2

    .line 89
    :cond_4
    :goto_2
    if-ge v3, v0, :cond_5

    .line 91
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 97
    instance-of v5, v4, Lj17;

    .line 99
    if-eqz v5, :cond_4

    .line 101
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 110
    const/16 p1, 0xa

    .line 112
    sget-object v0, Lxpa;->j0:Leo2;

    .line 114
    invoke-static {v0, p1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Ltk5;->h0(I)I

    .line 121
    move-result p1

    .line 122
    const/16 v3, 0x10

    .line 124
    if-ge p1, v3, :cond_6

    .line 126
    move p1, v3

    .line 127
    :cond_6
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 130
    invoke-virtual {v0}, Lw1;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p1

    .line 134
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_7

    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    move-object v4, v3

    .line 145
    check-cast v4, Lxpa;

    .line 147
    new-instance v4, Ljava/util/ArrayList;

    .line 149
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    new-instance p1, Ljava/util/HashSet;

    .line 158
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 161
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v3

    .line 165
    :cond_8
    :goto_4
    if-ge v2, v3, :cond_12

    .line 167
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 173
    check-cast v4, Lj17;

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    iget-object v5, v4, Lj17;->a:Ljava/lang/String;

    .line 180
    const-string v6, "VL"

    .line 182
    invoke-static {v5, v6}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v7

    .line 186
    iget-boolean v8, v4, Lj17;->f:Z

    .line 188
    if-nez v8, :cond_10

    .line 190
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_9

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    const-string v8, "SE"

    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_a

    .line 205
    goto :goto_7

    .line 206
    :cond_a
    const-string v8, "LM"

    .line 208
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_b

    .line 214
    sget-object v7, Lxpa;->Z:Lxpa;

    .line 216
    goto :goto_8

    .line 217
    :cond_b
    iget-object v7, v4, Lj17;->c:Ldy;

    .line 219
    if-eqz v7, :cond_c

    .line 221
    iget-object v7, v7, Ldy;->a:Ljava/lang/String;

    .line 223
    if-eqz v7, :cond_c

    .line 225
    invoke-static {v7}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    move-result-object v7

    .line 233
    goto :goto_5

    .line 234
    :cond_c
    move-object v7, v1

    .line 235
    :goto_5
    if-eqz v7, :cond_f

    .line 237
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 240
    move-result v8

    .line 241
    if-nez v8, :cond_d

    .line 243
    goto :goto_6

    .line 244
    :cond_d
    if-eqz p2, :cond_e

    .line 246
    invoke-static {p2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_e

    .line 260
    goto :goto_6

    .line 261
    :cond_e
    sget-object v7, Lxpa;->Y:Lxpa;

    .line 263
    goto :goto_8

    .line 264
    :cond_f
    :goto_6
    sget-object v7, Lxpa;->X:Lxpa;

    .line 266
    goto :goto_8

    .line 267
    :cond_10
    :goto_7
    move-object v7, v1

    .line 268
    :goto_8
    if-nez v7, :cond_11

    .line 270
    goto :goto_4

    .line 271
    :cond_11
    invoke-static {v5, v6}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_8

    .line 281
    invoke-static {v7, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ljava/util/Collection;

    .line 287
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 290
    goto :goto_4

    .line 291
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 293
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 296
    invoke-virtual {v0}, Lw1;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object p2

    .line 300
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    move-result p3

    .line 304
    if-eqz p3, :cond_13

    .line 306
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    move-result-object p3

    .line 310
    check-cast p3, Lxpa;

    .line 312
    invoke-static {p3, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 315
    move-result-object p3

    .line 316
    check-cast p3, Ljava/lang/Iterable;

    .line 318
    invoke-static {p1, p3}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 321
    goto :goto_9

    .line 322
    :cond_13
    return-object p1
.end method

.method public final d(Las;Ljava/lang/String;Lkz;Lsp1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p3

    .line 3
    move-object/from16 v0, p4

    .line 5
    instance-of v2, v0, Lnm3;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lnm3;

    .line 12
    iget v3, v2, Lnm3;->p0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnm3;->p0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnm3;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v0}, Lnm3;-><init>(Lxm3;Lsp1;)V

    .line 31
    :goto_0
    iget-object v0, v2, Lnm3;->n0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lnm3;->p0:I

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    sget-object v6, Lk3a;->a:Lk3a;

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v3, :cond_4

    .line 46
    if-eq v3, v8, :cond_3

    .line 48
    if-eq v3, v5, :cond_2

    .line 50
    if-ne v3, v4, :cond_1

    .line 52
    iget-object v1, v2, Lnm3;->m0:Lbn3;

    .line 54
    check-cast v1, Ljava/util/List;

    .line 56
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    return-object v6

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    return-object v9

    .line 66
    :cond_2
    iget-object v1, v2, Lnm3;->k0:Lkz;

    .line 68
    iget-object v3, v2, Lnm3;->i0:Las;

    .line 70
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto/16 :goto_5

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto/16 :goto_4

    .line 78
    :cond_3
    iget-object v1, v2, Lnm3;->m0:Lbn3;

    .line 80
    iget-object v3, v2, Lnm3;->l0:Ljava/lang/String;

    .line 82
    iget-object v11, v2, Lnm3;->k0:Lkz;

    .line 84
    iget-object v12, v2, Lnm3;->j0:Ljava/lang/String;

    .line 86
    iget-object v13, v2, Lnm3;->i0:Las;

    .line 88
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception v0

    .line 93
    move-object v1, v11

    .line 94
    move-object v3, v13

    .line 95
    goto/16 :goto_4

    .line 97
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 100
    iget-object v0, v1, Lkz;->a:Lfw;

    .line 102
    iget-object v0, v0, Lfw;->c:Ljava/util/List;

    .line 104
    invoke-static {v0}, Leq1;->b(Ljava/util/List;)Ljava/lang/String;

    .line 107
    move-result-object v14

    .line 108
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 115
    move-result-object v0

    .line 116
    if-eqz v14, :cond_8

    .line 118
    new-instance v11, Llw;

    .line 120
    iget-object v3, v1, Lkz;->a:Lfw;

    .line 122
    iget-object v13, v3, Lfw;->b:Ljava/lang/String;

    .line 124
    const/16 v19, 0x0

    .line 126
    const/16 v20, 0x78

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 131
    const-wide/16 v17, 0x0

    .line 133
    move-object/from16 v12, p2

    .line 135
    invoke-direct/range {v11 .. v20}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 138
    move-object/from16 v3, p1

    .line 140
    :try_start_3
    iput-object v3, v2, Lnm3;->i0:Las;

    .line 142
    move-object/from16 v12, p2

    .line 144
    iput-object v12, v2, Lnm3;->j0:Ljava/lang/String;

    .line 146
    iput-object v1, v2, Lnm3;->k0:Lkz;

    .line 148
    iput-object v14, v2, Lnm3;->l0:Ljava/lang/String;

    .line 150
    iput-object v0, v2, Lnm3;->m0:Lbn3;

    .line 152
    iput v8, v2, Lnm3;->p0:I

    .line 154
    iget-object v13, v0, Lbn3;->a:Lm08;

    .line 156
    new-instance v15, Lwg2;

    .line 158
    const/16 v4, 0x13

    .line 160
    invoke-direct {v15, v0, v11, v4}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    invoke-static {v2, v15, v13, v7, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 166
    move-result-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 167
    if-ne v4, v10, :cond_5

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    move-object v4, v6

    .line 171
    :goto_1
    if-ne v4, v10, :cond_6

    .line 173
    goto/16 :goto_9

    .line 175
    :cond_6
    move-object v11, v1

    .line 176
    move-object v13, v3

    .line 177
    move-object v3, v14

    .line 178
    move-object v1, v0

    .line 179
    :goto_2
    :try_start_4
    iput-object v13, v2, Lnm3;->i0:Las;

    .line 181
    iput-object v9, v2, Lnm3;->j0:Ljava/lang/String;

    .line 183
    iput-object v11, v2, Lnm3;->k0:Lkz;

    .line 185
    iput-object v9, v2, Lnm3;->l0:Ljava/lang/String;

    .line 187
    iput-object v9, v2, Lnm3;->m0:Lbn3;

    .line 189
    iput v5, v2, Lnm3;->p0:I

    .line 191
    iget-object v0, v1, Lbn3;->a:Lm08;

    .line 193
    new-instance v1, Ldd0;

    .line 195
    invoke-direct {v1, v3, v12, v8}, Ldd0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 198
    invoke-static {v2, v1, v0, v7, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 201
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 202
    if-ne v0, v10, :cond_7

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move-object v0, v6

    .line 206
    :goto_3
    if-ne v0, v10, :cond_9

    .line 208
    goto/16 :goto_9

    .line 210
    :catch_2
    move-exception v0

    .line 211
    move-object/from16 v3, p1

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move-object/from16 v3, p1

    .line 216
    goto :goto_5

    .line 217
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    const-string v5, "home: "

    .line 231
    const-string v8, ": "

    .line 233
    const-string v11, "Neiro"

    .line 235
    invoke-static {v5, v4, v8, v0, v11}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    :goto_5
    move-object v11, v1

    .line 239
    move-object v13, v3

    .line 240
    :cond_9
    iget-object v0, v11, Lkz;->c:Ljava/util/ArrayList;

    .line 242
    new-instance v1, Ljava/util/ArrayList;

    .line 244
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 247
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v3

    .line 251
    move v4, v7

    .line 252
    :goto_6
    if-ge v4, v3, :cond_a

    .line 254
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v5

    .line 258
    add-int/lit8 v4, v4, 0x1

    .line 260
    check-cast v5, Lrk8;

    .line 262
    iget-object v5, v5, Lrk8;->b:Ljava/util/List;

    .line 264
    invoke-static {v1, v5}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 270
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 273
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 276
    move-result v3

    .line 277
    move v4, v7

    .line 278
    :cond_b
    :goto_7
    if-ge v4, v3, :cond_c

    .line 280
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v5

    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 286
    instance-of v8, v5, Lhw9;

    .line 288
    if-eqz v8, :cond_b

    .line 290
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    goto :goto_7

    .line 294
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 296
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 299
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 302
    move-result v3

    .line 303
    :cond_d
    :goto_8
    if-ge v7, v3, :cond_e

    .line 305
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v4

    .line 309
    add-int/lit8 v7, v7, 0x1

    .line 311
    move-object v5, v4

    .line 312
    check-cast v5, Lhw9;

    .line 314
    iget-boolean v8, v5, Lhw9;->k:Z

    .line 316
    if-nez v8, :cond_d

    .line 318
    iget-boolean v5, v5, Lhw9;->h:Z

    .line 320
    if-nez v5, :cond_d

    .line 322
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    goto :goto_8

    .line 326
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_f

    .line 332
    iput-object v9, v2, Lnm3;->i0:Las;

    .line 334
    iput-object v9, v2, Lnm3;->j0:Ljava/lang/String;

    .line 336
    iput-object v9, v2, Lnm3;->k0:Lkz;

    .line 338
    iput-object v9, v2, Lnm3;->l0:Ljava/lang/String;

    .line 340
    iput-object v9, v2, Lnm3;->m0:Lbn3;

    .line 342
    const/4 v3, 0x3

    .line 343
    iput v3, v2, Lnm3;->p0:I

    .line 345
    sget-object v0, Llb2;->a:Ls52;

    .line 347
    sget-object v0, Lq42;->Z:Lq42;

    .line 349
    new-instance v3, Lt59;

    .line 351
    invoke-direct {v3, v13, v1, v9}, Lt59;-><init>(Las;Ljava/util/List;Lrp1;)V

    .line 354
    invoke-static {v0, v3, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 357
    move-result-object v0

    .line 358
    if-ne v0, v10, :cond_f

    .line 360
    :goto_9
    return-object v10

    .line 361
    :cond_f
    return-object v6

    .line 362
    :catch_3
    move-exception v0

    .line 363
    throw v0
.end method

.method public final e(Las;JLsp1;)Ljava/io/Serializable;
    .locals 14

    .line 1
    move-object/from16 v1, p4

    .line 3
    instance-of v2, v1, Lom3;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lom3;

    .line 10
    iget v3, v2, Lom3;->l0:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lom3;->l0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lom3;

    .line 24
    invoke-direct {v2, p0, v1}, Lom3;-><init>(Lxm3;Lsp1;)V

    .line 27
    :goto_0
    iget-object v1, v2, Lom3;->j0:Ljava/lang/Object;

    .line 29
    iget v3, v2, Lom3;->l0:I

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 35
    if-ne v3, v4, :cond_1

    .line 37
    iget-object p0, v2, Lom3;->i0:Ljava/util/List;

    .line 39
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto/16 :goto_9

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v5

    .line 50
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    iget-object v1, p1, Las;->e:Led7;

    .line 55
    sget-object v3, Lxm3;->d:Ljc7;

    .line 57
    invoke-virtual {v1, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 63
    if-eqz v1, :cond_b

    .line 65
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 71
    goto/16 :goto_6

    .line 73
    :cond_3
    new-array v3, v4, [C

    .line 75
    const/16 v6, 0x7c

    .line 77
    const/4 v7, 0x0

    .line 78
    aput-char v6, v3, v7

    .line 80
    invoke-static {v1, v3}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/String;

    .line 90
    invoke-static {v3}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_b

    .line 96
    invoke-static {v1, v4}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 99
    move-result-object v1

    .line 100
    new-instance v6, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v1

    .line 109
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/lang/String;

    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    const/4 v9, 0x6

    .line 125
    const/16 v10, 0x3e

    .line 127
    invoke-static {v8, v10, v7, v9}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 130
    move-result v9

    .line 131
    const/4 v11, -0x1

    .line 132
    const-string v12, ""

    .line 134
    if-ne v9, v11, :cond_5

    .line 136
    move-object v9, v12

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v8, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 141
    move-result-object v9

    .line 142
    :goto_2
    invoke-static {v9}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_6

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object v9, v5

    .line 150
    :goto_3
    if-nez v9, :cond_7

    .line 152
    move-object v8, v5

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    invoke-static {v10, v8, v12}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v8

    .line 158
    new-array v10, v4, [C

    .line 160
    const/16 v11, 0x2c

    .line 162
    aput-char v11, v10, v7

    .line 164
    invoke-static {v8, v10}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 167
    move-result-object v8

    .line 168
    new-instance v10, Ljava/util/ArrayList;

    .line 170
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v8

    .line 177
    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_9

    .line 183
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v11

    .line 187
    move-object v12, v11

    .line 188
    check-cast v12, Ljava/lang/String;

    .line 190
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_8

    .line 196
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    goto :goto_4

    .line 200
    :cond_9
    new-instance v8, Ljn6;

    .line 202
    invoke-direct {v8, v9, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    :goto_5
    if-eqz v8, :cond_4

    .line 207
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    goto :goto_1

    .line 211
    :cond_a
    new-instance v1, Ljn6;

    .line 213
    invoke-direct {v1, v3, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    goto :goto_7

    .line 217
    :cond_b
    :goto_6
    move-object v1, v5

    .line 218
    :goto_7
    if-nez v1, :cond_c

    .line 220
    goto/16 :goto_10

    .line 222
    :cond_c
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 224
    check-cast v3, Ljava/lang/Number;

    .line 226
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 229
    move-result-wide v6

    .line 230
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 232
    check-cast v1, Ljava/util/List;

    .line 234
    cmp-long v3, v6, p2

    .line 236
    if-nez v3, :cond_19

    .line 238
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_d

    .line 244
    goto/16 :goto_10

    .line 246
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 248
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 251
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    move-result-object v6

    .line 255
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_e

    .line 261
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Ljn6;

    .line 267
    iget-object v8, v7, Ljn6;->X:Ljava/lang/Object;

    .line 269
    invoke-static {v8}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 272
    move-result-object v8

    .line 273
    iget-object v7, v7, Ljn6;->Y:Ljava/lang/Object;

    .line 275
    check-cast v7, Ljava/lang/Iterable;

    .line 277
    invoke-static {v8, v7}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 280
    move-result-object v7

    .line 281
    invoke-static {v3, v7}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 284
    goto :goto_8

    .line 285
    :cond_e
    invoke-static {v3}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 292
    move-result-object v3

    .line 293
    iput-object v1, v2, Lom3;->i0:Ljava/util/List;

    .line 295
    iput v4, v2, Lom3;->l0:I

    .line 297
    invoke-virtual {p0, p1, v3, v2}, Lxm3;->h(Las;Ljava/util/Collection;Lsp1;)Ljava/io/Serializable;

    .line 300
    move-result-object p0

    .line 301
    sget-object v0, Lqr1;->X:Lqr1;

    .line 303
    if-ne p0, v0, :cond_f

    .line 305
    return-object v0

    .line 306
    :cond_f
    move-object v13, v1

    .line 307
    move-object v1, p0

    .line 308
    move-object p0, v13

    .line 309
    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    .line 311
    const/16 v0, 0xa

    .line 313
    invoke-static {v1, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Ltk5;->h0(I)I

    .line 320
    move-result v0

    .line 321
    const/16 v2, 0x10

    .line 323
    if-ge v0, v2, :cond_10

    .line 325
    move v0, v2

    .line 326
    :cond_10
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 328
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 331
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    move-result-object v0

    .line 335
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_11

    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v1

    .line 345
    move-object v3, v1

    .line 346
    check-cast v3, Lrs8;

    .line 348
    iget-object v3, v3, Lrs8;->a:Ljava/lang/String;

    .line 350
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    goto :goto_a

    .line 354
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 356
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 359
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    move-result-object p0

    .line 363
    :cond_12
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_18

    .line 369
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljn6;

    .line 375
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 377
    check-cast v3, Ljava/lang/String;

    .line 379
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 381
    check-cast v1, Ljava/util/List;

    .line 383
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lrs8;

    .line 389
    if-eqz v3, :cond_17

    .line 391
    iget-object v4, v3, Lrs8;->k:Ljava/lang/Long;

    .line 393
    if-nez v4, :cond_13

    .line 395
    goto :goto_c

    .line 396
    :cond_13
    move-object v3, v5

    .line 397
    :goto_c
    if-eqz v3, :cond_17

    .line 399
    invoke-static {v3}, Leq1;->j(Lrs8;)Lhw9;

    .line 402
    move-result-object v3

    .line 403
    new-instance v4, Ljava/util/ArrayList;

    .line 405
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 408
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    move-result-object v1

    .line 412
    :cond_14
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_16

    .line 418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Ljava/lang/String;

    .line 424
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Lrs8;

    .line 430
    if-eqz v6, :cond_15

    .line 432
    invoke-static {v6}, Leq1;->j(Lrs8;)Lhw9;

    .line 435
    move-result-object v6

    .line 436
    goto :goto_e

    .line 437
    :cond_15
    move-object v6, v5

    .line 438
    :goto_e
    if-eqz v6, :cond_14

    .line 440
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    goto :goto_d

    .line 444
    :cond_16
    new-instance v1, Lla6;

    .line 446
    invoke-direct {v1, v3, v4}, Lla6;-><init>(Lhw9;Ljava/util/ArrayList;)V

    .line 449
    goto :goto_f

    .line 450
    :cond_17
    move-object v1, v5

    .line 451
    :goto_f
    if-eqz v1, :cond_12

    .line 453
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    goto :goto_b

    .line 457
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    move-result p0

    .line 461
    if-nez p0, :cond_19

    .line 463
    return-object v0

    .line 464
    :cond_19
    :goto_10
    return-object v5
.end method

.method public final f(Las;Lhm3;JZLsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Lqm3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lqm3;

    .line 8
    iget v1, v0, Lqm3;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqm3;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqm3;

    .line 22
    invoke-direct {v0, p0, p6}, Lqm3;-><init>(Lxm3;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lqm3;->k0:Ljava/lang/Object;

    .line 27
    sget-object p6, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Lqm3;->m0:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-ne v1, v3, :cond_2

    .line 37
    iget-wide p3, v0, Lqm3;->j0:J

    .line 39
    iget-object p2, v0, Lqm3;->i0:Lhm3;

    .line 41
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    :cond_1
    move-wide v7, p3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v2

    .line 52
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    if-nez p5, :cond_4

    .line 57
    sget-object p0, Lxm3;->c:Lgm3;

    .line 59
    if-eqz p0, :cond_4

    .line 61
    iget-wide v4, p0, Lgm3;->d:J

    .line 63
    sub-long v4, p3, v4

    .line 65
    const-wide/16 v6, 0x0

    .line 67
    cmp-long p5, v6, v4

    .line 69
    if-gtz p5, :cond_4

    .line 71
    const-wide/32 v6, 0xea61

    .line 74
    cmp-long p5, v4, v6

    .line 76
    if-gez p5, :cond_4

    .line 78
    return-object p0

    .line 79
    :cond_4
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 86
    move-result-object p0

    .line 87
    iput-object p2, v0, Lqm3;->i0:Lhm3;

    .line 89
    iput-wide p3, v0, Lqm3;->j0:J

    .line 91
    iput v3, v0, Lqm3;->m0:I

    .line 93
    iget-object p0, p0, Lbn3;->a:Lm08;

    .line 95
    new-instance p1, Lan3;

    .line 97
    const/4 p5, 0x5

    .line 98
    invoke-direct {p1, p5}, Lan3;-><init>(B)V

    .line 101
    const/4 p5, 0x0

    .line 102
    invoke-static {v0, p1, p0, v3, p5}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    if-ne p0, p6, :cond_1

    .line 108
    return-object p6

    .line 109
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 111
    new-instance v6, Ljava/util/HashMap;

    .line 113
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 116
    move-result p1

    .line 117
    mul-int/lit8 p1, p1, 0x2

    .line 119
    invoke-direct {v6, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 122
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object p1

    .line 126
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_6

    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Llw;

    .line 138
    iget-object p4, p3, Llw;->b:Ljava/lang/String;

    .line 140
    invoke-static {p4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 143
    move-result p4

    .line 144
    if-nez p4, :cond_5

    .line 146
    sget-object p4, Lsw;->d:Lju7;

    .line 148
    iget-object p4, p3, Llw;->b:Ljava/lang/String;

    .line 150
    invoke-static {p4}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object p4

    .line 154
    iget-object p3, p3, Llw;->a:Ljava/lang/String;

    .line 156
    invoke-virtual {v6, p4, p3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const/16 p1, 0xa

    .line 162
    invoke-static {p0, p1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 165
    move-result p1

    .line 166
    invoke-static {p1}, Ltk5;->h0(I)I

    .line 169
    move-result p1

    .line 170
    const/16 p3, 0x10

    .line 172
    if-ge p1, p3, :cond_7

    .line 174
    move p1, p3

    .line 175
    :cond_7
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 177
    invoke-direct {p3, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 180
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object p0

    .line 184
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_8

    .line 190
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Llw;

    .line 196
    iget-object p4, p1, Llw;->a:Ljava/lang/String;

    .line 198
    iget-object p1, p1, Llw;->b:Ljava/lang/String;

    .line 200
    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    iget-object p0, p2, Lhm3;->b:Ljava/util/List;

    .line 206
    const/4 p1, 0x4

    .line 207
    invoke-static {p0, p1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 210
    move-result-object p0

    .line 211
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 216
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object p0

    .line 220
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_b

    .line 226
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Llo3;

    .line 232
    iget-object p4, p2, Lhm3;->c:Ljava/util/HashMap;

    .line 234
    iget-object p5, p1, Llo3;->a:Ljava/lang/String;

    .line 236
    invoke-virtual {p4, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object p4

    .line 240
    check-cast p4, Ljava/lang/String;

    .line 242
    if-nez p4, :cond_a

    .line 244
    iget-object p4, p1, Llo3;->a:Ljava/lang/String;

    .line 246
    invoke-virtual {p3, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object p4

    .line 250
    check-cast p4, Ljava/lang/String;

    .line 252
    if-nez p4, :cond_a

    .line 254
    move-object p5, v2

    .line 255
    goto :goto_5

    .line 256
    :cond_a
    new-instance p5, Lao3;

    .line 258
    iget-object p6, p1, Llo3;->a:Ljava/lang/String;

    .line 260
    iget-wide v0, p1, Llo3;->b:D

    .line 262
    invoke-direct {p5, p6, p4, v0, v1}, Lao3;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    .line 265
    :goto_5
    if-eqz p5, :cond_9

    .line 267
    invoke-virtual {v4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    goto :goto_4

    .line 271
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_c

    .line 277
    :goto_6
    move-object v5, v2

    .line 278
    goto :goto_7

    .line 279
    :cond_c
    sget-object p0, Lmz5;->a:Lmz5;

    .line 281
    invoke-static {}, Lmz5;->a()Lsw;

    .line 284
    move-result-object v2

    .line 285
    goto :goto_6

    .line 286
    :goto_7
    new-instance v3, Lgm3;

    .line 288
    invoke-direct/range {v3 .. v8}, Lgm3;-><init>(Ljava/util/ArrayList;Lsw;Ljava/util/HashMap;J)V

    .line 291
    sput-object v3, Lxm3;->c:Lgm3;

    .line 293
    return-object v3
.end method

.method public final g(Las;JLsp1;)Ljava/io/Serializable;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    move-object/from16 v3, p4

    .line 7
    instance-of v4, v3, Ltm3;

    .line 9
    if-eqz v4, :cond_0

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ltm3;

    .line 14
    iget v5, v4, Ltm3;->t0:I

    .line 16
    const/high16 v6, -0x80000000

    .line 18
    and-int v7, v5, v6

    .line 20
    if-eqz v7, :cond_0

    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Ltm3;->t0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Ltm3;

    .line 28
    invoke-direct {v4, v0, v3}, Ltm3;-><init>(Lxm3;Lsp1;)V

    .line 31
    :goto_0
    iget-object v3, v4, Ltm3;->r0:Ljava/lang/Object;

    .line 33
    iget v5, v4, Ltm3;->t0:I

    .line 35
    const/16 v6, 0x10

    .line 37
    const/16 v7, 0xd

    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x2

    .line 42
    const-wide/16 v16, 0x0

    .line 44
    const/4 v13, 0x1

    .line 45
    const/16 p4, 0x0

    .line 47
    sget-object v14, Lqr1;->X:Lqr1;

    .line 49
    if-eqz v5, :cond_5

    .line 51
    if-eq v5, v13, :cond_4

    .line 53
    if-eq v5, v11, :cond_3

    .line 55
    if-eq v5, v10, :cond_2

    .line 57
    if-ne v5, v9, :cond_1

    .line 59
    iget-object v0, v4, Ltm3;->n0:Ljava/lang/Object;

    .line 61
    check-cast v0, Ljava/util/Map;

    .line 63
    iget-object v1, v4, Ltm3;->m0:Ljava/util/ArrayList;

    .line 65
    iget-object v2, v4, Ltm3;->k0:Ljava/lang/Object;

    .line 67
    check-cast v2, Ljava/util/List;

    .line 69
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    move-object/from16 v7, p4

    .line 74
    goto/16 :goto_27

    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 81
    return-object p4

    .line 82
    :cond_2
    iget-wide v1, v4, Ltm3;->q0:J

    .line 84
    iget-wide v5, v4, Ltm3;->p0:J

    .line 86
    iget-object v11, v4, Ltm3;->o0:Lno3;

    .line 88
    iget-object v9, v4, Ltm3;->n0:Ljava/lang/Object;

    .line 90
    check-cast v9, Ljava/util/Iterator;

    .line 92
    iget-object v10, v4, Ltm3;->m0:Ljava/util/ArrayList;

    .line 94
    iget-object v12, v4, Ltm3;->l0:Ljava/util/Map;

    .line 96
    iget-object v8, v4, Ltm3;->k0:Ljava/lang/Object;

    .line 98
    check-cast v8, Ljava/util/List;

    .line 100
    iget-object v8, v4, Ltm3;->j0:Lbn3;

    .line 102
    iget-object v15, v4, Ltm3;->i0:Las;

    .line 104
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    move-object v7, v3

    .line 108
    move v3, v13

    .line 109
    move-wide/from16 v39, v1

    .line 111
    move-object v1, v10

    .line 112
    :goto_1
    move-object v2, v11

    .line 113
    move-wide/from16 v10, v39

    .line 115
    goto/16 :goto_13

    .line 117
    :cond_3
    iget-wide v1, v4, Ltm3;->q0:J

    .line 119
    iget-wide v8, v4, Ltm3;->p0:J

    .line 121
    iget-object v5, v4, Ltm3;->k0:Ljava/lang/Object;

    .line 123
    check-cast v5, Ljava/util/List;

    .line 125
    iget-object v10, v4, Ltm3;->j0:Lbn3;

    .line 127
    iget-object v11, v4, Ltm3;->i0:Las;

    .line 129
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 132
    goto/16 :goto_f

    .line 134
    :cond_4
    iget-wide v1, v4, Ltm3;->q0:J

    .line 136
    iget-wide v8, v4, Ltm3;->p0:J

    .line 138
    iget-object v5, v4, Ltm3;->k0:Ljava/lang/Object;

    .line 140
    check-cast v5, Loo3;

    .line 142
    iget-object v10, v4, Ltm3;->j0:Lbn3;

    .line 144
    iget-object v12, v4, Ltm3;->i0:Las;

    .line 146
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 149
    move-wide/from16 v39, v8

    .line 151
    move-wide v8, v1

    .line 152
    move-wide/from16 v1, v39

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 158
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 165
    move-result-object v3

    .line 166
    const-wide/32 v8, 0x48190800

    .line 169
    sub-long v8, v1, v8

    .line 171
    move-object/from16 v5, p1

    .line 173
    iput-object v5, v4, Ltm3;->i0:Las;

    .line 175
    iput-object v3, v4, Ltm3;->j0:Lbn3;

    .line 177
    sget-object v10, Loo3;->a:Loo3;

    .line 179
    iput-object v10, v4, Ltm3;->k0:Ljava/lang/Object;

    .line 181
    iput-wide v1, v4, Ltm3;->p0:J

    .line 183
    iput-wide v8, v4, Ltm3;->q0:J

    .line 185
    iput v13, v4, Ltm3;->t0:I

    .line 187
    iget-object v12, v3, Lbn3;->a:Lm08;

    .line 189
    new-instance v15, Lu5;

    .line 191
    invoke-direct {v15, v8, v9, v7}, Lu5;-><init>(JB)V

    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-static {v4, v15, v12, v13, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 198
    move-result-object v12

    .line 199
    if-ne v12, v14, :cond_6

    .line 201
    goto/16 :goto_26

    .line 203
    :cond_6
    move-object/from16 v39, v10

    .line 205
    move-object v10, v3

    .line 206
    move-object v3, v12

    .line 207
    move-object v12, v5

    .line 208
    move-object/from16 v5, v39

    .line 210
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    new-instance v5, Ljava/util/ArrayList;

    .line 220
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 223
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 225
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 228
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object v3

    .line 232
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result v15

    .line 236
    if-eqz v15, :cond_8

    .line 238
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v15

    .line 242
    move/from16 v20, v13

    .line 244
    move-object v13, v15

    .line 245
    check-cast v13, Lre;

    .line 247
    iget-object v13, v13, Lre;->a:Ljava/lang/String;

    .line 249
    invoke-virtual {v7, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object v21

    .line 253
    if-nez v21, :cond_7

    .line 255
    new-instance v11, Ljava/util/ArrayList;

    .line 257
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 260
    invoke-interface {v7, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    move-object/from16 v21, v11

    .line 265
    :cond_7
    move-object/from16 v11, v21

    .line 267
    check-cast v11, Ljava/util/List;

    .line 269
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    move/from16 v13, v20

    .line 274
    const/4 v11, 0x2

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    move/from16 v20, v13

    .line 278
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v3

    .line 286
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_18

    .line 292
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Ljava/util/Map$Entry;

    .line 298
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 301
    move-result-object v11

    .line 302
    move-object/from16 v28, v11

    .line 304
    check-cast v28, Ljava/lang/String;

    .line 306
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Ljava/util/List;

    .line 312
    new-instance v11, Ldw1;

    .line 314
    invoke-direct {v11, v6}, Ldw1;-><init>(B)V

    .line 317
    invoke-static {v7, v11}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 320
    move-result-object v7

    .line 321
    new-instance v11, Ljava/util/ArrayList;

    .line 323
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 326
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    move-result-object v13

    .line 330
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    move-result v15

    .line 334
    const-wide/high16 v23, -0x8000000000000000L

    .line 336
    if-eqz v15, :cond_b

    .line 338
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    move-result-object v15

    .line 342
    move-object v6, v15

    .line 343
    check-cast v6, Lre;

    .line 345
    iget-object v6, v6, Lre;->d:Ljava/lang/Long;

    .line 347
    if-eqz v6, :cond_9

    .line 349
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 352
    move-result-wide v23

    .line 353
    :cond_9
    cmp-long v6, v23, v8

    .line 355
    if-ltz v6, :cond_a

    .line 357
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    :cond_a
    const/16 v6, 0x10

    .line 362
    goto :goto_5

    .line 363
    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 366
    move-result v6

    .line 367
    const/4 v13, 0x2

    .line 368
    if-lt v6, v13, :cond_15

    .line 370
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    move-result-object v6

    .line 374
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    move-result v13

    .line 378
    if-eqz v13, :cond_17

    .line 380
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    move-result-object v13

    .line 384
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    move-result v15

    .line 388
    if-nez v15, :cond_c

    .line 390
    move-object/from16 p1, v3

    .line 392
    goto :goto_8

    .line 393
    :cond_c
    move-object v15, v13

    .line 394
    check-cast v15, Lre;

    .line 396
    iget-object v15, v15, Lre;->d:Ljava/lang/Long;

    .line 398
    if-eqz v15, :cond_d

    .line 400
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 403
    move-result-wide v25

    .line 404
    goto :goto_6

    .line 405
    :cond_d
    move-wide/from16 v25, v23

    .line 407
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    move-result-object v15

    .line 411
    move-object/from16 p1, v3

    .line 413
    move-object v3, v15

    .line 414
    check-cast v3, Lre;

    .line 416
    iget-object v3, v3, Lre;->d:Ljava/lang/Long;

    .line 418
    if-eqz v3, :cond_e

    .line 420
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 423
    move-result-wide v29

    .line 424
    goto :goto_7

    .line 425
    :cond_e
    move-wide/from16 v29, v23

    .line 427
    :goto_7
    cmp-long v3, v25, v29

    .line 429
    if-gez v3, :cond_f

    .line 431
    move-object v13, v15

    .line 432
    move-wide/from16 v25, v29

    .line 434
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    move-result v3

    .line 438
    if-nez v3, :cond_16

    .line 440
    :goto_8
    check-cast v13, Lre;

    .line 442
    invoke-interface {v7, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 445
    move-result v3

    .line 446
    new-instance v6, Ljava/util/HashSet;

    .line 448
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 451
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 454
    move-result v15

    .line 455
    move/from16 p2, v3

    .line 457
    const/4 v3, 0x0

    .line 458
    :goto_9
    if-ge v3, v15, :cond_10

    .line 460
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v23

    .line 464
    add-int/lit8 v3, v3, 0x1

    .line 466
    move/from16 p3, v3

    .line 468
    move-object/from16 v3, v23

    .line 470
    check-cast v3, Lre;

    .line 472
    iget-object v3, v3, Lre;->c:Ljava/lang/String;

    .line 474
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 477
    move/from16 v3, p3

    .line 479
    goto :goto_9

    .line 480
    :cond_10
    add-int/lit8 v3, p2, 0x1

    .line 482
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 485
    move-result v15

    .line 486
    invoke-static {v3, v15}, Lcf2;->Z(II)Lt24;

    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 493
    move-result-object v3

    .line 494
    :goto_a
    move-object v15, v3

    .line 495
    check-cast v15, Ls24;

    .line 497
    move-object/from16 p2, v3

    .line 499
    iget-boolean v3, v15, Ls24;->Z:Z

    .line 501
    if-eqz v3, :cond_12

    .line 503
    invoke-virtual {v15}, Ls24;->next()Ljava/lang/Object;

    .line 506
    move-result-object v3

    .line 507
    move-object v15, v3

    .line 508
    check-cast v15, Ljava/lang/Number;

    .line 510
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 513
    move-result v15

    .line 514
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    move-result-object v15

    .line 518
    check-cast v15, Lre;

    .line 520
    iget-object v15, v15, Lre;->c:Ljava/lang/String;

    .line 522
    invoke-virtual {v6, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 525
    move-result v15

    .line 526
    if-nez v15, :cond_11

    .line 528
    goto :goto_b

    .line 529
    :cond_11
    move-object/from16 v3, p2

    .line 531
    goto :goto_a

    .line 532
    :cond_12
    move-object/from16 v3, p4

    .line 534
    :goto_b
    check-cast v3, Ljava/lang/Integer;

    .line 536
    if-eqz v3, :cond_14

    .line 538
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 541
    move-result v3

    .line 542
    new-instance v23, Lno3;

    .line 544
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lre;

    .line 550
    iget-object v3, v3, Lre;->c:Ljava/lang/String;

    .line 552
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 555
    move-result v24

    .line 556
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 559
    move-result v25

    .line 560
    iget-object v6, v13, Lre;->d:Ljava/lang/Long;

    .line 562
    if-eqz v6, :cond_13

    .line 564
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 567
    move-result-wide v6

    .line 568
    move-wide/from16 v26, v6

    .line 570
    :goto_c
    move-object/from16 v29, v3

    .line 572
    goto :goto_d

    .line 573
    :cond_13
    move-wide/from16 v26, v16

    .line 575
    goto :goto_c

    .line 576
    :goto_d
    invoke-direct/range {v23 .. v29}, Lno3;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    .line 579
    move-object/from16 v3, v23

    .line 581
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    :cond_14
    move-object/from16 v3, p1

    .line 586
    :cond_15
    const/16 v6, 0x10

    .line 588
    goto/16 :goto_4

    .line 590
    :cond_16
    move-object/from16 v3, p1

    .line 592
    goto/16 :goto_6

    .line 594
    :cond_17
    invoke-static {}, Lst4;->g()V

    .line 597
    return-object p4

    .line 598
    :cond_18
    new-instance v3, Ldw1;

    .line 600
    const/16 v6, 0x11

    .line 602
    invoke-direct {v3, v6}, Ldw1;-><init>(B)V

    .line 605
    invoke-static {v5, v3}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 608
    move-result-object v3

    .line 609
    const/4 v5, 0x6

    .line 610
    invoke-static {v3, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 613
    move-result-object v3

    .line 614
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_19

    .line 620
    sget-object v5, Lim2;->X:Lim2;

    .line 622
    goto/16 :goto_11

    .line 624
    :cond_19
    new-instance v5, Ljava/util/ArrayList;

    .line 626
    const/16 v6, 0xa

    .line 628
    invoke-static {v3, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 631
    move-result v7

    .line 632
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 635
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    move-result-object v6

    .line 639
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    move-result v7

    .line 643
    if-eqz v7, :cond_1a

    .line 645
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    move-result-object v7

    .line 649
    check-cast v7, Lno3;

    .line 651
    iget-object v7, v7, Lno3;->a:Ljava/lang/String;

    .line 653
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    goto :goto_e

    .line 657
    :cond_1a
    iput-object v12, v4, Ltm3;->i0:Las;

    .line 659
    iput-object v10, v4, Ltm3;->j0:Lbn3;

    .line 661
    iput-object v3, v4, Ltm3;->k0:Ljava/lang/Object;

    .line 663
    iput-wide v1, v4, Ltm3;->p0:J

    .line 665
    iput-wide v8, v4, Ltm3;->q0:J

    .line 667
    const/4 v13, 0x2

    .line 668
    iput v13, v4, Ltm3;->t0:I

    .line 670
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    new-instance v6, Ljava/lang/StringBuilder;

    .line 675
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    const-string v7, "SELECT * FROM album WHERE id IN ("

    .line 680
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 686
    move-result v7

    .line 687
    invoke-static {v7, v6}, Lky8;->b(ILjava/lang/StringBuilder;)V

    .line 690
    const-string v7, ")"

    .line 692
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    move-result-object v6

    .line 699
    iget-object v7, v10, Lbn3;->a:Lm08;

    .line 701
    new-instance v11, Lzm3;

    .line 703
    const/4 v13, 0x2

    .line 704
    invoke-direct {v11, v6, v5, v13}, Lzm3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 707
    move/from16 v6, v20

    .line 709
    const/4 v5, 0x0

    .line 710
    invoke-static {v4, v11, v7, v6, v5}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 713
    move-result-object v7

    .line 714
    if-ne v7, v14, :cond_1b

    .line 716
    goto/16 :goto_26

    .line 718
    :cond_1b
    move-wide/from16 v39, v8

    .line 720
    move-wide v8, v1

    .line 721
    move-wide/from16 v1, v39

    .line 723
    move-object v5, v3

    .line 724
    move-object v3, v7

    .line 725
    move-object v11, v12

    .line 726
    :goto_f
    check-cast v3, Ljava/lang/Iterable;

    .line 728
    const/16 v6, 0xa

    .line 730
    invoke-static {v3, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 733
    move-result v7

    .line 734
    invoke-static {v7}, Ltk5;->h0(I)I

    .line 737
    move-result v6

    .line 738
    const/16 v7, 0x10

    .line 740
    if-ge v6, v7, :cond_1c

    .line 742
    move v6, v7

    .line 743
    :cond_1c
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 745
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 748
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 751
    move-result-object v3

    .line 752
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    move-result v6

    .line 756
    if-eqz v6, :cond_1d

    .line 758
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    move-result-object v6

    .line 762
    move-object v12, v6

    .line 763
    check-cast v12, Lid;

    .line 765
    iget-object v12, v12, Lid;->a:Ljava/lang/String;

    .line 767
    invoke-interface {v7, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    goto :goto_10

    .line 771
    :cond_1d
    move-wide/from16 v39, v8

    .line 773
    move-wide v8, v1

    .line 774
    move-wide/from16 v1, v39

    .line 776
    move-object v3, v5

    .line 777
    move-object v5, v7

    .line 778
    move-object v12, v11

    .line 779
    :goto_11
    new-instance v6, Ljava/util/ArrayList;

    .line 781
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 784
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 787
    move-result-object v3

    .line 788
    move-object v15, v12

    .line 789
    move-object v12, v5

    .line 790
    move-wide/from16 v39, v1

    .line 792
    move-object v1, v6

    .line 793
    move-wide/from16 v5, v39

    .line 795
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_31

    .line 801
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    move-result-object v2

    .line 805
    move-object v11, v2

    .line 806
    check-cast v11, Lno3;

    .line 808
    iget-object v2, v11, Lno3;->a:Ljava/lang/String;

    .line 810
    iput-object v15, v4, Ltm3;->i0:Las;

    .line 812
    iput-object v10, v4, Ltm3;->j0:Lbn3;

    .line 814
    move-object/from16 v7, p4

    .line 816
    iput-object v7, v4, Ltm3;->k0:Ljava/lang/Object;

    .line 818
    iput-object v12, v4, Ltm3;->l0:Ljava/util/Map;

    .line 820
    iput-object v1, v4, Ltm3;->m0:Ljava/util/ArrayList;

    .line 822
    iput-object v3, v4, Ltm3;->n0:Ljava/lang/Object;

    .line 824
    iput-object v11, v4, Ltm3;->o0:Lno3;

    .line 826
    iput-wide v5, v4, Ltm3;->p0:J

    .line 828
    iput-wide v8, v4, Ltm3;->q0:J

    .line 830
    const/4 v7, 0x3

    .line 831
    iput v7, v4, Ltm3;->t0:I

    .line 833
    iget-object v13, v10, Lbn3;->a:Lm08;

    .line 835
    new-instance v7, Lp11;

    .line 837
    move-object/from16 p1, v3

    .line 839
    const/16 v3, 0xd

    .line 841
    invoke-direct {v7, v2, v3}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 844
    const/4 v2, 0x0

    .line 845
    const/4 v3, 0x1

    .line 846
    invoke-static {v4, v7, v13, v3, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 849
    move-result-object v7

    .line 850
    if-ne v7, v14, :cond_1e

    .line 852
    goto/16 :goto_26

    .line 854
    :cond_1e
    move-wide/from16 v39, v8

    .line 856
    move-object/from16 v9, p1

    .line 858
    move-object v8, v10

    .line 859
    goto/16 :goto_1

    .line 861
    :goto_13
    check-cast v7, Ljava/util/List;

    .line 863
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 866
    move-result-object v13

    .line 867
    const/16 v20, 0x0

    .line 869
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    move-result v21

    .line 873
    if-eqz v21, :cond_20

    .line 875
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    move-result-object v21

    .line 879
    move-object/from16 v3, v21

    .line 881
    check-cast v3, Lrs8;

    .line 883
    iget-object v3, v3, Lrs8;->a:Ljava/lang/String;

    .line 885
    move-object/from16 p1, v4

    .line 887
    iget-object v4, v2, Lno3;->b:Ljava/lang/String;

    .line 889
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    move-result v3

    .line 893
    if-eqz v3, :cond_1f

    .line 895
    :goto_15
    move/from16 v30, v20

    .line 897
    goto :goto_16

    .line 898
    :cond_1f
    add-int/lit8 v20, v20, 0x1

    .line 900
    move-object/from16 v4, p1

    .line 902
    const/4 v3, 0x1

    .line 903
    goto :goto_14

    .line 904
    :cond_20
    move-object/from16 p1, v4

    .line 906
    const/16 v20, -0x1

    .line 908
    goto :goto_15

    .line 909
    :goto_16
    if-ltz v30, :cond_27

    .line 911
    iget-object v3, v2, Lno3;->a:Ljava/lang/String;

    .line 913
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Lid;

    .line 919
    if-eqz v3, :cond_23

    .line 921
    iget-object v4, v3, Lid;->b:Ljava/lang/String;

    .line 923
    if-eqz v4, :cond_23

    .line 925
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 928
    move-result v13

    .line 929
    if-nez v13, :cond_21

    .line 931
    goto :goto_17

    .line 932
    :cond_21
    const/4 v4, 0x0

    .line 933
    :goto_17
    if-nez v4, :cond_22

    .line 935
    goto :goto_18

    .line 936
    :cond_22
    move-object/from16 v25, v4

    .line 938
    goto :goto_1b

    .line 939
    :cond_23
    :goto_18
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    move-result-object v4

    .line 943
    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    move-result v13

    .line 947
    if-eqz v13, :cond_26

    .line 949
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    move-result-object v13

    .line 953
    check-cast v13, Lrs8;

    .line 955
    iget-object v13, v13, Lrs8;->f:Ljava/lang/String;

    .line 957
    if-eqz v13, :cond_25

    .line 959
    invoke-static {v13}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 962
    move-result v20

    .line 963
    if-nez v20, :cond_25

    .line 965
    goto :goto_19

    .line 966
    :cond_25
    const/4 v13, 0x0

    .line 967
    :goto_19
    if-eqz v13, :cond_24

    .line 969
    goto :goto_1a

    .line 970
    :cond_26
    const/4 v13, 0x0

    .line 971
    :goto_1a
    if-nez v13, :cond_28

    .line 973
    :cond_27
    move-wide/from16 p2, v5

    .line 975
    goto/16 :goto_22

    .line 977
    :cond_28
    move-object/from16 v25, v13

    .line 979
    :goto_1b
    if-eqz v3, :cond_2b

    .line 981
    iget-object v4, v3, Lid;->f:Ljava/lang/String;

    .line 983
    if-eqz v4, :cond_2b

    .line 985
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 988
    move-result v13

    .line 989
    if-nez v13, :cond_29

    .line 991
    goto :goto_1c

    .line 992
    :cond_29
    const/4 v4, 0x0

    .line 993
    :goto_1c
    if-nez v4, :cond_2a

    .line 995
    goto :goto_1d

    .line 996
    :cond_2a
    move-object v13, v4

    .line 997
    goto :goto_1f

    .line 998
    :cond_2b
    :goto_1d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1001
    move-result-object v4

    .line 1002
    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1005
    move-result v13

    .line 1006
    if-eqz v13, :cond_2e

    .line 1008
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    move-result-object v13

    .line 1012
    check-cast v13, Lrs8;

    .line 1014
    iget-object v13, v13, Lrs8;->h:Ljava/lang/String;

    .line 1016
    if-eqz v13, :cond_2d

    .line 1018
    invoke-static {v13}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1021
    move-result v20

    .line 1022
    if-nez v20, :cond_2d

    .line 1024
    goto :goto_1e

    .line 1025
    :cond_2d
    const/4 v13, 0x0

    .line 1026
    :goto_1e
    if-eqz v13, :cond_2c

    .line 1028
    goto :goto_1f

    .line 1029
    :cond_2e
    const/4 v13, 0x0

    .line 1030
    :goto_1f
    new-instance v28, Lgd;

    .line 1032
    iget-object v4, v2, Lno3;->a:Ljava/lang/String;

    .line 1034
    invoke-static {v7}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 1037
    move-result-object v20

    .line 1038
    check-cast v20, Lrs8;

    .line 1040
    invoke-static/range {v20 .. v20}, Leq1;->a(Lrs8;)Ljava/util/ArrayList;

    .line 1043
    move-result-object v34

    .line 1044
    invoke-static {v13}, Leq1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 1047
    move-result-object v36

    .line 1048
    if-eqz v3, :cond_2f

    .line 1050
    iget-object v3, v3, Lid;->g:Ljava/lang/String;

    .line 1052
    move-object/from16 v37, v3

    .line 1054
    goto :goto_20

    .line 1055
    :cond_2f
    const/16 v37, 0x0

    .line 1057
    :goto_20
    const/16 v38, 0x68

    .line 1059
    const/16 v35, 0x0

    .line 1061
    move-object/from16 v32, v4

    .line 1063
    move-object/from16 v33, v25

    .line 1065
    move-object/from16 v31, v28

    .line 1067
    invoke-direct/range {v31 .. v38}, Lgd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 1070
    move-wide/from16 p2, v5

    .line 1072
    move-object/from16 v3, v31

    .line 1074
    iget-wide v4, v2, Lno3;->e:J

    .line 1076
    new-instance v6, Ljava/lang/Long;

    .line 1078
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1081
    iget-object v4, v2, Lno3;->a:Ljava/lang/String;

    .line 1083
    const-string v5, "a:"

    .line 1085
    invoke-static {v5, v4}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    move-result-object v24

    .line 1089
    iget v4, v2, Lno3;->c:I

    .line 1091
    int-to-float v4, v4

    .line 1092
    iget v2, v2, Lno3;->d:I

    .line 1094
    int-to-float v2, v2

    .line 1095
    div-float v27, v4, v2

    .line 1097
    new-instance v2, Ljava/util/ArrayList;

    .line 1099
    const/16 v4, 0xa

    .line 1101
    invoke-static {v7, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1104
    move-result v5

    .line 1105
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1108
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1111
    move-result-object v4

    .line 1112
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1115
    move-result v5

    .line 1116
    if-eqz v5, :cond_30

    .line 1118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1121
    move-result-object v5

    .line 1122
    check-cast v5, Lrs8;

    .line 1124
    invoke-static {v5}, Leq1;->j(Lrs8;)Lhw9;

    .line 1127
    move-result-object v5

    .line 1128
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1131
    goto :goto_21

    .line 1132
    :cond_30
    new-instance v23, Lgy7;

    .line 1134
    iget-object v4, v3, Lgd;->e:Ljava/util/List;

    .line 1136
    const/16 v31, 0x0

    .line 1138
    const/16 v32, 0x80

    .line 1140
    move-object/from16 v29, v2

    .line 1142
    move-object/from16 v28, v3

    .line 1144
    move-object/from16 v26, v4

    .line 1146
    invoke-direct/range {v23 .. v32}, Lgy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLgd;Ljava/util/ArrayList;ILhw9;I)V

    .line 1149
    move-object/from16 v2, v23

    .line 1151
    new-instance v3, Ljn6;

    .line 1153
    invoke-direct {v3, v6, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1156
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1159
    :goto_22
    move-object/from16 v4, p1

    .line 1161
    move-wide/from16 v5, p2

    .line 1163
    move-object v3, v9

    .line 1164
    const/16 p4, 0x0

    .line 1166
    move-wide/from16 v39, v10

    .line 1168
    move-object v10, v8

    .line 1169
    move-wide/from16 v8, v39

    .line 1171
    goto/16 :goto_12

    .line 1173
    :cond_31
    iget-object v2, v15, Las;->a:Landroid/content/Context;

    .line 1175
    const-string v3, "episode_positions"

    .line 1177
    const/4 v7, 0x0

    .line 1178
    invoke-virtual {v2, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1181
    move-result-object v2

    .line 1182
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 1185
    move-result-object v2

    .line 1186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    new-instance v3, Ljava/util/ArrayList;

    .line 1191
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1194
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1197
    move-result-object v2

    .line 1198
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1201
    move-result-object v2

    .line 1202
    :cond_32
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1205
    move-result v7

    .line 1206
    if-eqz v7, :cond_35

    .line 1208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1211
    move-result-object v7

    .line 1212
    check-cast v7, Ljava/util/Map$Entry;

    .line 1214
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1217
    move-result-object v10

    .line 1218
    check-cast v10, Ljava/lang/String;

    .line 1220
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1223
    move-result-object v7

    .line 1224
    instance-of v11, v7, Ljava/lang/Long;

    .line 1226
    if-eqz v11, :cond_33

    .line 1228
    check-cast v7, Ljava/lang/Long;

    .line 1230
    goto :goto_24

    .line 1231
    :cond_33
    const/4 v7, 0x0

    .line 1232
    :goto_24
    if-eqz v7, :cond_34

    .line 1234
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1237
    move-result-wide v11

    .line 1238
    new-instance v7, Ljava/lang/Long;

    .line 1240
    invoke-direct {v7, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 1243
    new-instance v11, Ljn6;

    .line 1245
    invoke-direct {v11, v10, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1248
    move-object v7, v11

    .line 1249
    goto :goto_25

    .line 1250
    :cond_34
    const/4 v7, 0x0

    .line 1251
    :goto_25
    if-eqz v7, :cond_32

    .line 1253
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    goto :goto_23

    .line 1257
    :cond_35
    invoke-static {v3}, Lsk5;->o0(Ljava/util/List;)Ljava/util/Map;

    .line 1260
    move-result-object v2

    .line 1261
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1264
    move-result v3

    .line 1265
    if-nez v3, :cond_3e

    .line 1267
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1270
    move-result-object v3

    .line 1271
    check-cast v3, Ljava/util/Collection;

    .line 1273
    const/4 v7, 0x0

    .line 1274
    iput-object v7, v4, Ltm3;->i0:Las;

    .line 1276
    iput-object v7, v4, Ltm3;->j0:Lbn3;

    .line 1278
    iput-object v7, v4, Ltm3;->k0:Ljava/lang/Object;

    .line 1280
    iput-object v7, v4, Ltm3;->l0:Ljava/util/Map;

    .line 1282
    iput-object v1, v4, Ltm3;->m0:Ljava/util/ArrayList;

    .line 1284
    iput-object v2, v4, Ltm3;->n0:Ljava/lang/Object;

    .line 1286
    iput-object v7, v4, Ltm3;->o0:Lno3;

    .line 1288
    iput-wide v5, v4, Ltm3;->p0:J

    .line 1290
    iput-wide v8, v4, Ltm3;->q0:J

    .line 1292
    const/4 v5, 0x4

    .line 1293
    iput v5, v4, Ltm3;->t0:I

    .line 1295
    invoke-virtual {v0, v15, v3, v4}, Lxm3;->h(Las;Ljava/util/Collection;Lsp1;)Ljava/io/Serializable;

    .line 1298
    move-result-object v3

    .line 1299
    if-ne v3, v14, :cond_36

    .line 1301
    :goto_26
    return-object v14

    .line 1302
    :cond_36
    move-object v0, v2

    .line 1303
    :goto_27
    check-cast v3, Ljava/util/List;

    .line 1305
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1308
    move-result-object v2

    .line 1309
    :cond_37
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1312
    move-result v3

    .line 1313
    if-eqz v3, :cond_3e

    .line 1315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1318
    move-result-object v3

    .line 1319
    check-cast v3, Lrs8;

    .line 1321
    iget-boolean v4, v3, Lrs8;->s:Z

    .line 1323
    iget-object v5, v3, Lrs8;->a:Ljava/lang/String;

    .line 1325
    if-eqz v4, :cond_37

    .line 1327
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    move-result-object v4

    .line 1331
    check-cast v4, Ljava/lang/Long;

    .line 1333
    if-eqz v4, :cond_37

    .line 1335
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1338
    move-result-wide v8

    .line 1339
    iget-object v4, v3, Lrs8;->g:Ljava/lang/Integer;

    .line 1341
    if-eqz v4, :cond_38

    .line 1343
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1346
    move-result v4

    .line 1347
    int-to-long v10, v4

    .line 1348
    const-wide/16 v12, 0x3e8

    .line 1350
    mul-long/2addr v10, v12

    .line 1351
    new-instance v4, Ljava/lang/Long;

    .line 1353
    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 1356
    goto :goto_29

    .line 1357
    :cond_38
    move-object v4, v7

    .line 1358
    :goto_29
    const-wide/16 v10, 0x1388

    .line 1360
    cmp-long v6, v8, v10

    .line 1362
    if-gez v6, :cond_39

    .line 1364
    goto :goto_28

    .line 1365
    :cond_39
    if-eqz v4, :cond_3a

    .line 1367
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1370
    move-result-wide v10

    .line 1371
    cmp-long v6, v10, v16

    .line 1373
    if-lez v6, :cond_3a

    .line 1375
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1378
    move-result-wide v10

    .line 1379
    const-wide/16 v12, 0x3a98

    .line 1381
    sub-long/2addr v10, v12

    .line 1382
    cmp-long v6, v8, v10

    .line 1384
    if-gtz v6, :cond_37

    .line 1386
    :cond_3a
    invoke-static {v3}, Leq1;->j(Lrs8;)Lhw9;

    .line 1389
    move-result-object v18

    .line 1390
    const/16 v26, 0x0

    .line 1392
    const v27, 0x1fbff

    .line 1395
    const/16 v19, 0x0

    .line 1397
    const/16 v20, 0x0

    .line 1399
    const/16 v21, 0x0

    .line 1401
    const/16 v22, 0x0

    .line 1403
    const/16 v23, 0x0

    .line 1405
    const/16 v24, 0x0

    .line 1407
    const/16 v25, 0x0

    .line 1409
    invoke-static/range {v18 .. v27}, Lhw9;->b(Lhw9;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhw9;

    .line 1412
    move-result-object v6

    .line 1413
    iget-object v10, v3, Lrs8;->o:Ljava/lang/Long;

    .line 1415
    if-eqz v10, :cond_3b

    .line 1417
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1420
    move-result-wide v10

    .line 1421
    goto :goto_2a

    .line 1422
    :cond_3b
    move-wide/from16 v10, v16

    .line 1424
    :goto_2a
    new-instance v12, Ljava/lang/Long;

    .line 1426
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 1429
    new-instance v28, Lgy7;

    .line 1431
    const-string v10, "e:"

    .line 1433
    invoke-static {v10, v5}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1436
    move-result-object v29

    .line 1437
    iget-object v3, v3, Lrs8;->b:Ljava/lang/String;

    .line 1439
    iget-object v5, v6, Lhw9;->f:Ljava/util/List;

    .line 1441
    const/4 v10, 0x0

    .line 1442
    if-eqz v4, :cond_3d

    .line 1444
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1447
    move-result-wide v13

    .line 1448
    cmp-long v11, v13, v16

    .line 1450
    if-gtz v11, :cond_3c

    .line 1452
    goto :goto_2b

    .line 1453
    :cond_3c
    long-to-float v8, v8

    .line 1454
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1457
    move-result-wide v13

    .line 1458
    long-to-float v4, v13

    .line 1459
    div-float/2addr v8, v4

    .line 1460
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1462
    invoke-static {v8, v10, v4}, Lcf2;->p(FFF)F

    .line 1465
    move-result v10

    .line 1466
    :cond_3d
    :goto_2b
    move/from16 v32, v10

    .line 1468
    const/16 v35, 0x0

    .line 1470
    const/16 v37, 0x70

    .line 1472
    const/16 v33, 0x0

    .line 1474
    const/16 v34, 0x0

    .line 1476
    move-object/from16 v30, v3

    .line 1478
    move-object/from16 v31, v5

    .line 1480
    move-object/from16 v36, v6

    .line 1482
    invoke-direct/range {v28 .. v37}, Lgy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLgd;Ljava/util/ArrayList;ILhw9;I)V

    .line 1485
    move-object/from16 v3, v28

    .line 1487
    new-instance v4, Ljn6;

    .line 1489
    invoke-direct {v4, v12, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1492
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1495
    goto/16 :goto_28

    .line 1497
    :cond_3e
    new-instance v0, Ldw1;

    .line 1499
    const/16 v2, 0x8

    .line 1501
    invoke-direct {v0, v2}, Ldw1;-><init>(B)V

    .line 1504
    invoke-static {v1, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1507
    move-result-object v0

    .line 1508
    const/4 v5, 0x6

    .line 1509
    invoke-static {v0, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1512
    move-result-object v0

    .line 1513
    new-instance v1, Ljava/util/ArrayList;

    .line 1515
    const/16 v6, 0xa

    .line 1517
    invoke-static {v0, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1520
    move-result v2

    .line 1521
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1524
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1527
    move-result-object v0

    .line 1528
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1531
    move-result v2

    .line 1532
    if-eqz v2, :cond_3f

    .line 1534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, Ljn6;

    .line 1540
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 1542
    check-cast v2, Lgy7;

    .line 1544
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1547
    goto :goto_2c

    .line 1548
    :cond_3f
    return-object v1
.end method

.method public final h(Las;Ljava/util/Collection;Lsp1;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p3, Lum3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lum3;

    .line 8
    iget v1, v0, Lum3;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lum3;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lum3;

    .line 22
    invoke-direct {v0, p0, p3}, Lum3;-><init>(Lxm3;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lum3;->m0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lum3;->o0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v1, :cond_1

    .line 35
    iget-object p1, v0, Lum3;->l0:Ljava/util/Iterator;

    .line 37
    iget-object p2, v0, Lum3;->k0:Ljava/util/Collection;

    .line 39
    check-cast p2, Ljava/util/Collection;

    .line 41
    iget-object p3, v0, Lum3;->j0:Ljava/util/Collection;

    .line 43
    check-cast p3, Ljava/util/Collection;

    .line 45
    iget-object v3, v0, Lum3;->i0:Las;

    .line 47
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 66
    sget-object p0, Lhm2;->X:Lhm2;

    .line 68
    return-object p0

    .line 69
    :cond_3
    move-object p0, p2

    .line 70
    check-cast p0, Ljava/lang/Iterable;

    .line 72
    const/16 p3, 0x1f4

    .line 74
    invoke-static {p0, p3}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 77
    move-result-object p0

    .line 78
    new-instance p3, Ljava/util/ArrayList;

    .line 80
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object p0

    .line 87
    move-object v6, p1

    .line 88
    move-object p1, p0

    .line 89
    move-object p0, v6

    .line 90
    move-object v6, p3

    .line 91
    move-object p3, p2

    .line 92
    move-object p2, v6

    .line 93
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/util/List;

    .line 105
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 112
    move-result-object v4

    .line 113
    iput-object p0, v0, Lum3;->i0:Las;

    .line 115
    move-object v5, p3

    .line 116
    check-cast v5, Ljava/util/Collection;

    .line 118
    iput-object v5, v0, Lum3;->j0:Ljava/util/Collection;

    .line 120
    move-object v5, p2

    .line 121
    check-cast v5, Ljava/util/Collection;

    .line 123
    iput-object v5, v0, Lum3;->k0:Ljava/util/Collection;

    .line 125
    iput-object p1, v0, Lum3;->l0:Ljava/util/Iterator;

    .line 127
    iput v1, v0, Lum3;->o0:I

    .line 129
    invoke-virtual {v4, v3, v0}, Lbn3;->b(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lqr1;->X:Lqr1;

    .line 135
    if-ne v3, v4, :cond_4

    .line 137
    return-object v4

    .line 138
    :cond_4
    move-object v6, v3

    .line 139
    move-object v3, p0

    .line 140
    move-object p0, v6

    .line 141
    :goto_2
    check-cast p0, Ljava/lang/Iterable;

    .line 143
    invoke-static {p2, p0}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 146
    move-object p0, v3

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    check-cast p2, Ljava/util/List;

    .line 150
    const/16 p0, 0xa

    .line 152
    invoke-static {p2, p0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Ltk5;->h0(I)I

    .line 159
    move-result p0

    .line 160
    const/16 p1, 0x10

    .line 162
    if-ge p0, p1, :cond_6

    .line 164
    move p0, p1

    .line 165
    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 167
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 170
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object p0

    .line 174
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_7

    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object p2

    .line 184
    move-object v0, p2

    .line 185
    check-cast v0, Lrs8;

    .line 187
    iget-object v0, v0, Lrs8;->a:Ljava/lang/String;

    .line 189
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    check-cast p3, Ljava/lang/Iterable;

    .line 195
    new-instance p0, Ljava/util/ArrayList;

    .line 197
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object p2

    .line 204
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result p3

    .line 208
    if-eqz p3, :cond_a

    .line 210
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Ljava/lang/String;

    .line 216
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object p3

    .line 220
    check-cast p3, Lrs8;

    .line 222
    if-eqz p3, :cond_9

    .line 224
    iget-boolean v0, p3, Lrs8;->q:Z

    .line 226
    if-nez v0, :cond_9

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move-object p3, v2

    .line 230
    :goto_5
    if-eqz p3, :cond_8

    .line 232
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    return-object p0
.end method

.method public final i(Las;Lgm3;Lzn7;Lsp1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lvm3;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lvm3;

    .line 10
    iget v2, v1, Lvm3;->r0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lvm3;->r0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvm3;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Lvm3;-><init>(Lxm3;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lvm3;->p0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lvm3;->r0:I

    .line 33
    const/16 v3, 0xa

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v2, :cond_3

    .line 43
    if-eq v2, v6, :cond_2

    .line 45
    if-ne v2, v5, :cond_1

    .line 47
    iget-object v2, v1, Lvm3;->o0:Ljava/lang/Object;

    .line 49
    check-cast v2, Ljava/util/Map;

    .line 51
    iget-object v5, v1, Lvm3;->n0:Ljava/util/ArrayList;

    .line 53
    iget-object v8, v1, Lvm3;->m0:Ljava/util/HashMap;

    .line 55
    iget-object v9, v1, Lvm3;->l0:Ljn1;

    .line 57
    iget-object v1, v1, Lvm3;->j0:Lzn7;

    .line 59
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    move-object v3, v5

    .line 63
    move-object v5, v7

    .line 64
    goto/16 :goto_13

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    return-object v7

    .line 72
    :cond_2
    iget-object v2, v1, Lvm3;->m0:Ljava/util/HashMap;

    .line 74
    iget-object v9, v1, Lvm3;->l0:Ljn1;

    .line 76
    iget-object v10, v1, Lvm3;->k0:Lbn3;

    .line 78
    iget-object v11, v1, Lvm3;->j0:Lzn7;

    .line 80
    iget-object v12, v1, Lvm3;->i0:Lgm3;

    .line 82
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    goto/16 :goto_2

    .line 87
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 97
    move-result-object v10

    .line 98
    move-object/from16 v0, p1

    .line 100
    :try_start_0
    iget-object v0, v0, Las;->e:Led7;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    new-instance v2, Ljn1;

    .line 107
    sget-object v9, Lyo1;->c:Ljc7;

    .line 109
    invoke-virtual {v0, v9}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Ljava/lang/Boolean;

    .line 115
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result v9

    .line 119
    sget-object v11, Lyo1;->d:Ljc7;

    .line 121
    invoke-virtual {v0, v11}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Ljava/lang/Boolean;

    .line 127
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    move-result v11

    .line 131
    sget-object v12, Lyo1;->g:Ljc7;

    .line 133
    invoke-virtual {v0, v12}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result v0

    .line 143
    invoke-direct {v2, v9, v11, v0}, Ljn1;-><init>(ZZZ)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    const-string v9, "home: "

    .line 162
    const-string v11, ": "

    .line 164
    const-string v12, "Neiro"

    .line 166
    invoke-static {v9, v2, v11, v0, v12}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    move-object v2, v7

    .line 170
    :goto_1
    if-nez v2, :cond_4

    .line 172
    sget-object v2, Ljn1;->d:Ljn1;

    .line 174
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 176
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 179
    move-object/from16 v9, p2

    .line 181
    iput-object v9, v1, Lvm3;->i0:Lgm3;

    .line 183
    move-object/from16 v11, p3

    .line 185
    iput-object v11, v1, Lvm3;->j0:Lzn7;

    .line 187
    iput-object v10, v1, Lvm3;->k0:Lbn3;

    .line 189
    iput-object v2, v1, Lvm3;->l0:Ljn1;

    .line 191
    iput-object v0, v1, Lvm3;->m0:Ljava/util/HashMap;

    .line 193
    iput v6, v1, Lvm3;->r0:I

    .line 195
    iget-object v12, v10, Lbn3;->a:Lm08;

    .line 197
    new-instance v13, Lnt2;

    .line 199
    const/16 v14, 0x1c

    .line 201
    invoke-direct {v13, v14}, Lnt2;-><init>(B)V

    .line 204
    invoke-static {v1, v13, v12, v6, v4}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 207
    move-result-object v12

    .line 208
    if-ne v12, v8, :cond_5

    .line 210
    goto/16 :goto_12

    .line 212
    :cond_5
    move-object/from16 v23, v2

    .line 214
    move-object v2, v0

    .line 215
    move-object v0, v12

    .line 216
    move-object v12, v9

    .line 217
    move-object/from16 v9, v23

    .line 219
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 221
    new-instance v13, Ljava/util/ArrayList;

    .line 223
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object v0

    .line 230
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result v14

    .line 234
    if-eqz v14, :cond_7

    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object v14

    .line 240
    move-object v15, v14

    .line 241
    check-cast v15, Lrs8;

    .line 243
    invoke-static {v15}, Leq1;->j(Lrs8;)Lhw9;

    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v9, v15}, Ljn1;->b(Lx46;)Z

    .line 250
    move-result v15

    .line 251
    if-eqz v15, :cond_6

    .line 253
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_3

    .line 257
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 259
    invoke-static {v13, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 262
    move-result v14

    .line 263
    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v14

    .line 270
    move v15, v4

    .line 271
    :goto_4
    const-wide/16 v16, 0x0

    .line 273
    if-ge v15, v14, :cond_9

    .line 275
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    move-result-object v18

    .line 279
    add-int/lit8 v15, v15, 0x1

    .line 281
    move-object/from16 v4, v18

    .line 283
    check-cast v4, Lrs8;

    .line 285
    iget-object v6, v4, Lrs8;->a:Ljava/lang/String;

    .line 287
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    new-instance v6, Lkp3;

    .line 292
    iget-object v3, v4, Lrs8;->a:Ljava/lang/String;

    .line 294
    invoke-static {v4}, Lxm3;->b(Lrs8;)Ljava/lang/String;

    .line 297
    move-result-object v7

    .line 298
    iget v4, v4, Lrs8;->m:I

    .line 300
    if-ge v4, v5, :cond_8

    .line 302
    :goto_5
    move-wide/from16 v4, v16

    .line 304
    goto :goto_6

    .line 305
    :cond_8
    move-object/from16 p1, v6

    .line 307
    int-to-double v5, v4

    .line 308
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 311
    move-result-wide v16

    .line 312
    move-object/from16 v6, p1

    .line 314
    goto :goto_5

    .line 315
    :goto_6
    invoke-direct {v6, v3, v7, v4, v5}, Lkp3;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    .line 318
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    const/16 v3, 0xa

    .line 323
    const/4 v4, 0x0

    .line 324
    const/4 v5, 0x2

    .line 325
    const/4 v6, 0x1

    .line 326
    const/4 v7, 0x0

    .line 327
    goto :goto_4

    .line 328
    :cond_9
    sget-object v3, Lhm2;->X:Lhm2;

    .line 330
    sget-object v4, Lim2;->X:Lim2;

    .line 332
    if-nez v12, :cond_a

    .line 334
    move-object/from16 p1, v3

    .line 336
    goto/16 :goto_11

    .line 338
    :cond_a
    iget-object v5, v12, Lgm3;->a:Ljava/util/ArrayList;

    .line 340
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 343
    move-result-object v6

    .line 344
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    move-result v7

    .line 348
    if-nez v7, :cond_b

    .line 350
    move-object/from16 p1, v3

    .line 352
    move-object/from16 p2, v4

    .line 354
    const/4 v3, 0x0

    .line 355
    goto :goto_8

    .line 356
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Lao3;

    .line 362
    iget-wide v13, v7, Lao3;->c:D

    .line 364
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_c

    .line 370
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lao3;

    .line 376
    move-object/from16 p1, v3

    .line 378
    move-object/from16 p2, v4

    .line 380
    iget-wide v3, v7, Lao3;->c:D

    .line 382
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 385
    move-result-wide v13

    .line 386
    move-object/from16 v3, p1

    .line 388
    move-object/from16 v4, p2

    .line 390
    goto :goto_7

    .line 391
    :cond_c
    move-object/from16 p1, v3

    .line 393
    move-object/from16 p2, v4

    .line 395
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 398
    move-result-object v3

    .line 399
    :goto_8
    if-eqz v3, :cond_18

    .line 401
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 404
    move-result-wide v6

    .line 405
    cmpl-double v4, v6, v16

    .line 407
    if-lez v4, :cond_d

    .line 409
    goto :goto_9

    .line 410
    :cond_d
    const/4 v3, 0x0

    .line 411
    :goto_9
    if-eqz v3, :cond_18

    .line 413
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 416
    move-result-wide v3

    .line 417
    new-instance v6, Ljava/util/HashMap;

    .line 419
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 422
    const/4 v7, 0x4

    .line 423
    invoke-static {v5, v7}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 426
    move-result-object v5

    .line 427
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 430
    move-result-object v5

    .line 431
    :cond_e
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    move-result v7

    .line 435
    if-eqz v7, :cond_17

    .line 437
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Lao3;

    .line 443
    iget-wide v13, v7, Lao3;->c:D

    .line 445
    iget-object v15, v7, Lao3;->a:Ljava/lang/String;

    .line 447
    div-double/2addr v13, v3

    .line 448
    cmpg-double v19, v13, v16

    .line 450
    if-lez v19, :cond_e

    .line 452
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    move-result-object v19

    .line 456
    check-cast v19, Ljava/lang/Double;

    .line 458
    if-eqz v19, :cond_f

    .line 460
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 463
    move-result-wide v19

    .line 464
    goto :goto_b

    .line 465
    :cond_f
    move-wide/from16 v19, v16

    .line 467
    :goto_b
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 469
    mul-double v21, v21, v13

    .line 471
    add-double v21, v21, v19

    .line 473
    move-wide/from16 p2, v3

    .line 475
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v6, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    iget-object v3, v7, Lao3;->b:Ljava/lang/String;

    .line 484
    iget-object v4, v12, Lgm3;->b:Lsw;

    .line 486
    if-eqz v4, :cond_10

    .line 488
    invoke-virtual {v4, v3}, Lsw;->c(Ljava/lang/String;)Ljava/util/List;

    .line 491
    move-result-object v3

    .line 492
    goto :goto_c

    .line 493
    :cond_10
    const/4 v3, 0x0

    .line 494
    :goto_c
    if-nez v3, :cond_11

    .line 496
    move-object/from16 v3, p1

    .line 498
    :cond_11
    const/16 v4, 0x8

    .line 500
    invoke-static {v3, v4}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 503
    move-result-object v3

    .line 504
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 507
    move-result-object v3

    .line 508
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_16

    .line 514
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Ljn6;

    .line 520
    iget-object v7, v4, Ljn6;->X:Ljava/lang/Object;

    .line 522
    check-cast v7, Ljava/lang/String;

    .line 524
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 526
    check-cast v4, Ljava/lang/Number;

    .line 528
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 531
    move-result v4

    .line 532
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    move-object/from16 v19, v3

    .line 537
    iget-object v3, v12, Lgm3;->c:Ljava/util/HashMap;

    .line 539
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Ljava/lang/String;

    .line 545
    if-nez v3, :cond_13

    .line 547
    :cond_12
    :goto_e
    move-object/from16 v3, v19

    .line 549
    goto :goto_d

    .line 550
    :cond_13
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 553
    move-result v7

    .line 554
    if-nez v7, :cond_12

    .line 556
    const/4 v7, 0x0

    .line 557
    cmpg-float v7, v4, v7

    .line 559
    if-gtz v7, :cond_14

    .line 561
    goto :goto_e

    .line 562
    :cond_14
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Ljava/lang/Double;

    .line 568
    if-eqz v7, :cond_15

    .line 570
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 573
    move-result-wide v20

    .line 574
    :goto_f
    move-object v7, v5

    .line 575
    goto :goto_10

    .line 576
    :cond_15
    move-wide/from16 v20, v16

    .line 578
    goto :goto_f

    .line 579
    :goto_10
    float-to-double v4, v4

    .line 580
    mul-double/2addr v4, v13

    .line 581
    add-double v4, v4, v20

    .line 583
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    move-object v5, v7

    .line 591
    goto :goto_e

    .line 592
    :cond_16
    move-wide/from16 v3, p2

    .line 594
    goto/16 :goto_a

    .line 596
    :cond_17
    move-object v4, v6

    .line 597
    goto :goto_11

    .line 598
    :cond_18
    move-object/from16 v4, p2

    .line 600
    :goto_11
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_19

    .line 606
    move-object/from16 v3, p1

    .line 608
    move-object v10, v0

    .line 609
    move-object v12, v11

    .line 610
    goto/16 :goto_18

    .line 612
    :cond_19
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Ljava/lang/Iterable;

    .line 618
    invoke-static {v3}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 621
    move-result-object v3

    .line 622
    const/4 v5, 0x0

    .line 623
    iput-object v5, v1, Lvm3;->i0:Lgm3;

    .line 625
    iput-object v11, v1, Lvm3;->j0:Lzn7;

    .line 627
    iput-object v5, v1, Lvm3;->k0:Lbn3;

    .line 629
    iput-object v9, v1, Lvm3;->l0:Ljn1;

    .line 631
    iput-object v2, v1, Lvm3;->m0:Ljava/util/HashMap;

    .line 633
    iput-object v0, v1, Lvm3;->n0:Ljava/util/ArrayList;

    .line 635
    iput-object v4, v1, Lvm3;->o0:Ljava/lang/Object;

    .line 637
    const/4 v6, 0x2

    .line 638
    iput v6, v1, Lvm3;->r0:I

    .line 640
    invoke-virtual {v10, v3, v1}, Lbn3;->c(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 643
    move-result-object v1

    .line 644
    if-ne v1, v8, :cond_1a

    .line 646
    :goto_12
    return-object v8

    .line 647
    :cond_1a
    move-object v3, v0

    .line 648
    move-object v0, v1

    .line 649
    move-object v8, v2

    .line 650
    move-object v2, v4

    .line 651
    move-object v1, v11

    .line 652
    :goto_13
    check-cast v0, Ljava/lang/Iterable;

    .line 654
    new-instance v4, Ljava/util/ArrayList;

    .line 656
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 659
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    move-result-object v0

    .line 663
    :cond_1b
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    move-result v6

    .line 667
    if-eqz v6, :cond_1c

    .line 669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    move-result-object v6

    .line 673
    move-object v7, v6

    .line 674
    check-cast v7, Lrs8;

    .line 676
    invoke-static {v7}, Leq1;->j(Lrs8;)Lhw9;

    .line 679
    move-result-object v7

    .line 680
    invoke-virtual {v9, v7}, Ljn1;->b(Lx46;)Z

    .line 683
    move-result v7

    .line 684
    if-eqz v7, :cond_1b

    .line 686
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    goto :goto_14

    .line 690
    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    .line 692
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 695
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 698
    move-result v6

    .line 699
    const/4 v7, 0x0

    .line 700
    :cond_1d
    :goto_15
    if-ge v7, v6, :cond_1f

    .line 702
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    move-result-object v9

    .line 706
    add-int/lit8 v7, v7, 0x1

    .line 708
    check-cast v9, Lrs8;

    .line 710
    invoke-static {v9}, Lxm3;->c(Lrs8;)Ljava/lang/String;

    .line 713
    move-result-object v10

    .line 714
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    move-result-object v10

    .line 718
    check-cast v10, Ljava/lang/Double;

    .line 720
    if-eqz v10, :cond_1e

    .line 722
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 725
    move-result-wide v10

    .line 726
    new-instance v12, Ljava/lang/Double;

    .line 728
    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 731
    new-instance v10, Ljn6;

    .line 733
    invoke-direct {v10, v9, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    goto :goto_16

    .line 737
    :cond_1e
    move-object v10, v5

    .line 738
    :goto_16
    if-eqz v10, :cond_1d

    .line 740
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    goto :goto_15

    .line 744
    :cond_1f
    new-instance v2, Ldw1;

    .line 746
    const/16 v4, 0x9

    .line 748
    invoke-direct {v2, v4}, Ldw1;-><init>(B)V

    .line 751
    invoke-static {v0, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 754
    move-result-object v0

    .line 755
    const/16 v2, 0x32

    .line 757
    invoke-static {v0, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 760
    move-result-object v0

    .line 761
    new-instance v2, Ljava/util/ArrayList;

    .line 763
    const/16 v4, 0xa

    .line 765
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 768
    move-result v4

    .line 769
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 772
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 775
    move-result-object v0

    .line 776
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_20

    .line 782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    move-result-object v4

    .line 786
    check-cast v4, Ljn6;

    .line 788
    iget-object v5, v4, Ljn6;->X:Ljava/lang/Object;

    .line 790
    check-cast v5, Lrs8;

    .line 792
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 794
    check-cast v4, Ljava/lang/Number;

    .line 796
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 799
    move-result-wide v6

    .line 800
    iget-object v4, v5, Lrs8;->a:Ljava/lang/String;

    .line 802
    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    new-instance v4, Lkp3;

    .line 807
    iget-object v9, v5, Lrs8;->a:Ljava/lang/String;

    .line 809
    invoke-static {v5}, Lxm3;->b(Lrs8;)Ljava/lang/String;

    .line 812
    move-result-object v5

    .line 813
    invoke-direct {v4, v9, v5, v6, v7}, Lkp3;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    .line 816
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    goto :goto_17

    .line 820
    :cond_20
    move-object v12, v1

    .line 821
    move-object v10, v3

    .line 822
    move-object v3, v2

    .line 823
    move-object v2, v8

    .line 824
    :goto_18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    new-instance v13, Lan3;

    .line 832
    const/16 v0, 0xd

    .line 834
    invoke-direct {v13, v0}, Lan3;-><init>(B)V

    .line 837
    new-instance v14, Lan3;

    .line 839
    const/16 v1, 0xe

    .line 841
    invoke-direct {v14, v1}, Lan3;-><init>(B)V

    .line 844
    const/4 v15, 0x3

    .line 845
    const/16 v11, 0x19

    .line 847
    invoke-static/range {v10 .. v15}, Lmo3;->a(Ljava/util/List;ILzn7;Le93;Le93;I)Ljava/util/List;

    .line 850
    move-result-object v4

    .line 851
    invoke-static {v4}, Lqh2;->K(Ljava/util/List;)Ljava/util/ArrayList;

    .line 854
    move-result-object v4

    .line 855
    invoke-static {v3, v12}, Lqh2;->y(Ljava/util/List;Lzn7;)Ljava/util/ArrayList;

    .line 858
    move-result-object v5

    .line 859
    new-instance v13, Lan3;

    .line 861
    invoke-direct {v13, v0}, Lan3;-><init>(B)V

    .line 864
    new-instance v14, Lan3;

    .line 866
    invoke-direct {v14, v1}, Lan3;-><init>(B)V

    .line 869
    invoke-static/range {v10 .. v15}, Lmo3;->a(Ljava/util/List;ILzn7;Le93;Le93;I)Ljava/util/List;

    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lqh2;->K(Ljava/util/List;)Ljava/util/ArrayList;

    .line 876
    move-result-object v0

    .line 877
    invoke-static {v3, v12}, Lqh2;->y(Ljava/util/List;Lzn7;)Ljava/util/ArrayList;

    .line 880
    move-result-object v1

    .line 881
    new-instance v3, Ljava/util/ArrayList;

    .line 883
    const/16 v6, 0x19

    .line 885
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 888
    new-instance v7, Ljava/util/HashSet;

    .line 890
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 893
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 900
    move-result-object v1

    .line 901
    :goto_19
    const/4 v8, 0x1

    .line 902
    :cond_21
    :goto_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 905
    move-result v9

    .line 906
    if-ge v9, v6, :cond_27

    .line 908
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    move-result v9

    .line 912
    if-nez v9, :cond_22

    .line 914
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    move-result v9

    .line 918
    if-eqz v9, :cond_27

    .line 920
    :cond_22
    if-eqz v8, :cond_23

    .line 922
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    move-result v9

    .line 926
    if-nez v9, :cond_24

    .line 928
    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    move-result v9

    .line 932
    if-nez v9, :cond_25

    .line 934
    :cond_24
    move-object v9, v0

    .line 935
    goto :goto_1b

    .line 936
    :cond_25
    move-object v9, v1

    .line 937
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    move-result-object v10

    .line 941
    check-cast v10, Lkp3;

    .line 943
    iget-object v11, v10, Lkp3;->a:Ljava/lang/String;

    .line 945
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 948
    move-result v11

    .line 949
    if-eqz v11, :cond_21

    .line 951
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    if-ne v9, v1, :cond_26

    .line 956
    goto :goto_19

    .line 957
    :cond_26
    const/4 v8, 0x0

    .line 958
    goto :goto_1a

    .line 959
    :cond_27
    invoke-static {v3}, Lqh2;->K(Ljava/util/List;)Ljava/util/ArrayList;

    .line 962
    move-result-object v0

    .line 963
    new-instance v1, Lf49;

    .line 965
    invoke-static {v2, v4}, Lxm3;->j(Ljava/util/HashMap;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 968
    move-result-object v3

    .line 969
    invoke-static {v2, v0}, Lxm3;->j(Ljava/util/HashMap;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 972
    move-result-object v0

    .line 973
    invoke-static {v2, v5}, Lxm3;->j(Ljava/util/HashMap;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 976
    move-result-object v2

    .line 977
    invoke-direct {v1, v3, v0, v2}, Lf49;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 980
    return-object v1

    .line 981
    :catch_1
    move-exception v0

    .line 982
    throw v0
.end method

.method public final k(Las;JZLsp1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    move/from16 v3, p4

    .line 7
    move-object/from16 v4, p5

    .line 9
    instance-of v5, v4, Lwm3;

    .line 11
    if-eqz v5, :cond_0

    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lwm3;

    .line 16
    iget v6, v5, Lwm3;->o0:I

    .line 18
    const/high16 v7, -0x80000000

    .line 20
    and-int v8, v6, v7

    .line 22
    if-eqz v8, :cond_0

    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lwm3;->o0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lwm3;

    .line 30
    invoke-direct {v5, v0, v4}, Lwm3;-><init>(Lxm3;Lsp1;)V

    .line 33
    :goto_0
    iget-object v4, v5, Lwm3;->m0:Ljava/lang/Object;

    .line 35
    sget-object v6, Lqr1;->X:Lqr1;

    .line 37
    iget v7, v5, Lwm3;->o0:I

    .line 39
    const/16 v8, 0xe

    .line 41
    const-wide/16 v11, 0x0

    .line 43
    const/4 v15, 0x2

    .line 44
    const/16 p5, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v13, 0x1

    .line 48
    if-eqz v7, :cond_3

    .line 50
    if-eq v7, v13, :cond_2

    .line 52
    if-ne v7, v15, :cond_1

    .line 54
    iget-wide v0, v5, Lwm3;->k0:J

    .line 56
    iget-object v2, v5, Lwm3;->j0:Ljava/lang/Object;

    .line 58
    check-cast v2, Ljava/util/Map;

    .line 60
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    move/from16 v22, v13

    .line 65
    move-wide v13, v0

    .line 66
    goto/16 :goto_6

    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 73
    return-object p5

    .line 74
    :cond_2
    iget-boolean v1, v5, Lwm3;->l0:Z

    .line 76
    iget-wide v2, v5, Lwm3;->k0:J

    .line 78
    iget-object v7, v5, Lwm3;->j0:Ljava/lang/Object;

    .line 80
    check-cast v7, Lmo3;

    .line 82
    iget-object v15, v5, Lwm3;->i0:Las;

    .line 84
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    move-wide/from16 v27, v2

    .line 89
    move v3, v1

    .line 90
    move-wide/from16 v1, v27

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    if-nez v3, :cond_4

    .line 98
    sget-object v4, Lxm3;->b:Lhm3;

    .line 100
    if-eqz v4, :cond_4

    .line 102
    iget-wide v9, v4, Lhm3;->d:J

    .line 104
    sub-long v9, v1, v9

    .line 106
    cmp-long v7, v11, v9

    .line 108
    if-gtz v7, :cond_4

    .line 110
    const-wide/32 v20, 0xea61

    .line 113
    cmp-long v7, v9, v20

    .line 115
    if-gez v7, :cond_4

    .line 117
    return-object v4

    .line 118
    :cond_4
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 125
    move-result-object v4

    .line 126
    sget-object v7, Lmo3;->a:Lmo3;

    .line 128
    const-wide v9, 0x120642000L

    .line 133
    sub-long v9, v1, v9

    .line 135
    move-object/from16 v15, p1

    .line 137
    iput-object v15, v5, Lwm3;->i0:Las;

    .line 139
    iput-object v7, v5, Lwm3;->j0:Ljava/lang/Object;

    .line 141
    iput-wide v1, v5, Lwm3;->k0:J

    .line 143
    iput-boolean v3, v5, Lwm3;->l0:Z

    .line 145
    iput v13, v5, Lwm3;->o0:I

    .line 147
    iget-object v4, v4, Lbn3;->a:Lm08;

    .line 149
    new-instance v11, Lu5;

    .line 151
    invoke-direct {v11, v9, v10, v8}, Lu5;-><init>(JB)V

    .line 154
    invoke-static {v5, v11, v4, v13, v14}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    if-ne v4, v6, :cond_5

    .line 160
    goto/16 :goto_5

    .line 162
    :cond_5
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    new-instance v7, Ljava/util/HashMap;

    .line 172
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 175
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v4

    .line 179
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_7

    .line 185
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Lps8;

    .line 191
    iget-wide v10, v9, Lps8;->b:J

    .line 193
    const-wide/32 v22, 0x5265c00

    .line 196
    mul-long v10, v10, v22

    .line 198
    const-wide/32 v22, 0x2932e00

    .line 201
    add-long v10, v10, v22

    .line 203
    sub-long v10, v1, v10

    .line 205
    move/from16 v22, v13

    .line 207
    iget-wide v13, v9, Lps8;->c:J

    .line 209
    long-to-double v13, v13

    .line 210
    const-wide v23, 0x40fd4c0000000000L    # 120000.0

    .line 215
    div-double v13, v13, v23

    .line 217
    move-wide/from16 p2, v13

    .line 219
    const-wide/16 v12, 0x0

    .line 221
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 224
    move-result-wide v10

    .line 225
    long-to-double v10, v10

    .line 226
    neg-double v10, v10

    .line 227
    const-wide v20, 0x41c9bfcc00000000L    # 8.64E8

    .line 232
    div-double v10, v10, v20

    .line 234
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 236
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 239
    move-result-wide v10

    .line 240
    mul-double v10, v10, p2

    .line 242
    iget-object v9, v9, Lps8;->a:Ljava/lang/String;

    .line 244
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Ljava/lang/Double;

    .line 250
    if-eqz v12, :cond_6

    .line 252
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 255
    move-result-wide v12

    .line 256
    goto :goto_3

    .line 257
    :cond_6
    const-wide/16 v12, 0x0

    .line 259
    :goto_3
    add-double/2addr v12, v10

    .line 260
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move/from16 v13, v22

    .line 269
    const/4 v14, 0x0

    .line 270
    goto :goto_2

    .line 271
    :cond_7
    move/from16 v22, v13

    .line 273
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/Iterable;

    .line 279
    new-instance v9, Ldw1;

    .line 281
    const/16 v10, 0xa

    .line 283
    invoke-direct {v9, v10}, Ldw1;-><init>(B)V

    .line 286
    invoke-static {v4, v9}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 289
    move-result-object v4

    .line 290
    const/16 v9, 0x12c

    .line 292
    invoke-static {v4, v9}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 295
    move-result-object v4

    .line 296
    new-instance v9, Ljava/util/ArrayList;

    .line 298
    invoke-static {v4, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 301
    move-result v11

    .line 302
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    move-result-object v4

    .line 309
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_8

    .line 315
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Ljava/util/Map$Entry;

    .line 321
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Ljava/lang/String;

    .line 327
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    goto :goto_4

    .line 331
    :cond_8
    move-object/from16 v10, p5

    .line 333
    iput-object v10, v5, Lwm3;->i0:Las;

    .line 335
    iput-object v7, v5, Lwm3;->j0:Ljava/lang/Object;

    .line 337
    iput-wide v1, v5, Lwm3;->k0:J

    .line 339
    iput-boolean v3, v5, Lwm3;->l0:Z

    .line 341
    const/4 v3, 0x2

    .line 342
    iput v3, v5, Lwm3;->o0:I

    .line 344
    invoke-virtual {v0, v15, v9, v5}, Lxm3;->h(Las;Ljava/util/Collection;Lsp1;)Ljava/io/Serializable;

    .line 347
    move-result-object v4

    .line 348
    if-ne v4, v6, :cond_9

    .line 350
    :goto_5
    return-object v6

    .line 351
    :cond_9
    move-wide v13, v1

    .line 352
    move-object v2, v7

    .line 353
    :goto_6
    check-cast v4, Ljava/lang/Iterable;

    .line 355
    new-instance v0, Ljava/util/ArrayList;

    .line 357
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 360
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    move-result-object v1

    .line 364
    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_b

    .line 370
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    move-result-object v3

    .line 374
    move-object v4, v3

    .line 375
    check-cast v4, Lrs8;

    .line 377
    iget-boolean v4, v4, Lrs8;->s:Z

    .line 379
    if-nez v4, :cond_a

    .line 381
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    goto :goto_7

    .line 385
    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    .line 387
    const/16 v1, 0xa

    .line 389
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 392
    move-result v3

    .line 393
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 399
    move-result v1

    .line 400
    const/4 v3, 0x0

    .line 401
    :goto_8
    if-ge v3, v1, :cond_d

    .line 403
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v4

    .line 407
    add-int/lit8 v3, v3, 0x1

    .line 409
    check-cast v4, Lrs8;

    .line 411
    iget-object v5, v4, Lrs8;->a:Ljava/lang/String;

    .line 413
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Ljava/lang/Double;

    .line 419
    if-eqz v5, :cond_c

    .line 421
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 424
    move-result-wide v5

    .line 425
    goto :goto_9

    .line 426
    :cond_c
    const-wide/16 v5, 0x0

    .line 428
    :goto_9
    new-instance v7, Ljava/lang/Double;

    .line 430
    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 433
    new-instance v5, Ljn6;

    .line 435
    invoke-direct {v5, v4, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    goto :goto_8

    .line 442
    :cond_d
    const/16 v3, 0xa

    .line 444
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 447
    move-result v1

    .line 448
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 451
    move-result v1

    .line 452
    const/16 v2, 0x10

    .line 454
    if-ge v1, v2, :cond_e

    .line 456
    move v1, v2

    .line 457
    :cond_e
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 459
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 462
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 465
    move-result v1

    .line 466
    const/4 v3, 0x0

    .line 467
    :goto_a
    if-ge v3, v1, :cond_f

    .line 469
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    move-result-object v4

    .line 473
    add-int/lit8 v3, v3, 0x1

    .line 475
    move-object v5, v4

    .line 476
    check-cast v5, Lrs8;

    .line 478
    iget-object v5, v5, Lrs8;->a:Ljava/lang/String;

    .line 480
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    goto :goto_a

    .line 484
    :cond_f
    new-instance v12, Ljava/util/HashMap;

    .line 486
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 489
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 492
    move-result v1

    .line 493
    const/4 v3, 0x0

    .line 494
    :cond_10
    if-ge v3, v1, :cond_12

    .line 496
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    move-result-object v4

    .line 500
    add-int/lit8 v3, v3, 0x1

    .line 502
    check-cast v4, Lrs8;

    .line 504
    invoke-static {v4}, Leq1;->a(Lrs8;)Ljava/util/ArrayList;

    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 511
    move-result v5

    .line 512
    const/4 v6, 0x0

    .line 513
    :cond_11
    :goto_b
    if-ge v6, v5, :cond_10

    .line 515
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    move-result-object v7

    .line 519
    add-int/lit8 v6, v6, 0x1

    .line 521
    check-cast v7, Ldy;

    .line 523
    iget-object v9, v7, Ldy;->b:Ljava/lang/String;

    .line 525
    if-eqz v9, :cond_11

    .line 527
    iget-object v7, v7, Ldy;->a:Ljava/lang/String;

    .line 529
    invoke-virtual {v12, v9, v7}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    move-result-object v7

    .line 533
    check-cast v7, Ljava/lang/String;

    .line 535
    goto :goto_b

    .line 536
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 541
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 544
    move-result v1

    .line 545
    const/4 v3, 0x0

    .line 546
    :cond_13
    :goto_c
    if-ge v3, v1, :cond_14

    .line 548
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    move-result-object v4

    .line 552
    add-int/lit8 v3, v3, 0x1

    .line 554
    move-object v5, v4

    .line 555
    check-cast v5, Ljn6;

    .line 557
    iget-object v5, v5, Ljn6;->X:Ljava/lang/Object;

    .line 559
    check-cast v5, Lrs8;

    .line 561
    iget-object v5, v5, Lrs8;->a:Ljava/lang/String;

    .line 563
    invoke-static {v5}, Leq1;->c(Ljava/lang/String;)Z

    .line 566
    move-result v5

    .line 567
    if-nez v5, :cond_13

    .line 569
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    goto :goto_c

    .line 573
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 575
    const/16 v3, 0xa

    .line 577
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 580
    move-result v3

    .line 581
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 587
    move-result v3

    .line 588
    const/4 v4, 0x0

    .line 589
    :goto_d
    if-ge v4, v3, :cond_15

    .line 591
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    move-result-object v5

    .line 595
    add-int/lit8 v4, v4, 0x1

    .line 597
    check-cast v5, Ljn6;

    .line 599
    iget-object v6, v5, Ljn6;->X:Ljava/lang/Object;

    .line 601
    check-cast v6, Lrs8;

    .line 603
    iget-object v6, v6, Lrs8;->a:Ljava/lang/String;

    .line 605
    iget-object v5, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 607
    new-instance v7, Ljn6;

    .line 609
    invoke-direct {v7, v6, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    goto :goto_d

    .line 616
    :cond_15
    new-instance v0, Ljava/util/HashMap;

    .line 618
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 621
    new-instance v3, Ljava/util/HashMap;

    .line 623
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 626
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 629
    move-result v4

    .line 630
    const/4 v5, 0x0

    .line 631
    :goto_e
    if-ge v5, v4, :cond_21

    .line 633
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    move-result-object v6

    .line 637
    add-int/lit8 v5, v5, 0x1

    .line 639
    check-cast v6, Ljn6;

    .line 641
    iget-object v7, v6, Ljn6;->X:Ljava/lang/Object;

    .line 643
    check-cast v7, Ljava/lang/String;

    .line 645
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 647
    check-cast v6, Ljava/lang/Number;

    .line 649
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 652
    move-result-wide v16

    .line 653
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    move-result-object v6

    .line 660
    check-cast v6, Lrs8;

    .line 662
    if-eqz v6, :cond_17

    .line 664
    invoke-static {v6}, Leq1;->a(Lrs8;)Ljava/util/ArrayList;

    .line 667
    move-result-object v6

    .line 668
    new-instance v7, Ljava/util/ArrayList;

    .line 670
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 673
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 676
    move-result v9

    .line 677
    const/4 v11, 0x0

    .line 678
    :cond_16
    :goto_f
    if-ge v11, v9, :cond_18

    .line 680
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    move-result-object v15

    .line 684
    add-int/lit8 v11, v11, 0x1

    .line 686
    check-cast v15, Ldy;

    .line 688
    iget-object v15, v15, Ldy;->b:Ljava/lang/String;

    .line 690
    if-eqz v15, :cond_16

    .line 692
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    goto :goto_f

    .line 696
    :cond_17
    const/4 v7, 0x0

    .line 697
    :cond_18
    if-nez v7, :cond_19

    .line 699
    sget-object v7, Lhm2;->X:Lhm2;

    .line 701
    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    .line 703
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 706
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    move-result-object v7

    .line 710
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    move-result v9

    .line 714
    if-eqz v9, :cond_1b

    .line 716
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    move-result-object v9

    .line 720
    move-object v11, v9

    .line 721
    check-cast v11, Ljava/lang/String;

    .line 723
    const-string v15, "UC"

    .line 725
    const/4 v8, 0x0

    .line 726
    invoke-static {v11, v15, v8}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 729
    move-result v11

    .line 730
    if-eqz v11, :cond_1a

    .line 732
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    :cond_1a
    const/16 v8, 0xe

    .line 737
    goto :goto_10

    .line 738
    :cond_1b
    const/4 v8, 0x0

    .line 739
    invoke-static {v6}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 742
    move-result-object v6

    .line 743
    invoke-static {v6}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 746
    move-result-object v6

    .line 747
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 750
    move-result-object v6

    .line 751
    move v7, v8

    .line 752
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    move-result v9

    .line 756
    if-eqz v9, :cond_20

    .line 758
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    move-result-object v9

    .line 762
    add-int/lit8 v11, v7, 0x1

    .line 764
    if-ltz v7, :cond_1f

    .line 766
    check-cast v9, Ljava/lang/String;

    .line 768
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    move-result-object v15

    .line 772
    check-cast v15, Ljava/lang/Double;

    .line 774
    if-eqz v15, :cond_1c

    .line 776
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 779
    move-result-wide v23

    .line 780
    goto :goto_12

    .line 781
    :cond_1c
    const-wide/16 v23, 0x0

    .line 783
    :goto_12
    if-nez v7, :cond_1d

    .line 785
    move-wide/from16 v25, v16

    .line 787
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 789
    goto :goto_13

    .line 790
    :cond_1d
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 792
    div-double v25, v16, v18

    .line 794
    :goto_13
    add-double v23, v23, v25

    .line 796
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 799
    move-result-object v7

    .line 800
    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    move-result-object v7

    .line 807
    check-cast v7, Ljava/lang/Integer;

    .line 809
    if-eqz v7, :cond_1e

    .line 811
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 814
    move-result v7

    .line 815
    goto :goto_14

    .line 816
    :cond_1e
    move v7, v8

    .line 817
    :goto_14
    add-int/lit8 v7, v7, 0x1

    .line 819
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    move-result-object v7

    .line 823
    invoke-virtual {v3, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    move v7, v11

    .line 827
    goto :goto_11

    .line 828
    :cond_1f
    invoke-static {}, Lhm1;->X0()V

    .line 831
    const/4 v6, 0x0

    .line 832
    throw v6

    .line 833
    :cond_20
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 835
    const/16 v8, 0xe

    .line 837
    goto/16 :goto_e

    .line 839
    :cond_21
    const/4 v8, 0x0

    .line 840
    new-instance v1, Ljava/util/ArrayList;

    .line 842
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 845
    move-result v2

    .line 846
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 849
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 852
    move-result-object v0

    .line 853
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 856
    move-result-object v0

    .line 857
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_23

    .line 863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Ljava/util/Map$Entry;

    .line 869
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 872
    move-result-object v4

    .line 873
    check-cast v4, Ljava/lang/String;

    .line 875
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 878
    move-result-object v2

    .line 879
    check-cast v2, Ljava/lang/Number;

    .line 881
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 884
    move-result-wide v5

    .line 885
    new-instance v2, Llo3;

    .line 887
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    move-result-object v7

    .line 891
    check-cast v7, Ljava/lang/Integer;

    .line 893
    if-eqz v7, :cond_22

    .line 895
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 898
    move-result v7

    .line 899
    goto :goto_16

    .line 900
    :cond_22
    move v7, v8

    .line 901
    :goto_16
    invoke-direct {v2, v5, v6, v7, v4}, Llo3;-><init>(DILjava/lang/String;)V

    .line 904
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    goto :goto_15

    .line 908
    :cond_23
    new-instance v0, Ldw1;

    .line 910
    const/16 v2, 0xe

    .line 912
    invoke-direct {v0, v2}, Ldw1;-><init>(B)V

    .line 915
    invoke-static {v1, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 918
    move-result-object v11

    .line 919
    new-instance v9, Lhm3;

    .line 921
    invoke-direct/range {v9 .. v14}, Lhm3;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/HashMap;J)V

    .line 924
    sput-object v9, Lxm3;->b:Lhm3;

    .line 926
    return-object v9
.end method
