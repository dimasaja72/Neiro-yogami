.class public final Lyq4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public j0:Z

.field public synthetic k0:Lq03;

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lbr4;

.field public final synthetic n0:Las;


# direct methods
.method public constructor <init>(Lrp1;Lbr4;Las;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyq4;->m0:Lbr4;

    .line 3
    iput-object p3, p0, Lyq4;->n0:Las;

    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lq03;

    .line 3
    check-cast p3, Lrp1;

    .line 5
    new-instance v0, Lyq4;

    .line 7
    iget-object v1, p0, Lyq4;->m0:Lbr4;

    .line 9
    iget-object p0, p0, Lyq4;->n0:Las;

    .line 11
    invoke-direct {v0, p3, v1, p0}, Lyq4;-><init>(Lrp1;Lbr4;Las;)V

    .line 14
    iput-object p1, v0, Lyq4;->k0:Lq03;

    .line 16
    iput-object p2, v0, Lyq4;->l0:Ljava/lang/Object;

    .line 18
    sget-object p0, Lk3a;->a:Lk3a;

    .line 20
    invoke-virtual {v0, p0}, Lyq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyq4;->k0:Lq03;

    .line 3
    iget-object v1, p0, Lyq4;->l0:Ljava/lang/Object;

    .line 5
    iget-boolean v2, p0, Lyq4;->j0:Z

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 11
    if-ne v2, v3, :cond_0

    .line 13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 22
    return-object v4

    .line 23
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 34
    new-instance p1, Le6;

    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {p1, v4, v1}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lyq4;->m0:Lbr4;

    .line 43
    iget-object p1, p1, Lbr4;->d:Ldj8;

    .line 45
    sget-object v2, Lmp4;->a:Lmp4;

    .line 47
    iget-object v5, p0, Lyq4;->n0:Las;

    .line 49
    invoke-virtual {v2, v5}, Lmp4;->d(Las;)Ldj8;

    .line 52
    move-result-object v2

    .line 53
    new-instance v5, Lxq4;

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v5, v1, v4, v6}, Lxq4;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 59
    new-instance v1, Lr13;

    .line 61
    invoke-direct {v1, p1, v2, v5, v6}, Lr13;-><init>(Lp03;Ljava/lang/Object;Lt93;B)V

    .line 64
    move-object p1, v1

    .line 65
    :goto_0
    iput-object v4, p0, Lyq4;->k0:Lq03;

    .line 67
    iput-object v4, p0, Lyq4;->l0:Ljava/lang/Object;

    .line 69
    iput-boolean v3, p0, Lyq4;->j0:Z

    .line 71
    invoke-static {v0, p1, p0}, Lfh2;->L(Lq03;Lp03;Lgf9;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Lqr1;->X:Lqr1;

    .line 77
    if-ne p0, p1, :cond_3

    .line 79
    return-object p1

    .line 80
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 82
    return-object p0
.end method
