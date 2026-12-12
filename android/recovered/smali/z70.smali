.class public final Lz70;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz70;->j0:B

    .line 3
    iput-object p1, p0, Lz70;->k0:Landroid/view/View;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz70;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lz70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz70;

    .line 18
    invoke-virtual {p0, v1}, Lz70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz70;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lz70;

    .line 28
    invoke-virtual {p0, v1}, Lz70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lz70;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lz70;

    .line 8
    iget-object p0, p0, Lz70;->k0:Landroid/view/View;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lz70;-><init>(Landroid/view/View;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lz70;

    .line 17
    iget-object p0, p0, Lz70;->k0:Landroid/view/View;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lz70;-><init>(Landroid/view/View;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lz70;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lz70;->k0:Landroid/view/View;

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object p0

    .line 19
    instance-of p1, p0, Lx92;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    move-object v2, p0

    .line 24
    check-cast v2, Lx92;

    .line 26
    :cond_0
    if-eqz v2, :cond_1

    .line 28
    iget-object p0, v2, Lx92;->r0:Landroid/view/Window;

    .line 30
    if-eqz p0, :cond_1

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    .line 36
    invoke-virtual {p0, v3}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 39
    :cond_1
    return-object v1

    .line 40
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    move-result-object p1

    .line 47
    instance-of v0, p1, Lx92;

    .line 49
    if-eqz v0, :cond_2

    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Lx92;

    .line 54
    :cond_2
    if-eqz v2, :cond_5

    .line 56
    iget-object p1, v2, Lx92;->r0:Landroid/view/Window;

    .line 58
    if-eqz p1, :cond_5

    .line 60
    new-instance v0, Ld48;

    .line 62
    invoke-direct {v0, p0}, Ld48;-><init>(Landroid/view/View;)V

    .line 65
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    const/16 v2, 0x23

    .line 69
    const/4 v4, 0x1

    .line 70
    if-lt p0, v2, :cond_3

    .line 72
    new-instance p0, Lqka;

    .line 74
    invoke-direct {p0, p1, v0, v4}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/16 v2, 0x1e

    .line 80
    if-lt p0, v2, :cond_4

    .line 82
    new-instance p0, Loka;

    .line 84
    invoke-direct {p0, p1, v0, v4}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    new-instance p0, Loka;

    .line 90
    invoke-direct {p0, p1, v0, v3}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 93
    :goto_0
    invoke-virtual {p0, v3}, Loka;->m(Z)V

    .line 96
    invoke-virtual {p0, v3}, Loka;->l(Z)V

    .line 99
    :cond_5
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
