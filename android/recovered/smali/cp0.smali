.class public final Lcp0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lep0;


# instance fields
.field public final b:Ltz2;

.field public final c:Lkra;

.field public final d:Lul0;


# direct methods
.method public constructor <init>(Lfr0;Lxp2;Ltz2;Lw23;Lb79;Lbw9;Lub5;Lira;Lkra;Lul0;Ly6a;Lc7a;Ldea;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p3, p0, Lcp0;->b:Ltz2;

    .line 45
    iput-object p9, p0, Lcp0;->c:Lkra;

    .line 47
    iput-object p10, p0, Lcp0;->d:Lul0;

    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcp0;->c:Lkra;

    .line 3
    invoke-interface {p0}, Lkra;->a()V

    .line 6
    return-void
.end method

.method public final b(Lof8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcp0;->c:Lkra;

    .line 3
    invoke-interface {p0, p1}, Lkra;->b(Lof8;)V

    .line 6
    return-void
.end method

.method public final c(Lcl1;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcp0;->d:Lul0;

    .line 6
    new-instance v0, Ltn0;

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Ltn0;-><init>(B)V

    .line 12
    new-instance v2, Lud;

    .line 14
    invoke-direct {v2, v0, p1, v1}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    invoke-interface {p1, v2}, Lcl1;->i(Lud;)V

    .line 20
    iget-object p1, v0, Ltn0;->Y:Lv56;

    .line 22
    invoke-static {p1}, Lxh6;->j(Lcl1;)Lxh6;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v0, p0, Lul0;->X:Lvl0;

    .line 31
    iget-object v1, v0, Lvl0;->X:Ljava/lang/Object;

    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    invoke-interface {p1}, Lcl1;->c()Ljava/util/Set;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lo40;

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object v4, v0, Lvl0;->Z:Ltn0;

    .line 59
    iget-object v4, v4, Ltn0;->Y:Lv56;

    .line 61
    sget-object v5, Lbl1;->X:Lbl1;

    .line 63
    invoke-interface {p1, v3}, Lcl1;->d(Lo40;)Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v3, v5, v6}, Lv56;->x(Lo40;Lbl1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    monitor-exit v1

    .line 74
    const-string p1, "addCaptureRequestOptions"

    .line 76
    iget-object v0, p0, Lul0;->X:Lvl0;

    .line 78
    iget-object p0, p0, Lul0;->i0:Lg6a;

    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, p0, v1}, Lvl0;->a(Lg6a;Z)Ldh1;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0, p1}, Luf0;->M(Ldh1;Ljava/lang/String;)Lil0;

    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Luj5;->V(Lvw4;)Lvw4;

    .line 92
    return-void

    .line 93
    :goto_1
    monitor-exit v1

    .line 94
    throw p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcp0;->b:Ltz2;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Ltz2;->c(IZ)Ldh1;

    .line 7
    if-eq p1, v1, :cond_1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, Lcp0;->c:Lkra;

    .line 15
    invoke-interface {p0, v1}, Lkra;->c(Z)V

    .line 18
    return-void
.end method

.method public final e(Lvu3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcp0;->b:Ltz2;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final f()Lcl1;
    .locals 4

    .line 1
    iget-object p0, p0, Lcp0;->d:Lul0;

    .line 3
    iget-object p0, p0, Lul0;->X:Lvl0;

    .line 5
    iget-object v0, p0, Lvl0;->X:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lvl0;->Z:Ltn0;

    .line 10
    invoke-virtual {p0}, Ltn0;->a()Lun0;

    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ltn0;

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v2}, Ltn0;-><init>(B)V

    .line 20
    new-instance v3, Lud;

    .line 22
    invoke-direct {v3, v1, p0, v2}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    invoke-interface {p0, v3}, Lcl1;->i(Lud;)V

    .line 28
    new-instance p0, Lnm5;

    .line 30
    iget-object v1, v1, Ltn0;->Y:Lv56;

    .line 32
    invoke-static {v1}, Lxh6;->j(Lcl1;)Lxh6;

    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0x15

    .line 38
    invoke-direct {p0, v1, v2}, Lnm5;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcp0;->d:Lul0;

    .line 3
    iget-object v0, p0, Lul0;->X:Lvl0;

    .line 5
    iget-object v1, v0, Lvl0;->X:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v2, Ltn0;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Ltn0;-><init>(B)V

    .line 14
    iput-object v2, v0, Lvl0;->Z:Ltn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v1

    .line 17
    const-string v0, "clearCaptureRequestOptions"

    .line 19
    iget-object v1, p0, Lul0;->X:Lvl0;

    .line 21
    iget-object p0, p0, Lul0;->i0:Lg6a;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, p0, v2}, Lvl0;->a(Lg6a;Z)Ldh1;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, v0}, Luf0;->M(Ldh1;Ljava/lang/String;)Lil0;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Luj5;->V(Lvw4;)Lvw4;

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v1

    .line 38
    throw p0
.end method
