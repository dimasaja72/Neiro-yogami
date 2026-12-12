.class public final synthetic Lx32;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lz32;
.implements Lap5;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lx32;->Z:Ljava/lang/Object;

    .line 3
    iput p1, p0, Lx32;->X:I

    .line 5
    iput p2, p0, Lx32;->Y:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public d(Lis3;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx32;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcp5;

    .line 5
    iget-object v0, v0, Lcp5;->a:Ldp5;

    .line 7
    iget-object v0, v0, Ldp5;->c:Lnp5;

    .line 9
    iget v1, p0, Lx32;->X:I

    .line 11
    iget p0, p0, Lx32;->Y:I

    .line 13
    invoke-interface {p1, v0, p2, v1, p0}, Lis3;->P(Lcs3;III)V

    .line 16
    return-void
.end method

.method public e(Landroid/media/MediaCodecInfo;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lx32;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget v1, p0, Lx32;->X:I

    .line 7
    iget p0, p0, Lx32;->Y:I

    .line 9
    invoke-static {p1, v0, v1, p0}, Ltm2;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    const p0, 0x7fffffff

    .line 18
    return p0

    .line 19
    :cond_0
    mul-int/2addr v1, p0

    .line 20
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 27
    move-result p1

    .line 28
    mul-int/2addr p1, p0

    .line 29
    sub-int/2addr v1, p1

    .line 30
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method
