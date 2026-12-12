.class public final Lyq3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final F0:Lsg8;


# instance fields
.field public A0:J

.field public final B0:Ljava/net/Socket;

.field public final C0:Lgr3;

.field public final D0:Lbz;

.field public final E0:Ljava/util/LinkedHashSet;

.field public final X:Lqq3;

.field public final Y:Ljava/util/LinkedHashMap;

.field public final Z:Ljava/lang/String;

.field public i0:I

.field public j0:I

.field public k0:Z

.field public final l0:Llj9;

.field public final m0:Lkj9;

.field public final n0:Lkj9;

.field public final o0:Lkj9;

.field public final p0:Liu6;

.field public q0:J

.field public r0:J

.field public s0:J

.field public t0:J

.field public u0:J

.field public final v0:Lsg8;

.field public w0:Lsg8;

.field public x0:J

.field public y0:J

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsg8;

    .line 3
    invoke-direct {v0}, Lsg8;-><init>()V

    .line 6
    const/4 v1, 0x7

    .line 7
    const v2, 0xffff

    .line 10
    invoke-virtual {v0, v1, v2}, Lsg8;->b(II)V

    .line 13
    const/4 v1, 0x5

    .line 14
    const/16 v2, 0x4000

    .line 16
    invoke-virtual {v0, v1, v2}, Lsg8;->b(II)V

    .line 19
    sput-object v0, Lyq3;->F0:Lsg8;

    .line 21
    return-void
.end method

