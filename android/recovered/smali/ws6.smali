.class public final synthetic Lws6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lws6;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1}, Lnl0;->r(Landroid/graphics/ImageDecoder;)V

    .line 13
    invoke-static {p2}, Lnl0;->n(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 20
    move-result p3

    .line 21
    invoke-static {p2}, Lnl0;->n(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 28
    move-result p2

    .line 29
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v0

    .line 33
    iget p0, p0, Lws6;->a:I

    .line 35
    if-lez p0, :cond_3

    .line 37
    if-gt v0, p0, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    int-to-double v1, p0

    .line 41
    int-to-double v3, v0

    .line 42
    div-double/2addr v1, v3

    .line 43
    new-instance p0, Ljn6;

    .line 45
    int-to-double v3, p3

    .line 46
    mul-double/2addr v3, v1

    .line 47
    invoke-static {v3, v4}, Lil5;->Y(D)I

    .line 50
    move-result p3

    .line 51
    const/4 v0, 0x1

    .line 52
    if-ge p3, v0, :cond_1

    .line 54
    move p3, v0

    .line 55
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p3

    .line 59
    int-to-double v3, p2

    .line 60
    mul-double/2addr v3, v1

    .line 61
    invoke-static {v3, v4}, Lil5;->Y(D)I

    .line 64
    move-result p2

    .line 65
    if-ge p2, v0, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v0, p2

    .line 69
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p0, p3, p2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 78
    :goto_2
    if-eqz p0, :cond_4

    .line 80
    iget-object p2, p0, Ljn6;->X:Ljava/lang/Object;

    .line 82
    check-cast p2, Ljava/lang/Number;

    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result p2

    .line 88
    iget-object p0, p0, Ljn6;->Y:Ljava/lang/Object;

    .line 90
    check-cast p0, Ljava/lang/Number;

    .line 92
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 95
    move-result p0

    .line 96
    invoke-static {p1, p2, p0}, Lnl0;->s(Landroid/graphics/ImageDecoder;II)V

    .line 99
    :cond_4
    return-void
.end method
