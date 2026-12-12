.class public final Lh96;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lro6;

.field public final d:Lro6;

.field public final e:Lro6;

.field public final f:Luo6;

.field public final g:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 6
    sput-object v0, Lh96;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Lh96;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Lu18;

    .line 7
    sget-object v1, Lm18;->a:Lm18;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    sget-object v1, Lp18;->a:Lp18;

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 17
    sget-object v1, Ln18;->a:Ln18;

    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v1, v0, v3

    .line 22
    sget-object v1, Ls18;->a:Ls18;

    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object v1, v0, v3

    .line 27
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lh96;->a:Ljava/util/List;

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    const/16 v3, 0xa

    .line 37
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 40
    move-result v3

    .line 41
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lu18;

    .line 60
    new-instance v4, Lbo2;

    .line 62
    invoke-direct {v4, v3}, Lbo2;-><init>(Lu18;)V

    .line 65
    filled-new-array {v4}, [Lbo2;

    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lmq8;

    .line 71
    invoke-direct {v4}, Lmq8;-><init>()V

    .line 74
    invoke-static {v3}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v4, v3}, Lmq8;->addAll(Ljava/util/Collection;)Z

    .line 81
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iput-object v1, p0, Lh96;->b:Ljava/util/ArrayList;

    .line 87
    iget-object v0, p0, Lh96;->a:Ljava/util/List;

    .line 89
    invoke-static {v0}, Lhm1;->o0(Ljava/util/List;)I

    .line 92
    move-result v0

    .line 93
    invoke-static {p1, v2, v0}, Lcf2;->q(III)I

    .line 96
    move-result p1

    .line 97
    new-instance v0, Lro6;

    .line 99
    invoke-direct {v0, p1}, Lro6;-><init>(I)V

    .line 102
    iput-object v0, p0, Lh96;->c:Lro6;

    .line 104
    new-instance p1, Lro6;

    .line 106
    invoke-direct {p1, v2}, Lro6;-><init>(I)V

    .line 109
    iput-object p1, p0, Lh96;->d:Lro6;

    .line 111
    new-instance p1, Lro6;

    .line 113
    const/4 v0, -0x1

    .line 114
    invoke-direct {p1, v0}, Lro6;-><init>(I)V

    .line 117
    iput-object p1, p0, Lh96;->e:Lro6;

    .line 119
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lh96;->f:Luo6;

    .line 127
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lh96;->g:Luo6;

    .line 135
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lh96;->c:Lro6;

    .line 3
    invoke-virtual {v0}, Lro6;->h()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lh96;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lmq8;

    .line 15
    invoke-virtual {v1}, Lmq8;->size()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-le v2, v4, :cond_0

    .line 23
    invoke-virtual {p0, v3}, Lh96;->g(Z)V

    .line 26
    invoke-virtual {p0, v3}, Lh96;->h(Z)V

    .line 29
    invoke-virtual {v1}, Lmq8;->size()I

    .line 32
    move-result p0

    .line 33
    sub-int/2addr p0, v4

    .line 34
    invoke-virtual {v1, p0}, Lmq8;->remove(I)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbo2;

    .line 40
    iget-object p0, p0, Lbo2;->c:Lpp1;

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v0}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 46
    return v4

    .line 47
    :cond_0
    invoke-virtual {v0}, Lro6;->h()I

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-virtual {p0, v3}, Lh96;->g(Z)V

    .line 56
    invoke-virtual {p0, v4}, Lh96;->h(Z)V

    .line 59
    invoke-virtual {v0, v3}, Lro6;->i(I)V

    .line 62
    return v4

    .line 63
    :cond_1
    return v3
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh96;->c:Lro6;

    .line 3
    invoke-virtual {v0}, Lro6;->h()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lh96;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lmq8;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2}, Lh96;->g(Z)V

    .line 19
    invoke-virtual {v0}, Lro6;->h()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_0

    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v2

    .line 29
    :goto_0
    invoke-virtual {p0, v3}, Lh96;->h(Z)V

    .line 32
    :goto_1
    invoke-virtual {v1}, Lmq8;->size()I

    .line 35
    move-result p0

    .line 36
    if-le p0, v4, :cond_1

    .line 38
    invoke-virtual {v1}, Lmq8;->size()I

    .line 41
    move-result p0

    .line 42
    sub-int/2addr p0, v4

    .line 43
    invoke-virtual {v1, p0}, Lmq8;->remove(I)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbo2;

    .line 49
    iget-object p0, p0, Lbo2;->c:Lpp1;

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p0, v3}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v0}, Lro6;->h()I

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 62
    invoke-virtual {v0, v2}, Lro6;->i(I)V

    .line 65
    :cond_2
    return-void
