.class public final Lka7;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:Lia7;

.field public p0:Lw77;

.field public q0:Ldu7;

.field public r0:Landroid/net/Uri;

.field public s0:Lj12;

.field public t0:Lma7;

.field public u0:J

.field public v0:J

.field public synthetic w0:Ljava/lang/Object;

.field public final synthetic x0:Lma7;

.field public y0:I


# direct methods
.method public constructor <init>(Lma7;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka7;->x0:Lma7;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lka7;->w0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lka7;->y0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lka7;->y0:I

    .line 10
    iget-object p1, p0, Lka7;->x0:Lma7;

    .line 12
    invoke-virtual {p1, p0}, Lma7;->b(Lsp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
