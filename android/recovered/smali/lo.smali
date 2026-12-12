.class public final Llo;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Lmq;

.field public k0:Lyt7;

.field public l0:Z

.field public final synthetic m0:Loo;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lfj9;

.field public final synthetic p0:J

.field public final synthetic q0:Le93;


# direct methods
.method public constructor <init>(Loo;Ljava/lang/Object;Lfj9;JLe93;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo;->m0:Loo;

    .line 3
    iput-object p2, p0, Llo;->n0:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Llo;->o0:Lfj9;

    .line 7
    iput-wide p4, p0, Llo;->p0:J

    .line 9
    iput-object p6, p0, Llo;->q0:Le93;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrp1;

    .line 4
    new-instance v0, Llo;

    .line 6
    iget-wide v4, p0, Llo;->p0:J

    .line 8
    iget-object v6, p0, Llo;->q0:Le93;

    .line 10
    iget-object v1, p0, Llo;->m0:Loo;

    .line 12
    iget-object v2, p0, Llo;->n0:Ljava/lang/Object;

    .line 14
    iget-object v3, p0, Llo;->o0:Lfj9;

    .line 16
    invoke-direct/range {v0 .. v7}, Llo;-><init>(Loo;Ljava/lang/Object;Lfj9;JLe93;Lrp1;)V

    .line 19
    sget-object p0, Lk3a;->a:Lk3a;

    .line 21
    invoke-virtual {v0, p0}, Llo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Llo;->o0:Lfj9;

    .line 3
    iget-object v3, p0, Llo;->m0:Loo;

    .line 5
    iget-object v0, v3, Loo;->d:Lmq;

    .line 7
    iget-boolean v2, p0, Llo;->l0:Z

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ne v2, v8, :cond_0

    .line 15
    iget-object v0, p0, Llo;->k0:Lyt7;

    .line 17
    iget-object p0, p0, Llo;->j0:Lmq;

    .line 19
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    move-object p1, v3

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    move-object p1, v3

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    return-object v4

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    :try_start_1
    iget-object p1, v3, Loo;->a:Le1a;

    .line 40
    iget-object p1, p1, Le1a;->a:Le93;

    .line 42
    iget-object v2, p0, Llo;->n0:Ljava/lang/Object;

    .line 44
    invoke-interface {p1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lrq;

    .line 50
    iput-object p1, v0, Lmq;->Z:Lrq;

    .line 52
    iget-object p1, v1, Lfj9;->c:Ljava/lang/Object;

    .line 54
    iget-object v2, v3, Loo;->f:Luo6;

    .line 56
    invoke-virtual {v2, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 59
    iget-object p1, v3, Loo;->e:Luo6;

    .line 61
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    invoke-virtual {p1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 66
    const/16 p1, 0x17

    .line 68
    invoke-static {v0, v4, p1}, Lwi;->T(Lmq;Ljava/lang/Object;I)Lmq;

    .line 71
    move-result-object v0

    .line 72
    new-instance v6, Lyt7;

    .line 74
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 77
    iget-wide v9, p0, Llo;->p0:J

    .line 79
    iget-object v5, p0, Llo;->q0:Le93;

    .line 81
    new-instance v2, Lnc;

    .line 83
    const/4 v7, 0x3

    .line 84
    move-object v4, v0

    .line 85
    invoke-direct/range {v2 .. v7}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 88
    move-object p1, v3

    .line 89
    :try_start_2
    iput-object v0, p0, Llo;->j0:Lmq;

    .line 91
    iput-object v6, p0, Llo;->k0:Lyt7;

    .line 93
    iput-boolean v8, p0, Llo;->l0:Z

    .line 95
    move-object v5, p0

    .line 96
    move-object v4, v2

    .line 97
    move-wide v2, v9

    .line 98
    invoke-static/range {v0 .. v5}, Lo29;->b(Lmq;Lgq;JLe93;Lrp1;)Ljava/lang/Object;

    .line 101
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    sget-object v1, Lqr1;->X:Lqr1;

    .line 104
    if-ne p0, v1, :cond_2

    .line 106
    return-object v1

    .line 107
    :cond_2
    move-object p0, v0

    .line 108
    move-object v0, v6

    .line 109
    :goto_0
    :try_start_3
    iget-boolean v0, v0, Lyt7;->X:Z

    .line 111
    if-eqz v0, :cond_3

    .line 113
    sget-object v0, Lhq;->X:Lhq;

    .line 115
    goto :goto_2

    .line 116
    :catch_1
    move-exception v0

    .line 117
    :goto_1
    move-object p0, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    sget-object v0, Lhq;->Y:Lhq;

    .line 121
    :goto_2
    invoke-virtual {p1}, Loo;->d()V

    .line 124
    new-instance v1, Ljq;

    .line 126
    invoke-direct {v1, p0, v0}, Ljq;-><init>(Lmq;Lhq;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 129
    return-object v1

    .line 130
    :catch_2
    move-exception v0

    .line 131
    move-object p1, v3

    .line 132
    goto :goto_1

    .line 133
    :goto_3
    invoke-virtual {p1}, Loo;->d()V

    .line 136
    throw p0
.end method
