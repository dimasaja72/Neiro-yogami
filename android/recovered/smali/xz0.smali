.class public final Lxz0;
.super Lsz0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final j0:Lu93;


# direct methods
.method public constructor <init>(Lu93;Lp03;Lgr1;ILai0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p3, p2}, Lsz0;-><init>(ILai0;Lgr1;Lp03;)V

    .line 4
    iput-object p1, p0, Lxz0;->j0:Lu93;

    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lgr1;ILai0;)Lpz0;
    .locals 6

    .line 1
    new-instance v0, Lxz0;

    .line 3
    iget-object v1, p0, Lxz0;->j0:Lu93;

    .line 5
    iget-object v2, p0, Lsz0;->i0:Lp03;

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lxz0;-><init>(Lu93;Lp03;Lgr1;ILai0;)V

    .line 13
    return-object v0
.end method

.method public final k(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Luz0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Luz0;-><init>(Lxz0;Lq03;Lrp1;)V

    .line 7
    invoke-static {v0, p2}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lqr1;->X:Lqr1;

    .line 13
    if-ne p0, p1, :cond_0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 18
    return-object p0
.end method
