.class public final Lw27;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Ljava/util/ArrayList;

.field public k0:B

.field public final synthetic l0:Lp17;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:I

.field public final synthetic o0:I

.field public final synthetic p0:Ldu7;

.field public final synthetic q0:Ldu7;


# direct methods
.method public constructor <init>(Lp17;Ljava/lang/String;IILdu7;Ldu7;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw27;->l0:Lp17;

    .line 3
    iput-object p2, p0, Lw27;->m0:Ljava/lang/String;

    .line 5
    iput p3, p0, Lw27;->n0:I

    .line 7
    iput p4, p0, Lw27;->o0:I

    .line 9
    iput-object p5, p0, Lw27;->p0:Ldu7;

    .line 11
    iput-object p6, p0, Lw27;->q0:Ldu7;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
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
    new-instance v0, Lw27;

    .line 6
    iget-object v5, p0, Lw27;->p0:Ldu7;

    .line 8
    iget-object v6, p0, Lw27;->q0:Ldu7;

    .line 10
    iget-object v1, p0, Lw27;->l0:Lp17;

    .line 12
    iget-object v2, p0, Lw27;->m0:Ljava/lang/String;

    .line 14
    iget v3, p0, Lw27;->n0:I

    .line 16
    iget v4, p0, Lw27;->o0:I

    .line 18
    invoke-direct/range {v0 .. v7}, Lw27;-><init>(Lp17;Ljava/lang/String;IILdu7;Ldu7;Lrp1;)V

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    invoke-virtual {v0, p0}, Lw27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lw27;->k0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lw27;->m0:Ljava/lang/String;

    .line 10
    iget-object v6, p0, Lw27;->l0:Lp17;

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Lqr1;->X:Lqr1;

    .line 16
    if-eqz v0, :cond_4

    .line 18
    if-eq v0, v7, :cond_3

    .line 20
    if-eq v0, v4, :cond_2

    .line 22
    if-eq v0, v3, :cond_1

    .line 24
    if-ne v0, v2, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    return-object v1

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    return-object v8

    .line 36
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto/16 :goto_3

    .line 41
    :cond_2
    iget-object v0, p0, Lw27;->j0:Ljava/util/ArrayList;

    .line 43
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    iput-byte v7, p0, Lw27;->k0:B

    .line 56
    invoke-virtual {v6, v5, p0}, Lp17;->e(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v9, :cond_5

    .line 62
    goto/16 :goto_4

    .line 64
    :cond_5
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 66
    invoke-static {p1}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 69
    move-result-object v0

    .line 70
    iget p1, p0, Lw27;->n0:I

    .line 72
    if-ltz p1, :cond_a

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v10

    .line 78
    if-ge p1, v10, :cond_a

    .line 80
    iget v10, p0, Lw27;->o0:I

    .line 82
    if-ltz v10, :cond_a

    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v11

    .line 88
    if-ge v10, v11, :cond_a

    .line 90
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ld47;

    .line 96
    invoke-virtual {v0, v10, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    iget-object v11, p0, Lw27;->p0:Ldu7;

    .line 101
    iput-object p1, v11, Ldu7;->X:Ljava/lang/Object;

    .line 103
    add-int/2addr v10, v7

    .line 104
    invoke-static {v10, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    iget-object v7, p0, Lw27;->q0:Ldu7;

    .line 110
    iput-object p1, v7, Ldu7;->X:Ljava/lang/Object;

    .line 112
    iput-object v0, p0, Lw27;->j0:Ljava/util/ArrayList;

    .line 114
    iput-byte v4, p0, Lw27;->k0:B

    .line 116
    invoke-virtual {v6, v5, p0}, Lp17;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v9, :cond_6

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    const/16 v4, 0xa

    .line 127
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 130
    move-result v4

    .line 131
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v4

    .line 138
    const/4 v7, 0x0

    .line 139
    move v10, v7

    .line 140
    :goto_2
    if-ge v10, v4, :cond_8

    .line 142
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v11

    .line 146
    add-int/lit8 v10, v10, 0x1

    .line 148
    add-int/lit8 v12, v7, 0x1

    .line 150
    if-ltz v7, :cond_7

    .line 152
    check-cast v11, Ld47;

    .line 154
    invoke-static {v11, v7}, Ld47;->a(Ld47;I)Ld47;

    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    move v7, v12

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    invoke-static {}, Lhm1;->X0()V

    .line 166
    throw v8

    .line 167
    :cond_8
    iput-object v8, p0, Lw27;->j0:Ljava/util/ArrayList;

    .line 169
    iput-byte v3, p0, Lw27;->k0:B

    .line 171
    invoke-virtual {v6, p1, p0}, Lp17;->g(Ljava/util/ArrayList;Lgf9;)Ljava/lang/Object;

    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v9, :cond_9

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    move-result-wide v3

    .line 182
    iput-object v8, p0, Lw27;->j0:Ljava/util/ArrayList;

    .line 184
    iput-byte v2, p0, Lw27;->k0:B

    .line 186
    invoke-virtual {v6, v5, v3, v4, p0}, Lp17;->k(Ljava/lang/String;JLgf9;)Ljava/lang/Object;

    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v9, :cond_a

    .line 192
    :goto_4
    return-object v9

    .line 193
    :cond_a
    return-object v1
.end method
