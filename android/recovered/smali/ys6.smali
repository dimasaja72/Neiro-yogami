.class public final Lys6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyv2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;

.field public final c:Lwh6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lwh6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lys6;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lys6;->b:Landroid/net/Uri;

    .line 14
    iput-object p3, p0, Lys6;->c:Lwh6;

    .line 16
    return-void
.end method

.method public static b(I[B)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16
    if-lez v2, :cond_4

    .line 18
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 20
    if-gtz v0, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v0

    .line 27
    if-lez p0, :cond_3

    .line 29
    if-gt v0, p0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    div-int/2addr v0, p0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 36
    move-result p0

    .line 37
    if-ge p0, v1, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v1, p0

    .line 41
    :cond_3
    :goto_0
    array-length p0, p1

    .line 42
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 44
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 47
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 49
    invoke-static {p1, v3, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final a(Lym2;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llb2;->a:Ls52;

    .line 3
    sget-object v0, Lq42;->Z:Lq42;

    .line 5
    new-instance v1, Lot;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xe

    .line 10
    invoke-direct {v1, p0, v2, v3}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 13
    invoke-static {v0, v1, p1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
