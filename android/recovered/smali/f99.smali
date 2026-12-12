.class public final Lf99;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Ljava/lang/String;

.field public j0:Ljava/util/List;

.field public k0:Ljava/util/HashSet;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/util/ArrayList;

.field public n0:I

.field public o0:I

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Lg99;

.field public r0:I


# direct methods
.method public constructor <init>(Lg99;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf99;->q0:Lg99;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lf99;->p0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lf99;->r0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf99;->r0:I

    .line 10
    iget-object p1, p0, Lf99;->q0:Lg99;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lg99;->w(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
