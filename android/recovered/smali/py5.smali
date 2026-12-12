.class public final synthetic Lpy5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lf39;

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic i0:Lrt4;

.field public final synthetic j0:F

.field public final synthetic k0:F


# direct methods
.method public synthetic constructor <init>(Lf39;ZFLrt4;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpy5;->X:Lf39;

    .line 6
    iput-boolean p2, p0, Lpy5;->Y:Z

    .line 8
    iput p3, p0, Lpy5;->Z:F

    .line 10
    iput-object p4, p0, Lpy5;->i0:Lrt4;

    .line 12
    iput p5, p0, Lpy5;->j0:F

    .line 14
    iput p6, p0, Lpy5;->k0:F

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgh2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p1, p0, Lpy5;->X:Lf39;

    .line 9
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v1, p1, v1

    .line 23
    sget-object v9, Lk3a;->a:Lk3a;

    .line 25
    if-gtz v1, :cond_0

    .line 27
    return-object v9

    .line 28
    :cond_0
    iget-boolean v1, p0, Lpy5;->Y:Z

    .line 30
    iget v2, p0, Lpy5;->Z:F

    .line 32
    if-eqz v1, :cond_1

    .line 34
    sub-float p1, v2, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    add-float/2addr p1, v2

    .line 38
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    move-result v1

    .line 42
    int-to-long v1, v1

    .line 43
    iget v3, p0, Lpy5;->j0:F

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    const/16 v6, 0x20

    .line 52
    shl-long/2addr v1, v6

    .line 53
    const-wide v7, 0xffffffffL

    .line 58
    and-long/2addr v4, v7

    .line 59
    or-long/2addr v1, v4

    .line 60
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    move-result p1

    .line 64
    int-to-long v4, p1

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result p1

    .line 69
    int-to-long v10, p1

    .line 70
    shl-long v3, v4, v6

    .line 72
    and-long v5, v10, v7

    .line 74
    or-long v4, v3, v5

    .line 76
    const/4 v7, 0x0

    .line 77
    const/16 v8, 0x1e0

    .line 79
    move-wide v2, v1

    .line 80
    iget-object v1, p0, Lpy5;->i0:Lrt4;

    .line 82
    iget v6, p0, Lpy5;->k0:F

    .line 84
    invoke-static/range {v0 .. v8}, Lgh2;->e1(Lgh2;Lph0;JJFFI)V

    .line 87
    return-object v9
.end method
