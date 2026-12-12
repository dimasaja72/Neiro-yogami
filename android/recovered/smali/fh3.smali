.class public final Lfh3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final e:[B


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lfh3;->e:[B

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method


# virtual methods
.method public a(Lkv3;)Landroid/util/Size;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lkv3;->v(I)I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lkv3;->y:Lo40;

    .line 9
    invoke-interface {p1, v3, v2}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/util/Size;

    .line 15
    iget v2, p0, Lfh3;->b:I

    .line 17
    iget p0, p0, Lfh3;->a:I

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-static {v1}, Ly34;->b1(I)I

    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v3, v2, :cond_0

    .line 28
    move v0, v3

    .line 29
    :cond_0
    invoke-static {v1, p0, v0}, Ly34;->Q0(IIZ)I

    .line 32
    move-result p0

    .line 33
    const/16 v0, 0x5a

    .line 35
    if-eq p0, v0, :cond_1

    .line 37
    const/16 v0, 0x10e

    .line 39
    if-ne p0, v0, :cond_2

    .line 41
    :cond_1
    new-instance p0, Landroid/util/Size;

    .line 43
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    .line 54
    return-object p0

    .line 55
    :cond_2
    return-object p1
.end method

.method public b([BII)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfh3;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sub-int/2addr p3, p2

    .line 7
    iget-object v0, p0, Lfh3;->d:Ljava/io/Serializable;

    .line 9
    check-cast v0, [B

    .line 11
    array-length v1, v0

    .line 12
    iget v2, p0, Lfh3;->a:I

    .line 14
    add-int/2addr v2, p3

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    mul-int/lit8 v2, v2, 0x2

    .line 19
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lfh3;->d:Ljava/io/Serializable;

    .line 25
    :cond_1
    iget v1, p0, Lfh3;->a:I

    .line 27
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    iget p1, p0, Lfh3;->a:I

    .line 32
    add-int/2addr p1, p3

    .line 33
    iput p1, p0, Lfh3;->a:I

    .line 35
    return-void
.end method
