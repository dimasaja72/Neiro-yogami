.class public final Lq71;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:Lns2;

.field public d:Ljava/io/File;

.field public e:J

.field public f:Landroid/view/TextureView;

.field public final g:Ljava/util/WeakHashMap;

.field public h:Lmda;

.field public i:Lkg;

.field public j:Lic;

.field public k:Z

.field public final l:Ln71;

.field public final m:Ln71;

.field public final n:Lp71;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq71;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    iput-object p1, p0, Lq71;->b:Landroid/os/Handler;

    .line 17
    new-instance p1, Ljava/util/WeakHashMap;

    .line 19
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 22
    iput-object p1, p0, Lq71;->g:Ljava/util/WeakHashMap;

    .line 24
    sget-object p1, Lmda;->d:Lmda;

    .line 26
    iput-object p1, p0, Lq71;->h:Lmda;

    .line 28
    new-instance p1, Ln71;

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, v0}, Ln71;-><init>(Lq71;B)V

    .line 34
    iput-object p1, p0, Lq71;->l:Ln71;

    .line 36
    new-instance p1, Ln71;

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, v0}, Ln71;-><init>(Lq71;B)V

    .line 42
    iput-object p1, p0, Lq71;->m:Ln71;

    .line 44
    new-instance p1, Lp71;

    .line 46
    invoke-direct {p1, p0}, Lp71;-><init>(Lq71;)V

    .line 49
    iput-object p1, p0, Lq71;->n:Lp71;

    .line 51
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/TextureView;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object p0, p0, Lq71;->h:Lmda;

    .line 13
    iget v2, p0, Lmda;->a:I

    .line 15
    int-to-float v2, v2

    .line 16
    iget v3, p0, Lmda;->c:F

    .line 18
    mul-float/2addr v2, v3

    .line 19
    iget p0, p0, Lmda;->b:I

    .line 21
    int-to-float p0, p0

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpg-float v4, v0, v3

    .line 25
    if-lez v4, :cond_1

    .line 27
    cmpg-float v4, v1, v3

    .line 29
    if-lez v4, :cond_1

    .line 31
    cmpg-float v4, v2, v3

    .line 33
    if-lez v4, :cond_1

    .line 35
    cmpg-float v3, p0, v3

    .line 37
    if-gtz v3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    div-float v3, v0, v2

    .line 42
    div-float v4, v1, p0

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 47
    move-result v3

    .line 48
    new-instance v4, Landroid/graphics/Matrix;

    .line 50
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 53
    mul-float/2addr v2, v3

    .line 54
    div-float/2addr v2, v0

    .line 55
    mul-float/2addr p0, v3

    .line 56
    div-float/2addr p0, v1

    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 59
    div-float/2addr v0, v3

    .line 60
    div-float/2addr v1, v3

    .line 61
    invoke-virtual {v4, v2, p0, v0, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 64
    invoke-virtual {p1, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 67
    :cond_1
    :goto_0
    return-void
.end method
