.class public final Ltl0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lpp1;

.field public final Y:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lqk0;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lqk0;->Y:Ljava/lang/Object;

    .line 6
    check-cast v0, Lit9;

    .line 8
    iget-object v0, v0, Lit9;->d:Lir1;

    .line 10
    iget-object v1, p1, Lqk0;->Z:Ljava/lang/Object;

    .line 12
    check-cast v1, Lsc4;

    .line 14
    new-instance v2, Lhd9;

    .line 16
    invoke-direct {v2, v1}, Luc4;-><init>(Lsc4;)V

    .line 19
    invoke-static {v0, v2}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ltl0;->X:Lpp1;

    .line 29
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34
    iput-object v1, p0, Ltl0;->Y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    new-instance v2, Lm0;

    .line 38
    const/16 v7, 0xb

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v5, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    invoke-direct/range {v2 .. v7}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 47
    const/4 p0, 0x3

    .line 48
    invoke-static {v0, v6, v6, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 51
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltl0;->X:Lpp1;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 7
    return-void
.end method

.method public final d(JLsp1;Lq72;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lrl0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrl0;

    .line 8
    iget v1, v0, Lrl0;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrl0;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrl0;

    .line 22
    invoke-direct {v0, p0, p3}, Lrl0;-><init>(Ltl0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lrl0;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lrl0;->l0:I

    .line 29
    iget-object p0, p0, Ltl0;->Y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    iget-object p1, v0, Lrl0;->i0:Ldh1;

    .line 39
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    new-instance p3, Ldh1;

    .line 54
    invoke-direct {p3}, Ldh1;-><init>()V

    .line 57
    invoke-virtual {p0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance v1, Lgb8;

    .line 62
    iget-object v4, v0, Lsp1;->Y:Lgr1;

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {v1, v4}, Lgb8;-><init>(Lgr1;)V

    .line 70
    invoke-virtual {p3}, Led4;->M()Lqk0;

    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Lnn;

    .line 76
    const/4 v6, 0x2

    .line 77
    const/4 v7, 0x3

    .line 78
    invoke-direct {v5, v6, v3, v7}, Lnn;-><init>(ILrp1;B)V

    .line 81
    invoke-virtual {v1, v4, v5}, Lgb8;->g(Lqk0;Ls93;)V

    .line 84
    check-cast p4, Led4;

    .line 86
    invoke-virtual {p4}, Led4;->g0()Lzj4;

    .line 89
    move-result-object p4

    .line 90
    new-instance v4, Lsl0;

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v4, v2, v3, v5}, Lsl0;-><init>(ILrp1;B)V

    .line 96
    invoke-virtual {v1, p4, v4}, Lgb8;->h(Lzj4;Le93;)V

    .line 99
    new-instance p4, Lsl0;

    .line 101
    invoke-direct {p4, v2, v3, v2}, Lsl0;-><init>(ILrp1;B)V

    .line 104
    invoke-static {p1, p2}, Lwi;->u0(J)J

    .line 107
    move-result-wide p1

    .line 108
    invoke-static {v1, p1, p2, p4}, Lui2;->V(Lgb8;JLe93;)V

    .line 111
    iput-object p3, v0, Lrl0;->i0:Ldh1;

    .line 113
    iput v2, v0, Lrl0;->l0:I

    .line 115
    invoke-static {v1, v0}, Lgb8;->d(Lgb8;Lsp1;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lqr1;->X:Lqr1;

    .line 121
    if-ne p1, p2, :cond_3

    .line 123
    return-object p2

    .line 124
    :cond_3
    move-object v8, p3

    .line 125
    move-object p3, p1

    .line 126
    move-object p1, v8

    .line 127
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 129
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 135
    return-object p3
.end method
