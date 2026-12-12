.class public final Lap8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Lap8;


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lap8;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Lap8;-><init>(DD)V

    .line 8
    sput-object v0, Lap8;->c:Lap8;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(DD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lap8;->a:D

    .line 3
    iput-wide p3, p0, Lap8;->b:D

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lap8;->a:D

    .line 3
    iget-wide v2, p0, Lap8;->b:D

    .line 5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 18
    add-double/2addr v0, v2

    .line 19
    rem-double/2addr v0, v2

    .line 20
    return-wide v0
.end method
