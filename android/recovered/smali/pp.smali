.class public final Lpp;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Lgq5;

.field public j0:Lxp;

.field public k0:Lt66;

.field public l0:Z

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lxp;

.field public o0:I


# direct methods
.method public constructor <init>(Lxp;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpp;->n0:Lxp;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lpp;->m0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lpp;->o0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpp;->o0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lpp;->n0:Lxp;

    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lxp;->b(Lgq5;ZLsp1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
