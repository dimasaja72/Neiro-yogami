.class public final Lkl7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Le93;

.field public final synthetic Y:I

.field public final synthetic Z:F


# direct methods
.method public constructor <init>(Le93;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkl7;->X:Le93;

    .line 6
    iput p2, p0, Lkl7;->Y:I

    .line 8
    iput p3, p0, Lkl7;->Z:F

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lzf3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, p0, Lkl7;->Y:I

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lkl7;->X:Le93;

    .line 14
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result v0

    .line 24
    invoke-interface {p1, v0}, Lzf3;->m(F)V

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    sub-float/2addr v1, v0

    .line 30
    iget p0, p0, Lkl7;->Z:F

    .line 32
    mul-float/2addr v1, p0

    .line 33
    invoke-interface {p1, v1}, Lzf3;->f(F)V

    .line 36
    sget-object p0, Lk3a;->a:Lk3a;

    .line 38
    return-object p0
.end method
