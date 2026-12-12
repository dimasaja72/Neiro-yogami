.class public final Lze6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lye6;


# direct methods
.method public constructor <init>(Lye6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lze6;->a:Lye6;

    .line 6
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    .line 1
    iget-object p0, p0, Lze6;->a:Lye6;

    .line 3
    iget-object v0, p0, Ld96;->a:Lqk0;

    .line 5
    if-eqz v0, :cond_5

    .line 7
    iget-boolean v1, p0, Ld96;->b:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {v0, p0, v2}, Lqk0;->R(Ld96;Lz86;)V

    .line 15
    :cond_0
    iget-object v0, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 17
    check-cast v0, Le96;

    .line 19
    iget-object v1, v0, Le96;->h:Ld96;

    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_4

    .line 28
    iget v1, v0, Le96;->g:I

    .line 30
    const/4 v4, -0x1

    .line 31
    if-eq v4, v1, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v0, Le96;->f:Lb96;

    .line 36
    if-nez v1, :cond_2

    .line 38
    invoke-virtual {v0, v4}, Le96;->c(I)Lb96;

    .line 41
    move-result-object v1

    .line 42
    :cond_2
    iput-object v2, v0, Le96;->f:Lb96;

    .line 44
    iput v3, v0, Le96;->g:I

    .line 46
    iput-object v2, v0, Le96;->h:Ld96;

    .line 48
    if-eqz v1, :cond_3

    .line 50
    invoke-virtual {v1}, Lb96;->a()V

    .line 53
    :cond_3
    iget-object v0, v0, Le96;->a:Li39;

    .line 55
    sget-object v1, Lf96;->f:Lf96;

    .line 57
    invoke-virtual {v0, v2, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    :cond_4
    :goto_0
    iput-boolean v3, p0, Ld96;->b:Z

    .line 62
    return-void

    .line 63
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 65
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 68
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lze6;->a:Lye6;

    .line 3
    invoke-virtual {p0}, Ld96;->a()V

    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lhe2;->e(Landroid/window/BackEvent;)Lz86;

    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lze6;->a:Lye6;

    .line 10
    iget-object v0, p0, Ld96;->a:Lqk0;

    .line 12
    if-eqz v0, :cond_4

    .line 14
    iget-boolean v1, p0, Ld96;->b:Z

    .line 16
    if-eqz v1, :cond_3

    .line 18
    iget-object v0, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 20
    check-cast v0, Le96;

    .line 22
    iget-object v1, v0, Le96;->h:Ld96;

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 30
    iget p0, v0, Le96;->g:I

    .line 32
    const/4 v1, -0x1

    .line 33
    if-eq v1, p0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, v0, Le96;->f:Lb96;

    .line 38
    if-nez p0, :cond_1

    .line 40
    invoke-virtual {v0, v1}, Le96;->c(I)Lb96;

    .line 43
    move-result-object p0

    .line 44
    :cond_1
    if-eqz p0, :cond_2

    .line 46
    invoke-virtual {p0, p1}, Lb96;->c(Lz86;)V

    .line 49
    :cond_2
    iget-object p0, v0, Le96;->a:Li39;

    .line 51
    new-instance v0, Lg96;

    .line 53
    invoke-direct {v0, p1}, Lg96;-><init>(Lz86;)V

    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    :cond_3
    :goto_0
    return-void

    .line 61
    :cond_4
    const-string p0, "This input is not added to any dispatcher."

    .line 63
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lhe2;->e(Landroid/window/BackEvent;)Lz86;

    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lze6;->a:Lye6;

    .line 10
    iget-object v0, p0, Ld96;->a:Lqk0;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-boolean v1, p0, Ld96;->b:Z

    .line 16
    if-nez v1, :cond_0

    .line 18
    invoke-virtual {v0, p0, p1}, Lqk0;->R(Ld96;Lz86;)V

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ld96;->b:Z

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    .line 27
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    return-void
.end method
