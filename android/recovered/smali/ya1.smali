.class public final Lya1;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Ljava/util/Map;

.field public j0:Ljava/util/Iterator;

.field public k0:Ljava/util/Iterator;

.field public l0:Ljava/lang/String;

.field public m0:[J

.field public n0:Ljava/util/Iterator;

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:J

.field public s0:J

.field public t0:J

.field public u0:J

.field public synthetic v0:Ljava/lang/Object;

.field public final synthetic w0:Leb1;

.field public x0:I


# direct methods
.method public constructor <init>(Leb1;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya1;->w0:Leb1;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lya1;->v0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lya1;->x0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lya1;->x0:I

    .line 10
    iget-object p1, p0, Lya1;->w0:Leb1;

    .line 12
    invoke-virtual {p1, p0}, Leb1;->n(Lsp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
