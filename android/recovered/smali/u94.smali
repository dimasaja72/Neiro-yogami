.class public final Lu94;
.super Landroid/view/View;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final i0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    iput-boolean p2, p0, Lu94;->i0:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v2, Ld84;->h:Li84;

    .line 6
    if-nez v2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Ld84;->j:Ln84;

    .line 11
    if-nez v0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    :try_start_0
    iget-boolean p0, p0, Lu94;->i0:Z

    .line 16
    if-eqz p0, :cond_3

    .line 18
    sget-object p0, Ld84;->n:Landroid/view/WindowManager$LayoutParams;

    .line 20
    if-nez p0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-object v3, Ld84;->i:Lh84;

    .line 25
    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 27
    int-to-float v4, v1

    .line 28
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 30
    int-to-float v5, p0

    .line 31
    sget-object p0, Ld84;->g:Li94;

    .line 33
    invoke-virtual {p0}, Li94;->c()F

    .line 36
    move-result v6

    .line 37
    move-object v1, p1

    .line 38
    invoke-virtual/range {v0 .. v6}, Ln84;->a(Landroid/graphics/Canvas;Li84;Lh84;FFF)V

    .line 41
    return-void

    .line 42
    :cond_3
    move-object v1, p1

    .line 43
    sget-boolean p0, Ld84;->o:Z

    .line 45
    if-eqz p0, :cond_4

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    sget-object p0, Ld84;->l:Landroid/view/WindowManager$LayoutParams;

    .line 50
    if-nez p0, :cond_5

    .line 52
    :goto_0
    return-void

    .line 53
    :cond_5
    sget-object v3, Ld84;->i:Lh84;

    .line 55
    iget p1, v3, Lh84;->a:F

    .line 57
    const/4 v4, 0x0

    .line 58
    iput v4, v3, Lh84;->a:F

    .line 60
    iget v4, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 62
    int-to-float v4, v4

    .line 63
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 65
    int-to-float v5, p0

    .line 66
    sget-object p0, Ld84;->g:Li94;

    .line 68
    invoke-virtual {p0}, Li94;->c()F

    .line 71
    move-result v6

    .line 72
    invoke-virtual/range {v0 .. v6}, Ln84;->a(Landroid/graphics/Canvas;Li84;Lh84;FFF)V

    .line 75
    iput p1, v3, Lh84;->a:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return-void

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    const-string p1, "AuvalysIsland"

    .line 82
    const-string v0, "draw failed"

    .line 84
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ld84;->a:Landroid/content/Context;

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lu94;->i0:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {p0, p1}, Ld84;->d(Lu94;Landroid/view/MotionEvent;)Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Ld84;->p(Lu94;Landroid/view/MotionEvent;)Z

    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string p1, "AuvalysIsland"

    .line 23
    const-string v0, "touch failed"

    .line 25
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method
