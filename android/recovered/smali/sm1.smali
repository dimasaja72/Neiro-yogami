.class public final Lsm1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F

.field public final b:D

.field public final c:I

.field public final d:J

.field public e:I


# direct methods
.method public constructor <init>(FIJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p2, p3, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-lez p2, :cond_0

    .line 12
    move p2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, v2

    .line 15
    :goto_0
    invoke-static {p2}, Lri2;->t(Z)V

    .line 18
    const/4 p2, 0x0

    .line 19
    cmpl-float p2, p1, p2

    .line 21
    if-lez p2, :cond_1

    .line 23
    move p2, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, v2

    .line 26
    :goto_1
    invoke-static {p2}, Lri2;->t(Z)V

    .line 29
    cmp-long p2, v0, p3

    .line 31
    if-gez p2, :cond_2

    .line 33
    move v2, v3

    .line 34
    :cond_2
    invoke-static {v2}, Lri2;->t(Z)V

    .line 37
    iput-wide p3, p0, Lsm1;->d:J

    .line 39
    iput p1, p0, Lsm1;->a:F

    .line 41
    long-to-float p2, p3

    .line 42
    const p3, 0x49742400    # 1000000.0f

    .line 45
    div-float/2addr p2, p3

    .line 46
    mul-float/2addr p2, p1

    .line 47
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50
    move-result p2

    .line 51
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lsm1;->c:I

    .line 57
    div-float/2addr p3, p1

    .line 58
    float-to-double p1, p3

    .line 59
    iput-wide p1, p0, Lsm1;->b:D

    .line 61
    return-void
.end method


# virtual methods
.method public final a()Lsm1;
    .locals 5

    .line 1
    new-instance v0, Lsm1;

    .line 3
    iget v1, p0, Lsm1;->a:F

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, p0, Lsm1;->d:J

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lsm1;-><init>(FIJ)V

    .line 11
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lsm1;->e:I

    .line 3
    iget p0, p0, Lsm1;->c:I

    .line 5
    if-ge v0, p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
