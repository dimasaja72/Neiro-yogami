.class public final Lpb7;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Landroid/graphics/Bitmap;

.field public j0:Lrb7;

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lrb7;

.field public n0:I


# direct methods
.method public constructor <init>(Lrb7;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpb7;->m0:Lrb7;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lpb7;->l0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lpb7;->n0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpb7;->n0:I

    .line 10
    sget p1, Lrb7;->t0:F

    .line 12
    iget-object p1, p0, Lpb7;->m0:Lrb7;

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1, p0}, Lrb7;->m0(Landroid/graphics/Bitmap;ZLsp1;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
