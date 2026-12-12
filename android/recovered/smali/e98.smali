.class public final Le98;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Ljava/lang/String;

.field public j0:Ljn1;

.field public k0:Ljava/util/LinkedHashMap;

.field public l0:Ldu7;

.field public m0:Z

.field public n0:Z

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lh98;

.field public q0:I


# direct methods
.method public constructor <init>(Lh98;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le98;->p0:Lh98;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Le98;->o0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Le98;->q0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le98;->q0:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Le98;->p0:Lh98;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lh98;->b(Ljava/lang/String;Ljn1;ZZLsp1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
