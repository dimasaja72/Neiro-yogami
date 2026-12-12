.class public final synthetic Lp86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lf39;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(Lf39;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp86;->X:Lf39;

    .line 6
    iput p2, p0, Lp86;->Y:F

    .line 8
    iput p3, p0, Lp86;->Z:F

    .line 10
    iput p4, p0, Lp86;->i0:F

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lem5;

    .line 3
    check-cast p2, Lvl5;

    .line 5
    check-cast p3, Lwm1;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, p0, Lp86;->X:Lf39;

    .line 15
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result v0

    .line 25
    const v1, 0x3f0ccccd    # 0.55f

    .line 28
    div-float v1, v0, v1

    .line 30
    invoke-static {v1}, Lqg8;->o0(F)F

    .line 33
    move-result v1

    .line 34
    const/high16 v2, 0x3f000000    # 0.5f

    .line 36
    mul-float/2addr v1, v2

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    sub-float/2addr v2, v1

    .line 40
    iget v1, p0, Lp86;->Y:F

    .line 42
    mul-float/2addr v2, v1

    .line 43
    invoke-static {v2}, Lil5;->Z(F)I

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ge v2, v3, :cond_0

    .line 50
    move v2, v3

    .line 51
    :cond_0
    const/4 v4, 0x0

    .line 52
    if-ltz v2, :cond_1

    .line 54
    move v5, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v5, v4

    .line 57
    :goto_0
    if-ltz v2, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v3, v4

    .line 61
    :goto_1
    and-int/2addr v3, v5

    .line 62
    if-nez v3, :cond_3

    .line 64
    const-string v3, "width and height must be >= 0"

    .line 66
    invoke-static {v3}, Ly04;->a(Ljava/lang/String;)V

    .line 69
    :cond_3
    invoke-static {v2, v2, v2, v2}, Lxm1;->h(IIII)J

    .line 72
    move-result-wide v3

    .line 73
    invoke-interface {p2, v3, v4}, Lvl5;->Q(J)Lou6;

    .line 76
    move-result-object p2

    .line 77
    iget v3, p0, Lp86;->Z:F

    .line 79
    invoke-static {v1, v3, v0, v3}, Ldr1;->b(FFFF)F

    .line 82
    move-result v0

    .line 83
    const/high16 v3, 0x40000000    # 2.0f

    .line 85
    div-float v4, v1, v3

    .line 87
    cmpg-float v5, v0, v4

    .line 89
    if-gez v5, :cond_4

    .line 91
    move v0, v4

    .line 92
    :cond_4
    iget p0, p0, Lp86;->i0:F

    .line 94
    add-float/2addr v0, p0

    .line 95
    int-to-float p0, v2

    .line 96
    invoke-static {v1, p0, v3, v0}, Ldr1;->A(FFFF)F

    .line 99
    move-result p0

    .line 100
    iget-wide v0, p3, Lwm1;->a:J

    .line 102
    invoke-static {v0, v1}, Lwm1;->h(J)I

    .line 105
    move-result v0

    .line 106
    iget-wide v3, p3, Lwm1;->a:J

    .line 108
    invoke-static {v3, v4}, Lwm1;->g(J)I

    .line 111
    move-result v1

    .line 112
    new-instance v3, Lg86;

    .line 114
    invoke-direct {v3, p2, p0, p3, v2}, Lg86;-><init>(Lou6;FLwm1;I)V

    .line 117
    sget-object p0, Lim2;->X:Lim2;

    .line 119
    invoke-interface {p1, v0, v1, p0, v3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
