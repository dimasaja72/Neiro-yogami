.class public final synthetic Lro5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldp5;

.field public final synthetic Z:I

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Ldp5;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lro5;->X:B

    .line 3
    iput-object p1, p0, Lro5;->Y:Ldp5;

    .line 5
    iput p2, p0, Lro5;->Z:I

    .line 7
    iput p3, p0, Lro5;->i0:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lis3;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lro5;->X:B

    .line 3
    iget v1, p0, Lro5;->i0:I

    .line 5
    iget v2, p0, Lro5;->Z:I

    .line 7
    iget-object p0, p0, Lro5;->Y:Ldp5;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 14
    invoke-interface {p1, p0, p2, v2, v1}, Lis3;->L(Lcs3;III)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 20
    invoke-interface {p1, p0, p2, v2, v1}, Lis3;->B0(Lcs3;III)V

    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 26
    invoke-interface {p1, p0, p2, v2, v1}, Lis3;->s(Lcs3;III)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
