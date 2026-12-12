.class public final Lqb7;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Landroid/graphics/Bitmap;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lrb7;

.field public l0:I


# direct methods
.method public constructor <init>(Lrb7;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb7;->k0:Lrb7;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lqb7;->j0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lqb7;->l0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqb7;->l0:I

    .line 10
    sget p1, Lrb7;->t0:F

    .line 12
    iget-object p1, p0, Lqb7;->k0:Lrb7;

    .line 14
    invoke-virtual {p1, p0}, Lrb7;->r0(Lsp1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
