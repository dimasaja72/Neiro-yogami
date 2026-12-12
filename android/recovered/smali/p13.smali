.class public final Lp13;
.super Lsp1;


# instance fields
.field public synthetic i0:Ljava/lang/Object;

.field public j0:I

.field public final synthetic k0:Ldx;

.field public l0:Ljava/lang/Object;

.field public m0:Lq03;

.field public n0:I


# direct methods
.method public constructor <init>(Ldx;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp13;->k0:Ldx;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lp13;->i0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lp13;->j0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp13;->j0:I

    .line 10
    iget-object p1, p0, Lp13;->k0:Ldx;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ldx;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
