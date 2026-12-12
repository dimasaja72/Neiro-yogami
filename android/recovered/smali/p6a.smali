.class public final Lp6a;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Ldu7;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lq6a;

.field public l0:I


# direct methods
.method public constructor <init>(Lq6a;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6a;->k0:Lq6a;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lp6a;->j0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lp6a;->l0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp6a;->l0:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lp6a;->k0:Lq6a;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lq6a;->c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Lqw7;Ljava/util/Set;Lsp1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
