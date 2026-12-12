.class public final Lct1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:I

.field public static final e:D


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/Float;

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    .line 3
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 5
    const-wide v0, 0x406ea00000000000L    # 245.0

    .line 10
    invoke-static/range {v0 .. v5}, Ln08;->f0(DDD)I

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 17
    invoke-static {v0}, Ln08;->T(I)D

    .line 20
    sput v0, Lct1;->d:I

    .line 22
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 24
    sput-wide v0, Lct1;->e:D

    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Float;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lct1;->a:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lct1;->b:Ljava/lang/Float;

    .line 8
    iput p3, p0, Lct1;->c:F

    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lct1;->a:Ljava/util/List;

    .line 3
    invoke-static {p1, p0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    sget p0, Lct1;->d:I

    .line 31
    return p0
.end method
