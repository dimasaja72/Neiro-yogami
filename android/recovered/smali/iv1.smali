.class public final Liv1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final a:Liv1;

.field public static final b:Lnu5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liv1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Liv1;->a:Liv1;

    .line 8
    sget-object v0, Lnu5;->e:Ljava/util/regex/Pattern;

    .line 10
    const-string v0, "application/json"

    .line 12
    invoke-static {v0}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Liv1;->b:Lnu5;

    .line 18
    return-void
.end method

.method public static f(Landroid/content/Context;Las;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 20
    new-instance v3, Ljava/io/File;

    .line 22
    const-string v4, "crash"

    .line 24
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    const-string v4, "consent.txt"

    .line 29
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 41
    move-result-wide v3

    .line 42
    const-wide/16 v5, 0x40

    .line 44
    cmp-long v3, v3, v5

    .line 46
    if-gtz v3, :cond_0

    .line 48
    sget-object v3, Lzu1;->X:Lnl1;

    .line 50
    sget-object v4, Ly01;->a:Ljava/nio/charset/Charset;

    .line 52
    invoke-static {v2, v4}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {v2}, Lnl1;->D(Ljava/lang/String;)Lzu1;

    .line 62
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    :cond_0
    const/4 v2, 0x0

    .line 65
    :goto_0
    if-nez v2, :cond_1

    .line 67
    :try_start_2
    sget-object v2, Lzu1;->Y:Lzu1;

    .line 69
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x2

    .line 74
    if-eqz v2, :cond_4

    .line 76
    const/4 p1, 0x1

    .line 77
    if-eq v2, p1, :cond_3

    .line 79
    if-ne v2, v3, :cond_2

    .line 81
    invoke-static {p0}, Lwi;->Y(Ljava/io/File;)V

    .line 84
    return-void

    .line 85
    :cond_2
    new-instance p0, Lhh1;

    .line 87
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 90
    throw p0

    .line 91
    :cond_3
    invoke-static {p0, v0, v1}, Lwi;->k0(Ljava/io/File;J)V

    .line 94
    return-void

    .line 95
    :cond_4
    invoke-static {p1}, Liv1;->g(Las;)Lhv1;

    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_6

    .line 101
    invoke-static {p0, v0, v1}, Lwi;->k0(Ljava/io/File;J)V

    .line 104
    invoke-static {p0, v0, v1}, Lwi;->x0(Ljava/io/File;J)Ljava/util/ArrayList;

    .line 107
    move-result-object p0

    .line 108
    const/4 v2, 0x5

    .line 109
    invoke-static {p0, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object p0

    .line 117
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/io/File;

    .line 129
    invoke-static {v2, v0, v1, p1}, Lnra;->O(Ljava/io/File;JLcw1;)Lbw1;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 139
    if-eq v2, v3, :cond_7

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-static {p0, v0, v1}, Lwi;->k0(Ljava/io/File;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 145
    :catch_1
    :cond_7
    return-void
.end method

.method public static g(Las;)Lhv1;
    .locals 5

    .line 1
    sget-object v0, Lv88;->a:Lv88;

    .line 3
    invoke-virtual {v0}, Lv88;->e()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 10
    const-string v3, "server.crash"

    .line 12
    invoke-virtual {v0, v3}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v3, "ua.plain"

    .line 29
    invoke-virtual {v0, v3}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object p0, p0, Las;->c:Lre6;

    .line 38
    invoke-virtual {p0}, Lre6;->a()Lqe6;

    .line 41
    move-result-object p0

    .line 42
    const-wide/16 v2, 0x8

    .line 44
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    invoke-virtual {p0, v2, v3, v4}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 49
    const-wide/16 v2, 0xa

    .line 51
    invoke-virtual {p0, v2, v3, v4}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 54
    const-wide/16 v2, 0x19

    .line 56
    invoke-virtual {p0, v2, v3, v4}, Lqe6;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 59
    const/4 v2, 0x0

    .line 60
    iput-boolean v2, p0, Lqe6;->h:Z

    .line 62
    new-instance v3, Lre6;

    .line 64
    invoke-direct {v3, p0}, Lre6;-><init>(Lqe6;)V

    .line 67
    new-instance p0, Lhv1;

    .line 69
    invoke-direct {p0, v1, v0, v3, v2}, Lhv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    return-object v2
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 4

    .line 1
    iget-object p0, p2, Las;->b:Lpp1;

    .line 3
    sget-object v0, Llb2;->a:Ls52;

    .line 5
    sget-object v0, Lq42;->Z:Lq42;

    .line 7
    new-instance v1, Lsq1;

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v1, p1, p2, v2, v3}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 14
    invoke-static {p0, v0, v2, v1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 17
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 3

    .line 1
    sget-object p0, Li;->i:Li;

    .line 3
    new-instance v0, Ljn6;

    .line 5
    const-string v1, "crash.admin"

    .line 7
    invoke-direct {v0, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    sget-object p0, Li;->j:Li;

    .line 12
    new-instance v1, Ljn6;

    .line 14
    const-string v2, "crash.detail"

    .line 16
    invoke-direct {v1, v2, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    filled-new-array {v0, v1}, [Ljn6;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "crash"

    .line 3
    return-object p0
.end method
