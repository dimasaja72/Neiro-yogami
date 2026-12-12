.class public final Li27;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Li27;

.field public static final b:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li27;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li27;->a:Li27;

    .line 8
    new-instance v0, Lju7;

    .line 10
    const-string v1, "[\\\\/:*?\"<>|\\p{Cc}]"

    .line 12
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Li27;->b:Lju7;

    .line 17
    return-void
.end method

.method public static a(Lrs8;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object p0, p0, Lrs8;->c:Ljava/lang/String;

    .line 3
    const-string v0, ", "

    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-static {p0, v0, v1}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    const/16 v1, 0xa

    .line 18
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 41
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 71
    move-object v4, v3

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    move-result v4

    .line 78
    if-lez v4, :cond_1

    .line 80
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/HashSet;
    .locals 8

    .line 1
    const-string v0, "/"

    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    move-result-object v2

    .line 12
    const-string p0, "_display_name"

    .line 14
    filled-new-array {p0}, [Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    const-string v5, "relative_path = ? OR relative_path = ?"

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    filled-new-array {p0, p2}, [Ljava/lang/String;

    .line 27
    move-result-object v6

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    if-eqz p0, :cond_2

    .line 36
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    return-object v1

    .line 60
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object p2, v0

    .line 63
    :try_start_4
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 67
    :catchall_2
    :cond_2
    return-object v1
.end method

.method public static d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "is_pending"

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1d

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_0

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    .line 19
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 22
    const-string v4, "_display_name"

    .line 24
    invoke-virtual {v2, v4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v4, "mime_type"

    .line 29
    invoke-virtual {v2, v4, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string v4, "relative_path"

    .line 34
    invoke-virtual {v2, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v2, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    invoke-virtual {p0, p1, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    if-nez p1, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :try_start_1
    const-string v2, "w"

    .line 54
    invoke-virtual {p0, p1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 57
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    if-eqz v2, :cond_2

    .line 60
    :try_start_2
    sget-object v5, Ly01;->a:Ljava/nio/charset/Charset;

    .line 62
    invoke-virtual {p5, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    move-result-object p5

    .line 66
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v2, p5}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 75
    new-instance p5, Landroid/content/ContentValues;

    .line 77
    invoke-direct {p5}, Landroid/content/ContentValues;-><init>()V

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p5, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 87
    invoke-virtual {p0, p1, p5, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 90
    return v4

    .line 91
    :catch_0
    move-exception p5

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p5

    .line 94
    :try_start_4
    throw p5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :try_start_5
    invoke-static {v2, p5}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    throw v0

    .line 100
    :cond_2
    new-instance p5, Ljava/io/IOException;

    .line 102
    const-string v0, "no output stream"

    .line 104
    invoke-direct {p5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 108
    :catch_1
    move-exception p5

    .line 109
    move-object p1, v1

    .line 110
    :goto_0
    const-string v0, " as "

    .line 112
    const-string v2, " into "

    .line 114
    const-string v4, "saving "

    .line 116
    invoke-static {v4, p3, v0, p4, v2}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string p2, " failed"

    .line 125
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object p2

    .line 132
    const-string p3, "AuvalysExport"

    .line 134
    invoke-static {p3, p2, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    if-eqz p1, :cond_3

    .line 139
    :try_start_6
    invoke-virtual {p0, p1, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 142
    :catchall_2
    :cond_3
    :goto_1
    return v3
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\"\""

    .line 3
    const-string v1, "\""

    .line 5
    invoke-static {p0, v1, v0}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0xd

    .line 3
    const/16 v1, 0x20

    .line 5
    invoke-static {p0, v0, v1}, Lcb9;->B(Ljava/lang/String;CC)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/16 v2, 0xa

    .line 11
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_0

    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x27

    .line 31
    if-ne v2, v3, :cond_0

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_2

    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 45
    move-result v1

    .line 46
    const/16 v2, 0x3d

    .line 48
    if-eq v1, v2, :cond_1

    .line 50
    const/16 v2, 0x2b

    .line 52
    if-eq v1, v2, :cond_1

    .line 54
    const/16 v2, 0x2d

    .line 56
    if-eq v1, v2, :cond_1

    .line 58
    const/16 v2, 0x40

    .line 60
    if-eq v1, v2, :cond_1

    .line 62
    const/16 v2, 0x9

    .line 64
    if-eq v1, v2, :cond_1

    .line 66
    if-ne v1, v0, :cond_2

    .line 68
    :cond_1
    const-string v0, "\'"

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    :cond_2
    invoke-static {p0}, Li27;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Le93;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "."

    .line 3
    invoke-static {p0, v0, p1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    :goto_0
    invoke-interface {p2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    const/16 v3, 0x3e8

    .line 22
    if-ge v2, v3, :cond_0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    const-string v3, "_"

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v1
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/io/File;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    move-result-object p0

    .line 13
    const-string v1, "exports"

    .line 15
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v1

    .line 25
    const-wide/32 v3, 0x5265c00

    .line 28
    sub-long/2addr v1, v3

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 35
    array-length v3, p0

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_1

    .line 39
    aget-object v5, p0, v4

    .line 41
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 44
    move-result-wide v6

    .line 45
    cmp-long v6, v6, v1

    .line 47
    if-gez v6, :cond_0

    .line 49
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    const/16 v7, 0x1d

    .line 53
    if-lt v6, v7, :cond_0

    .line 55
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 58
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 63
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    invoke-static {p0, p2}, Lex2;->k0(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    return-object p0
.end method


# virtual methods
.method public final b(Las;Ljava/util/List;Lf27;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v0, p4

    .line 5
    instance-of v2, v0, Lh27;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lh27;

    .line 12
    iget v3, v2, Lh27;->l0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh27;->l0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh27;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v0}, Lh27;-><init>(Li27;Lsp1;)V

    .line 31
    :goto_0
    iget-object v0, v2, Lh27;->j0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lh27;->l0:I

    .line 35
    const/4 v4, 0x0

    .line 36
    const-string v5, "https://music.youtube.com/watch?v="

    .line 38
    const/16 v6, 0x2c

    .line 40
    const/16 v7, 0xa

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v3, :cond_2

    .line 46
    if-ne v3, v8, :cond_1

    .line 48
    iget-object v1, v2, Lh27;->i0:Ljava/util/List;

    .line 50
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v9

    .line 62
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_14

    .line 71
    if-ne v0, v8, :cond_13

    .line 73
    if-eqz v1, :cond_3

    .line 75
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 81
    goto/16 :goto_5

    .line 83
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v0

    .line 87
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_8

    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lrs8;

    .line 99
    invoke-static {v3}, Lkg2;->W(Lrs8;)Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 105
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->t()Lw75;

    .line 112
    move-result-object v0

    .line 113
    iput-object v1, v2, Lh27;->i0:Ljava/util/List;

    .line 115
    iput v8, v2, Lh27;->l0:I

    .line 117
    iget-object v0, v0, Lw75;->a:Lm08;

    .line 119
    new-instance v3, Lb25;

    .line 121
    const/16 v10, 0x18

    .line 123
    invoke-direct {v3, v10}, Lb25;-><init>(B)V

    .line 126
    invoke-static {v2, v3, v0, v8, v4}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 129
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    sget-object v2, Lqr1;->X:Lqr1;

    .line 132
    if-ne v0, v2, :cond_5

    .line 134
    return-object v2

    .line 135
    :cond_5
    :goto_1
    :try_start_2
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    goto :goto_3

    .line 138
    :goto_2
    new-instance v2, Lqx7;

    .line 140
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 143
    move-object v0, v2

    .line 144
    :goto_3
    nop

    .line 145
    instance-of v2, v0, Lqx7;

    .line 147
    if-eqz v2, :cond_6

    .line 149
    sget-object v0, Lhm2;->X:Lhm2;

    .line 151
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    .line 153
    invoke-static {v0, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 160
    move-result v2

    .line 161
    const/16 v3, 0x10

    .line 163
    if-ge v2, v3, :cond_7

    .line 165
    move v2, v3

    .line 166
    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 168
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v0

    .line 175
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_9

    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v2

    .line 185
    move-object v10, v2

    .line 186
    check-cast v10, Lx75;

    .line 188
    iget-object v10, v10, Lx75;->a:Ljava/lang/String;

    .line 190
    invoke-interface {v3, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    :goto_5
    sget-object v3, Lim2;->X:Lim2;

    .line 196
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    const-string v2, "#EXTM3U\n"

    .line 203
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v1

    .line 210
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_12

    .line 216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lrs8;

    .line 222
    invoke-static {v2}, Li27;->a(Lrs8;)Ljava/util/ArrayList;

    .line 225
    move-result-object v10

    .line 226
    iget-object v11, v2, Lrs8;->a:Ljava/lang/String;

    .line 228
    const/4 v14, 0x0

    .line 229
    const/16 v15, 0x3e

    .line 231
    move-object v12, v11

    .line 232
    const-string v11, ", "

    .line 234
    move-object v13, v12

    .line 235
    const/4 v12, 0x0

    .line 236
    move-object/from16 v16, v13

    .line 238
    const/4 v13, 0x0

    .line 239
    move/from16 p0, v4

    .line 241
    move-object/from16 v4, v16

    .line 243
    invoke-static/range {v10 .. v15}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 250
    move-result v11

    .line 251
    iget-object v12, v2, Lrs8;->b:Ljava/lang/String;

    .line 253
    if-nez v11, :cond_a

    .line 255
    goto :goto_7

    .line 256
    :cond_a
    const-string v11, " - "

    .line 258
    invoke-static {v10, v11, v12}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v12

    .line 262
    :goto_7
    const-string v10, "#EXTINF:"

    .line 264
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    iget-object v10, v2, Lrs8;->g:Ljava/lang/Integer;

    .line 269
    if-eqz v10, :cond_c

    .line 271
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 274
    move-result v11

    .line 275
    if-lez v11, :cond_b

    .line 277
    goto :goto_8

    .line 278
    :cond_b
    move-object v10, v9

    .line 279
    :goto_8
    if-eqz v10, :cond_c

    .line 281
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 284
    move-result v10

    .line 285
    goto :goto_9

    .line 286
    :cond_c
    const/4 v10, -0x1

    .line 287
    :goto_9
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    const/16 v10, 0x20

    .line 295
    invoke-static {v12, v7, v10}, Lcb9;->B(Ljava/lang/String;CC)Ljava/lang/String;

    .line 298
    move-result-object v11

    .line 299
    const/16 v12, 0xd

    .line 301
    invoke-virtual {v11, v12, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 314
    invoke-static {v2}, Lkg2;->W(Lrs8;)Z

    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_11

    .line 320
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    move-result-object v10

    .line 324
    check-cast v10, Lx75;

    .line 326
    if-nez v10, :cond_d

    .line 328
    move-object v11, v9

    .line 329
    goto :goto_c

    .line 330
    :cond_d
    iget-object v11, v10, Lx75;->f:Ljava/lang/String;

    .line 332
    const-string v12, "external_primary"

    .line 334
    invoke-static {v11, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    move-result v12

    .line 338
    if-nez v12, :cond_f

    .line 340
    const-string v12, "external"

    .line 342
    invoke-static {v11, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_e

    .line 348
    goto :goto_a

    .line 349
    :cond_e
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 351
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 354
    move-result-object v11

    .line 355
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    new-instance v12, Ljava/lang/StringBuilder;

    .line 360
    const-string v13, "/storage/"

    .line 362
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    const-string v11, "/"

    .line 370
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    move-result-object v11

    .line 377
    goto :goto_b

    .line 378
    :cond_f
    :goto_a
    const-string v11, "/storage/emulated/0/"

    .line 380
    :goto_b
    iget-object v12, v10, Lx75;->d:Ljava/lang/String;

    .line 382
    new-array v13, v8, [C

    .line 384
    const/16 v14, 0x2f

    .line 386
    aput-char v14, v13, p0

    .line 388
    invoke-static {v12, v13}, Lva9;->z0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 391
    move-result-object v12

    .line 392
    iget-object v10, v10, Lx75;->e:Ljava/lang/String;

    .line 394
    invoke-static {v11, v12, v10}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    move-result-object v10

    .line 398
    move-object v11, v10

    .line 399
    :goto_c
    if-nez v11, :cond_10

    .line 401
    iget-object v11, v2, Lrs8;->p:Ljava/lang/String;

    .line 403
    if-nez v11, :cond_10

    .line 405
    move-object v11, v4

    .line 406
    :cond_10
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    goto :goto_d

    .line 410
    :cond_11
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    :goto_d
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 419
    move/from16 v4, p0

    .line 421
    goto/16 :goto_6

    .line 423
    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :cond_13
    invoke-static {}, Lud1;->c()V

    .line 431
    return-object v9

    .line 432
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 437
    const-string v2, "Title,Artists,Album,Duration,Link\r\n"

    .line 439
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 445
    move-result-object v1

    .line 446
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_1a

    .line 452
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lrs8;

    .line 458
    iget-object v3, v2, Lrs8;->b:Ljava/lang/String;

    .line 460
    invoke-static {v3}, Li27;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 470
    invoke-static {v2}, Li27;->a(Lrs8;)Ljava/util/ArrayList;

    .line 473
    move-result-object v10

    .line 474
    const/4 v14, 0x0

    .line 475
    const/16 v15, 0x3e

    .line 477
    const-string v11, ", "

    .line 479
    const/4 v12, 0x0

    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-static/range {v10 .. v15}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 484
    move-result-object v3

    .line 485
    invoke-static {v3}, Li27;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 495
    iget-object v3, v2, Lrs8;->f:Ljava/lang/String;

    .line 497
    const-string v4, ""

    .line 499
    if-nez v3, :cond_15

    .line 501
    move-object v3, v4

    .line 502
    :cond_15
    invoke-static {v3}, Li27;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 512
    iget-object v3, v2, Lrs8;->g:Ljava/lang/Integer;

    .line 514
    if-eqz v3, :cond_17

    .line 516
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 519
    move-result v7

    .line 520
    if-lez v7, :cond_16

    .line 522
    goto :goto_f

    .line 523
    :cond_16
    move-object v3, v9

    .line 524
    :goto_f
    if-eqz v3, :cond_17

    .line 526
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 529
    move-result v3

    .line 530
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 532
    div-int/lit8 v8, v3, 0x3c

    .line 534
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    move-result-object v8

    .line 538
    rem-int/lit8 v3, v3, 0x3c

    .line 540
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    move-result-object v3

    .line 544
    filled-new-array {v8, v3}, [Ljava/lang/Object;

    .line 547
    move-result-object v3

    .line 548
    const/4 v8, 0x2

    .line 549
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 552
    move-result-object v3

    .line 553
    const-string v8, "%d:%02d"

    .line 555
    invoke-static {v7, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    move-result-object v3

    .line 559
    goto :goto_10

    .line 560
    :cond_17
    move-object v3, v9

    .line 561
    :goto_10
    if-nez v3, :cond_18

    .line 563
    move-object v3, v4

    .line 564
    :cond_18
    invoke-static {v3}, Li27;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 574
    invoke-static {v2}, Lkg2;->W(Lrs8;)Z

    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_19

    .line 580
    goto :goto_11

    .line 581
    :cond_19
    iget-object v2, v2, Lrs8;->a:Ljava/lang/String;

    .line 583
    invoke-static {v5, v2}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    move-result-object v4

    .line 587
    :goto_11
    invoke-static {v4}, Li27;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    const-string v2, "\r\n"

    .line 596
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    goto/16 :goto_e

    .line 601
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    return-object v0
.end method
