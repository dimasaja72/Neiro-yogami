.class public final Lym2;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Lxh1;

.field public j0:Lcw3;

.field public k0:Ljava/lang/Object;

.field public l0:Lwh6;

.field public m0:Lix1;

.field public n0:I

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lan2;

.field public q0:I


# direct methods
.method public constructor <init>(Lan2;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lym2;->p0:Lan2;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lym2;->o0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lym2;->q0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lym2;->q0:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lym2;->p0:Lan2;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lan2;->d(Lxh1;Lcw3;Ljava/lang/Object;Lwh6;Lix1;Lsp1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
