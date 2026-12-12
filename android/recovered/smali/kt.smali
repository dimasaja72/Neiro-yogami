.class public final Lkt;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Le93;


# direct methods
.method public synthetic constructor <init>(Le93;Lrp1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lkt;->j0:B

    iput-object p1, p0, Lkt;->l0:Le93;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrp1;Le93;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lkt;->j0:B

    .line 4
    iput-object p2, p0, Lkt;->l0:Le93;

    .line 6
    const/4 p2, 0x2

    .line 7
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkt;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lep6;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lkt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkt;

    .line 18
    invoke-virtual {p0, v1}, Lkt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg5a;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lkt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkt;

    .line 33
    invoke-virtual {p0, v1}, Lkt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lg5a;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lkt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkt;

    .line 48
    invoke-virtual {p0, v1}, Lkt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lg5a;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Lkt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lkt;

    .line 63
    invoke-virtual {p0, v1}, Lkt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkt;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lkt;

    .line 8
    iget-object p0, p0, Lkt;->l0:Le93;

    .line 10
    invoke-direct {v0, p1, p0}, Lkt;-><init>(Lrp1;Le93;)V

    .line 13
    iput-object p2, v0, Lkt;->k0:Ljava/lang/Object;

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lkt;

    .line 18
    iget-object p0, p0, Lkt;->l0:Le93;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lkt;-><init>(Le93;Lrp1;B)V

    .line 24
    iput-object p2, v0, Lkt;->k0:Ljava/lang/Object;

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v0, Lkt;

    .line 29
    iget-object p0, p0, Lkt;->l0:Le93;

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lkt;-><init>(Le93;Lrp1;B)V

    .line 35
    iput-object p2, v0, Lkt;->k0:Ljava/lang/Object;

    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance v0, Lkt;

    .line 40
    iget-object p0, p0, Lkt;->l0:Le93;

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, p1, v1}, Lkt;-><init>(Le93;Lrp1;B)V

    .line 46
    iput-object p2, v0, Lkt;->k0:Ljava/lang/Object;

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkt;->j0:B

    .line 3
    iget-object v1, p0, Lkt;->l0:Le93;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Lkt;->k0:Ljava/lang/Object;

    .line 13
    check-cast p0, Lep6;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast p0, Lqo7;

    .line 20
    invoke-interface {p0}, Lqo7;->c()Lv38;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lkt;->k0:Ljava/lang/Object;

    .line 31
    check-cast p0, Lg5a;

    .line 33
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result p0

    .line 46
    xor-int/lit8 p0, p0, 0x1

    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    iget-object p0, p0, Lkt;->k0:Ljava/lang/Object;

    .line 55
    check-cast p0, Lg5a;

    .line 57
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Boolean;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    move-result p0

    .line 70
    xor-int/lit8 p0, p0, 0x1

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    iget-object p0, p0, Lkt;->k0:Ljava/lang/Object;

    .line 79
    check-cast p0, Lg5a;

    .line 81
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
