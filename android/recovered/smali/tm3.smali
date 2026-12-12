.class public final Ltm3;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Las;

.field public j0:Lbn3;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/util/Map;

.field public m0:Ljava/util/ArrayList;

.field public n0:Ljava/lang/Object;

.field public o0:Lno3;

.field public p0:J

.field public q0:J

.field public synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Lxm3;

.field public t0:I


# direct methods
.method public constructor <init>(Lxm3;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltm3;->s0:Lxm3;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Ltm3;->r0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ltm3;->t0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltm3;->t0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iget-object v2, p0, Ltm3;->s0:Lxm3;

    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lxm3;->g(Las;JLsp1;)Ljava/io/Serializable;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
