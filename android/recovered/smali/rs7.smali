.class public final Lrs7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lcu7;

.field public k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Lqo6;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lro6;

.field public final synthetic s0:Lh66;


# direct methods
.method public constructor <init>(ZZLqo6;Ljava/util/List;Lh66;Lh66;Lro6;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrs7;->l0:Z

    .line 3
    iput-boolean p2, p0, Lrs7;->m0:Z

    .line 5
    iput-object p3, p0, Lrs7;->n0:Lqo6;

    .line 7
    iput-object p4, p0, Lrs7;->o0:Ljava/util/List;

    .line 9
    iput-object p5, p0, Lrs7;->p0:Lh66;

    .line 11
    iput-object p6, p0, Lrs7;->q0:Lh66;

    .line 13
    iput-object p7, p0, Lrs7;->r0:Lro6;

    .line 15
    iput-object p8, p0, Lrs7;->s0:Lh66;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lrs7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrs7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lrs7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Lrs7;

    .line 3
    iget-object v7, p0, Lrs7;->r0:Lro6;

    .line 5
    iget-object v8, p0, Lrs7;->s0:Lh66;

    .line 7
    iget-boolean v1, p0, Lrs7;->l0:Z

    .line 9
    iget-boolean v2, p0, Lrs7;->m0:Z

    .line 11
    iget-object v3, p0, Lrs7;->n0:Lqo6;

    .line 13
    iget-object v4, p0, Lrs7;->o0:Ljava/util/List;

    .line 15
    iget-object v5, p0, Lrs7;->p0:Lh66;

    .line 17
    iget-object v6, p0, Lrs7;->q0:Lh66;

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lrs7;-><init>(ZZLqo6;Ljava/util/List;Lh66;Lh66;Lro6;Lh66;Lrp1;)V

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrs7;->k0:Z

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    iget-object v0, p0, Lrs7;->j0:Lcu7;

    .line 12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lrs7;->p0:Lh66;

    .line 28
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_5

    .line 40
    iget-boolean p1, p0, Lrs7;->l0:Z

    .line 42
    if-eqz p1, :cond_5

    .line 44
    iget-object p1, p0, Lrs7;->q0:Lh66;

    .line 46
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_5

    .line 58
    iget-boolean p1, p0, Lrs7;->m0:Z

    .line 60
    if-eqz p1, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance p1, Lcu7;

    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68
    const-wide/16 v3, -0x1

    .line 70
    iput-wide v3, p1, Lcu7;->X:J

    .line 72
    move-object v0, p1

    .line 73
    :cond_3
    :goto_0
    iget-object p1, p0, Lrs7;->n0:Lqo6;

    .line 75
    invoke-virtual {p1}, Lqo6;->h()F

    .line 78
    move-result v3

    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    cmpg-float v3, v3, v4

    .line 83
    if-gez v3, :cond_4

    .line 85
    new-instance v3, Lor6;

    .line 87
    const/16 v4, 0x1c

    .line 89
    invoke-direct {v3, v0, p1, v4}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    iput-object v0, p0, Lrs7;->j0:Lcu7;

    .line 94
    iput-boolean v2, p0, Lrs7;->k0:Z

    .line 96
    iget-object p1, p0, Lsp1;->Y:Lgr1;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {p1}, Laf2;->D(Lgr1;)Lr06;

    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1, p0, v3}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    sget-object v3, Lqr1;->X:Lqr1;

    .line 111
    if-ne p1, v3, :cond_3

    .line 113
    return-object v3

    .line 114
    :cond_4
    iget-object v0, p0, Lrs7;->r0:Lro6;

    .line 116
    invoke-virtual {v0}, Lro6;->h()I

    .line 119
    move-result v3

    .line 120
    iget-object v4, p0, Lrs7;->o0:Ljava/util/List;

    .line 122
    invoke-static {v4}, Lhm1;->o0(Ljava/util/List;)I

    .line 125
    move-result v5

    .line 126
    if-ge v3, v5, :cond_5

    .line 128
    invoke-virtual {v0}, Lro6;->h()I

    .line 131
    move-result v3

    .line 132
    add-int/2addr v3, v2

    .line 133
    iget-object p0, p0, Lrs7;->s0:Lh66;

    .line 135
    invoke-static {p1, v4, v0, p0, v3}, Lnra;->q(Lqo6;Ljava/util/List;Lro6;Lh66;I)V

    .line 138
    :cond_5
    :goto_1
    return-object v1
.end method
