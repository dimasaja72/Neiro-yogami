.class public final Llj9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final h:Llj9;

.field public static final i:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ld48;

.field public b:I

.field public c:Z

.field public d:J

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lji;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llj9;

    .line 3
    new-instance v1, Ld48;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    sget-object v3, Lk8a;->g:Ljava/lang/String;

    .line 12
    const-string v4, " TaskRunner"

    .line 14
    invoke-static {v2, v3, v4}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Li8a;

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v2, v4}, Li8a;-><init>(Ljava/lang/String;Z)V

    .line 24
    invoke-direct {v1, v3}, Ld48;-><init>(Li8a;)V

    .line 27
    invoke-direct {v0, v1}, Llj9;-><init>(Ld48;)V

    .line 30
    sput-object v0, Llj9;->h:Llj9;

    .line 32
    const-class v0, Llj9;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sput-object v0, Llj9;->i:Ljava/util/logging/Logger;

    .line 47
    return-void
.end method

.method public constructor <init>(Ld48;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llj9;->a:Ld48;

    .line 6
    const/16 p1, 0x2710

    .line 8
    iput p1, p0, Llj9;->b:I

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object p1, p0, Llj9;->e:Ljava/util/ArrayList;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object p1, p0, Llj9;->f:Ljava/util/ArrayList;

    .line 24
    new-instance p1, Lji;

    .line 26
    const/16 v0, 0x9

    .line 28
    invoke-direct {p1, p0, v0}, Lji;-><init>(Ljava/lang/Object;B)V

    .line 31
    iput-object p1, p0, Llj9;->g:Lji;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lhj9;J)V
    .locals 4

    .line 1
    sget-object v0, Lk8a;->a:[B

    .line 3
    iget-object v0, p1, Lhj9;->c:Lkj9;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Lkj9;->d:Lhj9;

    .line 10
    if-ne v1, p1, :cond_2

    .line 12
    iget-boolean v1, v0, Lkj9;->f:Z

    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v0, Lkj9;->f:Z

    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, v0, Lkj9;->d:Lhj9;

    .line 20
    iget-object v2, p0, Llj9;->e:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    const-wide/16 v2, -0x1

    .line 27
    cmp-long v2, p2, v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    if-nez v1, :cond_0

    .line 33
    iget-boolean v1, v0, Lkj9;->c:Z

    .line 35
    if-nez v1, :cond_0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, p1, p2, p3, v1}, Lkj9;->d(Lhj9;JZ)Z

    .line 41
    :cond_0
    iget-object p1, v0, Lkj9;->e:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 49
    iget-object p0, p0, Llj9;->f:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    const-string p0, "Check failed."

    .line 57
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-void
.end method

