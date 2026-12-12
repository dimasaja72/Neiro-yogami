.class public final synthetic Lcg1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcg1;->X:B

    .line 3
    iput p1, p0, Lcg1;->Y:F

    .line 5
    iput p2, p0, Lcg1;->Z:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcg1;->X:B

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iget v2, p0, Lcg1;->Z:F

    .line 7
    iget p0, p0, Lcg1;->Y:F

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    move-result p1

    .line 18
    div-float/2addr p1, p0

    .line 19
    float-to-double v3, p1

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 23
    move-result-wide v3

    .line 24
    double-to-float p1, v3

    .line 25
    div-float/2addr v2, p0

    .line 26
    float-to-double v2, v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 30
    move-result-wide v2

    .line 31
    double-to-float p0, v2

    .line 32
    div-float/2addr p1, p0

    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-static {p1, p0, v1}, Lcf2;->p(FFF)F

    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    move-result p1

    .line 49
    div-float/2addr v2, p0

    .line 50
    float-to-double v0, v2

    .line 51
    float-to-double v2, p1

    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 55
    move-result-wide v0

    .line 56
    double-to-float p1, v0

    .line 57
    mul-float/2addr p0, p1

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    check-cast p1, Lzf3;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v0, Li07;->a:Ljava/util/ArrayList;

    .line 70
    cmpg-float v0, v2, v1

    .line 72
    if-gez v0, :cond_0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v1, v2

    .line 76
    :goto_0
    div-float/2addr p0, v1

    .line 77
    invoke-static {p0}, Lqg8;->o0(F)F

    .line 80
    move-result p0

    .line 81
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 84
    sget-object p0, Lk3a;->a:Lk3a;

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
