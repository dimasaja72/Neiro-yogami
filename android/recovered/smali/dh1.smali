.class public final Ldh1;
.super Led4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq72;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Led4;-><init>(Z)V

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Led4;->T(Lsc4;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final h0(Lrp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p()Lqk0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Led4;->M()Lqk0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q0(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    new-instance v0, Lgh1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lgh1;-><init>(Ljava/lang/Throwable;Z)V

    .line 7
    invoke-virtual {p0, v0}, Led4;->X(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
