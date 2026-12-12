.class public final Lla;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lqh;

.field public final b:Ljava/util/Set;

.field public c:Lega;

.field public final d:Luga;


# direct methods
.method public constructor <init>(Lqh;Ljava/util/Set;Lpr1;Lt0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lla;->a:Lqh;

    .line 12
    iput-object p2, p0, Lla;->b:Ljava/util/Set;

    .line 14
    sget-object p1, Loi2;->Y:Lnl1;

    .line 16
    const/4 p1, 0x1

    .line 17
    sget-object p2, Lti2;->i0:Lti2;

    .line 19
    invoke-static {p1, p2}, Lri2;->q0(ILti2;)J

    .line 22
    move-result-wide p1

    .line 23
    new-instance v0, Luga;

    .line 25
    new-instance v1, Lo6;

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, p4, p0, v2}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    invoke-direct {v0, p3, p1, p2, v1}, Luga;-><init>(Lpr1;JLo6;)V

    .line 34
    iput-object v0, p0, Lla;->d:Luga;

    .line 36
    new-instance p1, Lka;

    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-direct {p1, p0, p4, p2}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 43
    invoke-static {p3, p4, p4, p1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lw66;
    .locals 4

    .line 1
    iget-object p0, p0, Lla;->d:Luga;

    .line 3
    iget-object v0, p0, Luga;->d:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Luga;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_1
    iget v1, p0, Luga;->e:I

    .line 15
    const/4 v3, 0x1

    .line 16
    add-int/2addr v1, v3

    .line 17
    iput v1, p0, Luga;->e:I

    .line 19
    if-ne v1, v3, :cond_2

    .line 21
    iget-object v1, p0, Luga;->f:Lk29;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iput-object v2, p0, Luga;->f:Lk29;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :cond_2
    monitor-exit v0

    .line 34
    new-instance v0, Lw66;

    .line 36
    invoke-direct {v0, p0}, Lw66;-><init>(Luga;)V

    .line 39
    return-object v0

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public final b(Lsp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lla;->a:Lqh;

    .line 3
    invoke-virtual {p0, p1}, Lqh;->a(Lsp1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lqr1;->X:Lqr1;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 14
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lla;->d:Luga;

    .line 3
    invoke-virtual {v0}, Luga;->a()V

    .line 6
    iget-object p0, p0, Lla;->a:Lqh;

    .line 8
    invoke-virtual {p0}, Lqh;->b()V

    .line 11
    return-void
.end method

.method public final d(Lega;Lw66;)Lk3a;
    .locals 6

    .line 1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 3
    iget-object v1, p0, Lla;->c:Lega;

    .line 5
    iput-object p1, p0, Lla;->c:Lega;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1, v2}, Lega;->a(Lnp0;)V

    .line 13
    :cond_0
    iget-object p0, p0, Lla;->a:Lqh;

    .line 15
    iget-object p0, p0, Lqh;->v:Li39;

    .line 17
    iget-object v1, p1, Lega;->e:Ljava/lang/Object;

    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-boolean v3, p1, Lega;->f:Z

    .line 22
    if-eqz v3, :cond_1

    .line 24
    invoke-virtual {p2}, Lw66;->b()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_0
    monitor-exit v1

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :try_start_1
    iget-object v3, p1, Lega;->c:Lpr1;

    .line 33
    new-instance v4, Lzu9;

    .line 35
    const/16 v5, 0xa

    .line 37
    invoke-direct {v4, p0, p1, v2, v5}, Lzu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 40
    const/4 p0, 0x3

    .line 41
    invoke-static {v3, v2, v2, v4, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 44
    move-result-object p0

    .line 45
    iput-object p0, p1, Lega;->k:Lk29;

    .line 47
    iput-object p2, p1, Lega;->l:Lw66;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    return-object v0

    .line 51
    :goto_2
    monitor-exit v1

    .line 52
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lla;->a:Lqh;

    .line 3
    iget-object v0, v0, Lqh;->a:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result p0

    .line 13
    const/16 v1, 0x10

    .line 15
    invoke-static {v1}, Loo6;->w(I)V

    .line 18
    invoke-static {p0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string v1, "ActiveCamera(cameraId="

    .line 27
    const-string v2, ")@"

    .line 29
    invoke-static {v1, v0, v2, p0}, Low2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
