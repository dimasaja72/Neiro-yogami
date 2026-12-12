.class public abstract Lcd1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lfd1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v0, v1}, Lcd1;->b(FFF)Lfd1;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcd1;->a:Lfd1;

    .line 12
    return-void
.end method

.method public static a(Lxg2;FFI)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    if-eqz v0, :cond_1

    .line 13
    move p2, v2

    .line 14
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 16
    if-eqz p3, :cond_2

    .line 18
    move p3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 22
    :goto_0
    cmpg-float v0, p1, v1

    .line 24
    if-nez v0, :cond_3

    .line 26
    cmpg-float v0, p2, v2

    .line 28
    if-nez v0, :cond_3

    .line 30
    cmpg-float v0, p3, v2

    .line 32
    if-nez v0, :cond_3

    .line 34
    return-void

    .line 35
    :cond_3
    invoke-static {p1, p2, p3}, Lcd1;->b(FFF)Lfd1;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Lcd1;->c(Lxg2;Lbd1;)V

    .line 42
    return-void
.end method

.method public static final b(FFF)Lfd1;
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float v1, v0, p2

    .line 5
    const v2, 0x3e5a1cac    # 0.213f

    .line 8
    mul-float/2addr v2, v1

    .line 9
    const v3, 0x3f370a3d    # 0.715f

    .line 12
    mul-float/2addr v3, v1

    .line 13
    const v4, 0x3d9374bc    # 0.072f

    .line 16
    mul-float/2addr v1, v4

    .line 17
    const/high16 v4, 0x3f000000    # 0.5f

    .line 19
    mul-float v5, p1, v4

    .line 21
    sub-float/2addr v4, v5

    .line 22
    add-float/2addr v4, p0

    .line 23
    const/high16 p0, 0x437f0000    # 255.0f

    .line 25
    mul-float/2addr v4, p0

    .line 26
    mul-float/2addr v2, p1

    .line 27
    mul-float/2addr v3, p1

    .line 28
    mul-float/2addr v1, p1

    .line 29
    mul-float/2addr p1, p2

    .line 30
    add-float p0, v2, p1

    .line 32
    add-float p2, v3, p1

    .line 34
    add-float/2addr p1, v1

    .line 35
    const/16 v5, 0x14

    .line 37
    new-array v5, v5, [F

    .line 39
    const/4 v6, 0x0

    .line 40
    aput p0, v5, v6

    .line 42
    const/4 p0, 0x1

    .line 43
    aput v3, v5, p0

    .line 45
    const/4 p0, 0x2

    .line 46
    aput v1, v5, p0

    .line 48
    const/4 p0, 0x3

    .line 49
    const/4 v6, 0x0

    .line 50
    aput v6, v5, p0

    .line 52
    const/4 p0, 0x4

    .line 53
    aput v4, v5, p0

    .line 55
    const/4 p0, 0x5

    .line 56
    aput v2, v5, p0

    .line 58
    const/4 p0, 0x6

    .line 59
    aput p2, v5, p0

    .line 61
    const/4 p0, 0x7

    .line 62
    aput v1, v5, p0

    .line 64
    const/16 p0, 0x8

    .line 66
    aput v6, v5, p0

    .line 68
    const/16 p0, 0x9

    .line 70
    aput v4, v5, p0

    .line 72
    const/16 p0, 0xa

    .line 74
    aput v2, v5, p0

    .line 76
    const/16 p0, 0xb

    .line 78
    aput v3, v5, p0

    .line 80
    const/16 p0, 0xc

    .line 82
    aput p1, v5, p0

    .line 84
    const/16 p0, 0xd

    .line 86
    aput v6, v5, p0

    .line 88
    const/16 p0, 0xe

    .line 90
    aput v4, v5, p0

    .line 92
    const/16 p0, 0xf

    .line 94
    aput v6, v5, p0

    .line 96
    const/16 p0, 0x10

    .line 98
    aput v6, v5, p0

    .line 100
    const/16 p0, 0x11

    .line 102
    aput v6, v5, p0

    .line 104
    const/16 p0, 0x12

    .line 106
    aput v0, v5, p0

    .line 108
    const/16 p0, 0x13

    .line 110
    aput v6, v5, p0

    .line 112
    new-instance p0, Lfd1;

    .line 114
    invoke-direct {p0, v5}, Lfd1;-><init>([F)V

    .line 117
    return-object p0
.end method

.method public static final c(Lxg2;Lbd1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1f

    .line 8
    if-lt v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lxg2;->k0:Liv7;

    .line 12
    iget-object p1, p1, Lbd1;->a:Landroid/graphics/ColorFilter;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Liv7;->a()Landroid/graphics/RenderEffect;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lzq5;->d(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v0, Lhm;

    .line 29
    invoke-direct {v0, p1}, Lhm;-><init>(Landroid/graphics/RenderEffect;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Lzq5;->c(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v0, Lhm;

    .line 42
    invoke-direct {v0, p1}, Lhm;-><init>(Landroid/graphics/RenderEffect;)V

    .line 45
    :goto_0
    iput-object v0, p0, Lxg2;->k0:Liv7;

    .line 47
    :cond_1
    return-void
.end method
