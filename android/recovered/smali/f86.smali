.class public final synthetic Lf86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lf39;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Lez1;


# direct methods
.method public synthetic constructor <init>(Lf39;FFZZLez1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf86;->X:Lf39;

    .line 6
    iput p2, p0, Lf86;->Y:F

    .line 8
    iput p3, p0, Lf86;->Z:F

    .line 10
    iput-boolean p4, p0, Lf86;->i0:Z

    .line 12
    iput-boolean p5, p0, Lf86;->j0:Z

    .line 14
    iput-object p6, p0, Lf86;->k0:Lez1;

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lzf3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lf86;->X:Lf39;

    .line 8
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lf86;->Z:F

    .line 20
    iget v2, p0, Lf86;->Y:F

    .line 22
    sub-float/2addr v1, v2

    .line 23
    mul-float/2addr v1, v0

    .line 24
    add-float/2addr v1, v2

    .line 25
    sub-float/2addr v1, v2

    .line 26
    iget-boolean v0, p0, Lf86;->i0:Z

    .line 28
    if-eqz v0, :cond_0

    .line 30
    neg-float v1, v1

    .line 31
    :cond_0
    invoke-interface {p1, v1}, Lzf3;->s(F)V

    .line 34
    iget-boolean v0, p0, Lf86;->j0:Z

    .line 36
    if-eqz v0, :cond_1

    .line 38
    iget-object p0, p0, Lf86;->k0:Lez1;

    .line 40
    invoke-virtual {p0}, Lez1;->b()F

    .line 43
    move-result p0

    .line 44
    const v0, 0x3e4cccd0    # 0.20000005f

    .line 47
    mul-float/2addr p0, v0

    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    add-float/2addr p0, v0

    .line 51
    invoke-interface {p1, p0}, Lzf3;->q(F)V

    .line 54
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 57
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 59
    return-object p0
.end method
