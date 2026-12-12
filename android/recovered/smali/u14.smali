.class public final Lu14;
.super Lrb1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lxe6;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final Z:Lrka;

.field public i0:Z

.field public j0:Z

.field public k0:Lnka;


# direct methods
.method public constructor <init>(Lrka;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lrka;->s:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lrb1;-><init>(I)V

    .line 8
    iput-object p1, p0, Lu14;->Z:Lrka;

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lnka;)Lnka;
    .locals 5

    .line 1
    iput-object p2, p0, Lu14;->k0:Lnka;

    .line 3
    iget-object v0, p0, Lu14;->Z:Lrka;

    .line 5
    iget-object v1, v0, Lrka;->q:Lv8a;

    .line 7
    iget-object v2, p2, Lnka;->a:Lkka;

    .line 9
    const/16 v3, 0x8

    .line 11
    invoke-virtual {v2, v3}, Lkka;->i(I)Lq14;

    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Lg79;->i(Lq14;)Lz14;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1, v4}, Lv8a;->f(Lz14;)V

    .line 22
    iget-boolean v1, p0, Lu14;->i0:Z

    .line 24
    if-eqz v1, :cond_0

    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v2, 0x1e

    .line 30
    if-ne v1, v2, :cond_1

    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-boolean p0, p0, Lu14;->j0:Z

    .line 38
    if-nez p0, :cond_1

    .line 40
    iget-object p0, v0, Lrka;->r:Lv8a;

    .line 42
    invoke-virtual {v2, v3}, Lkka;->i(I)Lq14;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lg79;->i(Lq14;)Lz14;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lv8a;->f(Lz14;)V

    .line 53
    invoke-static {v0, p2}, Lrka;->b(Lrka;Lnka;)V

    .line 56
    :cond_1
    :goto_0
    iget-boolean p0, v0, Lrka;->s:Z

    .line 58
    if-eqz p0, :cond_2

    .line 60
    sget-object p0, Lnka;->b:Lnka;

    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object p2
.end method

.method public final e(Ltja;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lu14;->i0:Z

    .line 4
    iput-boolean v0, p0, Lu14;->j0:Z

    .line 6
    iget-object v0, p0, Lu14;->k0:Lnka;

    .line 8
    iget-object p1, p1, Ltja;->a:Lsja;

    .line 10
    invoke-virtual {p1}, Lsja;->b()J

    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    cmp-long p1, v1, v3

    .line 18
    if-lez p1, :cond_0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object p1, v0, Lnka;->a:Lkka;

    .line 24
    iget-object v1, p0, Lu14;->Z:Lrka;

    .line 26
    iget-object v2, v1, Lrka;->r:Lv8a;

    .line 28
    const/16 v3, 0x8

    .line 30
    invoke-virtual {p1, v3}, Lkka;->i(I)Lq14;

    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lg79;->i(Lq14;)Lz14;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Lv8a;->f(Lz14;)V

    .line 41
    iget-object v2, v1, Lrka;->q:Lv8a;

    .line 43
    invoke-virtual {p1, v3}, Lkka;->i(I)Lq14;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lg79;->i(Lq14;)Lz14;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, p1}, Lv8a;->f(Lz14;)V

    .line 54
    invoke-static {v1, v0}, Lrka;->b(Lrka;Lnka;)V

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lu14;->k0:Lnka;

    .line 60
    return-void
.end method

.method public final f(Ltja;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lu14;->i0:Z

    .line 4
    iput-boolean p1, p0, Lu14;->j0:Z

    .line 6
    return-void
.end method

.method public final g(Lnka;Ljava/util/List;)Lnka;
    .locals 0

    .line 1
    iget-object p0, p0, Lu14;->Z:Lrka;

    .line 3
    invoke-static {p0, p1}, Lrka;->b(Lrka;Lnka;)V

    .line 6
    iget-boolean p0, p0, Lrka;->s:Z

    .line 8
    if-eqz p0, :cond_0

    .line 10
    sget-object p0, Lnka;->b:Lnka;

    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object p1
.end method

.method public final h(Ltja;Lp0a;)Lp0a;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lu14;->i0:Z

    .line 4
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 4
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lu14;->i0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lu14;->i0:Z

    .line 8
    iput-boolean v0, p0, Lu14;->j0:Z

    .line 10
    iget-object v0, p0, Lu14;->k0:Lnka;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v1, p0, Lu14;->Z:Lrka;

    .line 16
    iget-object v2, v1, Lrka;->r:Lv8a;

    .line 18
    const/16 v3, 0x8

    .line 20
    iget-object v4, v0, Lnka;->a:Lkka;

    .line 22
    invoke-virtual {v4, v3}, Lkka;->i(I)Lq14;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lg79;->i(Lq14;)Lz14;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lv8a;->f(Lz14;)V

    .line 33
    invoke-static {v1, v0}, Lrka;->b(Lrka;Lnka;)V

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lu14;->k0:Lnka;

    .line 39
    :cond_0
    return-void
.end method
