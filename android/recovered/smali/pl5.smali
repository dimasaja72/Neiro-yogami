.class public abstract Lpl5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x100

    .line 3
    new-array v1, v0, [B

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    int-to-float v3, v2

    .line 9
    const/high16 v4, 0x437f0000    # 255.0f

    .line 11
    div-float/2addr v3, v4

    .line 12
    const v5, 0x3e4ccccd    # 0.2f

    .line 15
    sub-float/2addr v3, v5

    .line 16
    const v5, 0x3f333333    # 0.7f

    .line 19
    div-float/2addr v3, v5

    .line 20
    const/4 v5, 0x0

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v3, v5, v6}, Lcf2;->p(FFF)F

    .line 26
    move-result v3

    .line 27
    mul-float v5, v3, v3

    .line 29
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    mul-float/2addr v3, v6

    .line 32
    const/high16 v6, 0x40400000    # 3.0f

    .line 34
    sub-float/2addr v6, v3

    .line 35
    mul-float/2addr v6, v5

    .line 36
    mul-float/2addr v6, v4

    .line 37
    invoke-static {v6}, Lil5;->Z(F)I

    .line 40
    move-result v3

    .line 41
    int-to-byte v3, v3

    .line 42
    aput-byte v3, v1, v2

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sput-object v1, Lpl5;->a:[B

    .line 49
    return-void
.end method

.method public static a(III[I[I)V
    .locals 0

    .line 1
    if-gtz p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lpl5;->c(III[I[I)V

    .line 7
    invoke-static {p0, p1, p2, p4, p3}, Lpl5;->b(III[I[I)V

    .line 10
    return-void
.end method

.method public static b(III[I[I)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    mul-int/lit8 v0, p2, 0x2

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, p0, :cond_2

    .line 15
    neg-int v3, p2

    .line 16
    move v4, v1

    .line 17
    if-gt v3, p2, :cond_0

    .line 19
    :goto_1
    add-int/lit8 v5, p1, -0x1

    .line 21
    invoke-static {v3, v1, v5}, Lcf2;->q(III)I

    .line 24
    move-result v5

    .line 25
    mul-int/2addr v5, p0

    .line 26
    add-int/2addr v5, v2

    .line 27
    aget v5, p3, v5

    .line 29
    add-int/2addr v4, v5

    .line 30
    if-eq v3, p2, :cond_0

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v3, v1

    .line 36
    :goto_2
    if-ge v3, p1, :cond_1

    .line 38
    mul-int v5, v3, p0

    .line 40
    add-int/2addr v5, v2

    .line 41
    div-int/lit8 v6, v0, 0x2

    .line 43
    add-int/2addr v6, v4

    .line 44
    div-int/2addr v6, v0

    .line 45
    aput v6, p4, v5

    .line 47
    add-int/lit8 v5, p1, -0x1

    .line 49
    add-int v6, v3, p2

    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result v5

    .line 57
    mul-int/2addr v5, p0

    .line 58
    add-int/2addr v5, v2

    .line 59
    aget v5, p3, v5

    .line 61
    sub-int v6, v3, p2

    .line 63
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result v6

    .line 67
    mul-int/2addr v6, p0

    .line 68
    add-int/2addr v6, v2

    .line 69
    aget v6, p3, v6

    .line 71
    sub-int/2addr v5, v6

    .line 72
    add-int/2addr v4, v5

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method public static c(III[I[I)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    mul-int/lit8 v0, p2, 0x2

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, p1, :cond_2

    .line 15
    mul-int v3, v2, p0

    .line 17
    neg-int v4, p2

    .line 18
    move v5, v1

    .line 19
    if-gt v4, p2, :cond_0

    .line 21
    :goto_1
    add-int/lit8 v6, p0, -0x1

    .line 23
    invoke-static {v4, v1, v6}, Lcf2;->q(III)I

    .line 26
    move-result v6

    .line 27
    add-int/2addr v6, v3

    .line 28
    aget v6, p3, v6

    .line 30
    add-int/2addr v5, v6

    .line 31
    if-eq v4, p2, :cond_0

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v4, v1

    .line 37
    :goto_2
    if-ge v4, p0, :cond_1

    .line 39
    add-int v6, v3, v4

    .line 41
    div-int/lit8 v7, v0, 0x2

    .line 43
    add-int/2addr v7, v5

    .line 44
    div-int/2addr v7, v0

    .line 45
    aput v7, p4, v6

    .line 47
    add-int/lit8 v6, p0, -0x1

    .line 49
    add-int v7, v4, p2

    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 53
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result v6

    .line 57
    add-int/2addr v6, v3

    .line 58
    aget v6, p3, v6

    .line 60
    sub-int v7, v4, p2

    .line 62
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v7

    .line 66
    add-int/2addr v7, v3

    .line 67
    aget v7, p3, v7

    .line 69
    sub-int/2addr v6, v7

    .line 70
    add-int/2addr v5, v6

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method public static d([B[BF[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p2, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p2

    .line 8
    const/high16 v0, 0x43800000    # 256.0f

    .line 10
    mul-float/2addr p2, v0

    .line 11
    invoke-static {p2}, Lil5;->Z(F)I

    .line 14
    move-result p2

    .line 15
    array-length v0, p3

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    aget-byte v2, p0, v1

    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 23
    aget-byte v3, p1, v1

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 27
    sub-int/2addr v3, v2

    .line 28
    mul-int/2addr v3, p2

    .line 29
    add-int/lit16 v3, v3, 0x80

    .line 31
    shr-int/lit8 v3, v3, 0x8

    .line 33
    add-int/2addr v2, v3

    .line 34
    int-to-byte v2, v2

    .line 35
    aput-byte v2, p3, v1

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method
