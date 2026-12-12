.class public final Lzq3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lnq2;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lmp7;

.field public final b:Lsk4;

.field public final c:Lyq3;

.field public volatile d:Lfr3;

.field public final e:Lvh7;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 3
    const-string v11, ":authority"

    .line 5
    const-string v0, "connection"

    .line 7
    const-string v1, "host"

    .line 9
    const-string v2, "keep-alive"

    .line 11
    const-string v3, "proxy-connection"

    .line 13
    const-string v4, "te"

    .line 15
    const-string v5, "transfer-encoding"

    .line 17
    const-string v6, "encoding"

    .line 19
    const-string v7, "upgrade"

    .line 21
    const-string v8, ":method"

    .line 23
    const-string v9, ":path"

    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lk8a;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lzq3;->g:Ljava/util/List;

    .line 35
    const-string v7, "encoding"

    .line 37
    const-string v8, "upgrade"

    .line 39
    const-string v1, "connection"

    .line 41
    const-string v2, "host"

    .line 43
    const-string v3, "keep-alive"

    .line 45
    const-string v4, "proxy-connection"

    .line 47
    const-string v5, "te"

    .line 49
    const-string v6, "transfer-encoding"

    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lk8a;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lzq3;->h:Ljava/util/List;

    .line 61
    return-void
.end method

.method public constructor <init>(Lre6;Lmp7;Lsk4;Lyq3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lzq3;->a:Lmp7;

    .line 12
    iput-object p3, p0, Lzq3;->b:Lsk4;

    .line 14
    iput-object p4, p0, Lzq3;->c:Lyq3;

    .line 16
    iget-object p1, p1, Lre6;->w0:Ljava/util/List;

    .line 18
    sget-object p2, Lvh7;->k0:Lvh7;

    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p2, Lvh7;->j0:Lvh7;

    .line 29
    :goto_0
    iput-object p2, p0, Lzq3;->e:Lvh7;

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lix7;)Lsv8;
    .locals 0

    .line 1
    iget-object p0, p0, Lzq3;->d:Lfr3;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lfr3;->i:Ldr3;

    .line 8
    return-object p0
.end method

