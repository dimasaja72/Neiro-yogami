.class public final Lld3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:I

.field public b:D

.field public c:D

.field public d:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x3c0

    .line 6
    iput v0, p0, Lld3;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lld3;->b:D

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmpg-double v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-wide v0, p0, Lld3;->c:D

    .line 11
    cmpg-double p0, v0, v2

    .line 13
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b()D
    .locals 9

    .line 1
    iget-wide v0, p0, Lld3;->d:D

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmpg-double v4, v0, v2

    .line 7
    if-nez v4, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v4, p0, Lld3;->b:D

    .line 12
    add-double/2addr v4, v0

    .line 13
    iput-wide v4, p0, Lld3;->b:D

    .line 15
    cmpl-double v6, v0, v2

    .line 17
    if-lez v6, :cond_1

    .line 19
    iget-wide v6, p0, Lld3;->c:D

    .line 21
    cmpl-double v8, v4, v6

    .line 23
    if-gez v8, :cond_2

    .line 25
    :cond_1
    cmpg-double v0, v0, v2

    .line 27
    if-gez v0, :cond_3

    .line 29
    iget-wide v6, p0, Lld3;->c:D

    .line 31
    cmpg-double v0, v4, v6

    .line 33
    if-gtz v0, :cond_3

    .line 35
    :cond_2
    iput-wide v6, p0, Lld3;->b:D

    .line 37
    iput-wide v2, p0, Lld3;->d:D

    .line 39
    :cond_3
    :goto_0
    iget-wide v0, p0, Lld3;->b:D

    .line 41
    return-wide v0
.end method

.method public final c(D)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lld3;->c:D

    .line 3
    cmpg-double v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lld3;->c:D

    .line 10
    iget-wide v0, p0, Lld3;->b:D

    .line 12
    sub-double/2addr p1, v0

    .line 13
    iget v0, p0, Lld3;->a:I

    .line 15
    int-to-double v0, v0

    .line 16
    div-double/2addr p1, v0

    .line 17
    iput-wide p1, p0, Lld3;->d:D

    .line 19
    return-void
.end method
