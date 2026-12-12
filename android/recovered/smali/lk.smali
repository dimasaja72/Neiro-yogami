.class public final Llk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmv3;


# instance fields
.field public final X:Landroid/media/Image$Plane;

.field public final Y:I

.field public final Z:I

.field public final i0:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/media/Image$Plane;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llk;->X:Landroid/media/Image$Plane;

    .line 6
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Llk;->Y:I

    .line 12
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Llk;->Z:I

    .line 18
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iput-object p1, p0, Llk;->i0:Ljava/nio/ByteBuffer;

    .line 27
    return-void
.end method


# virtual methods
.method public final b0()I
    .locals 0

    .line 1
    iget p0, p0, Llk;->Y:I

    .line 3
    return p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Llk;->i0:Ljava/nio/ByteBuffer;

    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-class v0, Landroid/media/Image$Plane;

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p0, p0, Llk;->X:Landroid/media/Image$Plane;

    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Llk;->Z:I

    .line 3
    return p0
.end method
