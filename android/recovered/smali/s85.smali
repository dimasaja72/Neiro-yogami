.class public final Ls85;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Lcom/auvalys/music/core/db/AuvalysDatabase;

.field public j0:Lx85;

.field public k0:Ljava/util/Collection;

.field public l0:Ljava/util/ArrayList;

.field public m0:Ljava/util/ArrayList;

.field public n0:Ljava/lang/Object;

.field public o0:Lid;

.field public p0:Ljava/util/Collection;

.field public q0:Ljava/util/HashSet;

.field public r0:Ljava/util/Iterator;

.field public s0:Ljava/lang/Object;

.field public t0:Llw;

.field public synthetic u0:Ljava/lang/Object;

.field public final synthetic v0:Lx85;

.field public w0:I


# direct methods
.method public constructor <init>(Lx85;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls85;->v0:Lx85;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ls85;->u0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ls85;->w0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls85;->w0:I

    .line 10
    iget-object p1, p0, Ls85;->v0:Lx85;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lx85;->e(Las;Lsp1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
