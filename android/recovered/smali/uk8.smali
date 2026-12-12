.class public final Luk8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public e:Ljava/io/File;

.field public f:I

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luk8;->a:Ljava/io/File;

    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Luk8;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object p1, p0, Luk8;->c:Ljava/util/HashMap;

    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    iput-object p1, p0, Luk8;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    return-void
.end method

.method public static d(Lsk8;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "P\t"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lsk8;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x9

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    iget-object v2, p0, Lsk8;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    iget-object v2, p0, Lsk8;->c:Ltk8;

    .line 28
    iget-char v2, v2, Ltk8;->X:C

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    iget-wide v2, p0, Lsk8;->d:J

    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    iget-object p0, p0, Lsk8;->e:Ljava/util/LinkedHashSet;

    .line 43
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "\n"

    .line 3
    iget-object v1, p0, Luk8;->e:Ljava/io/File;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 11
    invoke-direct {v3, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v3, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    :try_start_4
    invoke-static {v3, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 41
    :catchall_2
    :goto_0
    iget p1, p0, Luk8;->g:I

    .line 43
    add-int/2addr p1, v2

    .line 44
    iput p1, p0, Luk8;->g:I

    .line 46
    return-void
.end method

.method public final b(Lsk8;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luk8;->c:Ljava/util/HashMap;

    .line 3
    iget-object v1, p1, Lsk8;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p1, Lsk8;->e:Ljava/util/LinkedHashSet;

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 26
    iget-object v2, p0, Luk8;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    iget-object v3, p1, Lsk8;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Luk8;->b:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p0, p0, Luk8;->c:Ljava/util/HashMap;

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsk8;

    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p0, :cond_2

    .line 21
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p2

    .line 32
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 44
    iget-object v2, p0, Lsk8;->e:Ljava/util/LinkedHashSet;

    .line 46
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-eqz v1, :cond_1

    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    monitor-exit v0

    .line 57
    return p1

    .line 58
    :goto_1
    monitor-exit v0

    .line 59
    throw p0
.end method

.method public final e(Lsk8;Lsk8;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Luk8;->b(Lsk8;)V

    .line 6
    :cond_0
    iget-object p2, p0, Luk8;->c:Ljava/util/HashMap;

    .line 8
    iget-object v0, p1, Lsk8;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p2, p1, Lsk8;->e:Ljava/util/LinkedHashSet;

    .line 15
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 31
    iget-object v1, p0, Luk8;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    iget-object v2, p1, Lsk8;->b:Ljava/lang/String;

    .line 35
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Luk8;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Luk8;->h:J

    .line 6
    const-wide/16 v3, 0x1

    .line 8
    add-long/2addr v1, v3

    .line 9
    iput-wide v1, p0, Luk8;->h:J

    .line 11
    const/16 v1, 0x3a

    .line 13
    const/16 v2, 0x5f

    .line 15
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_3

    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 39
    const/16 v5, 0x80

    .line 41
    if-lt v4, v5, :cond_2

    .line 43
    :cond_0
    if-eq v4, v2, :cond_2

    .line 45
    const/16 v5, 0x2d

    .line 47
    if-ne v4, v5, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const-string v1, ""

    .line 61
    new-instance v2, Lz88;

    .line 63
    const/16 v3, 0x1c

    .line 65
    invoke-direct {v2, v3}, Lz88;-><init>(B)V

    .line 68
    const/16 v3, 0x1e

    .line 70
    invoke-static {p1, v1, v2, v3}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    const-string v1, "x"

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_2
    iget-wide p0, p0, Luk8;->h:J

    .line 86
    const/16 v2, 0x24

    .line 88
    invoke-static {v2}, Loo6;->w(I)V

    .line 91
    invoke-static {p0, p1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v1, "-"

    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string p0, ".img"

    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    monitor-exit v0

    .line 124
    return-object p0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    monitor-exit v0

    .line 127
    throw p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ltk8;Ljava/util/List;J)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v1, p0, Luk8;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, Luk8;->c:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsk8;

    .line 15
    new-instance v2, Lsk8;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v3, v0, Lsk8;->c:Ltk8;

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v4

    .line 32
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_1

    .line 38
    move-object v5, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v5, p3

    .line 41
    :goto_1
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 43
    invoke-direct {v8, p4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 46
    move-object v3, p1

    .line 47
    move-object v4, p2

    .line 48
    move-wide v6, p5

    .line 49
    invoke-direct/range {v2 .. v8}, Lsk8;-><init>(Ljava/lang/String;Ljava/lang/String;Ltk8;JLjava/util/LinkedHashSet;)V

    .line 52
    invoke-static {v2}, Luk8;->d(Lsk8;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Luk8;->a(Ljava/lang/String;)V

    .line 59
    if-eqz v0, :cond_2

    .line 61
    iget-object p1, v0, Lsk8;->b:Ljava/lang/String;

    .line 63
    invoke-static {p1, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 69
    new-instance p1, Ljava/io/File;

    .line 71
    iget-object p2, p0, Luk8;->a:Ljava/io/File;

    .line 73
    iget-object p3, v0, Lsk8;->b:Ljava/lang/String;

    .line 75
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 81
    :cond_2
    invoke-virtual {p0, v2, v0}, Luk8;->e(Lsk8;Lsk8;)V

    .line 84
    invoke-virtual {p0, v5}, Luk8;->k(Ltk8;)V

    .line 87
    invoke-virtual {p0}, Luk8;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    monitor-exit v1

    .line 91
    return-void

    .line 92
    :goto_2
    monitor-exit v1

    .line 93
    throw p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [C

    .line 6
    const/16 v3, 0x9

    .line 8
    const/4 v4, 0x0

    .line 9
    aput-char v3, v2, v4

    .line 11
    move-object/from16 v3, p1

    .line 13
    invoke-static {v3, v2}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 23
    const-string v5, "P"

    .line 25
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v5

    .line 29
    iget-object v6, v0, Luk8;->c:Ljava/util/HashMap;

    .line 31
    const/4 v7, 0x2

    .line 32
    if-eqz v5, :cond_7

    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x5

    .line 39
    if-ge v3, v5, :cond_0

    .line 41
    goto/16 :goto_2

    .line 43
    :cond_0
    const/4 v3, 0x3

    .line 44
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/CharSequence;

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 56
    move-result v8

    .line 57
    const/4 v9, 0x0

    .line 58
    if-ne v8, v1, :cond_1

    .line 60
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 67
    move-result-object v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v3, v9

    .line 70
    :goto_0
    if-eqz v3, :cond_8

    .line 72
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 75
    move-result v3

    .line 76
    sget-object v8, Ltk8;->Y:Lzg7;

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object v8, Ltk8;->l0:Leo2;

    .line 83
    invoke-virtual {v8}, Lw1;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v8

    .line 87
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_3

    .line 93
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v10

    .line 97
    move-object v11, v10

    .line 98
    check-cast v11, Ltk8;

    .line 100
    iget-char v11, v11, Ltk8;->X:C

    .line 102
    if-ne v11, v3, :cond_2

    .line 104
    move-object v9, v10

    .line 105
    :cond_3
    move-object v13, v9

    .line 106
    check-cast v13, Ltk8;

    .line 108
    if-nez v13, :cond_4

    .line 110
    goto/16 :goto_2

    .line 112
    :cond_4
    const/4 v3, 0x4

    .line 113
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 119
    invoke-static {v3}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_8

    .line 125
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 128
    move-result-wide v14

    .line 129
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    move-object v11, v1

    .line 134
    check-cast v11, Ljava/lang/String;

    .line 136
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    move-object v12, v1

    .line 141
    check-cast v12, Ljava/lang/String;

    .line 143
    invoke-static {v2, v5}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object v1

    .line 156
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v3

    .line 166
    move-object v5, v3

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 169
    const-string v7, "http"

    .line 171
    invoke-static {v5, v7, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_5

    .line 177
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    goto :goto_1

    .line 181
    :cond_6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 183
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 186
    new-instance v10, Lsk8;

    .line 188
    move-object/from16 v16, v1

    .line 190
    invoke-direct/range {v10 .. v16}, Lsk8;-><init>(Ljava/lang/String;Ljava/lang/String;Ltk8;JLjava/util/LinkedHashSet;)V

    .line 193
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lsk8;

    .line 199
    invoke-virtual {v0, v10, v1}, Luk8;->e(Lsk8;Lsk8;)V

    .line 202
    return-void

    .line 203
    :cond_7
    const-string v4, "D"

    .line 205
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_8

    .line 211
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 214
    move-result v3

    .line 215
    if-lt v3, v7, :cond_8

    .line 217
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lsk8;

    .line 227
    if-eqz v1, :cond_8

    .line 229
    invoke-virtual {v0, v1}, Luk8;->b(Lsk8;)V

    .line 232
    :cond_8
    :goto_2
    return-void
.end method

.method public final i(Ljava/util/HashSet;Ljava/util/HashSet;)V
    .locals 11

    .line 1
    iget-object v1, p0, Luk8;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Luk8;->c:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    check-cast v2, Lsk8;

    .line 38
    iget-object v3, v2, Lsk8;->a:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 46
    sget-object v3, Ltk8;->Z:Ltk8;

    .line 48
    :goto_1
    move-object v7, v3

    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    sget-object v3, Ltk8;->i0:Ltk8;

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v3, Ltk8;->j0:Ltk8;

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    iget-object v3, v2, Lsk8;->c:Ltk8;

    .line 67
    if-eq v7, v3, :cond_0

    .line 69
    new-instance v4, Lsk8;

    .line 71
    iget-object v5, v2, Lsk8;->a:Ljava/lang/String;

    .line 73
    iget-object v6, v2, Lsk8;->b:Ljava/lang/String;

    .line 75
    iget-wide v8, v2, Lsk8;->d:J

    .line 77
    iget-object v10, v2, Lsk8;->e:Ljava/util/LinkedHashSet;

    .line 79
    invoke-direct/range {v4 .. v10}, Lsk8;-><init>(Ljava/lang/String;Ljava/lang/String;Ltk8;JLjava/util/LinkedHashSet;)V

    .line 82
    invoke-static {v4}, Luk8;->d(Lsk8;)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0, v3}, Luk8;->a(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0, v4, v2}, Luk8;->e(Lsk8;Lsk8;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-object p1, Ltk8;->i0:Ltk8;

    .line 95
    invoke-virtual {p0, p1}, Luk8;->k(Ltk8;)V

    .line 98
    sget-object p1, Ltk8;->j0:Ltk8;

    .line 100
    invoke-virtual {p0, p1}, Luk8;->k(Ltk8;)V

    .line 103
    invoke-virtual {p0}, Luk8;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit v1

    .line 107
    return-void

    .line 108
    :goto_3
    monitor-exit v1

    .line 109
    throw p0
.end method

.method public final j()V
    .locals 7

    .line 1
    iget v0, p0, Luk8;->g:I

    .line 3
    iget-object v1, p0, Luk8;->c:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 8
    move-result v2

    .line 9
    mul-int/lit8 v2, v2, 0x3

    .line 11
    add-int/lit16 v2, v2, 0xc8

    .line 13
    if-le v0, v2, :cond_3

    .line 15
    new-instance v0, Ljava/io/File;

    .line 17
    iget v2, p0, Luk8;->f:I

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    const-string v3, "book-"

    .line 23
    const-string v4, ".log"

    .line 25
    invoke-static {v3, v2, v4}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Luk8;->a:Ljava/io/File;

    .line 31
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 36
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v5

    .line 56
    const/16 v6, 0xa

    .line 58
    if-eqz v5, :cond_0

    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    check-cast v5, Lsk8;

    .line 69
    invoke-static {v5}, Luk8;->d(Lsk8;)Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v3

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const-string v4, "#base"

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Ly01;->a:Ljava/nio/charset/Charset;

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 106
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 116
    sget-object v2, Lk3a;->a:Lk3a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    goto :goto_3

    .line 119
    :catchall_1
    move-exception v2

    .line 120
    goto :goto_2

    .line 121
    :goto_1
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    :catchall_2
    move-exception v4

    .line 123
    :try_start_4
    invoke-static {v2, v3}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    :goto_2
    new-instance v3, Lqx7;

    .line 129
    invoke-direct {v3, v2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 132
    move-object v2, v3

    .line 133
    :goto_3
    instance-of v2, v2, Lqx7;

    .line 135
    if-eqz v2, :cond_1

    .line 137
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 140
    goto :goto_4

    .line 141
    :cond_1
    iget-object v2, p0, Luk8;->e:Ljava/io/File;

    .line 143
    if-eqz v2, :cond_2

    .line 145
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 148
    :cond_2
    iput-object v0, p0, Luk8;->e:Ljava/io/File;

    .line 150
    iget v0, p0, Luk8;->f:I

    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 154
    iput v0, p0, Luk8;->f:I

    .line 156
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 159
    move-result v0

    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 162
    iput v0, p0, Luk8;->g:I

    .line 164
    :cond_3
    :goto_4
    return-void
.end method

.method public final k(Ltk8;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    const/16 v0, 0x12c

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 19
    return-void

    .line 20
    :cond_1
    const/16 v0, 0x3e8

    .line 22
    :goto_0
    iget-object v1, p0, Luk8;->c:Ljava/util/HashMap;

    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    check-cast v1, Ljava/lang/Iterable;

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v1

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lsk8;

    .line 55
    iget-object v4, v4, Lsk8;->c:Ltk8;

    .line 57
    if-ne v4, p1, :cond_2

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v1

    .line 67
    if-gt v1, v0, :cond_4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_5

    .line 80
    const/4 v1, 0x0

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_6

    .line 92
    :goto_2
    move-object v1, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move-object v3, v2

    .line 95
    check-cast v3, Lsk8;

    .line 97
    iget-wide v3, v3, Lsk8;->d:J

    .line 99
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    move-object v6, v5

    .line 104
    check-cast v6, Lsk8;

    .line 106
    iget-wide v6, v6, Lsk8;->d:J

    .line 108
    cmp-long v8, v3, v6

    .line 110
    if-lez v8, :cond_8

    .line 112
    move-object v2, v5

    .line 113
    move-wide v3, v6

    .line 114
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_7

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    check-cast v1, Lsk8;

    .line 123
    if-nez v1, :cond_9

    .line 125
    goto :goto_4

    .line 126
    :cond_9
    iget-object v2, v1, Lsk8;->a:Ljava/lang/String;

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    const-string v4, "D\t"

    .line 132
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p0, v2}, Luk8;->a(Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0, v1}, Luk8;->b(Lsk8;)V

    .line 148
    new-instance v2, Ljava/io/File;

    .line 150
    iget-object v3, p0, Luk8;->a:Ljava/io/File;

    .line 152
    iget-object v1, v1, Lsk8;->b:Ljava/lang/String;

    .line 154
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_a
    :goto_4
    return-void
.end method
