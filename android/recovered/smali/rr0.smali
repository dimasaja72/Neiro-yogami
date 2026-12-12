.class public final synthetic Lrr0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrq0;

.field public final synthetic Z:Lxd6;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrq0;Lxd6;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrr0;->X:B

    .line 3
    iput-object p1, p0, Lrr0;->Y:Lrq0;

    .line 5
    iput-object p2, p0, Lrr0;->Z:Lxd6;

    .line 7
    iput-object p3, p0, Lrr0;->i0:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrr0;->X:B

    .line 3
    const-string v1, "CameraPresencePrvdr"

    .line 5
    iget-object v2, p0, Lrr0;->i0:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lrr0;->Z:Lxd6;

    .line 9
    iget-object p0, p0, Lrr0;->Y:Lrq0;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    :try_start_0
    invoke-interface {p0}, Lrq0;->r()Lpq0;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Llq0;->r()Lk56;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v3}, Lk56;->h(Lxd6;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    const-string v3, "Failed to remove state observer for camera: "

    .line 31
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0, p0}, Lqg8;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    :try_start_1
    invoke-interface {p0}, Lrq0;->r()Lpq0;

    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Llq0;->r()Lk56;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v3}, Lk56;->h(Lxd6;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception p0

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    const-string v3, "Failed to remove state observer for camera "

    .line 62
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0, p0}, Lqg8;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    :goto_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
