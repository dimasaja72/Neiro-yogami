.class public final Lju4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:I

.field public k0:Lhw9;

.field public l0:Ljava/util/Iterator;

.field public m0:B

.field public final synthetic n0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic o0:I

.field public final synthetic p0:Ljava/util/List;

.field public final synthetic q0:Lpu4;

.field public final synthetic r0:[Ljava/util/ArrayList;

.field public final synthetic s0:Lny3;


# direct methods
.method public constructor <init>(ILrp1;Lny3;Lpu4;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;[Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lju4;->n0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput p1, p0, Lju4;->o0:I

    .line 5
    iput-object p5, p0, Lju4;->p0:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lju4;->q0:Lpu4;

    .line 9
    iput-object p7, p0, Lju4;->r0:[Ljava/util/ArrayList;

    .line 11
    iput-object p3, p0, Lju4;->s0:Lny3;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 17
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
    invoke-virtual {p0, p2, p1}, Lju4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lju4;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lju4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lju4;

    .line 3
    iget-object v7, p0, Lju4;->r0:[Ljava/util/ArrayList;

    .line 5
    iget-object v3, p0, Lju4;->s0:Lny3;

    .line 7
    iget v1, p0, Lju4;->o0:I

    .line 9
    iget-object v4, p0, Lju4;->q0:Lpu4;

    .line 11
    iget-object v5, p0, Lju4;->p0:Ljava/util/List;

    .line 13
    iget-object v6, p0, Lju4;->n0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lju4;-><init>(ILrp1;Lny3;Lpu4;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;[Ljava/util/ArrayList;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lju4;->m0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lqr1;->X:Lqr1;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    if-eq v0, v2, :cond_1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    iget v0, p0, Lju4;->j0:I

    .line 16
    iget-object v5, p0, Lju4;->l0:Ljava/util/Iterator;

    .line 18
    iget-object v6, p0, Lju4;->k0:Lhw9;

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    return-object v3

    .line 30
    :cond_1
    iget v0, p0, Lju4;->j0:I

    .line 32
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    :cond_3
    iget-object p1, p0, Lju4;->n0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 44
    move-result v0

    .line 45
    iget p1, p0, Lju4;->o0:I

    .line 47
    if-ge v0, p1, :cond_9

    .line 49
    iget-object p1, p0, Lju4;->p0:Ljava/util/List;

    .line 51
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lyga;

    .line 57
    iget-object v5, p1, Lyga;->e:Ljava/lang/String;

    .line 59
    if-eqz v5, :cond_4

    .line 61
    sget-object v6, Lty8;->a:Lty8;

    .line 63
    invoke-virtual {v6, v5}, Lty8;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move-object v5, v3

    .line 69
    :goto_0
    instance-of v6, v5, Lhw9;

    .line 71
    if-eqz v6, :cond_5

    .line 73
    check-cast v5, Lhw9;

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-object v5, v3

    .line 77
    :goto_1
    if-nez v5, :cond_7

    .line 79
    iput-object v3, p0, Lju4;->k0:Lhw9;

    .line 81
    iput-object v3, p0, Lju4;->l0:Ljava/util/Iterator;

    .line 83
    iput v0, p0, Lju4;->j0:I

    .line 85
    iput-byte v2, p0, Lju4;->m0:B

    .line 87
    iget-object v5, p0, Lju4;->q0:Lpu4;

    .line 89
    invoke-virtual {v5, p1, p0}, Lpu4;->e(Lyga;Lsp1;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v4, :cond_6

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_2
    move-object v5, p1

    .line 97
    check-cast v5, Lhw9;

    .line 99
    :cond_7
    iget-object p1, p0, Lju4;->r0:[Ljava/util/ArrayList;

    .line 101
    aget-object p1, p1, v0

    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    move-object v6, v5

    .line 111
    move-object v5, p1

    .line 112
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    check-cast p1, Ljava/lang/Number;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 130
    move-result p1

    .line 131
    new-instance v7, Ljava/lang/Integer;

    .line 133
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    iput-object v6, p0, Lju4;->k0:Lhw9;

    .line 138
    iput-object v5, p0, Lju4;->l0:Ljava/util/Iterator;

    .line 140
    iput v0, p0, Lju4;->j0:I

    .line 142
    iput-byte v1, p0, Lju4;->m0:B

    .line 144
    iget-object p1, p0, Lju4;->s0:Lny3;

    .line 146
    invoke-virtual {p1, v7, v6, p0}, Lny3;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v4, :cond_8

    .line 152
    :goto_4
    return-object v4

    .line 153
    :cond_9
    sget-object p0, Lk3a;->a:Lk3a;

    .line 155
    return-object p0
.end method
