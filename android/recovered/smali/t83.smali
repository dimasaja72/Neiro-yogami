.class public final Lt83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lm96;


# instance fields
.field public final synthetic X:Lf92;


# direct methods
.method public constructor <init>(Lf92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt83;->X:Lf92;

    .line 6
    return-void
.end method


# virtual methods
.method public final V(JLrp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lt83;->X:Lf92;

    .line 3
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const-wide/16 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1, p2}, Ln9a;->b(J)F

    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p0, p1}, Lsa9;->b(FF)J

    .line 26
    move-result-wide p0

    .line 27
    :goto_0
    new-instance p2, Ln9a;

    .line 29
    invoke-direct {p2, p0, p1}, Ln9a;-><init>(J)V

    .line 32
    return-object p2
.end method

.method public final e0(IJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Lt83;->X:Lf92;

    .line 3
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const-wide/16 p0, 0x0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    const/16 p0, 0x20

    .line 20
    shr-long p1, p2, p0

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result p1

    .line 31
    int-to-long p1, p1

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    move-result p3

    .line 37
    int-to-long v0, p3

    .line 38
    shl-long p0, p1, p0

    .line 40
    const-wide p2, 0xffffffffL

    .line 45
    and-long/2addr p2, v0

    .line 46
    or-long/2addr p0, p2

    .line 47
    return-wide p0
.end method
