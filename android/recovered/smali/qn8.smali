.class public abstract Lqn8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lgx2;

.field public static final b:Lgx2;

.field public static final c:Lgx2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lgx2;

    .line 3
    sget-object v1, Lxa2;->Y:Lxa2;

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    invoke-direct {v0, v1, v2}, Lgx2;-><init>(Lxa2;F)V

    .line 10
    sput-object v0, Lqn8;->a:Lgx2;

    .line 12
    new-instance v0, Lgx2;

    .line 14
    sget-object v3, Lxa2;->X:Lxa2;

    .line 16
    invoke-direct {v0, v3, v2}, Lgx2;-><init>(Lxa2;F)V

    .line 19
    sput-object v0, Lqn8;->b:Lgx2;

    .line 21
    new-instance v0, Lgx2;

    .line 23
    sget-object v4, Lxa2;->Z:Lxa2;

    .line 25
    invoke-direct {v0, v4, v2}, Lgx2;-><init>(Lxa2;F)V

    .line 28
    sput-object v0, Lqn8;->c:Lgx2;

    .line 30
    sget-object v0, Lt;->w0:Lid0;

    .line 32
    new-instance v2, Lxla;

    .line 34
    new-instance v4, Lnk8;

    .line 36
    const/16 v5, 0xf

    .line 38
    invoke-direct {v4, v0, v5}, Lnk8;-><init>(Ljava/lang/Object;B)V

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v2, v1, v6, v4, v0}, Lxla;-><init>(Lxa2;ZLs93;Ljava/lang/Object;)V

    .line 45
    sget-object v0, Lt;->v0:Lid0;

    .line 47
    new-instance v2, Lxla;

    .line 49
    new-instance v4, Lnk8;

    .line 51
    invoke-direct {v4, v0, v5}, Lnk8;-><init>(Ljava/lang/Object;B)V

    .line 54
    invoke-direct {v2, v1, v6, v4, v0}, Lxla;-><init>(Lxa2;ZLs93;Ljava/lang/Object;)V

    .line 57
    sget-object v0, Lt;->t0:Ljd0;

    .line 59
    new-instance v1, Lxla;

    .line 61
    new-instance v2, Lnk8;

    .line 63
    const/16 v4, 0x10

    .line 65
    invoke-direct {v2, v0, v4}, Lnk8;-><init>(Ljava/lang/Object;B)V

    .line 68
    invoke-direct {v1, v3, v6, v2, v0}, Lxla;-><init>(Lxa2;ZLs93;Ljava/lang/Object;)V

    .line 71
    sget-object v0, Lt;->s0:Ljd0;

    .line 73
    new-instance v1, Lxla;

    .line 75
    new-instance v2, Lnk8;

    .line 77
    invoke-direct {v2, v0, v4}, Lnk8;-><init>(Ljava/lang/Object;B)V

    .line 80
    invoke-direct {v1, v3, v6, v2, v0}, Lxla;-><init>(Lxa2;ZLs93;Ljava/lang/Object;)V

    .line 83
    return-void
.end method

.method public static a(La06;)La06;
    .locals 1

    .line 1
    new-instance v0, Lb4a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(La06;F)La06;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p1, Lqn8;->b:Lgx2;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lgx2;

    .line 12
    sget-object v1, Lxa2;->X:Lxa2;

    .line 14
    invoke-direct {v0, v1, p1}, Lgx2;-><init>(Lxa2;F)V

    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, La06;->d(La06;)La06;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic c(La06;)La06;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0, v0}, Lqn8;->b(La06;F)La06;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(La06;)La06;
    .locals 1

    .line 1
    sget-object v0, Lqn8;->c:Lgx2;

    .line 3
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(La06;F)La06;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p1, Lqn8;->a:Lgx2;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lgx2;

    .line 12
    sget-object v1, Lxa2;->Y:Lxa2;

    .line 14
    invoke-direct {v0, v1, p1}, Lgx2;-><init>(Lxa2;F)V

    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, La06;->d(La06;)La06;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic f(La06;)La06;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0, v0}, Lqn8;->e(La06;F)La06;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final g(La06;F)La06;
    .locals 6

    .line 1
    new-instance v0, Lpn8;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v4, p1

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lpn8;-><init>(FFFFI)V

    .line 11
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final h(La06;FF)La06;
    .locals 6

    .line 1
    new-instance v0, Lpn8;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, p1

    .line 7
    move v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lpn8;-><init>(FFFFI)V

    .line 11
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic i(La06;FFI)La06;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    if-eqz p3, :cond_1

    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lqn8;->h(La06;FF)La06;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final j(F)La06;
    .locals 6

    .line 1
    new-instance v0, Lpn8;

    .line 3
    const/4 v5, 0x0

    .line 4
    move v2, p0

    .line 5
    move v3, p0

    .line 6
    move v4, p0

    .line 7
    move v1, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lpn8;-><init>(FFFFZ)V

    .line 11
    return-object v0
.end method

.method public static k(La06;FFFFI)La06;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 12
    if-eqz p2, :cond_1

    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 19
    if-eqz p2, :cond_2

    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lpn8;

    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lpn8;-><init>(FFFFZ)V

    .line 31
    invoke-interface {p0, v2}, La06;->d(La06;)La06;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final l(La06;F)La06;
    .locals 6

    .line 1
    new-instance v0, Lpn8;

    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lpn8;-><init>(FFFFZ)V

    .line 11
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final m(La06;FF)La06;
    .locals 6

    .line 1
    new-instance v0, Lpn8;

    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lpn8;-><init>(FFFFZ)V

    .line 11
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final n(La06;F)La06;
    .locals 6

    .line 1
    new-instance v0, Lpn8;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, p1

    .line 8
    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lpn8;-><init>(FFFFI)V

    .line 12
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final o(La06;FF)La06;
    .locals 6

    .line 1
    new-instance v0, Lpn8;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lpn8;-><init>(FFFFI)V

    .line 12
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic p(La06;FFI)La06;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    if-eqz p3, :cond_1

    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lqn8;->o(La06;FF)La06;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final q()La06;
    .locals 5

    .line 1
    sget-object v0, Lt;->v0:Lid0;

    .line 3
    sget-object v1, Lt;->w0:Lid0;

    .line 5
    invoke-virtual {v0, v1}, Lid0;->equals(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v0, v0}, Lid0;->equals(Ljava/lang/Object;)Z

    .line 11
    new-instance v1, Lxla;

    .line 13
    new-instance v2, Lnk8;

    .line 15
    const/16 v3, 0xf

    .line 17
    invoke-direct {v2, v0, v3}, Lnk8;-><init>(Ljava/lang/Object;B)V

    .line 20
    sget-object v3, Lxa2;->Y:Lxa2;

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, v3, v4, v2, v0}, Lxla;-><init>(Lxa2;ZLs93;Ljava/lang/Object;)V

    .line 26
    return-object v1
.end method
