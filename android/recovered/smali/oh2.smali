.class public final Loh2;
.super Lgn6;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcv7;


# instance fields
.field public final k0:Landroid/graphics/drawable/Drawable;

.field public final l0:Luo6;

.field public final m0:Luo6;

.field public final n0:Lwg9;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lgn6;-><init>()V

    .line 4
    iput-object p1, p0, Loh2;->k0:Landroid/graphics/drawable/Drawable;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Loh2;->l0:Luo6;

    .line 17
    sget-object v1, Lph2;->a:Ltj4;

    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 22
    move-result v1

    .line 23
    if-ltz v1, :cond_0

    .line 25
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_0

    .line 31
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-static {v1, v2}, Lqg8;->n(FF)J

    .line 44
    move-result-wide v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 51
    :goto_0
    new-instance v3, Lln8;

    .line 53
    invoke-direct {v3, v1, v2}, Lln8;-><init>(J)V

    .line 56
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Loh2;->m0:Luo6;

    .line 62
    new-instance v1, Le62;

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, p0, v2}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 68
    new-instance v2, Lwg9;

    .line 70
    invoke-direct {v2, v1}, Lwg9;-><init>(Lc93;)V

    .line 73
    iput-object v2, p0, Loh2;->n0:Lwg9;

    .line 75
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 78
    move-result p0

    .line 79
    if-ltz p0, :cond_1

    .line 81
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 84
    move-result p0

    .line 85
    if-ltz p0, :cond_1

    .line 87
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 90
    move-result p0

    .line 91
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {p1, v0, v0, p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loh2;->b()V

    .line 4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Loh2;->k0:Landroid/graphics/drawable/Drawable;

    .line 3
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 10
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 21
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Loh2;->n0:Lwg9;

    .line 3
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    .line 9
    iget-object p0, p0, Loh2;->k0:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 18
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    check-cast p0, Landroid/graphics/drawable/Animatable;

    .line 24
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 27
    :cond_0
    return-void
.end method

.method public final d(F)Z
    .locals 2

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    mul-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Lil5;->Z(F)I

    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0xff

    .line 11
    invoke-static {p1, v0, v1}, Lcf2;->q(III)I

    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Loh2;->k0:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final e(Lbd1;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lbd1;->a:Landroid/graphics/ColorFilter;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object p0, p0, Loh2;->k0:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final f(Lli4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object p0, p0, Loh2;->k0:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 24
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object p0, p0, Loh2;->m0:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lln8;

    .line 9
    iget-wide v0, p0, Lln8;->a:J

    .line 11
    return-wide v0
.end method

.method public final j(Lgh2;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lds;->A()Lvu0;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Loh2;->l0:Luo6;

    .line 14
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    :try_start_0
    invoke-interface {v0}, Lvu0;->k()V

    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const/16 v2, 0x1c

    .line 30
    const-wide v3, 0xffffffffL

    .line 35
    const/16 v5, 0x20

    .line 37
    iget-object v6, p0, Loh2;->k0:Landroid/graphics/drawable/Drawable;

    .line 39
    if-lt v1, v2, :cond_0

    .line 41
    const/16 v2, 0x1f

    .line 43
    if-ge v1, v2, :cond_0

    .line 45
    :try_start_1
    invoke-static {v6}, Lnl0;->u(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 51
    invoke-interface {p1}, Lgh2;->c()J

    .line 54
    move-result-wide v1

    .line 55
    shr-long/2addr v1, v5

    .line 56
    long-to-int v1, v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0}, Loh2;->i()J

    .line 64
    move-result-wide v7

    .line 65
    shr-long/2addr v7, v5

    .line 66
    long-to-int v2, v7

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v2

    .line 71
    div-float/2addr v1, v2

    .line 72
    invoke-interface {p1}, Lgh2;->c()J

    .line 75
    move-result-wide v7

    .line 76
    and-long/2addr v7, v3

    .line 77
    long-to-int p1, v7

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0}, Loh2;->i()J

    .line 85
    move-result-wide v7

    .line 86
    and-long v2, v7, v3

    .line 88
    long-to-int p0, v2

    .line 89
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result p0

    .line 93
    div-float/2addr p1, p0

    .line 94
    invoke-interface {v0, v1, p1}, Lvu0;->c(FF)V

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    invoke-interface {p1}, Lgh2;->c()J

    .line 103
    move-result-wide v1

    .line 104
    shr-long/2addr v1, v5

    .line 105
    long-to-int p0, v1

    .line 106
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Lil5;->Z(F)I

    .line 113
    move-result p0

    .line 114
    invoke-interface {p1}, Lgh2;->c()J

    .line 117
    move-result-wide v1

    .line 118
    and-long/2addr v1, v3

    .line 119
    long-to-int p1, v1

    .line 120
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Lil5;->Z(F)I

    .line 127
    move-result p1

    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {v6, v1, v1, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 132
    :goto_0
    sget-object p0, Lsh;->a:Landroid/graphics/Canvas;

    .line 134
    move-object p0, v0

    .line 135
    check-cast p0, Lrh;

    .line 137
    iget-object p0, p0, Lrh;->a:Landroid/graphics/Canvas;

    .line 139
    invoke-virtual {v6, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    invoke-interface {v0}, Lvu0;->r()V

    .line 145
    return-void

    .line 146
    :goto_1
    invoke-interface {v0}, Lvu0;->r()V

    .line 149
    throw p0
.end method
