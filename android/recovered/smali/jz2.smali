.class public final Ljz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lbz2;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lbz2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljz2;->a:Lbz2;

    .line 9
    iget v0, p1, Lbz2;->f:I

    .line 11
    int-to-long v0, v0

    .line 12
    const/16 v2, 0x20

    .line 14
    shl-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Ljz2;->b:J

    .line 17
    iget v0, p1, Lbz2;->g:I

    .line 19
    int-to-long v0, v0

    .line 20
    shl-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Ljz2;->c:J

    .line 23
    iget p1, p1, Lbz2;->h:I

    .line 25
    int-to-long v0, p1

    .line 26
    shl-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Ljz2;->d:J

    .line 29
    return-void
.end method
