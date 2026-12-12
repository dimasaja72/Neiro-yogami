.class public final Lar5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxg;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lp52;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lbu9;

.field public final g:Lzt9;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lex6;

.field public p:Lf44;

.field public q:Lf44;

.field public r:Lf44;

.field public s:Lc53;

.field public t:Lc53;

.field public u:Lc53;

.field public v:Z

.field public w:B

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lar5;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lar5;->d:Landroid/media/metrics/PlaybackSession;

    .line 12
    invoke-static {}, Ls90;->s()Ljava/util/concurrent/Executor;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lar5;->b:Ljava/util/concurrent/Executor;

    .line 18
    new-instance p1, Lbu9;

    .line 20
    invoke-direct {p1}, Lbu9;-><init>()V

    .line 23
    iput-object p1, p0, Lar5;->f:Lbu9;

    .line 25
    new-instance p1, Lzt9;

    .line 27
    invoke-direct {p1}, Lzt9;-><init>()V

    .line 30
    iput-object p1, p0, Lar5;->g:Lzt9;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object p1, p0, Lar5;->i:Ljava/util/HashMap;

    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    iput-object p1, p0, Lar5;->h:Ljava/util/HashMap;

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lar5;->e:J

    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lar5;->m:I

    .line 55
    iput p1, p0, Lar5;->n:I

    .line 57
    new-instance p1, Lp52;

    .line 59
    invoke-direct {p1}, Lp52;-><init>()V

    .line 62
    iput-object p1, p0, Lar5;->c:Lp52;

    .line 64
    iput-object p0, p1, Lp52;->d:Lar5;

    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lmda;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lar5;->p:Lf44;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lf44;->Y:Ljava/lang/Object;

    .line 7
    check-cast v1, Lc53;

    .line 9
    iget v2, v1, Lc53;->w:I

    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 14
    invoke-virtual {v1}, Lc53;->a()Lb53;

    .line 17
    move-result-object v1

    .line 18
    iget v2, p1, Lmda;->a:I

    .line 20
    iput v2, v1, Lb53;->u:I

    .line 22
    iget p1, p1, Lmda;->b:I

    .line 24
    iput p1, v1, Lb53;->v:I

    .line 26
    new-instance p1, Lc53;

    .line 28
    invoke-direct {p1, v1}, Lc53;-><init>(Lb53;)V

    .line 31
    new-instance v1, Lf44;

    .line 33
    iget-object v0, v0, Lf44;->Z:Ljava/lang/Object;

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 37
    const/16 v2, 0x8

    .line 39
    invoke-direct {v1, p1, v0, v2}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    iput-object v1, p0, Lar5;->p:Lf44;

    .line 44
    :cond_0
    return-void
.end method

