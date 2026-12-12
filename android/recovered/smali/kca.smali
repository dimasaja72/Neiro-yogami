.class public final Lkca;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:[F

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Canvas;

.field public volatile g:I

.field public volatile h:I

.field public final synthetic i:Ljca;

.field public final synthetic j:Lmca;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lkz0;->s()[F

    .line 4
    return-void
.end method

.method public constructor <init>(IILjca;Lmca;I)V
    .locals 0

    .line 1
    iput-object p3, p0, Lkca;->i:Ljca;

    .line 3
    iput-object p4, p0, Lkca;->j:Lmca;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {}, Lkz0;->s()[F

    .line 11
    move-result-object p1

    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 14
    const/high16 p3, -0x40800000    # -1.0f

    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-static {p1, p4, p2, p3, p2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 20
    iput-object p1, p0, Lkca;->a:[F

    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lkca;->b:I

    .line 25
    return-void
.end method


# virtual methods
.method public final a(J)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lkca;->e:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lkca;->g:I

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lkca;->e:Landroid/graphics/Bitmap;

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lkca;->h:I

    .line 21
    if-eq v0, v1, :cond_1

    .line 23
    :cond_0
    iget v0, p0, Lkca;->g:I

    .line 25
    iget v1, p0, Lkca;->h:I

    .line 27
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lkca;->e:Landroid/graphics/Bitmap;

    .line 35
    new-instance v0, Landroid/graphics/Canvas;

    .line 37
    iget-object v1, p0, Lkca;->e:Landroid/graphics/Bitmap;

    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    iput-object v0, p0, Lkca;->f:Landroid/graphics/Canvas;

    .line 44
    :cond_1
    iget-object v0, p0, Lkca;->f:Landroid/graphics/Canvas;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 52
    move-result-wide v1

    .line 53
    iget-object v3, p0, Lkca;->i:Ljca;

    .line 55
    long-to-float v4, p1

    .line 56
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 58
    div-float/2addr v4, v5

    .line 59
    invoke-interface {v3, v0, v4}, Ljca;->b(Landroid/graphics/Canvas;F)V

    .line 62
    iget-object v0, p0, Lkca;->j:Lmca;

    .line 64
    iget-wide v3, v0, Lmca;->l:J

    .line 66
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 69
    move-result-wide v5

    .line 70
    sub-long/2addr v5, v1

    .line 71
    add-long/2addr v5, v3

    .line 72
    iput-wide v5, v0, Lmca;->l:J

    .line 74
    iget-object v0, p0, Lkca;->j:Lmca;

    .line 76
    iget v0, v0, Lmca;->k:I

    .line 78
    iget-object v1, p0, Lkca;->j:Lmca;

    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 82
    iput v0, v1, Lmca;->k:I

    .line 84
    iget-object v0, p0, Lkca;->j:Lmca;

    .line 86
    iput-wide p1, v0, Lmca;->j:J

    .line 88
    iget-object p0, p0, Lkca;->e:Landroid/graphics/Bitmap;

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    return-object p0
.end method
