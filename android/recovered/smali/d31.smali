.class public final Ld31;
.super Landroid/media/MediaDataSource;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:J

.field public final Y:Lzj0;

.field public final Z:Ljava/lang/String;

.field public final i0:Landroid/net/Uri;

.field public final j0:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 10
    iput-wide p3, p0, Ld31;->X:J

    .line 12
    new-instance p3, Lzj0;

    .line 14
    invoke-direct {p3}, Lzj0;-><init>()V

    .line 17
    sget-object p4, Lls8;->a:Lls8;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p4, p1}, Lls8;->d(Landroid/content/Context;)Lhm8;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p3, Lzj0;->a:Lhm8;

    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p3, Lzj0;->d:Lk42;

    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p3, Lzj0;->c:Z

    .line 38
    iput-object p3, p0, Ld31;->Y:Lzj0;

    .line 40
    const-string p3, "auvalys://song/"

    .line 42
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Ld31;->Z:Ljava/lang/String;

    .line 48
    const-string p3, "auvalys://cached/"

    .line 50
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Ld31;->i0:Landroid/net/Uri;

    .line 60
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 62
    const/16 p3, 0x8

    .line 64
    const/high16 p4, 0x3f400000    # 0.75f

    .line 66
    invoke-direct {p2, p3, p4, p1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 69
    iput-object p2, p0, Ld31;->j0:Ljava/util/LinkedHashMap;

    .line 71
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld31;->j0:Ljava/util/LinkedHashMap;

    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final d(J)[B
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Ld31;->j0:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [B

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return-object v1

    .line 18
    :cond_0
    const-wide/32 v3, 0x40000

    .line 21
    mul-long v12, p1, v3

    .line 23
    iget-wide v5, v0, Ld31;->X:J

    .line 25
    sub-long v7, v5, v12

    .line 27
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 30
    move-result-wide v3

    .line 31
    long-to-int v1, v3

    .line 32
    new-array v3, v1, [B

    .line 34
    iget-object v4, v0, Ld31;->Y:Lzj0;

    .line 36
    invoke-virtual {v4}, Lzj0;->b()Lak0;

    .line 39
    move-result-object v4

    .line 40
    :try_start_0
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 42
    move-wide v7, v5

    .line 43
    iget-object v6, v0, Ld31;->i0:Landroid/net/Uri;

    .line 45
    iget-object v0, v0, Ld31;->Z:Ljava/lang/String;

    .line 47
    int-to-long v14, v1

    .line 48
    const-string v5, "The uri must be set."

    .line 50
    invoke-static {v5, v6}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    new-instance v5, Lvz1;

    .line 55
    const/16 v17, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    move-wide/from16 v18, v7

    .line 60
    const-wide/16 v7, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    move-object/from16 v16, v0

    .line 65
    move-wide/from16 v20, v18

    .line 67
    invoke-direct/range {v5 .. v17}, Lvz1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 70
    invoke-virtual {v4, v5}, Lak0;->i(Lvz1;)J

    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_0
    if-ge v0, v1, :cond_1

    .line 76
    sub-int v5, v1, v0

    .line 78
    invoke-virtual {v4, v3, v0, v5}, Lak0;->read([BII)I

    .line 81
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    const/4 v6, -0x1

    .line 83
    if-eq v5, v6, :cond_1

    .line 85
    add-int/2addr v0, v5

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    if-lt v0, v1, :cond_3

    .line 91
    invoke-virtual {v4}, Lak0;->close()V

    .line 94
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x4

    .line 106
    if-le v0, v1, :cond_2

    .line 108
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    check-cast v0, Ljava/lang/Iterable;

    .line 117
    invoke-static {v0}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :cond_2
    return-object v3

    .line 125
    :cond_3
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    .line 127
    int-to-long v2, v0

    .line 128
    add-long/2addr v12, v2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    const-string v2, "cache ended at "

    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    const-string v2, " of "

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    move-wide/from16 v7, v20

    .line 149
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :goto_1
    invoke-virtual {v4}, Lak0;->close()V

    .line 163
    throw v0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld31;->X:J

    .line 3
    return-wide v0
.end method

.method public final declared-synchronized readAt(J[BII)I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p5, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :cond_0
    :try_start_1
    iget-wide v1, p0, Ld31;->X:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    cmp-long v1, p1, v1

    .line 14
    if-ltz v1, :cond_1

    .line 16
    monitor-exit p0

    .line 17
    const/4 p0, -0x1

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    if-ge v0, p5, :cond_2

    .line 21
    :try_start_2
    iget-wide v1, p0, Ld31;->X:J

    .line 23
    cmp-long v1, p1, v1

    .line 25
    if-gez v1, :cond_2

    .line 27
    const-wide/32 v1, 0x40000

    .line 30
    div-long v3, p1, v1

    .line 32
    invoke-virtual {p0, v3, v4}, Ld31;->d(J)[B

    .line 35
    move-result-object v3

    .line 36
    rem-long v1, p1, v1

    .line 38
    long-to-int v1, v1

    .line 39
    sub-int v2, p5, v0

    .line 41
    array-length v4, v3

    .line 42
    sub-int/2addr v4, v1

    .line 43
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result v2

    .line 47
    add-int v4, p4, v0

    .line 49
    invoke-static {v3, v1, p3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    add-int/2addr v0, v2

    .line 53
    int-to-long v1, v2

    .line 54
    add-long/2addr p1, v1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    monitor-exit p0

    .line 59
    return v0

    .line 60
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    throw p1
.end method