.method public final b()Lhj9;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v0, Lk8a;->a:[B

    .line 5
    :goto_0
    iget-object v0, v1, Llj9;->f:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    const/4 v15, 0x0

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v2

    .line 24
    const/4 v6, 0x0

    .line 25
    const-wide v7, 0x7fffffffffffffffL

    .line 30
    move v10, v6

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_1
    const-wide/16 v11, 0x0

    .line 34
    const/4 v13, 0x1

    .line 35
    if-ge v10, v2, :cond_3

    .line 37
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v14

    .line 41
    add-int/lit8 v10, v10, 0x1

    .line 43
    check-cast v14, Lkj9;

    .line 45
    iget-object v14, v14, Lkj9;->e:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v14

    .line 51
    check-cast v14, Lhj9;

    .line 53
    move-wide/from16 v16, v4

    .line 55
    const/4 v15, 0x0

    .line 56
    iget-wide v3, v14, Lhj9;->d:J

    .line 58
    sub-long v3, v3, v16

    .line 60
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 63
    move-result-wide v3

    .line 64
    cmp-long v5, v3, v11

    .line 66
    if-lez v5, :cond_1

    .line 68
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 71
    move-result-wide v7

    .line 72
    :goto_2
    move-wide/from16 v4, v16

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-eqz v9, :cond_2

    .line 77
    move v2, v13

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move-object v9, v14

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-wide/from16 v16, v4

    .line 83
    const/4 v15, 0x0

    .line 84
    move v2, v6

    .line 85
    :goto_3
    iget-object v3, v1, Llj9;->e:Ljava/util/ArrayList;

    .line 87
    if-eqz v9, :cond_6

    .line 89
    sget-object v4, Lk8a;->a:[B

    .line 91
    const-wide/16 v4, -0x1

    .line 93
    iput-wide v4, v9, Lhj9;->d:J

    .line 95
    iget-object v4, v9, Lhj9;->c:Lkj9;

    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object v5, v4, Lkj9;->e:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 105
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 108
    iput-object v9, v4, Lkj9;->d:Lhj9;

    .line 110
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    if-nez v2, :cond_4

    .line 115
    iget-boolean v2, v1, Llj9;->c:Z

    .line 117
    if-nez v2, :cond_5

    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 125
    :cond_4
    iget-object v0, v1, Llj9;->a:Ld48;

    .line 127
    iget-object v0, v0, Ld48;->Y:Ljava/lang/Object;

    .line 129
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 131
    iget-object v1, v1, Llj9;->g:Lji;

    .line 133
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 136
    :cond_5
    return-object v9

    .line 137
    :cond_6
    iget-boolean v2, v1, Llj9;->c:Z

    .line 139
    if-eqz v2, :cond_8

    .line 141
    iget-wide v2, v1, Llj9;->d:J

    .line 143
    sub-long v2, v2, v16

    .line 145
    cmp-long v0, v7, v2

    .line 147
    if-gez v0, :cond_7

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 152
    :cond_7
    :goto_4
    return-object v15

    .line 153
    :cond_8
    iput-boolean v13, v1, Llj9;->c:Z

    .line 155
    add-long v4, v16, v7

    .line 157
    iput-wide v4, v1, Llj9;->d:J

    .line 159
    const-wide/32 v4, 0xf4240

    .line 162
    :try_start_0
    div-long v9, v7, v4

    .line 164
    mul-long/2addr v4, v9

    .line 165
    sub-long v4, v7, v4

    .line 167
    cmp-long v2, v9, v11

    .line 169
    if-gtz v2, :cond_9

    .line 171
    cmp-long v2, v7, v11

    .line 173
    if-lez v2, :cond_a

    .line 175
    :cond_9
    long-to-int v2, v4

    .line 176
    invoke-virtual {v1, v9, v10, v2}, Ljava/lang/Object;->wait(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    :cond_a
    iput-boolean v6, v1, Llj9;->c:Z

    .line 181
    goto/16 :goto_0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_7

    .line 185
    :catch_0
    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 188
    move-result v2

    .line 189
    sub-int/2addr v2, v13

    .line 190
    :goto_5
    const/4 v4, -0x1

    .line 191
    if-ge v4, v2, :cond_b

    .line 193
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lkj9;

    .line 199
    invoke-virtual {v4}, Lkj9;->b()Z

    .line 202
    add-int/lit8 v2, v2, -0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 208
    move-result v2

    .line 209
    sub-int/2addr v2, v13

    .line 210
    :goto_6
    if-ge v4, v2, :cond_a

    .line 212
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lkj9;

    .line 218
    invoke-virtual {v3}, Lkj9;->b()Z

    .line 221
    iget-object v3, v3, Lkj9;->e:Ljava/util/ArrayList;

    .line 223
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_c

    .line 229
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    :cond_c
    add-int/lit8 v2, v2, -0x1

    .line 234
    goto :goto_6

    .line 235
    :goto_7
    iput-boolean v6, v1, Llj9;->c:Z

    .line 237
    throw v0
.end method

.method public final c(Lkj9;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lk8a;->a:[B

    .line 6
    iget-object v0, p1, Lkj9;->d:Lhj9;

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p1, Lkj9;->e:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Llj9;->f:Ljava/util/ArrayList;

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    :cond_1
    :goto_0
    iget-boolean p1, p0, Llj9;->c:Z

    .line 35
    if-eqz p1, :cond_2

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p1, p0, Llj9;->a:Ld48;

    .line 43
    iget-object p1, p1, Ld48;->Y:Ljava/lang/Object;

    .line 45
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    iget-object p0, p0, Llj9;->g:Lji;

    .line 49
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 52
    return-void
.end method

.method public final d()Lkj9;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Llj9;->b:I

    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 6
    iput v1, p0, Llj9;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    new-instance v1, Lkj9;

    .line 11
    const-string v2, "Q"

    .line 13
    invoke-static {v0, v2}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, p0, v0}, Lkj9;-><init>(Llj9;Ljava/lang/String;)V

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final e(Lhj9;)V
    .locals 5

    .line 1
    sget-object v0, Lk8a;->a:[B

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p1, Lhj9;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lhj9;->a()J

    .line 19
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    monitor-enter p0

    .line 21
    :try_start_1
    invoke-virtual {p0, p1, v2, v3}, Llj9;->a(Lhj9;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0

    .line 31
    throw p1

    .line 32
    :catchall_1
    move-exception v2

    .line 33
    monitor-enter p0

    .line 34
    const-wide/16 v3, -0x1

    .line 36
    :try_start_2
    invoke-virtual {p0, p1, v3, v4}, Llj9;->a(Lhj9;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    monitor-exit p0

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 43
    throw v2

    .line 44
    :catchall_2
    move-exception p1

    .line 45
    monitor-exit p0

    .line 46
    throw p1
.end method
