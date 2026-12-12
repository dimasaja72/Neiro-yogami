.class public final Lmr8;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Las;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Lew7;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Z

.field public q0:Z

.field public synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Lnr8;

.field public t0:I


# direct methods
.method public constructor <init>(Lnr8;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmr8;->s0:Lnr8;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Lmr8;->r0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lmr8;->t0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmr8;->t0:I

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lmr8;->s0:Lnr8;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lnr8;->d(Las;Ljava/lang/String;Ljava/lang/String;Lew7;ZLjava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
