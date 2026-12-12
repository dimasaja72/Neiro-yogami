.class public final Le67;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Llx9;

.field public j0:Lbm1;

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Li67;

.field public m0:I


# direct methods
.method public constructor <init>(Li67;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le67;->l0:Li67;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Le67;->k0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Le67;->m0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le67;->m0:I

    .line 10
    iget-object p1, p0, Le67;->l0:Li67;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Li67;->e(Llx9;Lsp1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
