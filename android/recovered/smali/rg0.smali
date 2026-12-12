.class public abstract Lrg0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const-wide/high16 v3, 0x4040000000000000L    # 32.0

    .line 5
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 7
    const-wide v1, 0x406ea00000000000L    # 245.0

    .line 12
    invoke-static/range {v1 .. v6}, Lot3;->e(DDD)J

    .line 15
    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    .line 17
    invoke-static {v0, v1}, Lot3;->h(D)J

    .line 20
    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    .line 22
    const-wide/high16 v6, 0x4054000000000000L    # 80.0

    .line 24
    const-wide v2, 0x406ea00000000000L    # 245.0

    .line 29
    invoke-static/range {v2 .. v7}, Lot3;->e(DDD)J

    .line 32
    move-result-wide v0

    .line 33
    sput-wide v0, Lrg0;->a:J

    .line 35
    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    .line 37
    const-wide/high16 v6, 0x4058000000000000L    # 96.0

    .line 39
    invoke-static/range {v2 .. v7}, Lot3;->e(DDD)J

    .line 42
    return-void
.end method