.end method

.method public final c()Lbo2;
    .locals 1

    .line 1
    iget-object v0, p0, Lh96;->c:Lro6;

    .line 3
    invoke-virtual {v0}, Lro6;->h()I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lh96;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/List;

    .line 15
    invoke-static {p0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbo2;

    .line 21
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lh96;->c:Lro6;

    .line 3
    invoke-virtual {v0}, Lro6;->h()I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lh96;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/List;

    .line 15
    return-object p0
.end method

.method public final e(Lu18;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    instance-of v2, v1, Ll18;

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, v0, Lh96;->b:Ljava/util/ArrayList;

    .line 13
    iget-object v5, v0, Lh96;->c:Lro6;

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_f

    .line 18
    move-object v8, v1

    .line 19
    check-cast v8, Ll18;

    .line 21
    iget-object v8, v8, Ll18;->a:Ljava/lang/String;

    .line 23
    sget-object v9, Lh96;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result v9

    .line 29
    if-eqz v9, :cond_f

    .line 31
    new-instance v9, Ljava/util/ArrayList;

    .line 33
    const/16 v10, 0xa

    .line 35
    invoke-static {v4, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 38
    move-result v11

    .line 39
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v11

    .line 46
    move v12, v7

    .line 47
    :goto_0
    if-ge v12, v11, :cond_1

    .line 49
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v13

    .line 53
    add-int/lit8 v12, v12, 0x1

    .line 55
    check-cast v13, Lmq8;

    .line 57
    new-instance v14, Ljava/util/ArrayList;

    .line 59
    invoke-static {v13, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 62
    move-result v15

    .line 63
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    invoke-virtual {v13}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 69
    move-result-object v13

    .line 70
    :goto_1
    move-object v15, v13

    .line 71
    check-cast v15, Lk39;

    .line 73
    invoke-virtual {v15}, Lk39;->hasNext()Z

    .line 76
    move-result v16

    .line 77
    if-eqz v16, :cond_0

    .line 79
    invoke-virtual {v15}, Lk39;->next()Ljava/lang/Object;

    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Lbo2;

    .line 85
    iget-object v15, v15, Lbo2;->a:Lu18;

    .line 87
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v5}, Lro6;->h()I

    .line 98
    move-result v10

    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    move-result-object v11

    .line 110
    invoke-static {v9}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 113
    move-result-object v12

    .line 114
    new-instance v13, Ljava/util/ArrayList;

    .line 116
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-virtual {v12}, Lr24;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v12

    .line 123
    :cond_2
    :goto_2
    move-object v14, v12

    .line 124
    check-cast v14, Ls24;

    .line 126
    iget-boolean v15, v14, Ls24;->Z:Z

    .line 128
    if-eqz v15, :cond_3

    .line 130
    invoke-virtual {v14}, Ls24;->next()Ljava/lang/Object;

    .line 133
    move-result-object v14

    .line 134
    move-object v15, v14

    .line 135
    check-cast v15, Ljava/lang/Number;

    .line 137
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 140
    move-result v15

    .line 141
    if-eq v15, v10, :cond_2

    .line 143
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-static {v11, v13}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v11

    .line 155
    move v12, v7

    .line 156
    :cond_4
    :goto_3
    if-ge v12, v11, :cond_a

    .line 158
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v13

    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 164
    check-cast v13, Ljava/lang/Number;

    .line 166
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 169
    move-result v13

    .line 170
    invoke-static {v13, v9}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Ljava/util/List;

    .line 176
    if-nez v14, :cond_5

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 182
    move-result v15

    .line 183
    invoke-interface {v14, v15}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 186
    move-result-object v14

    .line 187
    :cond_6
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 190
    move-result v15

    .line 191
    if-eqz v15, :cond_9

    .line 193
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 196
    move-result-object v15

    .line 197
    check-cast v15, Lu18;

    .line 199
    const/16 v16, 0x1

    .line 201
    instance-of v6, v15, Ll18;

    .line 203
    if-eqz v6, :cond_7

    .line 205
    check-cast v15, Ll18;

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move-object v15, v3

    .line 209
    :goto_4
    if-eqz v15, :cond_8

    .line 211
    iget-object v6, v15, Ll18;->a:Ljava/lang/String;

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    move-object v6, v3

    .line 215
    :goto_5
    invoke-static {v6, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_6

    .line 221
    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    .line 224
    move-result v6

    .line 225
    goto :goto_6

    .line 226
    :cond_9
    const/16 v16, 0x1

    .line 228
    const/4 v6, -0x1

    .line 229
    :goto_6
    if-ltz v6, :cond_4

    .line 231
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v8

    .line 235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v6

    .line 239
    new-instance v9, Ljn6;

    .line 241
    invoke-direct {v9, v8, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    goto :goto_7

    .line 245
    :cond_a
    const/16 v16, 0x1

    .line 247
    move-object v9, v3

    .line 248
    :goto_7
    if-nez v9, :cond_b

    .line 250
    move/from16 v6, v16

    .line 252
    goto :goto_9

    .line 253
    :cond_b
    iget-object v1, v9, Ljn6;->X:Ljava/lang/Object;

    .line 255
    check-cast v1, Ljava/lang/Number;

    .line 257
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 260
    move-result v1

    .line 261
    iget-object v2, v9, Ljn6;->Y:Ljava/lang/Object;

    .line 263
    check-cast v2, Ljava/lang/Number;

    .line 265
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 268
    move-result v2

    .line 269
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lmq8;

    .line 275
    invoke-virtual {v5}, Lro6;->h()I

    .line 278
    move-result v6

    .line 279
    if-ne v1, v6, :cond_c

    .line 281
    invoke-static {v4}, Lhm1;->o0(Ljava/util/List;)I

    .line 284
    move-result v6

    .line 285
    if-ne v2, v6, :cond_c

    .line 287
    return-void

    .line 288
    :cond_c
    invoke-virtual {v0, v7}, Lh96;->g(Z)V

    .line 291
    invoke-virtual {v5}, Lro6;->h()I

    .line 294
    move-result v6

    .line 295
    if-eq v1, v6, :cond_d

    .line 297
    move/from16 v7, v16

    .line 299
    :cond_d
    invoke-virtual {v0, v7}, Lh96;->h(Z)V

    .line 302
    :goto_8
    invoke-virtual {v4}, Lmq8;->size()I

    .line 305
    move-result v0

    .line 306
    add-int/lit8 v6, v2, 0x1

    .line 308
    if-le v0, v6, :cond_e

    .line 310
    invoke-virtual {v4}, Lmq8;->size()I

    .line 313
    move-result v0

    .line 314
    add-int/lit8 v0, v0, -0x1

    .line 316
    invoke-virtual {v4, v0}, Lmq8;->remove(I)Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lbo2;

    .line 322
    iget-object v0, v0, Lbo2;->c:Lpp1;

    .line 324
    invoke-static {v0, v3}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 327
    goto :goto_8

    .line 328
    :cond_e
    invoke-virtual {v5, v1}, Lro6;->i(I)V

    .line 331
    return-void

    .line 332
    :cond_f
    const/4 v6, 0x1

    .line 333
    :goto_9
    invoke-virtual {v0, v6}, Lh96;->g(Z)V

    .line 336
    invoke-virtual {v0, v7}, Lh96;->h(Z)V

    .line 339
    invoke-virtual {v5}, Lro6;->h()I

    .line 342
    move-result v0

    .line 343
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lmq8;

    .line 349
    invoke-static {v0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lbo2;

    .line 355
    iget-object v4, v4, Lbo2;->a:Lu18;

    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    sget-object v5, Lh96;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    if-eqz v2, :cond_10

    .line 367
    move-object v2, v1

    .line 368
    check-cast v2, Ll18;

    .line 370
    goto :goto_a

    .line 371
    :cond_10
    move-object v2, v3

    .line 372
    :goto_a
    if-eqz v2, :cond_16

    .line 374
    iget-object v2, v2, Ll18;->a:Ljava/lang/String;

    .line 376
    if-nez v2, :cond_11

    .line 378
    goto :goto_d

    .line 379
    :cond_11
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ljava/lang/String;

    .line 385
    if-nez v2, :cond_12

    .line 387
    goto :goto_d

    .line 388
    :cond_12
    instance-of v5, v4, Ll18;

    .line 390
    if-eqz v5, :cond_13

    .line 392
    check-cast v4, Ll18;

    .line 394
    goto :goto_b

    .line 395
    :cond_13
    move-object v4, v3

    .line 396
    :goto_b
    if-eqz v4, :cond_14

    .line 398
    iget-object v4, v4, Ll18;->a:Ljava/lang/String;

    .line 400
    goto :goto_c

    .line 401
    :cond_14
    move-object v4, v3

    .line 402
    :goto_c
    invoke-static {v4, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_15

    .line 408
    goto :goto_d

    .line 409
    :cond_15
    new-instance v3, Ll18;

    .line 411
    sget-object v4, Lim2;->X:Lim2;

    .line 413
    invoke-direct {v3, v2, v4}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 416
    :cond_16
    :goto_d
    new-instance v2, Lbo2;

    .line 418
    if-eqz v3, :cond_17

    .line 420
    invoke-direct {v2, v3}, Lbo2;-><init>(Lu18;)V

    .line 423
    new-instance v3, Lbo2;

    .line 425
    invoke-direct {v3, v1}, Lbo2;-><init>(Lu18;)V

    .line 428
    filled-new-array {v2, v3}, [Lbo2;

    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v1}, Lmq8;->addAll(Ljava/util/Collection;)Z

    .line 439
    return-void

    .line 440
    :cond_17
    invoke-direct {v2, v1}, Lbo2;-><init>(Lu18;)V

    .line 443
    invoke-virtual {v0, v2}, Lmq8;->add(Ljava/lang/Object;)Z

    .line 446
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_2

    .line 3
    iget-object v0, p0, Lh96;->a:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_2

    .line 11
    iget-object v0, p0, Lh96;->c:Lro6;

    .line 13
    invoke-virtual {v0}, Lro6;->h()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, p1, :cond_1

    .line 20
    iget-object v0, p0, Lh96;->b:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lmq8;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Lh96;->g(Z)V

    .line 32
    invoke-virtual {p0, v1}, Lh96;->h(Z)V

    .line 35
    :goto_0
    invoke-virtual {v0}, Lmq8;->size()I

    .line 38
    move-result v1

    .line 39
    if-le v1, v2, :cond_0

    .line 41
    invoke-virtual {v0}, Lmq8;->size()I

    .line 44
    move-result v1

    .line 45
    sub-int/2addr v1, v2

    .line 46
    invoke-virtual {v0, v1}, Lmq8;->remove(I)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lbo2;

    .line 52
    iget-object v1, v1, Lbo2;->c:Lpp1;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v1, v3}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lh96;->e:Lro6;

    .line 61
    invoke-virtual {v0, p1}, Lro6;->i(I)V

    .line 64
    iget-object p0, p0, Lh96;->d:Lro6;

    .line 66
    invoke-virtual {p0}, Lro6;->h()I

    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v2

    .line 71
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {p0, v2}, Lh96;->g(Z)V

    .line 78
    invoke-virtual {p0, v2}, Lh96;->h(Z)V

    .line 81
    invoke-virtual {v0, p1}, Lro6;->i(I)V

    .line 84
    :cond_2
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh96;->f:Luo6;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh96;->g:Luo6;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
