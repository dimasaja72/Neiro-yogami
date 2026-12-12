.class public final Lt63;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Lu63;

.field public final Y:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lu63;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Lt63;->X:Lu63;

    .line 6
    iput-object p2, p0, Lt63;->Y:Ljava/lang/Throwable;

    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lt63;->Y:Ljava/lang/Throwable;

    .line 3
    return-object p0
.end method
