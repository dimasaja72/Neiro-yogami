.class public final Llg2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lm96;


# instance fields
.field public final X:Lc93;


# direct methods
.method public constructor <init>(Lc93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llg2;->X:Lc93;

    .line 9
    return-void
.end method


# virtual methods
.method public final e0(IJ)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 4
    const-wide v0, 0xffffffffL

    .line 9
    and-long p1, p2, v0

    .line 11
    long-to-int p1, p1

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x0

    .line 17
    cmpg-float p1, p1, p2

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Llg2;->X:Lc93;

    .line 24
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 27
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 29
    return-wide p0
.end method
