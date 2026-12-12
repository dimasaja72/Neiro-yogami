.class public final Lzz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/BitmapShader;

.field public final d:[Landroid/graphics/LinearGradient;

.field public final e:[Landroid/graphics/ComposeShader;

.field public final f:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lzz2;->a:Landroid/graphics/Paint;

    .line 12
    const/16 v0, 0x19

    .line 14
    new-array v1, v0, [Landroid/graphics/LinearGradient;

    .line 16
    iput-object v1, p0, Lzz2;->d:[Landroid/graphics/LinearGradient;

    .line 18
    new-array v0, v0, [Landroid/graphics/ComposeShader;

    .line 20
    iput-object v0, p0, Lzz2;->e:[Landroid/graphics/ComposeShader;

    .line 22
    new-instance v0, Landroid/graphics/Matrix;

    .line 24
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    iput-object v0, p0, Lzz2;->f:Landroid/graphics/Matrix;

    .line 29
    return-void
.end method
