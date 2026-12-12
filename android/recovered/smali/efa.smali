.class public final Lefa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public X:Lyu5;

.field public Y:Lk29;

.field public Z:Ldfa;

.field public i0:Z


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lefa;->Z:Ldfa;

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lefa;->i0:Z

    .line 9
    iget-object p0, p1, Ldfa;->X:Lsp7;

    .line 11
    iget-object p1, p1, Ldfa;->Y:Lcw3;

    .line 13
    iget-object v0, p0, Lsp7;->b:Lpp1;

    .line 15
    iget-object v1, p0, Lsp7;->a:Lpp7;

    .line 17
    iget-object v1, v1, Lpp7;->c:Lwg9;

    .line 19
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lgr1;

    .line 25
    new-instance v2, Lqp7;

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, p0, p1, v4, v3}, Lqp7;-><init>(Lsp7;Lcw3;Lrp1;B)V

    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {v0, v1, v4, v2, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Leg2;->G(Lcw3;Lr72;)Lub2;

    .line 40
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lefa;->Z:Ldfa;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object p1, p0, Ldfa;->i0:Las4;

    .line 7
    iget-object v0, p0, Ldfa;->j0:Lsc4;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 13
    iget-object v0, p0, Ldfa;->Z:Lub3;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1, v0}, Las4;->f(Lwr4;)V

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1, p0}, Las4;->f(Lwr4;)V

    .line 27
    :cond_1
    return-void
.end method
