.class public final Lb9a;
.super Lc9a;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lrf4;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:F

.field public final Z:F

.field public final i0:F

.field public final j0:F

.field public final k0:F

.field public final l0:F

.field public final m0:F

.field public final n0:Ljava/util/List;

.field public final o0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb9a;->X:Ljava/lang/String;

    .line 6
    iput p2, p0, Lb9a;->Y:F

    .line 8
    iput p3, p0, Lb9a;->Z:F

    .line 10
    iput p4, p0, Lb9a;->i0:F

    .line 12
    iput p5, p0, Lb9a;->j0:F

    .line 14
    iput p6, p0, Lb9a;->k0:F

    .line 16
    iput p7, p0, Lb9a;->l0:F

    .line 18
    iput p8, p0, Lb9a;->m0:F

    .line 20
    iput-object p9, p0, Lb9a;->n0:Ljava/util/List;

    .line 22
    iput-object p10, p0, Lb9a;->o0:Ljava/util/ArrayList;

    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_5

    .line 6
    instance-of v0, p1, Lb9a;

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    check-cast p1, Lb9a;

    .line 13
    iget-object v0, p1, Lb9a;->X:Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lb9a;->X:Ljava/lang/String;

    .line 17
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget v0, p0, Lb9a;->Y:F

    .line 26
    iget v1, p1, Lb9a;->Y:F

    .line 28
    cmpg-float v0, v0, v1

    .line 30
    if-nez v0, :cond_5

    .line 32
    iget v0, p0, Lb9a;->Z:F

    .line 34
    iget v1, p1, Lb9a;->Z:F

    .line 36
    cmpg-float v0, v0, v1

    .line 38
    if-nez v0, :cond_5

    .line 40
    iget v0, p0, Lb9a;->i0:F

    .line 42
    iget v1, p1, Lb9a;->i0:F

    .line 44
    cmpg-float v0, v0, v1

    .line 46
    if-nez v0, :cond_5

    .line 48
    iget v0, p0, Lb9a;->j0:F

    .line 50
    iget v1, p1, Lb9a;->j0:F

    .line 52
    cmpg-float v0, v0, v1

    .line 54
    if-nez v0, :cond_5

    .line 56
    iget v0, p0, Lb9a;->k0:F

    .line 58
    iget v1, p1, Lb9a;->k0:F

    .line 60
    cmpg-float v0, v0, v1

    .line 62
    if-nez v0, :cond_5

    .line 64
    iget v0, p0, Lb9a;->l0:F

    .line 66
    iget v1, p1, Lb9a;->l0:F

    .line 68
    cmpg-float v0, v0, v1

    .line 70
    if-nez v0, :cond_5

    .line 72
    iget v0, p0, Lb9a;->m0:F

    .line 74
    iget v1, p1, Lb9a;->m0:F

    .line 76
    cmpg-float v0, v0, v1

    .line 78
    if-nez v0, :cond_5

    .line 80
    iget-object v0, p0, Lb9a;->n0:Ljava/util/List;

    .line 82
    iget-object v1, p1, Lb9a;->n0:Ljava/util/List;

    .line 84
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object p0, p0, Lb9a;->o0:Ljava/util/ArrayList;

    .line 93
    iget-object p1, p1, Lb9a;->o0:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lb9a;->X:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lb9a;->Y:F

    .line 12
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lb9a;->Z:F

    .line 18
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lb9a;->i0:F

    .line 24
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lb9a;->j0:F

    .line 30
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lb9a;->k0:F

    .line 36
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lb9a;->l0:F

    .line 42
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lb9a;->m0:F

    .line 48
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lb9a;->n0:Ljava/util/List;

    .line 54
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lb9a;->o0:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lfs6;

    .line 3
    invoke-direct {v0, p0}, Lfs6;-><init>(Lb9a;)V

    .line 6
    return-object v0
.end method
