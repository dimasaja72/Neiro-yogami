.class public final synthetic Lx08;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/view/OrientationEventListener;

.field public final synthetic Z:Landroid/os/HandlerThread;


# direct methods
.method public synthetic constructor <init>(Landroid/view/OrientationEventListener;Landroid/os/HandlerThread;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx08;->X:B

    .line 3
    iput-object p1, p0, Lx08;->Y:Landroid/view/OrientationEventListener;

    .line 5
    iput-object p2, p0, Lx08;->Z:Landroid/os/HandlerThread;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lx08;->X:B

    .line 3
    iget-object v1, p0, Lx08;->Z:Landroid/os/HandlerThread;

    .line 5
    iget-object p0, p0, Lx08;->Y:Landroid/view/OrientationEventListener;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 20
    :cond_1
    return-void

    .line 21
    :pswitch_0
    if-eqz p0, :cond_2

    .line 23
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 26
    :cond_2
    if-eqz v1, :cond_3

    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 31
    :cond_3
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
