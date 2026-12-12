.class public final Lie5;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lqk0;

.field public k0:I


# direct methods
.method public constructor <init>(Lqk0;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lie5;->j0:Lqk0;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lie5;->i0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lie5;->k0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lie5;->k0:I

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    iget-object v0, p0, Lie5;->j0:Lqk0;

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lqk0;->N(Llh5;Lvt8;JLsp1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
