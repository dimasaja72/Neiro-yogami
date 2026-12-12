.class public final Lz57;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:J

.field public j0:Lc93;

.field public k0:Ldu7;

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:La67;

.field public n0:I


# direct methods
.method public constructor <init>(La67;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz57;->m0:La67;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lz57;->l0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lz57;->n0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz57;->n0:I

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lz57;->m0:La67;

    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, La67;->b(JLps;Lsp1;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
