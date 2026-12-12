.class public final Lni5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lyi5;

.field public final synthetic m0:Ljava/lang/StringBuilder;

.field public final synthetic n0:I

.field public final synthetic o0:Ls93;

.field public final synthetic p0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyi5;Ljava/lang/StringBuilder;ILs93;Ljava/util/List;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni5;->l0:Lyi5;

    .line 3
    iput-object p2, p0, Lni5;->m0:Ljava/lang/StringBuilder;

    .line 5
    iput p3, p0, Lni5;->n0:I

    .line 7
    iput-object p4, p0, Lni5;->o0:Ls93;

    .line 9
    iput-object p5, p0, Lni5;->p0:Ljava/util/List;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lni5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lni5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lni5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Lni5;

    .line 3
    iget-object v4, p0, Lni5;->o0:Ls93;

    .line 5
    iget-object v5, p0, Lni5;->p0:Ljava/util/List;

    .line 7
    iget-object v1, p0, Lni5;->l0:Lyi5;

    .line 9
    iget-object v2, p0, Lni5;->m0:Ljava/lang/StringBuilder;

    .line 11
    iget v3, p0, Lni5;->n0:I

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lni5;-><init>(Lyi5;Ljava/lang/StringBuilder;ILs93;Ljava/util/List;Lrp1;)V

    .line 17
    iput-object p2, v0, Lni5;->k0:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lni5;->l0:Lyi5;

    .line 3
    iget-object v1, p0, Lni5;->k0:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 7
    iget-boolean v2, p0, Lni5;->j0:Z

    .line 9
    const/4 v3, 0x1

    .line 10
    sget-object v4, Lk3a;->a:Lk3a;

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 15
    if-ne v2, v3, :cond_0

    .line 17
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 20
    return-object v4

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 26
    return-object v5

    .line 27
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    const-string p1, "[DONE]"

    .line 32
    invoke-static {v1, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 38
    goto/16 :goto_a

    .line 40
    :cond_2
    :try_start_0
    iget-object p1, v0, Lyi5;->g:Lre4;

    .line 42
    invoke-virtual {p1, v1}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    new-instance v1, Lqx7;

    .line 50
    invoke-direct {v1, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 53
    move-object p1, v1

    .line 54
    :goto_0
    nop

    .line 55
    instance-of v1, p1, Lqx7;

    .line 57
    if-eqz v1, :cond_3

    .line 59
    move-object p1, v5

    .line 60
    :cond_3
    instance-of v1, p1, Lze4;

    .line 62
    if-eqz v1, :cond_4

    .line 64
    check-cast p1, Lze4;

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object p1, v5

    .line 68
    :goto_1
    if-nez p1, :cond_5

    .line 70
    goto/16 :goto_a

    .line 72
    :cond_5
    const-string v1, "choices"

    .line 74
    invoke-virtual {p1, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    instance-of v1, p1, Lyd4;

    .line 80
    if-eqz v1, :cond_6

    .line 82
    check-cast p1, Lyd4;

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move-object p1, v5

    .line 86
    :goto_2
    if-eqz p1, :cond_7

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v1, p1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lje4;

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    move-object p1, v5

    .line 97
    :goto_3
    instance-of v1, p1, Lze4;

    .line 99
    if-eqz v1, :cond_8

    .line 101
    check-cast p1, Lze4;

    .line 103
    goto :goto_4

    .line 104
    :cond_8
    move-object p1, v5

    .line 105
    :goto_4
    if-eqz p1, :cond_9

    .line 107
    const-string v1, "delta"

    .line 109
    invoke-virtual {p1, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lje4;

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    move-object p1, v5

    .line 117
    :goto_5
    instance-of v1, p1, Lze4;

    .line 119
    if-eqz v1, :cond_a

    .line 121
    check-cast p1, Lze4;

    .line 123
    goto :goto_6

    .line 124
    :cond_a
    move-object p1, v5

    .line 125
    :goto_6
    if-eqz p1, :cond_b

    .line 127
    const-string v1, "content"

    .line 129
    invoke-virtual {p1, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lje4;

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    move-object p1, v5

    .line 137
    :goto_7
    instance-of v1, p1, Lef4;

    .line 139
    if-eqz v1, :cond_c

    .line 141
    check-cast p1, Lef4;

    .line 143
    goto :goto_8

    .line 144
    :cond_c
    move-object p1, v5

    .line 145
    :goto_8
    if-eqz p1, :cond_10

    .line 147
    sget-object v1, Lke4;->a:Ls04;

    .line 149
    instance-of v1, p1, Lwe4;

    .line 151
    if-eqz v1, :cond_d

    .line 153
    move-object p1, v5

    .line 154
    goto :goto_9

    .line 155
    :cond_d
    invoke-virtual {p1}, Lef4;->a()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    :goto_9
    if-nez p1, :cond_e

    .line 161
    goto :goto_a

    .line 162
    :cond_e
    iget-object v1, p0, Lni5;->m0:Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 170
    move-result p1

    .line 171
    iget v2, p0, Lni5;->n0:I

    .line 173
    if-gt p1, v2, :cond_f

    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, p1}, Lyi5;->k(Ljava/lang/String;)Ljava/util/List;

    .line 182
    move-result-object p1

    .line 183
    iget-object v0, p0, Lni5;->p0:Ljava/util/List;

    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 188
    move-result v0

    .line 189
    invoke-static {v0, p1}, Lyi5;->i(ILjava/util/List;)Ljava/util/ArrayList;

    .line 192
    move-result-object p1

    .line 193
    iput-object v5, p0, Lni5;->k0:Ljava/lang/Object;

    .line 195
    iput-boolean v3, p0, Lni5;->j0:Z

    .line 197
    iget-object v0, p0, Lni5;->o0:Ls93;

    .line 199
    invoke-interface {v0, p1, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    sget-object p1, Lqr1;->X:Lqr1;

    .line 205
    if-ne p0, p1, :cond_10

    .line 207
    return-object p1

    .line 208
    :cond_f
    new-instance p0, Lei5;

    .line 210
    invoke-direct {p0}, Lei5;-><init>()V

    .line 213
    throw p0

    .line 214
    :cond_10
    :goto_a
    return-object v4
.end method
