.class public final Ll8;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Las;

.field public j0:Led7;

.field public k0:Lqqa;

.field public l0:Z

.field public m0:J

.field public n0:I

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lp8;

.field public q0:I


# direct methods
.method public constructor <init>(Lp8;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8;->p0:Lp8;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ll8;->o0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ll8;->q0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll8;->q0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ll8;->p0:Lp8;

    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lp8;->b(Las;ZLsp1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
