.class public final synthetic Ls63;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Lk11;

.field public final synthetic b:Lw02;


# direct methods
.method public synthetic constructor <init>(Lk11;Lw02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls63;->a:Lk11;

    .line 6
    iput-object p2, p0, Ls63;->b:Lw02;

    .line 8
    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    sget v0, Lv63;->l0:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Ls63;->b:Lw02;

    .line 8
    iget-object v1, v0, Lw02;->a:Lr63;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v2, v1, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 20
    :cond_0
    new-instance v1, Lr63;

    .line 22
    invoke-direct {v1, p1}, Lr63;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    iput-object v1, v0, Lw02;->a:Lr63;

    .line 27
    :cond_1
    iget-object p1, v1, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    iget-object p0, p0, Ls63;->a:Lk11;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    const-string v0, "Corruption reported by sqlite on database: "

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, ".path"

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    const-string v0, "SupportSQLite"

    .line 55
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 64
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_6

    .line 70
    invoke-static {p0}, Lk11;->j(Ljava/lang/String;)V

    .line 73
    return-void

    .line 74
    :cond_2
    const/4 p0, 0x0

    .line 75
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getAttachedDbs()Ljava/util/List;

    .line 78
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lr63;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto :goto_3

    .line 86
    :goto_1
    if-eqz p0, :cond_3

    .line 88
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object p0

    .line 92
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/util/Pair;

    .line 104
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    check-cast p1, Ljava/lang/String;

    .line 111
    invoke-static {p1}, Lk11;->j(Ljava/lang/String;)V

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_4

    .line 121
    invoke-static {p0}, Lk11;->j(Ljava/lang/String;)V

    .line 124
    :cond_4
    throw v0

    .line 125
    :catch_1
    :goto_3
    if-eqz p0, :cond_5

    .line 127
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object p0

    .line 131
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/util/Pair;

    .line 143
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    check-cast p1, Ljava/lang/String;

    .line 150
    invoke-static {p1}, Lk11;->j(Ljava/lang/String;)V

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_6

    .line 160
    invoke-static {p0}, Lk11;->j(Ljava/lang/String;)V

    .line 163
    :cond_6
    return-void
.end method
