.class public final Liz7;
.super Landroid/view/View;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final n0:[I

.field public static final o0:[I


# instance fields
.field public i0:Lv3a;

.field public j0:Ljava/lang/Boolean;

.field public k0:Ljava/lang/Long;

.field public l0:Lou2;

.field public m0:Lq6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x10100a7

    .line 4
    const v1, 0x101009e

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Liz7;->n0:[I

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [I

    .line 16
    sput-object v0, Liz7;->o0:[I

    .line 18
    return-void
.end method

.method public static synthetic a(Liz7;)V
    .locals 0

    .line 1
    invoke-static {p0}, Liz7;->setRippleState$lambda$1(Liz7;)V

    .line 4
    return-void
.end method

.method private final setRippleState(Z)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Liz7;->l0:Lou2;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    invoke-virtual {v2}, Lou2;->run()V

    .line 15
    :cond_0
    iget-object v2, p0, Liz7;->k0:Ljava/lang/Long;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-wide/16 v2, 0x0

    .line 26
    :goto_0
    sub-long v2, v0, v2

    .line 28
    if-nez p1, :cond_2

    .line 30
    const-wide/16 v4, 0x5

    .line 32
    cmp-long v2, v2, v4

    .line 34
    if-gez v2, :cond_2

    .line 36
    new-instance p1, Lou2;

    .line 38
    const/16 v2, 0x12

    .line 40
    invoke-direct {p1, p0, v2}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 43
    iput-object p1, p0, Liz7;->l0:Lou2;

    .line 45
    const-wide/16 v2, 0x32

    .line 47
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-eqz p1, :cond_3

    .line 53
    sget-object p1, Liz7;->n0:[I

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object p1, Liz7;->o0:[I

    .line 58
    :goto_1
    iget-object v2, p0, Liz7;->i0:Lv3a;

    .line 60
    if-eqz v2, :cond_4

    .line 62
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 65
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Liz7;->k0:Ljava/lang/Long;

    .line 71
    return-void
.end method

.method private static final setRippleState$lambda$1(Liz7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liz7;->i0:Lv3a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Liz7;->o0:[I

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Liz7;->l0:Lou2;

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Lld7;ZJIJFLq6;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lld7;->a:J

    .line 3
    iget-object p1, p0, Liz7;->i0:Lv3a;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    iget-object v2, p0, Liz7;->j0:Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    :cond_0
    new-instance p1, Lv3a;

    .line 21
    invoke-direct {p1, p2}, Lv3a;-><init>(Z)V

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iput-object p1, p0, Liz7;->i0:Lv3a;

    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Liz7;->j0:Ljava/lang/Boolean;

    .line 35
    :cond_1
    iget-object p1, p0, Liz7;->i0:Lv3a;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iput-object p9, p0, Liz7;->m0:Lq6;

    .line 42
    move-wide v3, p3

    .line 43
    move p4, p8

    .line 44
    move-wide p8, p6

    .line 45
    move-wide p6, v3

    .line 46
    move-object p3, p0

    .line 47
    invoke-virtual/range {p3 .. p9}, Liz7;->e(FIJJ)V

    .line 50
    if-eqz p2, :cond_2

    .line 52
    const/16 p0, 0x20

    .line 54
    shr-long p4, v0, p0

    .line 56
    long-to-int p0, p4

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result p0

    .line 61
    const-wide p4, 0xffffffffL

    .line 66
    and-long/2addr p4, v0

    .line 67
    long-to-int p2, p4

    .line 68
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result p2

    .line 72
    invoke-virtual {p1, p0, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 83
    move-result p0

    .line 84
    int-to-float p0, p0

    .line 85
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 92
    move-result p2

    .line 93
    int-to-float p2, p2

    .line 94
    invoke-virtual {p1, p0, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 97
    :goto_0
    const/4 p0, 0x1

    .line 98
    invoke-direct {p3, p0}, Liz7;->setRippleState(Z)V

    .line 101
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Liz7;->m0:Lq6;

    .line 4
    iget-object v0, p0, Liz7;->l0:Lou2;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    iget-object v0, p0, Liz7;->l0:Lou2;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v0}, Lou2;->run()V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Liz7;->i0:Lv3a;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    sget-object v1, Liz7;->o0:[I

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Liz7;->i0:Lv3a;

    .line 31
    if-nez v0, :cond_2

    .line 33
    return-void

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Liz7;->setRippleState(Z)V

    .line 5
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Liz7;->c()V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 14
    return-void
.end method

.method public final e(FIJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Liz7;->i0:Lv3a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    .line 9
    move-result v1

    .line 10
    if-eq v1, p2, :cond_1

    .line 12
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    .line 15
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x1c

    .line 19
    if-ge p2, v1, :cond_2

    .line 21
    const/high16 p2, 0x40000000    # 2.0f

    .line 23
    mul-float/2addr p1, p2

    .line 24
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    cmpl-float v1, p1, p2

    .line 28
    if-lez v1, :cond_3

    .line 30
    move p1, p2

    .line 31
    :cond_3
    invoke-static {p5, p6, p1}, Lad1;->c(JF)J

    .line 34
    move-result-wide p1

    .line 35
    iget-object p5, v0, Lv3a;->Y:Lad1;

    .line 37
    const/4 p6, 0x0

    .line 38
    if-nez p5, :cond_4

    .line 40
    move p5, p6

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-wide v1, p5, Lad1;->a:J

    .line 44
    invoke-static {v1, v2, p1, p2}, Lj2a;->a(JJ)Z

    .line 47
    move-result p5

    .line 48
    :goto_0
    if-nez p5, :cond_5

    .line 50
    new-instance p5, Lad1;

    .line 52
    invoke-direct {p5, p1, p2}, Lad1;-><init>(J)V

    .line 55
    iput-object p5, v0, Lv3a;->Y:Lad1;

    .line 57
    invoke-static {p1, p2}, Lx34;->f0(J)I

    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 68
    :cond_5
    new-instance p1, Landroid/graphics/Rect;

    .line 70
    const/16 p2, 0x20

    .line 72
    shr-long v1, p3, p2

    .line 74
    long-to-int p2, v1

    .line 75
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result p2

    .line 79
    invoke-static {p2}, Lil5;->Z(F)I

    .line 82
    move-result p2

    .line 83
    const-wide v1, 0xffffffffL

    .line 88
    and-long/2addr p3, v1

    .line 89
    long-to-int p3, p3

    .line 90
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result p3

    .line 94
    invoke-static {p3}, Lil5;->Z(F)I

    .line 97
    move-result p3

    .line 98
    invoke-direct {p1, p6, p6, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 103
    invoke-virtual {p0, p2}, Landroid/view/View;->setLeft(I)V

    .line 106
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 108
    invoke-virtual {p0, p2}, Landroid/view/View;->setTop(I)V

    .line 111
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 113
    invoke-virtual {p0, p2}, Landroid/view/View;->setRight(I)V

    .line 116
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 118
    invoke-virtual {p0, p2}, Landroid/view/View;->setBottom(I)V

    .line 121
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 124
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liz7;->m0:Lq6;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lq6;->a()Ljava/lang/Object;

    .line 8
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 5
    return-void
.end method

.method public final refreshDrawableState()V
    .locals 0

    .line 1
    return-void
.end method
