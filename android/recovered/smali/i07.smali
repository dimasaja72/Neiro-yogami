.class public abstract Li07;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljn6;

    .line 14
    invoke-direct {v3, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x10

    .line 24
    invoke-static {v2, v3}, Lcf2;->Z(II)Lt24;

    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    const/16 v4, 0xa

    .line 32
    invoke-static {v2, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 35
    move-result v4

    .line 36
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-virtual {v2}, Lr24;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v2

    .line 43
    :goto_0
    move-object v4, v2

    .line 44
    check-cast v4, Ls24;

    .line 46
    iget-boolean v5, v4, Ls24;->Z:Z

    .line 48
    if-eqz v5, :cond_0

    .line 50
    invoke-virtual {v4}, Ls24;->nextInt()I

    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    const/high16 v5, 0x3e000000    # 0.125f

    .line 57
    mul-float/2addr v4, v5

    .line 58
    const/high16 v6, 0x41700000    # 15.0f

    .line 60
    div-float/2addr v4, v6

    .line 61
    const/high16 v6, 0x3f600000    # 0.875f

    .line 63
    add-float/2addr v4, v6

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    move-result-object v7

    .line 68
    sub-float/2addr v4, v6

    .line 69
    div-float/2addr v4, v5

    .line 70
    invoke-static {v4}, Li07;->d(F)F

    .line 73
    move-result v4

    .line 74
    sub-float v4, v1, v4

    .line 76
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Ljn6;

    .line 82
    invoke-direct {v5, v7, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {v0, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Li07;->a:Ljava/util/ArrayList;

    .line 95
    return-void
.end method

.method public static a(FFFFF)Z
    .locals 1

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 3
    div-float/2addr p2, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 7
    move-result v0

    .line 8
    cmpl-float v0, v0, p2

    .line 10
    if-ltz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 16
    move-result v0

    .line 17
    cmpg-float p3, v0, p3

    .line 19
    if-gez p3, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    move-result p3

    .line 26
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 29
    cmpg-float p3, p3, v0

    .line 31
    const/4 v0, 0x0

    .line 32
    if-gtz p3, :cond_2

    .line 34
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    move-result p3

    .line 38
    cmpg-float p3, p3, p4

    .line 40
    if-gez p3, :cond_3

    .line 42
    :cond_2
    move p1, v0

    .line 43
    :cond_3
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 45
    div-float/2addr p1, p3

    .line 46
    const p3, 0x3f7f7cee    # 0.998f

    .line 49
    mul-float/2addr p1, p3

    .line 50
    const p3, 0x3b031200    # 0.0019999743f

    .line 53
    div-float/2addr p1, p3

    .line 54
    add-float/2addr p1, p0

    .line 55
    mul-float/2addr p0, p1

    .line 56
    cmpl-float p0, p0, v0

    .line 58
    if-lez p0, :cond_4

    .line 60
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 63
    move-result p0

    .line 64
    cmpl-float p0, p0, p2

    .line 66
    if-ltz p0, :cond_4

    .line 68
    :goto_0
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method public static b(FFF)F
    .locals 2

    .line 1
    sub-float/2addr p1, p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p2, v0, v1}, Lcf2;->p(FFF)F

    .line 8
    move-result p2

    .line 9
    mul-float/2addr p2, p1

    .line 10
    add-float/2addr p2, p0

    .line 11
    return p2
.end method

.method public static c(FF)F
    .locals 5

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 3
    div-float v0, p1, v0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result v1

    .line 9
    cmpg-float v2, v1, v0

    .line 11
    if-gtz v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sub-float/2addr v1, v0

    .line 15
    sub-float/2addr p1, v0

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    cmpg-float v3, p1, v2

    .line 20
    if-gez v3, :cond_1

    .line 22
    move p1, v2

    .line 23
    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result v3

    .line 27
    const v4, 0x3f0ccccd    # 0.55f

    .line 30
    mul-float/2addr v3, v4

    .line 31
    div-float/2addr v3, p1

    .line 32
    add-float/2addr v3, v2

    .line 33
    div-float v3, v2, v3

    .line 35
    sub-float/2addr v2, v3

    .line 36
    mul-float/2addr v2, p1

    .line 37
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 40
    move-result p1

    .line 41
    mul-float/2addr p1, v2

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 45
    move-result p1

    .line 46
    add-float v1, p1, v0

    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    cmpg-float p0, p0, p1

    .line 51
    if-gez p0, :cond_2

    .line 53
    neg-float p0, v1

    .line 54
    return p0

    .line 55
    :cond_2
    return v1
.end method

.method public static d(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p0

    .line 8
    mul-float v0, p0, p0

    .line 10
    mul-float/2addr v0, p0

    .line 11
    const/high16 v1, 0x40c00000    # 6.0f

    .line 13
    mul-float/2addr v1, p0

    .line 14
    const/high16 v2, 0x41700000    # 15.0f

    .line 16
    sub-float/2addr v1, v2

    .line 17
    mul-float/2addr v1, p0

    .line 18
    const/high16 p0, 0x41200000    # 10.0f

    .line 20
    add-float/2addr v1, p0

    .line 21
    mul-float/2addr v1, v0

    .line 22
    return v1
.end method
