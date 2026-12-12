.class public abstract Ld84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static A:Ljava/lang/String;

.field public static B:Ljava/lang/String;

.field public static C:I

.field public static D:I

.field public static E:I

.field public static F:Z

.field public static G:F

.field public static H:F

.field public static I:Landroid/graphics/RectF;

.field public static J:Lgt1;

.field public static K:Ln74;

.field public static L:Ln74;

.field public static M:J

.field public static N:Lqt8;

.field public static O:Lqh5;

.field public static P:Lk29;

.field public static Q:Ljava/lang/String;

.field public static R:I

.field public static S:Lk29;

.field public static T:Lk29;

.field public static U:Lk29;

.field public static final V:Lfi;

.field public static final W:Lfi;

.field public static X:J

.field public static Y:Z

.field public static Z:Z

.field public static a:Landroid/content/Context;

.field public static a0:Ljava/lang/String;

.field public static b:Las;

.field public static b0:Ljava/lang/String;

.field public static final c:Landroid/os/Handler;

.field public static c0:Ljava/lang/String;

.field public static final d:Lpp1;

.field public static d0:J

.field public static e:Landroid/view/WindowManager;

.field public static e0:J

.field public static f:Z

.field public static final f0:Lu74;

.field public static g:Li94;

.field public static final g0:Lv74;

.field public static h:Li84;

.field public static h0:Z

.field public static final i:Lh84;

.field public static i0:J

.field public static j:Ln84;

.field public static final j0:Lq74;

.field public static k:Lu94;

.field public static k0:Z

.field public static l:Landroid/view/WindowManager$LayoutParams;

.field public static l0:Ljava/lang/Boolean;

.field public static m:Lu94;

.field public static final m0:Ltz8;

.field public static n:Landroid/view/WindowManager$LayoutParams;

.field public static n0:F

.field public static o:Z

.field public static o0:F

.field public static p:Z

.field public static p0:Z

.field public static q:Z

.field public static q0:Z

.field public static r:Z

.field public static r0:Z

.field public static final s:Ltz8;

.field public static s0:I

.field public static final t:Lb1a;

.field public static t0:I

.field public static final u:Ltz8;

.field public static u0:Ljava/lang/Float;

.field public static final v:Ltz8;

.field public static v0:Ljava/lang/Float;

.field public static final w:Ltz8;

.field public static w0:I

.field public static x:J

.field public static x0:Z

.field public static y:Ljz6;

.field public static final y0:Lfi;

.field public static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    sput-object v0, Ld84;->c:Landroid/os/Handler;

    .line 12
    invoke-static {}, Lc19;->g()Lhd9;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Llb2;->a:Ls52;

    .line 18
    sget-object v1, Lsj5;->a:Lvh3;

    .line 20
    iget-object v1, v1, Lvh3;->k0:Lvh3;

    .line 22
    invoke-static {v0, v1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ld84;->d:Lpp1;

    .line 32
    new-instance v1, Li94;

    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0x7f

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct/range {v1 .. v6}, Li94;-><init>(Lwn8;Lzt6;Ley0;Lmu6;I)V

    .line 43
    sput-object v1, Ld84;->g:Li94;

    .line 45
    new-instance v0, Lh84;

    .line 47
    invoke-direct {v0}, Lh84;-><init>()V

    .line 50
    sput-object v0, Ld84;->i:Lh84;

    .line 52
    new-instance v0, Ltz8;

    .line 54
    const v1, 0x3f59999a    # 0.85f

    .line 57
    const/high16 v2, 0x43480000    # 200.0f

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, v1, v2, v3}, Ltz8;-><init>(FFZ)V

    .line 63
    sput-object v0, Ld84;->s:Ltz8;

    .line 65
    new-instance v0, Lb1a;

    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    sput-object v0, Ld84;->t:Lb1a;

    .line 72
    new-instance v0, Ltz8;

    .line 74
    const v4, 0x3f6b851f    # 0.92f

    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-direct {v0, v4, v2, v5}, Ltz8;-><init>(FFZ)V

    .line 81
    sput-object v0, Ld84;->u:Ltz8;

    .line 83
    new-instance v0, Ltz8;

    .line 85
    const/high16 v2, 0x43160000    # 150.0f

    .line 87
    invoke-direct {v0, v1, v2, v5}, Ltz8;-><init>(FFZ)V

    .line 90
    sput-object v0, Ld84;->v:Ltz8;

    .line 92
    new-instance v0, Ltz8;

    .line 94
    const/high16 v4, 0x3f000000    # 0.5f

    .line 96
    const/high16 v6, 0x442f0000    # 700.0f

    .line 98
    invoke-direct {v0, v4, v6, v5}, Ltz8;-><init>(FFZ)V

    .line 101
    sput-object v0, Ld84;->w:Ltz8;

    .line 103
    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    sput v0, Ld84;->G:F

    .line 107
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 109
    sput v0, Ld84;->H:F

    .line 111
    sget-object v0, Lmh5;->a:Lmh5;

    .line 113
    sput-object v0, Ld84;->O:Lqh5;

    .line 115
    const/4 v0, -0x1

    .line 116
    sput v0, Ld84;->R:I

    .line 118
    new-instance v4, Lfi;

    .line 120
    const/16 v6, 0x8

    .line 122
    invoke-direct {v4, v6}, Lfi;-><init>(B)V

    .line 125
    sput-object v4, Ld84;->V:Lfi;

    .line 127
    new-instance v4, Lfi;

    .line 129
    const/4 v6, 0x5

    .line 130
    invoke-direct {v4, v6}, Lfi;-><init>(B)V

    .line 133
    sput-object v4, Ld84;->W:Lfi;

    .line 135
    const-string v4, ""

    .line 137
    sput-object v4, Ld84;->a0:Ljava/lang/String;

    .line 139
    sput-object v4, Ld84;->b0:Ljava/lang/String;

    .line 141
    sput-object v4, Ld84;->c0:Ljava/lang/String;

    .line 143
    const-wide/16 v6, 0xf0

    .line 145
    sput-wide v6, Ld84;->e0:J

    .line 147
    new-instance v4, Lu74;

    .line 149
    invoke-direct {v4, v3}, Lu74;-><init>(B)V

    .line 152
    sput-object v4, Ld84;->f0:Lu74;

    .line 154
    new-instance v4, Lv74;

    .line 156
    invoke-direct {v4, v3}, Lv74;-><init>(B)V

    .line 159
    sput-object v4, Ld84;->g0:Lv74;

    .line 161
    new-instance v3, Lq74;

    .line 163
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 166
    sput-object v3, Ld84;->j0:Lq74;

    .line 168
    new-instance v3, Ltz8;

    .line 170
    invoke-direct {v3, v1, v2, v5}, Ltz8;-><init>(FFZ)V

    .line 173
    sput-object v3, Ld84;->m0:Ltz8;

    .line 175
    sput v0, Ld84;->w0:I

    .line 177
    new-instance v0, Lfi;

    .line 179
    const/4 v1, 0x6

    .line 180
    invoke-direct {v0, v1}, Lfi;-><init>(B)V

    .line 183
    sput-object v0, Ld84;->y0:Lfi;

    .line 185
    return-void
.end method

.method public static A(Lu94;Landroid/view/WindowManager$LayoutParams;Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 8
    if-eqz p2, :cond_1

    .line 10
    and-int/lit8 p2, v0, -0x11

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    or-int/lit8 p2, v0, 0x10

    .line 15
    :goto_0
    if-ne p2, v0, :cond_2

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 20
    :try_start_0
    sget-object p2, Ld84;->e:Landroid/view/WindowManager;

    .line 22
    if-eqz p2, :cond_3

    .line 24
    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    :cond_3
    :goto_1
    return-void
.end method

.method public static B()F
    .locals 1

    .line 1
    sget-object v0, Ld84;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    return v0

    .line 15
    :cond_0
    const-string v0, "app"

    .line 17
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public static C()V
    .locals 3

    .line 1
    sget-object v0, Ld84;->y:Ljz6;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljz6;->s()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v0}, Ljz6;->e()V

    .line 15
    return-void

    .line 16
    :cond_1
    invoke-interface {v0}, Ljz6;->i()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_2

    .line 23
    invoke-interface {v0}, Ljz6;->c()V

    .line 26
    :cond_2
    invoke-interface {v0}, Ljz6;->i()I

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x4

    .line 31
    if-ne v1, v2, :cond_3

    .line 33
    const-wide/16 v1, 0x0

    .line 35
    invoke-interface {v0, v1, v2}, Ljz6;->P(J)V

    .line 38
    :cond_3
    invoke-interface {v0}, Ljz6;->j()V

    .line 41
    return-void
.end method

