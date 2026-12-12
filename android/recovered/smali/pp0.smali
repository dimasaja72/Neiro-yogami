.class public final synthetic Lpp0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpp0;->X:B

    .line 3
    iput-object p1, p0, Lpp0;->Y:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpp0;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/16 v0, 0x9

    .line 8
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 11
    iget-object p0, p0, Lpp0;->Y:Ljava/lang/Runnable;

    .line 13
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16
    return-void

    .line 17
    :pswitch_0
    const/16 v0, 0xa

    .line 19
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 22
    iget-object p0, p0, Lpp0;->Y:Ljava/lang/Runnable;

    .line 24
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 27
    return-void

    .line 28
    :pswitch_1
    const/16 v0, 0xa

    .line 30
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 33
    iget-object p0, p0, Lpp0;->Y:Ljava/lang/Runnable;

    .line 35
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 38
    return-void

    .line 39
    :pswitch_2
    const/16 v0, 0xa

    .line 41
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :catchall_0
    iget-object p0, p0, Lpp0;->Y:Ljava/lang/Runnable;

    .line 46
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 49
    return-void

    .line 50
    :pswitch_3
    const/16 v0, 0x9

    .line 52
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 55
    iget-object p0, p0, Lpp0;->Y:Ljava/lang/Runnable;

    .line 57
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 60
    return-void

    .line 61
    :pswitch_4
    const/16 v0, 0x9

    .line 63
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 66
    iget-object p0, p0, Lpp0;->Y:Ljava/lang/Runnable;

    .line 68
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 71
    return-void

    .line 72
    :pswitch_5
    const/4 v0, -0x3

    .line 73
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 76
    iget-object p0, p0, Lpp0;->Y:Ljava/lang/Runnable;

    .line 78
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
