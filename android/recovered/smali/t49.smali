.class public final Lt49;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public synthetic F0:Ljava/lang/Object;

.field public final synthetic G0:Ly49;

.field public H0:I

.field public i0:Las;

.field public j0:Lhja;

.field public k0:[J

.field public l0:Lrma;

.field public m0:Ljava/util/Map;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Lhja;

.field public q0:Ljava/util/List;

.field public r0:Ljava/lang/Long;

.field public s0:Lwv9;

.field public t0:J

.field public u0:J

.field public v0:J

.field public w0:J

.field public x0:J

.field public y0:J

.field public z0:J


# direct methods
.method public constructor <init>(Ly49;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt49;->G0:Ly49;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lt49;->F0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lt49;->H0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt49;->H0:I

    .line 10
    iget-object p1, p0, Lt49;->G0:Ly49;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Ly49;->c(Las;Lhja;[JLsp1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
