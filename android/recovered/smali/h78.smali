.class public Lh78;
.super Lz0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrr1;


# instance fields
.field public final j0:Lrp1;


# direct methods
.method public constructor <init>(Lrp1;Lgr1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lz0;-><init>(Lgr1;Z)V

    .line 5
    iput-object p1, p0, Lh78;->j0:Lrp1;

    .line 7
    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh78;->j0:Lrp1;

    .line 3
    invoke-static {p0}, Lhh2;->G(Lrp1;)Lrp1;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lh1a;->h0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Loo6;->S(Lrp1;Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final e()Lrr1;
    .locals 1

    .line 1
    iget-object p0, p0, Lh78;->j0:Lrp1;

    .line 3
    instance-of v0, p0, Lrr1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lrr1;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh78;->j0:Lrp1;

    .line 3
    invoke-static {p1}, Lh1a;->h0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lrp1;->u(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public t0()V
    .locals 0

    .line 1
    return-void
.end method
