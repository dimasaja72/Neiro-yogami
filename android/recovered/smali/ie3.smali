.class public final Lie3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lfe3;

.field public final b:Lfe3;

.field public final c:Loo;

.field public final d:Lje3;

.field public e:Z

.field public f:Z

.field public g:Lfe3;

.field public h:Z


# direct methods
.method public constructor <init>(Lfe3;Lfe3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lie3;->a:Lfe3;

    .line 12
    iput-object p2, p0, Lie3;->b:Lfe3;

    .line 14
    const/4 p2, 0x0

    .line 15
    const v0, 0x3c23d70a    # 0.01f

    .line 18
    invoke-static {p2, v0}, Ltj5;->a(FF)Loo;

    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lie3;->c:Loo;

    .line 24
    new-instance p2, Lje3;

    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    iput v0, p2, Lje3;->a:F

    .line 33
    iput v0, p2, Lje3;->b:F

    .line 35
    iput v0, p2, Lje3;->d:F

    .line 37
    const/high16 v0, 0x3f000000    # 0.5f

    .line 39
    iput v0, p2, Lje3;->f:F

    .line 41
    iput v0, p2, Lje3;->g:F

    .line 43
    iput-object p2, p0, Lie3;->d:Lje3;

    .line 45
    const/4 p2, 0x1

    .line 46
    iput-boolean p2, p0, Lie3;->e:Z

    .line 48
    iput-object p1, p0, Lie3;->g:Lfe3;

    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lpr1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lie3;->e:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lce3;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v2, v1}, Lce3;-><init>(Lie3;Lrp1;B)V

    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {p1, v2, v2, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 19
    :cond_0
    return-void
.end method

.method public final b(Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lge3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lge3;

    .line 8
    iget v1, v0, Lge3;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lge3;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lge3;

    .line 22
    invoke-direct {v0, p0, p1}, Lge3;-><init>(Lie3;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lge3;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lge3;->m0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lk3a;->a:Lk3a;

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Lqr1;->X:Lqr1;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    if-eq v1, v6, :cond_2

    .line 41
    if-ne v1, v4, :cond_1

    .line 43
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_4

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v2

    .line 55
    :cond_2
    iget v1, v0, Lge3;->j0:F

    .line 57
    iget-boolean v8, v0, Lge3;->i0:Z

    .line 59
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    iget-boolean p1, p0, Lie3;->e:Z

    .line 68
    if-nez p1, :cond_4

    .line 70
    iput-boolean v5, p0, Lie3;->h:Z

    .line 72
    return-object v3

    .line 73
    :cond_4
    iget-boolean v8, p0, Lie3;->f:Z

    .line 75
    if-eqz v8, :cond_5

    .line 77
    iget-object p1, p0, Lie3;->b:Lfe3;

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget-object p1, p0, Lie3;->a:Lfe3;

    .line 82
    :goto_1
    iput-object p1, p0, Lie3;->g:Lfe3;

    .line 84
    iput-boolean v6, p0, Lie3;->h:Z

    .line 86
    invoke-static {p1}, Lee3;->c(Lfe3;)F

    .line 89
    move-result v1

    .line 90
    :try_start_2
    iget-object p1, p0, Lie3;->c:Loo;

    .line 92
    new-instance v9, Ljava/lang/Float;

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct {v9, v10}, Ljava/lang/Float;-><init>(F)V

    .line 98
    iput-boolean v8, v0, Lge3;->i0:Z

    .line 100
    iput v1, v0, Lge3;->j0:F

    .line 102
    iput v6, v0, Lge3;->m0:I

    .line 104
    invoke-virtual {p1, v0, v9}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v7, :cond_6

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    :goto_2
    new-instance p1, Lhe3;

    .line 113
    invoke-direct {p1, p0, v1, v2, v6}, Lhe3;-><init>(Lie3;FLrp1;B)V

    .line 116
    iput-boolean v8, v0, Lge3;->i0:Z

    .line 118
    iput v1, v0, Lge3;->j0:F

    .line 120
    iput v4, v0, Lge3;->m0:I

    .line 122
    invoke-static {v8, p1, v0}, Lbl2;->X(ZLe93;Lsp1;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v7, :cond_7

    .line 128
    :goto_3
    return-object v7

    .line 129
    :cond_7
    :goto_4
    check-cast p1, Ljq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    iput-boolean v5, p0, Lie3;->h:Z

    .line 133
    return-object v3

    .line 134
    :goto_5
    iput-boolean v5, p0, Lie3;->h:Z

    .line 136
    throw p1
.end method
