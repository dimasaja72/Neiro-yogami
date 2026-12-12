.class public final Lqq2;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lnd3;


# instance fields
.field public t0:Landroid/graphics/Rect;


# virtual methods
.method public final n1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lqq2;->u1(Landroid/graphics/Rect;)V

    .line 5
    return-void
.end method

.method public final u1(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    new-instance v0, Lk66;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v1, v1, [Landroid/graphics/Rect;

    .line 7
    invoke-direct {v0, v1}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 10
    invoke-static {p0}, Lk20;->Y(Lc82;)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lxu0;->n(Landroid/view/View;)Ljava/util/List;

    .line 17
    move-result-object v1

    .line 18
    iget v2, v0, Lk66;->Z:I

    .line 20
    invoke-virtual {v0, v2, v1}, Lk66;->d(ILjava/util/List;)V

    .line 23
    iget-object v1, p0, Lqq2;->t0:Landroid/graphics/Rect;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v0, v1}, Lk66;->j(Ljava/lang/Object;)Z

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    invoke-virtual {v0, p1}, Lk66;->b(Ljava/lang/Object;)V

    .line 41
    :cond_1
    invoke-static {p0}, Lk20;->Y(Lc82;)Landroid/view/View;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lk66;->f()Ljava/util/List;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lxu0;->u(Landroid/view/View;Ljava/util/List;)V

    .line 52
    iput-object p1, p0, Lqq2;->t0:Landroid/graphics/Rect;

    .line 54
    return-void
.end method

.method public final z0(Lqb6;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lyd2;->D(Lki4;)Lki4;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, p1, v1}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    iget v1, p1, Ltt7;->a:F

    .line 14
    invoke-static {v1}, Lil5;->Z(F)I

    .line 17
    move-result v1

    .line 18
    iget v2, p1, Ltt7;->b:F

    .line 20
    invoke-static {v2}, Lil5;->Z(F)I

    .line 23
    move-result v2

    .line 24
    iget v3, p1, Ltt7;->c:F

    .line 26
    invoke-static {v3}, Lil5;->Z(F)I

    .line 29
    move-result v3

    .line 30
    iget p1, p1, Ltt7;->d:F

    .line 32
    invoke-static {p1}, Lil5;->Z(F)I

    .line 35
    move-result p1

    .line 36
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 39
    invoke-virtual {p0, v0}, Lqq2;->u1(Landroid/graphics/Rect;)V

    .line 42
    return-void
.end method
