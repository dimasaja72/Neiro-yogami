.class public final Lx29;
.super Lsp1;


# instance fields
.field public synthetic i0:Ljava/lang/Object;

.field public j0:I

.field public final synthetic k0:Le6;


# direct methods
.method public constructor <init>(Le6;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx29;->k0:Le6;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lx29;->i0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lx29;->j0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx29;->j0:I

    .line 10
    iget-object p1, p0, Lx29;->k0:Le6;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Le6;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 16
    sget-object p0, Lqr1;->X:Lqr1;

    .line 18
    return-object p0
.end method
