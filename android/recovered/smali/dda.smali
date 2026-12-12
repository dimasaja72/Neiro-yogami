.class public abstract Ldda;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljc7;

.field public static final d:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x2d0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x438

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x5a0

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ldda;->a:Ljava/util/List;

    .line 29
    const/16 v0, 0x18

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0x1e

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0x3c

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v3

    .line 47
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Ldda;->b:Ljava/util/List;

    .line 57
    new-instance v1, Lmc7;

    .line 59
    const-string v3, "art_video_height"

    .line 61
    invoke-direct {v1, v3}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ljc7;

    .line 71
    new-instance v6, Lor6;

    .line 73
    invoke-direct {v6, v1, v4, v0}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    new-instance v7, Lic7;

    .line 78
    const/4 v8, 0x6

    .line 79
    invoke-direct {v7, v1, v8}, Lic7;-><init>(Lmc7;B)V

    .line 82
    invoke-direct {v5, v3, v4, v6, v7}, Ljc7;-><init>(Ljava/lang/String;Ljava/lang/Object;Le93;Ls93;)V

    .line 85
    sput-object v5, Ldda;->c:Ljc7;

    .line 87
    new-instance v1, Lmc7;

    .line 89
    const-string v3, "art_video_fps"

    .line 91
    invoke-direct {v1, v3}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 94
    new-instance v4, Ljc7;

    .line 96
    new-instance v5, Lor6;

    .line 98
    invoke-direct {v5, v1, v2, v0}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    new-instance v0, Lic7;

    .line 103
    invoke-direct {v0, v1, v8}, Lic7;-><init>(Lmc7;B)V

    .line 106
    invoke-direct {v4, v3, v2, v5, v0}, Ljc7;-><init>(Ljava/lang/String;Ljava/lang/Object;Le93;Ls93;)V

    .line 109
    sput-object v4, Ldda;->d:Ljc7;

    .line 111
    return-void
.end method

.method public static a(Lv97;I)Ljn6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    mul-int/lit8 v0, p1, 0x10

    .line 6
    div-int/lit8 v0, v0, 0x9

    .line 8
    iget v1, p0, Lv97;->Z:I

    .line 10
    iget p0, p0, Lv97;->i0:I

    .line 12
    if-le v1, p0, :cond_0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Ljn6;

    .line 24
    invoke-direct {v2, v0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljn6;

    .line 38
    invoke-direct {v2, p1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    :goto_0
    iget-object p1, v2, Ljn6;->X:Ljava/lang/Object;

    .line 43
    check-cast p1, Ljava/lang/Number;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result p1

    .line 49
    iget-object v0, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56
    move-result v0

    .line 57
    int-to-float p1, p1

    .line 58
    int-to-float v1, v1

    .line 59
    div-float/2addr p1, v1

    .line 60
    int-to-float v0, v0

    .line 61
    int-to-float p0, p0

    .line 62
    div-float/2addr v0, p0

    .line 63
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 66
    move-result p1

    .line 67
    mul-float/2addr v1, p1

    .line 68
    const/high16 v0, 0x40000000    # 2.0f

    .line 70
    div-float/2addr v1, v0

    .line 71
    invoke-static {v1}, Lil5;->Z(F)I

    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x2

    .line 76
    mul-int/2addr v1, v2

    .line 77
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v1

    .line 85
    mul-float/2addr p0, p1

    .line 86
    div-float/2addr p0, v0

    .line 87
    invoke-static {p0}, Lil5;->Z(F)I

    .line 90
    move-result p0

    .line 91
    mul-int/2addr p0, v2

    .line 92
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Ljn6;

    .line 102
    invoke-direct {p1, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    return-object p1
.end method
