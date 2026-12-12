.class public final Ld30;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 23
    iput p1, p0, Ld30;->a:I

    iput p2, p0, Ld30;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-ltz p1, :cond_0

    .line 6
    if-ltz p2, :cond_0

    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p3, 0x0

    .line 11
    :goto_0
    invoke-static {p3}, Lri2;->t(Z)V

    .line 14
    iput p1, p0, Ld30;->a:I

    .line 16
    iput p2, p0, Ld30;->b:I

    .line 18
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p3, p0, Ld30;->a:I

    .line 21
    iput p4, p0, Ld30;->b:I

    .line 22
    invoke-static {p2}, Lhq7;->b(I)D

    invoke-static {p1}, Lhq7;->b(I)D

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Ld30;->a:I

    .line 5
    if-gt p1, v0, :cond_0

    .line 7
    iget p0, p0, Ld30;->b:I

    .line 9
    invoke-static {p1, p0, p1}, Lcs5;->W(III)V

    .line 12
    :cond_0
    return p1
.end method

.method public b(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Ld30;->b:I

    .line 5
    if-gt p1, v0, :cond_0

    .line 7
    iget p0, p0, Ld30;->a:I

    .line 9
    invoke-static {p1, p0, p1}, Lcs5;->X(III)V

    .line 12
    :cond_0
    return p1
.end method
