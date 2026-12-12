.class public final Lnn4;
.super Lk29;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final j0:Lrp1;


# direct methods
.method public constructor <init>(Lgr1;Ls93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lz0;-><init>(Lgr1;Z)V

    .line 5
    invoke-static {p0, p0, p2}, Lhh2;->v(Lrp1;Lrp1;Ls93;)Lrp1;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lnn4;->j0:Lrp1;

    .line 11
    return-void
.end method


# virtual methods
.method public final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnn4;->j0:Lrp1;

    .line 3
    :try_start_0
    invoke-static {v0}, Lhh2;->G(Lrp1;)Lrp1;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lk3a;->a:Lk3a;

    .line 9
    invoke-static {v0, v1}, Loo6;->S(Lrp1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Lfb2;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    check-cast v0, Lfb2;

    .line 20
    iget-object v0, v0, Lfb2;->X:Ljava/lang/Throwable;

    .line 22
    :cond_0
    new-instance v1, Lqx7;

    .line 24
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 27
    invoke-virtual {p0, v1}, Lz0;->u(Ljava/lang/Object;)V

    .line 30
    throw v0
.end method
