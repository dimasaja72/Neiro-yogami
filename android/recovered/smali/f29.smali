.class public abstract Lf29;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljn6;

    .line 8
    invoke-direct {v1, v0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v2

    .line 16
    move-object v3, v2

    .line 17
    new-instance v2, Ljn6;

    .line 19
    invoke-direct {v2, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v4

    .line 27
    move-object v5, v3

    .line 28
    new-instance v3, Ljn6;

    .line 30
    invoke-direct {v3, v4, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    move-object v6, v4

    .line 34
    new-instance v4, Ljn6;

    .line 36
    invoke-direct {v4, v6, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    move-object v7, v5

    .line 40
    new-instance v5, Ljn6;

    .line 42
    invoke-direct {v5, v6, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    move-object v8, v6

    .line 46
    new-instance v6, Ljn6;

    .line 48
    invoke-direct {v6, v7, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    move-object v9, v7

    .line 52
    new-instance v7, Ljn6;

    .line 54
    invoke-direct {v7, v0, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    new-instance v8, Ljn6;

    .line 59
    invoke-direct {v8, v0, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    move-object v0, v9

    .line 63
    new-instance v9, Ljn6;

    .line 65
    invoke-direct {v9, v0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    filled-new-array/range {v1 .. v9}, [Ljn6;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lf29;->a:Ljava/util/List;

    .line 78
    return-void
.end method

.method public static a(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    sub-float v1, p0, v0

    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 7
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v3, p0, v2

    .line 14
    if-gez v3, :cond_0

    .line 16
    move p0, v2

    .line 17
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result p0

    .line 21
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 24
    move-result p0

    .line 25
    return p0
.end method
