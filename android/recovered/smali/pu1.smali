.class public final Lpu1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:J

.field public final synthetic n0:Z

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic p0:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLjava/util/List;JZLjava/lang/String;Landroid/content/Context;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpu1;->k0:Z

    .line 3
    iput-object p2, p0, Lpu1;->l0:Ljava/util/List;

    .line 5
    iput-wide p3, p0, Lpu1;->m0:J

    .line 7
    iput-boolean p5, p0, Lpu1;->n0:Z

    .line 9
    iput-object p6, p0, Lpu1;->o0:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lpu1;->p0:Landroid/content/Context;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lpu1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpu1;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lpu1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Lpu1;

    .line 3
    iget-object v6, p0, Lpu1;->o0:Ljava/lang/String;

    .line 5
    iget-object v7, p0, Lpu1;->p0:Landroid/content/Context;

    .line 7
    iget-boolean v1, p0, Lpu1;->k0:Z

    .line 9
    iget-object v2, p0, Lpu1;->l0:Ljava/util/List;

    .line 11
    iget-wide v3, p0, Lpu1;->m0:J

    .line 13
    iget-boolean v5, p0, Lpu1;->n0:Z

    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lpu1;-><init>(ZLjava/util/List;JZLjava/lang/String;Landroid/content/Context;Lrp1;)V

    .line 19
    iput-object p2, v0, Lpu1;->j0:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpu1;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lpu1;->p0:Landroid/content/Context;

    .line 10
    const/4 v0, 0x3

    .line 11
    iget-boolean v1, p0, Lpu1;->k0:Z

    .line 13
    iget-object v3, p0, Lpu1;->l0:Ljava/util/List;

    .line 15
    iget-wide v4, p0, Lpu1;->m0:J

    .line 17
    iget-boolean v6, p0, Lpu1;->n0:Z

    .line 19
    iget-object v7, p0, Lpu1;->o0:Ljava/lang/String;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    :try_start_0
    sget-object p0, Lfu1;->a:Lre4;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v2, Ldu1;

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct/range {v2 .. v8}, Ldu1;-><init>(Ljava/util/List;JZLjava/lang/String;Lrp1;)V

    .line 34
    new-instance p0, Lbw;

    .line 36
    invoke-direct {p0, v2, v0}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Lfu1;->a:Lre4;

    .line 42
    move-object v8, v7

    .line 43
    move v7, v6

    .line 44
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v2, Leu1;

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v2 .. v9}, Leu1;-><init>(Ljava/util/List;JLjava/util/TimeZone;ZLjava/lang/String;Lrp1;)V

    .line 60
    new-instance p0, Lbw;

    .line 62
    invoke-direct {p0, v2, v0}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 65
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 70
    move-result-object p1

    .line 71
    const-string v2, "shared"

    .line 73
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 85
    const-string v3, "yyyyMMdd_HHmmss"

    .line 87
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    invoke-direct {v2, v3, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 92
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 95
    new-instance p1, Ljava/util/Date;

    .line 97
    invoke-direct {p1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 100
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    if-eqz v1, :cond_1

    .line 106
    const-string v1, ".json"

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const-string v1, ".txt"

    .line 111
    :goto_1
    const-string v2, "auvalys-crash-reports-"

    .line 113
    invoke-static {v2, p1, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-static {v0, p1, p0, v4, v5}, Lgv1;->d(Ljava/io/File;Ljava/lang/String;Lbw;J)Ljava/io/File;

    .line 120
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    new-instance p1, Lqx7;

    .line 126
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 129
    move-object p0, p1

    .line 130
    :goto_2
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_2

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    const-string v0, "export file failed: "

    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    const-string v0, "AuvalysCrashExport"

    .line 152
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    :cond_2
    instance-of p1, p0, Lqx7;

    .line 157
    if-eqz p1, :cond_3

    .line 159
    const/4 p0, 0x0

    .line 160
    :cond_3
    return-object p0
.end method