.method public static a(Lu94;Lc93;)V
    .locals 3

    .line 1
    new-instance v0, Lyt7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lik1;

    .line 8
    const/16 v2, 0x1c

    .line 10
    invoke-direct {v1, v0, p1, v2}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v0, 0x1d

    .line 17
    if-lt p1, v0, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ls74;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, v2}, Ls74;-><init>(Lik1;B)V

    .line 29
    invoke-static {p1, v0}, Lp74;->r(Landroid/view/ViewTreeObserver;Ls74;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ltx2;

    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-direct {p1, p0, v1, v0}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 42
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    new-instance p0, Ls74;

    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-direct {p0, v1, p1}, Ls74;-><init>(Lik1;B)V

    .line 51
    const-wide/16 v0, 0xfa

    .line 53
    sget-object p1, Ld84;->c:Landroid/os/Handler;

    .line 55
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget-object v0, Ld84;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 15
    and-int/lit8 v0, v0, 0x30

    .line 17
    const/16 v1, 0x10

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    const-string v0, "app"

    .line 27
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public static c()Li84;
    .locals 10

    .line 1
    new-instance v0, Li84;

    .line 3
    sget-object v1, Ld84;->g:Li94;

    .line 5
    sget v2, Ld84;->G:F

    .line 7
    sget v3, Ld84;->C:I

    .line 9
    sget v4, Ld84;->D:I

    .line 11
    sget v5, Ld84;->E:I

    .line 13
    sget-boolean v6, Ld84;->F:Z

    .line 15
    sget-object v7, Ld84;->u0:Ljava/lang/Float;

    .line 17
    sget-object v8, Ld84;->v0:Ljava/lang/Float;

    .line 19
    sget-object v9, Ld84;->I:Landroid/graphics/RectF;

    .line 21
    if-eqz v9, :cond_0

    .line 23
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 26
    move-result v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 30
    :goto_0
    invoke-direct/range {v0 .. v9}, Li84;-><init>(Li94;FIIIZLjava/lang/Float;Ljava/lang/Float;F)V

    .line 33
    return-object v0
.end method

.method public static d(Lu94;Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Ld84;->h:Li84;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v3, Ld84;->j:Ln84;

    .line 11
    if-nez v3, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v4, v3, Ln84;->O:Landroid/graphics/RectF;

    .line 16
    iget-object v5, v3, Ln84;->P:Landroid/graphics/RectF;

    .line 18
    sget-object v6, Ld84;->n:Landroid/view/WindowManager$LayoutParams;

    .line 20
    if-nez v6, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-boolean v6, Ld84;->q:Z

    .line 25
    if-nez v6, :cond_3

    .line 27
    :goto_0
    return v2

    .line 28
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    move-result v6

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    move-result v7

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    move-result v8

    .line 40
    sget-object v9, Ld84;->w:Ltz8;

    .line 42
    const/high16 v14, 0x3f800000    # 1.0f

    .line 44
    const/4 v15, 0x4

    .line 45
    const/high16 p1, 0x3f000000    # 0.5f

    .line 47
    const/4 v12, 0x3

    .line 48
    const/16 v16, -0x1

    .line 50
    const/4 v13, 0x0

    .line 51
    move/from16 v17, v2

    .line 53
    sget-object v2, Ld84;->i:Lh84;

    .line 55
    const/4 v10, 0x2

    .line 56
    const/4 v11, 0x1

    .line 57
    if-eqz v8, :cond_22

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eq v8, v11, :cond_a

    .line 62
    if-eq v8, v10, :cond_6

    .line 64
    if-eq v8, v12, :cond_5

    .line 66
    if-eq v8, v15, :cond_4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {}, Ld84;->e()V

    .line 72
    return v11

    .line 73
    :cond_5
    iput-object v1, v2, Lh84;->s:Ljava/lang/Float;

    .line 75
    sput-boolean v17, Ld84;->x0:Z

    .line 77
    sput v16, Ld84;->w0:I

    .line 79
    invoke-static {v9, v14}, Ltz8;->a(Ltz8;F)V

    .line 82
    invoke-static/range {v17 .. v17}, Ld84;->w(I)V

    .line 85
    return v11

    .line 86
    :cond_6
    sget v0, Ld84;->n0:F

    .line 88
    sub-float v0, v6, v0

    .line 90
    sget v1, Ld84;->o0:F

    .line 92
    sub-float/2addr v7, v1

    .line 93
    sget-boolean v1, Ld84;->p0:Z

    .line 95
    if-nez v1, :cond_8

    .line 97
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 100
    move-result v0

    .line 101
    invoke-static {}, Ld84;->B()F

    .line 104
    move-result v1

    .line 105
    cmpl-float v0, v0, v1

    .line 107
    if-gtz v0, :cond_7

    .line 109
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 112
    move-result v0

    .line 113
    invoke-static {}, Ld84;->B()F

    .line 116
    move-result v1

    .line 117
    cmpl-float v0, v0, v1

    .line 119
    if-lez v0, :cond_8

    .line 121
    :cond_7
    sput-boolean v11, Ld84;->p0:Z

    .line 123
    :cond_8
    sget-boolean v0, Ld84;->x0:Z

    .line 125
    if-eqz v0, :cond_9

    .line 127
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 129
    sub-float/2addr v6, v0

    .line 130
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 133
    move-result v0

    .line 134
    div-float/2addr v6, v0

    .line 135
    invoke-static {v6, v13, v14}, Lcf2;->p(FFF)F

    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v2, Lh84;->s:Ljava/lang/Float;

    .line 145
    invoke-static {}, Ld84;->j()V

    .line 148
    :cond_9
    :goto_1
    return v11

    .line 149
    :cond_a
    sget v4, Ld84;->n0:F

    .line 151
    sub-float v4, v6, v4

    .line 153
    sget v5, Ld84;->o0:F

    .line 155
    sub-float v5, v7, v5

    .line 157
    sget v8, Ld84;->w0:I

    .line 159
    sput v16, Ld84;->w0:I

    .line 161
    if-ltz v8, :cond_b

    .line 163
    invoke-static {v9, v14}, Ltz8;->a(Ltz8;F)V

    .line 166
    :cond_b
    sget-boolean v9, Ld84;->x0:Z

    .line 168
    if-eqz v9, :cond_d

    .line 170
    iget-object v0, v2, Lh84;->s:Ljava/lang/Float;

    .line 172
    if-eqz v0, :cond_c

    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 177
    move-result v0

    .line 178
    sget-object v3, Ld84;->y:Ljz6;

    .line 180
    if-eqz v3, :cond_c

    .line 182
    iget-wide v4, v2, Lh84;->r:J

    .line 184
    long-to-float v4, v4

    .line 185
    mul-float/2addr v0, v4

    .line 186
    float-to-long v4, v0

    .line 187
    invoke-interface {v3, v4, v5}, Ljz6;->P(J)V

    .line 190
    :cond_c
    iput-object v1, v2, Lh84;->s:Ljava/lang/Float;

    .line 192
    sput-boolean v17, Ld84;->x0:Z

    .line 194
    invoke-static {v10}, Ld84;->w(I)V

    .line 197
    goto/16 :goto_6

    .line 199
    :cond_d
    sget-boolean v9, Ld84;->p0:Z

    .line 201
    if-eqz v9, :cond_e

    .line 203
    neg-float v5, v5

    .line 204
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 207
    move-result v4

    .line 208
    const v9, 0x3f99999a    # 1.2f

    .line 211
    mul-float/2addr v4, v9

    .line 212
    cmpl-float v4, v5, v4

    .line 214
    if-lez v4, :cond_e

    .line 216
    sget v4, Ld84;->G:F

    .line 218
    const/high16 v9, 0x41a00000    # 20.0f

    .line 220
    mul-float/2addr v4, v9

    .line 221
    cmpl-float v4, v5, v4

    .line 223
    if-ltz v4, :cond_e

    .line 225
    invoke-static {}, Ld84;->e()V

    .line 228
    goto/16 :goto_6

    .line 230
    :cond_e
    sget-boolean v4, Ld84;->p0:Z

    .line 232
    if-nez v4, :cond_14

    .line 234
    if-nez v8, :cond_14

    .line 236
    invoke-static {v0, v11}, Ld84;->h(Lu94;I)V

    .line 239
    sget-object v0, Ld84;->y:Ljz6;

    .line 241
    if-nez v0, :cond_f

    .line 243
    goto :goto_3

    .line 244
    :cond_f
    invoke-interface {v0}, Ljz6;->i()I

    .line 247
    move-result v1

    .line 248
    if-eq v1, v11, :cond_10

    .line 250
    invoke-interface {v0}, Ljz6;->i()I

    .line 253
    move-result v1

    .line 254
    if-ne v1, v15, :cond_11

    .line 256
    :cond_10
    invoke-interface {v0}, Ljz6;->c()V

    .line 259
    invoke-interface {v0}, Ljz6;->j()V

    .line 262
    :cond_11
    invoke-interface {v0}, Ljz6;->L0()J

    .line 265
    move-result-wide v1

    .line 266
    const-wide/16 v3, 0xbb8

    .line 268
    cmp-long v1, v1, v3

    .line 270
    if-gtz v1, :cond_12

    .line 272
    invoke-interface {v0}, Ljz6;->J()Z

    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_13

    .line 278
    :cond_12
    const-wide/16 v1, 0x0

    .line 280
    goto :goto_2

    .line 281
    :cond_13
    invoke-interface {v0}, Ljz6;->B()V

    .line 284
    goto :goto_3

    .line 285
    :goto_2
    invoke-interface {v0, v1, v2}, Ljz6;->P(J)V

    .line 288
    :goto_3
    invoke-static {v10}, Ld84;->w(I)V

    .line 291
    goto/16 :goto_6

    .line 293
    :cond_14
    if-nez v4, :cond_15

    .line 295
    if-ne v8, v11, :cond_15

    .line 297
    invoke-static {v0, v11}, Ld84;->h(Lu94;I)V

    .line 300
    invoke-static {}, Ld84;->C()V

    .line 303
    invoke-static {v10}, Ld84;->w(I)V

    .line 306
    goto/16 :goto_6

    .line 308
    :cond_15
    if-nez v4, :cond_19

    .line 310
    if-ne v8, v10, :cond_19

    .line 312
    invoke-static {v0, v11}, Ld84;->h(Lu94;I)V

    .line 315
    sget-object v0, Ld84;->y:Ljz6;

    .line 317
    if-nez v0, :cond_16

    .line 319
    goto :goto_4

    .line 320
    :cond_16
    invoke-interface {v0}, Ljz6;->f0()Z

    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_17

    .line 326
    goto :goto_4

    .line 327
    :cond_17
    invoke-interface {v0}, Ljz6;->c0()V

    .line 330
    invoke-interface {v0}, Ljz6;->i()I

    .line 333
    move-result v1

    .line 334
    if-ne v1, v11, :cond_18

    .line 336
    invoke-interface {v0}, Ljz6;->c()V

    .line 339
    :cond_18
    invoke-interface {v0}, Ljz6;->j()V

    .line 342
    :goto_4
    invoke-static {v10}, Ld84;->w(I)V

    .line 345
    goto/16 :goto_6

    .line 347
    :cond_19
    if-nez v4, :cond_1d

    .line 349
    if-ne v8, v15, :cond_1d

    .line 351
    invoke-static {v0, v11}, Ld84;->h(Lu94;I)V

    .line 354
    sget-object v0, Ld84;->B:Ljava/lang/String;

    .line 356
    if-nez v0, :cond_1a

    .line 358
    goto :goto_5

    .line 359
    :cond_1a
    iget-boolean v3, v2, Lh84;->x:Z

    .line 361
    xor-int/2addr v3, v11

    .line 362
    iput-boolean v3, v2, Lh84;->x:Z

    .line 364
    invoke-static {}, Ld84;->j()V

    .line 367
    invoke-static {v0, v3}, Lyia;->h(Ljava/lang/String;Z)V

    .line 370
    sget-object v2, Leja;->a:Landroid/os/Handler;

    .line 372
    sget-object v2, Ld84;->a:Landroid/content/Context;

    .line 374
    if-eqz v2, :cond_1c

    .line 376
    const/4 v4, 0x6

    .line 377
    move/from16 v5, v17

    .line 379
    invoke-static {v4, v2, v5}, Leja;->c(ILandroid/content/Context;Z)V

    .line 382
    sget-object v2, Ld84;->b:Las;

    .line 384
    if-eqz v2, :cond_1b

    .line 386
    iget-object v2, v2, Las;->b:Lpp1;

    .line 388
    sget-object v4, Llb2;->a:Ls52;

    .line 390
    sget-object v4, Lq42;->Z:Lq42;

    .line 392
    new-instance v5, Lf9;

    .line 394
    invoke-direct {v5, v0, v3, v1, v12}, Lf9;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 397
    invoke-static {v2, v4, v1, v5, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 400
    :goto_5
    invoke-static {v10}, Ld84;->w(I)V

    .line 403
    goto :goto_6

    .line 404
    :cond_1b
    const-string v0, "graph"

    .line 406
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 409
    throw v1

    .line 410
    :cond_1c
    const-string v0, "app"

    .line 412
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 415
    throw v1

    .line 416
    :cond_1d
    sget-object v0, Ld84;->v:Ltz8;

    .line 418
    if-nez v4, :cond_1f

    .line 420
    if-ne v8, v12, :cond_1f

    .line 422
    iget v1, v0, Ltz8;->g:F

    .line 424
    cmpl-float v1, v1, p1

    .line 426
    if-lez v1, :cond_1e

    .line 428
    move v14, v13

    .line 429
    :cond_1e
    invoke-static {v0, v14}, Ltz8;->a(Ltz8;F)V

    .line 432
    invoke-static {v10}, Ld84;->w(I)V

    .line 435
    goto :goto_6

    .line 436
    :cond_1f
    if-nez v4, :cond_20

    .line 438
    iget v1, v2, Lh84;->F:F

    .line 440
    cmpl-float v1, v1, p1

    .line 442
    if-lez v1, :cond_20

    .line 444
    invoke-static {v0, v13}, Ltz8;->a(Ltz8;F)V

    .line 447
    invoke-static {v10}, Ld84;->w(I)V

    .line 450
    goto :goto_6

    .line 451
    :cond_20
    if-nez v4, :cond_21

    .line 453
    iget-object v0, v3, Ln84;->Q:Landroid/graphics/RectF;

    .line 455
    invoke-virtual {v0, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_21

    .line 461
    invoke-static {}, Ld84;->n()V

    .line 464
    invoke-static {}, Ld84;->e()V

    .line 467
    goto :goto_6

    .line 468
    :cond_21
    const/16 v17, 0x0

    .line 470
    invoke-static/range {v17 .. v17}, Ld84;->w(I)V

    .line 473
    :goto_6
    invoke-static {}, Ld84;->j()V

    .line 476
    return v11

    .line 477
    :cond_22
    sput v6, Ld84;->n0:F

    .line 479
    sput v7, Ld84;->o0:F

    .line 481
    sput-boolean v17, Ld84;->p0:Z

    .line 483
    sput-boolean v17, Ld84;->x0:Z

    .line 485
    sput v16, Ld84;->w0:I

    .line 487
    invoke-static/range {v17 .. v17}, Ld84;->w(I)V

    .line 490
    iget-object v0, v1, Li84;->t:Landroid/graphics/RectF;

    .line 492
    sub-float v1, v6, v13

    .line 494
    sub-float v8, v7, v13

    .line 496
    invoke-virtual {v0, v1, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_23

    .line 502
    invoke-static {}, Ld84;->e()V

    .line 505
    return v11

    .line 506
    :cond_23
    iget v0, v2, Lh84;->F:F

    .line 508
    cmpg-float v0, v0, p1

    .line 510
    if-gez v0, :cond_29

    .line 512
    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_24

    .line 518
    iget-wide v0, v2, Lh84;->r:J

    .line 520
    const-wide/16 v18, 0x0

    .line 522
    cmp-long v0, v0, v18

    .line 524
    if-lez v0, :cond_24

    .line 526
    sput-boolean v11, Ld84;->x0:Z

    .line 528
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 530
    sub-float/2addr v6, v0

    .line 531
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 534
    move-result v0

    .line 535
    div-float/2addr v6, v0

    .line 536
    invoke-static {v6, v13, v14}, Lcf2;->p(FFF)F

    .line 539
    move-result v0

    .line 540
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 543
    move-result-object v0

    .line 544
    iput-object v0, v2, Lh84;->s:Ljava/lang/Float;

    .line 546
    sget-object v0, Ld84;->c:Landroid/os/Handler;

    .line 548
    sget-object v1, Ld84;->W:Lfi;

    .line 550
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 553
    goto :goto_7

    .line 554
    :cond_24
    iget-object v0, v3, Ln84;->L:Landroid/graphics/RectF;

    .line 556
    invoke-virtual {v0, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_25

    .line 562
    const/16 v17, 0x0

    .line 564
    sput v17, Ld84;->w0:I

    .line 566
    goto :goto_7

    .line 567
    :cond_25
    iget-object v0, v3, Ln84;->M:Landroid/graphics/RectF;

    .line 569
    invoke-virtual {v0, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_26

    .line 575
    sput v11, Ld84;->w0:I

    .line 577
    goto :goto_7

    .line 578
    :cond_26
    iget-object v0, v3, Ln84;->N:Landroid/graphics/RectF;

    .line 580
    invoke-virtual {v0, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_27

    .line 586
    sput v10, Ld84;->w0:I

    .line 588
    goto :goto_7

    .line 589
    :cond_27
    invoke-virtual {v4, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_28

    .line 595
    sput v12, Ld84;->w0:I

    .line 597
    goto :goto_7

    .line 598
    :cond_28
    iget-object v0, v3, Ln84;->R:Landroid/graphics/RectF;

    .line 600
    invoke-virtual {v0, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_2a

    .line 606
    sput v15, Ld84;->w0:I

    .line 608
    goto :goto_7

    .line 609
    :cond_29
    invoke-virtual {v4, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_2a

    .line 615
    sput v12, Ld84;->w0:I

    .line 617
    :cond_2a
    :goto_7
    sget v0, Ld84;->w0:I

    .line 619
    if-ltz v0, :cond_2b

    .line 621
    iput v0, v2, Lh84;->t:I

    .line 623
    invoke-virtual {v9, v14}, Ltz8;->c(F)V

    .line 626
    const v0, 0x3f51eb85    # 0.82f

    .line 629
    invoke-static {v9, v0}, Ltz8;->a(Ltz8;F)V

    .line 632
    :cond_2b
    invoke-static {}, Ld84;->j()V

    .line 635
    return v11
.end method

.method public static e()V
    .locals 3

    .line 1
    sget-object v0, Ld84;->m:Lu94;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Ld84;->c:Landroid/os/Handler;

    .line 8
    sget-object v1, Ld84;->W:Lfi;

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    sget-object v0, Ld84;->m:Lu94;

    .line 15
    sget-object v1, Ld84;->n:Landroid/view/WindowManager$LayoutParams;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Ld84;->A(Lu94;Landroid/view/WindowManager$LayoutParams;Z)V

    .line 21
    sput-boolean v2, Ld84;->q:Z

    .line 23
    sget-object v0, Ld84;->u:Ltz8;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Ltz8;->a(Ltz8;F)V

    .line 29
    sget-object v0, Ld84;->i:Lh84;

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, v0, Lh84;->s:Ljava/lang/Float;

    .line 34
    invoke-static {}, Ld84;->j()V

    .line 37
    return-void
.end method

.method public static f()V
    .locals 10

    .line 1
    sget-object v0, Ld84;->y:Ljz6;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljz6;->a()Lgq5;

    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    sget-object v3, Ld84;->g:Li94;

    .line 14
    iget-boolean v3, v3, Li94;->a:Z

    .line 16
    sget-object v4, Ld84;->V:Lfi;

    .line 18
    sget-object v5, Ld84;->c:Landroid/os/Handler;

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v3, :cond_d

    .line 24
    sget v3, Ld84;->z:I

    .line 26
    if-nez v3, :cond_d

    .line 28
    if-eqz v0, :cond_d

    .line 30
    if-eqz v2, :cond_d

    .line 32
    sget-object v3, Ld84;->A:Ljava/lang/String;

    .line 34
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 36
    invoke-static {v3, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_d

    .line 42
    sget-object v2, Ld84;->a:Landroid/content/Context;

    .line 44
    const-string v3, "app"

    .line 46
    if-eqz v2, :cond_c

    .line 48
    :try_start_0
    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 51
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move v2, v7

    .line 54
    :goto_1
    if-eqz v2, :cond_d

    .line 56
    invoke-interface {v0}, Ljz6;->i()I

    .line 59
    move-result v2

    .line 60
    const/4 v8, 0x3

    .line 61
    if-eq v2, v8, :cond_2

    .line 63
    invoke-interface {v0}, Ljz6;->i()I

    .line 66
    move-result v2

    .line 67
    const/4 v8, 0x2

    .line 68
    if-ne v2, v8, :cond_1

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move v2, v7

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    :goto_2
    move v2, v6

    .line 74
    :goto_3
    invoke-interface {v0}, Ljz6;->s()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v2, :cond_8

    .line 80
    if-eqz v0, :cond_8

    .line 82
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    sget-object v0, Ld84;->k:Lu94;

    .line 87
    if-eqz v0, :cond_3

    .line 89
    sget-boolean v0, Ld84;->p:Z

    .line 91
    if-eqz v0, :cond_f

    .line 93
    :cond_3
    sget-object v0, Ld84;->e:Landroid/view/WindowManager;

    .line 95
    if-nez v0, :cond_4

    .line 97
    goto/16 :goto_7

    .line 99
    :cond_4
    invoke-static {}, Ld84;->c()Li84;

    .line 102
    move-result-object v2

    .line 103
    sput-object v2, Ld84;->h:Li84;

    .line 105
    sget-boolean v4, Ld84;->p:Z

    .line 107
    sget-object v5, Ld84;->s:Ltz8;

    .line 109
    if-eqz v4, :cond_5

    .line 111
    sget-object v4, Ld84;->k:Lu94;

    .line 113
    sget-object v8, Ld84;->l:Landroid/view/WindowManager$LayoutParams;

    .line 115
    invoke-static {v4, v8, v6}, Ld84;->A(Lu94;Landroid/view/WindowManager$LayoutParams;Z)V

    .line 118
    sget-object v4, Ld84;->t:Lb1a;

    .line 120
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 123
    move-result-wide v8

    .line 124
    invoke-virtual {v4, v8, v9}, Lb1a;->a(J)F

    .line 127
    move-result v4

    .line 128
    invoke-virtual {v5, v4}, Ltz8;->c(F)V

    .line 131
    :cond_5
    sput-boolean v7, Ld84;->p:Z

    .line 133
    sget-object v4, Ld84;->k:Lu94;

    .line 135
    if-nez v4, :cond_7

    .line 137
    new-instance v4, Lu94;

    .line 139
    sget-object v6, Ld84;->a:Landroid/content/Context;

    .line 141
    if-eqz v6, :cond_6

    .line 143
    invoke-direct {v4, v6, v7}, Lu94;-><init>(Landroid/content/Context;Z)V

    .line 146
    iget-object v1, v2, Li84;->w:Landroid/graphics/RectF;

    .line 148
    invoke-static {v1, v7}, Ld84;->o(Landroid/graphics/RectF;Z)Landroid/view/WindowManager$LayoutParams;

    .line 151
    move-result-object v1

    .line 152
    :try_start_1
    invoke-interface {v0, v4, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    sput-object v4, Ld84;->k:Lu94;

    .line 157
    sput-object v1, Ld84;->l:Landroid/view/WindowManager$LayoutParams;

    .line 159
    sput-boolean v7, Ld84;->o:Z

    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-virtual {v5, v0}, Ltz8;->c(F)V

    .line 165
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 167
    const/16 v1, 0x1c

    .line 169
    if-gt v1, v0, :cond_7

    .line 171
    const/16 v1, 0x1e

    .line 173
    if-ge v0, v1, :cond_7

    .line 175
    new-instance v0, Lou2;

    .line 177
    const/4 v1, 0x5

    .line 178
    invoke-direct {v0, v4, v1}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 181
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 184
    goto :goto_4

    .line 185
    :catch_1
    move-exception v0

    .line 186
    const-string v1, "AuvalysIsland"

    .line 188
    const-string v2, "pill window refused"

    .line 190
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 193
    goto :goto_7

    .line 194
    :cond_6
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 197
    throw v1

    .line 198
    :cond_7
    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 200
    invoke-static {v5, v0}, Ltz8;->a(Ltz8;F)V

    .line 203
    invoke-static {}, Ld84;->j()V

    .line 206
    goto :goto_7

    .line 207
    :cond_8
    if-eqz v2, :cond_b

    .line 209
    if-nez v0, :cond_b

    .line 211
    sget-object v0, Ld84;->k:Lu94;

    .line 213
    if-eqz v0, :cond_f

    .line 215
    sget-boolean v0, Ld84;->q:Z

    .line 217
    if-nez v0, :cond_f

    .line 219
    sget-object v0, Ld84;->g:Li94;

    .line 221
    iget-object v0, v0, Li94;->f:Lcw9;

    .line 223
    iget-object v1, v0, Lcw9;->a:Lni9;

    .line 225
    sget-object v2, Lni9;->Y:Lni9;

    .line 227
    const-wide/16 v6, 0x5dc

    .line 229
    if-ne v1, v2, :cond_a

    .line 231
    iget v0, v0, Lcw9;->d:F

    .line 233
    const/high16 v1, 0x40000000    # 2.0f

    .line 235
    const/high16 v2, 0x41200000    # 10.0f

    .line 237
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 240
    move-result v0

    .line 241
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 243
    mul-float/2addr v0, v1

    .line 244
    float-to-long v0, v0

    .line 245
    cmp-long v2, v0, v6

    .line 247
    if-gez v2, :cond_9

    .line 249
    goto :goto_5

    .line 250
    :cond_9
    move-wide v6, v0

    .line 251
    :cond_a
    :goto_5
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 254
    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 257
    return-void

    .line 258
    :cond_b
    sget-object v0, Ld84;->k:Lu94;

    .line 260
    if-eqz v0, :cond_f

    .line 262
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 265
    const-wide/16 v0, 0x320

    .line 267
    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 270
    return-void

    .line 271
    :cond_c
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 274
    throw v1

    .line 275
    :cond_d
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 278
    sget-object v0, Ld84;->k:Lu94;

    .line 280
    if-eqz v0, :cond_f

    .line 282
    sget v0, Ld84;->z:I

    .line 284
    if-nez v0, :cond_e

    .line 286
    goto :goto_6

    .line 287
    :cond_e
    move v6, v7

    .line 288
    :goto_6
    invoke-static {v6}, Ld84;->i(Z)V

    .line 291
    :cond_f
    :goto_7
    return-void
.end method

.method public static g(J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Ld84;->Y:Z

    .line 4
    sput-boolean v0, Ld84;->k0:Z

    .line 6
    sget-wide v0, Ld84;->i0:J

    .line 8
    add-long/2addr v0, p0

    .line 9
    const-wide/16 p0, 0x4

    .line 11
    sub-long/2addr v0, p0

    .line 12
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 23
    cmp-long p1, v0, v2

    .line 25
    if-gez p1, :cond_0

    .line 27
    move-wide v0, v2

    .line 28
    :cond_0
    sget-object p1, Ld84;->j0:Lq74;

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 33
    return-void
.end method

.method public static h(Lu94;I)V
    .locals 1

    .line 1
    sget-object v0, Ld84;->g:Li94;

    .line 3
    iget-object v0, v0, Li94;->f:Lcw9;

    .line 5
    iget-boolean v0, v0, Lcw9;->c:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p0, :cond_1

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Z)V
    .locals 3

    .line 1
    sget-object v0, Ld84;->k:Lu94;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p0, :cond_1

    .line 8
    invoke-static {}, Ld84;->v()V

    .line 11
    return-void

    .line 12
    :cond_1
    sget-boolean p0, Ld84;->q:Z

    .line 14
    if-nez p0, :cond_4

    .line 16
    sget-object p0, Ld84;->m:Lu94;

    .line 18
    if-eqz p0, :cond_2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    sget-boolean p0, Ld84;->p:Z

    .line 23
    if-eqz p0, :cond_3

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_3
    const/4 p0, 0x1

    .line 27
    sput-boolean p0, Ld84;->p:Z

    .line 29
    sget-object p0, Ld84;->l:Landroid/view/WindowManager$LayoutParams;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, p0, v1}, Ld84;->A(Lu94;Landroid/view/WindowManager$LayoutParams;Z)V

    .line 35
    sget-object p0, Ld84;->s:Ltz8;

    .line 37
    invoke-static {p0}, Ltz8;->e(Ltz8;)F

    .line 40
    move-result p0

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    move-result-wide v0

    .line 45
    sget-object v2, Ld84;->t:Lb1a;

    .line 47
    iput p0, v2, Lb1a;->a:F

    .line 49
    iput-wide v0, v2, Lb1a;->b:J

    .line 51
    invoke-static {}, Ld84;->j()V

    .line 54
    return-void

    .line 55
    :cond_4
    :goto_1
    invoke-static {}, Ld84;->e()V

    .line 58
    sget-object p0, Ld84;->c:Landroid/os/Handler;

    .line 60
    sget-object v0, Ld84;->V:Lfi;

    .line 62
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    const-wide/16 v1, 0x2bc

    .line 67
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    return-void
.end method

.method public static j()V
    .locals 2

    .line 1
    sget-boolean v0, Ld84;->k0:Z

    .line 3
    sget-object v1, Ld84;->j0:Lq74;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Ld84;->k0:Z

    .line 17
    sput-boolean v0, Ld84;->Y:Z

    .line 19
    :cond_0
    sget-boolean v0, Ld84;->Y:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Ld84;->Y:Z

    .line 27
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 34
    return-void
.end method

.method public static k()V
    .locals 7

    .line 1
    sget-object v0, Ld84;->e:Landroid/view/WindowManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x1e

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v1, v2, :cond_8

    .line 13
    invoke-static {v0}, Lh4;->x(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v0}, Lh4;->w(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 27
    move-result v1

    .line 28
    sput v1, Ld84;->C:I

    .line 30
    invoke-static {v0}, Lh4;->w(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 37
    move-result v1

    .line 38
    sput v1, Ld84;->D:I

    .line 40
    invoke-static {v0}, Lh4;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Lsba;->b()I

    .line 47
    move-result v2

    .line 48
    invoke-static {v1, v2}, Lsba;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lbg3;->n(Landroid/graphics/Insets;)I

    .line 55
    move-result v1

    .line 56
    sput v1, Ld84;->E:I

    .line 58
    invoke-static {v0}, Lh4;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ltea;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_7

    .line 68
    invoke-static {v0}, Lnl0;->q(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_7

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v0

    .line 83
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    move-object v4, v2

    .line 94
    check-cast v4, Landroid/graphics/Rect;

    .line 96
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 98
    sget v6, Ld84;->E:I

    .line 100
    if-gt v5, v6, :cond_1

    .line 102
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 105
    move-result v4

    .line 106
    sget v5, Ld84;->C:I

    .line 108
    div-int/lit8 v5, v5, 0x2

    .line 110
    if-gt v4, v5, :cond_1

    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_3

    .line 126
    move-object v1, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_4

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-object v2, v1

    .line 140
    check-cast v2, Landroid/graphics/Rect;

    .line 142
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 144
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    move-object v5, v4

    .line 149
    check-cast v5, Landroid/graphics/Rect;

    .line 151
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 153
    if-le v2, v5, :cond_6

    .line 155
    move-object v1, v4

    .line 156
    move v2, v5

    .line 157
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_5

    .line 163
    :goto_1
    check-cast v1, Landroid/graphics/Rect;

    .line 165
    if-eqz v1, :cond_7

    .line 167
    new-instance v3, Landroid/graphics/RectF;

    .line 169
    invoke-direct {v3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 172
    :cond_7
    sput-object v3, Ld84;->I:Landroid/graphics/RectF;

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 177
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 180
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 187
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 189
    sput v0, Ld84;->C:I

    .line 191
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 193
    sput v0, Ld84;->D:I

    .line 195
    sget-object v0, Ld84;->a:Landroid/content/Context;

    .line 197
    const-string v1, "app"

    .line 199
    if-eqz v0, :cond_d

    .line 201
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    move-result-object v0

    .line 205
    const-string v2, "dimen"

    .line 207
    const-string v4, "android"

    .line 209
    const-string v5, "status_bar_height"

    .line 211
    invoke-virtual {v0, v5, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    move-result v0

    .line 215
    if-lez v0, :cond_a

    .line 217
    sget-object v2, Ld84;->a:Landroid/content/Context;

    .line 219
    if-eqz v2, :cond_9

    .line 221
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 228
    move-result v0

    .line 229
    goto :goto_2

    .line 230
    :cond_9
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 233
    throw v3

    .line 234
    :cond_a
    const/high16 v0, 0x41c00000    # 24.0f

    .line 236
    sget v1, Ld84;->G:F

    .line 238
    mul-float/2addr v0, v1

    .line 239
    float-to-int v0, v0

    .line 240
    :goto_2
    sput v0, Ld84;->E:I

    .line 242
    :goto_3
    sget v0, Ld84;->C:I

    .line 244
    sget v1, Ld84;->D:I

    .line 246
    if-le v0, v1, :cond_b

    .line 248
    const/4 v0, 0x1

    .line 249
    goto :goto_4

    .line 250
    :cond_b
    const/4 v0, 0x0

    .line 251
    :goto_4
    sput-boolean v0, Ld84;->F:Z

    .line 253
    sget-object v0, Ld84;->I:Landroid/graphics/RectF;

    .line 255
    if-eqz v0, :cond_c

    .line 257
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 260
    move-result v0

    .line 261
    goto :goto_5

    .line 262
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 264
    :goto_5
    sput v0, Ld84;->H:F

    .line 266
    return-void

    .line 267
    :cond_d
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 270
    throw v3
.end method

.method public static l()V
    .locals 38

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Ld84;->Y:Z

    .line 4
    sput-boolean v0, Ld84;->k0:Z

    .line 6
    sget-object v1, Ld84;->k:Lu94;

    .line 8
    if-nez v1, :cond_0

    .line 10
    sget-object v1, Ld84;->m:Lu94;

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto/16 :goto_26

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    move-result-wide v1

    .line 20
    sget-boolean v3, Ld84;->F:Z

    .line 22
    if-nez v3, :cond_2

    .line 24
    sget-boolean v3, Ld84;->Z:Z

    .line 26
    if-nez v3, :cond_2

    .line 28
    sget-object v3, Lpr6;->a:Luo6;

    .line 30
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 33
    move-result-object v3

    .line 34
    iget-boolean v3, v3, Lfr6;->e:Z

    .line 36
    if-nez v3, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 42
    :goto_1
    sget-object v5, Ld84;->i:Lh84;

    .line 44
    iput-boolean v3, v5, Lh84;->K:Z

    .line 46
    iput-wide v1, v5, Lh84;->e:J

    .line 48
    sget-wide v6, Lf8a;->f:J

    .line 50
    sub-long v6, v1, v6

    .line 52
    const-wide/16 v8, 0x0

    .line 54
    cmp-long v10, v6, v8

    .line 56
    if-gez v10, :cond_3

    .line 58
    move-wide v6, v8

    .line 59
    :cond_3
    long-to-float v6, v6

    .line 60
    sget v7, Lf8a;->c:F

    .line 62
    sget v10, Lf8a;->e:F

    .line 64
    mul-float v11, v10, v6

    .line 66
    add-float/2addr v11, v7

    .line 67
    sget v7, Lf8a;->d:F

    .line 69
    sub-float/2addr v7, v10

    .line 70
    const v10, 0x43695555

    .line 73
    mul-float/2addr v7, v10

    .line 74
    neg-float v6, v6

    .line 75
    div-float/2addr v6, v10

    .line 76
    float-to-double v12, v6

    .line 77
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 80
    move-result-wide v12

    .line 81
    double-to-float v6, v12

    .line 82
    const/high16 v12, 0x3f800000    # 1.0f

    .line 84
    sub-float v6, v12, v6

    .line 86
    mul-float/2addr v6, v7

    .line 87
    add-float/2addr v6, v11

    .line 88
    const/high16 v7, 0x43b40000    # 360.0f

    .line 90
    rem-float/2addr v6, v7

    .line 91
    add-float/2addr v6, v7

    .line 92
    rem-float/2addr v6, v7

    .line 93
    iput v6, v5, Lh84;->f:F

    .line 95
    sget v6, Ld84;->H:F

    .line 97
    iput v6, v5, Lh84;->L:F

    .line 99
    sget-boolean v6, Ld84;->p:Z

    .line 101
    sget-object v7, Ld84;->t:Lb1a;

    .line 103
    sget-object v11, Ld84;->s:Ltz8;

    .line 105
    if-eqz v6, :cond_4

    .line 107
    invoke-virtual {v7, v1, v2}, Lb1a;->a(J)F

    .line 110
    move-result v6

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v11, v1, v2}, Ltz8;->d(J)F

    .line 115
    move-result v6

    .line 116
    :goto_2
    iput v6, v5, Lh84;->b:F

    .line 118
    sget-object v6, Ld84;->u:Ltz8;

    .line 120
    invoke-virtual {v6, v1, v2}, Ltz8;->d(J)F

    .line 123
    move-result v13

    .line 124
    const v14, 0x3f828f5c    # 1.02f

    .line 127
    const/4 v15, 0x0

    .line 128
    invoke-static {v13, v15, v14}, Lcf2;->p(FFF)F

    .line 131
    move-result v13

    .line 132
    iput v13, v5, Lh84;->a:F

    .line 134
    sget-object v13, Ld84;->v:Ltz8;

    .line 136
    invoke-virtual {v13, v1, v2}, Ltz8;->d(J)F

    .line 139
    move-result v14

    .line 140
    invoke-static {v14, v15, v12}, Lcf2;->p(FFF)F

    .line 143
    move-result v14

    .line 144
    iput v14, v5, Lh84;->F:F

    .line 146
    sget-object v14, Ld84;->w:Ltz8;

    .line 148
    const/16 v16, 0x1

    .line 150
    invoke-virtual {v14, v1, v2}, Ltz8;->d(J)F

    .line 153
    move-result v4

    .line 154
    iput v4, v5, Lh84;->u:F

    .line 156
    sget-object v4, Ld84;->m:Lu94;

    .line 158
    if-eqz v4, :cond_5

    .line 160
    sget-wide v17, Ld84;->x:J

    .line 162
    cmp-long v4, v1, v17

    .line 164
    if-ltz v4, :cond_5

    .line 166
    move-wide/from16 v19, v8

    .line 168
    sub-long v8, v1, v17

    .line 170
    const-wide/16 v17, 0x44c

    .line 172
    cmp-long v4, v8, v17

    .line 174
    if-gtz v4, :cond_6

    .line 176
    long-to-float v4, v8

    .line 177
    const v8, 0x44898000    # 1100.0f

    .line 180
    div-float/2addr v4, v8

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move-wide/from16 v19, v8

    .line 184
    :cond_6
    const/high16 v4, -0x40800000    # -1.0f

    .line 186
    :goto_3
    iput v4, v5, Lh84;->J:F

    .line 188
    iget-boolean v4, v5, Lh84;->c:Z

    .line 190
    if-eqz v4, :cond_7

    .line 192
    move v4, v12

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move v4, v15

    .line 195
    :goto_4
    sget-wide v8, Ld84;->X:J

    .line 197
    cmp-long v17, v8, v19

    .line 199
    if-nez v17, :cond_8

    .line 201
    const/high16 v8, 0x41800000    # 16.0f

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    sub-long v21, v1, v8

    .line 206
    const-wide/16 v23, 0x0

    .line 208
    const-wide/16 v25, 0x64

    .line 210
    invoke-static/range {v21 .. v26}, Lcf2;->s(JJJ)J

    .line 213
    move-result-wide v8

    .line 214
    long-to-float v8, v8

    .line 215
    :goto_5
    sput-wide v1, Ld84;->X:J

    .line 217
    iget v9, v5, Lh84;->d:F

    .line 219
    cmpg-float v17, v9, v4

    .line 221
    const/high16 v18, 0x43e10000    # 450.0f

    .line 223
    if-gez v17, :cond_a

    .line 225
    div-float v8, v8, v18

    .line 227
    add-float/2addr v8, v9

    .line 228
    cmpl-float v9, v8, v4

    .line 230
    if-lez v9, :cond_9

    .line 232
    :goto_6
    move v9, v4

    .line 233
    goto :goto_7

    .line 234
    :cond_9
    move v9, v8

    .line 235
    goto :goto_7

    .line 236
    :cond_a
    cmpl-float v17, v9, v4

    .line 238
    if-lez v17, :cond_b

    .line 240
    div-float v8, v8, v18

    .line 242
    sub-float/2addr v9, v8

    .line 243
    cmpg-float v8, v9, v4

    .line 245
    if-gez v8, :cond_b

    .line 247
    goto :goto_6

    .line 248
    :cond_b
    :goto_7
    iput v9, v5, Lh84;->d:F

    .line 250
    sget-object v8, Ld84;->L:Ln74;

    .line 252
    const/4 v9, 0x0

    .line 253
    if-nez v8, :cond_d

    .line 255
    sget-object v8, Ld84;->K:Ln74;

    .line 257
    if-nez v8, :cond_c

    .line 259
    iget-object v8, v5, Lh84;->p:Ln74;

    .line 261
    :cond_c
    move/from16 v17, v0

    .line 263
    move-wide/from16 v24, v1

    .line 265
    move/from16 v21, v10

    .line 267
    goto/16 :goto_9

    .line 269
    :cond_d
    sget-object v17, Ld84;->K:Ln74;

    .line 271
    move/from16 v21, v10

    .line 273
    if-nez v17, :cond_e

    .line 275
    move-object v10, v8

    .line 276
    goto :goto_8

    .line 277
    :cond_e
    move-object/from16 v10, v17

    .line 279
    :goto_8
    sget-wide v22, Ld84;->M:J

    .line 281
    move/from16 v17, v0

    .line 283
    move-wide/from16 v24, v1

    .line 285
    sub-long v0, v24, v22

    .line 287
    long-to-float v0, v0

    .line 288
    div-float v0, v0, v18

    .line 290
    invoke-static {v0, v15, v12}, Lcf2;->p(FFF)F

    .line 293
    move-result v0

    .line 294
    cmpl-float v1, v0, v12

    .line 296
    if-ltz v1, :cond_f

    .line 298
    sput-object v8, Ld84;->K:Ln74;

    .line 300
    sput-object v9, Ld84;->L:Ln74;

    .line 302
    :cond_f
    if-ltz v1, :cond_10

    .line 304
    goto :goto_9

    .line 305
    :cond_10
    new-instance v26, Ln74;

    .line 307
    iget v1, v10, Ln74;->a:I

    .line 309
    iget v2, v8, Ln74;->a:I

    .line 311
    invoke-static {v0, v1, v2}, Lxj2;->r(FII)I

    .line 314
    move-result v27

    .line 315
    iget v1, v10, Ln74;->b:I

    .line 317
    iget v2, v8, Ln74;->b:I

    .line 319
    invoke-static {v0, v1, v2}, Lxj2;->r(FII)I

    .line 322
    move-result v28

    .line 323
    iget v1, v10, Ln74;->c:I

    .line 325
    iget v2, v8, Ln74;->c:I

    .line 327
    invoke-static {v0, v1, v2}, Lxj2;->r(FII)I

    .line 330
    move-result v29

    .line 331
    iget v1, v10, Ln74;->d:I

    .line 333
    iget v2, v8, Ln74;->d:I

    .line 335
    invoke-static {v0, v1, v2}, Lxj2;->r(FII)I

    .line 338
    move-result v30

    .line 339
    iget v1, v10, Ln74;->e:I

    .line 341
    iget v2, v8, Ln74;->e:I

    .line 343
    invoke-static {v0, v1, v2}, Lxj2;->r(FII)I

    .line 346
    move-result v31

    .line 347
    iget v1, v10, Ln74;->f:I

    .line 349
    iget v2, v8, Ln74;->f:I

    .line 351
    invoke-static {v0, v1, v2}, Lxj2;->r(FII)I

    .line 354
    move-result v32

    .line 355
    iget v1, v10, Ln74;->g:F

    .line 357
    iget v2, v8, Ln74;->g:F

    .line 359
    invoke-static {v2, v1, v0, v1}, Ldr1;->b(FFFF)F

    .line 362
    move-result v33

    .line 363
    iget v1, v10, Ln74;->h:I

    .line 365
    iget v2, v8, Ln74;->h:I

    .line 367
    invoke-static {v0, v1, v2}, Lxj2;->r(FII)I

    .line 370
    move-result v34

    .line 371
    iget v1, v10, Ln74;->i:I

    .line 373
    iget v2, v8, Ln74;->i:I

    .line 375
    invoke-static {v0, v1, v2}, Lxj2;->r(FII)I

    .line 378
    move-result v35

    .line 379
    iget-boolean v0, v8, Ln74;->j:Z

    .line 381
    iget-boolean v1, v8, Ln74;->k:Z

    .line 383
    move/from16 v36, v0

    .line 385
    move/from16 v37, v1

    .line 387
    invoke-direct/range {v26 .. v37}, Ln74;-><init>(IIIIIIFIIZZ)V

    .line 390
    move-object/from16 v8, v26

    .line 392
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    iput-object v8, v5, Lh84;->p:Ln74;

    .line 397
    iget-object v0, v5, Lh84;->k:Landroid/graphics/Bitmap;

    .line 399
    if-nez v0, :cond_11

    .line 401
    move v0, v12

    .line 402
    goto :goto_a

    .line 403
    :cond_11
    sget-wide v0, Ld84;->d0:J

    .line 405
    sub-long v1, v24, v0

    .line 407
    long-to-float v0, v1

    .line 408
    sget-wide v1, Ld84;->e0:J

    .line 410
    long-to-float v1, v1

    .line 411
    div-float/2addr v0, v1

    .line 412
    invoke-static {v0, v15, v12}, Lcf2;->p(FFF)F

    .line 415
    move-result v0

    .line 416
    :goto_a
    iput v0, v5, Lh84;->o:F

    .line 418
    cmpl-float v0, v0, v12

    .line 420
    if-ltz v0, :cond_12

    .line 422
    iget-object v0, v5, Lh84;->m:Landroid/graphics/Bitmap;

    .line 424
    if-eqz v0, :cond_12

    .line 426
    iput-object v9, v5, Lh84;->m:Landroid/graphics/Bitmap;

    .line 428
    iput-object v9, v5, Lh84;->n:Landroid/graphics/Bitmap;

    .line 430
    :cond_12
    sget-object v0, Ld84;->y:Ljz6;

    .line 432
    if-eqz v0, :cond_15

    .line 434
    invoke-interface {v0}, Ljz6;->L0()J

    .line 437
    move-result-wide v1

    .line 438
    iput-wide v1, v5, Lh84;->q:J

    .line 440
    invoke-interface {v0}, Ljz6;->getDuration()J

    .line 443
    move-result-wide v0

    .line 444
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    move-result-object v2

    .line 448
    cmp-long v0, v0, v19

    .line 450
    if-lez v0, :cond_13

    .line 452
    goto :goto_b

    .line 453
    :cond_13
    move-object v2, v9

    .line 454
    :goto_b
    if-eqz v2, :cond_14

    .line 456
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 459
    move-result-wide v0

    .line 460
    goto :goto_c

    .line 461
    :cond_14
    move-wide/from16 v0, v19

    .line 463
    :goto_c
    iput-wide v0, v5, Lh84;->r:J

    .line 465
    :cond_15
    sget-object v0, Ld84;->N:Lqt8;

    .line 467
    sget-object v1, Lix0;->Y:Lix0;

    .line 469
    if-eqz v0, :cond_16

    .line 471
    iget-object v2, v0, Lqt8;->b:Lce5;

    .line 473
    invoke-virtual {v2}, Lce5;->a()Z

    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_16

    .line 479
    sget-object v2, Ld84;->g:Li94;

    .line 481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    iget-object v2, v2, Li94;->d:Ley0;

    .line 486
    iget-object v2, v2, Ley0;->f:Ljava/util/Set;

    .line 488
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_16

    .line 494
    sget-object v2, Ld84;->g:Li94;

    .line 496
    invoke-virtual {v2}, Li94;->b()Z

    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_16

    .line 502
    move/from16 v2, v16

    .line 504
    goto :goto_d

    .line 505
    :cond_16
    move/from16 v2, v17

    .line 507
    :goto_d
    iput-boolean v2, v5, Lh84;->G:Z

    .line 509
    iget-object v2, v5, Lh84;->C:[Ljava/lang/String;

    .line 511
    if-eqz v0, :cond_25

    .line 513
    iget-object v10, v0, Lqt8;->b:Lce5;

    .line 515
    invoke-virtual {v10}, Lce5;->a()Z

    .line 518
    move-result v10

    .line 519
    if-eqz v10, :cond_25

    .line 521
    sget-object v10, Ld84;->g:Li94;

    .line 523
    invoke-virtual {v10}, Li94;->e()Z

    .line 526
    move-result v10

    .line 527
    if-nez v10, :cond_17

    .line 529
    sget-object v10, Ld84;->g:Li94;

    .line 531
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    iget-object v10, v10, Li94;->d:Ley0;

    .line 536
    iget-object v10, v10, Ley0;->f:Ljava/util/Set;

    .line 538
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_18

    .line 544
    :cond_17
    move-object v10, v13

    .line 545
    goto :goto_e

    .line 546
    :cond_18
    move-object/from16 v18, v2

    .line 548
    move/from16 v27, v4

    .line 550
    move-object v2, v9

    .line 551
    move-object v10, v13

    .line 552
    move v9, v3

    .line 553
    goto/16 :goto_18

    .line 555
    :goto_e
    iget-wide v12, v5, Lh84;->q:J

    .line 557
    move-object/from16 v18, v2

    .line 559
    iget-wide v1, v0, Lqt8;->e:J

    .line 561
    add-long/2addr v12, v1

    .line 562
    iget-object v0, v0, Lqt8;->c:Lsh5;

    .line 564
    invoke-virtual {v0, v12, v13}, Lsh5;->e(J)I

    .line 567
    move-result v1

    .line 568
    iget-object v2, v0, Lsh5;->b:Ljava/util/List;

    .line 570
    if-gez v1, :cond_19

    .line 572
    invoke-virtual {v0, v12, v13}, Lsh5;->c(J)I

    .line 575
    move-result v8

    .line 576
    if-ltz v8, :cond_19

    .line 578
    invoke-virtual {v0, v8}, Lsh5;->f(I)J

    .line 581
    move-result-wide v26

    .line 582
    sub-long v26, v12, v26

    .line 584
    const-wide/16 v28, 0xbb8

    .line 586
    cmp-long v26, v26, v28

    .line 588
    if-gez v26, :cond_19

    .line 590
    move v1, v8

    .line 591
    :cond_19
    iput-object v9, v5, Lh84;->E:Ljava/lang/String;

    .line 593
    if-ltz v1, :cond_1a

    .line 595
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Lwc5;

    .line 601
    iget-object v8, v8, Lwc5;->a:Ljava/lang/String;

    .line 603
    goto :goto_f

    .line 604
    :cond_1a
    move-object v8, v9

    .line 605
    :goto_f
    iget-object v9, v5, Lh84;->y:Ljava/lang/String;

    .line 607
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    move-result v9

    .line 611
    if-nez v9, :cond_1b

    .line 613
    iget-object v9, v5, Lh84;->y:Ljava/lang/String;

    .line 615
    iput-object v9, v5, Lh84;->A:Ljava/lang/String;

    .line 617
    move v9, v3

    .line 618
    move/from16 v27, v4

    .line 620
    iget-wide v3, v5, Lh84;->e:J

    .line 622
    iput-wide v3, v5, Lh84;->B:J

    .line 624
    iput-object v8, v5, Lh84;->y:Ljava/lang/String;

    .line 626
    goto :goto_10

    .line 627
    :cond_1b
    move v9, v3

    .line 628
    move/from16 v27, v4

    .line 630
    :goto_10
    if-ltz v1, :cond_1c

    .line 632
    invoke-virtual {v0, v1, v12, v13}, Lsh5;->a(IJ)F

    .line 635
    move-result v3

    .line 636
    iput v3, v5, Lh84;->z:F

    .line 638
    :cond_1c
    if-ltz v1, :cond_1d

    .line 640
    :goto_11
    move v3, v1

    .line 641
    goto :goto_12

    .line 642
    :cond_1d
    invoke-virtual {v0, v12, v13}, Lsh5;->c(J)I

    .line 645
    move-result v1

    .line 646
    goto :goto_11

    .line 647
    :goto_12
    sget v1, Ld84;->R:I

    .line 649
    sget-object v4, Ld84;->m0:Ltz8;

    .line 651
    if-eq v3, v1, :cond_1f

    .line 653
    if-ltz v1, :cond_1e

    .line 655
    if-ltz v3, :cond_1e

    .line 657
    const/high16 v1, 0x3f800000    # 1.0f

    .line 659
    iput v1, v5, Lh84;->D:F

    .line 661
    invoke-virtual {v4, v1}, Ltz8;->c(F)V

    .line 664
    invoke-static {v4, v15}, Ltz8;->a(Ltz8;F)V

    .line 667
    :cond_1e
    sput v3, Ld84;->R:I

    .line 669
    :cond_1f
    invoke-static {v4}, Ltz8;->e(Ltz8;)F

    .line 672
    move-result v4

    .line 673
    iput v4, v5, Lh84;->D:F

    .line 675
    iget-object v0, v0, Lsh5;->g:[I

    .line 677
    invoke-static {v3, v0}, Lzv;->P0(I[I)I

    .line 680
    move-result v3

    .line 681
    move/from16 v4, v17

    .line 683
    :goto_13
    const/4 v8, 0x2

    .line 684
    const/4 v12, 0x5

    .line 685
    if-ge v4, v12, :cond_21

    .line 687
    add-int v12, v3, v4

    .line 689
    sub-int/2addr v12, v8

    .line 690
    if-ltz v3, :cond_20

    .line 692
    if-ltz v12, :cond_20

    .line 694
    array-length v8, v0

    .line 695
    if-ge v12, v8, :cond_20

    .line 697
    aget v8, v0, v12

    .line 699
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 702
    move-result-object v8

    .line 703
    check-cast v8, Lwc5;

    .line 705
    iget-object v8, v8, Lwc5;->a:Ljava/lang/String;

    .line 707
    goto :goto_14

    .line 708
    :cond_20
    const/4 v8, 0x0

    .line 709
    :goto_14
    aput-object v8, v18, v4

    .line 711
    add-int/lit8 v4, v4, 0x1

    .line 713
    goto :goto_13

    .line 714
    :cond_21
    if-gez v3, :cond_28

    .line 716
    array-length v3, v0

    .line 717
    if-nez v3, :cond_22

    .line 719
    const/4 v0, 0x0

    .line 720
    goto :goto_15

    .line 721
    :cond_22
    aget v0, v0, v17

    .line 723
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    move-result-object v0

    .line 727
    :goto_15
    if-eqz v0, :cond_23

    .line 729
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 732
    move-result v0

    .line 733
    goto :goto_16

    .line 734
    :cond_23
    const/4 v0, -0x1

    .line 735
    :goto_16
    invoke-static {v0, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lwc5;

    .line 741
    if-eqz v0, :cond_24

    .line 743
    iget-object v0, v0, Lwc5;->a:Ljava/lang/String;

    .line 745
    goto :goto_17

    .line 746
    :cond_24
    const/4 v0, 0x0

    .line 747
    :goto_17
    aput-object v0, v18, v8

    .line 749
    goto :goto_1b

    .line 750
    :cond_25
    move-object/from16 v18, v2

    .line 752
    move v9, v3

    .line 753
    move/from16 v27, v4

    .line 755
    move-object v10, v13

    .line 756
    const/4 v2, 0x0

    .line 757
    :goto_18
    iput-object v2, v5, Lh84;->y:Ljava/lang/String;

    .line 759
    sget-object v2, Ld84;->O:Lqh5;

    .line 761
    sget-object v3, Lmh5;->a:Lmh5;

    .line 763
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_26

    .line 769
    sget-object v0, Ld84;->a0:Ljava/lang/String;

    .line 771
    goto :goto_19

    .line 772
    :cond_26
    if-eqz v0, :cond_27

    .line 774
    iget-object v0, v0, Lqt8;->b:Lce5;

    .line 776
    invoke-virtual {v0}, Lce5;->a()Z

    .line 779
    move-result v0

    .line 780
    if-nez v0, :cond_27

    .line 782
    sget-object v0, Ld84;->b0:Ljava/lang/String;

    .line 784
    goto :goto_19

    .line 785
    :cond_27
    sget-object v0, Ld84;->c0:Ljava/lang/String;

    .line 787
    :goto_19
    iput-object v0, v5, Lh84;->E:Ljava/lang/String;

    .line 789
    move/from16 v0, v17

    .line 791
    const/4 v12, 0x5

    .line 792
    :goto_1a
    if-ge v0, v12, :cond_28

    .line 794
    const/16 v26, 0x0

    .line 796
    aput-object v26, v18, v0

    .line 798
    add-int/lit8 v0, v0, 0x1

    .line 800
    goto :goto_1a

    .line 801
    :cond_28
    :goto_1b
    sget-boolean v0, Ld84;->p:Z

    .line 803
    if-eqz v0, :cond_29

    .line 805
    iget-wide v2, v7, Lb1a;->b:J

    .line 807
    sub-long v2, v24, v2

    .line 809
    const-wide/16 v7, 0x140

    .line 811
    cmp-long v0, v2, v7

    .line 813
    if-ltz v0, :cond_29

    .line 815
    sput-boolean v17, Ld84;->p:Z

    .line 817
    new-instance v0, Lfi;

    .line 819
    const/4 v2, 0x7

    .line 820
    invoke-direct {v0, v2}, Lfi;-><init>(B)V

    .line 823
    const-wide/16 v2, 0x50

    .line 825
    sget-object v4, Ld84;->c:Landroid/os/Handler;

    .line 827
    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 830
    iput v15, v5, Lh84;->b:F

    .line 832
    :cond_29
    sget-object v0, Ld84;->m:Lu94;

    .line 834
    if-eqz v0, :cond_2f

    .line 836
    sget-boolean v0, Ld84;->q:Z

    .line 838
    if-nez v0, :cond_2f

    .line 840
    move-wide/from16 v2, v24

    .line 842
    invoke-virtual {v6, v2, v3}, Ltz8;->b(J)Z

    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_2e

    .line 848
    iget v0, v5, Lh84;->a:F

    .line 850
    const v4, 0x3b808081

    .line 853
    cmpg-float v0, v0, v4

    .line 855
    if-gtz v0, :cond_2e

    .line 857
    sget-object v0, Ld84;->m:Lu94;

    .line 859
    if-nez v0, :cond_2a

    .line 861
    goto :goto_1c

    .line 862
    :cond_2a
    sget-boolean v4, Ld84;->h0:Z

    .line 864
    if-eqz v4, :cond_2b

    .line 866
    :goto_1c
    goto :goto_1d

    .line 867
    :cond_2b
    sput-boolean v16, Ld84;->h0:Z

    .line 869
    sget-object v4, Ld84;->k:Lu94;

    .line 871
    sput-boolean v17, Ld84;->o:Z

    .line 873
    invoke-virtual {v10, v15}, Ltz8;->c(F)V

    .line 876
    iput v15, v5, Lh84;->F:F

    .line 878
    if-nez v4, :cond_2d

    .line 880
    :try_start_0
    sget-object v4, Ld84;->e:Landroid/view/WindowManager;

    .line 882
    if-eqz v4, :cond_2c

    .line 884
    invoke-interface {v4, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 887
    :catchall_0
    :cond_2c
    const/16 v26, 0x0

    .line 889
    sput-object v26, Ld84;->m:Lu94;

    .line 891
    sput-boolean v17, Ld84;->h0:Z

    .line 893
    goto :goto_1d

    .line 894
    :cond_2d
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 897
    new-instance v7, Lr74;

    .line 899
    move/from16 v8, v17

    .line 901
    invoke-direct {v7, v0, v8}, Lr74;-><init>(Lu94;B)V

    .line 904
    invoke-static {v4, v7}, Ld84;->a(Lu94;Lc93;)V

    .line 907
    goto :goto_1e

    .line 908
    :cond_2e
    :goto_1d
    move/from16 v8, v17

    .line 910
    goto :goto_1e

    .line 911
    :cond_2f
    move/from16 v8, v17

    .line 913
    move-wide/from16 v2, v24

    .line 915
    :goto_1e
    sget-boolean v0, Ld84;->r:Z

    .line 917
    if-eqz v0, :cond_30

    .line 919
    sget-object v0, Ld84;->m:Lu94;

    .line 921
    if-nez v0, :cond_30

    .line 923
    invoke-virtual {v11, v2, v3}, Ltz8;->b(J)Z

    .line 926
    move-result v0

    .line 927
    if-nez v0, :cond_30

    .line 929
    sget-boolean v0, Ld84;->p:Z

    .line 931
    if-nez v0, :cond_30

    .line 933
    invoke-static {}, Ld84;->u()V

    .line 936
    :cond_30
    sget-object v0, Ld84;->k:Lu94;

    .line 938
    if-eqz v0, :cond_31

    .line 940
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 943
    :cond_31
    sget-object v0, Ld84;->m:Lu94;

    .line 945
    if-eqz v0, :cond_32

    .line 947
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 950
    :cond_32
    invoke-virtual {v11, v2, v3}, Ltz8;->b(J)Z

    .line 953
    move-result v0

    .line 954
    if-nez v0, :cond_36

    .line 956
    sget-boolean v0, Ld84;->p:Z

    .line 958
    if-nez v0, :cond_36

    .line 960
    invoke-virtual {v6, v2, v3}, Ltz8;->b(J)Z

    .line 963
    move-result v0

    .line 964
    if-nez v0, :cond_36

    .line 966
    invoke-virtual {v10, v2, v3}, Ltz8;->b(J)Z

    .line 969
    move-result v0

    .line 970
    if-nez v0, :cond_36

    .line 972
    invoke-virtual {v14, v2, v3}, Ltz8;->b(J)Z

    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_36

    .line 978
    iget v0, v5, Lh84;->J:F

    .line 980
    cmpl-float v0, v0, v15

    .line 982
    if-gez v0, :cond_36

    .line 984
    iget v0, v5, Lh84;->d:F

    .line 986
    cmpg-float v0, v0, v27

    .line 988
    if-nez v0, :cond_36

    .line 990
    sget-object v0, Ld84;->L:Ln74;

    .line 992
    if-eqz v0, :cond_33

    .line 994
    sget-wide v6, Ld84;->M:J

    .line 996
    sub-long v6, v2, v6

    .line 998
    const-wide/16 v10, 0x1c2

    .line 1000
    cmp-long v0, v6, v10

    .line 1002
    if-ltz v0, :cond_36

    .line 1004
    :cond_33
    iget-object v0, v5, Lh84;->s:Ljava/lang/Float;

    .line 1006
    if-nez v0, :cond_36

    .line 1008
    iget-wide v6, v5, Lh84;->B:J

    .line 1010
    sub-long v6, v2, v6

    .line 1012
    const-wide/16 v10, 0xa0

    .line 1014
    cmp-long v0, v6, v10

    .line 1016
    if-ltz v0, :cond_36

    .line 1018
    iget v0, v5, Lh84;->o:F

    .line 1020
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1022
    cmpg-float v0, v0, v1

    .line 1024
    if-ltz v0, :cond_36

    .line 1026
    sget-object v0, Ld84;->g:Li94;

    .line 1028
    invoke-virtual {v0}, Li94;->f()Z

    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_35

    .line 1034
    sget-wide v0, Lf8a;->f:J

    .line 1036
    sub-long v1, v2, v0

    .line 1038
    cmp-long v0, v1, v19

    .line 1040
    if-gez v0, :cond_34

    .line 1042
    move-wide/from16 v1, v19

    .line 1044
    :cond_34
    long-to-float v0, v1

    .line 1045
    sget v1, Lf8a;->e:F

    .line 1047
    sget v2, Lf8a;->d:F

    .line 1049
    sub-float/2addr v2, v1

    .line 1050
    neg-float v0, v0

    .line 1051
    div-float v0, v0, v21

    .line 1053
    float-to-double v3, v0

    .line 1054
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 1057
    move-result-wide v3

    .line 1058
    double-to-float v0, v3

    .line 1059
    mul-float/2addr v2, v0

    .line 1060
    add-float/2addr v2, v1

    .line 1061
    sget v0, Lf8a;->e:F

    .line 1063
    sub-float/2addr v2, v0

    .line 1064
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1067
    move-result v0

    .line 1068
    const v1, 0x3a03126e    # 4.9999997E-4f

    .line 1071
    cmpl-float v0, v0, v1

    .line 1073
    if-lez v0, :cond_35

    .line 1075
    goto :goto_1f

    .line 1076
    :cond_35
    move v0, v8

    .line 1077
    goto :goto_20

    .line 1078
    :cond_36
    :goto_1f
    move/from16 v0, v16

    .line 1080
    :goto_20
    iget-boolean v1, v5, Lh84;->c:Z

    .line 1082
    sget-object v2, Ltla;->Y:Ltla;

    .line 1084
    if-eqz v1, :cond_39

    .line 1086
    sget-object v1, Ld84;->g:Li94;

    .line 1088
    invoke-virtual {v1}, Li94;->e()Z

    .line 1091
    move-result v1

    .line 1092
    if-nez v1, :cond_38

    .line 1094
    sget-object v1, Ld84;->g:Li94;

    .line 1096
    iget-object v3, v1, Li94;->c:Lzt6;

    .line 1098
    iget-object v4, v3, Lzt6;->f:Ltla;

    .line 1100
    if-ne v4, v2, :cond_37

    .line 1102
    goto :goto_21

    .line 1103
    :cond_37
    iget-boolean v3, v3, Lzt6;->g:Z

    .line 1105
    if-nez v3, :cond_38

    .line 1107
    invoke-virtual {v1}, Li94;->f()Z

    .line 1110
    move-result v1

    .line 1111
    if-nez v1, :cond_38

    .line 1113
    sget-object v1, Ld84;->m:Lu94;

    .line 1115
    if-eqz v1, :cond_39

    .line 1117
    :cond_38
    :goto_21
    move/from16 v1, v16

    .line 1119
    goto :goto_22

    .line 1120
    :cond_39
    move v1, v8

    .line 1121
    :goto_22
    if-eqz v0, :cond_3a

    .line 1123
    invoke-static {}, Ld84;->j()V

    .line 1126
    goto :goto_26

    .line 1127
    :cond_3a
    if-eqz v1, :cond_41

    .line 1129
    sget-object v0, Ld84;->g:Li94;

    .line 1131
    invoke-virtual {v0}, Li94;->e()Z

    .line 1134
    move-result v0

    .line 1135
    if-nez v0, :cond_3d

    .line 1137
    sget-object v0, Ld84;->g:Li94;

    .line 1139
    iget-object v0, v0, Li94;->c:Lzt6;

    .line 1141
    iget-object v0, v0, Lzt6;->f:Ltla;

    .line 1143
    if-ne v0, v2, :cond_3b

    .line 1145
    goto :goto_23

    .line 1146
    :cond_3b
    sget-object v0, Ld84;->m:Lu94;

    .line 1148
    if-eqz v0, :cond_3c

    .line 1150
    goto :goto_23

    .line 1151
    :cond_3c
    move v0, v8

    .line 1152
    goto :goto_24

    .line 1153
    :cond_3d
    :goto_23
    move/from16 v0, v16

    .line 1155
    :goto_24
    const-wide/16 v1, 0x21

    .line 1157
    if-eqz v9, :cond_3f

    .line 1159
    sget-object v0, Ld84;->g:Li94;

    .line 1161
    invoke-virtual {v0}, Li94;->e()Z

    .line 1164
    move-result v0

    .line 1165
    if-eqz v0, :cond_3e

    .line 1167
    goto :goto_25

    .line 1168
    :cond_3e
    const-wide/16 v1, 0x32

    .line 1170
    :goto_25
    invoke-static {v1, v2}, Ld84;->g(J)V

    .line 1173
    goto :goto_26

    .line 1174
    :cond_3f
    if-eqz v0, :cond_40

    .line 1176
    invoke-static {}, Ld84;->j()V

    .line 1179
    goto :goto_26

    .line 1180
    :cond_40
    invoke-static {v1, v2}, Ld84;->g(J)V

    .line 1183
    :cond_41
    :goto_26
    return-void
.end method

.method public static m(Ljz6;)V
    .locals 12

    .line 1
    invoke-interface {p0}, Ljz6;->a()Lgq5;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v2, v0, Lgq5;->a:Ljava/lang/String;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    sget-object v3, Ld84;->B:Ljava/lang/String;

    .line 14
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x3

    .line 19
    sget-object v5, Ld84;->i:Lh84;

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-nez v3, :cond_8

    .line 25
    sput-object v2, Ld84;->B:Ljava/lang/String;

    .line 27
    sget-object v3, Ld84;->A:Ljava/lang/String;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 37
    sput-object v1, Ld84;->A:Ljava/lang/String;

    .line 39
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    move-result-wide v8

    .line 43
    const-wide/16 v10, 0xbb8

    .line 45
    add-long/2addr v8, v10

    .line 46
    iput-wide v8, v5, Lh84;->I:J

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51
    move-result-wide v8

    .line 52
    iput-wide v8, v5, Lh84;->H:J

    .line 54
    sget-object v3, Ld84;->S:Lk29;

    .line 56
    if-eqz v3, :cond_2

    .line 58
    invoke-virtual {v3, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 61
    :cond_2
    sget-object v3, Ld84;->d:Lpp1;

    .line 63
    if-eqz v0, :cond_4

    .line 65
    iget-object v8, v0, Lgq5;->d:Lxq5;

    .line 67
    if-eqz v8, :cond_4

    .line 69
    iget-object v8, v8, Lxq5;->n:Landroid/net/Uri;

    .line 71
    if-nez v8, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance v9, Lv6;

    .line 76
    const/16 v10, 0xa

    .line 78
    invoke-direct {v9, v8, v1, v10}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 81
    invoke-static {v3, v1, v1, v9, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 84
    move-result-object v8

    .line 85
    sput-object v8, Ld84;->S:Lk29;

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    iput-object v1, v5, Lh84;->j:Landroid/graphics/Bitmap;

    .line 90
    sput-object v1, Ld84;->J:Lgt1;

    .line 92
    invoke-static {v6}, Ld84;->t(Z)V

    .line 95
    :goto_2
    invoke-static {v0}, Ld84;->x(Lgq5;)V

    .line 98
    sget-object v8, Ld84;->T:Lk29;

    .line 100
    if-eqz v8, :cond_5

    .line 102
    invoke-virtual {v8, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 105
    :cond_5
    if-eqz v2, :cond_6

    .line 107
    move v8, v7

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move v8, v6

    .line 110
    :goto_3
    iput-boolean v8, v5, Lh84;->w:Z

    .line 112
    iput-boolean v6, v5, Lh84;->x:Z

    .line 114
    if-nez v2, :cond_7

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    new-instance v8, Lka;

    .line 119
    const/16 v9, 0x11

    .line 121
    invoke-direct {v8, v2, v1, v9}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 124
    invoke-static {v3, v1, v1, v8, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 127
    move-result-object v2

    .line 128
    sput-object v2, Ld84;->T:Lk29;

    .line 130
    :goto_4
    const/4 v2, -0x1

    .line 131
    sput v2, Ld84;->R:I

    .line 133
    :cond_8
    if-eqz v0, :cond_9

    .line 135
    iget-object v2, v0, Lgq5;->d:Lxq5;

    .line 137
    if-eqz v2, :cond_9

    .line 139
    iget-object v2, v2, Lxq5;->a:Ljava/lang/CharSequence;

    .line 141
    if-eqz v2, :cond_9

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    goto :goto_5

    .line 148
    :cond_9
    move-object v2, v1

    .line 149
    :goto_5
    const-string v3, ""

    .line 151
    if-nez v2, :cond_a

    .line 153
    move-object v2, v3

    .line 154
    :cond_a
    if-eqz v0, :cond_b

    .line 156
    iget-object v0, v0, Lgq5;->d:Lxq5;

    .line 158
    if-eqz v0, :cond_b

    .line 160
    iget-object v0, v0, Lxq5;->b:Ljava/lang/CharSequence;

    .line 162
    if-eqz v0, :cond_b

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    :cond_b
    if-nez v1, :cond_c

    .line 170
    goto :goto_6

    .line 171
    :cond_c
    move-object v3, v1

    .line 172
    :goto_6
    iget-object v0, v5, Lh84;->g:Ljava/lang/String;

    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_d

    .line 180
    iget-object v0, v5, Lh84;->h:Ljava/lang/String;

    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_f

    .line 188
    :cond_d
    iput-object v2, v5, Lh84;->g:Ljava/lang/String;

    .line 190
    iput-object v3, v5, Lh84;->h:Ljava/lang/String;

    .line 192
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_e

    .line 198
    goto :goto_7

    .line 199
    :cond_e
    const-string v0, " - "

    .line 201
    invoke-static {v2, v0, v3}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    :goto_7
    iput-object v2, v5, Lh84;->i:Ljava/lang/String;

    .line 207
    :cond_f
    invoke-interface {p0}, Ljz6;->f0()Z

    .line 210
    move-result v0

    .line 211
    iput-boolean v0, v5, Lh84;->v:Z

    .line 213
    invoke-interface {p0}, Ljz6;->s()Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_11

    .line 219
    invoke-interface {p0}, Ljz6;->i()I

    .line 222
    move-result v0

    .line 223
    if-eq v0, v4, :cond_10

    .line 225
    invoke-interface {p0}, Ljz6;->i()I

    .line 228
    move-result p0

    .line 229
    const/4 v0, 0x2

    .line 230
    if-ne p0, v0, :cond_11

    .line 232
    :cond_10
    move v6, v7

    .line 233
    :cond_11
    iget-boolean p0, v5, Lh84;->c:Z

    .line 235
    if-eq v6, p0, :cond_16

    .line 237
    iput-boolean v6, v5, Lh84;->c:Z

    .line 239
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 242
    move-result-wide v0

    .line 243
    iput-wide v0, v5, Lh84;->H:J

    .line 245
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 248
    move-result-wide v0

    .line 249
    if-eqz v6, :cond_12

    .line 251
    const p0, 0x3d4ccccc    # 0.049999997f

    .line 254
    goto :goto_8

    .line 255
    :cond_12
    const/4 p0, 0x0

    .line 256
    :goto_8
    sget v2, Lf8a;->e:F

    .line 258
    cmpg-float v3, p0, v2

    .line 260
    if-nez v3, :cond_13

    .line 262
    goto :goto_a

    .line 263
    :cond_13
    sget-wide v3, Lf8a;->f:J

    .line 265
    sub-long v3, v0, v3

    .line 267
    const-wide/16 v5, 0x0

    .line 269
    cmp-long v7, v3, v5

    .line 271
    if-gez v7, :cond_14

    .line 273
    move-wide v3, v5

    .line 274
    :cond_14
    long-to-float v3, v3

    .line 275
    sget v4, Lf8a;->c:F

    .line 277
    mul-float v7, v2, v3

    .line 279
    add-float/2addr v7, v4

    .line 280
    sget v4, Lf8a;->d:F

    .line 282
    sub-float/2addr v4, v2

    .line 283
    const v2, 0x43695555

    .line 286
    mul-float/2addr v4, v2

    .line 287
    neg-float v3, v3

    .line 288
    div-float/2addr v3, v2

    .line 289
    float-to-double v8, v3

    .line 290
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 293
    move-result-wide v8

    .line 294
    double-to-float v3, v8

    .line 295
    const/high16 v8, 0x3f800000    # 1.0f

    .line 297
    sub-float/2addr v8, v3

    .line 298
    mul-float/2addr v8, v4

    .line 299
    add-float/2addr v8, v7

    .line 300
    const/high16 v3, 0x43b40000    # 360.0f

    .line 302
    rem-float/2addr v8, v3

    .line 303
    add-float/2addr v8, v3

    .line 304
    rem-float/2addr v8, v3

    .line 305
    sput v8, Lf8a;->c:F

    .line 307
    sget-wide v3, Lf8a;->f:J

    .line 309
    sub-long v3, v0, v3

    .line 311
    cmp-long v7, v3, v5

    .line 313
    if-gez v7, :cond_15

    .line 315
    goto :goto_9

    .line 316
    :cond_15
    move-wide v5, v3

    .line 317
    :goto_9
    long-to-float v3, v5

    .line 318
    sget v4, Lf8a;->e:F

    .line 320
    sget v5, Lf8a;->d:F

    .line 322
    sub-float/2addr v5, v4

    .line 323
    neg-float v3, v3

    .line 324
    div-float/2addr v3, v2

    .line 325
    float-to-double v2, v3

    .line 326
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 329
    move-result-wide v2

    .line 330
    double-to-float v2, v2

    .line 331
    mul-float/2addr v5, v2

    .line 332
    add-float/2addr v5, v4

    .line 333
    sput v5, Lf8a;->d:F

    .line 335
    sput p0, Lf8a;->e:F

    .line 337
    sput-wide v0, Lf8a;->f:J

    .line 339
    :cond_16
    :goto_a
    invoke-static {}, Ld84;->f()V

    .line 342
    invoke-static {}, Ld84;->j()V

    .line 345
    return-void
.end method

.method public static n()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Ld84;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "app"

    .line 6
    if-eqz v0, :cond_3

    .line 8
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    move-result-object v0

    .line 12
    sget-object v3, Ld84;->a:Landroid/content/Context;

    .line 14
    if-eqz v3, :cond_2

    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    return-void

    .line 27
    :cond_0
    const/high16 v3, 0x10200000

    .line 29
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    sget-object v3, Ld84;->a:Landroid/content/Context;

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 43
    throw v1

    .line 44
    :cond_2
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 47
    throw v1

    .line 48
    :cond_3
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 51
    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const-string v1, "AuvalysIsland"

    .line 55
    const-string v2, "could not open the app"

    .line 57
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    return-void
.end method

.method public static o(Landroid/graphics/RectF;Z)Landroid/view/WindowManager$LayoutParams;
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const v0, 0x1040308

    .line 6
    :goto_0
    move v5, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const v0, 0x1000308

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 14
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    add-int/lit8 v2, v0, 0x1

    .line 21
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 28
    const/4 v6, -0x3

    .line 29
    const/16 v4, 0x7f6

    .line 31
    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 34
    const v0, 0x800033

    .line 37
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 39
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 44
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 46
    float-to-int p0, p0

    .line 47
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 49
    const/4 p0, 0x0

    .line 50
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 52
    if-eqz p1, :cond_1

    .line 54
    const-string p0, "Neiro island card"

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p0, "Neiro island"

    .line 59
    :goto_2
    invoke-virtual {v1, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    const/16 p1, 0x1e

    .line 66
    if-lt p0, p1, :cond_2

    .line 68
    invoke-static {v1}, Lnl0;->A(Landroid/view/WindowManager$LayoutParams;)V

    .line 71
    return-object v1

    .line 72
    :cond_2
    const/16 p1, 0x1c

    .line 74
    if-lt p0, p1, :cond_3

    .line 76
    invoke-static {v1}, Lnl0;->C(Landroid/view/WindowManager$LayoutParams;)V

    .line 79
    :cond_3
    return-object v1
.end method

.method public static p(Lu94;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    sget-boolean v0, Ld84;->p:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1f

    .line 6
    sget-boolean v0, Ld84;->o:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto/16 :goto_5

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    move-result v0

    .line 16
    sget-object v2, Ld84;->y0:Lfi;

    .line 18
    sget-object v3, Ld84;->c:Landroid/os/Handler;

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v0, :cond_1e

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v0, v4, :cond_c

    .line 27
    if-eq v0, v6, :cond_3

    .line 29
    if-eq v0, v5, :cond_1

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_1
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    sget-boolean p0, Ld84;->r0:Z

    .line 38
    if-eqz p0, :cond_2

    .line 40
    invoke-static {}, Ld84;->y()V

    .line 43
    :cond_2
    sput-boolean v1, Ld84;->r0:Z

    .line 45
    return v4

    .line 46
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 49
    move-result v0

    .line 50
    sget v5, Ld84;->n0:F

    .line 52
    sub-float/2addr v0, v5

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 56
    move-result p1

    .line 57
    sget v5, Ld84;->o0:F

    .line 59
    sub-float/2addr p1, v5

    .line 60
    sget-boolean v5, Ld84;->p0:Z

    .line 62
    if-nez v5, :cond_8

    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v5

    .line 68
    invoke-static {}, Ld84;->B()F

    .line 71
    move-result v6

    .line 72
    cmpl-float v5, v5, v6

    .line 74
    if-gtz v5, :cond_4

    .line 76
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 79
    move-result v5

    .line 80
    invoke-static {}, Ld84;->B()F

    .line 83
    move-result v6

    .line 84
    cmpl-float v5, v5, v6

    .line 86
    if-lez v5, :cond_8

    .line 88
    :cond_4
    sput-boolean v4, Ld84;->p0:Z

    .line 90
    sget-boolean v5, Ld84;->q0:Z

    .line 92
    if-nez v5, :cond_5

    .line 94
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    :cond_5
    sget-boolean v2, Ld84;->q0:Z

    .line 99
    if-eqz v2, :cond_8

    .line 101
    sget-object v2, Ld84;->g:Li94;

    .line 103
    iget-object v2, v2, Li94;->f:Lcw9;

    .line 105
    iget-object v2, v2, Lcw9;->b:Ltl3;

    .line 107
    sget-object v3, Ltl3;->X:Ltl3;

    .line 109
    if-ne v2, v3, :cond_8

    .line 111
    sput-boolean v4, Ld84;->r0:Z

    .line 113
    sget-object v2, Ld84;->l:Landroid/view/WindowManager$LayoutParams;

    .line 115
    if-eqz v2, :cond_6

    .line 117
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    move v3, v1

    .line 121
    :goto_0
    sput v3, Ld84;->s0:I

    .line 123
    if-eqz v2, :cond_7

    .line 125
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    move v2, v1

    .line 129
    :goto_1
    sput v2, Ld84;->t0:I

    .line 131
    :cond_8
    sget-boolean v2, Ld84;->r0:Z

    .line 133
    if-eqz v2, :cond_1d

    .line 135
    sget-object v2, Ld84;->l:Landroid/view/WindowManager$LayoutParams;

    .line 137
    if-nez v2, :cond_9

    .line 139
    goto/16 :goto_4

    .line 141
    :cond_9
    sget-object v3, Ld84;->h:Li84;

    .line 143
    if-nez v3, :cond_a

    .line 145
    goto/16 :goto_4

    .line 147
    :cond_a
    iget v5, v3, Li84;->i:F

    .line 149
    iget v6, v3, Li84;->h:F

    .line 151
    sget v7, Ld84;->s0:I

    .line 153
    int-to-float v7, v7

    .line 154
    add-float/2addr v7, v0

    .line 155
    float-to-int v0, v7

    .line 156
    add-float v7, v6, v5

    .line 158
    float-to-int v7, v7

    .line 159
    neg-int v8, v7

    .line 160
    sget v9, Ld84;->C:I

    .line 162
    iget v10, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 164
    sub-int/2addr v9, v10

    .line 165
    add-int/2addr v9, v7

    .line 166
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 169
    move-result v7

    .line 170
    invoke-static {v0, v8, v7}, Lcf2;->q(III)I

    .line 173
    move-result v0

    .line 174
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 176
    sget-object v0, Ld84;->g:Li94;

    .line 178
    iget-object v0, v0, Li94;->c:Lzt6;

    .line 180
    iget-boolean v0, v0, Lzt6;->d:Z

    .line 182
    if-eqz v0, :cond_b

    .line 184
    goto :goto_2

    .line 185
    :cond_b
    sget v0, Ld84;->t0:I

    .line 187
    int-to-float v0, v0

    .line 188
    add-float/2addr v0, p1

    .line 189
    float-to-int p1, v0

    .line 190
    sget v0, Ld84;->D:I

    .line 192
    iget v7, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 194
    sub-int/2addr v0, v7

    .line 195
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 198
    move-result v0

    .line 199
    invoke-static {p1, v1, v0}, Lcf2;->q(III)I

    .line 202
    move-result v1

    .line 203
    :goto_2
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 205
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 207
    int-to-float p1, p1

    .line 208
    add-float/2addr p1, v6

    .line 209
    add-float/2addr p1, v5

    .line 210
    iget v0, v3, Li84;->e:F

    .line 212
    const/high16 v1, 0x40000000    # 2.0f

    .line 214
    div-float/2addr v0, v1

    .line 215
    add-float/2addr v0, p1

    .line 216
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    move-result-object p1

    .line 220
    sput-object p1, Ld84;->u0:Ljava/lang/Float;

    .line 222
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 224
    int-to-float p1, p1

    .line 225
    add-float/2addr p1, v6

    .line 226
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    move-result-object p1

    .line 230
    sput-object p1, Ld84;->v0:Ljava/lang/Float;

    .line 232
    invoke-static {}, Ld84;->c()Li84;

    .line 235
    move-result-object p1

    .line 236
    sput-object p1, Ld84;->h:Li84;

    .line 238
    :try_start_0
    sget-object p1, Ld84;->e:Landroid/view/WindowManager;

    .line 240
    if-eqz p1, :cond_1d

    .line 242
    invoke-interface {p1, p0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    return v4

    .line 246
    :cond_c
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 249
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 252
    move-result v0

    .line 253
    sget v2, Ld84;->n0:F

    .line 255
    sub-float/2addr v0, v2

    .line 256
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 259
    move-result p1

    .line 260
    sget v2, Ld84;->o0:F

    .line 262
    sub-float/2addr p1, v2

    .line 263
    sget-boolean v2, Ld84;->r0:Z

    .line 265
    if-eqz v2, :cond_d

    .line 267
    invoke-static {}, Ld84;->y()V

    .line 270
    goto/16 :goto_3

    .line 272
    :cond_d
    sget-boolean v2, Ld84;->q0:Z

    .line 274
    if-nez v2, :cond_1c

    .line 276
    sget-boolean v2, Ld84;->p0:Z

    .line 278
    const-string v3, "app"

    .line 280
    const/4 v7, 0x0

    .line 281
    if-eqz v2, :cond_10

    .line 283
    neg-float v2, p1

    .line 284
    sget-object v8, Ld84;->a:Landroid/content/Context;

    .line 286
    if-eqz v8, :cond_f

    .line 288
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 295
    move-result-object v8

    .line 296
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 298
    const/high16 v9, 0x41a00000    # 20.0f

    .line 300
    mul-float/2addr v8, v9

    .line 301
    cmpl-float v2, v2, v8

    .line 303
    if-ltz v2, :cond_10

    .line 305
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 308
    move-result p1

    .line 309
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 312
    move-result v0

    .line 313
    cmpl-float p1, p1, v0

    .line 315
    if-lez p1, :cond_10

    .line 317
    sget-object p0, Ld84;->y:Ljz6;

    .line 319
    if-eqz p0, :cond_e

    .line 321
    invoke-interface {p0}, Ljz6;->a()Lgq5;

    .line 324
    move-result-object p0

    .line 325
    if-eqz p0, :cond_e

    .line 327
    iget-object v7, p0, Lgq5;->a:Ljava/lang/String;

    .line 329
    :cond_e
    sput-object v7, Ld84;->A:Ljava/lang/String;

    .line 331
    invoke-static {v4}, Ld84;->i(Z)V

    .line 334
    goto/16 :goto_3

    .line 336
    :cond_f
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 339
    throw v7

    .line 340
    :cond_10
    sget-boolean p1, Ld84;->p0:Z

    .line 342
    if-nez p1, :cond_1c

    .line 344
    sget-object p1, Ld84;->g:Li94;

    .line 346
    iget-object p1, p1, Li94;->f:Lcw9;

    .line 348
    iget-object p1, p1, Lcw9;->a:Lni9;

    .line 350
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_17

    .line 356
    if-eq p1, v4, :cond_16

    .line 358
    if-eq p1, v6, :cond_12

    .line 360
    if-ne p1, v5, :cond_11

    .line 362
    invoke-static {}, Ld84;->n()V

    .line 365
    goto/16 :goto_3

    .line 367
    :cond_11
    invoke-static {}, Lud1;->c()V

    .line 370
    return v1

    .line 371
    :cond_12
    invoke-static {p0, v4}, Ld84;->h(Lu94;I)V

    .line 374
    sget-object p0, Ld84;->y:Ljz6;

    .line 376
    if-nez p0, :cond_13

    .line 378
    goto/16 :goto_3

    .line 380
    :cond_13
    invoke-interface {p0}, Ljz6;->f0()Z

    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_14

    .line 386
    goto/16 :goto_3

    .line 388
    :cond_14
    invoke-interface {p0}, Ljz6;->c0()V

    .line 391
    invoke-interface {p0}, Ljz6;->i()I

    .line 394
    move-result p1

    .line 395
    if-ne p1, v4, :cond_15

    .line 397
    invoke-interface {p0}, Ljz6;->c()V

    .line 400
    :cond_15
    invoke-interface {p0}, Ljz6;->j()V

    .line 403
    goto :goto_3

    .line 404
    :cond_16
    invoke-static {p0, v4}, Ld84;->h(Lu94;I)V

    .line 407
    invoke-static {}, Ld84;->C()V

    .line 410
    goto :goto_3

    .line 411
    :cond_17
    sget-object p0, Ld84;->e:Landroid/view/WindowManager;

    .line 413
    if-nez p0, :cond_18

    .line 415
    goto :goto_3

    .line 416
    :cond_18
    sget-object p1, Ld84;->k:Lu94;

    .line 418
    if-eqz p1, :cond_1c

    .line 420
    sget-boolean p1, Ld84;->p:Z

    .line 422
    if-nez p1, :cond_1c

    .line 424
    sget-object p1, Ld84;->m:Lu94;

    .line 426
    if-eqz p1, :cond_19

    .line 428
    goto :goto_3

    .line 429
    :cond_19
    invoke-static {}, Ld84;->c()Li84;

    .line 432
    move-result-object p1

    .line 433
    sput-object p1, Ld84;->h:Li84;

    .line 435
    new-instance v0, Lu94;

    .line 437
    sget-object v2, Ld84;->a:Landroid/content/Context;

    .line 439
    if-eqz v2, :cond_1b

    .line 441
    invoke-direct {v0, v2, v4}, Lu94;-><init>(Landroid/content/Context;Z)V

    .line 444
    iget-object p1, p1, Li84;->v:Landroid/graphics/RectF;

    .line 446
    invoke-static {p1, v4}, Ld84;->o(Landroid/graphics/RectF;Z)Landroid/view/WindowManager$LayoutParams;

    .line 449
    move-result-object p1

    .line 450
    sget-object v2, Ld84;->u:Ltz8;

    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-virtual {v2, v3}, Ltz8;->c(F)V

    .line 456
    sget-object v2, Ld84;->i:Lh84;

    .line 458
    iput v3, v2, Lh84;->a:F

    .line 460
    iput v3, v2, Lh84;->F:F

    .line 462
    :try_start_1
    invoke-interface {p0, v0, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 465
    sput-object v0, Ld84;->m:Lu94;

    .line 467
    sput-object p1, Ld84;->n:Landroid/view/WindowManager$LayoutParams;

    .line 469
    sput-boolean v4, Ld84;->q:Z

    .line 471
    sget-object p0, Ld84;->y:Ljz6;

    .line 473
    if-eqz p0, :cond_1a

    .line 475
    invoke-interface {p0}, Ljz6;->a()Lgq5;

    .line 478
    move-result-object v7

    .line 479
    :cond_1a
    invoke-static {v7}, Ld84;->x(Lgq5;)V

    .line 482
    new-instance p0, Lr74;

    .line 484
    invoke-direct {p0, v0, v4}, Lr74;-><init>(Lu94;B)V

    .line 487
    invoke-static {v0, p0}, Ld84;->a(Lu94;Lc93;)V

    .line 490
    sget-object p0, Ld84;->k:Lu94;

    .line 492
    const/4 p1, 0x4

    .line 493
    invoke-static {p0, p1}, Ld84;->h(Lu94;I)V

    .line 496
    goto :goto_3

    .line 497
    :catch_0
    move-exception p0

    .line 498
    const-string p1, "AuvalysIsland"

    .line 500
    const-string v0, "card window refused"

    .line 502
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 505
    goto :goto_3

    .line 506
    :cond_1b
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 509
    throw v7

    .line 510
    :cond_1c
    :goto_3
    sput-boolean v1, Ld84;->r0:Z

    .line 512
    :catchall_0
    :cond_1d
    :goto_4
    return v4

    .line 513
    :cond_1e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 516
    move-result p0

    .line 517
    sput p0, Ld84;->n0:F

    .line 519
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 522
    move-result p0

    .line 523
    sput p0, Ld84;->o0:F

    .line 525
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 528
    sput-boolean v1, Ld84;->p0:Z

    .line 530
    sput-boolean v1, Ld84;->q0:Z

    .line 532
    sput-boolean v1, Ld84;->r0:Z

    .line 534
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 537
    move-result p0

    .line 538
    int-to-long p0, p0

    .line 539
    invoke-virtual {v3, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 542
    return v4

    .line 543
    :cond_1f
    :goto_5
    return v1
.end method

.method public static q()V
    .locals 5

    .line 1
    sget-object v0, Ld84;->U:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    sget-object v0, Ld84;->i:Lh84;

    .line 11
    iget-object v0, v0, Lh84;->j:Landroid/graphics/Bitmap;

    .line 13
    invoke-static {}, Ld84;->c()Li84;

    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lv6;

    .line 19
    const/16 v4, 0xb

    .line 21
    invoke-direct {v3, v0, v2, v1, v4}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 24
    const/4 v0, 0x3

    .line 25
    sget-object v2, Ld84;->d:Lpp1;

    .line 27
    invoke-static {v2, v1, v1, v3, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ld84;->U:Lk29;

    .line 33
    return-void
.end method

.method public static r(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_9

    .line 7
    invoke-static {p0}, Lnl0;->o(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    invoke-static {p0}, Lnl0;->q(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Landroid/graphics/Rect;

    .line 44
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 47
    move-result v3

    .line 48
    sget v4, Ld84;->C:I

    .line 50
    div-int/lit8 v4, v4, 0x2

    .line 52
    if-gt v3, v4, :cond_1

    .line 54
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 56
    sget v3, Ld84;->D:I

    .line 58
    div-int/lit8 v3, v3, 0x4

    .line 60
    if-ge v2, v3, :cond_1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-nez v0, :cond_3

    .line 77
    move-object v0, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v2, v0

    .line 91
    check-cast v2, Landroid/graphics/Rect;

    .line 93
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 95
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    move-object v4, v3

    .line 100
    check-cast v4, Landroid/graphics/Rect;

    .line 102
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 104
    if-le v2, v4, :cond_6

    .line 106
    move-object v0, v3

    .line 107
    move v2, v4

    .line 108
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_5

    .line 114
    :goto_1
    check-cast v0, Landroid/graphics/Rect;

    .line 116
    if-eqz v0, :cond_7

    .line 118
    new-instance v1, Landroid/graphics/RectF;

    .line 120
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 123
    :cond_7
    sput-object v1, Ld84;->I:Landroid/graphics/RectF;

    .line 125
    if-eqz v1, :cond_8

    .line 127
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 130
    move-result p0

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 134
    :goto_2
    sput p0, Ld84;->H:F

    .line 136
    :cond_9
    :goto_3
    return-void
.end method

.method public static s()V
    .locals 4

    .line 1
    sget-object v0, Ld84;->a:Landroid/content/Context;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "app"

    .line 6
    if-eqz v0, :cond_2

    .line 8
    const v3, 0x7f0f08b0

    .line 11
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sput-object v0, Ld84;->a0:Ljava/lang/String;

    .line 20
    sget-object v0, Ld84;->a:Landroid/content/Context;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const v3, 0x7f0f08af

    .line 27
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sput-object v0, Ld84;->b0:Ljava/lang/String;

    .line 36
    sget-object v0, Ld84;->a:Landroid/content/Context;

    .line 38
    if-eqz v0, :cond_0

    .line 40
    const v1, 0x7f0f08ae

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sput-object v0, Ld84;->c0:Ljava/lang/String;

    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 56
    throw v1

    .line 57
    :cond_1
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 64
    throw v1
.end method

.method public static t(Z)V
    .locals 9

    .line 1
    sget-object v0, Ld84;->g:Li94;

    .line 3
    sget-object v1, Ld84;->J:Lgt1;

    .line 5
    invoke-static {}, Ld84;->b()Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    sget-object v4, Ld84;->a:Landroid/content/Context;

    .line 12
    if-eqz v4, :cond_0

    .line 14
    const/high16 v5, 0x7f050000

    .line 16
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v4

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v4, "app"

    .line 29
    invoke-static {v4}, Ly34;->c1(Ljava/lang/String;)V

    .line 32
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    new-instance v5, Lqx7;

    .line 35
    invoke-direct {v5, v4}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 38
    move-object v4, v5

    .line 39
    :goto_1
    const v5, -0xd0b09

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v6

    .line 46
    instance-of v7, v4, Lqx7;

    .line 48
    if-eqz v7, :cond_1

    .line 50
    move-object v4, v6

    .line 51
    :cond_1
    check-cast v4, Ljava/lang/Number;

    .line 53
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 56
    move-result v4

    .line 57
    shr-int/lit8 v6, v4, 0x10

    .line 59
    and-int/lit16 v6, v6, 0xff

    .line 61
    invoke-static {v6}, Lkz0;->Z(I)F

    .line 64
    move-result v6

    .line 65
    const v7, 0x3e59b3d0    # 0.2126f

    .line 68
    mul-float/2addr v6, v7

    .line 69
    shr-int/lit8 v7, v4, 0x8

    .line 71
    and-int/lit16 v7, v7, 0xff

    .line 73
    invoke-static {v7}, Lkz0;->Z(I)F

    .line 76
    move-result v7

    .line 77
    const v8, 0x3f371759    # 0.7152f

    .line 80
    mul-float/2addr v7, v8

    .line 81
    add-float/2addr v7, v6

    .line 82
    and-int/lit16 v6, v4, 0xff

    .line 84
    invoke-static {v6}, Lkz0;->Z(I)F

    .line 87
    move-result v6

    .line 88
    const v8, 0x3d93dd98    # 0.0722f

    .line 91
    mul-float/2addr v6, v8

    .line 92
    add-float/2addr v6, v7

    .line 93
    const v7, 0x3e4ccccd    # 0.2f

    .line 96
    cmpg-float v6, v6, v7

    .line 98
    if-gez v6, :cond_2

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v5, v4

    .line 102
    :goto_2
    sget-object v4, Ld84;->l0:Ljava/lang/Boolean;

    .line 104
    invoke-static {v0, v1, v2, v5, v4}, Lxj2;->i0(Li94;Lgt1;ZILjava/lang/Boolean;)Ln74;

    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Ld84;->i:Lh84;

    .line 110
    if-nez p0, :cond_4

    .line 112
    sget-object p0, Ld84;->L:Ln74;

    .line 114
    if-nez p0, :cond_3

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    iget-object p0, v1, Lh84;->p:Ln74;

    .line 119
    sput-object p0, Ld84;->K:Ln74;

    .line 121
    sput-object v0, Ld84;->L:Ln74;

    .line 123
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 126
    move-result-wide v0

    .line 127
    sput-wide v0, Ld84;->M:J

    .line 129
    invoke-static {}, Ld84;->j()V

    .line 132
    return-void

    .line 133
    :cond_4
    :goto_3
    sput-object v0, Ld84;->K:Ln74;

    .line 135
    sput-object v3, Ld84;->L:Ln74;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iput-object v0, v1, Lh84;->p:Ln74;

    .line 142
    return-void
.end method

.method public static u()V
    .locals 5

    .line 1
    sget-object v0, Ld84;->k:Lu94;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    sget-object v2, Ld84;->u:Ltz8;

    .line 12
    invoke-virtual {v2, v0, v1}, Ltz8;->b(J)Z

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_5

    .line 19
    sget-object v2, Ld84;->s:Ltz8;

    .line 21
    invoke-virtual {v2, v0, v1}, Ltz8;->b(J)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_5

    .line 27
    sget-boolean v0, Ld84;->p:Z

    .line 29
    if-nez v0, :cond_5

    .line 31
    sget-object v0, Ld84;->m:Lu94;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    sput-boolean v0, Ld84;->r:Z

    .line 39
    invoke-static {}, Ld84;->c()Li84;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ld84;->h:Li84;

    .line 45
    sget-object v1, Ld84;->e:Landroid/view/WindowManager;

    .line 47
    if-nez v1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v2, Ld84;->l:Landroid/view/WindowManager$LayoutParams;

    .line 52
    if-eqz v2, :cond_3

    .line 54
    iget-object v0, v0, Li84;->w:Landroid/graphics/RectF;

    .line 56
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 58
    float-to-int v4, v4

    .line 59
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 61
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 63
    float-to-int v4, v4

    .line 64
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 66
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 69
    move-result v4

    .line 70
    float-to-int v4, v4

    .line 71
    add-int/2addr v4, v3

    .line 72
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 74
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 77
    move-result v0

    .line 78
    float-to-int v0, v0

    .line 79
    add-int/2addr v0, v3

    .line 80
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 82
    :try_start_0
    sget-object v0, Ld84;->k:Lu94;

    .line 84
    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :catchall_0
    :cond_3
    sget-object v0, Ld84;->k:Lu94;

    .line 89
    if-eqz v0, :cond_4

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 94
    :cond_4
    :goto_0
    return-void

    .line 95
    :cond_5
    :goto_1
    sput-boolean v3, Ld84;->r:Z

    .line 97
    return-void
.end method

.method public static v()V
    .locals 3

    .line 1
    sget-object v0, Ld84;->V:Lfi;

    .line 3
    sget-object v1, Ld84;->c:Landroid/os/Handler;

    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    sget-object v0, Ld84;->W:Lfi;

    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    sget-object v0, Ld84;->e:Landroid/view/WindowManager;

    .line 15
    sget-object v1, Ld84;->m:Lu94;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    :try_start_0
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    :cond_0
    sget-object v1, Ld84;->k:Lu94;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    if-eqz v0, :cond_1

    .line 30
    :try_start_1
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    :cond_1
    const/4 v0, 0x0

    .line 34
    sput-object v0, Ld84;->m:Lu94;

    .line 36
    sput-object v0, Ld84;->k:Lu94;

    .line 38
    const/4 v1, 0x0

    .line 39
    sput-boolean v1, Ld84;->h0:Z

    .line 41
    sput-boolean v1, Ld84;->q:Z

    .line 43
    sput-boolean v1, Ld84;->p:Z

    .line 45
    sput-boolean v1, Ld84;->o:Z

    .line 47
    sget-object v1, Ld84;->u:Ltz8;

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Ltz8;->c(F)V

    .line 53
    sget-object v1, Ld84;->i:Lh84;

    .line 55
    iput v2, v1, Lh84;->a:F

    .line 57
    iput v2, v1, Lh84;->F:F

    .line 59
    sput-object v0, Ld84;->u0:Ljava/lang/Float;

    .line 61
    sput-object v0, Ld84;->v0:Ljava/lang/Float;

    .line 63
    return-void
.end method

.method public static w(I)V
    .locals 5

    .line 1
    sget-object v0, Ld84;->c:Landroid/os/Handler;

    .line 3
    sget-object v1, Ld84;->W:Lfi;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    sget-object v2, Ld84;->m:Lu94;

    .line 10
    if-eqz v2, :cond_4

    .line 12
    sget-object v2, Ld84;->i:Lh84;

    .line 14
    iget-object v2, v2, Lh84;->s:Ljava/lang/Float;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Ld84;->g:Li94;

    .line 21
    iget-object v2, v2, Li94;->f:Lcw9;

    .line 23
    iget v2, v2, Lcw9;->d:F

    .line 25
    const/high16 v3, 0x41200000    # 10.0f

    .line 27
    cmpg-float v4, v2, v3

    .line 29
    if-gtz v4, :cond_4

    .line 31
    const/high16 v4, 0x40000000    # 2.0f

    .line 33
    invoke-static {v2, v4, v3}, Lcf2;->p(FFF)F

    .line 36
    move-result v2

    .line 37
    int-to-float p0, p0

    .line 38
    add-float/2addr v2, p0

    .line 39
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 41
    mul-float/2addr v2, p0

    .line 42
    float-to-int p0, v2

    .line 43
    sget-object v2, Ld84;->a:Landroid/content/Context;

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_3

    .line 48
    const-string v4, "accessibility"

    .line 50
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    instance-of v4, v2, Landroid/view/accessibility/AccessibilityManager;

    .line 56
    if-eqz v4, :cond_1

    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    .line 61
    :cond_1
    if-eqz v3, :cond_2

    .line 63
    invoke-static {v3, p0}, Lbg3;->c(Landroid/view/accessibility/AccessibilityManager;I)I

    .line 66
    move-result p0

    .line 67
    :cond_2
    int-to-long v2, p0

    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    return-void

    .line 72
    :cond_3
    const-string p0, "app"

    .line 74
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 77
    throw v3

    .line 78
    :cond_4
    :goto_0
    return-void
.end method

.method public static x(Lgq5;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Lix0;->Y:Lix0;

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 8
    iget-object v4, p0, Lgq5;->a:Ljava/lang/String;

    .line 10
    if-eqz v4, :cond_2

    .line 12
    sget-object v5, Ld84;->g:Li94;

    .line 14
    invoke-virtual {v5}, Li94;->e()Z

    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_1

    .line 20
    sget-object v5, Ld84;->m:Lu94;

    .line 22
    if-eqz v5, :cond_0

    .line 24
    sget-object v5, Ld84;->g:Li94;

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v5, v5, Li94;->d:Ley0;

    .line 31
    iget-object v5, v5, Ley0;->f:Ljava/util/Set;

    .line 33
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v5, v0

    .line 43
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    const-string v4, "|"

    .line 50
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v4, v3

    .line 62
    :goto_2
    sget-object v5, Ld84;->Q:Ljava/lang/String;

    .line 64
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    sput-object v4, Ld84;->Q:Ljava/lang/String;

    .line 73
    sget-object v4, Ld84;->P:Lk29;

    .line 75
    if-eqz v4, :cond_4

    .line 77
    invoke-virtual {v4, v3}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 80
    :cond_4
    sput-object v3, Ld84;->N:Lqt8;

    .line 82
    sget-object v4, Lmh5;->a:Lmh5;

    .line 84
    sput-object v4, Ld84;->O:Lqh5;

    .line 86
    if-eqz p0, :cond_9

    .line 88
    sget-object v4, Ld84;->g:Li94;

    .line 90
    invoke-virtual {v4}, Li94;->e()Z

    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_6

    .line 96
    sget-object v4, Ld84;->g:Li94;

    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v4, v4, Li94;->d:Ley0;

    .line 103
    iget-object v4, v4, Ley0;->f:Ljava/util/Set;

    .line 105
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    return-void

    .line 113
    :cond_6
    :goto_3
    sget-object v4, Ld84;->g:Li94;

    .line 115
    invoke-virtual {v4}, Li94;->e()Z

    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_7

    .line 121
    sget-object v4, Ld84;->m:Lu94;

    .line 123
    if-eqz v4, :cond_8

    .line 125
    sget-object v4, Ld84;->g:Li94;

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object v4, v4, Li94;->d:Ley0;

    .line 132
    iget-object v4, v4, Ley0;->f:Ljava/util/Set;

    .line 134
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_8

    .line 140
    :cond_7
    move v1, v0

    .line 141
    :cond_8
    new-instance v2, Lef;

    .line 143
    invoke-direct {v2, p0, v1, v3, v0}, Lef;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 146
    const/4 p0, 0x3

    .line 147
    sget-object v0, Ld84;->d:Lpp1;

    .line 149
    invoke-static {v0, v3, v3, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 152
    move-result-object p0

    .line 153
    sput-object p0, Ld84;->P:Lk29;

    .line 155
    :cond_9
    :goto_4
    return-void
.end method

.method public static y()V
    .locals 9

    .line 1
    sget-object v0, Ld84;->h:Li84;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, v0, Li84;->h:F

    .line 8
    sget-object v2, Ld84;->l:Landroid/view/WindowManager$LayoutParams;

    .line 10
    if-nez v2, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 15
    int-to-float v3, v3

    .line 16
    add-float/2addr v3, v1

    .line 17
    iget v4, v0, Li84;->i:F

    .line 19
    add-float/2addr v3, v4

    .line 20
    iget v4, v0, Li84;->e:F

    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 24
    div-float/2addr v4, v5

    .line 25
    add-float/2addr v4, v3

    .line 26
    new-instance v3, Lau7;

    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    sget v6, Ld84;->C:I

    .line 33
    const/4 v7, 0x1

    .line 34
    if-ge v6, v7, :cond_2

    .line 36
    move v6, v7

    .line 37
    :cond_2
    int-to-float v6, v6

    .line 38
    div-float v6, v4, v6

    .line 40
    const/4 v7, 0x0

    .line 41
    const/high16 v8, 0x3f800000    # 1.0f

    .line 43
    invoke-static {v6, v7, v8}, Lcf2;->p(FFF)F

    .line 46
    move-result v6

    .line 47
    iput v6, v3, Lau7;->X:F

    .line 49
    sget v6, Ld84;->C:I

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v5

    .line 53
    sub-float/2addr v4, v6

    .line 54
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 57
    move-result v4

    .line 58
    const/high16 v5, 0x41000000    # 8.0f

    .line 60
    iget v0, v0, Li84;->b:F

    .line 62
    mul-float/2addr v5, v0

    .line 63
    cmpg-float v0, v4, v5

    .line 65
    if-gtz v0, :cond_3

    .line 67
    const/high16 v0, 0x3f000000    # 0.5f

    .line 69
    iput v0, v3, Lau7;->X:F

    .line 71
    :cond_3
    sget-object v0, Ld84;->g:Li94;

    .line 73
    iget-object v0, v0, Li94;->c:Lzt6;

    .line 75
    iget-boolean v0, v0, Lzt6;->d:Z

    .line 77
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 79
    int-to-float v2, v2

    .line 80
    add-float/2addr v2, v1

    .line 81
    sget v1, Ld84;->E:I

    .line 83
    int-to-float v1, v1

    .line 84
    sub-float/2addr v2, v1

    .line 85
    sget v1, Ld84;->G:F

    .line 87
    div-float/2addr v2, v1

    .line 88
    new-instance v1, Lw74;

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v1, v3, v0, v2, v4}, Lw74;-><init>(Lau7;ZFLrp1;)V

    .line 94
    const/4 v0, 0x3

    .line 95
    sget-object v2, Ld84;->d:Lpp1;

    .line 97
    invoke-static {v2, v4, v4, v1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 100
    return-void
.end method

.method public static z()Ljn6;
    .locals 3

    .line 1
    sget v0, Ld84;->C:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Ld84;->D:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljn6;

    .line 15
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    return-object v2
.end method