.method public final b(Lf44;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lf44;->Z:Ljava/lang/Object;

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lar5;->c:Lp52;

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lp52;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iput-boolean v0, p0, Lar5;->v:Z

    .line 6
    :cond_0
    iput p1, p0, Lar5;->l:I

    .line 8
    return-void
.end method

.method public final d(Lex6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lar5;->o:Lex6;

    .line 3
    return-void
.end method

.method public final e(Lvq5;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lvq5;->a:B

    .line 3
    iput-byte p1, p0, Lar5;->w:B

    .line 5
    return-void
.end method

.method public final f(Lv12;)V
    .locals 2

    .line 1
    iget v0, p0, Lar5;->y:I

    .line 3
    iget v1, p1, Lv12;->g:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lar5;->y:I

    .line 8
    iget v0, p0, Lar5;->z:I

    .line 10
    iget p1, p1, Lv12;->e:I

    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lar5;->z:I

    .line 15
    return-void
.end method

.method public final g(Lwg;IJ)V
    .locals 7

    .line 1
    iget-object v0, p1, Lwg;->d:Lxt5;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lar5;->c:Lp52;

    .line 7
    iget-object p1, p1, Lwg;->b:Lcu9;

    .line 9
    invoke-virtual {v1, p1, v0}, Lp52;->c(Lcu9;Lxt5;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lar5;->i:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 21
    iget-object p0, p0, Lar5;->h:Ljava/util/HashMap;

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 29
    const-wide/16 v3, 0x0

    .line 31
    if-nez v1, :cond_0

    .line 33
    move-wide v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v5

    .line 39
    :goto_0
    add-long/2addr v5, p3

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    if-nez v2, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v3

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v3, p2

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_2
    return-void
.end method

.method public final i(Ljz6;Lj14;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v1, Lj14;->Y:Ljava/lang/Object;

    .line 7
    check-cast v2, Lzy2;

    .line 9
    iget-object v2, v2, Lzy2;->a:Landroid/util/SparseBooleanArray;

    .line 11
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto/16 :goto_2d

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    iget-object v4, v1, Lj14;->Y:Ljava/lang/Object;

    .line 23
    check-cast v4, Lzy2;

    .line 25
    iget-object v4, v4, Lzy2;->a:Landroid/util/SparseBooleanArray;

    .line 27
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 30
    move-result v4

    .line 31
    const/16 v5, 0xb

    .line 33
    const/4 v6, 0x1

    .line 34
    if-ge v3, v4, :cond_c

    .line 36
    iget-object v4, v1, Lj14;->Y:Ljava/lang/Object;

    .line 38
    check-cast v4, Lzy2;

    .line 40
    invoke-virtual {v4, v3}, Lzy2;->b(I)I

    .line 43
    move-result v4

    .line 44
    iget-object v7, v1, Lj14;->Z:Ljava/lang/Object;

    .line 46
    check-cast v7, Landroid/util/SparseArray;

    .line 48
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lwg;

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object v8, v0, Lar5;->c:Lp52;

    .line 59
    if-nez v4, :cond_5

    .line 61
    monitor-enter v8

    .line 62
    :try_start_0
    iget-object v4, v8, Lp52;->d:Lar5;

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v4, v8, Lp52;->e:Lcu9;

    .line 69
    iget-object v5, v7, Lwg;->b:Lcu9;

    .line 71
    iput-object v5, v8, Lp52;->e:Lcu9;

    .line 73
    iget-object v5, v8, Lp52;->c:Ljava/util/HashMap;

    .line 75
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v5

    .line 83
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lo52;

    .line 95
    iget-object v9, v8, Lp52;->e:Lcu9;

    .line 97
    invoke-virtual {v6, v4, v9}, Lo52;->b(Lcu9;Lcu9;)Z

    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_2

    .line 103
    invoke-virtual {v6, v7}, Lo52;->a(Lwg;)Z

    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 115
    iget-object v9, v6, Lo52;->a:Ljava/lang/String;

    .line 117
    iget-object v10, v8, Lp52;->f:Ljava/lang/String;

    .line 119
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_3

    .line 125
    invoke-virtual {v8, v6}, Lp52;->a(Lo52;)V

    .line 128
    :cond_3
    iget-boolean v9, v6, Lo52;->e:Z

    .line 130
    if-eqz v9, :cond_1

    .line 132
    iget-object v9, v8, Lp52;->d:Lar5;

    .line 134
    iget-object v6, v6, Lo52;->a:Ljava/lang/String;

    .line 136
    invoke-virtual {v9, v7, v6}, Lar5;->n(Lwg;Ljava/lang/String;)V

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v8, v7}, Lp52;->d(Lwg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    monitor-exit v8

    .line 144
    goto :goto_8

    .line 145
    :goto_3
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0

    .line 147
    :cond_5
    if-ne v4, v5, :cond_b

    .line 149
    iget v4, v0, Lar5;->l:I

    .line 151
    monitor-enter v8

    .line 152
    :try_start_2
    iget-object v5, v8, Lp52;->d:Lar5;

    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    if-nez v4, :cond_6

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move v6, v2

    .line 161
    :goto_4
    iget-object v4, v8, Lp52;->c:Ljava/util/HashMap;

    .line 163
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v4

    .line 171
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_a

    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lo52;

    .line 183
    invoke-virtual {v5, v7}, Lo52;->a(Lwg;)Z

    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_7

    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 192
    iget-object v9, v5, Lo52;->a:Ljava/lang/String;

    .line 194
    iget-object v10, v8, Lp52;->f:Ljava/lang/String;

    .line 196
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_8

    .line 202
    invoke-virtual {v8, v5}, Lp52;->a(Lo52;)V

    .line 205
    goto :goto_6

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    goto :goto_7

    .line 208
    :cond_8
    :goto_6
    iget-boolean v10, v5, Lo52;->e:Z

    .line 210
    if-eqz v10, :cond_7

    .line 212
    if-eqz v6, :cond_9

    .line 214
    if-eqz v9, :cond_9

    .line 216
    iget-boolean v9, v5, Lo52;->f:Z

    .line 218
    :cond_9
    iget-object v9, v8, Lp52;->d:Lar5;

    .line 220
    iget-object v5, v5, Lo52;->a:Ljava/lang/String;

    .line 222
    invoke-virtual {v9, v7, v5}, Lar5;->n(Lwg;Ljava/lang/String;)V

    .line 225
    goto :goto_5

    .line 226
    :cond_a
    invoke-virtual {v8, v7}, Lp52;->d(Lwg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    monitor-exit v8

    .line 230
    goto :goto_8

    .line 231
    :goto_7
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    throw v0

    .line 233
    :cond_b
    invoke-virtual {v8, v7}, Lp52;->e(Lwg;)V

    .line 236
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 238
    goto/16 :goto_0

    .line 240
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 243
    move-result-wide v3

    .line 244
    invoke-virtual {v1, v2}, Lj14;->w(I)Z

    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_d

    .line 250
    iget-object v7, v1, Lj14;->Z:Ljava/lang/Object;

    .line 252
    check-cast v7, Landroid/util/SparseArray;

    .line 254
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lwg;

    .line 260
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    iget-object v8, v0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 265
    if-eqz v8, :cond_d

    .line 267
    iget-object v8, v7, Lwg;->b:Lcu9;

    .line 269
    iget-object v7, v7, Lwg;->d:Lxt5;

    .line 271
    invoke-virtual {v0, v8, v7}, Lar5;->l(Lcu9;Lxt5;)V

    .line 274
    :cond_d
    const/4 v7, 0x2

    .line 275
    invoke-virtual {v1, v7}, Lj14;->w(I)Z

    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_15

    .line 281
    iget-object v8, v0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 283
    if-eqz v8, :cond_15

    .line 285
    invoke-interface/range {p1 .. p1}, Ljz6;->e0()Lix9;

    .line 288
    move-result-object v8

    .line 289
    iget-object v8, v8, Lix9;->a:Ljx3;

    .line 291
    invoke-virtual {v8, v2}, Ljx3;->m(I)Le23;

    .line 294
    move-result-object v8

    .line 295
    :cond_e
    invoke-virtual {v8}, Lp1;->hasNext()Z

    .line 298
    move-result v12

    .line 299
    if-eqz v12, :cond_10

    .line 301
    invoke-virtual {v8}, Lp1;->next()Ljava/lang/Object;

    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Lhx9;

    .line 307
    move v13, v2

    .line 308
    :goto_9
    iget v14, v12, Lhx9;->a:I

    .line 310
    if-ge v13, v14, :cond_e

    .line 312
    iget-object v14, v12, Lhx9;->e:[Z

    .line 314
    aget-boolean v14, v14, v13

    .line 316
    if-eqz v14, :cond_f

    .line 318
    iget-object v14, v12, Lhx9;->b:Llw9;

    .line 320
    iget-object v14, v14, Llw9;->d:[Lc53;

    .line 322
    aget-object v14, v14, v13

    .line 324
    iget-object v14, v14, Lc53;->s:Lth2;

    .line 326
    if-eqz v14, :cond_f

    .line 328
    goto :goto_a

    .line 329
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 331
    goto :goto_9

    .line 332
    :cond_10
    const/4 v14, 0x0

    .line 333
    :goto_a
    if-eqz v14, :cond_15

    .line 335
    iget-object v8, v0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 337
    sget-object v12, Ll8a;->a:Ljava/lang/String;

    .line 339
    move v12, v2

    .line 340
    :goto_b
    iget v13, v14, Lth2;->i0:I

    .line 342
    if-ge v12, v13, :cond_14

    .line 344
    iget-object v13, v14, Lth2;->X:[Lsh2;

    .line 346
    aget-object v13, v13, v12

    .line 348
    iget-object v13, v13, Lsh2;->Y:Ljava/util/UUID;

    .line 350
    sget-object v15, Ltj0;->e:Ljava/util/UUID;

    .line 352
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result v15

    .line 356
    if-eqz v15, :cond_11

    .line 358
    const/4 v12, 0x3

    .line 359
    goto :goto_c

    .line 360
    :cond_11
    sget-object v15, Ltj0;->f:Ljava/util/UUID;

    .line 362
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result v15

    .line 366
    if-eqz v15, :cond_12

    .line 368
    move v12, v7

    .line 369
    goto :goto_c

    .line 370
    :cond_12
    sget-object v15, Ltj0;->d:Ljava/util/UUID;

    .line 372
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 375
    move-result v13

    .line 376
    if-eqz v13, :cond_13

    .line 378
    const/4 v12, 0x6

    .line 379
    goto :goto_c

    .line 380
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 382
    goto :goto_b

    .line 383
    :cond_14
    move v12, v6

    .line 384
    :goto_c
    invoke-virtual {v8, v12}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 387
    :cond_15
    const/16 v8, 0x3f3

    .line 389
    invoke-virtual {v1, v8}, Lj14;->w(I)Z

    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_16

    .line 395
    iget v8, v0, Lar5;->A:I

    .line 397
    add-int/2addr v8, v6

    .line 398
    iput v8, v0, Lar5;->A:I

    .line 400
    :cond_16
    iget-object v8, v0, Lar5;->o:Lex6;

    .line 402
    const/4 v13, 0x5

    .line 403
    const/4 v9, 0x4

    .line 404
    if-nez v8, :cond_17

    .line 406
    move v5, v7

    .line 407
    const/16 v16, 0x8

    .line 409
    const/16 v17, 0x7

    .line 411
    const/16 v18, 0x6

    .line 413
    const/16 v21, 0x9

    .line 415
    move v7, v6

    .line 416
    const/16 v6, 0xd

    .line 418
    goto/16 :goto_1b

    .line 420
    :cond_17
    iget v12, v8, Lex6;->X:I

    .line 422
    iget-object v7, v0, Lar5;->a:Landroid/content/Context;

    .line 424
    iget-byte v14, v0, Lar5;->w:B

    .line 426
    if-ne v14, v9, :cond_18

    .line 428
    move v14, v6

    .line 429
    goto :goto_d

    .line 430
    :cond_18
    move v14, v2

    .line 431
    :goto_d
    const/16 v9, 0x3e9

    .line 433
    if-ne v12, v9, :cond_19

    .line 435
    new-instance v7, Ld30;

    .line 437
    const/16 v9, 0x14

    .line 439
    invoke-direct {v7, v9, v2}, Ld30;-><init>(II)V

    .line 442
    :goto_e
    const/16 v6, 0xd

    .line 444
    const/16 v16, 0x8

    .line 446
    const/16 v17, 0x7

    .line 448
    const/16 v18, 0x6

    .line 450
    const/16 v21, 0x9

    .line 452
    goto/16 :goto_1a

    .line 454
    :cond_19
    instance-of v9, v8, Lpr2;

    .line 456
    if-eqz v9, :cond_1b

    .line 458
    move-object v9, v8

    .line 459
    check-cast v9, Lpr2;

    .line 461
    iget-byte v15, v9, Lpr2;->o0:B

    .line 463
    if-ne v15, v6, :cond_1a

    .line 465
    move v15, v6

    .line 466
    goto :goto_f

    .line 467
    :cond_1a
    move v15, v2

    .line 468
    :goto_f
    iget v9, v9, Lpr2;->s0:I

    .line 470
    goto :goto_10

    .line 471
    :cond_1b
    move v9, v2

    .line 472
    move v15, v9

    .line 473
    :goto_10
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    instance-of v11, v10, Ljava/io/IOException;

    .line 482
    const/16 v19, 0x19

    .line 484
    const/16 v20, 0x1a

    .line 486
    const/16 v5, 0x1b

    .line 488
    const/16 v6, 0x17

    .line 490
    if-eqz v11, :cond_30

    .line 492
    instance-of v9, v10, Lor3;

    .line 494
    if-eqz v9, :cond_1c

    .line 496
    check-cast v10, Lor3;

    .line 498
    iget v5, v10, Lor3;->Z:I

    .line 500
    new-instance v7, Ld30;

    .line 502
    invoke-direct {v7, v13, v5}, Ld30;-><init>(II)V

    .line 505
    goto :goto_e

    .line 506
    :cond_1c
    instance-of v9, v10, Lnr3;

    .line 508
    if-nez v9, :cond_1d

    .line 510
    instance-of v9, v10, Lbp6;

    .line 512
    if-eqz v9, :cond_1e

    .line 514
    :cond_1d
    const/16 v5, 0x9

    .line 516
    const/4 v6, 0x7

    .line 517
    const/16 v9, 0x8

    .line 519
    const/4 v11, 0x6

    .line 520
    goto/16 :goto_17

    .line 522
    :cond_1e
    instance-of v9, v10, Lmr3;

    .line 524
    if-nez v9, :cond_1f

    .line 526
    instance-of v11, v10, Lt2a;

    .line 528
    if-eqz v11, :cond_20

    .line 530
    :cond_1f
    const/16 v5, 0x9

    .line 532
    goto/16 :goto_13

    .line 534
    :cond_20
    const/16 v7, 0x3ea

    .line 536
    if-ne v12, v7, :cond_21

    .line 538
    new-instance v7, Ld30;

    .line 540
    const/16 v5, 0x15

    .line 542
    invoke-direct {v7, v5, v2}, Ld30;-><init>(II)V

    .line 545
    goto :goto_e

    .line 546
    :cond_21
    instance-of v7, v10, Luh2;

    .line 548
    if-eqz v7, :cond_28

    .line 550
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 553
    move-result-object v7

    .line 554
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    instance-of v9, v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 559
    if-eqz v9, :cond_22

    .line 561
    check-cast v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 563
    invoke-virtual {v7}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 566
    move-result-object v6

    .line 567
    invoke-static {v6}, Ll8a;->v(Ljava/lang/String;)I

    .line 570
    move-result v6

    .line 571
    invoke-static {v6}, Ll8a;->u(I)I

    .line 574
    move-result v7

    .line 575
    packed-switch v7, :pswitch_data_0

    .line 578
    goto :goto_11

    .line 579
    :pswitch_0
    move/from16 v5, v20

    .line 581
    goto :goto_11

    .line 582
    :pswitch_1
    move/from16 v5, v19

    .line 584
    goto :goto_11

    .line 585
    :pswitch_2
    const/16 v5, 0x1c

    .line 587
    goto :goto_11

    .line 588
    :pswitch_3
    const/16 v5, 0x18

    .line 590
    :goto_11
    new-instance v7, Ld30;

    .line 592
    invoke-direct {v7, v5, v6}, Ld30;-><init>(II)V

    .line 595
    goto/16 :goto_e

    .line 597
    :cond_22
    instance-of v9, v7, Landroid/media/MediaDrmResetException;

    .line 599
    if-eqz v9, :cond_23

    .line 601
    new-instance v7, Ld30;

    .line 603
    invoke-direct {v7, v5, v2}, Ld30;-><init>(II)V

    .line 606
    goto/16 :goto_e

    .line 608
    :cond_23
    instance-of v5, v7, Landroid/media/NotProvisionedException;

    .line 610
    if-eqz v5, :cond_24

    .line 612
    new-instance v7, Ld30;

    .line 614
    const/16 v11, 0x18

    .line 616
    invoke-direct {v7, v11, v2}, Ld30;-><init>(II)V

    .line 619
    goto/16 :goto_e

    .line 621
    :cond_24
    instance-of v5, v7, Landroid/media/DeniedByServerException;

    .line 623
    if-eqz v5, :cond_25

    .line 625
    new-instance v7, Ld30;

    .line 627
    const/16 v5, 0x1d

    .line 629
    invoke-direct {v7, v5, v2}, Ld30;-><init>(II)V

    .line 632
    goto/16 :goto_e

    .line 634
    :cond_25
    instance-of v5, v7, Ld4a;

    .line 636
    if-eqz v5, :cond_26

    .line 638
    new-instance v7, Ld30;

    .line 640
    invoke-direct {v7, v6, v2}, Ld30;-><init>(II)V

    .line 643
    goto/16 :goto_e

    .line 645
    :cond_26
    instance-of v5, v7, Lp32;

    .line 647
    if-eqz v5, :cond_27

    .line 649
    new-instance v7, Ld30;

    .line 651
    const/16 v12, 0x1c

    .line 653
    invoke-direct {v7, v12, v2}, Ld30;-><init>(II)V

    .line 656
    goto/16 :goto_e

    .line 658
    :cond_27
    new-instance v7, Ld30;

    .line 660
    const/16 v5, 0x1e

    .line 662
    invoke-direct {v7, v5, v2}, Ld30;-><init>(II)V

    .line 665
    goto/16 :goto_e

    .line 667
    :cond_28
    instance-of v5, v10, Lfw2;

    .line 669
    if-eqz v5, :cond_2a

    .line 671
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 674
    move-result-object v5

    .line 675
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 677
    if-eqz v5, :cond_2a

    .line 679
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 689
    move-result-object v5

    .line 690
    instance-of v6, v5, Landroid/system/ErrnoException;

    .line 692
    if-eqz v6, :cond_29

    .line 694
    check-cast v5, Landroid/system/ErrnoException;

    .line 696
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 698
    sget v6, Landroid/system/OsConstants;->EACCES:I

    .line 700
    if-ne v5, v6, :cond_29

    .line 702
    new-instance v7, Ld30;

    .line 704
    const/16 v5, 0x20

    .line 706
    invoke-direct {v7, v5, v2}, Ld30;-><init>(II)V

    .line 709
    goto/16 :goto_e

    .line 711
    :cond_29
    new-instance v7, Ld30;

    .line 713
    const/16 v5, 0x1f

    .line 715
    invoke-direct {v7, v5, v2}, Ld30;-><init>(II)V

    .line 718
    goto/16 :goto_e

    .line 720
    :cond_2a
    new-instance v7, Ld30;

    .line 722
    const/16 v5, 0x9

    .line 724
    invoke-direct {v7, v5, v2}, Ld30;-><init>(II)V

    .line 727
    :goto_12
    move/from16 v21, v5

    .line 729
    const/16 v6, 0xd

    .line 731
    const/16 v16, 0x8

    .line 733
    const/16 v17, 0x7

    .line 735
    const/16 v18, 0x6

    .line 737
    goto/16 :goto_1a

    .line 739
    :goto_13
    invoke-static {v7}, Lja6;->c(Landroid/content/Context;)Lja6;

    .line 742
    move-result-object v6

    .line 743
    invoke-virtual {v6}, Lja6;->d()I

    .line 746
    move-result v6

    .line 747
    const/4 v7, 0x1

    .line 748
    if-ne v6, v7, :cond_2b

    .line 750
    new-instance v7, Ld30;

    .line 752
    const/4 v6, 0x3

    .line 753
    invoke-direct {v7, v6, v2}, Ld30;-><init>(II)V

    .line 756
    goto :goto_12

    .line 757
    :cond_2b
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 760
    move-result-object v6

    .line 761
    instance-of v7, v6, Ljava/net/UnknownHostException;

    .line 763
    if-eqz v7, :cond_2c

    .line 765
    new-instance v7, Ld30;

    .line 767
    const/4 v11, 0x6

    .line 768
    invoke-direct {v7, v11, v2}, Ld30;-><init>(II)V

    .line 771
    move/from16 v21, v5

    .line 773
    move/from16 v18, v11

    .line 775
    const/16 v6, 0xd

    .line 777
    const/16 v16, 0x8

    .line 779
    const/16 v17, 0x7

    .line 781
    goto/16 :goto_1a

    .line 783
    :cond_2c
    const/4 v11, 0x6

    .line 784
    instance-of v6, v6, Ljava/net/SocketTimeoutException;

    .line 786
    if-eqz v6, :cond_2d

    .line 788
    new-instance v7, Ld30;

    .line 790
    const/4 v6, 0x7

    .line 791
    invoke-direct {v7, v6, v2}, Ld30;-><init>(II)V

    .line 794
    :goto_14
    move/from16 v21, v5

    .line 796
    move/from16 v17, v6

    .line 798
    move/from16 v18, v11

    .line 800
    const/16 v6, 0xd

    .line 802
    const/16 v16, 0x8

    .line 804
    goto/16 :goto_1a

    .line 806
    :cond_2d
    const/4 v6, 0x7

    .line 807
    if-eqz v9, :cond_2e

    .line 809
    check-cast v10, Lmr3;

    .line 811
    iget-byte v7, v10, Lmr3;->Y:B

    .line 813
    const/4 v9, 0x1

    .line 814
    if-ne v7, v9, :cond_2e

    .line 816
    new-instance v7, Ld30;

    .line 818
    const/4 v9, 0x4

    .line 819
    invoke-direct {v7, v9, v2}, Ld30;-><init>(II)V

    .line 822
    goto :goto_14

    .line 823
    :cond_2e
    new-instance v7, Ld30;

    .line 825
    const/16 v9, 0x8

    .line 827
    invoke-direct {v7, v9, v2}, Ld30;-><init>(II)V

    .line 830
    :goto_15
    move/from16 v21, v5

    .line 832
    move/from16 v17, v6

    .line 834
    move/from16 v16, v9

    .line 836
    move/from16 v18, v11

    .line 838
    :goto_16
    const/16 v6, 0xd

    .line 840
    goto/16 :goto_1a

    .line 842
    :goto_17
    new-instance v7, Ld30;

    .line 844
    if-eqz v14, :cond_2f

    .line 846
    const/16 v10, 0xa

    .line 848
    goto :goto_18

    .line 849
    :cond_2f
    const/16 v10, 0xb

    .line 851
    :goto_18
    invoke-direct {v7, v10, v2}, Ld30;-><init>(II)V

    .line 854
    goto :goto_15

    .line 855
    :cond_30
    const/16 v11, 0x18

    .line 857
    const/16 v12, 0x1c

    .line 859
    const/16 v16, 0x8

    .line 861
    const/16 v17, 0x7

    .line 863
    const/16 v18, 0x6

    .line 865
    const/16 v21, 0x9

    .line 867
    if-eqz v15, :cond_32

    .line 869
    if-eqz v9, :cond_31

    .line 871
    const/4 v7, 0x1

    .line 872
    if-ne v9, v7, :cond_32

    .line 874
    :cond_31
    new-instance v7, Ld30;

    .line 876
    const/16 v5, 0x23

    .line 878
    invoke-direct {v7, v5, v2}, Ld30;-><init>(II)V

    .line 881
    goto :goto_16

    .line 882
    :cond_32
    if-eqz v15, :cond_33

    .line 884
    const/4 v7, 0x3

    .line 885
    if-ne v9, v7, :cond_33

    .line 887
    new-instance v7, Ld30;

    .line 889
    const/16 v5, 0xf

    .line 891
    invoke-direct {v7, v5, v2}, Ld30;-><init>(II)V

    .line 894
    goto :goto_16

    .line 895
    :cond_33
    if-eqz v15, :cond_34

    .line 897
    const/4 v7, 0x2

    .line 898
    if-ne v9, v7, :cond_34

    .line 900
    new-instance v7, Ld30;

    .line 902
    invoke-direct {v7, v6, v2}, Ld30;-><init>(II)V

    .line 905
    goto :goto_16

    .line 906
    :cond_34
    instance-of v6, v10, Lgn5;

    .line 908
    if-eqz v6, :cond_35

    .line 910
    check-cast v10, Lgn5;

    .line 912
    iget-object v5, v10, Lgn5;->i0:Ljava/lang/String;

    .line 914
    invoke-static {v5}, Ll8a;->v(Ljava/lang/String;)I

    .line 917
    move-result v5

    .line 918
    new-instance v7, Ld30;

    .line 920
    const/16 v6, 0xd

    .line 922
    invoke-direct {v7, v6, v5}, Ld30;-><init>(II)V

    .line 925
    goto/16 :goto_1a

    .line 927
    :cond_35
    const/16 v6, 0xd

    .line 929
    instance-of v7, v10, Len5;

    .line 931
    const/16 v9, 0xe

    .line 933
    if-eqz v7, :cond_36

    .line 935
    check-cast v10, Len5;

    .line 937
    iget v5, v10, Len5;->X:I

    .line 939
    new-instance v7, Ld30;

    .line 941
    invoke-direct {v7, v9, v5}, Ld30;-><init>(II)V

    .line 944
    goto :goto_1a

    .line 945
    :cond_36
    instance-of v7, v10, Ljava/lang/OutOfMemoryError;

    .line 947
    if-eqz v7, :cond_37

    .line 949
    new-instance v7, Ld30;

    .line 951
    invoke-direct {v7, v9, v2}, Ld30;-><init>(II)V

    .line 954
    goto :goto_1a

    .line 955
    :cond_37
    instance-of v7, v10, Lf30;

    .line 957
    if-eqz v7, :cond_38

    .line 959
    new-instance v7, Ld30;

    .line 961
    const/16 v5, 0x11

    .line 963
    invoke-direct {v7, v5, v2}, Ld30;-><init>(II)V

    .line 966
    goto :goto_1a

    .line 967
    :cond_38
    instance-of v7, v10, Lh30;

    .line 969
    if-eqz v7, :cond_39

    .line 971
    check-cast v10, Lh30;

    .line 973
    iget v5, v10, Lh30;->X:I

    .line 975
    new-instance v7, Ld30;

    .line 977
    const/16 v9, 0x12

    .line 979
    invoke-direct {v7, v9, v5}, Ld30;-><init>(II)V

    .line 982
    goto :goto_1a

    .line 983
    :cond_39
    instance-of v7, v10, Landroid/media/MediaCodec$CryptoException;

    .line 985
    if-eqz v7, :cond_3a

    .line 987
    check-cast v10, Landroid/media/MediaCodec$CryptoException;

    .line 989
    invoke-virtual {v10}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 992
    move-result v7

    .line 993
    invoke-static {v7}, Ll8a;->u(I)I

    .line 996
    move-result v9

    .line 997
    packed-switch v9, :pswitch_data_1

    .line 1000
    goto :goto_19

    .line 1001
    :pswitch_4
    move/from16 v5, v20

    .line 1003
    goto :goto_19

    .line 1004
    :pswitch_5
    move/from16 v5, v19

    .line 1006
    goto :goto_19

    .line 1007
    :pswitch_6
    move v5, v12

    .line 1008
    goto :goto_19

    .line 1009
    :pswitch_7
    move v5, v11

    .line 1010
    :goto_19
    new-instance v9, Ld30;

    .line 1012
    invoke-direct {v9, v5, v7}, Ld30;-><init>(II)V

    .line 1015
    move-object v7, v9

    .line 1016
    goto :goto_1a

    .line 1017
    :cond_3a
    new-instance v7, Ld30;

    .line 1019
    const/16 v5, 0x16

    .line 1021
    invoke-direct {v7, v5, v2}, Ld30;-><init>(II)V

    .line 1024
    :goto_1a
    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1026
    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 1029
    iget-wide v9, v0, Lar5;->e:J

    .line 1031
    sub-long v9, v3, v9

    .line 1033
    invoke-virtual {v5, v9, v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1036
    move-result-object v5

    .line 1037
    iget v9, v7, Ld30;->a:I

    .line 1039
    invoke-virtual {v5, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1042
    move-result-object v5

    .line 1043
    iget v7, v7, Ld30;->b:I

    .line 1045
    invoke-virtual {v5, v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1048
    move-result-object v5

    .line 1049
    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1052
    move-result-object v5

    .line 1053
    invoke-virtual {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1056
    move-result-object v5

    .line 1057
    iget-object v7, v0, Lar5;->b:Ljava/util/concurrent/Executor;

    .line 1059
    new-instance v8, Ltx2;

    .line 1061
    const/16 v9, 0x11

    .line 1063
    invoke-direct {v8, v0, v5, v9}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1066
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1069
    const/4 v7, 0x1

    .line 1070
    iput-boolean v7, v0, Lar5;->B:Z

    .line 1072
    const/4 v5, 0x0

    .line 1073
    iput-object v5, v0, Lar5;->o:Lex6;

    .line 1075
    const/4 v5, 0x2

    .line 1076
    :goto_1b
    invoke-virtual {v1, v5}, Lj14;->w(I)Z

    .line 1079
    move-result v8

    .line 1080
    if-eqz v8, :cond_41

    .line 1082
    invoke-interface/range {p1 .. p1}, Ljz6;->e0()Lix9;

    .line 1085
    move-result-object v8

    .line 1086
    invoke-virtual {v8, v5}, Lix9;->a(I)Z

    .line 1089
    move-result v9

    .line 1090
    invoke-virtual {v8, v7}, Lix9;->a(I)Z

    .line 1093
    move-result v5

    .line 1094
    const/4 v7, 0x3

    .line 1095
    invoke-virtual {v8, v7}, Lix9;->a(I)Z

    .line 1098
    move-result v8

    .line 1099
    if-nez v9, :cond_3b

    .line 1101
    if-nez v5, :cond_3b

    .line 1103
    if-eqz v8, :cond_41

    .line 1105
    :cond_3b
    if-nez v9, :cond_3d

    .line 1107
    iget-object v7, v0, Lar5;->s:Lc53;

    .line 1109
    const/4 v9, 0x0

    .line 1110
    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1113
    move-result v7

    .line 1114
    if-eqz v7, :cond_3c

    .line 1116
    goto :goto_1c

    .line 1117
    :cond_3c
    iput-object v9, v0, Lar5;->s:Lc53;

    .line 1119
    const/4 v7, 0x1

    .line 1120
    invoke-virtual {v0, v7, v3, v4, v9}, Lar5;->o(IJLc53;)V

    .line 1123
    goto :goto_1c

    .line 1124
    :cond_3d
    const/4 v9, 0x0

    .line 1125
    :goto_1c
    if-nez v5, :cond_3f

    .line 1127
    iget-object v5, v0, Lar5;->t:Lc53;

    .line 1129
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1132
    move-result v5

    .line 1133
    if-eqz v5, :cond_3e

    .line 1135
    goto :goto_1d

    .line 1136
    :cond_3e
    iput-object v9, v0, Lar5;->t:Lc53;

    .line 1138
    invoke-virtual {v0, v2, v3, v4, v9}, Lar5;->o(IJLc53;)V

    .line 1141
    :cond_3f
    :goto_1d
    if-nez v8, :cond_41

    .line 1143
    iget-object v5, v0, Lar5;->u:Lc53;

    .line 1145
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1148
    move-result v5

    .line 1149
    if-eqz v5, :cond_40

    .line 1151
    goto :goto_1e

    .line 1152
    :cond_40
    iput-object v9, v0, Lar5;->u:Lc53;

    .line 1154
    const/4 v5, 0x2

    .line 1155
    invoke-virtual {v0, v5, v3, v4, v9}, Lar5;->o(IJLc53;)V

    .line 1158
    :cond_41
    :goto_1e
    iget-object v5, v0, Lar5;->p:Lf44;

    .line 1160
    invoke-virtual {v0, v5}, Lar5;->b(Lf44;)Z

    .line 1163
    move-result v5

    .line 1164
    if-eqz v5, :cond_43

    .line 1166
    iget-object v5, v0, Lar5;->p:Lf44;

    .line 1168
    iget-object v5, v5, Lf44;->Y:Ljava/lang/Object;

    .line 1170
    check-cast v5, Lc53;

    .line 1172
    iget v7, v5, Lc53;->w:I

    .line 1174
    const/4 v8, -0x1

    .line 1175
    if-eq v7, v8, :cond_43

    .line 1177
    iget-object v7, v0, Lar5;->s:Lc53;

    .line 1179
    invoke-static {v7, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1182
    move-result v7

    .line 1183
    if-eqz v7, :cond_42

    .line 1185
    :goto_1f
    const/4 v5, 0x0

    .line 1186
    goto :goto_20

    .line 1187
    :cond_42
    iput-object v5, v0, Lar5;->s:Lc53;

    .line 1189
    const/4 v7, 0x1

    .line 1190
    invoke-virtual {v0, v7, v3, v4, v5}, Lar5;->o(IJLc53;)V

    .line 1193
    goto :goto_1f

    .line 1194
    :goto_20
    iput-object v5, v0, Lar5;->p:Lf44;

    .line 1196
    :cond_43
    iget-object v5, v0, Lar5;->q:Lf44;

    .line 1198
    invoke-virtual {v0, v5}, Lar5;->b(Lf44;)Z

    .line 1201
    move-result v5

    .line 1202
    if-eqz v5, :cond_45

    .line 1204
    iget-object v5, v0, Lar5;->q:Lf44;

    .line 1206
    iget-object v5, v5, Lf44;->Y:Ljava/lang/Object;

    .line 1208
    check-cast v5, Lc53;

    .line 1210
    iget-object v7, v0, Lar5;->t:Lc53;

    .line 1212
    invoke-static {v7, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1215
    move-result v7

    .line 1216
    if-eqz v7, :cond_44

    .line 1218
    :goto_21
    const/4 v5, 0x0

    .line 1219
    goto :goto_22

    .line 1220
    :cond_44
    iput-object v5, v0, Lar5;->t:Lc53;

    .line 1222
    invoke-virtual {v0, v2, v3, v4, v5}, Lar5;->o(IJLc53;)V

    .line 1225
    goto :goto_21

    .line 1226
    :goto_22
    iput-object v5, v0, Lar5;->q:Lf44;

    .line 1228
    :cond_45
    iget-object v5, v0, Lar5;->r:Lf44;

    .line 1230
    invoke-virtual {v0, v5}, Lar5;->b(Lf44;)Z

    .line 1233
    move-result v5

    .line 1234
    if-eqz v5, :cond_47

    .line 1236
    iget-object v5, v0, Lar5;->r:Lf44;

    .line 1238
    iget-object v5, v5, Lf44;->Y:Ljava/lang/Object;

    .line 1240
    check-cast v5, Lc53;

    .line 1242
    iget-object v7, v0, Lar5;->u:Lc53;

    .line 1244
    invoke-static {v7, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1247
    move-result v7

    .line 1248
    if-eqz v7, :cond_46

    .line 1250
    :goto_23
    const/4 v5, 0x0

    .line 1251
    goto :goto_24

    .line 1252
    :cond_46
    iput-object v5, v0, Lar5;->u:Lc53;

    .line 1254
    const/4 v7, 0x2

    .line 1255
    invoke-virtual {v0, v7, v3, v4, v5}, Lar5;->o(IJLc53;)V

    .line 1258
    goto :goto_23

    .line 1259
    :goto_24
    iput-object v5, v0, Lar5;->r:Lf44;

    .line 1261
    :cond_47
    iget-object v5, v0, Lar5;->a:Landroid/content/Context;

    .line 1263
    invoke-static {v5}, Lja6;->c(Landroid/content/Context;)Lja6;

    .line 1266
    move-result-object v5

    .line 1267
    invoke-virtual {v5}, Lja6;->d()I

    .line 1270
    move-result v5

    .line 1271
    packed-switch v5, :pswitch_data_2

    .line 1274
    :pswitch_8
    const/4 v14, 0x1

    .line 1275
    goto :goto_25

    .line 1276
    :pswitch_9
    move/from16 v14, v17

    .line 1278
    goto :goto_25

    .line 1279
    :pswitch_a
    move/from16 v14, v16

    .line 1281
    goto :goto_25

    .line 1282
    :pswitch_b
    const/4 v14, 0x3

    .line 1283
    goto :goto_25

    .line 1284
    :pswitch_c
    move/from16 v14, v18

    .line 1286
    goto :goto_25

    .line 1287
    :pswitch_d
    move v14, v13

    .line 1288
    goto :goto_25

    .line 1289
    :pswitch_e
    const/4 v14, 0x4

    .line 1290
    goto :goto_25

    .line 1291
    :pswitch_f
    const/4 v14, 0x2

    .line 1292
    goto :goto_25

    .line 1293
    :pswitch_10
    move/from16 v14, v21

    .line 1295
    goto :goto_25

    .line 1296
    :pswitch_11
    move v14, v2

    .line 1297
    :goto_25
    iget v5, v0, Lar5;->n:I

    .line 1299
    if-eq v14, v5, :cond_48

    .line 1301
    iput v14, v0, Lar5;->n:I

    .line 1303
    new-instance v5, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1305
    invoke-direct {v5}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1308
    invoke-virtual {v5, v14}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1311
    move-result-object v5

    .line 1312
    iget-wide v7, v0, Lar5;->e:J

    .line 1314
    sub-long v7, v3, v7

    .line 1316
    invoke-virtual {v5, v7, v8}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1319
    move-result-object v5

    .line 1320
    invoke-virtual {v5}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1323
    move-result-object v5

    .line 1324
    iget-object v7, v0, Lar5;->b:Ljava/util/concurrent/Executor;

    .line 1326
    new-instance v8, Ltx2;

    .line 1328
    const/16 v9, 0x10

    .line 1330
    invoke-direct {v8, v0, v5, v9}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1333
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1336
    :cond_48
    invoke-interface/range {p1 .. p1}, Ljz6;->i()I

    .line 1339
    move-result v5

    .line 1340
    const/4 v7, 0x2

    .line 1341
    if-eq v5, v7, :cond_49

    .line 1343
    iput-boolean v2, v0, Lar5;->v:Z

    .line 1345
    :cond_49
    invoke-interface/range {p1 .. p1}, Ljz6;->U()Lex6;

    .line 1348
    move-result-object v5

    .line 1349
    if-nez v5, :cond_4a

    .line 1351
    iput-boolean v2, v0, Lar5;->x:Z

    .line 1353
    const/16 v2, 0xa

    .line 1355
    goto :goto_26

    .line 1356
    :cond_4a
    const/16 v2, 0xa

    .line 1358
    invoke-virtual {v1, v2}, Lj14;->w(I)Z

    .line 1361
    move-result v5

    .line 1362
    if-eqz v5, :cond_4b

    .line 1364
    const/4 v7, 0x1

    .line 1365
    iput-boolean v7, v0, Lar5;->x:Z

    .line 1367
    :cond_4b
    :goto_26
    invoke-interface/range {p1 .. p1}, Ljz6;->i()I

    .line 1370
    move-result v5

    .line 1371
    iget-boolean v7, v0, Lar5;->v:Z

    .line 1373
    if-eqz v7, :cond_4c

    .line 1375
    move v5, v13

    .line 1376
    :goto_27
    const/4 v7, 0x1

    .line 1377
    goto/16 :goto_29

    .line 1379
    :cond_4c
    iget-boolean v7, v0, Lar5;->x:Z

    .line 1381
    if-eqz v7, :cond_4d

    .line 1383
    move v5, v6

    .line 1384
    goto :goto_27

    .line 1385
    :cond_4d
    const/4 v9, 0x4

    .line 1386
    if-ne v5, v9, :cond_4e

    .line 1388
    const/16 v5, 0xb

    .line 1390
    goto :goto_27

    .line 1391
    :cond_4e
    const/16 v6, 0xc

    .line 1393
    const/4 v7, 0x2

    .line 1394
    if-ne v5, v7, :cond_53

    .line 1396
    iget v5, v0, Lar5;->m:I

    .line 1398
    if-eqz v5, :cond_52

    .line 1400
    if-eq v5, v7, :cond_52

    .line 1402
    if-ne v5, v6, :cond_4f

    .line 1404
    goto :goto_28

    .line 1405
    :cond_4f
    invoke-interface/range {p1 .. p1}, Ljz6;->s()Z

    .line 1408
    move-result v5

    .line 1409
    if-nez v5, :cond_50

    .line 1411
    move/from16 v5, v17

    .line 1413
    goto :goto_27

    .line 1414
    :cond_50
    invoke-interface/range {p1 .. p1}, Ljz6;->u0()I

    .line 1417
    move-result v5

    .line 1418
    if-eqz v5, :cond_51

    .line 1420
    move v5, v2

    .line 1421
    goto :goto_27

    .line 1422
    :cond_51
    move/from16 v5, v18

    .line 1424
    goto :goto_27

    .line 1425
    :cond_52
    :goto_28
    move v5, v7

    .line 1426
    goto :goto_27

    .line 1427
    :cond_53
    const/4 v7, 0x3

    .line 1428
    if-ne v5, v7, :cond_55

    .line 1430
    invoke-interface/range {p1 .. p1}, Ljz6;->s()Z

    .line 1433
    move-result v2

    .line 1434
    if-nez v2, :cond_54

    .line 1436
    move v5, v9

    .line 1437
    goto :goto_27

    .line 1438
    :cond_54
    invoke-interface/range {p1 .. p1}, Ljz6;->u0()I

    .line 1441
    move-result v2

    .line 1442
    if-eqz v2, :cond_52

    .line 1444
    move/from16 v5, v21

    .line 1446
    goto :goto_27

    .line 1447
    :cond_55
    const/4 v7, 0x1

    .line 1448
    if-ne v5, v7, :cond_56

    .line 1450
    iget v2, v0, Lar5;->m:I

    .line 1452
    if-eqz v2, :cond_56

    .line 1454
    move v5, v6

    .line 1455
    goto :goto_29

    .line 1456
    :cond_56
    iget v5, v0, Lar5;->m:I

    .line 1458
    :goto_29
    iget v2, v0, Lar5;->m:I

    .line 1460
    if-eq v2, v5, :cond_57

    .line 1462
    iput v5, v0, Lar5;->m:I

    .line 1464
    iput-boolean v7, v0, Lar5;->B:Z

    .line 1466
    new-instance v2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1468
    invoke-direct {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1471
    iget v5, v0, Lar5;->m:I

    .line 1473
    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1476
    move-result-object v2

    .line 1477
    iget-wide v5, v0, Lar5;->e:J

    .line 1479
    sub-long/2addr v3, v5

    .line 1480
    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1483
    move-result-object v2

    .line 1484
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1487
    move-result-object v2

    .line 1488
    iget-object v3, v0, Lar5;->b:Ljava/util/concurrent/Executor;

    .line 1490
    new-instance v4, Ltx2;

    .line 1492
    const/16 v5, 0x13

    .line 1494
    invoke-direct {v4, v0, v2, v5}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1497
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1500
    :cond_57
    const/16 v2, 0x404

    .line 1502
    invoke-virtual {v1, v2}, Lj14;->w(I)Z

    .line 1505
    move-result v3

    .line 1506
    if-eqz v3, :cond_5b

    .line 1508
    iget-object v3, v0, Lar5;->c:Lp52;

    .line 1510
    iget-object v0, v1, Lj14;->Z:Ljava/lang/Object;

    .line 1512
    check-cast v0, Landroid/util/SparseArray;

    .line 1514
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1517
    move-result-object v0

    .line 1518
    check-cast v0, Lwg;

    .line 1520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    monitor-enter v3

    .line 1524
    :try_start_4
    iget-object v1, v3, Lp52;->f:Ljava/lang/String;

    .line 1526
    if-eqz v1, :cond_58

    .line 1528
    iget-object v2, v3, Lp52;->c:Ljava/util/HashMap;

    .line 1530
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    move-result-object v1

    .line 1534
    check-cast v1, Lo52;

    .line 1536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    invoke-virtual {v3, v1}, Lp52;->a(Lo52;)V

    .line 1542
    goto :goto_2a

    .line 1543
    :catchall_2
    move-exception v0

    .line 1544
    goto :goto_2c

    .line 1545
    :cond_58
    :goto_2a
    iget-object v1, v3, Lp52;->c:Ljava/util/HashMap;

    .line 1547
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1550
    move-result-object v1

    .line 1551
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1554
    move-result-object v1

    .line 1555
    :cond_59
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1558
    move-result v2

    .line 1559
    if-eqz v2, :cond_5a

    .line 1561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1564
    move-result-object v2

    .line 1565
    check-cast v2, Lo52;

    .line 1567
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1570
    iget-boolean v4, v2, Lo52;->e:Z

    .line 1572
    if-eqz v4, :cond_59

    .line 1574
    iget-object v4, v3, Lp52;->d:Lar5;

    .line 1576
    if-eqz v4, :cond_59

    .line 1578
    iget-object v2, v2, Lo52;->a:Ljava/lang/String;

    .line 1580
    invoke-virtual {v4, v0, v2}, Lar5;->n(Lwg;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1583
    goto :goto_2b

    .line 1584
    :cond_5a
    monitor-exit v3

    .line 1585
    return-void

    .line 1586
    :goto_2c
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1587
    throw v0

    .line 1588
    :cond_5b
    :goto_2d
    return-void

    .line 1589
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1601
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1613
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final j(Lwg;Lvq5;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lwg;->d:Lxt5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lf44;

    .line 8
    iget-object v2, p2, Lvq5;->c:Lc53;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p1, p1, Lwg;->b:Lcu9;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v3, p0, Lar5;->c:Lp52;

    .line 20
    invoke-virtual {v3, p1, v0}, Lp52;->c(Lcu9;Lxt5;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x8

    .line 26
    invoke-direct {v1, v2, p1, v0}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    iget p1, p2, Lvq5;->b:I

    .line 31
    if-eqz p1, :cond_3

    .line 33
    const/4 p2, 0x1

    .line 34
    if-eq p1, p2, :cond_2

    .line 36
    const/4 p2, 0x2

    .line 37
    if-eq p1, p2, :cond_3

    .line 39
    const/4 p2, 0x3

    .line 40
    if-eq p1, p2, :cond_1

    .line 42
    :goto_0
    return-void

    .line 43
    :cond_1
    iput-object v1, p0, Lar5;->r:Lf44;

    .line 45
    return-void

    .line 46
    :cond_2
    iput-object v1, p0, Lar5;->q:Lf44;

    .line 48
    return-void

    .line 49
    :cond_3
    iput-object v1, p0, Lar5;->p:Lf44;

    .line 51
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-boolean v2, p0, Lar5;->B:Z

    .line 8
    if-eqz v2, :cond_3

    .line 10
    iget v2, p0, Lar5;->A:I

    .line 12
    invoke-static {v0, v2}, Lzq5;->w(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 15
    iget-object v0, p0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 17
    iget v2, p0, Lar5;->y:I

    .line 19
    invoke-static {v0, v2}, Lzq5;->y(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 22
    iget-object v0, p0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    iget v2, p0, Lar5;->z:I

    .line 26
    invoke-static {v0, v2}, Lzq5;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 29
    iget-object v0, p0, Lar5;->h:Ljava/util/HashMap;

    .line 31
    iget-object v2, p0, Lar5;->j:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 39
    iget-object v2, p0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 41
    const-wide/16 v3, 0x0

    .line 43
    if-nez v0, :cond_0

    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lzq5;->v(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 54
    iget-object v0, p0, Lar5;->i:Ljava/util/HashMap;

    .line 56
    iget-object v2, p0, Lar5;->j:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 64
    iget-object v2, p0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 66
    if-nez v0, :cond_1

    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lzq5;->x(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 77
    iget-object v2, p0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 79
    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 87
    if-lez v0, :cond_2

    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lzq5;->A(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 95
    iget-object v0, p0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 97
    invoke-static {v0}, Lcm0;->i(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Ltx2;

    .line 103
    const/16 v3, 0x12

    .line 105
    invoke-direct {v2, p0, v0, v3}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    iget-object v0, p0, Lar5;->b:Ljava/util/concurrent/Executor;

    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 116
    iput-object v0, p0, Lar5;->j:Ljava/lang/String;

    .line 118
    iput v1, p0, Lar5;->A:I

    .line 120
    iput v1, p0, Lar5;->y:I

    .line 122
    iput v1, p0, Lar5;->z:I

    .line 124
    iput-object v0, p0, Lar5;->s:Lc53;

    .line 126
    iput-object v0, p0, Lar5;->t:Lc53;

    .line 128
    iput-object v0, p0, Lar5;->u:Lc53;

    .line 130
    iput-boolean v1, p0, Lar5;->B:Z

    .line 132
    return-void
.end method

.method public final l(Lcu9;Lxt5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lxt5;->a:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1, p2}, Lcu9;->b(Ljava/lang/Object;)I

    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lar5;->g:Lzt9;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 22
    iget p2, v1, Lzt9;->c:I

    .line 24
    iget-object v1, p0, Lar5;->f:Lbu9;

    .line 26
    invoke-virtual {p1, p2, v1}, Lcu9;->n(ILbu9;)V

    .line 29
    iget-object p1, v1, Lbu9;->b:Lgq5;

    .line 31
    iget-object p1, p1, Lgq5;->b:Lcq5;

    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Lcq5;->a:Landroid/net/Uri;

    .line 40
    iget-object p1, p1, Lcq5;->b:Ljava/lang/String;

    .line 42
    invoke-static {v2, p1}, Ll8a;->C(Landroid/net/Uri;Ljava/lang/String;)I

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 48
    if-eq p1, v3, :cond_4

    .line 50
    if-eq p1, p2, :cond_3

    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-static {v0, v2}, Lzq5;->k(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 62
    iget-wide v4, v1, Lbu9;->k:J

    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    cmp-long p1, v4, v6

    .line 71
    if-eqz p1, :cond_6

    .line 73
    iget-boolean p1, v1, Lbu9;->i:Z

    .line 75
    if-nez p1, :cond_6

    .line 77
    iget-boolean p1, v1, Lbu9;->g:Z

    .line 79
    if-nez p1, :cond_6

    .line 81
    invoke-virtual {v1}, Lbu9;->a()Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 87
    iget-wide v4, v1, Lbu9;->k:J

    .line 89
    invoke-static {v4, v5}, Ll8a;->Z(J)J

    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v0, v4, v5}, Lzq5;->l(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 96
    :cond_6
    invoke-virtual {v1}, Lbu9;->a()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-static {v0, p2}, Lzq5;->u(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 107
    iput-boolean v3, p0, Lar5;->B:Z

    .line 109
    return-void
.end method

.method public final m(Lwg;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lwg;->d:Lxt5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lxt5;->b()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lar5;->k()V

    .line 15
    iput-object p2, p0, Lar5;->j:Ljava/lang/String;

    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 22
    const-string v1, "AndroidXMedia3"

    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.10.1"

    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lar5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 36
    iget-object p1, p1, Lwg;->b:Lcu9;

    .line 38
    invoke-virtual {p0, p1, v0}, Lar5;->l(Lcu9;Lxt5;)V

    .line 41
    return-void
.end method

.method public final n(Lwg;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lwg;->d:Lxt5;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lxt5;->b()Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 11
    :cond_0
    iget-object p1, p0, Lar5;->j:Ljava/lang/String;

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lar5;->k()V

    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lar5;->h:Ljava/util/HashMap;

    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p0, p0, Lar5;->i:Ljava/util/HashMap;

    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-void
.end method

.method public final o(IJLc53;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 6
    iget-wide v1, p0, Lar5;->e:J

    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_a

    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 24
    iget-object v1, p4, Lc53;->n:Ljava/lang/String;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 31
    :cond_0
    iget-object v1, p4, Lc53;->o:Ljava/lang/String;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 38
    :cond_1
    iget-object v1, p4, Lc53;->k:Ljava/lang/String;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 45
    :cond_2
    iget v1, p4, Lc53;->j:I

    .line 47
    const/4 v2, -0x1

    .line 48
    if-eq v1, v2, :cond_3

    .line 50
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 53
    :cond_3
    iget v1, p4, Lc53;->v:I

    .line 55
    if-eq v1, v2, :cond_4

    .line 57
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 60
    :cond_4
    iget v1, p4, Lc53;->w:I

    .line 62
    if-eq v1, v2, :cond_5

    .line 64
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 67
    :cond_5
    iget v1, p4, Lc53;->G:I

    .line 69
    if-eq v1, v2, :cond_6

    .line 71
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 74
    :cond_6
    iget v1, p4, Lc53;->H:I

    .line 76
    if-eq v1, v2, :cond_7

    .line 78
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 81
    :cond_7
    iget-object v1, p4, Lc53;->d:Ljava/lang/String;

    .line 83
    if-eqz v1, :cond_9

    .line 85
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 87
    const-string v3, "-"

    .line 89
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    aget-object p2, v1, p2

    .line 95
    array-length v2, v1

    .line 96
    if-lt v2, v0, :cond_8

    .line 98
    aget-object v0, v1, p3

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    const/4 v0, 0x0

    .line 102
    :goto_0
    invoke-static {p2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 105
    move-result-object p2

    .line 106
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 110
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 113
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 115
    if-eqz p2, :cond_9

    .line 117
    check-cast p2, Ljava/lang/String;

    .line 119
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 122
    :cond_9
    iget p2, p4, Lc53;->z:F

    .line 124
    const/high16 p4, -0x40800000    # -1.0f

    .line 126
    cmpl-float p4, p2, p4

    .line 128
    if-eqz p4, :cond_b

    .line 130
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 137
    :cond_b
    :goto_1
    iput-boolean p3, p0, Lar5;->B:Z

    .line 139
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Ltx2;

    .line 145
    const/16 p3, 0xf

    .line 147
    invoke-direct {p2, p0, p1, p3}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    iget-object p0, p0, Lar5;->b:Ljava/util/concurrent/Executor;

    .line 152
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 155
    return-void
.end method
