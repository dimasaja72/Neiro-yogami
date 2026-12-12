.class public final Lsh0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:F


# direct methods
.method public constructor <init>(Lnt3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Lco6;->a:F

    .line 6
    sget-object v0, Lot3;->a:Llt3;

    .line 8
    iget-boolean p1, p1, Lnt3;->a:Z

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v0, 0x4053400000000000L    # 77.0

    .line 20
    :goto_0
    invoke-static {v0, v1}, Lot3;->i(D)J

    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lsh0;->a:J

    .line 26
    if-eqz p1, :cond_1

    .line 28
    const p1, 0x3e99999a    # 0.3f

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    .line 35
    :goto_1
    iput p1, p0, Lsh0;->b:F

    .line 37
    return-void
.end method
