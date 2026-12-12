.class public abstract Lsh;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Canvas;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 6
    sput-object v0, Lsh;->a:Landroid/graphics/Canvas;

    .line 8
    return-void
.end method

.method public static final a(Lok;)Lrh;
    .locals 2

    .line 1
    new-instance v0, Lrh;

    .line 3
    invoke-direct {v0}, Lrh;-><init>()V

    .line 6
    new-instance v1, Landroid/graphics/Canvas;

    .line 8
    invoke-static {p0}, Lx34;->F(Lpu3;)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    iput-object v1, v0, Lrh;->a:Landroid/graphics/Canvas;

    .line 17
    return-object v0
.end method

.method public static final b(Landroid/graphics/Canvas;)Lrh;
    .locals 1

    .line 1
    new-instance v0, Lrh;

    .line 3
    invoke-direct {v0}, Lrh;-><init>()V

    .line 6
    iput-object p0, v0, Lrh;->a:Landroid/graphics/Canvas;

    .line 8
    return-object v0
.end method

.method public static final c(Lvu0;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lrh;

    .line 6
    iget-object p0, p0, Lrh;->a:Landroid/graphics/Canvas;

    .line 8
    return-object p0
.end method
