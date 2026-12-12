.class public final Lgr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lg34;


# static fields
.field public static final a:Lgr6;

.field public static volatile b:Ljava/lang/Boolean;

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgr6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgr6;->a:Lgr6;

    .line 8
    return-void
.end method

.method public static b(Lqa2;)Lqa2;
    .locals 2

    .line 1
    instance-of v0, p0, Loa2;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Loa2;

    .line 8
    iget v0, v0, Loa2;->a:I

    .line 10
    const/16 v1, 0x30

    .line 12
    if-le v0, v1, :cond_1

    .line 14
    int-to-float p0, v0

    .line 15
    const v0, 0x3f333333    # 0.7f

    .line 18
    mul-float/2addr p0, v0

    .line 19
    float-to-int p0, p0

    .line 20
    if-ge p0, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, p0

    .line 24
    :goto_0
    invoke-static {v1}, Loa2;->a(I)V

    .line 27
    new-instance p0, Loa2;

    .line 29
    invoke-direct {p0, v1}, Loa2;-><init>(I)V

    .line 32
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Lup7;Lrp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lpr6;->a:Luo6;

    .line 3
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lfr6;->g:Z

    .line 9
    sget-object v1, Lgr6;->b:Ljava/lang/Boolean;

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 21
    const-string v1, "picture memory: "

    .line 23
    :try_start_0
    iget-object v2, p1, Lup7;->i0:Ljava/lang/Object;

    .line 25
    check-cast v2, Lcw3;

    .line 27
    iget-object v2, v2, Lcw3;->a:Landroid/content/Context;

    .line 29
    invoke-static {v2}, Len8;->a(Landroid/content/Context;)Lsp7;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lsp7;->c()Lvp7;

    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_0

    .line 39
    goto :goto_4

    .line 40
    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 41
    :try_start_1
    sget-wide v3, Lgr6;->c:J

    .line 43
    const-wide/16 v5, 0x0

    .line 45
    cmp-long v5, v3, v5

    .line 47
    if-nez v5, :cond_1

    .line 49
    iget-object v3, v2, Lvp7;->c:Ljava/lang/Object;

    .line 51
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    iget-object v4, v2, Lvp7;->a:Lwr;

    .line 54
    iget-object v4, v4, Lwr;->c:Ljava/lang/Object;

    .line 56
    check-cast v4, Lhg0;

    .line 58
    iget-wide v4, v4, Lhg0;->X:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    :try_start_3
    monitor-exit v3

    .line 61
    sput-wide v4, Lgr6;->c:J

    .line 63
    move-wide v3, v4

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_3

    .line 67
    :catchall_1
    move-exception v1

    .line 68
    monitor-exit v3

    .line 69
    throw v1

    .line 70
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-wide/16 v5, 0x2

    .line 75
    div-long/2addr v3, v5

    .line 76
    :goto_1
    invoke-virtual {v2, v3, v4}, Lvp7;->d(J)V

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object v3

    .line 83
    sput-object v3, Lgr6;->b:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :try_start_4
    monitor-exit p0

    .line 86
    const-string p0, "AuvalysPerf"

    .line 88
    iget-object v3, v2, Lvp7;->c:Ljava/lang/Object;

    .line 90
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 91
    :try_start_5
    iget-object v2, v2, Lvp7;->a:Lwr;

    .line 93
    iget-object v2, v2, Lwr;->c:Ljava/lang/Object;

    .line 95
    check-cast v2, Lhg0;

    .line 97
    iget-wide v4, v2, Lhg0;->X:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 99
    :try_start_6
    monitor-exit v3

    .line 100
    const-wide/32 v2, 0x100000

    .line 103
    div-long/2addr v4, v2

    .line 104
    if-eqz v0, :cond_3

    .line 106
    const-string v2, "normal"

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const-string v2, "hemat"

    .line 111
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    const-string v1, " MB ("

    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v1, ")"

    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    goto :goto_4

    .line 140
    :catchall_2
    move-exception p0

    .line 141
    monitor-exit v3

    .line 142
    throw p0

    .line 143
    :goto_3
    monitor-exit p0

    .line 144
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 145
    :catchall_3
    :cond_4
    :goto_4
    if-eqz v0, :cond_5

    .line 147
    check-cast p2, Lsp1;

    .line 149
    invoke-virtual {p1, p2}, Lup7;->e(Lsp1;)Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_5
    iget-object p0, p1, Lup7;->i0:Ljava/lang/Object;

    .line 156
    check-cast p0, Lcw3;

    .line 158
    iget-object p0, p0, Lcw3;->o:Lsn8;

    .line 160
    instance-of p0, p0, Lzm1;

    .line 162
    if-nez p0, :cond_6

    .line 164
    check-cast p2, Lsp1;

    .line 166
    invoke-virtual {p1, p2}, Lup7;->e(Lsp1;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_6
    iget-object p0, p1, Lup7;->k0:Ljava/lang/Object;

    .line 173
    check-cast p0, Lkn8;

    .line 175
    new-instance v0, Lkn8;

    .line 177
    iget-object v1, p0, Lkn8;->a:Lqa2;

    .line 179
    invoke-static {v1}, Lgr6;->b(Lqa2;)Lqa2;

    .line 182
    move-result-object v1

    .line 183
    iget-object p0, p0, Lkn8;->b:Lqa2;

    .line 185
    invoke-static {p0}, Lgr6;->b(Lqa2;)Lqa2;

    .line 188
    move-result-object p0

    .line 189
    invoke-direct {v0, v1, p0}, Lkn8;-><init>(Lqa2;Lqa2;)V

    .line 192
    const/4 p0, 0x0

    .line 193
    const/4 v1, 0x3

    .line 194
    invoke-static {p1, p0, v0, v1}, Lup7;->c(Lup7;ILkn8;I)Lup7;

    .line 197
    move-result-object p0

    .line 198
    check-cast p2, Lsp1;

    .line 200
    invoke-virtual {p0, p2}, Lup7;->e(Lsp1;)Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    return-object p0
.end method
