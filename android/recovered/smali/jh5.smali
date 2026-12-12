.class public final Ljh5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Landroid/view/View;

.field public final synthetic l0:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ZLrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljh5;->j0:B

    .line 3
    iput-object p1, p0, Ljh5;->k0:Landroid/view/View;

    .line 5
    iput-boolean p2, p0, Ljh5;->l0:Z

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljh5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ljh5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljh5;

    .line 18
    invoke-virtual {p0, v1}, Ljh5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljh5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljh5;

    .line 28
    invoke-virtual {p0, v1}, Ljh5;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Ljh5;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Ljh5;

    .line 8
    iget-boolean v0, p0, Ljh5;->l0:Z

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Ljh5;->k0:Landroid/view/View;

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ljh5;-><init>(Landroid/view/View;ZLrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ljh5;

    .line 19
    iget-boolean v0, p0, Ljh5;->l0:Z

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Ljh5;->k0:Landroid/view/View;

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Ljh5;-><init>(Landroid/view/View;ZLrp1;B)V

    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljh5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1e

    .line 8
    const/16 v4, 0x23

    .line 10
    iget-boolean v5, p0, Ljh5;->l0:Z

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object p0, p0, Ljh5;->k0:Landroid/view/View;

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Lx92;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    move-object v6, p1

    .line 31
    check-cast v6, Lx92;

    .line 33
    :cond_0
    if-eqz v6, :cond_3

    .line 35
    iget-object p1, v6, Lx92;->r0:Landroid/view/Window;

    .line 37
    if-eqz p1, :cond_3

    .line 39
    new-instance v0, Ld48;

    .line 41
    invoke-direct {v0, p0}, Ld48;-><init>(Landroid/view/View;)V

    .line 44
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    if-lt p0, v4, :cond_1

    .line 48
    new-instance p0, Lqka;

    .line 50
    invoke-direct {p0, p1, v0, v7}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-lt p0, v3, :cond_2

    .line 56
    new-instance p0, Loka;

    .line 58
    invoke-direct {p0, p1, v0, v7}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p0, Loka;

    .line 64
    invoke-direct {p0, p1, v0, v2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 67
    :goto_0
    xor-int/lit8 p1, v5, 0x1

    .line 69
    invoke-virtual {p0, p1}, Loka;->m(Z)V

    .line 72
    :cond_3
    return-object v1

    .line 73
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    move-result-object p1

    .line 80
    instance-of v0, p1, Lx92;

    .line 82
    if-eqz v0, :cond_4

    .line 84
    move-object v6, p1

    .line 85
    check-cast v6, Lx92;

    .line 87
    :cond_4
    if-eqz v6, :cond_7

    .line 89
    iget-object p1, v6, Lx92;->r0:Landroid/view/Window;

    .line 91
    if-eqz p1, :cond_7

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 97
    new-instance v0, Ld48;

    .line 99
    invoke-direct {v0, p0}, Ld48;-><init>(Landroid/view/View;)V

    .line 102
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    if-lt p0, v4, :cond_5

    .line 106
    new-instance p0, Lqka;

    .line 108
    invoke-direct {p0, p1, v0, v7}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    if-lt p0, v3, :cond_6

    .line 114
    new-instance p0, Loka;

    .line 116
    invoke-direct {p0, p1, v0, v7}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    new-instance p0, Loka;

    .line 122
    invoke-direct {p0, p1, v0, v2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 125
    :goto_1
    xor-int/lit8 p1, v5, 0x1

    .line 127
    invoke-virtual {p0, p1}, Loka;->m(Z)V

    .line 130
    invoke-virtual {p0, p1}, Loka;->l(Z)V

    .line 133
    :cond_7
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
