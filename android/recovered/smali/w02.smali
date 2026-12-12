.class public final Lw02;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lr63;


# virtual methods
.method public a(Ljava/lang/String;)Lbw4;
    .locals 9

    .line 1
    iget-object p0, p0, Lw02;->a:Lr63;

    .line 3
    sget-object v0, Le12;->a:Ljava/util/Map;

    .line 5
    invoke-static {p1}, Le12;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "PRAGMA table_info("

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string p1, ")"

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lr63;->w(Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    move-result-object p0

    .line 32
    :try_start_0
    const-string p1, "name"

    .line 34
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 37
    move-result p1

    .line 38
    const-string v0, "type"

    .line 40
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 43
    move-result v0

    .line 44
    const-string v1, "notnull"

    .line 46
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 49
    move-result v1

    .line 50
    const-string v2, "pk"

    .line 52
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 55
    move-result v2

    .line 56
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 59
    move-result-object v3

    .line 60
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 66
    new-instance v4, Ls02;

    .line 68
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_0

    .line 81
    const-string v6, ""

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_3

    .line 86
    :cond_0
    :goto_1
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_1

    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    const/4 v7, 0x0

    .line 95
    :goto_2
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 98
    move-result v8

    .line 99
    invoke-direct {v4, v8, v5, v6, v7}, Ls02;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 102
    invoke-virtual {v3, v4}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {v3}, Lhm1;->S(Lbw4;)Lbw4;

    .line 109
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 113
    return-object p1

    .line 114
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 119
    throw v0
.end method

.method public b()Lbw4;
    .locals 2

    .line 1
    iget-object p0, p0, Lw02;->a:Lr63;

    .line 3
    const-string v0, "SELECT name FROM sqlite_master WHERE type = \'table\'"

    .line 5
    invoke-virtual {p0, v0}, Lr63;->w(Ljava/lang/String;)Landroid/database/Cursor;

    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v0, v1}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v0}, Lhm1;->S(Lbw4;)Lbw4;

    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 40
    return-object v0

    .line 41
    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    invoke-static {p0, v0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 46
    throw v1
.end method
