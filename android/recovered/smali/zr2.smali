.class public final synthetic Lzr2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;
.implements Lax4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lns2;


# direct methods
.method public synthetic constructor <init>(Lns2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzr2;->X:B

    .line 3
    iput-object p1, p0, Lzr2;->Y:Lns2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lzr2;->X:B

    .line 3
    iget-object p0, p0, Lzr2;->Y:Lns2;

    .line 5
    check-cast p1, Lhz6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lns2;->P:Lfz6;

    .line 12
    invoke-interface {p1, p0}, Lhz6;->O(Lfz6;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lns2;->R:Lxq5;

    .line 18
    invoke-interface {p1, p0}, Lhz6;->F(Lxq5;)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;Lzy2;)V
    .locals 1

    .line 1
    check-cast p1, Lhz6;

    .line 3
    iget-object p0, p0, Lzr2;->Y:Lns2;

    .line 5
    iget-object p0, p0, Lns2;->f:Lns2;

    .line 7
    new-instance v0, Lgz6;

    .line 9
    invoke-direct {v0, p2}, Lgz6;-><init>(Lzy2;)V

    .line 12
    invoke-interface {p1, p0, v0}, Lhz6;->z(Ljz6;Lgz6;)V

    .line 15
    return-void
.end method
