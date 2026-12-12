.class public final Laqa;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Lc93;

.field public j0:Le93;

.field public k0:Ljava/lang/String;

.field public l0:Lre6;

.field public m0:J

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ldqa;

.field public p0:I


# direct methods
.method public constructor <init>(Ldqa;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqa;->o0:Ldqa;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Laqa;->n0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Laqa;->p0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laqa;->p0:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Laqa;->o0:Ldqa;

    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Ldqa;->e(Ljava/lang/String;JLc93;Le93;Lsp1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
