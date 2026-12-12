.class public final Lrw0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgx0;DD)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object v0, p1, Lgx0;->d:Lex0;

    .line 9
    sget-object v1, Lbx0;->a:Lbx0;

    .line 11
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    move-object p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p2, p3, p4, p5}, Lmw0;->f(DD)Lap8;

    .line 23
    move-result-object p2

    .line 24
    :goto_0
    iput-object p2, p0, Lrw0;->b:Ljava/lang/Object;

    .line 26
    sget-object p3, Lsw0;->a:[F

    .line 28
    iget-object p3, p1, Lgx0;->a:Lxw0;

    .line 30
    iget p1, p1, Lgx0;->e:I

    .line 32
    iget-object p4, p3, Lxw0;->X:Lt24;

    .line 34
    invoke-static {p1, p4}, Lcf2;->r(ILj81;)I

    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    iget p3, p3, Lxw0;->Y:I

    .line 41
    int-to-float p3, p3

    .line 42
    div-float/2addr p1, p3

    .line 43
    const p3, 0x3e4ccccd    # 0.2f

    .line 46
    mul-float/2addr p1, p3

    .line 47
    iput p1, p0, Lrw0;->a:F

    .line 49
    if-eqz p2, :cond_2

    .line 51
    const/4 p1, 0x3

    .line 52
    new-array v6, p1, [D

    .line 54
    invoke-virtual {p2}, Lap8;->a()D

    .line 57
    move-result-wide p1

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 61
    move-result-wide p1

    .line 62
    const/16 p3, 0x21

    .line 64
    new-array p4, p3, [D

    .line 66
    const/4 p5, 0x0

    .line 67
    :goto_1
    if-ge p5, p3, :cond_1

    .line 69
    sget v0, Lmw0;->a:I

    .line 71
    int-to-double v0, p5

    .line 72
    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    .line 74
    div-double/2addr v0, v2

    .line 75
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 78
    move-result-wide v2

    .line 79
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 82
    move-result-wide v4

    .line 83
    invoke-static/range {v0 .. v6}, Lmw0;->e(DDD[D)D

    .line 86
    move-result-wide v0

    .line 87
    aput-wide v0, p4, p5

    .line 89
    add-int/lit8 p5, p5, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v1, p4

    .line 93
    :cond_2
    iput-object v1, p0, Lrw0;->c:Ljava/lang/Object;

    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;F)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrw0;->c:Ljava/lang/Object;

    iput p3, p0, Lrw0;->a:F

    return-void
.end method
