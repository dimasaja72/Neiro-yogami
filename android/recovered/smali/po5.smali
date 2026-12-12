.class public final synthetic Lpo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;
.implements Lzw4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldp5;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Ldp5;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpo5;->X:B

    .line 3
    iput-object p1, p0, Lpo5;->Y:Ldp5;

    .line 5
    iput p2, p0, Lpo5;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpo5;->X:B

    .line 3
    iget v1, p0, Lpo5;->Z:I

    .line 5
    iget-object p0, p0, Lpo5;->Y:Ldp5;

    .line 7
    check-cast p1, Lhz6;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    :pswitch_0
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 14
    iget-boolean p0, p0, Lc07;->u:Z

    .line 16
    invoke-interface {p1, v1, p0}, Lhz6;->B(IZ)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 22
    iget-boolean p0, p0, Lc07;->u:Z

    .line 24
    invoke-interface {p1, v1, p0}, Lhz6;->B(IZ)V

    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 30
    iget-boolean p0, p0, Lc07;->u:Z

    .line 32
    invoke-interface {p1, v1, p0}, Lhz6;->B(IZ)V

    .line 35
    return-void

    .line 36
    :pswitch_3
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 38
    iget-boolean p0, p0, Lc07;->u:Z

    .line 40
    invoke-interface {p1, v1, p0}, Lhz6;->B(IZ)V

    .line 43
    return-void

    .line 44
    :pswitch_4
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 46
    iget-boolean p0, p0, Lc07;->u:Z

    .line 48
    invoke-interface {p1, v1, p0}, Lhz6;->B(IZ)V

    .line 51
    return-void

    .line 52
    :pswitch_5
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 54
    iget-boolean p0, p0, Lc07;->u:Z

    .line 56
    invoke-interface {p1, v1, p0}, Lhz6;->B(IZ)V

    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d(Lis3;I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpo5;->X:B

    .line 3
    iget v1, p0, Lpo5;->Z:I

    .line 5
    iget-object p0, p0, Lpo5;->Y:Ldp5;

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 10
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 12
    invoke-interface {p1, p0, p2, v1}, Lis3;->M(Lcs3;II)V

    .line 15
    return-void

    .line 16
    :sswitch_0
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 18
    invoke-interface {p1, p0, p2, v1}, Lis3;->c0(Lcs3;II)V

    .line 21
    return-void

    .line 22
    :sswitch_1
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 24
    invoke-interface {p1, p0, p2, v1}, Lis3;->o0(Lcs3;II)V

    .line 27
    return-void

    .line 28
    :sswitch_2
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 30
    invoke-interface {p1, p0, p2, v1}, Lis3;->z0(Lcs3;II)V

    .line 33
    return-void

    .line 34
    :sswitch_3
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 36
    invoke-interface {p1, p0, p2, v1}, Lis3;->F(Lcs3;II)V

    .line 39
    return-void

    .line 40
    :sswitch_4
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 42
    invoke-interface {p1, p0, p2, v1}, Lis3;->I(Lcs3;II)V

    .line 45
    return-void

    .line 46
    nop

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x4 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method
