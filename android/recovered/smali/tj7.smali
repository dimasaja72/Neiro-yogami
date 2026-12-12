.class public final Ltj7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Lyj7;

.field public final synthetic l0:I

.field public final synthetic m0:I

.field public final synthetic n0:I

.field public final synthetic o0:Ljava/util/ArrayList;

.field public final synthetic p0:I

.field public final synthetic q0:Ljava/util/List;

.field public final synthetic r0:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lyj7;IIILjava/util/ArrayList;ILjava/util/List;Ljava/lang/Integer;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltj7;->k0:Lyj7;

    .line 3
    iput p2, p0, Ltj7;->l0:I

    .line 5
    iput p3, p0, Ltj7;->m0:I

    .line 7
    iput p4, p0, Ltj7;->n0:I

    .line 9
    iput-object p5, p0, Ltj7;->o0:Ljava/util/ArrayList;

    .line 11
    iput p6, p0, Ltj7;->p0:I

    .line 13
    iput-object p7, p0, Ltj7;->q0:Ljava/util/List;

    .line 15
    iput-object p8, p0, Ltj7;->r0:Ljava/lang/Integer;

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
    invoke-virtual {p0, p2, p1}, Ltj7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltj7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ltj7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Ltj7;

    .line 3
    iget-object v7, p0, Ltj7;->q0:Ljava/util/List;

    .line 5
    iget-object v8, p0, Ltj7;->r0:Ljava/lang/Integer;

    .line 7
    iget-object v1, p0, Ltj7;->k0:Lyj7;

    .line 9
    iget v2, p0, Ltj7;->l0:I

    .line 11
    iget v3, p0, Ltj7;->m0:I

    .line 13
    iget v4, p0, Ltj7;->n0:I

    .line 15
    iget-object v5, p0, Ltj7;->o0:Ljava/util/ArrayList;

    .line 17
    iget v6, p0, Ltj7;->p0:I

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Ltj7;-><init>(Lyj7;IIILjava/util/ArrayList;ILjava/util/List;Ljava/lang/Integer;Lrp1;)V

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Ltj7;->j0:Z

    .line 3
    iget-object v2, p0, Ltj7;->o0:Ljava/util/ArrayList;

    .line 5
    iget-object v5, p0, Ltj7;->k0:Lyj7;

    .line 7
    const/4 v8, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-ne v0, v8, :cond_0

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
    sget-object p1, Llb2;->a:Ls52;

    .line 28
    new-instance v1, Lg5;

    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x9

    .line 33
    iget-object v3, p0, Ltj7;->q0:Ljava/util/List;

    .line 35
    iget-object v4, p0, Ltj7;->r0:Ljava/lang/Integer;

    .line 37
    invoke-direct/range {v1 .. v7}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 40
    iput-boolean v8, p0, Ltj7;->j0:Z

    .line 42
    invoke-static {p1, v1, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lqr1;->X:Lqr1;

    .line 48
    if-ne p1, v0, :cond_2

    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 53
    sget-object v0, Lk3a;->a:Lk3a;

    .line 55
    if-nez p1, :cond_3

    .line 57
    goto/16 :goto_2

    .line 59
    :cond_3
    iget-object v1, v5, Lyj7;->d:Lsx6;

    .line 61
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lns2;

    .line 67
    iget v3, p0, Ltj7;->l0:I

    .line 69
    iget v4, v5, Lyj7;->x:I

    .line 71
    if-ne v3, v4, :cond_8

    .line 73
    iget-boolean v3, v5, Lyj7;->y:Z

    .line 75
    if-nez v3, :cond_8

    .line 77
    invoke-virtual {v1}, Lns2;->A1()V

    .line 80
    iget-boolean v3, v1, Lns2;->I:Z

    .line 82
    if-eqz v3, :cond_8

    .line 84
    invoke-virtual {v1}, Lns2;->P0()I

    .line 87
    move-result v3

    .line 88
    iget v4, p0, Ltj7;->m0:I

    .line 90
    if-ne v3, v4, :cond_8

    .line 92
    invoke-virtual {v1}, Lns2;->n0()I

    .line 95
    move-result v3

    .line 96
    iget v6, p0, Ltj7;->n0:I

    .line 98
    if-eq v3, v6, :cond_4

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v3, 0x0

    .line 102
    :goto_1
    if-ge v3, v4, :cond_6

    .line 104
    invoke-virtual {v1, v3}, Lns2;->N0(I)Lgq5;

    .line 107
    move-result-object v6

    .line 108
    iget-object v6, v6, Lgq5;->a:Ljava/lang/String;

    .line 110
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljz5;

    .line 116
    iget-object v7, v7, Ljz5;->a:Ljava/lang/String;

    .line 118
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_5

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 131
    move-result v2

    .line 132
    if-ne v2, v4, :cond_8

    .line 134
    invoke-static {p1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 141
    move-result v2

    .line 142
    if-eq v2, v4, :cond_7

    .line 144
    goto :goto_2

    .line 145
    :cond_7
    sget-object v2, Lzn7;->X:Lyn7;

    .line 147
    new-instance v3, Lgl8;

    .line 149
    invoke-static {p1}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 152
    move-result-object v4

    .line 153
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 156
    move-result p1

    .line 157
    new-array p1, p1, [B

    .line 159
    invoke-direct {v3, v4, p1, v2}, Lgl8;-><init>([I[BLzn7;)V

    .line 162
    invoke-virtual {v1, v3}, Lns2;->r1(Lgl8;)V

    .line 165
    iget p0, p0, Ltj7;->p0:I

    .line 167
    iput p0, v5, Lyj7;->z:I

    .line 169
    invoke-virtual {v5}, Lyj7;->s()V

    .line 172
    :cond_8
    :goto_2
    return-object v0
.end method
