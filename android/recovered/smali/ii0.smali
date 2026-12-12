.class public final Lii0;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lji0;

.field public k0:I


# direct methods
.method public constructor <init>(Lji0;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lii0;->j0:Lji0;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lii0;->i0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lii0;->k0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lii0;->k0:I

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    iget-object v0, p0, Lii0;->j0:Lji0;

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lji0;->H(Lf01;IJLsp1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lqr1;->X:Lqr1;

    .line 23
    if-ne p0, p1, :cond_0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p1, Le01;

    .line 28
    invoke-direct {p1, p0}, Le01;-><init>(Ljava/lang/Object;)V

    .line 31
    return-object p1
.end method
