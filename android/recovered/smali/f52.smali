.class public final Lf52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwt5;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lc50;

.field public final b:Lmz1;

.field public c:Lnl1;

.field public d:Lnl1;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:F

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf42;)V
    .locals 1

    .line 85
    new-instance v0, Lf32;

    invoke-direct {v0, p1}, Lf32;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lf52;-><init>(Lmz1;Lf42;)V

    return-void
.end method

.method public constructor <init>(Lmz1;)V
    .locals 1

    .line 84
    new-instance v0, Lf42;

    invoke-direct {v0}, Lf42;-><init>()V

    invoke-direct {p0, p1, v0}, Lf52;-><init>(Lmz1;Lf42;)V

    return-void
.end method

.method public constructor <init>(Lmz1;Lf42;)V
    .locals 2

    .line 1
    new-instance v0, Lnl1;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Lnl1;-><init>(B)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lf52;->b:Lmz1;

    .line 13
    iput-object v0, p0, Lf52;->c:Lnl1;

    .line 15
    new-instance v1, Lc50;

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, v1, Lc50;->a:Ljava/lang/Object;

    .line 22
    iput-object v0, v1, Lc50;->e:Ljava/lang/Object;

    .line 24
    new-instance p2, Ljava/util/HashMap;

    .line 26
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 29
    iput-object p2, v1, Lc50;->b:Ljava/lang/Object;

    .line 31
    new-instance p2, Ljava/util/HashMap;

    .line 33
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 36
    iput-object p2, v1, Lc50;->c:Ljava/lang/Object;

    .line 38
    iput-object v1, p0, Lf52;->a:Lc50;

    .line 40
    iget-object p2, v1, Lc50;->d:Ljava/lang/Object;

    .line 42
    check-cast p2, Lmz1;

    .line 44
    if-eq p1, p2, :cond_0

    .line 46
    iput-object p1, v1, Lc50;->d:Ljava/lang/Object;

    .line 48
    iget-object p1, v1, Lc50;->b:Ljava/lang/Object;

    .line 50
    check-cast p1, Ljava/util/HashMap;

    .line 52
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 55
    iget-object p1, v1, Lc50;->c:Ljava/lang/Object;

    .line 57
    check-cast p1, Ljava/util/HashMap;

    .line 59
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 62
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    iput-wide p1, p0, Lf52;->e:J

    .line 69
    iput-wide p1, p0, Lf52;->f:J

    .line 71
    iput-wide p1, p0, Lf52;->g:J

    .line 73
    const p1, -0x800001

    .line 76
    iput p1, p0, Lf52;->h:F

    .line 78
    iput p1, p0, Lf52;->i:F

    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lf52;->j:Z

    .line 83
    return-void
.end method

