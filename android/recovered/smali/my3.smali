.class public final Lmy3;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Landroid/content/Context;

.field public j0:Las;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/util/List;

.field public m0:[Lhw9;

.field public n0:[Z

.field public o0:Lv66;

.field public p0:Lbu7;

.field public q0:Lcu7;

.field public r0:Lbu7;

.field public s0:Lyt7;

.field public synthetic t0:Ljava/lang/Object;

.field public final synthetic u0:Lry3;

.field public v0:I


# direct methods
.method public constructor <init>(Lry3;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmy3;->u0:Lry3;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lmy3;->t0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lmy3;->v0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmy3;->v0:I

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v0, p0, Lmy3;->u0:Lry3;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v2, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lry3;->b(Las;Lsp1;Lvo7;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
