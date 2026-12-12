.class public final Lxq6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lxq6;->a:I

    .line 6
    iput p2, p0, Lxq6;->b:I

    .line 8
    iput p3, p0, Lxq6;->c:I

    .line 10
    iput p4, p0, Lxq6;->d:I

    .line 12
    iput p5, p0, Lxq6;->e:I

    .line 14
    const/4 p1, 0x2

    .line 15
    if-eq p3, p1, :cond_2

    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq p3, p1, :cond_1

    .line 20
    const/4 p4, 0x4

    .line 21
    if-eq p3, p4, :cond_0

    .line 23
    const/16 p5, 0x15

    .line 25
    if-eq p3, p5, :cond_2

    .line 27
    const/16 p1, 0x16

    .line 29
    if-eq p3, p1, :cond_0

    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, p4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    :cond_2
    :goto_0
    iput p1, p0, Lxq6;->f:I

    .line 38
    mul-int/2addr p1, p2

    .line 39
    iput p1, p0, Lxq6;->g:I

    .line 41
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    mul-long/2addr p1, v0

    .line 5
    iget p0, p0, Lxq6;->a:I

    .line 7
    int-to-long v0, p0

    .line 8
    div-long/2addr p1, v0

    .line 9
    return-wide p1
.end method

.method public b(ILjava/nio/ByteBuffer;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lxq6;->g:I

    .line 7
    mul-int/2addr p1, v1

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget v0, p0, Lxq6;->b:I

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    invoke-virtual {p0, p1, p2}, Lxq6;->c(ILjava/nio/ByteBuffer;)F

    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 22
    move-result v3

    .line 23
    const/high16 v4, 0x3a800000    # 9.765625E-4f

    .line 25
    cmpl-float v3, v3, v4

    .line 27
    if-lez v3, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    iget v3, p0, Lxq6;->f:I

    .line 33
    add-int/2addr p1, v3

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v1
.end method

.method public c(ILjava/nio/ByteBuffer;)F
    .locals 1

    .line 1
    iget p0, p0, Lxq6;->c:I

    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_3

    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_2

    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_1

    .line 12
    const/16 v0, 0x15

    .line 14
    if-eq p0, v0, :cond_0

    .line 16
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    const/high16 p1, 0x4f000000

    .line 23
    :goto_0
    div-float/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 p0, p1, 0x2

    .line 27
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 30
    move-result p0

    .line 31
    shl-int/lit8 p0, p0, 0x10

    .line 33
    add-int/lit8 v0, p1, 0x1

    .line 35
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 38
    move-result v0

    .line 39
    and-int/lit16 v0, v0, 0xff

    .line 41
    shl-int/lit8 v0, v0, 0x8

    .line 43
    or-int/2addr p0, v0

    .line 44
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 47
    move-result p1

    .line 48
    and-int/lit16 p1, p1, 0xff

    .line 50
    or-int/2addr p0, p1

    .line 51
    int-to-float p0, p0

    .line 52
    const/high16 p1, 0x4b000000    # 8388608.0f

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_2
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 63
    move-result p0

    .line 64
    and-int/lit16 p0, p0, 0xff

    .line 66
    add-int/lit8 p0, p0, -0x80

    .line 68
    int-to-float p0, p0

    .line 69
    const/high16 p1, 0x43000000    # 128.0f

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 75
    move-result p0

    .line 76
    int-to-float p0, p0

    .line 77
    const/high16 p1, 0x47000000    # 32768.0f

    .line 79
    goto :goto_0
.end method
