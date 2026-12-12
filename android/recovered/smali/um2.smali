.class public final Lum2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final g:D


# instance fields
.field public a:I

.field public b:D

.field public c:I

.field public d:D

.field public e:I

.field public volatile f:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 3
    const-wide/high16 v2, -0x3fe4000000000000L    # -7.0

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lum2;->g:D

    .line 11
    return-void
.end method
