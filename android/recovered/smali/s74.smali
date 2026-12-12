.class public final synthetic Ls74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lik1;


# direct methods
.method public synthetic constructor <init>(Lik1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls74;->X:B

    .line 3
    iput-object p1, p0, Ls74;->Y:Lik1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls74;->X:B

    .line 3
    iget-object p0, p0, Ls74;->Y:Lik1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lik1;->a()Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lik1;->a()Ljava/lang/Object;

    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Lik1;->a()Ljava/lang/Object;

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
