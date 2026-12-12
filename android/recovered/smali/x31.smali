.class public final Lx31;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Landroid/content/Context;

.field public j0:Las;

.field public k0:Lms8;

.field public l0:Lc93;

.field public m0:Lcu7;

.field public n0:Ldu7;

.field public o0:Lgr1;

.field public p0:Lbu7;

.field public q0:J

.field public r0:J

.field public s0:Z

.field public synthetic t0:Ljava/lang/Object;

.field public final synthetic u0:Lz31;

.field public v0:I


# direct methods
.method public constructor <init>(Lz31;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx31;->u0:Lz31;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Lx31;->t0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lx31;->v0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx31;->v0:I

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lx31;->u0:Lz31;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lz31;->c(Landroid/content/Context;Las;Lms8;JLt51;ZLsp1;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
