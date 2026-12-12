.class public final synthetic Lho5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldp5;

.field public final synthetic Z:Lgq5;


# direct methods
.method public synthetic constructor <init>(Ldp5;Lgq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lho5;->X:B

    .line 3
    iput-object p1, p0, Lho5;->Y:Ldp5;

    .line 5
    iput-object p2, p0, Lho5;->Z:Lgq5;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lis3;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lho5;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lho5;->Z:Lgq5;

    .line 6
    iget-object p0, p0, Lho5;->Y:Ldp5;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Ldp5;->c:Lnp5;

    .line 13
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 16
    move-result p0

    .line 17
    invoke-virtual {v2, p0, v1}, Lgq5;->c(IZ)Landroid/os/Bundle;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, v0, p2, p0, v1}, Lis3;->m0(Lcs3;ILandroid/os/Bundle;Z)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Ldp5;->c:Lnp5;

    .line 27
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 30
    move-result p0

    .line 31
    invoke-virtual {v2, p0, v1}, Lgq5;->c(IZ)Landroid/os/Bundle;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, v0, p2, p0}, Lis3;->g0(Lcs3;ILandroid/os/Bundle;)V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
