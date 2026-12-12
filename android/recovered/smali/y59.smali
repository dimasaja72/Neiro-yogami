.class public final Ly59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I


# virtual methods
.method public final a()I
    .locals 7

    .line 1
    iget-wide v0, p0, Ly59;->a:J

    .line 3
    iget v2, p0, Ly59;->d:I

    .line 5
    int-to-long v3, v2

    .line 6
    div-long/2addr v0, v3

    .line 7
    long-to-int v0, v0

    .line 8
    shl-int/lit8 v0, v0, 0x10

    .line 10
    const/high16 v1, -0x1000000

    .line 12
    or-int/2addr v0, v1

    .line 13
    iget-wide v3, p0, Ly59;->b:J

    .line 15
    int-to-long v5, v2

    .line 16
    div-long/2addr v3, v5

    .line 17
    long-to-int v1, v3

    .line 18
    shl-int/lit8 v1, v1, 0x8

    .line 20
    or-int/2addr v0, v1

    .line 21
    iget-wide v3, p0, Ly59;->c:J

    .line 23
    int-to-long v1, v2

    .line 24
    div-long/2addr v3, v1

    .line 25
    long-to-int p0, v3

    .line 26
    or-int/2addr p0, v0

    .line 27
    return p0
.end method
