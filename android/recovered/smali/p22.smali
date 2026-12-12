.class public final Lp22;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ltz;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Lck;

.field public final Z:Ldh9;

.field public final i0:Lf52;

.field public final j0:Lhe0;

.field private final k0:Landroid/media/metrics/LogSessionId;

.field public l0:Lj14;

.field public m0:Lsr2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lck;Ldh9;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lp22;->X:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lp22;->Y:Lck;

    .line 12
    iput-object p3, p0, Lp22;->Z:Ldh9;

    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lp22;->i0:Lf52;

    .line 17
    iput-object p4, p0, Lp22;->k0:Landroid/media/metrics/LogSessionId;

    .line 19
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 21
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 24
    sget-object p3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 26
    invoke-static {p3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 32
    new-instance p3, Lja6;

    .line 34
    const/4 p4, 0x1

    .line 35
    invoke-direct {p3, p1, p4}, Lja6;-><init>(Landroid/content/Context;B)V

    .line 38
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lif2;->J(Ljava/util/concurrent/ExecutorService;)Ld16;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p3, Lja6;->i0:Ljava/lang/Object;

    .line 48
    iput-object p2, p3, Lja6;->j0:Ljava/lang/Object;

    .line 50
    const/16 p1, 0x1000

    .line 52
    iput p1, p3, Lja6;->X:I

    .line 54
    new-instance p1, Lrz1;

    .line 56
    invoke-direct {p1, p3}, Lrz1;-><init>(Lja6;)V

    .line 59
    iput-object p1, p0, Lp22;->j0:Lhe0;

    .line 61
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lck;Lf52;Lje0;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lp22;->X:Landroid/content/Context;

    .line 64
    iput-object p2, p0, Lp22;->Y:Lck;

    .line 65
    sget-object p1, Ldh9;->a:Ldh9;

    iput-object p1, p0, Lp22;->Z:Ldh9;

    .line 66
    iput-object p3, p0, Lp22;->i0:Lf52;

    .line 67
    iput-object p4, p0, Lp22;->j0:Lhe0;

    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lp22;->k0:Landroid/media/metrics/LogSessionId;

    return-void
.end method


# virtual methods
.method public final s(Lyk2;Landroid/os/Looper;Luz;Lwq2;)Lvz;
    .locals 7

    .line 1
    iget-object v0, p1, Lyk2;->a:Lgq5;

    .line 3
    iget-object v1, p0, Lp22;->X:Landroid/content/Context;

    .line 5
    invoke-static {v1, v0}, Luy8;->i(Landroid/content/Context;Lgq5;)Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_1

    .line 11
    invoke-static {v2}, Ldy5;->h(Ljava/lang/String;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    iget-object v0, v0, Lgq5;->b:Lcq5;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-wide v2, v0, Lcq5;->h:J

    .line 24
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    cmp-long v0, v2, v4

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lp22;->l0:Lj14;

    .line 35
    if-nez v0, :cond_0

    .line 37
    new-instance v0, Lj14;

    .line 39
    iget-object v2, p0, Lp22;->j0:Lhe0;

    .line 41
    const/16 v3, 0x1b

    .line 43
    invoke-direct {v0, v1, v2, v3}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    iput-object v0, p0, Lp22;->l0:Lj14;

    .line 48
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lj14;->s(Lyk2;Landroid/os/Looper;Luz;Lwq2;)Lvz;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    iget-object v0, p0, Lp22;->m0:Lsr2;

    .line 55
    if-nez v0, :cond_2

    .line 57
    new-instance v1, Lsr2;

    .line 59
    iget-object v5, p0, Lp22;->i0:Lf52;

    .line 61
    iget-object v6, p0, Lp22;->k0:Landroid/media/metrics/LogSessionId;

    .line 63
    iget-object v2, p0, Lp22;->X:Landroid/content/Context;

    .line 65
    iget-object v3, p0, Lp22;->Y:Lck;

    .line 67
    iget-object v4, p0, Lp22;->Z:Ldh9;

    .line 69
    invoke-direct/range {v1 .. v6}, Lsr2;-><init>(Landroid/content/Context;Lck;Ldh9;Lf52;Landroid/media/metrics/LogSessionId;)V

    .line 72
    iput-object v1, p0, Lp22;->m0:Lsr2;

    .line 74
    move-object v0, v1

    .line 75
    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lsr2;->s(Lyk2;Landroid/os/Looper;Luz;Lwq2;)Lvz;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
