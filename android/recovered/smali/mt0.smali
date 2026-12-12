.class public final Lmt0;
.super Ljava/lang/Exception;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:I


# direct methods
.method public constructor <init>(ILjava/lang/RuntimeException;)V
    .locals 1

    .line 1
    const-string v0, "Expected camera missing from device."

    .line 3
    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iput p1, p0, Lmt0;->X:I

    .line 8
    return-void
.end method
