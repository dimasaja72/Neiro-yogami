.class public final Lej7;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Lor4;

.field public j0:Ljava/lang/String;

.field public k0:Lx75;

.field public l0:Ljava/lang/Long;

.field public m0:Ljava/lang/Long;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/Integer;

.field public p0:Ljava/lang/Integer;

.field public q0:Ljava/lang/Integer;

.field public synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Lgj7;

.field public t0:I


# direct methods
.method public constructor <init>(Lgj7;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej7;->s0:Lgj7;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lej7;->r0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lej7;->t0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lej7;->t0:I

    .line 10
    iget-object p1, p0, Lej7;->s0:Lgj7;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lgj7;->c(Lor4;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
