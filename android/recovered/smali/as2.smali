.class public final synthetic Las2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;
.implements Lan1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Las2;->X:B

    .line 3
    iput-boolean p2, p0, Las2;->Y:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Las2;->X:B

    .line 3
    iget-boolean p0, p0, Las2;->Y:Z

    .line 5
    check-cast p1, Lf17;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1, p0}, Lf17;->u(Z)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1, p0}, Lf17;->p0(Z)V

    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p1, p0}, Lf17;->V(Z)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Las2;->X:B

    .line 3
    iget-boolean p0, p0, Las2;->Y:Z

    .line 5
    check-cast p1, Lhz6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-interface {p1, p0}, Lhz6;->u(Z)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p1, p0}, Lhz6;->J(Z)V

    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-interface {p1, p0}, Lhz6;->u(Z)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
