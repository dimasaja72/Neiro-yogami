.class public final Lay4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lay4;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/HashMap;

.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/util/HashMap;

.field public static h:Ljava/lang/String;

.field public static volatile i:Lpp1;

.field public static final j:Li39;

.field public static final k:Li39;

.field public static volatile l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lay4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lay4;->a:Lay4;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Lay4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    sput-object v0, Lay4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sput-object v0, Lay4;->d:Ljava/lang/Object;

    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    sput-object v0, Lay4;->e:Ljava/util/HashMap;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    sput-object v0, Lay4;->f:Ljava/util/HashMap;

    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    sput-object v0, Lay4;->g:Ljava/util/HashMap;

    .line 50
    sget-object v0, Lmm2;->X:Lmm2;

    .line 52
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lay4;->j:Li39;

    .line 58
    sput-object v0, Lay4;->k:Li39;

    .line 60
    return-void
.end method

.method public static d(Ljava/lang/String;Lsc4;)V
    .locals 4

    .line 1
    sget-object v0, Lay4;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lay4;->e:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-lez v1, :cond_1

    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    :try_start_1
    sget-object v1, Lay4;->g:Ljava/util/HashMap;

    .line 30
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    if-eq v1, p1, :cond_2

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_2
    sget-object p1, Lay4;->g:Ljava/util/HashMap;

    .line 40
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object p1, Lay4;->f:Ljava/util/HashMap;

    .line 45
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Integer;

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p1, :cond_3

    .line 54
    sget-object v2, Luz4;->a:Luz4;

    .line 56
    sget-object v2, Luz4;->h:Li39;

    .line 58
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 67
    move-result v2

    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result p1

    .line 72
    if-ne p1, v2, :cond_3

    .line 74
    sget-object p1, Lp25;->a:Lju7;

    .line 76
    const-string p1, "chat.unsub"

    .line 78
    new-instance v2, Lyx4;

    .line 80
    const/4 v3, 0x5

    .line 81
    invoke-direct {v2, p0, v3}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 84
    const/4 v3, 0x2

    .line 85
    invoke-static {v3, v2, p1, v1}, Lp25;->b(ILe93;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Luz4;->g(Ljava/lang/String;)Z

    .line 92
    :cond_3
    const-string p1, "global"

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 100
    sget-object p1, Lay4;->h:Ljava/lang/String;

    .line 102
    if-eqz p1, :cond_4

    .line 104
    const-string v1, "room:"

    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_5

    .line 116
    sget-object p1, Lay4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :cond_5
    monitor-exit v0

    .line 122
    sget-object p1, Luz4;->a:Luz4;

    .line 124
    const-string p1, "chat:"

    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Luz4;->c(Ljava/lang/String;)V

    .line 133
    return-void

    .line 134
    :goto_1
    monitor-exit v0

    .line 135
    throw p0
.end method

.method public static e(Ljava/lang/String;)Li39;
    .locals 2

    .line 1
    sget-object v0, Lay4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    new-instance v1, Lpx4;

    .line 11
    invoke-direct {v1}, Lpx4;-><init>()V

    .line 14
    invoke-static {v1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    :cond_1
    :goto_0
    check-cast v1, Li39;

    .line 28
    return-object v1
.end method

.method public static g(Ld15;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    instance-of v1, v0, Lo05;

    .line 5
    const-string v2, "global"

    .line 7
    sget-object v3, Lay4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    const/16 v4, 0x12c

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_12

    .line 14
    check-cast v0, Lo05;

    .line 16
    iget-object v1, v0, Lo05;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-static {v1}, Lay4;->e(Ljava/lang/String;)Li39;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Li39;

    .line 35
    :goto_0
    if-nez v1, :cond_1

    .line 37
    goto/16 :goto_13

    .line 39
    :cond_1
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Lpx4;

    .line 46
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lpx4;

    .line 52
    iget-object v2, v2, Lpx4;->a:Ljava/util/List;

    .line 54
    iget-object v0, v0, Lo05;->b:Ljava/util/ArrayList;

    .line 56
    sget-object v3, Lm11;->a:[I

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    const/16 v7, 0xa

    .line 62
    invoke-static {v0, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 65
    move-result v7

    .line 66
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x0

    .line 74
    :goto_1
    if-ge v8, v7, :cond_2

    .line 76
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v9

    .line 80
    add-int/lit8 v8, v8, 0x1

    .line 82
    check-cast v9, Li25;

    .line 84
    invoke-static {v9}, Lm11;->d(Li25;)Li25;

    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v0

    .line 99
    const/4 v7, 0x1

    .line 100
    move v8, v7

    .line 101
    :goto_2
    if-ge v8, v0, :cond_4

    .line 103
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Li25;

    .line 109
    iget-wide v9, v9, Li25;->b:J

    .line 111
    add-int/lit8 v11, v8, -0x1

    .line 113
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Li25;

    .line 119
    iget-wide v11, v11, Li25;->b:J

    .line 121
    cmp-long v9, v9, v11

    .line 123
    if-gez v9, :cond_3

    .line 125
    new-instance v0, Lo33;

    .line 127
    const/16 v8, 0x14

    .line 129
    invoke-direct {v0, v8}, Lo33;-><init>(B)V

    .line 132
    invoke-static {v3, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 135
    move-result-object v3

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    :goto_3
    invoke-static {v3}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Li25;

    .line 146
    if-nez v0, :cond_5

    .line 148
    sget-object v3, Lhm2;->X:Lhm2;

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    iget-wide v8, v0, Li25;->b:J

    .line 153
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-static {v2}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Li25;

    .line 166
    iget-wide v10, v0, Li25;->b:J

    .line 168
    cmp-long v0, v10, v8

    .line 170
    if-ltz v0, :cond_a

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    .line 174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v10

    .line 181
    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_8

    .line 187
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v11

    .line 191
    move-object v12, v11

    .line 192
    check-cast v12, Li25;

    .line 194
    iget-wide v12, v12, Li25;->b:J

    .line 196
    cmp-long v12, v12, v8

    .line 198
    if-gez v12, :cond_7

    .line 200
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_9

    .line 210
    goto :goto_5

    .line 211
    :cond_9
    invoke-static {v0, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 214
    move-result-object v3

    .line 215
    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 218
    move-result v0

    .line 219
    if-le v0, v7, :cond_f

    .line 221
    new-instance v0, Ljava/util/HashSet;

    .line 223
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 226
    new-instance v7, Ljava/util/ArrayList;

    .line 228
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 231
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object v8

    .line 235
    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_c

    .line 241
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v9

    .line 245
    move-object v10, v9

    .line 246
    check-cast v10, Li25;

    .line 248
    iget-object v10, v10, Li25;->a:Ljava/lang/String;

    .line 250
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_b

    .line 256
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    goto :goto_6

    .line 260
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 263
    move-result v0

    .line 264
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 267
    move-result v7

    .line 268
    if-eq v0, v7, :cond_f

    .line 270
    new-instance v0, Ljava/util/HashSet;

    .line 272
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 275
    new-instance v7, Ljava/util/ArrayList;

    .line 277
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 280
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    move-result-object v3

    .line 284
    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_e

    .line 290
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    move-result-object v8

    .line 294
    move-object v9, v8

    .line 295
    check-cast v9, Li25;

    .line 297
    iget-object v9, v9, Li25;->a:Ljava/lang/String;

    .line 299
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_d

    .line 305
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    goto :goto_7

    .line 309
    :cond_e
    move-object v3, v7

    .line 310
    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 313
    move-result v0

    .line 314
    if-le v0, v4, :cond_10

    .line 316
    invoke-static {v4, v3}, Ltc1;->X1(ILjava/util/List;)Ljava/util/List;

    .line 319
    move-result-object v3

    .line 320
    :cond_10
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_11

    .line 326
    move-object v7, v2

    .line 327
    goto :goto_8

    .line 328
    :cond_11
    move-object v7, v3

    .line 329
    :goto_8
    const-wide/16 v9, 0x0

    .line 331
    const/16 v11, 0xc

    .line 333
    const/4 v8, 0x0

    .line 334
    invoke-static/range {v6 .. v11}, Lpx4;->a(Lpx4;Ljava/util/List;Ljava/lang/Integer;JI)Lpx4;

    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v1, v5, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    return-void

    .line 342
    :cond_12
    instance-of v1, v0, Lp05;

    .line 344
    if-eqz v1, :cond_1b

    .line 346
    check-cast v0, Lp05;

    .line 348
    iget-object v1, v0, Lp05;->a:Ljava/lang/String;

    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_13

    .line 356
    invoke-static {v1}, Lay4;->e(Ljava/lang/String;)Li39;

    .line 359
    move-result-object v1

    .line 360
    goto :goto_9

    .line 361
    :cond_13
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Li39;

    .line 367
    :goto_9
    if-nez v1, :cond_14

    .line 369
    goto/16 :goto_13

    .line 371
    :cond_14
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 374
    move-result-object v2

    .line 375
    move-object v6, v2

    .line 376
    check-cast v6, Lpx4;

    .line 378
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lpx4;

    .line 384
    iget-object v2, v2, Lpx4;->a:Ljava/util/List;

    .line 386
    sget-object v3, Lm11;->a:[I

    .line 388
    iget-object v0, v0, Lp05;->b:Li25;

    .line 390
    invoke-static {v0}, Lm11;->d(Li25;)Li25;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_15

    .line 403
    goto :goto_b

    .line 404
    :cond_15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    move-result-object v3

    .line 408
    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_18

    .line 414
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    move-result-object v7

    .line 418
    check-cast v7, Li25;

    .line 420
    iget-object v7, v7, Li25;->a:Ljava/lang/String;

    .line 422
    iget-object v8, v0, Li25;->a:Ljava/lang/String;

    .line 424
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_16

    .line 430
    :cond_17
    :goto_a
    move-object v7, v2

    .line 431
    goto :goto_f

    .line 432
    :cond_18
    :goto_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_1a

    .line 438
    invoke-static {v2}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Li25;

    .line 444
    iget-wide v7, v3, Li25;->b:J

    .line 446
    iget-wide v9, v0, Li25;->b:J

    .line 448
    cmp-long v3, v7, v9

    .line 450
    if-gtz v3, :cond_19

    .line 452
    goto :goto_d

    .line 453
    :cond_19
    invoke-static {v0, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 456
    move-result-object v0

    .line 457
    new-instance v2, Lo33;

    .line 459
    const/16 v3, 0x13

    .line 461
    invoke-direct {v2, v3}, Lo33;-><init>(B)V

    .line 464
    invoke-static {v0, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 467
    move-result-object v0

    .line 468
    :goto_c
    move-object v2, v0

    .line 469
    goto :goto_e

    .line 470
    :cond_1a
    :goto_d
    invoke-static {v0, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 473
    move-result-object v0

    .line 474
    goto :goto_c

    .line 475
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 478
    move-result v0

    .line 479
    if-le v0, v4, :cond_17

    .line 481
    invoke-static {v4, v2}, Ltc1;->X1(ILjava/util/List;)Ljava/util/List;

    .line 484
    move-result-object v2

    .line 485
    goto :goto_a

    .line 486
    :goto_f
    const-wide/16 v9, 0x0

    .line 488
    const/16 v11, 0xe

    .line 490
    const/4 v8, 0x0

    .line 491
    invoke-static/range {v6 .. v11}, Lpx4;->a(Lpx4;Ljava/util/List;Ljava/lang/Integer;JI)Lpx4;

    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v1, v5, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    return-void

    .line 499
    :cond_1b
    instance-of v1, v0, Lm05;

    .line 501
    if-eqz v1, :cond_1f

    .line 503
    check-cast v0, Lm05;

    .line 505
    iget-object v1, v0, Lm05;->a:Ljava/lang/String;

    .line 507
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Li39;

    .line 513
    if-nez v1, :cond_1c

    .line 515
    goto/16 :goto_13

    .line 517
    :cond_1c
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 520
    move-result-object v2

    .line 521
    move-object v6, v2

    .line 522
    check-cast v6, Lpx4;

    .line 524
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lpx4;

    .line 530
    iget-object v2, v2, Lpx4;->a:Ljava/util/List;

    .line 532
    new-instance v7, Ljava/util/ArrayList;

    .line 534
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 537
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    move-result-object v2

    .line 541
    :cond_1d
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_1e

    .line 547
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    move-result-object v3

    .line 551
    move-object v4, v3

    .line 552
    check-cast v4, Li25;

    .line 554
    iget-object v4, v4, Li25;->a:Ljava/lang/String;

    .line 556
    iget-object v8, v0, Lm05;->b:Ljava/lang/String;

    .line 558
    invoke-static {v4, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    move-result v4

    .line 562
    if-nez v4, :cond_1d

    .line 564
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    goto :goto_10

    .line 568
    :cond_1e
    const-wide/16 v9, 0x0

    .line 570
    const/16 v11, 0xe

    .line 572
    const/4 v8, 0x0

    .line 573
    invoke-static/range {v6 .. v11}, Lpx4;->a(Lpx4;Ljava/util/List;Ljava/lang/Integer;JI)Lpx4;

    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v1, v5, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    return-void

    .line 581
    :cond_1f
    instance-of v1, v0, Ln05;

    .line 583
    if-eqz v1, :cond_22

    .line 585
    check-cast v0, Ln05;

    .line 587
    iget-object v1, v0, Ln05;->a:Ljava/lang/String;

    .line 589
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Li39;

    .line 595
    if-nez v1, :cond_20

    .line 597
    goto :goto_13

    .line 598
    :cond_20
    iget-wide v2, v0, Ln05;->d:J

    .line 600
    const-wide/16 v6, 0x0

    .line 602
    cmp-long v4, v2, v6

    .line 604
    if-lez v4, :cond_21

    .line 606
    :goto_11
    move-wide v9, v2

    .line 607
    goto :goto_12

    .line 608
    :cond_21
    sget-object v2, Luz4;->a:Luz4;

    .line 610
    invoke-static {}, Luz4;->h()J

    .line 613
    move-result-wide v2

    .line 614
    goto :goto_11

    .line 615
    :goto_12
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Lpx4;

    .line 621
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Lpx4;

    .line 627
    iget-object v6, v3, Lpx4;->a:Ljava/util/List;

    .line 629
    iget-object v7, v0, Ln05;->b:Ljava/lang/String;

    .line 631
    sget-object v3, Lm11;->a:[I

    .line 633
    iget-object v0, v0, Ln05;->c:Ljava/lang/String;

    .line 635
    invoke-static {v0}, Lm11;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    move-result-object v8

    .line 639
    const/4 v11, 0x0

    .line 640
    invoke-static/range {v6 .. v11}, Ln08;->s(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    .line 643
    move-result-object v12

    .line 644
    const-wide/16 v14, 0x0

    .line 646
    const/16 v16, 0xe

    .line 648
    const/4 v13, 0x0

    .line 649
    move-object v11, v2

    .line 650
    invoke-static/range {v11 .. v16}, Lpx4;->a(Lpx4;Ljava/util/List;Ljava/lang/Integer;JI)Lpx4;

    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v1, v5, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    return-void

    .line 658
    :cond_22
    instance-of v1, v0, Lw05;

    .line 660
    if-eqz v1, :cond_23

    .line 662
    invoke-static {v2}, Lay4;->e(Ljava/lang/String;)Li39;

    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 669
    move-result-object v2

    .line 670
    move-object v6, v2

    .line 671
    check-cast v6, Lpx4;

    .line 673
    check-cast v0, Lw05;

    .line 675
    iget v0, v0, Lw05;->a:I

    .line 677
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    move-result-object v8

    .line 681
    const-wide/16 v9, 0x0

    .line 683
    const/16 v11, 0xb

    .line 685
    const/4 v7, 0x0

    .line 686
    invoke-static/range {v6 .. v11}, Lpx4;->a(Lpx4;Ljava/util/List;Ljava/lang/Integer;JI)Lpx4;

    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v1, v5, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    :cond_23
    :goto_13
    return-void
.end method

.method public static k(Ljava/lang/String;)Lg39;
    .locals 2

    .line 1
    sget-object v0, Lay4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    new-instance v1, Lpx4;

    .line 11
    invoke-direct {v1}, Lpx4;-><init>()V

    .line 14
    invoke-static {v1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    :cond_1
    :goto_0
    check-cast v1, Lg39;

    .line 28
    return-object v1
.end method


# virtual methods
.method public final a(Le93;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lqx4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqx4;

    .line 8
    iget v1, v0, Lqx4;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqx4;->k0:I

    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lqx4;

    .line 23
    invoke-direct {v0, p0, p2}, Lqx4;-><init>(Lay4;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v5, Lqx4;->i0:Ljava/lang/Object;

    .line 29
    iget p2, v5, Lqx4;->k0:I

    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p2, :cond_2

    .line 34
    if-ne p2, v0, :cond_1

    .line 36
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    sget-object p0, Luz4;->a:Luz4;

    .line 52
    iput v0, v5, Lqx4;->k0:I

    .line 54
    const-wide/16 v2, 0x1770

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v6, 0x4

    .line 58
    move-object v1, p1

    .line 59
    invoke-static/range {v1 .. v6}, Luz4;->e(Le93;JLe93;Lsp1;I)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lqr1;->X:Lqr1;

    .line 65
    if-ne p0, p1, :cond_3

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_2
    check-cast p0, Ld15;

    .line 70
    instance-of p1, p0, Lr05;

    .line 72
    if-eqz p1, :cond_4

    .line 74
    new-instance p1, Lc45;

    .line 76
    check-cast p0, Lr05;

    .line 78
    iget-object p2, p0, Lr05;->a:Ljava/lang/String;

    .line 80
    iget-object p0, p0, Lr05;->c:Ljava/lang/Long;

    .line 82
    invoke-direct {p1, p2, p0}, Lc45;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    return-object p1

    .line 86
    :cond_4
    if-nez p0, :cond_5

    .line 88
    sget-object p0, Luz4;->d:Li39;

    .line 90
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Lmz4;->Z:Lmz4;

    .line 96
    if-eq p0, p1, :cond_5

    .line 98
    new-instance p0, Lc45;

    .line 100
    const-string p1, "offline"

    .line 102
    invoke-direct {p0, p1}, Lc45;-><init>(Ljava/lang/String;)V

    .line 105
    return-object p0

    .line 106
    :cond_5
    sget-object p0, Lb45;->a:Lb45;

    .line 108
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ldy4;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lrx4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrx4;

    .line 8
    iget v1, v0, Lrx4;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrx4;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrx4;

    .line 22
    invoke-direct {v0, p0, p3}, Lrx4;-><init>(Lay4;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lrx4;->j0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lrx4;->l0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p3, :cond_2

    .line 32
    if-ne p3, v1, :cond_1

    .line 34
    iget-object p2, v0, Lrx4;->i0:Ldy4;

    .line 36
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    sget-object p0, Lm65;->a:Lm65;

    .line 52
    iget-object p3, p2, Ldy4;->a:Ljava/lang/String;

    .line 54
    iget-object v2, p2, Ldy4;->b:Ljava/lang/String;

    .line 56
    iput-object p2, v0, Lrx4;->i0:Ldy4;

    .line 58
    iput v1, v0, Lrx4;->l0:I

    .line 60
    invoke-virtual {p0, p1, p3, v2, v0}, Lm65;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lqr1;->X:Lqr1;

    .line 66
    if-ne p0, p1, :cond_3

    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Luz4;->a:Luz4;

    .line 71
    sget-object p0, Lp25;->a:Lju7;

    .line 73
    iget-object p0, p2, Ldy4;->a:Ljava/lang/String;

    .line 75
    sget-object p1, Luz4;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 80
    move-result-wide p1

    .line 81
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    const-string v0, "a"

    .line 85
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance p2, Laf4;

    .line 100
    invoke-direct {p2}, Laf4;-><init>()V

    .line 103
    const-string p3, "t"

    .line 105
    const-string v0, "user.block"

    .line 107
    invoke-static {p2, p3, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string p3, "user"

    .line 112
    invoke-static {p2, p3, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    const/16 p0, 0x20

    .line 117
    invoke-static {p0, p1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    const-string p1, "n"

    .line 123
    invoke-static {p2, p1, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p2}, Laf4;->a()Lze4;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lze4;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Luz4;->g(Ljava/lang/String;)Z

    .line 137
    sget-object p0, Lk3a;->a:Lk3a;

    .line 139
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v2, p4

    .line 3
    instance-of v3, v2, Lsx4;

    .line 5
    if-eqz v3, :cond_0

    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lsx4;

    .line 10
    iget v4, v3, Lsx4;->n0:I

    .line 12
    const/high16 v5, -0x80000000

    .line 14
    and-int v6, v4, v5

    .line 16
    if-eqz v6, :cond_0

    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v3, Lsx4;->n0:I

    .line 21
    :goto_0
    move-object v8, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v3, Lsx4;

    .line 25
    invoke-direct {v3, p0, v2}, Lsx4;-><init>(Lay4;Lsp1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v2, v8, Lsx4;->l0:Ljava/lang/Object;

    .line 31
    iget v3, v8, Lsx4;->n0:I

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 37
    if-ne v3, v4, :cond_1

    .line 39
    iget-object v0, v8, Lsx4;->k0:Ljava/lang/String;

    .line 41
    iget-object v1, v8, Lsx4;->j0:Ljava/lang/String;

    .line 43
    iget-object v3, v8, Lsx4;->i0:Ljava/lang/String;

    .line 45
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    move-object v11, v3

    .line 49
    move-object v3, v0

    .line 50
    move-object v0, v11

    .line 51
    move-object v11, v2

    .line 52
    move-object v2, v1

    .line 53
    move-object v1, v11

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v10

    .line 61
    :cond_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    invoke-static {p3}, Lm11;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Luz4;->a:Luz4;

    .line 70
    new-instance v3, Lnx4;

    .line 72
    invoke-direct {v3, p1, p2, v2, v4}, Lnx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 75
    iput-object p1, v8, Lsx4;->i0:Ljava/lang/String;

    .line 77
    iput-object p2, v8, Lsx4;->j0:Ljava/lang/String;

    .line 79
    iput-object v2, v8, Lsx4;->k0:Ljava/lang/String;

    .line 81
    iput v4, v8, Lsx4;->n0:I

    .line 83
    const-wide/16 v5, 0x1f40

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v9, 0x4

    .line 87
    move-object v4, v3

    .line 88
    invoke-static/range {v4 .. v9}, Luz4;->e(Le93;JLe93;Lsp1;I)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lqr1;->X:Lqr1;

    .line 94
    if-ne v3, v4, :cond_3

    .line 96
    return-object v4

    .line 97
    :cond_3
    move-object v0, p1

    .line 98
    move-object v1, v3

    .line 99
    move-object v3, v2

    .line 100
    move-object v2, p2

    .line 101
    :goto_2
    check-cast v1, Ld15;

    .line 103
    instance-of v4, v1, Lr05;

    .line 105
    if-eqz v4, :cond_4

    .line 107
    new-instance v0, Lc45;

    .line 109
    check-cast v1, Lr05;

    .line 111
    iget-object v2, v1, Lr05;->a:Ljava/lang/String;

    .line 113
    iget-object v1, v1, Lr05;->c:Ljava/lang/Long;

    .line 115
    invoke-direct {v0, v2, v1}, Lc45;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 118
    return-object v0

    .line 119
    :cond_4
    if-nez v1, :cond_5

    .line 121
    sget-object v4, Luz4;->d:Li39;

    .line 123
    invoke-virtual {v4}, Li39;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    sget-object v5, Lmz4;->Z:Lmz4;

    .line 129
    if-eq v4, v5, :cond_5

    .line 131
    new-instance v0, Lc45;

    .line 133
    const-string v1, "offline"

    .line 135
    invoke-direct {v0, v1}, Lc45;-><init>(Ljava/lang/String;)V

    .line 138
    return-object v0

    .line 139
    :cond_5
    if-nez v1, :cond_6

    .line 141
    new-instance v0, Lc45;

    .line 143
    const-string v1, "server"

    .line 145
    invoke-direct {v0, v1}, Lc45;-><init>(Ljava/lang/String;)V

    .line 148
    return-object v0

    .line 149
    :cond_6
    sget-object v1, Lay4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Li39;

    .line 157
    if-eqz v0, :cond_7

    .line 159
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v1

    .line 163
    move-object v7, v1

    .line 164
    check-cast v7, Lpx4;

    .line 166
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lpx4;

    .line 172
    iget-object v1, v1, Lpx4;->a:Ljava/util/List;

    .line 174
    sget-object v4, Luz4;->a:Luz4;

    .line 176
    invoke-static {}, Luz4;->h()J

    .line 179
    move-result-wide v4

    .line 180
    const/4 v6, 0x1

    .line 181
    invoke-static/range {v1 .. v6}, Ln08;->s(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    .line 184
    move-result-object v5

    .line 185
    move-object v4, v7

    .line 186
    const-wide/16 v7, 0x0

    .line 188
    const/16 v9, 0xe

    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-static/range {v4 .. v9}, Lpx4;->a(Lpx4;Ljava/util/List;Ljava/lang/Integer;JI)Lpx4;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v10, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    :cond_7
    sget-object v0, Lb45;->a:Lb45;

    .line 200
    return-object v0
.end method

.method public final f(Ljava/lang/String;ILjava/lang/String;Lgf9;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lox4;

    .line 3
    invoke-direct {v0, p1, p2, p3}, Lox4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0, p4}, Lay4;->a(Le93;Lsp1;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h(Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ltx4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltx4;

    .line 8
    iget v1, v0, Ltx4;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltx4;->k0:I

    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltx4;

    .line 23
    invoke-direct {v0, p0, p1}, Ltx4;-><init>(Lay4;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v5, Ltx4;->i0:Ljava/lang/Object;

    .line 29
    iget p1, v5, Ltx4;->k0:I

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    if-ne p1, v1, :cond_1

    .line 37
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v0

    .line 47
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    sget-object p0, Luz4;->a:Luz4;

    .line 52
    move p0, v1

    .line 53
    new-instance v1, Lcp4;

    .line 55
    const/16 p1, 0xd

    .line 57
    invoke-direct {v1, p1}, Lcp4;-><init>(B)V

    .line 60
    new-instance v4, Lcp4;

    .line 62
    const/16 p1, 0xe

    .line 64
    invoke-direct {v4, p1}, Lcp4;-><init>(B)V

    .line 67
    iput p0, v5, Ltx4;->k0:I

    .line 69
    const-wide/16 v2, 0x0

    .line 71
    const/4 v6, 0x2

    .line 72
    invoke-static/range {v1 .. v6}, Luz4;->e(Le93;JLe93;Lsp1;I)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Lqr1;->X:Lqr1;

    .line 78
    if-ne p0, p1, :cond_3

    .line 80
    return-object p1

    .line 81
    :cond_3
    :goto_2
    check-cast p0, Ld15;

    .line 83
    instance-of p1, p0, Lx05;

    .line 85
    if-eqz p1, :cond_4

    .line 87
    check-cast p0, Lx05;

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object p0, v0

    .line 91
    :goto_3
    if-eqz p0, :cond_5

    .line 93
    iget-object p0, p0, Lx05;->a:Ljava/util/ArrayList;

    .line 95
    return-object p0

    .line 96
    :cond_5
    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lux4;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lux4;

    .line 12
    iget v3, v2, Lux4;->m0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lux4;->m0:I

    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lux4;

    .line 27
    move-object/from16 v3, p0

    .line 29
    invoke-direct {v2, v3, v1}, Lux4;-><init>(Lay4;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v7, Lux4;->k0:Ljava/lang/Object;

    .line 35
    iget v2, v7, Lux4;->m0:I

    .line 37
    const-string v13, "global"

    .line 39
    sget-object v14, Lay4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    const/4 v3, 0x1

    .line 42
    const-wide/16 v4, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 47
    if-ne v2, v3, :cond_1

    .line 49
    iget-object v0, v7, Lux4;->j0:Li39;

    .line 51
    iget-object v2, v7, Lux4;->i0:Ljava/lang/String;

    .line 53
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    move-object v9, v2

    .line 57
    move-object v2, v0

    .line 58
    move-object v0, v9

    .line 59
    move-wide v9, v4

    .line 60
    goto/16 :goto_4

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    return-object v15

    .line 68
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    invoke-static/range {p2 .. p2}, Lm11;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    move-result-wide v9

    .line 79
    invoke-static {v0}, Lay4;->e(Ljava/lang/String;)Li39;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lpx4;

    .line 89
    iget-wide v11, v6, Lpx4;->d:J

    .line 91
    cmp-long v6, v11, v9

    .line 93
    if-lez v6, :cond_3

    .line 95
    new-instance v0, Lc45;

    .line 97
    const-string v1, "slow_mode"

    .line 99
    invoke-direct {v0, v1}, Lc45;-><init>(Ljava/lang/String;)V

    .line 102
    return-object v0

    .line 103
    :cond_3
    new-instance v6, Ljava/lang/Long;

    .line 105
    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 108
    invoke-virtual {v14, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    move-object/from16 v16, v6

    .line 117
    check-cast v16, Lpx4;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    cmp-long v6, v9, v4

    .line 124
    if-lez v6, :cond_5

    .line 126
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 132
    const-wide/16 v11, 0xfa0

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const-wide/16 v11, 0x3e8

    .line 137
    :goto_2
    add-long/2addr v9, v11

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-wide v9, v4

    .line 140
    :goto_3
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 143
    move-result-wide v19

    .line 144
    const/16 v21, 0x7

    .line 146
    const/16 v17, 0x0

    .line 148
    const/16 v18, 0x0

    .line 150
    invoke-static/range {v16 .. v21}, Lpx4;->a(Lpx4;Ljava/util/List;Ljava/lang/Integer;JI)Lpx4;

    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v2, v15, v6}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    sget-object v6, Luz4;->a:Luz4;

    .line 159
    new-instance v6, Lnx4;

    .line 161
    const/4 v8, 0x0

    .line 162
    move-object/from16 v9, p3

    .line 164
    invoke-direct {v6, v0, v1, v9, v8}, Lnx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 167
    iput-object v0, v7, Lux4;->i0:Ljava/lang/String;

    .line 169
    iput-object v2, v7, Lux4;->j0:Li39;

    .line 171
    iput v3, v7, Lux4;->m0:I

    .line 173
    move-wide v8, v4

    .line 174
    const-wide/16 v4, 0x1f40

    .line 176
    move-object v3, v6

    .line 177
    const/4 v6, 0x0

    .line 178
    move-wide v9, v8

    .line 179
    const/4 v8, 0x4

    .line 180
    invoke-static/range {v3 .. v8}, Luz4;->e(Le93;JLe93;Lsp1;I)Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    sget-object v3, Lqr1;->X:Lqr1;

    .line 186
    if-ne v1, v3, :cond_6

    .line 188
    return-object v3

    .line 189
    :cond_6
    :goto_4
    check-cast v1, Ld15;

    .line 191
    instance-of v3, v1, Lr05;

    .line 193
    if-eqz v3, :cond_c

    .line 195
    check-cast v1, Lr05;

    .line 197
    iget-object v3, v1, Lr05;->c:Ljava/lang/Long;

    .line 199
    if-eqz v3, :cond_7

    .line 201
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 204
    move-result-wide v4

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    move-result-wide v6

    .line 209
    add-long/2addr v4, v6

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    move-wide v4, v9

    .line 212
    :goto_5
    cmp-long v6, v4, v9

    .line 214
    if-lez v6, :cond_b

    .line 216
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object v6

    .line 220
    move-object/from16 v16, v6

    .line 222
    check-cast v16, Lpx4;

    .line 224
    invoke-virtual {v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Ljava/lang/Long;

    .line 230
    if-eqz v6, :cond_8

    .line 232
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 235
    move-result-wide v6

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    move-wide v6, v9

    .line 238
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    cmp-long v8, v6, v9

    .line 243
    if-lez v8, :cond_a

    .line 245
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 251
    const-wide/16 v9, 0xfa0

    .line 253
    goto :goto_7

    .line 254
    :cond_9
    const-wide/16 v9, 0x3e8

    .line 256
    :goto_7
    add-long/2addr v6, v9

    .line 257
    goto :goto_8

    .line 258
    :cond_a
    move-wide v6, v9

    .line 259
    :goto_8
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 262
    move-result-wide v19

    .line 263
    const/16 v21, 0x7

    .line 265
    const/16 v17, 0x0

    .line 267
    const/16 v18, 0x0

    .line 269
    invoke-static/range {v16 .. v21}, Lpx4;->a(Lpx4;Ljava/util/List;Ljava/lang/Integer;JI)Lpx4;

    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v2, v15, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    :cond_b
    new-instance v0, Lc45;

    .line 278
    iget-object v1, v1, Lr05;->a:Ljava/lang/String;

    .line 280
    invoke-direct {v0, v1, v3}, Lc45;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 283
    return-object v0

    .line 284
    :cond_c
    if-nez v1, :cond_d

    .line 286
    sget-object v0, Luz4;->d:Li39;

    .line 288
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 291
    move-result-object v0

    .line 292
    sget-object v1, Lmz4;->Z:Lmz4;

    .line 294
    if-eq v0, v1, :cond_d

    .line 296
    new-instance v0, Lc45;

    .line 298
    const-string v1, "offline"

    .line 300
    invoke-direct {v0, v1}, Lc45;-><init>(Ljava/lang/String;)V

    .line 303
    return-object v0

    .line 304
    :cond_d
    sget-object v0, Lb45;->a:Lb45;

    .line 306
    return-object v0
.end method

.method public final j(Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lvx4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvx4;

    .line 8
    iget v1, v0, Lvx4;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvx4;->l0:I

    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lvx4;

    .line 23
    invoke-direct {v0, p0, p1}, Lvx4;-><init>(Lay4;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v5, Lvx4;->j0:Ljava/lang/Object;

    .line 29
    sget-object p1, Lqr1;->X:Lqr1;

    .line 31
    iget v0, v5, Lvx4;->l0:I

    .line 33
    const-string v7, "slow_mode"

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    if-ne v0, v1, :cond_1

    .line 41
    iget-wide v0, v5, Lvx4;->i0:J

    .line 43
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v8

    .line 53
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    sget-object p0, Ln45;->c:Li39;

    .line 58
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_3

    .line 64
    new-instance p0, Lc45;

    .line 66
    const-string p1, "no_room"

    .line 68
    invoke-direct {p0, p1}, Lc45;-><init>(Ljava/lang/String;)V

    .line 71
    return-object p0

    .line 72
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    move-result-wide v9

    .line 76
    sget-wide v2, Lay4;->l:J

    .line 78
    cmp-long p0, v2, v9

    .line 80
    if-lez p0, :cond_4

    .line 82
    new-instance p0, Lc45;

    .line 84
    sget-wide v0, Lay4;->l:J

    .line 86
    sub-long/2addr v0, v9

    .line 87
    new-instance p1, Ljava/lang/Long;

    .line 89
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 92
    invoke-direct {p0, v7, p1}, Lc45;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 95
    return-object p0

    .line 96
    :cond_4
    sget-object p0, Luz4;->a:Luz4;

    .line 98
    move p0, v1

    .line 99
    new-instance v1, Lcp4;

    .line 101
    const/16 v0, 0xf

    .line 103
    invoke-direct {v1, v0}, Lcp4;-><init>(B)V

    .line 106
    iput-wide v9, v5, Lvx4;->i0:J

    .line 108
    iput p0, v5, Lvx4;->l0:I

    .line 110
    const-wide/16 v2, 0x1f40

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v6, 0x4

    .line 114
    invoke-static/range {v1 .. v6}, Luz4;->e(Le93;JLe93;Lsp1;I)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    if-ne p0, p1, :cond_5

    .line 120
    return-object p1

    .line 121
    :cond_5
    move-wide v0, v9

    .line 122
    :goto_2
    check-cast p0, Ld15;

    .line 124
    instance-of p1, p0, Lr05;

    .line 126
    if-eqz p1, :cond_7

    .line 128
    check-cast p0, Lr05;

    .line 130
    iget-object p1, p0, Lr05;->a:Ljava/lang/String;

    .line 132
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 138
    iget-object p1, p0, Lr05;->c:Ljava/lang/Long;

    .line 140
    if-eqz p1, :cond_6

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    move-result-wide v0

    .line 146
    iget-object p1, p0, Lr05;->c:Ljava/lang/Long;

    .line 148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 151
    move-result-wide v2

    .line 152
    add-long/2addr v2, v0

    .line 153
    sput-wide v2, Lay4;->l:J

    .line 155
    :cond_6
    new-instance p1, Lc45;

    .line 157
    iget-object v0, p0, Lr05;->a:Ljava/lang/String;

    .line 159
    iget-object p0, p0, Lr05;->c:Ljava/lang/Long;

    .line 161
    invoke-direct {p1, v0, p0}, Lc45;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164
    return-object p1

    .line 165
    :cond_7
    if-nez p0, :cond_8

    .line 167
    sget-object p0, Luz4;->d:Li39;

    .line 169
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    sget-object p1, Lmz4;->Z:Lmz4;

    .line 175
    if-eq p0, p1, :cond_8

    .line 177
    new-instance p0, Lc45;

    .line 179
    const-string p1, "offline"

    .line 181
    invoke-direct {p0, p1}, Lc45;-><init>(Ljava/lang/String;)V

    .line 184
    return-object p0

    .line 185
    :cond_8
    const-wide/32 p0, 0xea60

    .line 188
    add-long/2addr p0, v0

    .line 189
    sput-wide p0, Lay4;->l:J

    .line 191
    const-string p0, "global"

    .line 193
    invoke-static {p0}, Lay4;->e(Ljava/lang/String;)Li39;

    .line 196
    move-result-object p1

    .line 197
    sget-object v2, Lay4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 199
    new-instance v3, Ljava/lang/Long;

    .line 201
    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 204
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    move-object v2, p0

    .line 212
    check-cast v2, Lpx4;

    .line 214
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lpx4;

    .line 220
    iget-wide v3, p0, Lpx4;->d:J

    .line 222
    const-wide/16 v5, 0x0

    .line 224
    cmp-long p0, v0, v5

    .line 226
    if-lez p0, :cond_9

    .line 228
    const-wide/16 v9, 0xfa0

    .line 230
    add-long/2addr v0, v9

    .line 231
    goto :goto_3

    .line 232
    :cond_9
    move-wide v0, v5

    .line 233
    :goto_3
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 236
    move-result-wide v0

    .line 237
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 240
    move-result-wide v5

    .line 241
    const/4 v7, 0x7

    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-static/range {v2 .. v7}, Lpx4;->a(Lpx4;Ljava/util/List;Ljava/lang/Integer;JI)Lpx4;

    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p1, v8, p0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    sget-object p0, Lb45;->a:Lb45;

    .line 253
    return-object p0
.end method
