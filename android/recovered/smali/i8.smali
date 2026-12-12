.class public final Li8;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A0:Z

.field public synthetic B0:Ljava/lang/Object;

.field public final synthetic C0:Lp8;

.field public D0:I

.field public i0:Las;

.field public j0:Ljava/lang/String;

.field public k0:Led7;

.field public l0:Ljava/time/ZoneId;

.field public m0:Ljava/time/LocalDate;

.field public n0:Ljava/util/List;

.field public o0:Ljava/util/ArrayList;

.field public p0:Ljava/util/ArrayList;

.field public q0:Ljava/util/List;

.field public r0:Lx5;

.field public s0:Ljava/lang/Object;

.field public t0:Ljava/util/ArrayList;

.field public u0:Liy2;

.field public v0:Ljava/lang/Long;

.field public w0:J

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(Lp8;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8;->C0:Lp8;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Li8;->B0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Li8;->D0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li8;->D0:I

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    iget-object v0, p0, Li8;->C0:Lp8;

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lp8;->a(Las;Ljava/lang/String;JLsp1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
