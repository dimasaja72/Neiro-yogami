.class public final Lhaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(JJJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lhaa;->a:J

    .line 6
    iput-wide p3, p0, Lhaa;->b:J

    .line 8
    iput-wide p5, p0, Lhaa;->c:J

    .line 10
    const-wide/16 p1, 0x1e

    .line 12
    mul-long/2addr p5, p1

    .line 13
    const-wide/16 v0, 0x3e7

    .line 15
    add-long/2addr p5, v0

    .line 16
    const-wide/16 v2, 0x3e8

    .line 18
    div-long/2addr p5, v2

    .line 19
    long-to-int p5, p5

    .line 20
    iput p5, p0, Lhaa;->d:I

    .line 22
    mul-long/2addr p3, p1

    .line 23
    add-long/2addr p3, v0

    .line 24
    div-long/2addr p3, v2

    .line 25
    long-to-int p1, p3

    .line 26
    iput p1, p0, Lhaa;->e:I

    .line 28
    return-void
.end method
