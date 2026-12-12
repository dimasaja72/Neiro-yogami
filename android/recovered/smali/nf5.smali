.class public final Lnf5;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Lix1;

.field public synthetic j0:Ljava/lang/Object;

.field public k0:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lnf5;->j0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lnf5;->k0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnf5;->k0:I

    .line 10
    invoke-static {p0}, Lpf5;->i(Lsp1;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
