.class public final Ljka;
.super Lika;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public constructor <init>(Lnka;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lika;-><init>(Lnka;Landroid/view/WindowInsets;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Lnka;Ljka;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lika;-><init>(Lnka;Lika;)V

    return-void
.end method


# virtual methods
.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lmka;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lcl2;->g(Landroid/view/WindowInsets;I)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lmka;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lcl2;->r(Landroid/view/WindowInsets;I)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method
