.class public Ldka;
.super Lcka;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public s:Lq14;


# direct methods
.method public constructor <init>(Lnka;Landroid/view/WindowInsets;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcka;-><init>(Lnka;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ldka;->s:Lq14;

    return-void
.end method

.method public constructor <init>(Lnka;Ldka;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcka;-><init>(Lnka;Lcka;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ldka;->s:Lq14;

    .line 7
    iget-object p1, p2, Ldka;->s:Lq14;

    .line 9
    iput-object p1, p0, Ldka;->s:Lq14;

    .line 11
    return-void
.end method


# virtual methods
.method public b()Lnka;
    .locals 1

    .line 1
    iget-object p0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lnka;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lnka;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public c()Lnka;
    .locals 1

    .line 1
    iget-object p0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lnka;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lnka;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final l()Lq14;
    .locals 4

    .line 1
    iget-object v0, p0, Ldka;->s:Lq14;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v2, v3, v0}, Lq14;->c(IIII)Lq14;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ldka;->s:Lq14;

    .line 29
    :cond_0
    return-object v0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public z(Lq14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldka;->s:Lq14;

    .line 3
    return-void
.end method
