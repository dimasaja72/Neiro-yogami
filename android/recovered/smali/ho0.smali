.class public final synthetic Lho0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lho0;->X:B

    .line 3
    iput-object p1, p0, Lho0;->Z:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lho0;->i0:Ljava/lang/Object;

    .line 7
    iput-wide p3, p0, Lho0;->Y:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lho0;->X:B

    .line 3
    iget-wide v1, p0, Lho0;->Y:J

    .line 5
    iget-object v3, p0, Lho0;->i0:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lho0;->Z:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lzj4;

    .line 14
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 16
    check-cast p0, Lhs2;

    .line 18
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 20
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 22
    iget-object v0, p0, Lns2;->s:Lo22;

    .line 24
    invoke-virtual {v0}, Lo22;->Z()Lwg;

    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lcr1;

    .line 30
    invoke-direct {v5, v4, v3, v1, v2}, Lcr1;-><init>(Lwg;Ljava/lang/Object;J)V

    .line 33
    const/16 v1, 0x1a

    .line 35
    invoke-virtual {v0, v4, v1, v5}, Lo22;->a0(Lwg;ILzw4;)V

    .line 38
    iget-object v0, p0, Lns2;->S:Ljava/lang/Object;

    .line 40
    if-ne v0, v3, :cond_0

    .line 42
    iget-object p0, p0, Lns2;->m:Lp23;

    .line 44
    new-instance v0, Ln22;

    .line 46
    const/16 v2, 0x12

    .line 48
    invoke-direct {v0, v2}, Ln22;-><init>(B)V

    .line 51
    invoke-virtual {p0, v1, v0}, Lp23;->g(ILzw4;)V

    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Lvx2;

    .line 57
    check-cast v3, Ljava/lang/Exception;

    .line 59
    iget-object p0, p0, Lvx2;->j:Loba;

    .line 61
    invoke-static {v1, v2, v3}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p0, v0}, Loba;->a(Lfba;)V

    .line 68
    return-void

    .line 69
    :pswitch_1
    check-cast p0, Lk12;

    .line 71
    check-cast v3, Ljava/lang/Exception;

    .line 73
    iget-object p0, p0, Lk12;->g:Lic3;

    .line 75
    invoke-static {v1, v2, v3}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p0, v0}, Lic3;->a(Lfba;)V

    .line 82
    return-void

    .line 83
    :pswitch_2
    check-cast p0, Lft0;

    .line 85
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 87
    iget-object p0, p0, Lft0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 89
    const/4 v0, -0x1

    .line 90
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
