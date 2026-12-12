.class public final Lof2;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Lmf9;

.field public j0:Lg57;

.field public k0:Lcu7;

.field public l0:Ly21;

.field public m0:I

.field public n0:F

.field public synthetic o0:Ljava/lang/Object;

.field public p0:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lof2;->o0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lof2;->p0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lof2;->p0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Leg2;->i(Lmf9;Ln57;Lg57;Llb0;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
