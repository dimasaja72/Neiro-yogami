.class public final synthetic Luo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;
.implements Lap5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldp5;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Ldp5;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luo5;->X:B

    .line 3
    iput-object p1, p0, Luo5;->Y:Ldp5;

    .line 5
    iput-boolean p2, p0, Luo5;->Z:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Luo5;->X:B

    .line 3
    iget-boolean v1, p0, Luo5;->Z:Z

    .line 5
    iget-object p0, p0, Luo5;->Y:Ldp5;

    .line 7
    check-cast p1, Lhz6;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 14
    iget p0, p0, Lc07;->t:I

    .line 16
    invoke-interface {p1, p0, v1}, Lhz6;->B(IZ)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 22
    iget p0, p0, Lc07;->t:I

    .line 24
    invoke-interface {p1, p0, v1}, Lhz6;->B(IZ)V

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lis3;I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Luo5;->X:B

    .line 3
    iget-boolean v1, p0, Luo5;->Z:Z

    .line 5
    iget-object p0, p0, Luo5;->Y:Ldp5;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 12
    invoke-interface {p1, p0, p2, v1}, Lis3;->f0(Lcs3;IZ)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 18
    invoke-interface {p1, p0, p2, v1}, Lis3;->x0(Lcs3;IZ)V

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 24
    invoke-interface {p1, p0, p2, v1}, Lis3;->D0(Lcs3;IZ)V

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
