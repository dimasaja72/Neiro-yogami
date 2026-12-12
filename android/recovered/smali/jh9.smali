.class public final Ljh9;
.super Lx14;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public w0:Le93;

.field public x0:Lrka;


# virtual methods
.method public final m1()V
    .locals 3

    .line 1
    invoke-static {p0}, Lk20;->Y(Lc82;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrka;->v:Ljava/util/WeakHashMap;

    .line 7
    invoke-static {v0}, Lf8a;->h(Landroid/view/View;)Lrka;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lrka;->a(Landroid/view/View;)V

    .line 14
    iget-object v0, p0, Ljh9;->w0:Le93;

    .line 16
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Llja;

    .line 22
    iget-object v2, p0, Lx14;->v0:Llja;

    .line 24
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    iput-object v0, p0, Lx14;->v0:Llja;

    .line 32
    invoke-virtual {p0}, Lx14;->u1()V

    .line 35
    :cond_0
    iput-object v1, p0, Ljh9;->x0:Lrka;

    .line 37
    invoke-super {p0}, Ls14;->m1()V

    .line 40
    return-void
.end method

.method public final n1()V
    .locals 3

    .line 1
    invoke-static {p0}, Lk20;->Y(Lc82;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljh9;->x0:Lrka;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v2, v1, Lrka;->t:I

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 13
    iput v2, v1, Lrka;->t:I

    .line 15
    if-nez v2, :cond_0

    .line 17
    sget v2, Llea;->a:I

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lgea;->b(Landroid/view/View;Lxe6;)V

    .line 23
    invoke-static {v0, v2}, Ltja;->a(Landroid/view/View;Lrb1;)V

    .line 26
    iget-object v1, v1, Lrka;->u:Lu14;

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 31
    :cond_0
    invoke-super {p0}, Ls14;->n1()V

    .line 34
    return-void
.end method
