.class public final Lkg0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lig0;


# instance fields
.field public final X:Lxo6;

.field public final Y:I

.field public final Z:I

.field public i0:I

.field public j0:S


# direct methods
.method public constructor <init>(Lb36;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lb36;->Z:Lxo6;

    .line 6
    iput-object p1, p0, Lkg0;->X:Lxo6;

    .line 8
    const/16 v0, 0xc

    .line 10
    invoke-virtual {p1, v0}, Lxo6;->N(I)V

    .line 13
    invoke-virtual {p1}, Lxo6;->E()I

    .line 16
    move-result v0

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 19
    iput v0, p0, Lkg0;->Z:I

    .line 21
    invoke-virtual {p1}, Lxo6;->E()I

    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lkg0;->Y:I

    .line 27
    return-void
.end method


# virtual methods
.method public final h()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lkg0;->Y:I

    .line 3
    return p0
.end method

.method public final q()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    iget-object v1, p0, Lkg0;->X:Lxo6;

    .line 5
    iget v2, p0, Lkg0;->Z:I

    .line 7
    if-ne v2, v0, :cond_0

    .line 9
    invoke-virtual {v1}, Lxo6;->A()I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/16 v0, 0x10

    .line 16
    if-ne v2, v0, :cond_1

    .line 18
    invoke-virtual {v1}, Lxo6;->H()I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget v0, p0, Lkg0;->i0:I

    .line 25
    add-int/lit8 v2, v0, 0x1

    .line 27
    iput v2, p0, Lkg0;->i0:I

    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 31
    if-nez v0, :cond_2

    .line 33
    invoke-virtual {v1}, Lxo6;->A()I

    .line 36
    move-result v0

    .line 37
    iput-short v0, p0, Lkg0;->j0:S

    .line 39
    and-int/lit16 p0, v0, 0xf0

    .line 41
    shr-int/lit8 p0, p0, 0x4

    .line 43
    return p0

    .line 44
    :cond_2
    iget-short p0, p0, Lkg0;->j0:S

    .line 46
    and-int/lit8 p0, p0, 0xf

    .line 48
    return p0
.end method
