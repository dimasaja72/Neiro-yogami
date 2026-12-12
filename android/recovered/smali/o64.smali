.class public final Lo64;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Lu67;

.field public j0:Landroid/content/Context;

.field public k0:[I

.field public l0:Landroid/graphics/Bitmap;

.field public m0:Z

.field public n0:I

.field public o0:I

.field public synthetic p0:Ljava/lang/Object;

.field public q0:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lo64;->p0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lo64;->q0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo64;->q0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p1, v0, p0}, Lv64;->c(Lu67;Landroid/content/Context;ZLsp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
