.class Lai/onnxruntime/telemetry/PowerInfoReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field private final m_parent:Lai/onnxruntime/telemetry/HttpClient;


# direct methods
.method public constructor <init>(Lai/onnxruntime/telemetry/HttpClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    iput-object p1, p0, Lai/onnxruntime/telemetry/PowerInfoReceiver;->m_parent:Lai/onnxruntime/telemetry/HttpClient;

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "status"

    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eq p1, v0, :cond_1

    .line 12
    const/4 v0, 0x5

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v2, 0x1c

    .line 23
    if-lt v0, v2, :cond_2

    .line 25
    const-string v0, "battery_low"

    .line 27
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    move-result v1

    .line 31
    :cond_2
    iget-object p0, p0, Lai/onnxruntime/telemetry/PowerInfoReceiver;->m_parent:Lai/onnxruntime/telemetry/HttpClient;

    .line 33
    invoke-virtual {p0, p1, v1}, Lai/onnxruntime/telemetry/HttpClient;->onPowerChange(ZZ)V

    .line 36
    return-void
.end method
