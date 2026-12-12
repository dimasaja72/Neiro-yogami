.class public final Lep8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final g:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lyr1;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Lwg9;

.field public final e:Lwg9;

.field public final f:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    sput-object v0, Lep8;->g:Ljava/util/WeakHashMap;

    .line 8
    return-void
.end method

.method public constructor <init>(Lyr1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lep8;->a:Lyr1;

    .line 6
    iget-object v0, p1, Lyr1;->a:Lok;

    .line 8
    invoke-static {v0}, Lx34;->F(Lpu3;)Landroid/graphics/Bitmap;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lep8;->b:Landroid/graphics/Bitmap;

    .line 14
    iget-object p1, p1, Lyr1;->b:Lok;

    .line 16
    invoke-static {p1}, Lx34;->F(Lpu3;)Landroid/graphics/Bitmap;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lep8;->c:Landroid/graphics/Bitmap;

    .line 22
    new-instance p1, Lcp8;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, v0}, Lcp8;-><init>(Lep8;B)V

    .line 28
    new-instance v0, Lwg9;

    .line 30
    invoke-direct {v0, p1}, Lwg9;-><init>(Lc93;)V

    .line 33
    iput-object v0, p0, Lep8;->d:Lwg9;

    .line 35
    new-instance p1, Lcp8;

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p0, v0}, Lcp8;-><init>(Lep8;B)V

    .line 41
    new-instance v0, Lwg9;

    .line 43
    invoke-direct {v0, p1}, Lwg9;-><init>(Lc93;)V

    .line 46
    iput-object v0, p0, Lep8;->e:Lwg9;

    .line 48
    new-instance p1, Lcp8;

    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-direct {p1, p0, v0}, Lcp8;-><init>(Lep8;B)V

    .line 54
    new-instance v0, Lwg9;

    .line 56
    invoke-direct {v0, p1}, Lwg9;-><init>(Lc93;)V

    .line 59
    iput-object v0, p0, Lep8;->f:Lwg9;

    .line 61
    return-void
.end method

.method public static c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    div-float/2addr v2, v1

    .line 14
    sub-float/2addr p2, p1

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    div-float/2addr p2, p0

    .line 21
    invoke-virtual {v0, v2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Lej4;F)V
    .locals 11

    .line 1
    iget-object p1, p1, Lej4;->X:Lzu0;

    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p2, v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Lzu0;->Y:Lds;

    .line 11
    invoke-virtual {v0}, Lds;->A()Lvu0;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lep8;->e:Lwg9;

    .line 17
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ldp8;

    .line 24
    invoke-static {v0}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p1}, Lgh2;->c()J

    .line 31
    move-result-wide v0

    .line 32
    const/16 v4, 0x20

    .line 34
    shr-long/2addr v0, v4

    .line 35
    long-to-int v0, v0

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result v6

    .line 40
    invoke-interface {p1}, Lgh2;->c()J

    .line 43
    move-result-wide v0

    .line 44
    const-wide v4, 0xffffffffL

    .line 49
    and-long/2addr v0, v4

    .line 50
    long-to-int p1, v0

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v7

    .line 55
    iget-object p0, p0, Lep8;->a:Lyr1;

    .line 57
    iget-object p0, p0, Lyr1;->c:[F

    .line 59
    const/4 p1, 0x0

    .line 60
    aget v10, p0, p1

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    move v9, p2

    .line 66
    invoke-virtual/range {v2 .. v10}, Ldp8;->a(Landroid/graphics/Canvas;FFFFFFF)V

    .line 69
    return-void
.end method

.method public final b(Lgh2;F)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lds;->A()Lvu0;

    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lep8;->d:Lwg9;

    .line 17
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    move-object v1, p0

    .line 22
    check-cast v1, Ldp8;

    .line 24
    invoke-static {v0}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p1}, Lgh2;->c()J

    .line 31
    move-result-wide v3

    .line 32
    const/16 p0, 0x20

    .line 34
    shr-long/2addr v3, p0

    .line 35
    long-to-int p0, v3

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result v5

    .line 40
    invoke-interface {p1}, Lgh2;->c()J

    .line 43
    move-result-wide p0

    .line 44
    const-wide v3, 0xffffffffL

    .line 49
    and-long/2addr p0, v3

    .line 50
    long-to-int p0, p0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move v8, p2

    .line 60
    invoke-virtual/range {v1 .. v9}, Ldp8;->a(Landroid/graphics/Canvas;FFFFFFF)V

    .line 63
    return-void
.end method
