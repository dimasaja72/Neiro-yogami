.class public final Lj57;
.super Lxp3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 3
    return-object p0
.end method

.method public final v1(Lk57;)V
    .locals 1

    .line 1
    sget-object v0, Lpk1;->x:Lpj2;

    .line 3
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll57;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    check-cast p0, Lii;

    .line 13
    if-nez p1, :cond_0

    .line 15
    sget-object p1, Lk57;->a:Liu6;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object p1, Lx34;->g:Lul;

    .line 22
    :cond_0
    iget-object p0, p0, Lii;->b:Lmi;

    .line 24
    invoke-static {p0, p1}, Ler;->a(Landroid/view/View;Lk57;)V

    .line 27
    :cond_1
    return-void
.end method
