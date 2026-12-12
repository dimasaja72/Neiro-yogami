.class public final Ls21;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ls21;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls21;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls21;->a:Ls21;

    .line 8
    sget-object v0, Lpg1;->a:Ljc7;

    .line 10
    sget-object v0, Lpg1;->d:Ljc7;

    .line 12
    iget-object v0, v0, Ljc7;->a:Ljava/lang/String;

    .line 14
    sget-object v1, Lpg1;->e:Ljc7;

    .line 16
    iget-object v1, v1, Ljc7;->a:Ljava/lang/String;

    .line 18
    sget-object v2, Lpg1;->a:Ljc7;

    .line 20
    iget-object v2, v2, Ljc7;->a:Ljava/lang/String;

    .line 22
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ls21;->b:Ljava/util/List;

    .line 32
    return-void
.end method

.method public static b(Landroid/content/Context;)Lq21;
    .locals 2

    .line 1
    const-string v0, "start_marks"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lq21;

    .line 10
    invoke-direct {v0, p0}, Lq21;-><init>(Landroid/content/SharedPreferences;)V

    .line 13
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Led7;Lk60;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lp21;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lp21;

    .line 8
    iget v1, v0, Lp21;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp21;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp21;

    .line 22
    invoke-direct {v0, p0, p4}, Lp21;-><init>(Ls21;Lsp1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lp21;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lp21;->m0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lk3a;->a:Lk3a;

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v4, :cond_1

    .line 37
    iget-object p0, v0, Lp21;->j0:Lyt7;

    .line 39
    iget-object p1, v0, Lp21;->i0:Lq21;

    .line 41
    :try_start_0
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    invoke-static {p1}, Ls21;->b(Landroid/content/Context;)Lq21;

    .line 60
    move-result-object p1

    .line 61
    iget-object p4, p1, Lq21;->X:Landroid/content/SharedPreferences;

    .line 63
    const-string v1, "privacy_fill"

    .line 65
    invoke-interface {p4, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    move-result p4

    .line 69
    if-nez p4, :cond_3

    .line 71
    goto :goto_6

    .line 72
    :cond_3
    :try_start_1
    invoke-virtual {p3}, Lk60;->a()Ljava/lang/Object;

    .line 75
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p3

    .line 78
    new-instance p4, Lqx7;

    .line 80
    invoke-direct {p4, p3}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 83
    move-object p3, p4

    .line 84
    :goto_1
    nop

    .line 85
    instance-of p4, p3, Lqx7;

    .line 87
    if-eqz p4, :cond_4

    .line 89
    sget-object p3, Lm21;->e:Lm21;

    .line 91
    :cond_4
    check-cast p3, Lm21;

    .line 93
    new-instance p4, Lyt7;

    .line 95
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 98
    :try_start_2
    new-instance v1, Lv80;

    .line 100
    invoke-direct {v1, p0, p3, p4}, Lv80;-><init>(Ls21;Lm21;Lyt7;)V

    .line 103
    iput-object p1, v0, Lp21;->i0:Lq21;

    .line 105
    iput-object p4, v0, Lp21;->j0:Lyt7;

    .line 107
    iput v4, v0, Lp21;->m0:I

    .line 109
    invoke-virtual {p2, v1, v0}, Led7;->g(Le93;Lsp1;)Ljava/lang/Object;

    .line 112
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    sget-object p2, Lqr1;->X:Lqr1;

    .line 115
    if-ne p0, p2, :cond_5

    .line 117
    return-object p2

    .line 118
    :cond_5
    move-object p0, p4

    .line 119
    :goto_2
    move-object p3, v3

    .line 120
    goto :goto_4

    .line 121
    :catchall_2
    move-exception p2

    .line 122
    move-object p0, p4

    .line 123
    :goto_3
    new-instance p3, Lqx7;

    .line 125
    invoke-direct {p3, p2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 128
    :goto_4
    instance-of p2, p3, Lqx7;

    .line 130
    if-nez p2, :cond_8

    .line 132
    check-cast p3, Lk3a;

    .line 134
    iget-boolean p0, p0, Lyt7;->X:Z

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget-object p2, p1, Lq21;->X:Landroid/content/SharedPreferences;

    .line 141
    const-string p3, "privacy_notice"

    .line 143
    invoke-interface {p2, p3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_7

    .line 149
    if-eqz p0, :cond_6

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move v4, v2

    .line 153
    :cond_7
    :goto_5
    invoke-virtual {p1, v2, v4}, Lq21;->e(ZZ)V

    .line 156
    :cond_8
    :goto_6
    return-object v3
.end method

.method public final c(Landroid/content/Context;Led7;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "widget_settings"

    .line 3
    instance-of v1, p3, Lr21;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lr21;

    .line 10
    iget v2, v1, Lr21;->m0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lr21;->m0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lr21;

    .line 24
    invoke-direct {v1, p0, p3}, Lr21;-><init>(Ls21;Lsp1;)V

    .line 27
    :goto_0
    iget-object p3, v1, Lr21;->k0:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lr21;->m0:I

    .line 31
    const-string v3, "retired_stores_removed"

    .line 33
    sget-object v4, Lk3a;->a:Lk3a;

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v5, :cond_1

    .line 40
    iget-boolean p0, v1, Lr21;->j0:Z

    .line 42
    iget-object p1, v1, Lr21;->i0:Landroid/content/SharedPreferences;

    .line 44
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    const-string p3, "start_marks"

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p1, p3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 66
    move-result-object p3

    .line 67
    invoke-interface {p3, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 73
    goto :goto_5

    .line 74
    :cond_3
    :try_start_1
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 89
    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    move-object v0, v4

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    new-instance v0, Lqx7;

    .line 97
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 100
    :goto_1
    instance-of p1, v0, Lqx7;

    .line 102
    xor-int/2addr p1, v5

    .line 103
    :try_start_2
    new-instance v0, Lgv0;

    .line 105
    invoke-direct {v0, p0}, Lgv0;-><init>(Ls21;)V

    .line 108
    iput-object p3, v1, Lr21;->i0:Landroid/content/SharedPreferences;

    .line 110
    iput-boolean p1, v1, Lr21;->j0:Z

    .line 112
    iput v5, v1, Lr21;->m0:I

    .line 114
    invoke-virtual {p2, v0, v1}, Led7;->g(Le93;Lsp1;)Ljava/lang/Object;

    .line 117
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    sget-object p2, Lqr1;->X:Lqr1;

    .line 120
    if-ne p0, p2, :cond_4

    .line 122
    return-object p2

    .line 123
    :cond_4
    move p0, p1

    .line 124
    move-object p1, p3

    .line 125
    :goto_2
    move-object p3, v4

    .line 126
    goto :goto_4

    .line 127
    :catchall_2
    move-exception p2

    .line 128
    move p0, p1

    .line 129
    move-object p1, p3

    .line 130
    :goto_3
    new-instance p3, Lqx7;

    .line 132
    invoke-direct {p3, p2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 135
    :goto_4
    instance-of p2, p3, Lqx7;

    .line 137
    if-eqz p0, :cond_5

    .line 139
    if-nez p2, :cond_5

    .line 141
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 152
    :cond_5
    :goto_5
    return-object v4
.end method
