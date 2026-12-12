.class public final Lli;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lmi;

.field public k0:I


# direct methods
.method public constructor <init>(Lmi;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli;->j0:Lmi;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lli;->i0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lli;->k0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lli;->k0:I

    .line 10
    iget-object p1, p0, Lli;->j0:Lmi;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lmi;->I(Ls93;Lsp1;)V

    .line 16
    sget-object p0, Lqr1;->X:Lqr1;

    .line 18
    return-object p0
.end method
