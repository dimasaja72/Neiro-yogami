.class public final synthetic Lj22;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;
.implements Lmp5;
.implements Lan1;
.implements Ltt5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lj22;->X:B

    iput p1, p0, Lj22;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILlf8;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 11
    const/4 p2, 0x4

    iput-byte p2, p0, Lj22;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj22;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILiq5;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 3
    iput-byte p1, p0, Lj22;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p3, p0, Lj22;->Y:I

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lwg;ILiz6;Liz6;)V
    .locals 0

    .line 12
    const/4 p1, 0x0

    iput-byte p1, p0, Lj22;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lj22;->Y:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj22;->X:B

    .line 3
    iget p0, p0, Lj22;->Y:I

    .line 5
    check-cast p1, Lf17;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1, p0}, Lf17;->F0(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1, p0}, Lf17;->o0(I)V

    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p1, p0}, Lf17;->K(I)V

    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-virtual {p1, p0}, Lf17;->d0(I)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj22;->X:B

    .line 3
    iget p0, p0, Lj22;->Y:I

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lhz6;

    .line 10
    invoke-interface {p1, p0}, Lhz6;->e(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lhz6;

    .line 16
    invoke-interface {p1, p0}, Lhz6;->r(I)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lhz6;

    .line 22
    invoke-interface {p1, p0}, Lhz6;->e(I)V

    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lxg;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {p1, p0}, Lxg;->c(I)V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ldp5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ldp5;->Q0()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Ldp5;->l:Landroid/util/SparseArray;

    .line 10
    iget p0, p0, Lj22;->Y:I

    .line 12
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lht5;->a()V

    .line 22
    return-void
.end method

.method public i(Luq5;Lqr5;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p1, Luq5;->F:Lux6;

    .line 3
    invoke-virtual {p1, p2}, Luq5;->C(Lqr5;)Lqr5;

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p3, -0x6

    .line 10
    invoke-static {p3}, Lxp4;->b(I)Lxp4;

    .line 13
    move-result-object p3

    .line 14
    new-instance v2, Lxw3;

    .line 16
    invoke-direct {v2, p3}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 19
    new-instance v0, Lqq5;

    .line 21
    const/4 v5, 0x1

    .line 22
    iget v4, p0, Lj22;->Y:I

    .line 24
    move-object v1, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lqq5;-><init>(Luq5;Lxw3;Lqr5;IB)V

    .line 29
    new-instance p0, Lrq5;

    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-direct {p0, v1, p1}, Lrq5;-><init>(Luq5;B)V

    .line 35
    invoke-virtual {v2, v0, p0}, Lxw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    return-object v2
.end method
