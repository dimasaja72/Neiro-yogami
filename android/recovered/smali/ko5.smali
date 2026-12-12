.class public final synthetic Lko5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldp5;

.field public final synthetic Z:Llf8;

.field public final synthetic i0:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ldp5;Llf8;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lko5;->X:B

    .line 3
    iput-object p1, p0, Lko5;->Y:Ldp5;

    .line 5
    iput-object p2, p0, Lko5;->Z:Llf8;

    .line 7
    iput-object p3, p0, Lko5;->i0:Landroid/os/Bundle;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lis3;I)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lko5;->X:B

    .line 3
    iget-object v1, p0, Lko5;->Z:Llf8;

    .line 5
    iget-object v2, p0, Lko5;->Y:Ldp5;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v4, v2, Ldp5;->c:Lnp5;

    .line 12
    invoke-virtual {v1}, Llf8;->b()Landroid/os/Bundle;

    .line 15
    move-result-object v6

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v7, p0, Lko5;->i0:Landroid/os/Bundle;

    .line 19
    move-object v3, p1

    .line 20
    move v5, p2

    .line 21
    invoke-interface/range {v3 .. v8}, Lis3;->r(Lcs3;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    move-object v3, p1

    .line 26
    move v5, p2

    .line 27
    iget-object p1, v2, Ldp5;->c:Lnp5;

    .line 29
    invoke-virtual {v1}, Llf8;->b()Landroid/os/Bundle;

    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lko5;->i0:Landroid/os/Bundle;

    .line 35
    invoke-interface {v3, p1, v5, p2, p0}, Lis3;->r0(Lcs3;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
