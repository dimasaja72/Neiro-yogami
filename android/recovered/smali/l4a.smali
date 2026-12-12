.class public final Ll4a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ll4a;

.field public static final b:Li39;

.field public static final c:Lcp7;

.field public static final d:Li39;

.field public static final e:Lcp7;

.field public static volatile f:I

.field public static volatile g:Lk29;

.field public static volatile h:J

.field public static volatile i:J

.field public static volatile j:Z

.field public static volatile k:I

.field public static volatile l:Landroid/content/Intent;

.field public static volatile m:Lt4a;

.field public static volatile n:Ljava/lang/String;

.field public static final o:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll4a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ll4a;->a:Ll4a;

    .line 8
    sget-object v0, La5a;->a:La5a;

    .line 10
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ll4a;->b:Li39;

    .line 16
    invoke-static {v0}, Lri2;->l(Li39;)Lcp7;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Ll4a;->c:Lcp7;

    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ll4a;->d:Li39;

    .line 30
    invoke-static {v0}, Lri2;->l(Li39;)Lcp7;

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Ll4a;->e:Lcp7;

    .line 36
    const/4 v0, -0x1

    .line 37
    sput v0, Ll4a;->k:I

    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    sput-object v0, Ll4a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ll4a;->b:Li39;

    .line 6
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lg5a;

    .line 12
    instance-of v2, v1, Le5a;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    check-cast v1, Le5a;

    .line 18
    iget-object v2, v1, Le5a;->a:Lt4a;

    .line 20
    iget-boolean v1, v1, Le5a;->b:Z

    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Ljn6;

    .line 28
    invoke-direct {v3, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v2, v1, Ld5a;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    check-cast v1, Ld5a;

    .line 38
    iget-object v2, v1, Ld5a;->a:Lt4a;

    .line 40
    iget-boolean v1, v1, Ld5a;->b:Z

    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Ljn6;

    .line 48
    invoke-direct {v3, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v2, v1, Ly4a;

    .line 54
    if-eqz v2, :cond_2

    .line 56
    check-cast v1, Ly4a;

    .line 58
    iget-object v2, v1, Ly4a;->a:Lt4a;

    .line 60
    iget-boolean v1, v1, Ly4a;->b:Z

    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Ljn6;

    .line 68
    invoke-direct {v3, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    instance-of v2, v1, Lb5a;

    .line 74
    if-eqz v2, :cond_6

    .line 76
    check-cast v1, Lb5a;

    .line 78
    iget-object v2, v1, Lb5a;->a:Lt4a;

    .line 80
    iget-boolean v1, v1, Lb5a;->b:Z

    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Ljn6;

    .line 88
    invoke-direct {v3, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    :goto_0
    iget-object v1, v3, Ljn6;->X:Ljava/lang/Object;

    .line 93
    move-object v5, v1

    .line 94
    check-cast v5, Lt4a;

    .line 96
    iget-object v1, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 98
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    move-result v6

    .line 104
    sget-object v1, Ll4a;->g:Lk29;

    .line 106
    if-eqz v1, :cond_3

    .line 108
    invoke-virtual {v1}, Led4;->d()Z

    .line 111
    move-result v1

    .line 112
    const/4 v2, 0x1

    .line 113
    if-ne v1, v2, :cond_3

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {p0}, Ll4a;->b(Landroid/content/Context;)Z

    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x0

    .line 121
    if-nez v1, :cond_4

    .line 123
    new-instance p0, Ld5a;

    .line 125
    invoke-direct {p0, v5, v6}, Ld5a;-><init>(Lt4a;Z)V

    .line 128
    invoke-virtual {v0, v2, p0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    return-void

    .line 132
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    new-instance v4, Lz4a;

    .line 141
    iget-wide v9, v5, Lt4a;->c:J

    .line 143
    const/4 v11, 0x0

    .line 144
    const-wide/16 v7, 0x0

    .line 146
    invoke-direct/range {v4 .. v11}, Lz4a;-><init>(Lt4a;ZJJZ)V

    .line 149
    invoke-virtual {v0, v2, v4}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 154
    const-class v1, Lcom/auvalys/music/feature/update/UpdateService;

    .line 156
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 162
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    goto :goto_1

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    new-instance v1, Lqx7;

    .line 168
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 171
    move-object v0, v1

    .line 172
    :goto_1
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_5

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    const-string v1, "progress notification could not start: "

    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    const-string v1, "AuvalysUpdate"

    .line 194
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    :cond_5
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Las;->b:Lpp1;

    .line 203
    new-instance v1, Lj6;

    .line 205
    invoke-direct {v1, p0, v5, v6, v2}, Lj6;-><init>(Landroid/content/Context;Lt4a;ZLrp1;)V

    .line 208
    const/4 p0, 0x3

    .line 209
    invoke-static {v0, v2, v2, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 212
    move-result-object p0

    .line 213
    sput-object p0, Ll4a;->g:Lk29;

    .line 215
    :cond_6
    :goto_2
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance v0, Lqx7;

    .line 20
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    instance-of v1, p0, Lqx7;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    move-object p0, v0

    .line 31
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, La5a;->a:La5a;

    .line 3
    sget-object v1, Ll4a;->g:Lk29;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 11
    :cond_0
    sput-object v2, Ll4a;->g:Lk29;

    .line 13
    sget-object v1, Ll4a;->b:Li39;

    .line 15
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lg5a;

    .line 21
    instance-of v3, v1, Lf5a;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Lf5a;

    .line 28
    iget-boolean v4, v4, Lf5a;->c:Z

    .line 30
    if-eqz v4, :cond_1

    .line 32
    if-eqz p0, :cond_1

    .line 34
    sget v4, Ll4a;->k:I

    .line 36
    if-ltz v4, :cond_1

    .line 38
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v4}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catchall_0
    :cond_1
    if-eqz v3, :cond_2

    .line 51
    if-eqz p0, :cond_2

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    move-result-object p0

    .line 57
    const-string v4, "update_state"

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    move-result-object p0

    .line 71
    const-string v4, "pending_code"

    .line 73
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    move-result-object p0

    .line 77
    const-string v4, "session_id"

    .line 79
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 86
    :cond_2
    const/4 p0, -0x1

    .line 87
    sput p0, Ll4a;->k:I

    .line 89
    sput-object v2, Ll4a;->l:Landroid/content/Intent;

    .line 91
    sget-object p0, Ll4a;->b:Li39;

    .line 93
    instance-of v4, v1, Le5a;

    .line 95
    if-eqz v4, :cond_3

    .line 97
    move-object v3, v1

    .line 98
    check-cast v3, Le5a;

    .line 100
    iget-boolean v3, v3, Le5a;->b:Z

    .line 102
    if-eqz v3, :cond_a

    .line 104
    move-object v0, v1

    .line 105
    goto/16 :goto_0

    .line 107
    :cond_3
    instance-of v4, v1, Ld5a;

    .line 109
    const/4 v5, 0x1

    .line 110
    if-eqz v4, :cond_4

    .line 112
    check-cast v1, Ld5a;

    .line 114
    iget-object v3, v1, Ld5a;->a:Lt4a;

    .line 116
    iget-boolean v4, v1, Ld5a;->b:Z

    .line 118
    invoke-static {v3, v4, v5}, Ll4a;->h(Lt4a;ZZ)Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_a

    .line 124
    new-instance v0, Le5a;

    .line 126
    iget-object v1, v1, Ld5a;->a:Lt4a;

    .line 128
    invoke-direct {v0, v1, v5}, Le5a;-><init>(Lt4a;Z)V

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    instance-of v4, v1, Lz4a;

    .line 134
    if-eqz v4, :cond_5

    .line 136
    check-cast v1, Lz4a;

    .line 138
    iget-boolean v3, v1, Lz4a;->b:Z

    .line 140
    if-eqz v3, :cond_a

    .line 142
    new-instance v0, Le5a;

    .line 144
    iget-object v1, v1, Lz4a;->a:Lt4a;

    .line 146
    invoke-direct {v0, v1, v5}, Le5a;-><init>(Lt4a;Z)V

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    if-eqz v3, :cond_6

    .line 152
    check-cast v1, Lf5a;

    .line 154
    iget-boolean v3, v1, Lf5a;->b:Z

    .line 156
    if-eqz v3, :cond_a

    .line 158
    new-instance v0, Le5a;

    .line 160
    iget-object v1, v1, Lf5a;->a:Lt4a;

    .line 162
    invoke-direct {v0, v1, v5}, Le5a;-><init>(Lt4a;Z)V

    .line 165
    goto :goto_0

    .line 166
    :cond_6
    instance-of v3, v1, Ly4a;

    .line 168
    if-eqz v3, :cond_7

    .line 170
    check-cast v1, Ly4a;

    .line 172
    iget-boolean v3, v1, Ly4a;->b:Z

    .line 174
    if-eqz v3, :cond_a

    .line 176
    new-instance v0, Le5a;

    .line 178
    iget-object v1, v1, Ly4a;->a:Lt4a;

    .line 180
    invoke-direct {v0, v1, v5}, Le5a;-><init>(Lt4a;Z)V

    .line 183
    goto :goto_0

    .line 184
    :cond_7
    instance-of v3, v1, Lb5a;

    .line 186
    if-eqz v3, :cond_8

    .line 188
    check-cast v1, Lb5a;

    .line 190
    iget-boolean v3, v1, Lb5a;->b:Z

    .line 192
    if-eqz v3, :cond_a

    .line 194
    new-instance v0, Le5a;

    .line 196
    iget-object v1, v1, Lb5a;->a:Lt4a;

    .line 198
    invoke-direct {v0, v1, v5}, Le5a;-><init>(Lt4a;Z)V

    .line 201
    goto :goto_0

    .line 202
    :cond_8
    instance-of v3, v1, Lc5a;

    .line 204
    if-eqz v3, :cond_9

    .line 206
    check-cast v1, Lc5a;

    .line 208
    iget-boolean v3, v1, Lc5a;->b:Z

    .line 210
    if-eqz v3, :cond_a

    .line 212
    new-instance v0, Le5a;

    .line 214
    iget-object v1, v1, Lc5a;->a:Lt4a;

    .line 216
    invoke-direct {v0, v1, v5}, Le5a;-><init>(Lt4a;Z)V

    .line 219
    goto :goto_0

    .line 220
    :cond_9
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_b

    .line 226
    :cond_a
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-virtual {p0, v2, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    return-void

    .line 233
    :cond_b
    invoke-static {}, Lud1;->c()V

    .line 236
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ll4a;->d:Li39;

    .line 6
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Las;->b:Lpp1;

    .line 38
    new-instance v1, Li4a;

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, p0, v2, v3}, Li4a;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {v0, v2, v2, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 48
    return-void
.end method

.method public static e(Landroid/content/Context;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    move-result-object p0

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v1, 0x1c

    .line 18
    if-lt v0, v1, :cond_0

    .line 20
    invoke-static {p0}, Lnl0;->d(Landroid/content/pm/PackageInfo;)J

    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 27
    int-to-long v0, p0

    .line 28
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    new-instance v0, Lqx7;

    .line 36
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 39
    move-object p0, v0

    .line 40
    :goto_1
    const-wide/16 v0, 0x1f6

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v0

    .line 46
    instance-of v1, p0, Lqx7;

    .line 48
    if-eqz v1, :cond_1

    .line 50
    move-object p0, v0

    .line 51
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 56
    move-result-wide v0

    .line 57
    return-wide v0
.end method

.method public static f()V
    .locals 4

    .line 1
    sget-object v0, Ll4a;->b:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Le5a;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    check-cast v1, Le5a;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    iget-boolean v1, v1, Le5a;->b:Z

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v1

    .line 25
    sput-wide v1, Ll4a;->i:J

    .line 27
    :cond_1
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lg5a;

    .line 34
    instance-of v3, v2, Le5a;

    .line 36
    if-eqz v3, :cond_2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Le5a;

    .line 41
    iget-boolean v3, v3, Le5a;->b:Z

    .line 43
    if-nez v3, :cond_2

    .line 45
    sget-object v2, La5a;->a:La5a;

    .line 47
    :cond_2
    invoke-virtual {v0, v1, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    return-void
.end method

.method public static g(Landroid/content/Context;Lt4a;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Lx4a;->a:Lju7;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-wide v3, v0, Lt4a;->f:J

    .line 14
    iget-wide v5, v0, Lt4a;->a:J

    .line 16
    cmp-long v7, v5, p2

    .line 18
    const/4 v8, 0x0

    .line 19
    const-wide/16 v9, 0x0

    .line 21
    if-lez v7, :cond_1

    .line 23
    cmp-long v7, v3, p2

    .line 25
    if-lez v7, :cond_1

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    move-result-object v7

    .line 31
    const-string v11, "update_state"

    .line 33
    invoke-virtual {v7, v11, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const-wide/16 v11, -0x1

    .line 42
    const-string v13, "forced_min"

    .line 44
    invoke-interface {v7, v13, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 47
    move-result-wide v11

    .line 48
    cmp-long v11, v11, v3

    .line 50
    const-string v12, "forced_since"

    .line 52
    if-nez v11, :cond_0

    .line 54
    invoke-interface {v7, v12, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 57
    move-result-wide v14

    .line 58
    cmp-long v11, v14, v9

    .line 60
    if-lez v11, :cond_0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v7, v13, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v7, v12, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    move-wide v14, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-wide v14, v9

    .line 81
    :goto_0
    sget-object v7, Ll4a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v7, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/Integer;

    .line 93
    if-eqz v7, :cond_2

    .line 95
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v7

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v7, v8

    .line 101
    :goto_1
    cmp-long v5, v5, p2

    .line 103
    if-lez v5, :cond_4

    .line 105
    cmp-long v3, v3, p2

    .line 107
    if-lez v3, :cond_4

    .line 109
    cmp-long v3, v14, v9

    .line 111
    if-lez v3, :cond_3

    .line 113
    sub-long/2addr v1, v14

    .line 114
    cmp-long v3, v9, v1

    .line 116
    if-gtz v3, :cond_4

    .line 118
    const-wide v3, 0x9a7ec800L

    .line 123
    cmp-long v1, v1, v3

    .line 125
    if-gez v1, :cond_4

    .line 127
    :cond_3
    const/4 v1, 0x2

    .line 128
    if-ge v7, v1, :cond_4

    .line 130
    const/4 v8, 0x1

    .line 131
    :cond_4
    sget-object v1, Ll4a;->b:Li39;

    .line 133
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    move-object v3, v2

    .line 138
    check-cast v3, Lg5a;

    .line 140
    sget-object v4, La5a;->a:La5a;

    .line 142
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_5

    .line 148
    instance-of v4, v3, Le5a;

    .line 150
    if-eqz v4, :cond_6

    .line 152
    :cond_5
    new-instance v3, Le5a;

    .line 154
    invoke-direct {v3, v0, v8}, Le5a;-><init>(Lt4a;Z)V

    .line 157
    :cond_6
    invoke-virtual {v1, v2, v3}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 163
    return-void
.end method

.method public static h(Lt4a;ZZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    sget-object v1, Ll4a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p2, :cond_2

    .line 11
    iget-wide v3, p0, Lt4a;->a:J

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p2

    .line 21
    sget-object v3, Lj4a;->m0:Lj4a;

    .line 23
    new-instance v3, Lqj9;

    .line 25
    invoke-direct {v3, p1}, Lqj9;-><init>(B)V

    .line 28
    invoke-virtual {v1, p0, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Integer;

    .line 34
    if-eqz p0, :cond_1

    .line 36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-wide v3, p0, Lt4a;->a:J

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Integer;

    .line 55
    if-eqz p0, :cond_3

    .line 57
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move p0, v0

    .line 63
    :goto_0
    sget-object p2, Lx4a;->a:Lju7;

    .line 65
    if-ge p0, p1, :cond_4

    .line 67
    return v2

    .line 68
    :cond_4
    :goto_1
    return v0
.end method

.method public static i(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    const-string v1, "updates"

    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method


# virtual methods
.method public final j(Landroid/content/Context;Lt4a;ZLjava/io/File;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p2

    .line 3
    move/from16 v7, p3

    .line 5
    move-object/from16 v0, p5

    .line 7
    sget-object v8, Lk3a;->a:Lk3a;

    .line 9
    instance-of v1, v0, Lk4a;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lk4a;

    .line 16
    iget v3, v1, Lk4a;->o0:I

    .line 18
    const/high16 v4, -0x80000000

    .line 20
    and-int v5, v3, v4

    .line 22
    if-eqz v5, :cond_0

    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v1, Lk4a;->o0:I

    .line 27
    :goto_0
    move-object v9, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lk4a;

    .line 31
    move-object/from16 v3, p0

    .line 33
    invoke-direct {v1, v3, v0}, Lk4a;-><init>(Ll4a;Lsp1;)V

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v9, Lk4a;->m0:Ljava/lang/Object;

    .line 39
    sget-object v10, Lqr1;->X:Lqr1;

    .line 41
    iget v1, v9, Lk4a;->o0:I

    .line 43
    const-string v11, "AuvalysUpdate"

    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v1, :cond_3

    .line 50
    if-eq v1, v13, :cond_2

    .line 52
    if-ne v1, v12, :cond_1

    .line 54
    iget-boolean v1, v9, Lk4a;->l0:Z

    .line 56
    iget-object v2, v9, Lk4a;->j0:Lt4a;

    .line 58
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    move-object v3, v14

    .line 62
    goto/16 :goto_4

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object v3, v14

    .line 66
    goto/16 :goto_5

    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-boolean v1, v9, Lk4a;->l0:Z

    .line 77
    iget-object v2, v9, Lk4a;->k0:Ljava/io/File;

    .line 79
    iget-object v3, v9, Lk4a;->j0:Lt4a;

    .line 81
    iget-object v4, v9, Lk4a;->i0:Landroid/content/Context;

    .line 83
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    move-object/from16 v16, v4

    .line 88
    move-object v4, v0

    .line 89
    move-object v0, v2

    .line 90
    move-object v2, v3

    .line 91
    move-object/from16 v3, v16

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    sget-object v0, Ll4a;->b:Li39;

    .line 99
    new-instance v1, Lf5a;

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v1, v2, v7, v3}, Lf5a;-><init>(Lt4a;ZZ)V

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v0, v14, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 114
    move-result-object v4

    .line 115
    sget-object v0, Llb2;->a:Ls52;

    .line 117
    sget-object v15, Lq42;->Z:Lq42;

    .line 119
    new-instance v0, Lfc1;

    .line 121
    const/4 v5, 0x0

    .line 122
    const/16 v6, 0x10

    .line 124
    move-object/from16 v3, p1

    .line 126
    move-object/from16 v1, p4

    .line 128
    invoke-direct/range {v0 .. v6}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 131
    iput-object v3, v9, Lk4a;->i0:Landroid/content/Context;

    .line 133
    iput-object v2, v9, Lk4a;->j0:Lt4a;

    .line 135
    iput-object v1, v9, Lk4a;->k0:Ljava/io/File;

    .line 137
    iput-boolean v7, v9, Lk4a;->l0:Z

    .line 139
    iput v13, v9, Lk4a;->o0:I

    .line 141
    invoke-static {v15, v0, v9}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v10, :cond_4

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-object v4, v0

    .line 149
    move-object v0, v1

    .line 150
    move v1, v7

    .line 151
    :goto_2
    check-cast v4, Ls9a;

    .line 153
    if-eqz v4, :cond_5

    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    const-string v5, "update file refused: "

    .line 159
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v3

    .line 169
    invoke-static {v11, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 175
    sget-object v0, Ll4a;->b:Li39;

    .line 177
    new-instance v3, Lc5a;

    .line 179
    invoke-static {v2, v1, v13}, Ll4a;->h(Lt4a;ZZ)Z

    .line 182
    move-result v1

    .line 183
    invoke-direct {v3, v2, v1}, Lc5a;-><init>(Lt4a;Z)V

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {v0, v14, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    return-object v8

    .line 193
    :cond_5
    :try_start_1
    sget-object v4, Llb2;->a:Ls52;

    .line 195
    sget-object v4, Lq42;->Z:Lq42;

    .line 197
    new-instance v5, Llb7;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    const/16 v6, 0x11

    .line 201
    move-object/from16 p2, v0

    .line 203
    move-object/from16 p3, v2

    .line 205
    move-object/from16 p1, v3

    .line 207
    move-object/from16 p0, v5

    .line 209
    move/from16 p5, v6

    .line 211
    move-object/from16 p4, v14

    .line 213
    :try_start_2
    invoke-direct/range {p0 .. p5}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 216
    move-object/from16 v0, p0

    .line 218
    move-object/from16 v3, p4

    .line 220
    :try_start_3
    iput-object v3, v9, Lk4a;->i0:Landroid/content/Context;

    .line 222
    iput-object v2, v9, Lk4a;->j0:Lt4a;

    .line 224
    iput-object v3, v9, Lk4a;->k0:Ljava/io/File;

    .line 226
    iput-boolean v1, v9, Lk4a;->l0:Z

    .line 228
    iput v12, v9, Lk4a;->o0:I

    .line 230
    invoke-static {v4, v0, v9}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v10, :cond_6

    .line 236
    :goto_3
    return-object v10

    .line 237
    :cond_6
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 239
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 242
    move-result v0

    .line 243
    sput v0, Ll4a;->k:I

    .line 245
    sget-object v0, Ll4a;->b:Li39;

    .line 247
    new-instance v4, Lf5a;

    .line 249
    invoke-direct {v4, v2, v1, v13}, Lf5a;-><init>(Lt4a;ZZ)V

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {v0, v3, v4}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 258
    return-object v8

    .line 259
    :catch_1
    move-exception v0

    .line 260
    goto :goto_5

    .line 261
    :catch_2
    move-exception v0

    .line 262
    move-object/from16 v2, p3

    .line 264
    move-object/from16 v3, p4

    .line 266
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 273
    move-result-object v4

    .line 274
    const-string v5, "install session failed: "

    .line 276
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v4

    .line 280
    invoke-static {v11, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    sget-object v4, Ll4a;->b:Li39;

    .line 285
    new-instance v5, Lb5a;

    .line 287
    invoke-static {v2, v1, v13}, Ll4a;->h(Lt4a;ZZ)Z

    .line 290
    move-result v1

    .line 291
    instance-of v0, v0, Ljava/lang/SecurityException;

    .line 293
    if-eqz v0, :cond_7

    .line 295
    sget-object v0, Lc24;->Y:Lc24;

    .line 297
    goto :goto_6

    .line 298
    :cond_7
    sget-object v0, Lc24;->m0:Lc24;

    .line 300
    :goto_6
    invoke-direct {v5, v2, v1, v0, v13}, Lb5a;-><init>(Lt4a;ZLc24;Z)V

    .line 303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    invoke-virtual {v4, v3, v5}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    return-object v8
.end method
