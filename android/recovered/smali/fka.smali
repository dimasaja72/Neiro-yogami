.class public Lfka;
.super Leka;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public t:Lq14;

.field public u:Lq14;

.field public v:Lq14;


# direct methods
.method public constructor <init>(Lnka;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leka;-><init>(Lnka;Landroid/view/WindowInsets;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lfka;->t:Lq14;

    .line 7
    iput-object p1, p0, Lfka;->u:Lq14;

    .line 9
    iput-object p1, p0, Lfka;->v:Lq14;

    .line 11
    return-void
.end method

.method public constructor <init>(Lnka;Lfka;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Leka;-><init>(Lnka;Leka;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lfka;->t:Lq14;

    .line 14
    iput-object p1, p0, Lfka;->u:Lq14;

    .line 15
    iput-object p1, p0, Lfka;->v:Lq14;

    return-void
.end method


# virtual methods
.method public k()Lq14;
    .locals 1

    .line 1
    iget-object v0, p0, Lfka;->u:Lq14;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Lw39;->r(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lq14;->d(Landroid/graphics/Insets;)Lq14;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfka;->u:Lq14;

    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Lq14;
    .locals 1

    .line 1
    iget-object v0, p0, Lfka;->t:Lq14;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Lw39;->t(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lq14;->d(Landroid/graphics/Insets;)Lq14;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfka;->t:Lq14;

    .line 17
    :cond_0
    return-object v0
.end method

.method public o()Lq14;
    .locals 1

    .line 1
    iget-object v0, p0, Lfka;->v:Lq14;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Lw39;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lq14;->d(Landroid/graphics/Insets;)Lq14;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfka;->v:Lq14;

    .line 17
    :cond_0
    return-object v0
.end method

.method public r(IIII)Lnka;
    .locals 0

    .line 1
    iget-object p0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lw39;->j(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lnka;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lnka;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public z(Lq14;)V
    .locals 0

    .line 1
    return-void
.end method
