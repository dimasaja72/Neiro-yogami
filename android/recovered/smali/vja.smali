.class public Lvja;
.super Lbka;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final e:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lbka;-><init>()V

    .line 23
    invoke-static {}, Lw39;->g()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lvja;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lnka;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbka;-><init>(Lnka;)V

    .line 4
    invoke-virtual {p1}, Lnka;->b()Landroid/view/WindowInsets;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-static {p1}, Lw39;->h(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lw39;->g()Landroid/view/WindowInsets$Builder;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Lvja;->e:Landroid/view/WindowInsets$Builder;

    .line 21
    return-void
.end method


# virtual methods
.method public b()Lnka;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbka;->a()V

    .line 4
    iget-object v0, p0, Lvja;->e:Landroid/view/WindowInsets$Builder;

    .line 6
    invoke-static {v0}, Lw39;->i(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lnka;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lnka;

    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lbka;->b:[Lq14;

    .line 17
    iget-object v3, v0, Lnka;->a:Lkka;

    .line 19
    invoke-virtual {v3, v2}, Lkka;->w([Lq14;)V

    .line 22
    invoke-virtual {v3, v1}, Lkka;->v(Lqb2;)V

    .line 25
    iget-object v1, p0, Lbka;->c:[[Landroid/graphics/Rect;

    .line 27
    invoke-virtual {v3, v1}, Lkka;->B([[Landroid/graphics/Rect;)V

    .line 30
    iget-object p0, p0, Lbka;->d:[[Landroid/graphics/Rect;

    .line 32
    invoke-virtual {v3, p0}, Lkka;->C([[Landroid/graphics/Rect;)V

    .line 35
    return-object v0
.end method

.method public e(Lq14;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvja;->e:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lq14;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lw39;->u(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public f(Lq14;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvja;->e:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lq14;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lw39;->w(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public g(Lq14;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvja;->e:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lq14;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lw39;->s(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public h(Lq14;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvja;->e:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lq14;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lw39;->q(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public i(Lq14;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvja;->e:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lq14;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lw39;->v(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method