.method public static f(Ljava/lang/Class;Lmz1;)Lwt5;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lmz1;

    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lwt5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf52;->j:Z

    .line 4
    iget-object p0, p0, Lf52;->a:Lc50;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v0, p0, Lc50;->a:Ljava/lang/Object;

    .line 11
    check-cast v0, Lf42;

    .line 13
    monitor-enter v0

    .line 14
    monitor-exit v0

    .line 15
    iget-object p0, p0, Lc50;->c:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lwt5;

    .line 39
    invoke-interface {v0}, Lwt5;->a()V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final b(Lnl1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lf52;->c:Lnl1;

    .line 3
    iget-object p0, p0, Lf52;->a:Lc50;

    .line 5
    iput-object p1, p0, Lc50;->e:Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lc50;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Lf42;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iput-object p1, v0, Lf42;->Y:Lnl1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    iget-object p0, p0, Lc50;->c:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lwt5;

    .line 39
    invoke-interface {v0, p1}, Lwt5;->b(Lnl1;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->a:Lc50;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 8
    check-cast p0, Lf42;

    .line 10
    monitor-enter p0

    .line 11
    monitor-exit p0

    .line 12
    return-void
.end method

.method public final d(Lgq5;)Lub0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lgq5;->b:Lcq5;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v1, Lgq5;->b:Lcq5;

    .line 12
    iget-object v2, v2, Lcq5;->a:Landroid/net/Uri;

    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 21
    const-string v4, "ssai"

    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v1, Lgq5;->b:Lcq5;

    .line 33
    iget-object v2, v2, Lcq5;->b:Ljava/lang/String;

    .line 35
    const-string v4, "application/x-image-uri"

    .line 37
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    iget-object v4, v1, Lgq5;->b:Lcq5;

    .line 43
    if-nez v2, :cond_17

    .line 45
    iget-object v2, v4, Lcq5;->a:Landroid/net/Uri;

    .line 47
    iget-object v4, v4, Lcq5;->b:Ljava/lang/String;

    .line 49
    invoke-static {v2, v4}, Ll8a;->C(Landroid/net/Uri;Ljava/lang/String;)I

    .line 52
    move-result v2

    .line 53
    iget-object v4, v1, Lgq5;->b:Lcq5;

    .line 55
    iget-wide v4, v4, Lcq5;->h:J

    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    cmp-long v4, v4, v6

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 67
    iget-object v4, v0, Lf52;->a:Lc50;

    .line 69
    iget-object v4, v4, Lc50;->a:Ljava/lang/Object;

    .line 71
    check-cast v4, Lf42;

    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    iput-boolean v5, v4, Lf42;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    monitor-exit v4

    .line 77
    iget-object v4, v0, Lf52;->a:Lc50;

    .line 79
    iget-object v4, v4, Lc50;->a:Ljava/lang/Object;

    .line 81
    move-object v8, v4

    .line 82
    check-cast v8, Lf42;

    .line 84
    monitor-enter v8

    .line 85
    :try_start_1
    iput-boolean v5, v8, Lf42;->i0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    monitor-exit v8

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw v0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    throw v0

    .line 95
    :cond_2
    :goto_1
    :try_start_4
    iget-object v4, v0, Lf52;->a:Lc50;

    .line 97
    invoke-virtual {v4, v2}, Lc50;->f(I)Lwt5;

    .line 100
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    iget-object v4, v1, Lgq5;->c:Lbq5;

    .line 103
    invoke-virtual {v4}, Lbq5;->a()Laq5;

    .line 106
    move-result-object v4

    .line 107
    iget-object v8, v1, Lgq5;->c:Lbq5;

    .line 109
    iget-wide v9, v8, Lbq5;->a:J

    .line 111
    cmp-long v9, v9, v6

    .line 113
    if-nez v9, :cond_3

    .line 115
    iget-wide v9, v0, Lf52;->e:J

    .line 117
    iput-wide v9, v4, Laq5;->a:J

    .line 119
    :cond_3
    iget v9, v8, Lbq5;->d:F

    .line 121
    const v10, -0x800001

    .line 124
    cmpl-float v9, v9, v10

    .line 126
    if-nez v9, :cond_4

    .line 128
    iget v9, v0, Lf52;->h:F

    .line 130
    iput v9, v4, Laq5;->d:F

    .line 132
    :cond_4
    iget v9, v8, Lbq5;->e:F

    .line 134
    cmpl-float v9, v9, v10

    .line 136
    if-nez v9, :cond_5

    .line 138
    iget v9, v0, Lf52;->i:F

    .line 140
    iput v9, v4, Laq5;->e:F

    .line 142
    :cond_5
    iget-wide v9, v8, Lbq5;->b:J

    .line 144
    cmp-long v9, v9, v6

    .line 146
    if-nez v9, :cond_6

    .line 148
    iget-wide v9, v0, Lf52;->f:J

    .line 150
    iput-wide v9, v4, Laq5;->b:J

    .line 152
    :cond_6
    iget-wide v8, v8, Lbq5;->c:J

    .line 154
    cmp-long v6, v8, v6

    .line 156
    if-nez v6, :cond_7

    .line 158
    iget-wide v6, v0, Lf52;->g:J

    .line 160
    iput-wide v6, v4, Laq5;->c:J

    .line 162
    :cond_7
    new-instance v6, Lbq5;

    .line 164
    invoke-direct {v6, v4}, Lbq5;-><init>(Laq5;)V

    .line 167
    iget-object v4, v1, Lgq5;->c:Lbq5;

    .line 169
    invoke-virtual {v6, v4}, Lbq5;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_8

    .line 175
    invoke-virtual {v1}, Lgq5;->a()Lup5;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v6}, Lbq5;->a()Laq5;

    .line 182
    move-result-object v4

    .line 183
    iput-object v4, v1, Lup5;->l:Laq5;

    .line 185
    invoke-virtual {v1}, Lup5;->a()Lgq5;

    .line 188
    move-result-object v1

    .line 189
    :cond_8
    invoke-interface {v2, v1}, Lwt5;->d(Lgq5;)Lub0;

    .line 192
    move-result-object v2

    .line 193
    iget-object v4, v1, Lgq5;->b:Lcq5;

    .line 195
    iget-object v4, v4, Lcq5;->g:Ljx3;

    .line 197
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 200
    move-result v6

    .line 201
    const/4 v7, 0x0

    .line 202
    if-nez v6, :cond_13

    .line 204
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 207
    move-result v6

    .line 208
    add-int/2addr v6, v5

    .line 209
    new-array v6, v6, [Lub0;

    .line 211
    aput-object v2, v6, v7

    .line 213
    move v2, v7

    .line 214
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 217
    move-result v8

    .line 218
    if-ge v2, v8, :cond_12

    .line 220
    iget-boolean v8, v0, Lf52;->j:Z

    .line 222
    if-eqz v8, :cond_10

    .line 224
    new-instance v8, Lb53;

    .line 226
    invoke-direct {v8}, Lb53;-><init>()V

    .line 229
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Lfq5;

    .line 235
    iget-object v9, v9, Lfq5;->b:Ljava/lang/String;

    .line 237
    invoke-static {v9}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v9

    .line 241
    iput-object v9, v8, Lb53;->n:Ljava/lang/String;

    .line 243
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Lfq5;

    .line 249
    iget-object v9, v9, Lfq5;->c:Ljava/lang/String;

    .line 251
    iput-object v9, v8, Lb53;->d:Ljava/lang/String;

    .line 253
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Lfq5;

    .line 259
    iget v9, v9, Lfq5;->d:I

    .line 261
    iput v9, v8, Lb53;->e:I

    .line 263
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Lfq5;

    .line 269
    iget v9, v9, Lfq5;->e:I

    .line 271
    iput v9, v8, Lb53;->f:I

    .line 273
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Lfq5;

    .line 279
    iget-object v9, v9, Lfq5;->f:Ljava/lang/String;

    .line 281
    iput-object v9, v8, Lb53;->b:Ljava/lang/String;

    .line 283
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lfq5;

    .line 289
    iget-object v9, v9, Lfq5;->g:Ljava/lang/String;

    .line 291
    iput-object v9, v8, Lb53;->a:Ljava/lang/String;

    .line 293
    new-instance v9, Lc53;

    .line 295
    invoke-direct {v9, v8}, Lc53;-><init>(Lb53;)V

    .line 298
    new-instance v8, Lud;

    .line 300
    const/16 v10, 0x8

    .line 302
    invoke-direct {v8, v0, v9, v10}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    new-instance v10, Lmh7;

    .line 307
    iget-object v11, v0, Lf52;->b:Lmz1;

    .line 309
    invoke-direct {v10, v11, v8}, Lmh7;-><init>(Lmz1;Lvu2;)V

    .line 312
    iget-object v8, v0, Lf52;->c:Lnl1;

    .line 314
    invoke-virtual {v8, v9}, Lnl1;->k(Lc53;)Z

    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_9

    .line 320
    invoke-virtual {v9}, Lc53;->a()Lb53;

    .line 323
    move-result-object v8

    .line 324
    const-string v11, "application/x-media3-cues"

    .line 326
    invoke-static {v11}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v11

    .line 330
    iput-object v11, v8, Lb53;->n:Ljava/lang/String;

    .line 332
    iget-object v11, v9, Lc53;->o:Ljava/lang/String;

    .line 334
    iput-object v11, v8, Lb53;->j:Ljava/lang/String;

    .line 336
    iget-object v11, v0, Lf52;->c:Lnl1;

    .line 338
    invoke-virtual {v11, v9}, Lnl1;->A(Lc53;)I

    .line 341
    move-result v9

    .line 342
    iput v9, v8, Lb53;->L:I

    .line 344
    new-instance v9, Lc53;

    .line 346
    invoke-direct {v9, v8}, Lc53;-><init>(Lb53;)V

    .line 349
    :cond_9
    iput-object v9, v10, Lmh7;->e:Lc53;

    .line 351
    iget-object v8, v0, Lf52;->d:Lnl1;

    .line 353
    if-eqz v8, :cond_a

    .line 355
    iput-object v8, v10, Lmh7;->d:Lnl1;

    .line 357
    :cond_a
    add-int/lit8 v8, v2, 0x1

    .line 359
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Lfq5;

    .line 365
    iget-object v9, v9, Lfq5;->a:Landroid/net/Uri;

    .line 367
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 370
    move-result-object v9

    .line 371
    new-instance v11, Lvp5;

    .line 373
    invoke-direct {v11}, Lvp5;-><init>()V

    .line 376
    new-instance v12, Lyp5;

    .line 378
    invoke-direct {v12}, Lyp5;-><init>()V

    .line 381
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 383
    sget-object v13, Ljx3;->Y:Le23;

    .line 385
    sget-object v20, Lmu7;->j0:Lmu7;

    .line 387
    new-instance v13, Laq5;

    .line 389
    invoke-direct {v13}, Laq5;-><init>()V

    .line 392
    sget-object v27, Ldq5;->d:Ldq5;

    .line 394
    if-nez v9, :cond_b

    .line 396
    move-object v14, v3

    .line 397
    goto :goto_3

    .line 398
    :cond_b
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 401
    move-result-object v9

    .line 402
    move-object v14, v9

    .line 403
    :goto_3
    iget-object v9, v12, Lyp5;->e:Ljava/lang/Object;

    .line 405
    check-cast v9, Landroid/net/Uri;

    .line 407
    if-eqz v9, :cond_d

    .line 409
    iget-object v9, v12, Lyp5;->d:Ljava/lang/Object;

    .line 411
    check-cast v9, Ljava/util/UUID;

    .line 413
    if-eqz v9, :cond_c

    .line 415
    goto :goto_4

    .line 416
    :cond_c
    move v9, v7

    .line 417
    goto :goto_5

    .line 418
    :cond_d
    :goto_4
    move v9, v5

    .line 419
    :goto_5
    invoke-static {v9}, Lri2;->D(Z)V

    .line 422
    move-object v9, v13

    .line 423
    if-eqz v14, :cond_f

    .line 425
    new-instance v13, Lcq5;

    .line 427
    iget-object v15, v12, Lyp5;->d:Ljava/lang/Object;

    .line 429
    check-cast v15, Ljava/util/UUID;

    .line 431
    if-eqz v15, :cond_e

    .line 433
    new-instance v15, Lzp5;

    .line 435
    invoke-direct {v15, v12}, Lzp5;-><init>(Lyp5;)V

    .line 438
    move-object/from16 v16, v15

    .line 440
    goto :goto_6

    .line 441
    :cond_e
    move-object/from16 v16, v3

    .line 443
    :goto_6
    const/4 v15, 0x0

    .line 444
    const/16 v17, 0x0

    .line 446
    const/16 v19, 0x0

    .line 448
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 453
    invoke-direct/range {v13 .. v22}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 456
    move-object/from16 v24, v13

    .line 458
    goto :goto_7

    .line 459
    :cond_f
    move-object/from16 v24, v3

    .line 461
    :goto_7
    new-instance v21, Lgq5;

    .line 463
    const-string v22, ""

    .line 465
    new-instance v12, Lxp5;

    .line 467
    invoke-direct {v12, v11}, Lwp5;-><init>(Lvp5;)V

    .line 470
    new-instance v11, Lbq5;

    .line 472
    invoke-direct {v11, v9}, Lbq5;-><init>(Laq5;)V

    .line 475
    sget-object v26, Lxq5;->L:Lxq5;

    .line 477
    move-object/from16 v25, v11

    .line 479
    move-object/from16 v23, v12

    .line 481
    invoke-direct/range {v21 .. v27}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 484
    move-object/from16 v9, v21

    .line 486
    invoke-virtual {v10, v9}, Lmh7;->f(Lgq5;)Lnh7;

    .line 489
    move-result-object v9

    .line 490
    aput-object v9, v6, v8

    .line 492
    goto :goto_8

    .line 493
    :cond_10
    iget-object v8, v0, Lf52;->b:Lmz1;

    .line 495
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    new-instance v9, Lnl1;

    .line 500
    const/16 v10, 0x11

    .line 502
    invoke-direct {v9, v10}, Lnl1;-><init>(B)V

    .line 505
    iget-object v10, v0, Lf52;->d:Lnl1;

    .line 507
    if-eqz v10, :cond_11

    .line 509
    move-object v9, v10

    .line 510
    :cond_11
    add-int/lit8 v10, v2, 0x1

    .line 512
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    move-result-object v11

    .line 516
    check-cast v11, Lfq5;

    .line 518
    new-instance v12, Lym8;

    .line 520
    invoke-direct {v12, v11, v8, v9}, Lym8;-><init>(Lfq5;Lmz1;Lnl1;)V

    .line 523
    aput-object v12, v6, v10

    .line 525
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 527
    goto/16 :goto_2

    .line 529
    :cond_12
    new-instance v2, Lgx5;

    .line 531
    invoke-direct {v2, v6}, Lgx5;-><init>([Lub0;)V

    .line 534
    :cond_13
    iget-object v0, v1, Lgq5;->e:Lxp5;

    .line 536
    iget-wide v3, v0, Lwp5;->b:J

    .line 538
    const-wide/16 v8, 0x0

    .line 540
    cmp-long v3, v3, v8

    .line 542
    if-nez v3, :cond_14

    .line 544
    iget-wide v3, v0, Lwp5;->d:J

    .line 546
    const-wide/high16 v10, -0x8000000000000000L

    .line 548
    cmp-long v3, v3, v10

    .line 550
    if-nez v3, :cond_14

    .line 552
    iget-boolean v3, v0, Lwp5;->f:Z

    .line 554
    if-nez v3, :cond_14

    .line 556
    goto :goto_9

    .line 557
    :cond_14
    new-instance v3, Lx71;

    .line 559
    invoke-direct {v3, v2}, Lx71;-><init>(Lub0;)V

    .line 562
    iget-wide v10, v0, Lwp5;->b:J

    .line 564
    cmp-long v2, v10, v8

    .line 566
    if-ltz v2, :cond_15

    .line 568
    move v7, v5

    .line 569
    :cond_15
    invoke-static {v7}, Lri2;->t(Z)V

    .line 572
    iget-boolean v2, v3, Lx71;->h:Z

    .line 574
    xor-int/2addr v2, v5

    .line 575
    invoke-static {v2}, Lri2;->D(Z)V

    .line 578
    iput-wide v10, v3, Lx71;->b:J

    .line 580
    iget-wide v6, v0, Lwp5;->d:J

    .line 582
    iget-boolean v2, v3, Lx71;->h:Z

    .line 584
    xor-int/2addr v2, v5

    .line 585
    invoke-static {v2}, Lri2;->D(Z)V

    .line 588
    iput-wide v6, v3, Lx71;->c:J

    .line 590
    iget-boolean v2, v0, Lwp5;->g:Z

    .line 592
    xor-int/2addr v2, v5

    .line 593
    iget-boolean v4, v3, Lx71;->h:Z

    .line 595
    xor-int/2addr v4, v5

    .line 596
    invoke-static {v4}, Lri2;->D(Z)V

    .line 599
    iput-boolean v2, v3, Lx71;->d:Z

    .line 601
    iget-boolean v2, v0, Lwp5;->e:Z

    .line 603
    iget-boolean v4, v3, Lx71;->h:Z

    .line 605
    xor-int/2addr v4, v5

    .line 606
    invoke-static {v4}, Lri2;->D(Z)V

    .line 609
    iput-boolean v2, v3, Lx71;->e:Z

    .line 611
    iget-boolean v2, v0, Lwp5;->f:Z

    .line 613
    iget-boolean v4, v3, Lx71;->h:Z

    .line 615
    xor-int/2addr v4, v5

    .line 616
    invoke-static {v4}, Lri2;->D(Z)V

    .line 619
    iput-boolean v2, v3, Lx71;->f:Z

    .line 621
    iget-boolean v0, v0, Lwp5;->h:Z

    .line 623
    iget-boolean v2, v3, Lx71;->h:Z

    .line 625
    xor-int/2addr v2, v5

    .line 626
    invoke-static {v2}, Lri2;->D(Z)V

    .line 629
    iput-boolean v0, v3, Lx71;->g:Z

    .line 631
    iget-boolean v0, v3, Lx71;->h:Z

    .line 633
    xor-int/2addr v0, v5

    .line 634
    invoke-static {v0}, Lri2;->D(Z)V

    .line 637
    iput-boolean v5, v3, Lx71;->h:Z

    .line 639
    new-instance v2, La81;

    .line 641
    invoke-direct {v2, v3}, La81;-><init>(Lx71;)V

    .line 644
    :goto_9
    iget-object v0, v1, Lgq5;->b:Lcq5;

    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    iget-object v0, v1, Lgq5;->b:Lcq5;

    .line 651
    iget-object v0, v0, Lcq5;->d:Ltp5;

    .line 653
    if-nez v0, :cond_16

    .line 655
    return-object v2

    .line 656
    :cond_16
    const-string v0, "DMediaSourceFactory"

    .line 658
    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 660
    invoke-static {v0, v1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    return-object v2

    .line 664
    :catch_0
    move-exception v0

    .line 665
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 667
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 670
    throw v1

    .line 671
    :cond_17
    iget-wide v0, v4, Lcq5;->h:J

    .line 673
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 675
    throw v3
.end method

.method public final bridge synthetic e(Lnl1;)Lwt5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf52;->g(Lnl1;)Lf52;

    .line 4
    return-object p0
.end method

.method public final g(Lnl1;)Lf52;
    .locals 2

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {v0, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Lf52;->d:Lnl1;

    .line 8
    iget-object v0, p0, Lf52;->a:Lc50;

    .line 10
    iput-object p1, v0, Lc50;->f:Ljava/lang/Object;

    .line 12
    iget-object v0, v0, Lc50;->c:Ljava/lang/Object;

    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lwt5;

    .line 36
    invoke-interface {v1, p1}, Lwt5;->e(Lnl1;)Lwt5;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object p0
.end method
