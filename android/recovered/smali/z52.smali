.class public final synthetic Lz52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lye9;


# direct methods
.method public synthetic constructor <init>(Lye9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz52;->X:B

    .line 3
    iput-object p1, p0, Lz52;->Y:Lye9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lz52;->X:B

    .line 3
    iget-object p0, p0, Lz52;->Y:Lye9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lye9;->f:Lil0;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lil0;->cancel(Z)Z

    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lye9;->c()V

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
