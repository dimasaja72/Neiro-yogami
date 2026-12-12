.class public final Lm65;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lm65;

.field public static final b:Lv66;

.field public static volatile c:Z

.field public static final d:Li39;

.field public static final e:Li39;

.field public static final f:Li39;

.field public static final g:Li39;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm65;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm65;->a:Lm65;

    .line 8
    new-instance v0, Lv66;

    .line 10
    invoke-direct {v0}, Lv66;-><init>()V

    .line 13
    sput-object v0, Lm65;->b:Lv66;

    .line 15
    sget-object v0, Lhm2;->X:Lhm2;

    .line 17
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lm65;->d:Li39;

    .line 23
    sput-object v0, Lm65;->e:Li39;

    .line 25
    new-instance v0, Lh65;

    .line 27
    invoke-direct {v0}, Lh65;-><init>()V

    .line 30
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lm65;->f:Li39;

    .line 36
    sput-object v0, Lm65;->g:Li39;

    .line 38
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    const-string v1, "live"

    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Li65;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Li65;

    .line 8
    iget v1, v0, Li65;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li65;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li65;

    .line 22
    invoke-direct {v0, p0, p4}, Li65;-><init>(Lm65;Lsp1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Li65;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Li65;->n0:I

    .line 29
    sget-object v2, Lk3a;->a:Lk3a;

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v4, :cond_2

    .line 40
    if-ne v1, v3, :cond_1

    .line 42
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p3, v0, Li65;->k0:Ljava/lang/String;

    .line 54
    iget-object p2, v0, Li65;->j0:Ljava/lang/String;

    .line 56
    iget-object p1, v0, Li65;->i0:Landroid/content/Context;

    .line 58
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    iput-object p1, v0, Li65;->i0:Landroid/content/Context;

    .line 67
    iput-object p2, v0, Li65;->j0:Ljava/lang/String;

    .line 69
    iput-object p3, v0, Li65;->k0:Ljava/lang/String;

    .line 71
    iput v4, v0, Li65;->n0:I

    .line 73
    invoke-virtual {p0, p1, v0}, Lm65;->c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v6, :cond_4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_1
    sget-object p0, Lm65;->d:Li39;

    .line 82
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Ljava/lang/Iterable;

    .line 88
    instance-of v1, p4, Ljava/util/Collection;

    .line 90
    if-eqz v1, :cond_5

    .line 92
    move-object v1, p4

    .line 93
    check-cast v1, Ljava/util/Collection;

    .line 95
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object p4

    .line 106
    :cond_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 112
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Le65;

    .line 118
    iget-object v1, v1, Le65;->a:Ljava/lang/String;

    .line 120
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    :goto_2
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object p4

    .line 131
    check-cast p4, Ljava/util/Collection;

    .line 133
    new-instance v1, Le65;

    .line 135
    invoke-direct {v1, p2, p3}, Le65;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-static {v1, p4}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 141
    move-result-object p2

    .line 142
    const/16 p3, 0x1f4

    .line 144
    invoke-static {p3, p2}, Ltc1;->X1(ILjava/util/List;)Ljava/util/List;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0, v5, p2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    sget-object p0, Llb2;->a:Ls52;

    .line 153
    sget-object p0, Lq42;->Z:Lq42;

    .line 155
    new-instance p3, Li60;

    .line 157
    const/16 p4, 0x11

    .line 159
    invoke-direct {p3, p1, p2, v5, p4}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 162
    iput-object v5, v0, Li65;->i0:Landroid/content/Context;

    .line 164
    iput-object v5, v0, Li65;->j0:Ljava/lang/String;

    .line 166
    iput-object v5, v0, Li65;->k0:Ljava/lang/String;

    .line 168
    iput v3, v0, Li65;->n0:I

    .line 170
    invoke-static {p0, p3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v6, :cond_8

    .line 176
    :goto_3
    return-object v6

    .line 177
    :cond_8
    :goto_4
    return-object v2
.end method

.method public final c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 3
    instance-of v1, p2, Lj65;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lj65;

    .line 10
    iget v2, v1, Lj65;->m0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lj65;->m0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lj65;

    .line 24
    invoke-direct {v1, p0, p2}, Lj65;-><init>(Lm65;Lsp1;)V

    .line 27
    :goto_0
    iget-object p0, v1, Lj65;->k0:Ljava/lang/Object;

    .line 29
    sget-object p2, Lqr1;->X:Lqr1;

    .line 31
    iget v2, v1, Lj65;->m0:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p1, v1, Lj65;->j0:Lt66;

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
    return-object v5

    .line 56
    :cond_2
    iget-object p1, v1, Lj65;->j0:Lt66;

    .line 58
    iget-object v2, v1, Lj65;->i0:Landroid/content/Context;

    .line 60
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    sget-boolean p0, Lm65;->c:Z

    .line 69
    if-eqz p0, :cond_4

    .line 71
    return-object v0

    .line 72
    :cond_4
    sget-object p0, Lm65;->b:Lv66;

    .line 74
    iput-object p1, v1, Lj65;->i0:Landroid/content/Context;

    .line 76
    iput-object p0, v1, Lj65;->j0:Lt66;

    .line 78
    iput v4, v1, Lj65;->m0:I

    .line 80
    invoke-virtual {p0, v1}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    if-ne v2, p2, :cond_5

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v2, p1

    .line 88
    move-object p1, p0

    .line 89
    :goto_1
    :try_start_1
    sget-boolean p0, Lm65;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    if-eqz p0, :cond_6

    .line 93
    invoke-interface {p1, v5}, Lt66;->j(Ljava/lang/Object;)V

    .line 96
    return-object v0

    .line 97
    :cond_6
    :try_start_2
    sget-object p0, Llb2;->a:Ls52;

    .line 99
    sget-object p0, Lq42;->Z:Lq42;

    .line 101
    new-instance v6, Lz8;

    .line 103
    const/4 v7, 0x5

    .line 104
    invoke-direct {v6, v2, v5, v7}, Lz8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 107
    iput-object v5, v1, Lj65;->i0:Landroid/content/Context;

    .line 109
    iput-object p1, v1, Lj65;->j0:Lt66;

    .line 111
    iput v3, v1, Lj65;->m0:I

    .line 113
    invoke-static {p0, v6, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    if-ne p0, p2, :cond_7

    .line 119
    :goto_2
    return-object p2

    .line 120
    :cond_7
    :goto_3
    sput-boolean v4, Lm65;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    invoke-interface {p1, v5}, Lt66;->j(Ljava/lang/Object;)V

    .line 125
    return-object v0

    .line 126
    :goto_4
    invoke-interface {p1, v5}, Lt66;->j(Ljava/lang/Object;)V

    .line 129
    throw p0
.end method

.method public final d(Landroid/content/Context;Lb25;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lk65;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk65;

    .line 8
    iget v1, v0, Lk65;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk65;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk65;

    .line 22
    invoke-direct {v0, p0, p3}, Lk65;-><init>(Lm65;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lk65;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lk65;->m0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p2, v0, Lk65;->j0:Lb25;

    .line 52
    iget-object p1, v0, Lk65;->i0:Landroid/content/Context;

    .line 54
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    iput-object p1, v0, Lk65;->i0:Landroid/content/Context;

    .line 63
    iput-object p2, v0, Lk65;->j0:Lb25;

    .line 65
    iput v3, v0, Lk65;->m0:I

    .line 67
    invoke-virtual {p0, p1, v0}, Lm65;->c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v5, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    sget-object p0, Lm65;->f:Li39;

    .line 76
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p3

    .line 80
    invoke-interface {p2, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lh65;

    .line 86
    invoke-virtual {p0, p2}, Li39;->m(Ljava/lang/Object;)V

    .line 89
    sget-object p0, Llb2;->a:Ls52;

    .line 91
    sget-object p0, Lq42;->Z:Lq42;

    .line 93
    new-instance p3, Li60;

    .line 95
    const/16 v1, 0x12

    .line 97
    invoke-direct {p3, p1, p2, v4, v1}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 100
    iput-object v4, v0, Lk65;->i0:Landroid/content/Context;

    .line 102
    iput-object v4, v0, Lk65;->j0:Lb25;

    .line 104
    iput v2, v0, Lk65;->m0:I

    .line 106
    invoke-static {p0, p3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v5, :cond_5

    .line 112
    :goto_2
    return-object v5

    .line 113
    :cond_5
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 115
    return-object p0
.end method

.method public final e(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ll65;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll65;

    .line 8
    iget v1, v0, Ll65;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll65;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll65;

    .line 22
    invoke-direct {v0, p0, p2}, Ll65;-><init>(Lm65;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ll65;->i0:Ljava/lang/Object;

    .line 27
    sget-object p2, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Ll65;->k0:I

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    sget-object p0, Llb2;->a:Ls52;

    .line 52
    sget-object p0, Lq42;->Z:Lq42;

    .line 54
    new-instance v1, Lz8;

    .line 56
    const/4 v4, 0x6

    .line 57
    invoke-direct {v1, p1, v3, v4}, Lz8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 60
    iput v2, v0, Ll65;->k0:I

    .line 62
    invoke-static {p0, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    if-ne p0, p2, :cond_3

    .line 68
    return-object p2

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lm65;->d:Li39;

    .line 71
    sget-object p1, Lhm2;->X:Lhm2;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {p0, v3, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    sget-object p0, Lm65;->f:Li39;

    .line 81
    new-instance p1, Lh65;

    .line 83
    invoke-direct {p1}, Lh65;-><init>()V

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {p0, v3, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    sput-boolean v2, Lm65;->c:Z

    .line 94
    sget-object p0, Lk3a;->a:Lk3a;

    .line 96
    return-object p0
.end method
