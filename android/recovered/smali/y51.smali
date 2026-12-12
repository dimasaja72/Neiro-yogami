.class public abstract Ly51;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgv0;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Lgv0;-><init>(B)V

    .line 8
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ly51;->a:Lre4;

    .line 14
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    move-result-object p0

    .line 11
    const-string v1, "chord"

    .line 13
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lx21;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/io/File;

    .line 9
    invoke-static {p0}, Ly51;->a(Landroid/content/Context;)Ljava/io/File;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1}, Ly51;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    const-string v1, ".a.json"

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    sget-object p1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 35
    invoke-static {v0, p1}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, p0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    new-instance v0, Lqx7;

    .line 46
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 49
    move-object p1, v0

    .line 50
    :goto_1
    nop

    .line 51
    instance-of v0, p1, Lqx7;

    .line 53
    if-eqz v0, :cond_1

    .line 55
    move-object p1, p0

    .line 56
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 58
    if-eqz p1, :cond_3

    .line 60
    :try_start_1
    sget-object v0, Lx21;->h:Lre4;

    .line 62
    sget-object v1, Lw21;->Companion:Lv21;

    .line 64
    invoke-virtual {v1}, Lv21;->serializer()Lyf4;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lyf4;

    .line 70
    invoke-virtual {v0, v1, p1}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lw21;

    .line 76
    invoke-virtual {p1}, Lw21;->a()Lx21;

    .line 79
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    new-instance v0, Lqx7;

    .line 84
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 87
    move-object p1, v0

    .line 88
    :goto_2
    nop

    .line 89
    instance-of v0, p1, Lqx7;

    .line 91
    if-eqz v0, :cond_2

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    move-object p0, p1

    .line 95
    :goto_3
    check-cast p0, Lx21;

    .line 97
    :cond_3
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 27
    const/16 v3, 0x2d

    .line 29
    if-eq v2, v3, :cond_1

    .line 31
    const/16 v3, 0x5f

    .line 33
    if-ne v2, v3, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    const/16 v5, 0x3e

    .line 50
    const-string v1, ""

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x30

    .line 60
    invoke-static {v1, v0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    const-string v1, "-"

    .line 74
    invoke-static {v0, v1, p0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static d(Ljava/io/File;)V
    .locals 10

    .line 1
    new-instance v0, Lmp;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lmp;-><init>(B)V

    .line 7
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    array-length v1, v0

    .line 15
    const/16 v2, 0x258

    .line 17
    if-gt v1, v2, :cond_1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    new-instance v1, Lo33;

    .line 22
    const/16 v3, 0x18

    .line 24
    invoke-direct {v1, v3}, Lo33;-><init>(B)V

    .line 27
    invoke-static {v0, v1}, Lzv;->c1([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 30
    move-result-object v1

    .line 31
    array-length v0, v0

    .line 32
    sub-int/2addr v0, v2

    .line 33
    invoke-static {v1, v0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/io/File;

    .line 53
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_4

    .line 67
    array-length v2, p0

    .line 68
    const/4 v3, 0x0

    .line 69
    move v4, v3

    .line 70
    :goto_1
    if-ge v4, v2, :cond_4

    .line 72
    aget-object v5, p0, v4

    .line 74
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const-string v7, ".tmp"

    .line 83
    invoke-static {v6, v7, v3}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 89
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 92
    move-result-wide v6

    .line 93
    sub-long v6, v0, v6

    .line 95
    const-wide/32 v8, 0xea60

    .line 98
    cmp-long v6, v6, v8

    .line 100
    if-lez v6, :cond_3

    .line 102
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 105
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    :goto_2
    return-void
.end method
