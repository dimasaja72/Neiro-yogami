.class public final Los1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Los1;

.field public static final b:Landroid/util/LruCache;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Lpp1;

.field public static final e:Landroid/util/LruCache;

.field public static final f:Landroid/util/LruCache;

.field public static final g:Landroid/util/LruCache;

.field public static final h:Landroid/util/LruCache;

.field public static final i:Landroid/util/LruCache;

.field public static final j:S

.field public static final k:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Los1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Los1;->a:Los1;

    .line 8
    new-instance v0, Landroid/util/LruCache;

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 14
    sput-object v0, Los1;->b:Landroid/util/LruCache;

    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    sput-object v0, Los1;->c:Ljava/util/HashMap;

    .line 23
    invoke-static {}, Lc19;->g()Lhd9;

    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Llb2;->a:Ls52;

    .line 29
    invoke-static {v0, v2}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Los1;->d:Lpp1;

    .line 39
    new-instance v0, Landroid/util/LruCache;

    .line 41
    const/16 v2, 0xa

    .line 43
    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 46
    sput-object v0, Los1;->e:Landroid/util/LruCache;

    .line 48
    new-instance v0, Landroid/util/LruCache;

    .line 50
    const/16 v2, 0x14

    .line 52
    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 55
    sput-object v0, Los1;->f:Landroid/util/LruCache;

    .line 57
    new-instance v0, Landroid/util/LruCache;

    .line 59
    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 62
    sput-object v0, Los1;->g:Landroid/util/LruCache;

    .line 64
    new-instance v0, Landroid/util/LruCache;

    .line 66
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 69
    sput-object v0, Los1;->h:Landroid/util/LruCache;

    .line 71
    new-instance v0, Landroid/util/LruCache;

    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 77
    sput-object v0, Los1;->i:Landroid/util/LruCache;

    .line 79
    const/16 v0, 0x280

    .line 81
    sput-short v0, Los1;->j:S

    .line 83
    new-instance v0, Landroid/util/LruCache;

    .line 85
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 88
    sput-object v0, Los1;->k:Landroid/util/LruCache;

    .line 90
    return-void
.end method

