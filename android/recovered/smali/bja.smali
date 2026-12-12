.class public final Lbja;
.super Landroid/util/LruCache;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    check-cast p2, Luw0;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p2, Luw0;->a:Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 16
    move-result p0

    .line 17
    return p0
.end method