.method public final b(Law7;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lzq3;->d:Lfr3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Law7;->d:Lmz;

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p1, Law7;->c:Lwi3;

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v3}, Lwi3;->size()I

    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, 0x4

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    new-instance v5, Lmi3;

    .line 33
    sget-object v6, Lmi3;->f:Lsj0;

    .line 35
    iget-object v7, p1, Law7;->b:Ljava/lang/String;

    .line 37
    invoke-direct {v5, v6, v7}, Lmi3;-><init>(Lsj0;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v5, Lmi3;

    .line 45
    sget-object v6, Lmi3;->g:Lsj0;

    .line 47
    iget-object p1, p1, Law7;->a:Lsr3;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p1}, Lsr3;->b()Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p1}, Lsr3;->d()Ljava/lang/String;

    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_2

    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    const/16 v7, 0x3f

    .line 69
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    :cond_2
    invoke-direct {v5, v6, v7}, Lmi3;-><init>(Lsj0;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    const-string v5, "Host"

    .line 87
    invoke-virtual {v3, v5}, Lwi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_3

    .line 93
    new-instance v6, Lmi3;

    .line 95
    sget-object v7, Lmi3;->i:Lsj0;

    .line 97
    invoke-direct {v6, v7, v5}, Lmi3;-><init>(Lsj0;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_3
    new-instance v5, Lmi3;

    .line 105
    sget-object v6, Lmi3;->h:Lsj0;

    .line 107
    iget-object p1, p1, Lsr3;->a:Ljava/lang/String;

    .line 109
    invoke-direct {v5, v6, p1}, Lmi3;-><init>(Lsj0;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    invoke-virtual {v3}, Lwi3;->size()I

    .line 118
    move-result p1

    .line 119
    move v5, v1

    .line 120
    :goto_1
    if-ge v5, p1, :cond_6

    .line 122
    invoke-virtual {v3, v5}, Lwi3;->b(I)Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 128
    invoke-static {v7, v6, v7}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Lzq3;->g:Ljava/util/List;

    .line 134
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_4

    .line 140
    const-string v7, "te"

    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 148
    invoke-virtual {v3, v5}, Lwi3;->f(I)Ljava/lang/String;

    .line 151
    move-result-object v7

    .line 152
    const-string v8, "trailers"

    .line 154
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_5

    .line 160
    :cond_4
    new-instance v7, Lmi3;

    .line 162
    invoke-virtual {v3, v5}, Lwi3;->f(I)Ljava/lang/String;

    .line 165
    move-result-object v8

    .line 166
    invoke-direct {v7, v6, v8}, Lmi3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    iget-object v8, p0, Lzq3;->c:Lyq3;

    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    xor-int/lit8 v9, v0, 0x1

    .line 182
    iget-object p1, v8, Lyq3;->C0:Lgr3;

    .line 184
    monitor-enter p1

    .line 185
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    :try_start_1
    iget v3, v8, Lyq3;->j0:I

    .line 188
    const v5, 0x3fffffff    # 1.9999999f

    .line 191
    if-le v3, v5, :cond_7

    .line 193
    const/16 v3, 0x8

    .line 195
    invoke-virtual {v8, v3}, Lyq3;->p(I)V

    .line 198
    goto :goto_2

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    goto/16 :goto_3

    .line 203
    :cond_7
    :goto_2
    iget-boolean v3, v8, Lyq3;->k0:Z

    .line 205
    if-nez v3, :cond_d

    .line 207
    iget v7, v8, Lyq3;->j0:I

    .line 209
    add-int/lit8 v3, v7, 0x2

    .line 211
    iput v3, v8, Lyq3;->j0:I

    .line 213
    new-instance v6, Lfr3;

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-direct/range {v6 .. v11}, Lfr3;-><init>(ILyq3;ZZLwi3;)V

    .line 220
    if-eqz v0, :cond_8

    .line 222
    iget-wide v10, v8, Lyq3;->z0:J

    .line 224
    iget-wide v12, v8, Lyq3;->A0:J

    .line 226
    cmp-long v0, v10, v12

    .line 228
    if-gez v0, :cond_8

    .line 230
    iget-wide v10, v6, Lfr3;->e:J

    .line 232
    iget-wide v12, v6, Lfr3;->f:J

    .line 234
    cmp-long v0, v10, v12

    .line 236
    if-ltz v0, :cond_9

    .line 238
    :cond_8
    move v1, v2

    .line 239
    :cond_9
    invoke-virtual {v6}, Lfr3;->h()Z

    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_a

    .line 245
    iget-object v0, v8, Lyq3;->Y:Ljava/util/LinkedHashMap;

    .line 247
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    :cond_a
    :try_start_2
    monitor-exit v8

    .line 255
    iget-object v0, v8, Lyq3;->C0:Lgr3;

    .line 257
    invoke-virtual {v0, v9, v7, v4}, Lgr3;->s(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    monitor-exit p1

    .line 261
    if-eqz v1, :cond_b

    .line 263
    iget-object p1, v8, Lyq3;->C0:Lgr3;

    .line 265
    invoke-virtual {p1}, Lgr3;->flush()V

    .line 268
    :cond_b
    iput-object v6, p0, Lzq3;->d:Lfr3;

    .line 270
    iget-boolean p1, p0, Lzq3;->f:Z

    .line 272
    iget-object v0, p0, Lzq3;->d:Lfr3;

    .line 274
    if-nez p1, :cond_c

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    iget-object p1, v0, Lfr3;->k:Ler3;

    .line 281
    iget-object v0, p0, Lzq3;->b:Lsk4;

    .line 283
    iget v0, v0, Lsk4;->d:I

    .line 285
    int-to-long v0, v0

    .line 286
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 288
    invoke-virtual {p1, v0, v1, v2}, Lfu9;->g(JLjava/util/concurrent/TimeUnit;)Lfu9;

    .line 291
    iget-object p1, p0, Lzq3;->d:Lfr3;

    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    iget-object p1, p1, Lfr3;->l:Ler3;

    .line 298
    iget-object p0, p0, Lzq3;->b:Lsk4;

    .line 300
    iget p0, p0, Lsk4;->e:I

    .line 302
    int-to-long v0, p0

    .line 303
    invoke-virtual {p1, v0, v1, v2}, Lfu9;->g(JLjava/util/concurrent/TimeUnit;)Lfu9;

    .line 306
    return-void

    .line 307
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    const/16 p0, 0x9

    .line 312
    invoke-virtual {v0, p0}, Lfr3;->e(I)V

    .line 315
    const-string p0, "Canceled"

    .line 317
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 320
    return-void

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    move-object p0, v0

    .line 323
    goto :goto_4

    .line 324
    :cond_d
    :try_start_3
    new-instance p0, Ltl1;

    .line 326
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 329
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 330
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 331
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 332
    :goto_4
    monitor-exit p1

    .line 333
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzq3;->d:Lfr3;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Lfr3;->f()Lcr3;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcr3;->close()V

    .line 13
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzq3;->f:Z

    .line 4
    iget-object p0, p0, Lzq3;->d:Lfr3;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/16 v0, 0x9

    .line 10
    invoke-virtual {p0, v0}, Lfr3;->e(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final d(Lix7;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lqr3;->a(Lix7;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-wide/16 p0, 0x0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p1}, Lk8a;->k(Lix7;)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final e(Law7;J)Lin8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lzq3;->d:Lfr3;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p0}, Lfr3;->f()Lcr3;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f(Z)Lhx7;
    .locals 10

    .line 1
    iget-object v0, p0, Lzq3;->d:Lfr3;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Lfr3;->k:Ler3;

    .line 9
    invoke-virtual {v2}, Lu00;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :goto_0
    :try_start_1
    iget-object v2, v0, Lfr3;->g:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iget v2, v0, Lfr3;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-nez v2, :cond_0

    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 35
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 37
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 40
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_0
    :try_start_4
    iget-object v2, v0, Lfr3;->k:Ler3;

    .line 46
    invoke-virtual {v2}, Ler3;->l()V

    .line 49
    iget-object v2, v0, Lfr3;->g:Ljava/util/ArrayDeque;

    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_6

    .line 57
    iget-object v2, v0, Lfr3;->g:Ljava/util/ArrayDeque;

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    check-cast v2, Lwi3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    monitor-exit v0

    .line 69
    iget-object p0, p0, Lzq3;->e:Lvh7;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    const/16 v3, 0x14

    .line 75
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-virtual {v2}, Lwi3;->size()I

    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    move-object v6, v1

    .line 84
    move v5, v4

    .line 85
    :goto_1
    if-ge v5, v3, :cond_3

    .line 87
    invoke-virtual {v2, v5}, Lwi3;->b(I)Ljava/lang/String;

    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v2, v5}, Lwi3;->f(I)Ljava/lang/String;

    .line 94
    move-result-object v8

    .line 95
    const-string v9, ":status"

    .line 97
    invoke-static {v7, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_1

    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    const-string v7, "HTTP/1.1 "

    .line 107
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Loka;->i(Ljava/lang/String;)Lo63;

    .line 120
    move-result-object v6

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    sget-object v9, Lzq3;->h:Ljava/util/List;

    .line 124
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_2

    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    invoke-static {v8}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    if-eqz v6, :cond_5

    .line 155
    new-instance v2, Lhx7;

    .line 157
    invoke-direct {v2}, Lhx7;-><init>()V

    .line 160
    iput-object p0, v2, Lhx7;->b:Lvh7;

    .line 162
    iget p0, v6, Lo63;->Y:I

    .line 164
    iput p0, v2, Lhx7;->c:I

    .line 166
    iget-object p0, v6, Lo63;->i0:Ljava/lang/Object;

    .line 168
    check-cast p0, Ljava/lang/String;

    .line 170
    iput-object p0, v2, Lhx7;->d:Ljava/lang/String;

    .line 172
    new-array p0, v4, [Ljava/lang/String;

    .line 174
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    check-cast p0, [Ljava/lang/String;

    .line 180
    new-instance v0, Ldt2;

    .line 182
    const/4 v3, 0x1

    .line 183
    invoke-direct {v0, v3}, Ldt2;-><init>(B)V

    .line 186
    iget-object v3, v0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 188
    invoke-static {p0, v3}, Lyc1;->f1([Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 191
    iput-object v0, v2, Lhx7;->f:Ldt2;

    .line 193
    if-eqz p1, :cond_4

    .line 195
    iget p0, v2, Lhx7;->c:I

    .line 197
    const/16 p1, 0x64

    .line 199
    if-ne p0, p1, :cond_4

    .line 201
    return-object v1

    .line 202
    :cond_4
    return-object v2

    .line 203
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 205
    const-string p1, "Expected \':status\' header not present"

    .line 207
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 210
    throw p0

    .line 211
    :catchall_1
    move-exception p0

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    :try_start_5
    iget-object p0, v0, Lfr3;->n:Ljava/io/IOException;

    .line 215
    if-nez p0, :cond_8

    .line 217
    new-instance p0, Lx99;

    .line 219
    iget p1, v0, Lfr3;->m:I

    .line 221
    if-eqz p1, :cond_7

    .line 223
    invoke-direct {p0, p1}, Lx99;-><init>(I)V

    .line 226
    goto :goto_3

    .line 227
    :cond_7
    throw v1

    .line 228
    :cond_8
    :goto_3
    throw p0

    .line 229
    :goto_4
    iget-object p1, v0, Lfr3;->k:Ler3;

    .line 231
    invoke-virtual {p1}, Ler3;->l()V

    .line 234
    throw p0

    .line 235
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 236
    throw p0

    .line 237
    :cond_9
    const-string p0, "stream wasn\'t created"

    .line 239
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 242
    return-object v1
.end method

.method public final g()Lmp7;
    .locals 0

    .line 1
    iget-object p0, p0, Lzq3;->a:Lmp7;

    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzq3;->c:Lyq3;

    .line 3
    invoke-virtual {p0}, Lyq3;->flush()V

    .line 6
    return-void
.end method
