.class public final Ly37;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Landroid/content/Context;

.field public j0:Le93;

.field public k0:Ljava/lang/String;

.field public l0:Lt66;

.field public m0:Ljava/util/Map;

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lc47;

.field public p0:I


# direct methods
.method public constructor <init>(Lc47;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly37;->o0:Lc47;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ly37;->n0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ly37;->p0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly37;->p0:I

    .line 10
    iget-object p1, p0, Ly37;->o0:Lc47;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lc47;->a(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
