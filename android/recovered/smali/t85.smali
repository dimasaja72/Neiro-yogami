.class public final Lt85;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A0:I

.field public synthetic B0:Ljava/lang/Object;

.field public final synthetic C0:Lx85;

.field public D0:I

.field public i0:Landroid/content/Context;

.field public j0:Las;

.field public k0:Ljava/util/List;

.field public l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

.field public m0:Los8;

.field public n0:Lw75;

.field public o0:Ljava/util/List;

.field public p0:Ljava/util/HashSet;

.field public q0:Ljava/util/Map;

.field public r0:Ljava/util/HashSet;

.field public s0:Ljava/util/ArrayList;

.field public t0:Ljava/util/Map;

.field public u0:Ljava/util/Map;

.field public v0:Lbu7;

.field public w0:Ljava/util/LinkedHashMap;

.field public x0:Ljava/util/Iterator;

.field public y0:J

.field public z0:I


# direct methods
.method public constructor <init>(Lx85;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt85;->C0:Lx85;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lt85;->B0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lt85;->D0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt85;->D0:I

    .line 10
    iget-object p1, p0, Lt85;->C0:Lx85;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0, v0}, Lx85;->f(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
