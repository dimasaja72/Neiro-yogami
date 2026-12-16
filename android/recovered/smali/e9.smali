.class public final Le9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Le9;

.field public static final b:Lre4;

.field public static final c:Li39;

.field public static final d:Li39;

.field public static final e:Lv66;

.field public static volatile f:Z

.field public static volatile g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le9;->a:Le9;

    .line 8
    new-instance v0, Lq5;

    .line 10
    const/16 v1, 0xe

    .line 12
    invoke-direct {v0, v1}, Lq5;-><init>(B)V

    .line 15
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Le9;->b:Lre4;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Le9;->c:Li39;

    .line 28
    sput-object v0, Le9;->d:Li39;

    .line 30
    new-instance v0, Lv66;

    .line 32
    invoke-direct {v0}, Lv66;-><init>()V

    .line 35
    sput-object v0, Le9;->e:Lv66;

    .line 37
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/io/File;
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
    const-string v1, "account"

    .line 13
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    return-object v0
.end method

.method public static d(Landroid/content/Context;Llf;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llb2;->a:Ls52;

    .line 3
    sget-object v0, Lq42;->Z:Lq42;

    .line 5
    new-instance v1, Lz8;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lz8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 12
    invoke-static {v0, v1, p1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static f()Z
    .locals 2

    .line 1
    sget-object v0, Le9;->c:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu8;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v1, v0, Lu8;->a:Ljava/lang/String;
    invoke-static {v1}, Lcom/neiro/music/auth/NeiroSession;->isCurrentAccount(Ljava/lang/String;)Z
    move-result v1
    if-eqz v1, :cond_legacy_account_check
    const/4 v0, 0x1
    return v0

    :cond_legacy_account_check
    sget-object v1, Lzr8;->d:Li39;

    .line 15
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbs8;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, v1, Lbs8;->a:Ljava/lang/String;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object v0, v0, Lu8;->a:Ljava/lang/String;

    .line 29
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ly8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly8;

    .line 8
    iget v1, v0, Ly8;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly8;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly8;

    .line 22
    invoke-direct {v0, p0, p2}, Ly8;-><init>(Le9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ly8;->k0:Ljava/lang/Object;

    .line 27
    sget-object p2, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Ly8;->m0:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p1, v0, Ly8;->j0:Lt66;

    .line 42
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Ly8;->j0:Lt66;

    .line 56
    iget-object v1, v0, Ly8;->i0:Landroid/content/Context;

    .line 58
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    move-object p0, p1

    .line 62
    move-object p1, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    sget-object p0, Le9;->e:Lv66;

    .line 69
    iput-object p1, v0, Ly8;->i0:Landroid/content/Context;

    .line 71
    iput-object p0, v0, Ly8;->j0:Lt66;

    .line 73
    iput v3, v0, Ly8;->m0:I

    .line 75
    invoke-virtual {p0, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    if-ne v1, p2, :cond_4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    :try_start_1
    sget-object v1, Llb2;->a:Ls52;

    .line 84
    sget-object v1, Lq42;->Z:Lq42;

    .line 86
    new-instance v5, Lr;

    .line 88
    invoke-direct {v5, p1, v4, v3}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 91
    iput-object v4, v0, Ly8;->i0:Landroid/content/Context;

    .line 93
    iput-object p0, v0, Ly8;->j0:Lt66;

    .line 95
    iput v2, v0, Ly8;->m0:I

    .line 97
    invoke-static {v1, v5, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 100
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-ne p1, p2, :cond_5

    .line 103
    :goto_2
    return-object p2

    .line 104
    :cond_5
    move-object p1, p0

    .line 105
    :goto_3
    :try_start_2
    sget-object p0, Le9;->c:Li39;

    .line 107
    invoke-virtual {p0, v4}, Li39;->m(Ljava/lang/Object;)V

    .line 110
    sput-boolean v3, Le9;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    invoke-interface {p1, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 115
    sget-object p0, Lk3a;->a:Lk3a;

    .line 117
    return-object p0

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    move-object v6, p1

    .line 120
    move-object p1, p0

    .line 121
    move-object p0, v6

    .line 122
    :goto_4
    invoke-interface {p1, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 125
    throw p0
.end method

.method public final c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, La9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La9;

    .line 8
    iget v1, v0, La9;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La9;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La9;

    .line 22
    invoke-direct {v0, p0, p2}, La9;-><init>(Le9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, La9;->l0:Ljava/lang/Object;

    .line 27
    sget-object p2, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, La9;->n0:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p1, v0, La9;->k0:Li39;

    .line 42
    iget-object p2, v0, La9;->j0:Lt66;

    .line 44
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, La9;->j0:Lt66;

    .line 58
    iget-object v1, v0, La9;->i0:Landroid/content/Context;

    .line 60
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    move-object p0, p1

    .line 64
    move-object p1, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    sget-boolean p0, Le9;->f:Z

    .line 71
    if-nez p0, :cond_7

    .line 73
    sget-object p0, Le9;->e:Lv66;

    .line 75
    iput-object p1, v0, La9;->i0:Landroid/content/Context;

    .line 77
    iput-object p0, v0, La9;->j0:Lt66;

    .line 79
    iput v3, v0, La9;->n0:I

    .line 81
    invoke-virtual {p0, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    if-ne v1, p2, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    :try_start_1
    sget-boolean v1, Le9;->f:Z

    .line 90
    if-nez v1, :cond_6

    .line 92
    sget-object v1, Le9;->c:Li39;

    .line 94
    sget-object v5, Llb2;->a:Ls52;

    .line 96
    sget-object v5, Lq42;->Z:Lq42;

    .line 98
    new-instance v6, Lr;

    .line 100
    const/4 v7, 0x3

    .line 101
    invoke-direct {v6, p1, v4, v7}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 104
    iput-object v4, v0, La9;->i0:Landroid/content/Context;

    .line 106
    iput-object p0, v0, La9;->j0:Lt66;

    .line 108
    iput-object v1, v0, La9;->k0:Li39;

    .line 110
    iput v2, v0, La9;->n0:I

    .line 112
    invoke-static {v5, v6, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 115
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-ne p1, p2, :cond_5

    .line 118
    :goto_2
    return-object p2

    .line 119
    :cond_5
    move-object p2, p0

    .line 120
    move-object p0, p1

    .line 121
    move-object p1, v1

    .line 122
    :goto_3
    :try_start_2
    invoke-virtual {p1, p0}, Li39;->m(Ljava/lang/Object;)V

    .line 125
    sput-boolean v3, Le9;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    move-object p0, p2

    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    move-object p2, p0

    .line 131
    move-object p0, p1

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    :goto_4
    invoke-interface {p0, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 136
    goto :goto_6

    .line 137
    :goto_5
    invoke-interface {p2, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 140
    throw p0

    .line 141
    :cond_7
    :goto_6
    sget-object p0, Le9;->c:Li39;

    .line 143
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public final e(Landroid/content/Context;Lu8;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lb9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb9;

    .line 8
    iget v1, v0, Lb9;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb9;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb9;

    .line 22
    invoke-direct {v0, p0, p3}, Lb9;-><init>(Le9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lb9;->l0:Ljava/lang/Object;

    .line 27
    sget-object p3, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Lb9;->n0:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p1, v0, Lb9;->k0:Lt66;

    .line 42
    iget-object p2, v0, Lb9;->j0:Lu8;

    .line 44
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Lb9;->k0:Lt66;

    .line 58
    iget-object p2, v0, Lb9;->j0:Lu8;

    .line 60
    iget-object v1, v0, Lb9;->i0:Landroid/content/Context;

    .line 62
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    move-object p0, p1

    .line 66
    move-object p1, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    sget-object p0, Le9;->e:Lv66;

    .line 73
    iput-object p1, v0, Lb9;->i0:Landroid/content/Context;

    .line 75
    iput-object p2, v0, Lb9;->j0:Lu8;

    .line 77
    iput-object p0, v0, Lb9;->k0:Lt66;

    .line 79
    iput v3, v0, Lb9;->n0:I

    .line 81
    invoke-virtual {p0, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    if-ne v1, p3, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    :try_start_1
    sget-object v1, Llb2;->a:Ls52;

    .line 90
    sget-object v1, Lq42;->Z:Lq42;

    .line 92
    new-instance v5, Lc9;

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-direct {v5, p1, p2, v4, v6}, Lc9;-><init>(Landroid/content/Context;Lu8;Lrp1;B)V

    .line 98
    iput-object v4, v0, Lb9;->i0:Landroid/content/Context;

    .line 100
    iput-object p2, v0, Lb9;->j0:Lu8;

    .line 102
    iput-object p0, v0, Lb9;->k0:Lt66;

    .line 104
    iput v2, v0, Lb9;->n0:I

    .line 106
    invoke-static {v1, v5, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 109
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne p1, p3, :cond_5

    .line 112
    :goto_2
    return-object p3

    .line 113
    :cond_5
    move-object p1, p0

    .line 114
    :goto_3
    :try_start_2
    sget-object p0, Le9;->c:Li39;

    .line 116
    invoke-virtual {p0, p2}, Li39;->m(Ljava/lang/Object;)V

    .line 119
    sput-boolean v3, Le9;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    invoke-interface {p1, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 124
    sget-object p0, Lk3a;->a:Lk3a;

    .line 126
    return-object p0

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    move-object v7, p1

    .line 129
    move-object p1, p0

    .line 130
    move-object p0, v7

    .line 131
    :goto_4
    invoke-interface {p1, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 134
    throw p0
.end method

.method public final g(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "account state not written: "

    .line 3
    instance-of v1, p3, Ld9;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ld9;

    .line 10
    iget v2, v1, Ld9;->o0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld9;->o0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld9;

    .line 24
    invoke-direct {v1, p0, p3}, Ld9;-><init>(Le9;Lsp1;)V

    .line 27
    :goto_0
    iget-object p3, v1, Ld9;->m0:Ljava/lang/Object;

    .line 29
    iget v2, v1, Ld9;->o0:I

    .line 31
    sget-object v3, Le9;->c:Li39;

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lqr1;->X:Lqr1;

    .line 39
    if-eqz v2, :cond_4

    .line 41
    if-eq v2, v6, :cond_3

    .line 43
    if-eq v2, v5, :cond_2

    .line 45
    if-ne v2, v4, :cond_1

    .line 47
    iget-object p0, v1, Ld9;->l0:Lu8;

    .line 49
    iget-object p1, v1, Ld9;->k0:Lt66;

    .line 51
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto/16 :goto_4

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_8

    .line 59
    :catch_0
    move-exception p2

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    return-object v7

    .line 68
    :cond_2
    iget-object p0, v1, Ld9;->k0:Lt66;

    .line 70
    iget-object p1, v1, Ld9;->j0:Le93;

    .line 72
    iget-object p2, v1, Ld9;->i0:Landroid/content/Context;

    .line 74
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object p2, v1, Ld9;->j0:Le93;

    .line 80
    iget-object p1, v1, Ld9;->i0:Landroid/content/Context;

    .line 82
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    iput-object p1, v1, Ld9;->i0:Landroid/content/Context;

    .line 91
    iput-object p2, v1, Ld9;->j0:Le93;

    .line 93
    iput v6, v1, Ld9;->o0:I

    .line 95
    invoke-virtual {p0, p1, v1}, Le9;->c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v8, :cond_5

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_1
    iput-object p1, v1, Ld9;->i0:Landroid/content/Context;

    .line 104
    iput-object p2, v1, Ld9;->j0:Le93;

    .line 106
    sget-object p0, Le9;->e:Lv66;

    .line 108
    iput-object p0, v1, Ld9;->k0:Lt66;

    .line 110
    iput v5, v1, Ld9;->o0:I

    .line 112
    invoke-virtual {p0, v1}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v8, :cond_6

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v9, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, v9

    .line 122
    :goto_2
    :try_start_1
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Lu8;

    .line 128
    if-nez p3, :cond_7

    .line 130
    move-object p1, v7

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    invoke-interface {p1, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lu8;

    .line 138
    invoke-static {p1, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    if-nez p3, :cond_9

    .line 144
    :try_start_2
    sget-object p3, Llb2;->a:Ls52;

    .line 146
    sget-object p3, Lq42;->Z:Lq42;

    .line 148
    new-instance v2, Lc9;

    .line 150
    invoke-direct {v2, p2, p1, v7, v6}, Lc9;-><init>(Landroid/content/Context;Lu8;Lrp1;B)V

    .line 153
    iput-object v7, v1, Ld9;->i0:Landroid/content/Context;

    .line 155
    iput-object v7, v1, Ld9;->j0:Le93;

    .line 157
    iput-object p0, v1, Ld9;->k0:Lt66;

    .line 159
    iput-object p1, v1, Ld9;->l0:Lu8;

    .line 161
    iput v4, v1, Ld9;->o0:I

    .line 163
    invoke-static {p3, v2, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 166
    move-result-object p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    if-ne p2, v8, :cond_8

    .line 169
    :goto_3
    return-object v8

    .line 170
    :cond_8
    move-object v9, p1

    .line 171
    move-object p1, p0

    .line 172
    move-object p0, v9

    .line 173
    :goto_4
    move-object v9, p1

    .line 174
    move-object p1, p0

    .line 175
    move-object p0, v9

    .line 176
    goto :goto_6

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    move-object v9, p1

    .line 179
    move-object p1, p0

    .line 180
    move-object p0, v9

    .line 181
    goto :goto_8

    .line 182
    :catch_1
    move-exception p2

    .line 183
    move-object v9, p1

    .line 184
    move-object p1, p0

    .line 185
    move-object p0, v9

    .line 186
    :goto_5
    :try_start_3
    const-string p3, "AuvalysAccount"

    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object p2

    .line 200
    invoke-static {p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    :goto_6
    :try_start_4
    invoke-virtual {v3, p1}, Li39;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    :goto_7
    invoke-interface {p0, v7}, Lt66;->j(Ljava/lang/Object;)V

    .line 210
    return-object p1

    .line 211
    :goto_8
    invoke-interface {p1, v7}, Lt66;->j(Ljava/lang/Object;)V

    .line 214
    throw p0
.end method
