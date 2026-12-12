.class public final Lw59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:D

.field public static final synthetic d:I


# instance fields
.field public final a:Z

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lt24;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xff

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lr24;-><init>(III)V

    .line 10
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    check-cast v1, Ls24;

    .line 17
    iget-boolean v2, v1, Ls24;->Z:Z

    .line 19
    if-eqz v2, :cond_2

    .line 21
    invoke-virtual {v1}, Ls24;->nextInt()I

    .line 24
    move-result v1

    .line 25
    int-to-double v4, v1

    .line 26
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 31
    div-double/2addr v4, v6

    .line 32
    const-wide v8, 0x3fd999999999999aL    # 0.4

    .line 37
    mul-double/2addr v8, v4

    .line 38
    sget-object v2, Lvi3;->b:[D

    .line 40
    sget v2, Lxt1;->d:I

    .line 42
    invoke-static {v4, v5}, Lxt1;->c(D)D

    .line 45
    move-result-wide v4

    .line 46
    invoke-static {v8, v9}, Lxt1;->c(D)D

    .line 49
    move-result-wide v8

    .line 50
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 53
    move-result-wide v10

    .line 54
    const-wide v12, 0x3fa999999999999aL    # 0.05

    .line 59
    add-double/2addr v10, v12

    .line 60
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 63
    move-result-wide v4

    .line 64
    add-double/2addr v4, v12

    .line 65
    div-double/2addr v10, v4

    .line 66
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 68
    cmpl-double v2, v10, v4

    .line 70
    if-ltz v2, :cond_0

    .line 72
    add-int/2addr v1, v3

    .line 73
    int-to-double v0, v1

    .line 74
    div-double/2addr v0, v6

    .line 75
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 77
    cmpl-double v4, v0, v2

    .line 79
    if-lez v4, :cond_1

    .line 81
    move-wide v0, v2

    .line 82
    :cond_1
    sput-wide v0, Lw59;->c:D

    .line 84
    return-void

    .line 85
    :cond_2
    const-string v0, "Collection contains no element matching the predicate."

    .line 87
    invoke-static {v0}, Lbi7;->n(Ljava/lang/String;)V

    .line 90
    return-void
.end method

.method public constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lw59;->a:Z

    .line 6
    iput p1, p0, Lw59;->b:F

    .line 8
    return-void
.end method
