.class public final Lhk9;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Lzj9;

.field public j0:Lrma;

.field public k0:Ljava/util/List;

.field public l0:J

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Llk9;

.field public o0:I


# direct methods
.method public constructor <init>(Llk9;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhk9;->n0:Llk9;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lhk9;->m0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lhk9;->o0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhk9;->o0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iget-object v2, p0, Lhk9;->n0:Llk9;

    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Llk9;->a(Las;JLsp1;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
