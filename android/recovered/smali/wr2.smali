.class public final synthetic Lwr2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;
.implements Lan1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxq5;


# direct methods
.method public synthetic constructor <init>(Lxq5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwr2;->X:B

    .line 3
    iput-object p1, p0, Lwr2;->Y:Lxq5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwr2;->Y:Lxq5;

    .line 3
    check-cast p1, Lf17;

    .line 5
    invoke-virtual {p1, p0}, Lf17;->l0(Lxq5;)V

    .line 8
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwr2;->X:B

    .line 3
    iget-object p0, p0, Lwr2;->Y:Lxq5;

    .line 5
    check-cast p1, Lhz6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-interface {p1, p0}, Lhz6;->F(Lxq5;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p1, p0}, Lhz6;->E(Lxq5;)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
