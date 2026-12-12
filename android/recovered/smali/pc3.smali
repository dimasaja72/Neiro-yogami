.class public final Lpc3;
.super Ljava/lang/Exception;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljx3;->Y:Le23;

    .line 3
    sget-object v0, Lmu7;->j0:Lmu7;

    .line 5
    invoke-direct {p0, p1, v0}, Lpc3;-><init>(Ljava/lang/String;Lmu7;)V

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmu7;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    return-void
.end method