.method public constructor <init>(Loq3;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Loq3;->f:Lqq3;

    .line 6
    iput-object v0, p0, Lyq3;->X:Lqq3;

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    iput-object v0, p0, Lyq3;->Y:Ljava/util/LinkedHashMap;

    .line 15
    iget-object v0, p1, Loq3;->c:Ljava/lang/String;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 20
    iput-object v0, p0, Lyq3;->Z:Ljava/lang/String;

    .line 22
    const/4 v2, 0x3

    .line 23
    iput v2, p0, Lyq3;->j0:I

    .line 25
    iget-object v2, p1, Loq3;->a:Llj9;

    .line 27
    iput-object v2, p0, Lyq3;->l0:Llj9;

    .line 29
    invoke-virtual {v2}, Llj9;->d()Lkj9;

    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lyq3;->m0:Lkj9;

    .line 35
    invoke-virtual {v2}, Llj9;->d()Lkj9;

    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lyq3;->n0:Lkj9;

    .line 41
    invoke-virtual {v2}, Llj9;->d()Lkj9;

    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lyq3;->o0:Lkj9;

    .line 47
    sget-object v2, Liu6;->o0:Liu6;

    .line 49
    iput-object v2, p0, Lyq3;->p0:Liu6;

    .line 51
    new-instance v2, Lsg8;

    .line 53
    invoke-direct {v2}, Lsg8;-><init>()V

    .line 56
    const/4 v4, 0x7

    .line 57
    const/high16 v5, 0x1000000

    .line 59
    invoke-virtual {v2, v4, v5}, Lsg8;->b(II)V

    .line 62
    iput-object v2, p0, Lyq3;->v0:Lsg8;

    .line 64
    sget-object v2, Lyq3;->F0:Lsg8;

    .line 66
    iput-object v2, p0, Lyq3;->w0:Lsg8;

    .line 68
    invoke-virtual {v2}, Lsg8;->a()I

    .line 71
    move-result v2

    .line 72
    int-to-long v4, v2

    .line 73
    iput-wide v4, p0, Lyq3;->A0:J

    .line 75
    iget-object v2, p1, Loq3;->b:Ljava/net/Socket;

    .line 77
    if-eqz v2, :cond_3

    .line 79
    iput-object v2, p0, Lyq3;->B0:Ljava/net/Socket;

    .line 81
    new-instance v2, Lgr3;

    .line 83
    iget-object v4, p1, Loq3;->e:Ldp7;

    .line 85
    if-eqz v4, :cond_2

    .line 87
    invoke-direct {v2, v4}, Lgr3;-><init>(Ldp7;)V

    .line 90
    iput-object v2, p0, Lyq3;->C0:Lgr3;

    .line 92
    new-instance v2, Lbz;

    .line 94
    new-instance v4, Lbr3;

    .line 96
    iget-object v5, p1, Loq3;->d:Lep7;

    .line 98
    if-eqz v5, :cond_1

    .line 100
    invoke-direct {v4, v5}, Lbr3;-><init>(Lep7;)V

    .line 103
    invoke-direct {v2, p0, v4}, Lbz;-><init>(Lyq3;Lbr3;)V

    .line 106
    iput-object v2, p0, Lyq3;->D0:Lbz;

    .line 108
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 110
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 113
    iput-object v1, p0, Lyq3;->E0:Ljava/util/LinkedHashSet;

    .line 115
    iget p1, p1, Loq3;->g:I

    .line 117
    if-eqz p1, :cond_0

    .line 119
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 121
    int-to-long v4, p1

    .line 122
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 125
    move-result-wide v9

    .line 126
    const-string p1, " ping"

    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    new-instance v6, Lwq3;

    .line 134
    const/4 v11, 0x0

    .line 135
    move-object v8, p0

    .line 136
    invoke-direct/range {v6 .. v11}, Lwq3;-><init>(Ljava/lang/String;Ljava/lang/Object;JB)V

    .line 139
    invoke-virtual {v3, v6, v9, v10}, Lkj9;->c(Lhj9;J)V

    .line 142
    :cond_0
    return-void

    .line 143
    :cond_1
    const-string p0, "source"

    .line 145
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 148
    throw v1

    .line 149
    :cond_2
    const-string p0, "sink"

    .line 151
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 154
    throw v1

    .line 155
    :cond_3
    const-string p0, "socket"

    .line 157
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 160
    throw v1

    .line 161
    :cond_4
    const-string p0, "connectionName"

    .line 163
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 166
    throw v1
.end method


# virtual methods
.method public final A(II)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    iget-object v1, p0, Lyq3;->Z:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x5b

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "] writeSynReset"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    new-instance v2, Lsq3;

    .line 32
    const/4 v7, 0x2

    .line 33
    move-object v4, p0

    .line 34
    move v5, p1

    .line 35
    move v6, p2

    .line 36
    invoke-direct/range {v2 .. v7}, Lsq3;-><init>(Ljava/lang/String;Lyq3;IIB)V

    .line 39
    iget-object p0, v4, Lyq3;->m0:Lkj9;

    .line 41
    const-wide/16 p1, 0x0

    .line 43
    invoke-virtual {p0, v2, p1, p2}, Lkj9;->c(Lhj9;J)V

    .line 46
    return-void

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method public final D(IJ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lyq3;->Z:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0x5b

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "] windowUpdate"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    new-instance v2, Lxq3;

    .line 30
    move-object v4, p0

    .line 31
    move v5, p1

    .line 32
    move-wide v6, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Lxq3;-><init>(Ljava/lang/String;Lyq3;IJ)V

    .line 36
    iget-object p0, v4, Lyq3;->m0:Lkj9;

    .line 38
    const-wide/16 p1, 0x0

    .line 40
    invoke-virtual {p0, v2, p1, p2}, Lkj9;->c(Lhj9;J)V

    .line 43
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lyq3;->d(IILjava/io/IOException;)V

    .line 8
    return-void
.end method

.method public final d(IILjava/io/IOException;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    if-eqz p2, :cond_2

    .line 6
    sget-object v1, Lk8a;->a:[B

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lyq3;->p(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    monitor-enter p0

    .line 12
    :try_start_1
    iget-object p1, p0, Lyq3;->Y:Ljava/util/LinkedHashMap;

    .line 14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 21
    iget-object p1, p0, Lyq3;->Y:Ljava/util/LinkedHashMap;

    .line 23
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    move-result-object p1

    .line 27
    new-array v0, v1, [Lfr3;

    .line 29
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    iget-object p1, p0, Lyq3;->Y:Ljava/util/LinkedHashMap;

    .line 35
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_0
    monitor-exit p0

    .line 42
    check-cast v0, [Lfr3;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    array-length p1, v0

    .line 47
    :goto_1
    if-ge v1, p1, :cond_1

    .line 49
    aget-object v2, v0, v1

    .line 51
    :try_start_2
    invoke-virtual {v2, p2, p3}, Lfr3;->c(ILjava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 54
    :catch_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :try_start_3
    iget-object p1, p0, Lyq3;->C0:Lgr3;

    .line 59
    invoke-virtual {p1}, Lgr3;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 62
    :catch_2
    :try_start_4
    iget-object p1, p0, Lyq3;->B0:Ljava/net/Socket;

    .line 64
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 67
    :catch_3
    iget-object p1, p0, Lyq3;->m0:Lkj9;

    .line 69
    invoke-virtual {p1}, Lkj9;->e()V

    .line 72
    iget-object p1, p0, Lyq3;->n0:Lkj9;

    .line 74
    invoke-virtual {p1}, Lkj9;->e()V

    .line 77
    iget-object p0, p0, Lyq3;->o0:Lkj9;

    .line 79
    invoke-virtual {p0}, Lkj9;->e()V

    .line 82
    return-void

    .line 83
    :goto_2
    monitor-exit p0

    .line 84
    throw p1

    .line 85
    :cond_2
    throw v0

    .line 86
    :cond_3
    throw v0
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyq3;->C0:Lgr3;

    .line 3
    invoke-virtual {p0}, Lgr3;->flush()V

    .line 6
    return-void
.end method

.method public final declared-synchronized j(I)Lfr3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyq3;->Y:Ljava/util/LinkedHashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lfr3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final declared-synchronized l(I)Lfr3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyq3;->Y:Ljava/util/LinkedHashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lfr3;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final p(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lyq3;->C0:Lgr3;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-boolean v1, p0, Lyq3;->k0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    :try_start_3
    iput-boolean v1, p0, Lyq3;->k0:Z

    .line 19
    iget v1, p0, Lyq3;->i0:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21
    :try_start_4
    monitor-exit p0

    .line 22
    iget-object p0, p0, Lyq3;->C0:Lgr3;

    .line 24
    sget-object v2, Lk8a;->a:[B

    .line 26
    invoke-virtual {p0, v2, v1, p1}, Lgr3;->p([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    :try_start_5
    monitor-exit p0

    .line 33
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    throw p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public final declared-synchronized s(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lyq3;->x0:J

    .line 4
    add-long/2addr v0, p1

    .line 5
    iput-wide v0, p0, Lyq3;->x0:J

    .line 7
    iget-wide p1, p0, Lyq3;->y0:J

    .line 9
    sub-long/2addr v0, p1

    .line 10
    iget-object p1, p0, Lyq3;->v0:Lsg8;

    .line 12
    invoke-virtual {p1}, Lsg8;->a()I

    .line 15
    move-result p1

    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 18
    int-to-long p1, p1

    .line 19
    cmp-long p1, v0, p1

    .line 21
    if-ltz p1, :cond_0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lyq3;->D(IJ)V

    .line 27
    iget-wide p1, p0, Lyq3;->y0:J

    .line 29
    add-long/2addr p1, v0

    .line 30
    iput-wide p1, p0, Lyq3;->y0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public final w(IZLwh0;J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p4, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    iget-object p0, p0, Lyq3;->C0:Lgr3;

    .line 10
    invoke-virtual {p0, p2, p1, p3, v3}, Lgr3;->j(ZILwh0;I)V

    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    .line 16
    if-lez v2, :cond_4

    .line 18
    monitor-enter p0

    .line 19
    :goto_1
    :try_start_0
    iget-wide v4, p0, Lyq3;->z0:J

    .line 21
    iget-wide v6, p0, Lyq3;->A0:J

    .line 23
    cmp-long v2, v4, v6

    .line 25
    if-ltz v2, :cond_2

    .line 27
    iget-object v2, p0, Lyq3;->Y:Ljava/util/LinkedHashMap;

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 47
    const-string p2, "stream closed"

    .line 49
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_2
    sub-long/2addr v6, v4

    .line 54
    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 57
    move-result-wide v4

    .line 58
    long-to-int v2, v4

    .line 59
    iget-object v4, p0, Lyq3;->C0:Lgr3;

    .line 61
    iget v4, v4, Lgr3;->Z:I

    .line 63
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result v2

    .line 67
    iget-wide v4, p0, Lyq3;->z0:J

    .line 69
    int-to-long v6, v2

    .line 70
    add-long/2addr v4, v6

    .line 71
    iput-wide v4, p0, Lyq3;->z0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    sub-long/2addr p4, v6

    .line 75
    iget-object v4, p0, Lyq3;->C0:Lgr3;

    .line 77
    if-eqz p2, :cond_3

    .line 79
    cmp-long v5, p4, v0

    .line 81
    if-nez v5, :cond_3

    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v5, v3

    .line 86
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lgr3;->j(ZILwh0;I)V

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 97
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 99
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 102
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :goto_3
    monitor-exit p0

    .line 104
    throw p1

    .line 105
    :cond_4
    return-void
.end method
