.class public abstract Liv3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ln4;

.field public static final b:Ln4;

.field public static final c:Ln4;

.field public static final d:Ln4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ln4;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 12
    sput-object v0, Liv3;->a:Ln4;

    .line 14
    new-instance v0, Ln4;

    .line 16
    sget-object v1, Lfr2;->a:Lfr2;

    .line 18
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 21
    sput-object v0, Liv3;->b:Ln4;

    .line 23
    new-instance v0, Ln4;

    .line 25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 30
    sput-object v0, Liv3;->c:Ln4;

    .line 32
    new-instance v0, Ln4;

    .line 34
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 43
    sput-object v0, Liv3;->d:Ln4;

    .line 45
    return-void
.end method
