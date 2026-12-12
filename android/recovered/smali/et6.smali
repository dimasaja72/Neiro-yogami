.class public final Let6;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Le93;

.field public j0:Ldt6;

.field public k0:Ljava/util/ArrayList;

.field public l0:F

.field public m0:J

.field public n0:J

.field public o0:I

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Lug5;

.field public r0:I


# direct methods
.method public constructor <init>(Lug5;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Let6;->q0:Lug5;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Let6;->p0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Let6;->r0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Let6;->r0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Let6;->q0:Lug5;

    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Lug5;->y(Landroid/view/Window;FLr70;Lsp1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
