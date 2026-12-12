.class public final Luz9;
.super Li71;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public R0:Lgv9;


# virtual methods
.method public final x1(Lde8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luz9;->R0:Lgv9;

    .line 3
    invoke-static {p1, v0}, Lbe8;->q(Lde8;Lgv9;)V

    .line 6
    sget-object v0, Lt;->V0:Ldj;

    .line 8
    invoke-static {p1, v0}, Lbe8;->e(Lde8;Ldj;)V

    .line 11
    iget-object p0, p0, Luz9;->R0:Lgv9;

    .line 13
    sget-object v0, Lgv9;->Z:Lgv9;

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p0, v0, :cond_0

    .line 18
    move p0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    new-instance v0, Lyj;

    .line 23
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lyj;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 30
    invoke-static {p1, v0}, Lbe8;->i(Lde8;Lyj;)V

    .line 33
    new-instance p0, Lev9;

    .line 35
    invoke-direct {p0, p1, v1}, Lev9;-><init>(Lde8;B)V

    .line 38
    invoke-static {p1, p0}, Lbe8;->d(Lde8;Le93;)V

    .line 41
    return-void
.end method
