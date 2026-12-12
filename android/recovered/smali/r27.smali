.class public final Lr27;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Las;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/util/List;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Z

.field public q0:J

.field public r0:I

.field public synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Lb37;

.field public u0:I


# direct methods
.method public constructor <init>(Lb37;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr27;->t0:Lb37;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lr27;->s0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lr27;->u0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr27;->u0:I

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lr27;->t0:Lb37;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lb37;->c(Las;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
