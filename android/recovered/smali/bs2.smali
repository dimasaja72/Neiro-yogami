.class public final synthetic Lbs2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;
.implements Lmp5;
.implements Lis5;
.implements Lan1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbs2;->X:B

    .line 3
    iput p1, p0, Lbs2;->Y:I

    .line 5
    iput p2, p0, Lbs2;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbs2;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lbs2;->Z:I

    .line 8
    check-cast p1, Lf17;

    .line 10
    iget p0, p0, Lbs2;->Y:I

    .line 12
    invoke-virtual {p1, p0, v0}, Lf17;->s0(II)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lbs2;->Z:I

    .line 18
    check-cast p1, Lf17;

    .line 20
    iget p0, p0, Lbs2;->Y:I

    .line 22
    invoke-virtual {p1, p0, v0}, Lf17;->I(II)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbs2;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lbs2;->Z:I

    .line 8
    check-cast p1, Lhz6;

    .line 10
    iget p0, p0, Lbs2;->Y:I

    .line 12
    invoke-interface {p1, p0, v0}, Lhz6;->S(II)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lbs2;->Z:I

    .line 18
    check-cast p1, Lhz6;

    .line 20
    iget p0, p0, Lbs2;->Y:I

    .line 22
    invoke-interface {p1, p0, v0}, Lhz6;->S(II)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ldp5;)V
    .locals 1

    .line 1
    iget v0, p0, Lbs2;->Y:I

    .line 3
    iget p0, p0, Lbs2;->Z:I

    .line 5
    invoke-virtual {p1, v0, p0}, Ldp5;->n1(II)V

    .line 8
    return-void
.end method

.method public e(Lpr5;I)V
    .locals 1

    .line 1
    iget v0, p0, Lbs2;->Y:I

    .line 3
    iget p0, p0, Lbs2;->Z:I

    .line 5
    invoke-interface {p1, p2, v0, p0}, Lpr5;->d(III)V

    .line 8
    return-void
.end method
