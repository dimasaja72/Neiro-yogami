.class public final Lcb7;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Ljava/io/File;

.field public j0:Ljava/lang/String;

.field public k0:Landroid/graphics/Bitmap;

.field public l0:Ljava/io/File;

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lrb7;

.field public o0:I


# direct methods
.method public constructor <init>(Lrb7;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcb7;->n0:Lrb7;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcb7;->m0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lcb7;->o0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcb7;->o0:I

    .line 10
    sget p1, Lrb7;->t0:F

    .line 12
    iget-object p1, p0, Lcb7;->n0:Lrb7;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, p0}, Lrb7;->F(Ljava/io/File;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
