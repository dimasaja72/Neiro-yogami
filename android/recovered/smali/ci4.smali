.class public final Lci4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lci4;->a:F

    .line 8
    iput v0, p0, Lci4;->b:F

    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 12
    iput v0, p0, Lci4;->h:F

    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    invoke-static {v0, v0}, Lqa9;->b(FF)J

    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lci4;->i:J

    .line 22
    return-void
.end method
