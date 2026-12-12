.class public final synthetic Lzs9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/os/HandlerThread;


# direct methods
.method public synthetic constructor <init>(Landroid/os/HandlerThread;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzs9;->X:B

    .line 3
    iput-object p1, p0, Lzs9;->Y:Landroid/os/HandlerThread;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzs9;->X:B

    .line 3
    iget-object p0, p0, Lzs9;->Y:Landroid/os/HandlerThread;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 15
    const-wide/16 v0, 0x3e8

    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
