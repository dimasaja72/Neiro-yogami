.class public final Lz6a;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lb7a;

.field public k0:I


# direct methods
.method public constructor <init>(Lb7a;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz6a;->j0:Lb7a;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lz6a;->i0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lz6a;->k0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz6a;->k0:I

    .line 10
    iget-object p1, p0, Lz6a;->j0:Lb7a;

    .line 12
    invoke-static {p1, p0}, Lb7a;->a(Lb7a;Lsp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
