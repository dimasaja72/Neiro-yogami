.class Lai/onnxruntime/telemetry/ConnectivityCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field private m_metered:Z

.field private final m_parent:Lai/onnxruntime/telemetry/HttpClient;


# direct methods
.method public constructor <init>(Lai/onnxruntime/telemetry/HttpClient;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    iput-object p1, p0, Lai/onnxruntime/telemetry/ConnectivityCallback;->m_parent:Lai/onnxruntime/telemetry/HttpClient;

    .line 6
    iput-boolean p2, p0, Lai/onnxruntime/telemetry/ConnectivityCallback;->m_metered:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 3
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 9
    iget-boolean p2, p0, Lai/onnxruntime/telemetry/ConnectivityCallback;->m_metered:Z

    .line 11
    if-eq p1, p2, :cond_0

    .line 13
    iput-boolean p1, p0, Lai/onnxruntime/telemetry/ConnectivityCallback;->m_metered:Z

    .line 15
    iget-object p0, p0, Lai/onnxruntime/telemetry/ConnectivityCallback;->m_parent:Lai/onnxruntime/telemetry/HttpClient;

    .line 17
    invoke-virtual {p0, p1}, Lai/onnxruntime/telemetry/HttpClient;->onCostChange(Z)V

    .line 20
    :cond_0
    return-void
.end method
