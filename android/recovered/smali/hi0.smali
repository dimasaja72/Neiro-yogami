.class public final Lhi0;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lji0;

.field public k0:I


# direct methods
.method public constructor <init>(Lji0;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi0;->j0:Lji0;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lhi0;->i0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lhi0;->k0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhi0;->k0:I

    .line 10
    iget-object p1, p0, Lhi0;->j0:Lji0;

    .line 12
    invoke-static {p1, p0}, Lji0;->G(Lji0;Lsp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lqr1;->X:Lqr1;

    .line 18
    if-ne p0, p1, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Le01;

    .line 23
    invoke-direct {p1, p0}, Le01;-><init>(Ljava/lang/Object;)V

    .line 26
    return-object p1
.end method
