.class public final Llu8;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Ls93;

.field public j0:Ljava/util/ArrayList;

.field public k0:Ljava/util/Iterator;

.field public l0:Ljava/util/ArrayList;

.field public m0:S

.field public synthetic n0:Ljava/lang/Object;

.field public o0:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Llu8;->n0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Llu8;->o0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llu8;->o0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0, p1, p0}, Lkg2;->H(Ljava/util/Collection;ILs93;Lsp1;)Ljava/io/Serializable;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
