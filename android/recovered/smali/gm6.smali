.class public final Lgm6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public final b:Luo6;

.field public final c:Loo;

.field public final d:Loo;

.field public final e:Loo;

.field public final f:Lqo6;

.field public g:Lbo2;

.field public h:Lk29;

.field public i:Lbo2;

.field public final j:Luo6;

.field public final k:Luo6;

.field public final l:Luo6;

.field public final m:Loo;

.field public final n:Lro6;

.field public o:Lbo2;

.field public p:I

.field public q:Lbo2;

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Lbo2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgm6;->a:Luo6;

    .line 17
    sget-object v0, Lol6;->X:Lol6;

    .line 19
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lgm6;->b:Luo6;

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    const v1, 0x3c23d70a    # 0.01f

    .line 30
    invoke-static {v0, v1}, Ltj5;->a(FF)Loo;

    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lgm6;->c:Loo;

    .line 36
    invoke-static {v0, v1}, Ltj5;->a(FF)Loo;

    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lgm6;->d:Loo;

    .line 42
    invoke-static {v0, v1}, Ltj5;->a(FF)Loo;

    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lgm6;->e:Loo;

    .line 48
    new-instance v2, Lqo6;

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, v3}, Lqo6;-><init>(F)V

    .line 54
    iput-object v2, p0, Lgm6;->f:Lqo6;

    .line 56
    iput-object p1, p0, Lgm6;->i:Lbo2;

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lgm6;->j:Luo6;

    .line 65
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lgm6;->k:Luo6;

    .line 71
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lgm6;->l:Luo6;

    .line 77
    invoke-static {v0, v1}, Ltj5;->a(FF)Loo;

    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lgm6;->m:Loo;

    .line 83
    new-instance p1, Lro6;

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {p1, v0}, Lro6;-><init>(I)V

    .line 89
    iput-object p1, p0, Lgm6;->n:Lro6;

    .line 91
    return-void
.end method


# virtual methods
.method public final a()Lol6;
    .locals 0

    .line 1
    iget-object p0, p0, Lgm6;->b:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lol6;

    .line 9
    return-object p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgm6;->f:Lqo6;

    .line 3
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 6
    return-void
.end method