.method public static c(Ljava/lang/String;FLti3;ZZ)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1}, Ltj5;->M(F)F

    .line 10
    move-result p1

    .line 11
    iget-object p2, p2, Lti3;->e:Ljava/lang/String;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    const-string p0, "#"

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;FZDLgf9;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Los1;->h(Ljava/lang/String;FZD)Ljava/lang/String;

    .line 4
    move-result-object v1

    .line 5
    sget-object v0, Los1;->f:Landroid/util/LruCache;

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lad1;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object v2

    .line 20
    const-string p0, "page#"

    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lgs1;

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v3, p1

    .line 30
    move v4, p2

    .line 31
    move v5, p3

    .line 32
    move-wide v6, p4

    .line 33
    invoke-direct/range {v0 .. v8}, Lgs1;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;FZDLrp1;)V

    .line 36
    invoke-static {p0, v0, p6}, Los1;->j(Ljava/lang/String;Le93;Lgf9;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static h(Ljava/lang/String;FZD)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Ltj5;->M(F)F

    .line 4
    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, "#"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static j(Ljava/lang/String;Le93;Lgf9;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Los1;->c:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lq72;

    .line 10
    if-nez v1, :cond_0

    .line 12
    sget-object v1, Los1;->d:Lpp1;

    .line 14
    sget-object v2, Lsr1;->Y:Lsr1;

    .line 16
    new-instance v3, Lis1;

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v3, p1, v5, v4}, Lis1;-><init>(Le93;Lrp1;B)V

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {v1, v5, v2, v3, p1}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance p1, Lv80;

    .line 33
    const/16 v2, 0x1a

    .line 35
    invoke-direct {p1, p0, v1, v2}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    invoke-virtual {v1, p1}, Led4;->n0(Le93;)Lzb2;

    .line 41
    invoke-virtual {v1}, Led4;->start()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    .line 48
    invoke-interface {v1, p2}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :goto_1
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Lzo8;Lgf9;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p2, Lzo8;->k:Ljava/lang/String;

    .line 3
    const-string v1, "#"

    .line 5
    invoke-static {p1, v1, v0}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v3

    .line 9
    sget-object v0, Los1;->h:Landroid/util/LruCache;

    .line 11
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyr1;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object v4

    .line 24
    const-string p0, "smoke#"

    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    new-instance v2, Ljs1;

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v5, p1

    .line 34
    move-object v6, p2

    .line 35
    invoke-direct/range {v2 .. v7}, Ljs1;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lzo8;Lrp1;)V

    .line 38
    invoke-static {p0, v2, p3}, Los1;->j(Ljava/lang/String;Le93;Lgf9;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static m(Ljava/lang/String;FZ)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Ltj5;->M(F)F

    .line 4
    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, "#"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lzr1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzr1;

    .line 8
    iget v1, v0, Lzr1;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzr1;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzr1;

    .line 22
    invoke-direct {v0, p0, p3}, Lzr1;-><init>(Los1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lzr1;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lzr1;->l0:I

    .line 29
    sget-object v2, Los1;->i:Landroid/util/LruCache;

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
    iget-object p0, v0, Lzr1;->i0:Ljava/lang/String;

    .line 44
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p2, v0, Lzr1;->i0:Ljava/lang/String;

    .line 56
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v2, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lxr1;

    .line 69
    if-eqz p3, :cond_4

    .line 71
    return-object p3

    .line 72
    :cond_4
    iput-object p2, v0, Lzr1;->i0:Ljava/lang/String;

    .line 74
    iput v4, v0, Lzr1;->l0:I

    .line 76
    invoke-virtual {p0, p1, p2, v0}, Los1;->l(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v6, :cond_5

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_1
    check-cast p3, Lpu3;

    .line 85
    if-nez p3, :cond_6

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    sget-object p0, Llb2;->a:Ls52;

    .line 90
    new-instance p1, Lu6;

    .line 92
    const/16 v1, 0xb

    .line 94
    invoke-direct {p1, p3, v5, v1}, Lu6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 97
    iput-object p2, v0, Lzr1;->i0:Ljava/lang/String;

    .line 99
    iput v3, v0, Lzr1;->l0:I

    .line 101
    invoke-static {p0, p1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v6, :cond_7

    .line 107
    :goto_2
    return-object v6

    .line 108
    :cond_7
    move-object p0, p2

    .line 109
    :goto_3
    check-cast p3, Lxr1;

    .line 111
    if-nez p3, :cond_8

    .line 113
    :goto_4
    return-object v5

    .line 114
    :cond_8
    invoke-virtual {v2, p0, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    return-object p3
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;FLti3;ZZLsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p7, Las1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Las1;

    .line 8
    iget v1, v0, Las1;->p0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Las1;->p0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Las1;

    .line 22
    invoke-direct {v0, p0, p7}, Las1;-><init>(Los1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p7, v0, Las1;->n0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Las1;->p0:I

    .line 29
    sget-object v2, Los1;->k:Landroid/util/LruCache;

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
    iget-object p0, v0, Las1;->j0:Ljava/lang/String;

    .line 44
    invoke-static {p7}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-boolean p6, v0, Las1;->m0:Z

    .line 56
    iget-boolean p5, v0, Las1;->l0:Z

    .line 58
    iget p3, v0, Las1;->k0:F

    .line 60
    iget-object p0, v0, Las1;->j0:Ljava/lang/String;

    .line 62
    iget-object p4, v0, Las1;->i0:Lti3;

    .line 64
    invoke-static {p7}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p7}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    invoke-static {p2, p3, p4, p5, p6}, Los1;->c(Ljava/lang/String;FLti3;ZZ)Ljava/lang/String;

    .line 74
    move-result-object p7

    .line 75
    invoke-virtual {v2, p7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lri3;

    .line 81
    if-eqz v1, :cond_4

    .line 83
    return-object v1

    .line 84
    :cond_4
    iput-object p4, v0, Las1;->i0:Lti3;

    .line 86
    iput-object p7, v0, Las1;->j0:Ljava/lang/String;

    .line 88
    iput p3, v0, Las1;->k0:F

    .line 90
    iput-boolean p5, v0, Las1;->l0:Z

    .line 92
    iput-boolean p6, v0, Las1;->m0:Z

    .line 94
    iput v4, v0, Las1;->p0:I

    .line 96
    sget-short v1, Los1;->j:S

    .line 98
    invoke-virtual {p0, p1, p2, v1, v0}, Los1;->d(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v6, :cond_5

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v7, p7

    .line 106
    move-object p7, p0

    .line 107
    move-object p0, v7

    .line 108
    :goto_1
    move-object p2, p7

    .line 109
    check-cast p2, Landroid/graphics/Bitmap;

    .line 111
    if-nez p2, :cond_6

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    sget-object v1, Llb2;->a:Ls52;

    .line 116
    new-instance p1, Lbs1;

    .line 118
    const/4 p7, 0x0

    .line 119
    invoke-direct/range {p1 .. p7}, Lbs1;-><init>(Landroid/graphics/Bitmap;FLti3;ZZLrp1;)V

    .line 122
    iput-object v5, v0, Las1;->i0:Lti3;

    .line 124
    iput-object p0, v0, Las1;->j0:Ljava/lang/String;

    .line 126
    iput p3, v0, Las1;->k0:F

    .line 128
    iput-boolean p5, v0, Las1;->l0:Z

    .line 130
    iput-boolean p6, v0, Las1;->m0:Z

    .line 132
    iput v3, v0, Las1;->p0:I

    .line 134
    invoke-static {v1, p1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 137
    move-result-object p7

    .line 138
    if-ne p7, v6, :cond_7

    .line 140
    :goto_2
    return-object v6

    .line 141
    :cond_7
    :goto_3
    check-cast p7, Lri3;

    .line 143
    if-nez p7, :cond_8

    .line 145
    :goto_4
    return-object v5

    .line 146
    :cond_8
    invoke-virtual {v2, p0, p7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    return-object p7
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcs1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcs1;

    .line 8
    iget v1, v0, Lcs1;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcs1;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcs1;

    .line 22
    invoke-direct {v0, p0, p4}, Lcs1;-><init>(Los1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lcs1;->i0:Ljava/lang/Object;

    .line 27
    iget p4, v0, Lcs1;->k0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p4, :cond_2

    .line 33
    if-ne p4, v1, :cond_1

    .line 35
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    :try_start_1
    new-instance p0, Lzv3;

    .line 50
    invoke-direct {p0, p1}, Lzv3;-><init>(Landroid/content/Context;)V

    .line 53
    iput-object p2, p0, Lzv3;->c:Ljava/lang/Object;

    .line 55
    invoke-virtual {p0, p3}, Lzv3;->c(I)V

    .line 58
    invoke-static {p0}, Lfw3;->a(Lzv3;)V

    .line 61
    invoke-virtual {p0}, Lzv3;->a()Lcw3;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1}, Len8;->a(Landroid/content/Context;)Lsp7;

    .line 68
    move-result-object p1

    .line 69
    iput v1, v0, Lcs1;->k0:I

    .line 71
    invoke-virtual {p1, p0, v0}, Lsp7;->b(Lcw3;Lsp1;)Ljava/lang/Object;

    .line 74
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    sget-object p1, Lqr1;->X:Lqr1;

    .line 77
    if-ne p0, p1, :cond_3

    .line 79
    return-object p1

    .line 80
    :cond_3
    :goto_1
    :try_start_2
    instance-of p1, p0, Lpc9;

    .line 82
    if-eqz p1, :cond_4

    .line 84
    check-cast p0, Lpc9;

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p0, v2

    .line 88
    :goto_2
    if-eqz p0, :cond_5

    .line 90
    iget-object p0, p0, Lpc9;->a:Lxt3;

    .line 92
    if-eqz p0, :cond_5

    .line 94
    invoke-static {p0}, Lqh2;->M(Lxt3;)Landroid/graphics/Bitmap;

    .line 97
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    return-object p0

    .line 99
    :catchall_0
    :cond_5
    return-object v2

    .line 100
    :catch_0
    move-exception p0

    .line 101
    throw p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;FZDLjava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p8

    .line 9
    instance-of v4, v3, Lds1;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lds1;

    .line 16
    iget v5, v4, Lds1;->s0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lds1;->s0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lds1;

    .line 30
    invoke-direct {v4, v0, v3}, Lds1;-><init>(Los1;Lsp1;)V

    .line 33
    :goto_0
    iget-object v3, v4, Lds1;->q0:Ljava/lang/Object;

    .line 35
    iget v5, v4, Lds1;->s0:I

    .line 37
    const/16 v6, 0x20

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v5, :cond_4

    .line 47
    if-eq v5, v9, :cond_3

    .line 49
    if-eq v5, v8, :cond_2

    .line 51
    if-ne v5, v7, :cond_1

    .line 53
    iget-object v0, v4, Lds1;->k0:Ljava/lang/String;

    .line 55
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    goto/16 :goto_6

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    return-object v10

    .line 66
    :cond_2
    iget v0, v4, Lds1;->n0:F

    .line 68
    iget-wide v1, v4, Lds1;->p0:D

    .line 70
    iget-boolean v5, v4, Lds1;->o0:Z

    .line 72
    iget v8, v4, Lds1;->m0:F

    .line 74
    iget-object v9, v4, Lds1;->l0:Landroid/graphics/Bitmap;

    .line 76
    iget-object v12, v4, Lds1;->k0:Ljava/lang/String;

    .line 78
    iget-object v13, v4, Lds1;->j0:Ljava/lang/String;

    .line 80
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    move/from16 v22, v8

    .line 85
    move-object v15, v9

    .line 86
    :goto_1
    move/from16 v16, v0

    .line 88
    move-wide/from16 v19, v1

    .line 90
    move/from16 v18, v5

    .line 92
    move-object v0, v12

    .line 93
    move-object/from16 v21, v13

    .line 95
    goto/16 :goto_3

    .line 97
    :cond_3
    iget v0, v4, Lds1;->n0:F

    .line 99
    iget-wide v1, v4, Lds1;->p0:D

    .line 101
    iget-boolean v5, v4, Lds1;->o0:Z

    .line 103
    iget v9, v4, Lds1;->m0:F

    .line 105
    iget-object v12, v4, Lds1;->k0:Ljava/lang/String;

    .line 107
    iget-object v13, v4, Lds1;->j0:Ljava/lang/String;

    .line 109
    iget-object v14, v4, Lds1;->i0:Landroid/content/Context;

    .line 111
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 118
    invoke-static/range {p3 .. p3}, Ltj5;->M(F)F

    .line 121
    move-result v3

    .line 122
    iput-object v1, v4, Lds1;->i0:Landroid/content/Context;

    .line 124
    iput-object v2, v4, Lds1;->j0:Ljava/lang/String;

    .line 126
    move-object/from16 v5, p7

    .line 128
    iput-object v5, v4, Lds1;->k0:Ljava/lang/String;

    .line 130
    move/from16 v12, p3

    .line 132
    iput v12, v4, Lds1;->m0:F

    .line 134
    move/from16 v13, p4

    .line 136
    iput-boolean v13, v4, Lds1;->o0:Z

    .line 138
    move-wide/from16 v14, p5

    .line 140
    iput-wide v14, v4, Lds1;->p0:D

    .line 142
    iput v3, v4, Lds1;->n0:F

    .line 144
    iput v9, v4, Lds1;->s0:I

    .line 146
    invoke-virtual {v0, v1, v2, v6, v4}, Los1;->d(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v11, :cond_5

    .line 152
    goto/16 :goto_5

    .line 154
    :cond_5
    move v9, v3

    .line 155
    move-object v3, v0

    .line 156
    move v0, v9

    .line 157
    move v9, v12

    .line 158
    move-object v12, v5

    .line 159
    move v5, v13

    .line 160
    move-object v13, v2

    .line 161
    move-wide/from16 v24, v14

    .line 163
    move-object v14, v1

    .line 164
    move-wide/from16 v1, v24

    .line 166
    :goto_2
    check-cast v3, Landroid/graphics/Bitmap;

    .line 168
    if-nez v3, :cond_6

    .line 170
    goto/16 :goto_7

    .line 172
    :cond_6
    sget-object v15, Lbt1;->a:Lbt1;

    .line 174
    iput-object v10, v4, Lds1;->i0:Landroid/content/Context;

    .line 176
    iput-object v13, v4, Lds1;->j0:Ljava/lang/String;

    .line 178
    iput-object v12, v4, Lds1;->k0:Ljava/lang/String;

    .line 180
    iput-object v3, v4, Lds1;->l0:Landroid/graphics/Bitmap;

    .line 182
    iput v9, v4, Lds1;->m0:F

    .line 184
    iput-boolean v5, v4, Lds1;->o0:Z

    .line 186
    iput-wide v1, v4, Lds1;->p0:D

    .line 188
    iput v0, v4, Lds1;->n0:F

    .line 190
    iput v8, v4, Lds1;->s0:I

    .line 192
    const/4 v8, 0x4

    .line 193
    invoke-virtual {v15, v14, v13, v8, v4}, Lbt1;->e(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 196
    move-result-object v8

    .line 197
    if-ne v8, v11, :cond_7

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    move-object v15, v3

    .line 201
    move-object v3, v8

    .line 202
    move/from16 v22, v9

    .line 204
    goto :goto_1

    .line 205
    :goto_3
    check-cast v3, Ljava/util/List;

    .line 207
    if-nez v3, :cond_8

    .line 209
    sget-object v3, Lhm2;->X:Lhm2;

    .line 211
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    const/16 v2, 0xa

    .line 215
    invoke-static {v3, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 218
    move-result v2

    .line 219
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    move-result-object v2

    .line 226
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_9

    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Number;

    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 241
    move-result v3

    .line 242
    int-to-long v8, v3

    .line 243
    shl-long/2addr v8, v6

    .line 244
    new-instance v3, Lad1;

    .line 246
    invoke-direct {v3, v8, v9}, Lad1;-><init>(J)V

    .line 249
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    goto :goto_4

    .line 253
    :cond_9
    sget-object v2, Llb2;->a:Ls52;

    .line 255
    new-instance v14, Les1;

    .line 257
    const/16 v23, 0x0

    .line 259
    move-object/from16 v17, v1

    .line 261
    invoke-direct/range {v14 .. v23}, Les1;-><init>(Landroid/graphics/Bitmap;FLjava/util/ArrayList;ZDLjava/lang/String;FLrp1;)V

    .line 264
    move/from16 v1, v16

    .line 266
    move/from16 v5, v18

    .line 268
    move-wide/from16 v8, v19

    .line 270
    move/from16 v3, v22

    .line 272
    iput-object v10, v4, Lds1;->i0:Landroid/content/Context;

    .line 274
    iput-object v10, v4, Lds1;->j0:Ljava/lang/String;

    .line 276
    iput-object v0, v4, Lds1;->k0:Ljava/lang/String;

    .line 278
    iput-object v10, v4, Lds1;->l0:Landroid/graphics/Bitmap;

    .line 280
    iput v3, v4, Lds1;->m0:F

    .line 282
    iput-boolean v5, v4, Lds1;->o0:Z

    .line 284
    iput-wide v8, v4, Lds1;->p0:D

    .line 286
    iput v1, v4, Lds1;->n0:F

    .line 288
    iput v7, v4, Lds1;->s0:I

    .line 290
    invoke-static {v2, v14, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 293
    move-result-object v3

    .line 294
    if-ne v3, v11, :cond_a

    .line 296
    :goto_5
    return-object v11

    .line 297
    :cond_a
    :goto_6
    check-cast v3, Lad1;

    .line 299
    if-eqz v3, :cond_b

    .line 301
    sget-object v1, Los1;->f:Landroid/util/LruCache;

    .line 303
    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    return-object v3

    .line 307
    :cond_b
    :goto_7
    return-object v10
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Lzo8;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lfs1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lfs1;

    .line 8
    iget v1, v0, Lfs1;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfs1;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfs1;

    .line 22
    invoke-direct {v0, p0, p5}, Lfs1;-><init>(Los1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lfs1;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lfs1;->m0:I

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
    iget-object p0, v0, Lfs1;->j0:Ljava/lang/String;

    .line 42
    invoke-static {p5}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p4, v0, Lfs1;->j0:Ljava/lang/String;

    .line 54
    iget-object p3, v0, Lfs1;->i0:Lzo8;

    .line 56
    invoke-static {p5}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p5}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    iput-object p3, v0, Lfs1;->i0:Lzo8;

    .line 65
    iput-object p4, v0, Lfs1;->j0:Ljava/lang/String;

    .line 67
    iput v3, v0, Lfs1;->m0:I

    .line 69
    const/16 p5, 0x100

    .line 71
    invoke-virtual {p0, p1, p2, p5, v0}, Los1;->d(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 74
    move-result-object p5

    .line 75
    if-ne p5, v5, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    check-cast p5, Landroid/graphics/Bitmap;

    .line 80
    if-nez p5, :cond_5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    sget-object p0, Llb2;->a:Ls52;

    .line 85
    new-instance p1, Li60;

    .line 87
    const/16 p2, 0x8

    .line 89
    invoke-direct {p1, p5, p3, v4, p2}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 92
    iput-object v4, v0, Lfs1;->i0:Lzo8;

    .line 94
    iput-object p4, v0, Lfs1;->j0:Ljava/lang/String;

    .line 96
    iput v2, v0, Lfs1;->m0:I

    .line 98
    invoke-static {p0, p1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 101
    move-result-object p5

    .line 102
    if-ne p5, v5, :cond_6

    .line 104
    :goto_2
    return-object v5

    .line 105
    :cond_6
    move-object p0, p4

    .line 106
    :goto_3
    check-cast p5, Lyr1;

    .line 108
    if-nez p5, :cond_7

    .line 110
    :goto_4
    return-object v4

    .line 111
    :cond_7
    sget-object p1, Los1;->h:Landroid/util/LruCache;

    .line 113
    invoke-virtual {p1, p0, p5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    return-object p5
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lhs1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhs1;

    .line 8
    iget v1, v0, Lhs1;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhs1;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhs1;

    .line 22
    invoke-direct {v0, p0, p4}, Lhs1;-><init>(Los1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lhs1;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lhs1;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Lhs1;->k0:I

    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Los1;->d(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p4

    .line 54
    sget-object p0, Lqr1;->X:Lqr1;

    .line 56
    if-ne p4, p0, :cond_3

    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    .line 61
    if-nez p4, :cond_4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 70
    if-ne p0, p1, :cond_5

    .line 72
    :goto_2
    return-object v3

    .line 73
    :cond_5
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 76
    return-object p4
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lks1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lks1;

    .line 8
    iget v1, v0, Lks1;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lks1;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lks1;

    .line 22
    invoke-direct {v0, p0, p3}, Lks1;-><init>(Los1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lks1;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lks1;->l0:I

    .line 29
    sget-object v2, Los1;->b:Landroid/util/LruCache;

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
    iget-object p0, v0, Lks1;->i0:Ljava/lang/String;

    .line 44
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p2, v0, Lks1;->i0:Ljava/lang/String;

    .line 56
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v2, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lpu3;

    .line 69
    if-eqz p3, :cond_4

    .line 71
    return-object p3

    .line 72
    :cond_4
    iput-object p2, v0, Lks1;->i0:Ljava/lang/String;

    .line 74
    iput v4, v0, Lks1;->l0:I

    .line 76
    const/16 p3, 0x20

    .line 78
    invoke-virtual {p0, p1, p2, p3, v0}, Los1;->d(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 81
    move-result-object p3

    .line 82
    if-ne p3, v6, :cond_5

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    .line 87
    if-nez p3, :cond_6

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    sget-object p0, Llb2;->a:Ls52;

    .line 92
    new-instance p1, Lls1;

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {p1, p3, v5, v1}, Lls1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 98
    iput-object p2, v0, Lks1;->i0:Ljava/lang/String;

    .line 100
    iput v3, v0, Lks1;->l0:I

    .line 102
    invoke-static {p0, p1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v6, :cond_7

    .line 108
    :goto_2
    return-object v6

    .line 109
    :cond_7
    move-object p0, p2

    .line 110
    :goto_3
    check-cast p3, Lpu3;

    .line 112
    if-nez p3, :cond_8

    .line 114
    :goto_4
    return-object v5

    .line 115
    :cond_8
    invoke-virtual {v2, p0, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    return-object p3
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;FLsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lms1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lms1;

    .line 8
    iget v1, v0, Lms1;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lms1;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lms1;

    .line 22
    invoke-direct {v0, p0, p4}, Lms1;-><init>(Los1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lms1;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lms1;->n0:I

    .line 29
    sget-object v2, Los1;->e:Landroid/util/LruCache;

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
    iget-object p0, v0, Lms1;->i0:Ljava/lang/String;

    .line 44
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v5

    .line 55
    :cond_2
    iget p0, v0, Lms1;->k0:F

    .line 57
    iget p3, v0, Lms1;->j0:F

    .line 59
    iget-object p1, v0, Lms1;->i0:Ljava/lang/String;

    .line 61
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    invoke-static {p3}, Ltj5;->M(F)F

    .line 71
    move-result p4

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v7, "#"

    .line 82
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/Float;

    .line 98
    if-eqz v7, :cond_4

    .line 100
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 103
    move-result p0

    .line 104
    new-instance p1, Ljava/lang/Float;

    .line 106
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 109
    return-object p1

    .line 110
    :cond_4
    iput-object v1, v0, Lms1;->i0:Ljava/lang/String;

    .line 112
    iput p3, v0, Lms1;->j0:F

    .line 114
    iput p4, v0, Lms1;->k0:F

    .line 116
    iput v4, v0, Lms1;->n0:I

    .line 118
    const/16 v4, 0x20

    .line 120
    invoke-virtual {p0, p1, p2, v4, v0}, Los1;->d(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v6, :cond_5

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move p1, p4

    .line 128
    move-object p4, p0

    .line 129
    move p0, p1

    .line 130
    move-object p1, v1

    .line 131
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    .line 133
    if-nez p4, :cond_6

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    sget-object p2, Llb2;->a:Ls52;

    .line 138
    new-instance v1, Lns1;

    .line 140
    invoke-direct {v1, p4, p0, v5}, Lns1;-><init>(Landroid/graphics/Bitmap;FLrp1;)V

    .line 143
    iput-object p1, v0, Lms1;->i0:Ljava/lang/String;

    .line 145
    iput p3, v0, Lms1;->j0:F

    .line 147
    iput p0, v0, Lms1;->k0:F

    .line 149
    iput v3, v0, Lms1;->n0:I

    .line 151
    invoke-static {p2, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 154
    move-result-object p4

    .line 155
    if-ne p4, v6, :cond_7

    .line 157
    :goto_2
    return-object v6

    .line 158
    :cond_7
    move-object p0, p1

    .line 159
    :goto_3
    check-cast p4, Ljava/lang/Float;

    .line 161
    if-eqz p4, :cond_8

    .line 163
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 166
    move-result p1

    .line 167
    new-instance p2, Ljava/lang/Float;

    .line 169
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 172
    invoke-virtual {v2, p0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    new-instance p0, Ljava/lang/Float;

    .line 177
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 180
    return-object p0

    .line 181
    :cond_8
    :goto_4
    return-object v5
.end method
