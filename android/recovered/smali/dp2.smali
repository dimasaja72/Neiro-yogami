.class public abstract Ldp2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:D

.field public static final b:[D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget v0, Lbp2;->b:I

    .line 3
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 8
    move-result-wide v2

    .line 9
    div-double/2addr v2, v0

    .line 10
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 12
    mul-double/2addr v2, v4

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->sinh(D)D

    .line 16
    move-result-wide v2

    .line 17
    mul-double/2addr v2, v0

    .line 18
    div-double/2addr v4, v2

    .line 19
    sput-wide v4, Ldp2;->a:D

    .line 21
    const/16 v0, 0xa

    .line 23
    new-array v0, v0, [D

    .line 25
    fill-array-data v0, :array_0

    .line 28
    sput-object v0, Ldp2;->b:[D

    .line 30
    return-void

    .line 31
    :array_0
    .array-data 8
        0x403f000000000000L    # 31.0
        0x404f000000000000L    # 62.0
        0x405f400000000000L    # 125.0
        0x406f400000000000L    # 250.0
        0x407f400000000000L    # 500.0
        0x408f400000000000L    # 1000.0
        0x409f400000000000L    # 2000.0
        0x40af400000000000L    # 4000.0
        0x40bf400000000000L    # 8000.0
        0x40cf400000000000L    # 16000.0
    .end array-data
.end method
