.class public final Lxr7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lxr7;

.field public static final b:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxr7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxr7;->a:Lxr7;

    .line 8
    new-instance v0, Landroid/util/LruCache;

    .line 10
    const/16 v1, 0x20

    .line 12
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 15
    sput-object v0, Lxr7;->b:Landroid/util/LruCache;

    .line 17
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;FFFI)V
    .locals 17

    .line 1
    new-instance v0, Lzu0;

    .line 3
    invoke-direct {v0}, Lzu0;-><init>()V

    .line 6
    invoke-static {}, Lqf0;->f()Lu82;

    .line 9
    move-result-object v1

    .line 10
    invoke-static/range {p0 .. p0}, Lsh;->b(Landroid/graphics/Canvas;)Lrh;

    .line 13
    move-result-object v8

    .line 14
    const/high16 v2, 0x44870000    # 1080.0f

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    const/high16 v4, 0x44f00000    # 1920.0f

    .line 23
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result v4

    .line 27
    int-to-long v4, v4

    .line 28
    const/16 v6, 0x20

    .line 30
    shl-long/2addr v2, v6

    .line 31
    const-wide v9, 0xffffffffL

    .line 36
    and-long/2addr v4, v9

    .line 37
    or-long/2addr v2, v4

    .line 38
    iget-object v11, v0, Lzu0;->X:Lyu0;

    .line 40
    iget-object v12, v11, Lyu0;->a:Lr82;

    .line 42
    iget-object v13, v11, Lyu0;->b:Lli4;

    .line 44
    iget-object v14, v11, Lyu0;->c:Lvu0;

    .line 46
    iget-wide v4, v11, Lyu0;->d:J

    .line 48
    iput-object v1, v11, Lyu0;->a:Lr82;

    .line 50
    sget-object v1, Lli4;->X:Lli4;

    .line 52
    iput-object v1, v11, Lyu0;->b:Lli4;

    .line 54
    iput-object v8, v11, Lyu0;->c:Lvu0;

    .line 56
    iput-wide v2, v11, Lyu0;->d:J

    .line 58
    invoke-virtual {v8}, Lrh;->k()V

    .line 61
    new-instance v1, Lz60;

    .line 63
    move/from16 v2, p4

    .line 65
    int-to-long v2, v2

    .line 66
    shl-long/2addr v2, v6

    .line 67
    invoke-direct {v1, v2, v3, v2, v3}, Lz60;-><init>(JJ)V

    .line 70
    const v2, 0x43ba8000    # 373.0f

    .line 73
    div-float v2, p3, v2

    .line 75
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    move-result v3

    .line 79
    move/from16 p0, v6

    .line 81
    int-to-long v6, v3

    .line 82
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    move-result v3

    .line 86
    move-wide v15, v9

    .line 87
    int-to-long v9, v3

    .line 88
    shl-long v6, v6, p0

    .line 90
    and-long/2addr v9, v15

    .line 91
    or-long/2addr v6, v9

    .line 92
    move-wide v9, v4

    .line 93
    move-wide v3, v6

    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0x38

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v0 .. v7}, Lil5;->x(Lgh2;Lz60;FJF[FI)V

    .line 101
    invoke-virtual {v8}, Lrh;->r()V

    .line 104
    iput-object v12, v11, Lyu0;->a:Lr82;

    .line 106
    iput-object v13, v11, Lyu0;->b:Lli4;

    .line 108
    iput-object v14, v11, Lyu0;->c:Lvu0;

    .line 110
    iput-wide v9, v11, Lyu0;->d:J

    .line 112
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lno7;Lsp1;)Ljava/lang/Enum;
    .locals 9

    .line 1
    instance-of v0, p3, Ltr7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltr7;

    .line 8
    iget v1, v0, Ltr7;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltr7;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltr7;

    .line 22
    invoke-direct {v0, p0, p3}, Ltr7;-><init>(Lxr7;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ltr7;->j0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Ltr7;->l0:I

    .line 29
    sget-object v1, Lnq7;->Z:Lnq7;

    .line 31
    sget-object v2, Lxr7;->b:Landroid/util/LruCache;

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Lqr1;->X:Lqr1;

    .line 38
    if-eqz p3, :cond_3

    .line 40
    if-eq p3, v4, :cond_2

    .line 42
    if-ne p3, v3, :cond_1

    .line 44
    iget-object p1, v0, Ltr7;->i0:Ljava/lang/String;

    .line 46
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p1, v0, Ltr7;->i0:Ljava/lang/String;

    .line 58
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    iget-object p0, p2, Lno7;->a:Ljava/util/List;

    .line 67
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lko7;

    .line 73
    if-eqz p0, :cond_9

    .line 75
    iget-object p0, p0, Lko7;->a:Lrs8;

    .line 77
    iget-object p0, p0, Lrs8;->h:Ljava/lang/String;

    .line 79
    if-nez p0, :cond_4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {v2, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lgq7;

    .line 88
    if-eqz p2, :cond_5

    .line 90
    iget-object p0, p2, Lgq7;->a:Lnq7;

    .line 92
    return-object p0

    .line 93
    :cond_5
    sget-object p2, Llb2;->a:Ls52;

    .line 95
    sget-object p2, Lq42;->Z:Lq42;

    .line 97
    new-instance p3, Ln37;

    .line 99
    const/16 v7, 0x8

    .line 101
    invoke-direct {p3, p1, p0, v5, v7}, Ln37;-><init>(Landroid/content/Context;Ljava/lang/Object;Lrp1;B)V

    .line 104
    iput-object p0, v0, Ltr7;->i0:Ljava/lang/String;

    .line 106
    iput v4, v0, Ltr7;->l0:I

    .line 108
    invoke-static {p2, p3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v6, :cond_6

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move-object v8, p1

    .line 116
    move-object p1, p0

    .line 117
    move-object p0, v8

    .line 118
    :goto_1
    check-cast p0, Landroid/graphics/Bitmap;

    .line 120
    if-nez p0, :cond_7

    .line 122
    return-object v1

    .line 123
    :cond_7
    sget-object p2, Llb2;->a:Ls52;

    .line 125
    new-instance p3, Lls1;

    .line 127
    const/4 v1, 0x4

    .line 128
    invoke-direct {p3, p0, v5, v1}, Lls1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 131
    iput-object p1, v0, Ltr7;->i0:Ljava/lang/String;

    .line 133
    iput v3, v0, Ltr7;->l0:I

    .line 135
    invoke-static {p2, p3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v6, :cond_8

    .line 141
    :goto_2
    return-object v6

    .line 142
    :cond_8
    :goto_3
    check-cast p0, Lgq7;

    .line 144
    invoke-virtual {v2, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    iget-object p0, p0, Lgq7;->a:Lnq7;

    .line 149
    return-object p0

    .line 150
    :cond_9
    :goto_4
    return-object v1
.end method

.method public final c(Landroid/content/Context;Lq06;FLsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lvr7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvr7;

    .line 8
    iget v1, v0, Lvr7;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvr7;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvr7;

    .line 22
    invoke-direct {v0, p0, p4}, Lvr7;-><init>(Lxr7;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lvr7;->l0:Ljava/lang/Object;

    .line 27
    iget p4, v0, Lvr7;->n0:I

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lqr1;->X:Lqr1;

    .line 34
    if-eqz p4, :cond_4

    .line 36
    if-eq p4, v2, :cond_2

    .line 38
    if-ne p4, v1, :cond_1

    .line 40
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    iget p3, v0, Lvr7;->k0:F

    .line 52
    iget-object p2, v0, Lvr7;->j0:Lq06;

    .line 54
    iget-object p1, v0, Lvr7;->i0:Landroid/content/Context;

    .line 56
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    :cond_3
    move-object v6, p1

    .line 60
    move-object v7, p2

    .line 61
    move v9, p3

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    sget-object p0, Llb2;->a:Ls52;

    .line 68
    sget-object p0, Lq42;->Z:Lq42;

    .line 70
    new-instance p4, Lb74;

    .line 72
    invoke-direct {p4, p3, v3, p2, p1}, Lb74;-><init>(FLrp1;Lq06;Landroid/content/Context;)V

    .line 75
    iput-object p1, v0, Lvr7;->i0:Landroid/content/Context;

    .line 77
    iput-object p2, v0, Lvr7;->j0:Lq06;

    .line 79
    iput p3, v0, Lvr7;->k0:F

    .line 81
    iput v2, v0, Lvr7;->n0:I

    .line 83
    invoke-static {p0, p4, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v4, :cond_3

    .line 89
    goto :goto_2

    .line 90
    :goto_1
    move-object v8, p0

    .line 91
    check-cast v8, [Landroid/graphics/Bitmap;

    .line 93
    sget-object p0, Llb2;->a:Ls52;

    .line 95
    new-instance v5, Lwr7;

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-direct/range {v5 .. v10}, Lwr7;-><init>(Landroid/content/Context;Lq06;[Landroid/graphics/Bitmap;FLrp1;)V

    .line 101
    iput-object v3, v0, Lvr7;->i0:Landroid/content/Context;

    .line 103
    iput-object v3, v0, Lvr7;->j0:Lq06;

    .line 105
    iput v9, v0, Lvr7;->k0:F

    .line 107
    iput v1, v0, Lvr7;->n0:I

    .line 109
    invoke-static {p0, v5, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v4, :cond_5

    .line 115
    :goto_2
    return-object v4

    .line 116
    :cond_5
    return-object p0
.end method
