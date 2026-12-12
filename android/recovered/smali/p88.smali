.class public final Lp88;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Ls88;

.field public k0:Lcu7;

.field public l0:J

.field public m0:Z

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ls88;

.field public final synthetic p0:Lcu7;

.field public final synthetic q0:J


# direct methods
.method public constructor <init>(Ls88;Lcu7;JLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp88;->o0:Ls88;

    .line 3
    iput-object p2, p0, Lp88;->p0:Lcu7;

    .line 5
    iput-wide p3, p0, Lp88;->q0:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq88;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lp88;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp88;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lp88;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lp88;

    .line 3
    iget-object v2, p0, Lp88;->p0:Lcu7;

    .line 5
    iget-wide v3, p0, Lp88;->q0:J

    .line 7
    iget-object v1, p0, Lp88;->o0:Ls88;

    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lp88;-><init>(Ls88;Lcu7;JLrp1;)V

    .line 13
    iput-object p2, v0, Lp88;->n0:Ljava/lang/Object;

    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lp88;->m0:Z

    .line 3
    sget-object v1, Lei6;->Y:Lei6;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    iget-wide v3, p0, Lp88;->l0:J

    .line 12
    iget-object v0, p0, Lp88;->k0:Lcu7;

    .line 14
    iget-object v5, p0, Lp88;->j0:Ls88;

    .line 16
    iget-object p0, p0, Lp88;->n0:Ljava/lang/Object;

    .line 18
    check-cast p0, Ls88;

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lp88;->n0:Ljava/lang/Object;

    .line 36
    check-cast p1, Lq88;

    .line 38
    new-instance v0, Lo88;

    .line 40
    iget-object v5, p0, Lp88;->o0:Ls88;

    .line 42
    invoke-direct {v0, v5, p1}, Lo88;-><init>(Ls88;Lq88;)V

    .line 45
    iget-object p1, v5, Ls88;->c:La03;

    .line 47
    iget-object v3, p0, Lp88;->p0:Lcu7;

    .line 49
    iget-wide v6, v3, Lcu7;->X:J

    .line 51
    iget-object v4, v5, Ls88;->d:Lei6;

    .line 53
    iget-wide v8, p0, Lp88;->q0:J

    .line 55
    if-ne v4, v1, :cond_2

    .line 57
    invoke-static {v8, v9}, Ln9a;->b(J)F

    .line 60
    move-result v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v8, v9}, Ln9a;->c(J)F

    .line 65
    move-result v4

    .line 66
    :goto_0
    invoke-virtual {v5, v4}, Ls88;->e(F)F

    .line 69
    move-result v4

    .line 70
    iput-object v5, p0, Lp88;->n0:Ljava/lang/Object;

    .line 72
    iput-object v5, p0, Lp88;->j0:Ls88;

    .line 74
    iput-object v3, p0, Lp88;->k0:Lcu7;

    .line 76
    iput-wide v6, p0, Lp88;->l0:J

    .line 78
    iput-boolean v2, p0, Lp88;->m0:Z

    .line 80
    invoke-interface {p1, v0, v4, p0}, La03;->a(Lo88;FLrp1;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    sget-object p0, Lqr1;->X:Lqr1;

    .line 86
    if-ne p1, p0, :cond_3

    .line 88
    return-object p0

    .line 89
    :cond_3
    move-object v0, v3

    .line 90
    move-object p0, v5

    .line 91
    move-wide v3, v6

    .line 92
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1}, Ls88;->e(F)F

    .line 101
    move-result p0

    .line 102
    iget-object p1, v5, Ls88;->d:Lei6;

    .line 104
    const/4 v5, 0x0

    .line 105
    if-ne p1, v1, :cond_4

    .line 107
    const/4 p1, 0x2

    .line 108
    invoke-static {v3, v4, p0, v5, p1}, Ln9a;->a(JFFI)J

    .line 111
    move-result-wide p0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-static {v3, v4, v5, p0, v2}, Ln9a;->a(JFFI)J

    .line 116
    move-result-wide p0

    .line 117
    :goto_2
    iput-wide p0, v0, Lcu7;->X:J

    .line 119
    sget-object p0, Lk3a;->a:Lk3a;

    .line 121
    return-object p0
.end method
