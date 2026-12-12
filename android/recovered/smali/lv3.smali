.class public final Llv3;
.super Lgn6;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final k0:Lxt3;


# direct methods
.method public constructor <init>(Lxt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgn6;-><init>()V

    .line 4
    iput-object p1, p0, Llv3;->k0:Lxt3;

    .line 6
    return-void
.end method


# virtual methods
.method public final i()J
    .locals 6

    .line 1
    iget-object p0, p0, Llv3;->k0:Lxt3;

    .line 3
    invoke-interface {p0}, Lxt3;->b()I

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 9
    if-lez v0, :cond_0

    .line 11
    int-to-float v0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-interface {p0}, Lxt3;->a()I

    .line 17
    move-result p0

    .line 18
    if-lez p0, :cond_1

    .line 20
    int-to-float v1, p0

    .line 21
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    move-result p0

    .line 25
    int-to-long v2, p0

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    move-result p0

    .line 30
    int-to-long v0, p0

    .line 31
    const/16 p0, 0x20

    .line 33
    shl-long/2addr v2, p0

    .line 34
    const-wide v4, 0xffffffffL

    .line 39
    and-long/2addr v0, v4

    .line 40
    or-long/2addr v0, v2

    .line 41
    return-wide v0
.end method

.method public final j(Lgh2;)V
    .locals 8

    .line 1
    iget-object p0, p0, Llv3;->k0:Lxt3;

    .line 3
    invoke-interface {p0}, Lxt3;->b()I

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    if-lez v0, :cond_0

    .line 11
    invoke-interface {p1}, Lgh2;->c()J

    .line 14
    move-result-wide v2

    .line 15
    const/16 v4, 0x20

    .line 17
    shr-long/2addr v2, v4

    .line 18
    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result v2

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    invoke-interface {p0}, Lxt3;->a()I

    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 33
    invoke-interface {p1}, Lgh2;->c()J

    .line 36
    move-result-wide v3

    .line 37
    const-wide v5, 0xffffffffL

    .line 42
    and-long/2addr v3, v5

    .line 43
    long-to-int v1, v3

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v1

    .line 48
    int-to-float v0, v0

    .line 49
    div-float/2addr v1, v0

    .line 50
    :cond_1
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lds;->G()J

    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v0}, Lds;->A()Lvu0;

    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5}, Lvu0;->k()V

    .line 65
    :try_start_0
    iget-object v5, v0, Lds;->X:Ljava/lang/Object;

    .line 67
    check-cast v5, Lnm5;

    .line 69
    const-wide/16 v6, 0x0

    .line 71
    invoke-virtual {v5, v2, v1, v6, v7}, Lnm5;->L(FFJ)V

    .line 74
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lds;->A()Lvu0;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p0, p1}, Lxt3;->e(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-static {v0, v3, v4}, Ldr1;->s(Lds;J)V

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-static {v0, v3, v4}, Ldr1;->s(Lds;J)V

    .line 97
    throw p0
.end method
