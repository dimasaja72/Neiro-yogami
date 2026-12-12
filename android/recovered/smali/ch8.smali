.class public final Lch8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lm96;


# instance fields
.field public final synthetic X:Lqo6;


# direct methods
.method public constructor <init>(Lqo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lch8;->X:Lqo6;

    .line 6
    return-void
.end method


# virtual methods
.method public final J0(IJJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lch8;->X:Lqo6;

    .line 3
    invoke-virtual {p0}, Lqo6;->h()F

    .line 6
    move-result p1

    .line 7
    const-wide p4, 0xffffffffL

    .line 12
    and-long/2addr p2, p4

    .line 13
    long-to-int p2, p2

    .line 14
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result p2

    .line 18
    sub-float/2addr p1, p2

    .line 19
    const/4 p2, 0x0

    .line 20
    cmpg-float p3, p1, p2

    .line 22
    if-gez p3, :cond_0

    .line 24
    move p1, p2

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 28
    const-wide/16 p0, 0x0

    .line 30
    return-wide p0
.end method
