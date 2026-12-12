.class public final Lyt0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lyt0;->j0:B

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lej2;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lyt0;->j0:B

    .line 4
    iput-object p1, p0, Lyt0;->l0:Ljava/lang/Object;

    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyt0;->j0:B

    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lq03;

    .line 11
    check-cast p2, Ljava/lang/Throwable;

    .line 13
    check-cast p3, Lrp1;

    .line 15
    new-instance p1, Lyt0;

    .line 17
    iget-object p0, p0, Lyt0;->l0:Ljava/lang/Object;

    .line 19
    check-cast p0, Lej2;

    .line 21
    invoke-direct {p1, p0, p3}, Lyt0;-><init>(Lej2;Lrp1;)V

    .line 24
    iput-object p2, p1, Lyt0;->k0:Ljava/lang/Object;

    .line 26
    invoke-virtual {p1, v2}, Lyt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-object v2

    .line 30
    :pswitch_0
    check-cast p1, Lyo2;

    .line 32
    check-cast p2, Ljava/lang/String;

    .line 34
    check-cast p3, Lrp1;

    .line 36
    new-instance p0, Lyt0;

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, v1, p3, v0}, Lyt0;-><init>(ILrp1;B)V

    .line 42
    iput-object p1, p0, Lyt0;->k0:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Lyt0;->l0:Ljava/lang/Object;

    .line 46
    invoke-virtual {p0, v2}, Lyt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Lwx3;

    .line 53
    check-cast p2, Lj50;

    .line 55
    check-cast p3, Lrp1;

    .line 57
    new-instance p0, Lyt0;

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, v1, p3, v0}, Lyt0;-><init>(ILrp1;B)V

    .line 63
    iput-object p1, p0, Lyt0;->k0:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Lyt0;->l0:Ljava/lang/Object;

    .line 67
    invoke-virtual {p0, v2}, Lyt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyt0;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lyt0;->k0:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Throwable;

    .line 10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    const-string p1, "Error in camera ID flow collection."

    .line 15
    const-string v1, "PipePresenceSrc"

    .line 17
    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    iget-object p0, p0, Lyt0;->l0:Ljava/lang/Object;

    .line 22
    check-cast p0, Lej2;

    .line 24
    iget-object p1, p0, Lej2;->h:Ljava/lang/Object;

    .line 26
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1, v0}, Lej2;->g(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Ignoring error because monitoring is stopped."

    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Lqf0;->n(I)Ljava/lang/Integer;

    .line 48
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lyt0;->k0:Ljava/lang/Object;

    .line 53
    check-cast v0, Lyo2;

    .line 55
    iget-object p0, p0, Lyt0;->l0:Ljava/lang/Object;

    .line 57
    check-cast p0, Ljava/lang/String;

    .line 59
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    sget-object p1, Lnp2;->a:Lre4;

    .line 64
    sget-object p1, Leb3;->s0:Leb3;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget v1, Lcp2;->a:I

    .line 74
    sget-object v1, Leb3;->q0:Lbt2;

    .line 76
    iget-object v2, v0, Lyo2;->a:Ljava/util/List;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {v2, p1}, Lbt2;->w(Ljava/util/List;Leb3;)Ljava/util/List;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, p0}, Lnp2;->c(Lyo2;Ljava/lang/String;)Lgp2;

    .line 88
    move-result-object p0

    .line 89
    invoke-static {p1, p0}, Lcp2;->c(Ljava/util/List;Lgp2;)Luo2;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Luo2;->a()Z

    .line 96
    move-result p0

    .line 97
    xor-int/lit8 p0, p0, 0x1

    .line 99
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_1
    iget-object v0, p0, Lyt0;->k0:Ljava/lang/Object;

    .line 106
    check-cast v0, Lwx3;

    .line 108
    iget-object p0, p0, Lyt0;->l0:Ljava/lang/Object;

    .line 110
    check-cast p0, Lj50;

    .line 112
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 115
    new-instance p1, Ljn6;

    .line 117
    invoke-direct {p1, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
