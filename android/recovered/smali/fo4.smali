.class public abstract Lfo4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[F

.field public static final b:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    add-double/2addr v0, v2

    .line 10
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 12
    div-double/2addr v0, v2

    .line 13
    double-to-float v0, v0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    mul-float v2, v0, v0

    .line 18
    div-float/2addr v1, v2

    .line 19
    const/high16 v2, -0x40800000    # -1.0f

    .line 21
    div-float v3, v2, v0

    .line 23
    neg-float v0, v0

    .line 24
    const/4 v4, 0x4

    .line 25
    new-array v4, v4, [F

    .line 27
    const/4 v5, 0x0

    .line 28
    aput v1, v4, v5

    .line 30
    const/4 v1, 0x1

    .line 31
    aput v3, v4, v1

    .line 33
    const/4 v1, 0x2

    .line 34
    aput v2, v4, v1

    .line 36
    const/4 v1, 0x3

    .line 37
    aput v0, v4, v1

    .line 39
    sput-object v4, Lfo4;->a:[F

    .line 41
    new-instance v0, Lvg4;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lvg4;-><init>(B)V

    .line 47
    new-instance v1, Lwg9;

    .line 49
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 52
    sput-object v1, Lfo4;->b:Lwg9;

    .line 54
    return-void
.end method
