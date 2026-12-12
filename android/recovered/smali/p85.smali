.class public final Lp85;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Landroid/content/Context;

.field public j0:Ljava/util/ArrayList;

.field public k0:Ljava/util/Map;

.field public l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

.field public m0:Ljava/util/HashSet;

.field public n0:Ljava/util/ArrayList;

.field public o0:Ljava/util/ArrayList;

.field public p0:Ljava/util/ArrayList;

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:J

.field public synthetic u0:Ljava/lang/Object;

.field public final synthetic v0:Lx85;

.field public w0:I


# direct methods
.method public constructor <init>(Lx85;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp85;->v0:Lx85;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lp85;->u0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lp85;->w0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp85;->w0:I

    .line 10
    const/4 v6, 0x0

    .line 11
    const-wide/16 v7, 0x0

    .line 13
    iget-object v0, p0, Lp85;->v0:Lx85;

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lx85;->b(Landroid/content/Context;Las;Ljava/util/LinkedHashSet;ILjava/util/ArrayList;Ljava/util/Map;JLsp1;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
