.class public final Lcu8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lnna;

.field public k0:Lnna;

.field public l0:Ljava/util/Iterator;

.field public m0:Lrs8;

.field public n0:Z

.field public o0:B

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/util/ArrayList;

.field public final synthetic r0:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu8;->q0:Ljava/util/ArrayList;

    .line 3
    iput-boolean p2, p0, Lcu8;->r0:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 9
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
    invoke-virtual {p0, p2, p1}, Lcu8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcu8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lcu8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance v0, Lcu8;

    .line 3
    iget-object v1, p0, Lcu8;->q0:Ljava/util/ArrayList;

    .line 5
    iget-boolean p0, p0, Lcu8;->r0:Z

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcu8;-><init>(Ljava/util/ArrayList;ZLrp1;)V

    .line 10
    iput-object p2, v0, Lcu8;->p0:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v1, Lk3a;->a:Lk3a;

    .line 3
    iget-object v0, p0, Lcu8;->p0:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lpr1;

    .line 8
    sget-object v3, Lqr1;->X:Lqr1;

    .line 10
    iget-byte v0, p0, Lcu8;->o0:B

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    if-eq v0, v5, :cond_1

    .line 19
    if-ne v0, v4, :cond_0

    .line 21
    iget-object v6, p0, Lcu8;->m0:Lrs8;

    .line 23
    iget-object v7, p0, Lcu8;->l0:Ljava/util/Iterator;

    .line 25
    iget-object v9, p0, Lcu8;->k0:Lnna;

    .line 27
    iget-object v10, p0, Lcu8;->j0:Lnna;

    .line 29
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto/16 :goto_b

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_9

    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    iget-boolean v0, p0, Lcu8;->n0:Z

    .line 47
    iget-object v6, p0, Lcu8;->m0:Lrs8;

    .line 49
    iget-object v7, p0, Lcu8;->l0:Ljava/util/Iterator;

    .line 51
    iget-object v9, p0, Lcu8;->k0:Lnna;

    .line 53
    iget-object v10, p0, Lcu8;->j0:Lnna;

    .line 55
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    sget-object p1, Lmz;->l:Lnna;

    .line 65
    if-eqz p1, :cond_3

    .line 67
    invoke-virtual {p1}, Lnna;->e()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object p1, v8

    .line 75
    :goto_0
    if-eqz p1, :cond_4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object p1, v8

    .line 79
    :goto_1
    sget-object v0, Lmz;->l:Lnna;

    .line 81
    if-eqz v0, :cond_5

    .line 83
    invoke-virtual {v0}, Lnna;->e()Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object v0, v8

    .line 91
    :goto_2
    if-nez v0, :cond_6

    .line 93
    goto/16 :goto_d

    .line 95
    :cond_6
    iget-object v6, p0, Lcu8;->q0:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v6

    .line 101
    move-object v9, p1

    .line 102
    move-object v12, v0

    .line 103
    move-object p1, v6

    .line 104
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_c

    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    move-object v13, v0

    .line 115
    check-cast v13, Lrs8;

    .line 117
    iget-boolean v11, p0, Lcu8;->r0:Z

    .line 119
    if-eqz v9, :cond_a

    .line 121
    :try_start_2
    iget-object v10, v13, Lrs8;->a:Ljava/lang/String;

    .line 123
    iput-object v2, p0, Lcu8;->p0:Ljava/lang/Object;

    .line 125
    iput-object v9, p0, Lcu8;->j0:Lnna;

    .line 127
    iput-object v12, p0, Lcu8;->k0:Lnna;

    .line 129
    iput-object p1, p0, Lcu8;->l0:Ljava/util/Iterator;

    .line 131
    iput-object v13, p0, Lcu8;->m0:Lrs8;

    .line 133
    iput-boolean v11, p0, Lcu8;->n0:Z

    .line 135
    iput-byte v5, p0, Lcu8;->o0:B

    .line 137
    const-string v0, "library"

    .line 139
    new-instance v6, Lina;

    .line 141
    const/4 v7, 0x1

    .line 142
    invoke-direct/range {v6 .. v11}, Lina;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 145
    invoke-virtual {v9, v0, v1, v6, p0}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 148
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    if-ne v0, v3, :cond_8

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object v0, v1

    .line 153
    :goto_4
    if-ne v0, v3, :cond_9

    .line 155
    goto :goto_8

    .line 156
    :cond_9
    move-object v7, p1

    .line 157
    move-object v10, v9

    .line 158
    move v0, v11

    .line 159
    move-object v9, v12

    .line 160
    move-object v6, v13

    .line 161
    :goto_5
    move v11, v0

    .line 162
    goto :goto_7

    .line 163
    :goto_6
    move-object v7, p1

    .line 164
    move-object p1, v0

    .line 165
    move-object v10, v9

    .line 166
    move-object v9, v12

    .line 167
    move-object v6, v13

    .line 168
    goto :goto_9

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    move-object v7, p1

    .line 172
    move-object v10, v9

    .line 173
    move-object v9, v12

    .line 174
    move-object v6, v13

    .line 175
    :goto_7
    if-nez v11, :cond_b

    .line 177
    :try_start_3
    iget-object p1, v6, Lrs8;->k:Ljava/lang/Long;

    .line 179
    if-eqz p1, :cond_b

    .line 181
    iget-object p1, v6, Lrs8;->a:Ljava/lang/String;

    .line 183
    iput-object v2, p0, Lcu8;->p0:Ljava/lang/Object;

    .line 185
    iput-object v10, p0, Lcu8;->j0:Lnna;

    .line 187
    iput-object v9, p0, Lcu8;->k0:Lnna;

    .line 189
    iput-object v7, p0, Lcu8;->l0:Ljava/util/Iterator;

    .line 191
    iput-object v6, p0, Lcu8;->m0:Lrs8;

    .line 193
    iput-byte v4, p0, Lcu8;->o0:B

    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-virtual {v9, p1, v0, p0}, Lnna;->g(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;

    .line 199
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    if-ne p1, v3, :cond_b

    .line 202
    :goto_8
    return-object v3

    .line 203
    :goto_9
    new-instance v0, Lqx7;

    .line 205
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 208
    :goto_a
    move-object p1, v7

    .line 209
    move-object v12, v9

    .line 210
    move-object v9, v10

    .line 211
    goto :goto_c

    .line 212
    :cond_b
    :goto_b
    move-object v0, v1

    .line 213
    goto :goto_a

    .line 214
    :goto_c
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_7

    .line 220
    iget-object v6, v6, Lrs8;->a:Ljava/lang/String;

    .line 222
    new-instance v7, Ljava/lang/StringBuilder;

    .line 224
    const-string v10, "library change of "

    .line 226
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    const-string v6, " on YouTube failed"

    .line 234
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object v6

    .line 241
    const-string v7, "AuvalysLibrary"

    .line 243
    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 246
    goto/16 :goto_3

    .line 248
    :cond_c
    :goto_d
    return-object v1
.end method
