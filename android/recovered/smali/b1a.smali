.class public final Lb1a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:F

.field public b:J


# virtual methods
.method public final a(J)F
    .locals 3

    .line 1
    iget-wide v0, p0, Lb1a;->b:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    long-to-float p1, p1

    .line 5
    const/high16 p2, 0x43a00000    # 320.0f

    .line 7
    div-float/2addr p1, p2

    .line 8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0, p2}, Lcf2;->p(FFF)F

    .line 14
    move-result p1

    .line 15
    mul-float p2, p1, p1

    .line 17
    const v1, 0x3fcccccd    # 1.6f

    .line 20
    const v2, 0x3f19999a    # 0.6f

    .line 23
    invoke-static {p1, v2, v1, p2}, Lvea;->h(FFFF)F

    .line 26
    move-result p1

    .line 27
    iget p0, p0, Lb1a;->a:F

    .line 29
    invoke-static {v0, p0, p1, p0}, Ldr1;->b(FFFF)F

    .line 32
    move-result p0

    .line 33
    return p0
.end method
