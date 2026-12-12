.class public final synthetic Llv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lez1;

.field public final synthetic Z:Z

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(FLez1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llv4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Llv4;->i0:F

    .line 9
    iput-object p2, p0, Llv4;->Y:Lez1;

    .line 11
    iput-boolean p3, p0, Llv4;->Z:Z

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lez1;ZF)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Llv4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv4;->Y:Lez1;

    iput-boolean p2, p0, Llv4;->Z:Z

    iput p3, p0, Llv4;->i0:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Llv4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    iget v3, p0, Llv4;->i0:F

    .line 9
    iget-boolean v4, p0, Llv4;->Z:Z

    .line 11
    iget-object p0, p0, Llv4;->Y:Lez1;

    .line 13
    check-cast p1, Lzf3;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p0}, Lez1;->g()F

    .line 24
    move-result p0

    .line 25
    invoke-interface {p1}, Lr82;->b()F

    .line 28
    move-result v0

    .line 29
    mul-float/2addr v0, v2

    .line 30
    if-eqz v4, :cond_0

    .line 32
    add-float/2addr v3, v0

    .line 33
    invoke-static {v0, v3, p0}, Lui2;->Q(FFF)F

    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    neg-float v2, v0

    .line 39
    add-float/2addr v0, v3

    .line 40
    neg-float v0, v0

    .line 41
    invoke-static {v2, v0, p0}, Lui2;->Q(FFF)F

    .line 44
    move-result p0

    .line 45
    :goto_0
    invoke-interface {p1, p0}, Lzf3;->s(F)V

    .line 48
    return-object v1

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-interface {p1}, Lzf3;->c()J

    .line 55
    move-result-wide v5

    .line 56
    const/16 v0, 0x20

    .line 58
    shr-long/2addr v5, v0

    .line 59
    long-to-int v0, v5

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0}, Lez1;->c()F

    .line 67
    move-result p0

    .line 68
    neg-float v5, v0

    .line 69
    div-float v2, v5, v2

    .line 71
    mul-float/2addr p0, v3

    .line 72
    add-float/2addr p0, v2

    .line 73
    const/high16 v2, 0x40800000    # 4.0f

    .line 75
    div-float/2addr v5, v2

    .line 76
    const/high16 v6, 0x40400000    # 3.0f

    .line 78
    mul-float/2addr v0, v6

    .line 79
    div-float/2addr v0, v2

    .line 80
    sub-float/2addr v3, v0

    .line 81
    invoke-static {p0, v5, v3}, Lcf2;->p(FFF)F

    .line 84
    move-result p0

    .line 85
    if-eqz v4, :cond_1

    .line 87
    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 92
    :goto_1
    mul-float/2addr p0, v0

    .line 93
    invoke-interface {p1, p0}, Lzf3;->s(F)V

    .line 96
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
