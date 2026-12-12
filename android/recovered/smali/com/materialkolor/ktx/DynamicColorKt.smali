.class public final Lcom/materialkolor/ktx/DynamicColorKt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final getColor(Lgj2;Lzj2;)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1}, Lgj2;->a(Lzj2;)I

    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    const/16 v0, 0x20

    .line 14
    shl-long/2addr p0, v0

    .line 15
    return-wide p0
.end method
