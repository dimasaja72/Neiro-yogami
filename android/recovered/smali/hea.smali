.class public abstract Lhea;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static a(Landroid/view/View;)Lnka;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {v0, v1}, Lnka;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lnka;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lnka;->a:Lkka;

    .line 15
    invoke-virtual {v1, v0}, Lkka;->y(Lnka;)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Lkka;->d(Landroid/view/View;)V

    .line 25
    invoke-virtual {v1, p0}, Lkka;->p(Landroid/view/View;)V

    .line 28
    invoke-virtual {v1}, Lkka;->q()V

    .line 31
    return-object v0
.end method
