.class public final Lx6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/Boolean;

.field public final synthetic l0:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx6;->j0:B

    .line 3
    iput-object p1, p0, Lx6;->k0:Ljava/lang/Boolean;

    .line 5
    iput-object p2, p0, Lx6;->l0:Lh66;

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
    iget-byte v0, p0, Lx6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lx6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx6;

    .line 18
    invoke-virtual {p0, v1}, Lx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lx6;

    .line 28
    invoke-virtual {p0, v1}, Lx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lx6;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lx6;

    .line 8
    iget-object v0, p0, Lx6;->l0:Lh66;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lx6;->k0:Ljava/lang/Boolean;

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lx6;-><init>(Ljava/lang/Boolean;Lh66;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lx6;

    .line 19
    iget-object v0, p0, Lx6;->l0:Lh66;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lx6;->k0:Ljava/lang/Boolean;

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lx6;-><init>(Ljava/lang/Boolean;Lh66;Lrp1;B)V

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lx6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lx6;->k0:Ljava/lang/Boolean;

    .line 7
    iget-object p0, p0, Lx6;->l0:Lh66;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-static {v2, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf15;

    .line 29
    sget-object v0, Lf15;->X:Lf15;

    .line 31
    if-eq p1, v0, :cond_0

    .line 33
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lf15;

    .line 39
    sget-object v0, Lf15;->Y:Lf15;

    .line 41
    if-eq p1, v0, :cond_0

    .line 43
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 46
    :cond_0
    return-object v1

    .line 47
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    invoke-static {v2, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 72
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 75
    :cond_1
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
