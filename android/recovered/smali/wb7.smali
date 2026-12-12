.class public abstract Lwb7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnc5;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lnc5;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    return-void
.end method

.method public static final a(Lbi1;Lqj1;I)V
    .locals 3

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, 0x1a6045ae

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 20
    invoke-virtual {p1, v1, v0}, Lya3;->S(IZ)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const v0, 0x694fd115

    .line 29
    invoke-virtual {p1, v0}, Lya3;->b0(I)V

    .line 32
    invoke-virtual {p1, v2}, Lya3;->q(Z)V

    .line 35
    const v0, 0x69584604

    .line 38
    invoke-virtual {p1, v0}, Lya3;->b0(I)V

    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, p1, v0}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-virtual {p1, v2}, Lya3;->q(Z)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 56
    :goto_1
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 62
    new-instance v0, Lv13;

    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-direct {v0, p0, p2, v1}, Lv13;-><init>(Lbi1;IB)V

    .line 68
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 70
    :cond_2
    return-void
.end method
