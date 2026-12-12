.class public final Lbv7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ljk1;

.field public final c:Lk66;

.field public d:Lc66;

.field public e:Lk66;

.field public final f:Lk66;

.field public final g:Lk66;

.field public h:Lc66;

.field public i:Lb66;

.field public j:Ljava/util/ArrayList;

.field public k:Lc66;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lk66;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v2, v1, [Ldv7;

    .line 10
    invoke-direct {v0, v2}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lbv7;->c:Lk66;

    .line 15
    sget-object v2, Lv68;->a:Lc66;

    .line 17
    new-instance v2, Lc66;

    .line 19
    invoke-direct {v2}, Lc66;-><init>()V

    .line 22
    iput-object v2, p0, Lbv7;->d:Lc66;

    .line 24
    iput-object v0, p0, Lbv7;->e:Lk66;

    .line 26
    new-instance v0, Lk66;

    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    invoke-direct {v0, v2}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 33
    iput-object v0, p0, Lbv7;->f:Lk66;

    .line 35
    new-instance v0, Lk66;

    .line 37
    new-array v1, v1, [Lc93;

    .line 39
    invoke-direct {v0, v1}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 42
    iput-object v0, p0, Lbv7;->g:Lk66;

    .line 44
    return-void
.end method

.method public static final f(Ldv7;Lk66;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lk66;->X:[Ljava/lang/Object;

    .line 3
    iget p1, p1, Lk66;->Z:I

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 9
    aget-object v3, v0, v2

    .line 11
    check-cast v3, Ldv7;

    .line 13
    invoke-interface {v3}, Ldv7;->a()Lcv7;

    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lsq6;

    .line 19
    if-eqz v4, :cond_1

    .line 21
    check-cast v3, Lsq6;

    .line 23
    iget-object v3, v3, Lsq6;->Y:Lk66;

    .line 25
    invoke-virtual {v3, p0}, Lk66;->j(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {p0, v3}, Lbv7;->f(Ldv7;Lk66;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbv7;->a:Ljava/util/Set;

    .line 4
    iput-object v0, p0, Lbv7;->b:Ljk1;

    .line 6
    iget-object v1, p0, Lbv7;->c:Lk66;

    .line 8
    invoke-virtual {v1}, Lk66;->g()V

    .line 11
    iget-object v2, p0, Lbv7;->d:Lc66;

    .line 13
    invoke-virtual {v2}, Lc66;->b()V

    .line 16
    iput-object v1, p0, Lbv7;->e:Lk66;

    .line 18
    iget-object v1, p0, Lbv7;->f:Lk66;

    .line 20
    invoke-virtual {v1}, Lk66;->g()V

    .line 23
    iget-object v1, p0, Lbv7;->g:Lk66;

    .line 25
    invoke-virtual {v1}, Lk66;->g()V

    .line 28
    iput-object v0, p0, Lbv7;->h:Lc66;

    .line 30
    iput-object v0, p0, Lbv7;->i:Lb66;

    .line 32
    iput-object v0, p0, Lbv7;->j:Ljava/util/ArrayList;

    .line 34
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbv7;->a:Ljava/util/Set;

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 15
    const-string v0, "Compose:abandons"

    .line 17
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcv7;

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 39
    invoke-interface {v0}, Lcv7;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    throw p0

    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbv7;->a:Ljava/util/Set;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_7

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lbv7;->k:Lc66;

    .line 10
    iget-object v1, p0, Lbv7;->f:Lk66;

    .line 12
    iget v2, v1, Lk66;->Z:I

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_6

    .line 17
    const-string v2, "Compose:onForgotten"

    .line 19
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    :try_start_0
    iget-object v2, p0, Lbv7;->h:Lc66;

    .line 24
    iget v4, v1, Lk66;->Z:I

    .line 26
    add-int/lit8 v4, v4, -0x1

    .line 28
    :goto_0
    const/4 v5, -0x1

    .line 29
    if-ge v5, v4, :cond_5

    .line 31
    iget-object v5, v1, Lk66;->X:[Ljava/lang/Object;

    .line 33
    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    instance-of v6, v5, Ldv7;

    .line 37
    if-eqz v6, :cond_1

    .line 39
    move-object v6, v5

    .line 40
    check-cast v6, Ldv7;

    .line 42
    invoke-interface {v6}, Ldv7;->a()Lcv7;

    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 49
    invoke-interface {v6}, Lcv7;->b()V

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :goto_1
    instance-of v6, v5, Lyi1;

    .line 57
    if-eqz v6, :cond_3

    .line 59
    if-eqz v2, :cond_2

    .line 61
    invoke-virtual {v2, v5}, Lc66;->c(Ljava/lang/Object;)Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 67
    move-object v6, v5

    .line 68
    check-cast v6, Lyi1;

    .line 70
    invoke-interface {v6}, Lyi1;->a()V

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v6, v5

    .line 75
    check-cast v6, Lyi1;

    .line 77
    invoke-interface {v6}, Lyi1;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 82
    goto :goto_0

    .line 83
    :goto_3
    :try_start_2
    iget-object p0, p0, Lbv7;->b:Ljk1;

    .line 85
    if-eqz p0, :cond_4

    .line 87
    new-instance v1, Lik1;

    .line 89
    invoke-direct {v1, p0, v5, v3}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    invoke-static {v0, v1}, Ls90;->N(Ljava/lang/Throwable;Lc93;)Z

    .line 95
    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 99
    goto :goto_4

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 104
    throw p0

    .line 105
    :cond_6
    :goto_4
    iget-object v0, p0, Lbv7;->c:Lk66;

    .line 107
    iget v1, v0, Lk66;->Z:I

    .line 109
    if-eqz v1, :cond_a

    .line 111
    const-string v1, "Compose:onRemembered"

    .line 113
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 116
    :try_start_3
    iget-object v1, p0, Lbv7;->a:Ljava/util/Set;

    .line 118
    if-nez v1, :cond_7

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    iget-object v2, v0, Lk66;->X:[Ljava/lang/Object;

    .line 123
    iget v0, v0, Lk66;->Z:I

    .line 125
    move v4, v3

    .line 126
    :goto_5
    if-ge v4, v0, :cond_9

    .line 128
    aget-object v5, v2, v4

    .line 130
    check-cast v5, Ldv7;

    .line 132
    invoke-interface {v5}, Ldv7;->a()Lcv7;

    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 139
    :try_start_4
    invoke-interface {v6}, Lcv7;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 144
    goto :goto_5

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    :try_start_5
    iget-object p0, p0, Lbv7;->b:Ljk1;

    .line 148
    if-eqz p0, :cond_8

    .line 150
    new-instance v1, Lik1;

    .line 152
    invoke-direct {v1, p0, v5, v3}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    invoke-static {v0, v1}, Ls90;->N(Ljava/lang/Throwable;Lc93;)Z

    .line 158
    :cond_8
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 159
    :cond_9
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    return-void

    .line 163
    :catchall_3
    move-exception p0

    .line 164
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    throw p0

    .line 168
    :cond_a
    :goto_7
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Lbv7;->g:Lk66;

    .line 3
    iget v0, p0, Lk66;->Z:I

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const-string v0, "Compose:sideeffects"

    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    :try_start_0
    iget-object v0, p0, Lk66;->X:[Ljava/lang/Object;

    .line 14
    iget v1, p0, Lk66;->Z:I

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    aget-object v3, v0, v2

    .line 21
    check-cast v3, Lc93;

    .line 23
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lk66;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    throw p0

    .line 41
    :cond_1
    return-void
.end method

.method public final e(Ldv7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbv7;->d:Lc66;

    .line 3
    invoke-virtual {v0, p1}, Lc66;->c(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lbv7;->d:Lc66;

    .line 11
    invoke-virtual {v0, p1}, Lc66;->l(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lbv7;->e:Lk66;

    .line 16
    invoke-virtual {v0, p1}, Lk66;->j(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Lbv7;->c:Lk66;

    .line 24
    invoke-virtual {v0, p1}, Lk66;->j(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1, v0}, Lbv7;->f(Ldv7;Lk66;)Z

    .line 34
    :cond_1
    :goto_0
    iget-object p0, p0, Lbv7;->a:Ljava/util/Set;

    .line 36
    if-nez p0, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {p1}, Ldv7;->a()Lcv7;

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v0, p0, Lbv7;->k:Lc66;

    .line 49
    if-eqz v0, :cond_5

    .line 51
    invoke-virtual {v0, p1}, Lc66;->c(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    return-void

    .line 59
    :cond_5
    :goto_2
    iget-object p0, p0, Lbv7;->f:Lk66;

    .line 61
    invoke-virtual {p0, p1}, Lk66;->b(Ljava/lang/Object;)V

    .line 64
    return-void
.end method

.method public final g(Ljava/util/Set;Ljk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv7;->a()V

    .line 4
    iput-object p1, p0, Lbv7;->a:Ljava/util/Set;

    .line 6
    iput-object p2, p0, Lbv7;->b:Ljk1;

    .line 8
    return-void
.end method

.method public final h(Ldv7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbv7;->e:Lk66;

    .line 3
    invoke-virtual {v0, p1}, Lk66;->b(Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lbv7;->d:Lc66;

    .line 8
    invoke-virtual {p0, p1}, Lc66;->a(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method
