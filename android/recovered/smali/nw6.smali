.class public final Lnw6;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:J

.field public j0:Lt66;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ldq;

.field public o0:I


# direct methods
.method public constructor <init>(Ldq;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw6;->n0:Ldq;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lnw6;->m0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lnw6;->o0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnw6;->o0:I

    .line 10
    iget-object p1, p0, Lnw6;->n0:Ldq;

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0}, Ldq;->a(JLrp1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
