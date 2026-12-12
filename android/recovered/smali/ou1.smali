.class public final Lou1;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Landroid/content/Context;

.field public j0:Ljava/util/List;

.field public k0:Ljava/lang/String;

.field public l0:Z

.field public m0:Z

.field public n0:J

.field public synthetic o0:Ljava/lang/Object;

.field public p0:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lou1;->o0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lou1;->p0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lou1;->p0:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lx34;->I(Landroid/content/Context;Ljava/util/List;ZZLjava/lang/String;Lsp1;)Ljava/lang/Enum;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
