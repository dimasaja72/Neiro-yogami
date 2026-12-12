.class public final synthetic Lo86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lez1;

.field public final synthetic Y:Lf39;

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:F


# direct methods
.method public synthetic constructor <init>(Lez1;Lf39;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo86;->X:Lez1;

    .line 6
    iput-object p2, p0, Lo86;->Y:Lf39;

    .line 8
    iput p3, p0, Lo86;->Z:F

    .line 10
    iput p4, p0, Lo86;->i0:F

    .line 12
    iput p5, p0, Lo86;->j0:F

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo86;->X:Lez1;

    .line 3
    invoke-virtual {v0}, Lez1;->b()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lo86;->Y:Lf39;

    .line 9
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lo86;->Z:F

    .line 21
    iget v3, p0, Lo86;->i0:F

    .line 23
    invoke-static {v2, v3, v1, v3}, Ldr1;->b(FFFF)F

    .line 26
    move-result v1

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    div-float/2addr v2, v3

    .line 30
    cmpg-float v3, v1, v2

    .line 32
    if-gez v3, :cond_0

    .line 34
    move v1, v2

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    cmpl-float v2, v1, v2

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    if-lez v2, :cond_1

    .line 42
    iget p0, p0, Lo86;->j0:F

    .line 44
    div-float/2addr p0, v1

    .line 45
    mul-float/2addr p0, v0

    .line 46
    add-float/2addr v3, p0

    .line 47
    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
