.class public final Lb57;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lj17;

.field public k0:Lq47;

.field public l0:Z

.field public m0:B

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lc57;

.field public final synthetic p0:Z

.field public final synthetic q0:Lj17;


# direct methods
.method public constructor <init>(Lc57;ZLj17;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb57;->o0:Lc57;

    .line 3
    iput-boolean p2, p0, Lb57;->p0:Z

    .line 5
    iput-object p3, p0, Lb57;->q0:Lj17;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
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
    invoke-virtual {p0, p2, p1}, Lb57;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb57;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lb57;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    new-instance v0, Lb57;

    .line 3
    iget-boolean v1, p0, Lb57;->p0:Z

    .line 5
    iget-object v2, p0, Lb57;->q0:Lj17;

    .line 7
    iget-object p0, p0, Lb57;->o0:Lc57;

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lb57;-><init>(Lc57;ZLj17;Lrp1;)V

    .line 12
    iput-object p2, v0, Lb57;->n0:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, v0, Lb57;->n0:Ljava/lang/Object;

    .line 7
    check-cast v2, Lpr1;

    .line 9
    sget-object v2, Lqr1;->X:Lqr1;

    .line 11
    iget-byte v3, v0, Lb57;->m0:B

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v3, :cond_3

    .line 20
    if-eq v3, v7, :cond_2

    .line 22
    if-eq v3, v6, :cond_1

    .line 24
    if-ne v3, v5, :cond_0

    .line 26
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto/16 :goto_6

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 36
    return-object v8

    .line 37
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto/16 :goto_3

    .line 42
    :cond_2
    iget-boolean v3, v0, Lb57;->l0:Z

    .line 44
    iget-object v9, v0, Lb57;->k0:Lq47;

    .line 46
    iget-object v10, v0, Lb57;->j0:Lj17;

    .line 48
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    move-object v11, v9

    .line 52
    move v9, v3

    .line 53
    move-object/from16 v3, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    iget-object v3, v0, Lb57;->o0:Lc57;

    .line 61
    iget-object v10, v0, Lb57;->q0:Lj17;

    .line 63
    iget-boolean v9, v0, Lb57;->p0:Z

    .line 65
    :try_start_2
    iget-object v11, v3, Lc57;->b:Las;

    .line 67
    invoke-virtual {v11}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()Lq47;

    .line 74
    move-result-object v11

    .line 75
    iget-object v3, v3, Lc57;->c:Ljava/lang/String;

    .line 77
    iput-object v8, v0, Lb57;->n0:Ljava/lang/Object;

    .line 79
    iput-object v10, v0, Lb57;->j0:Lj17;

    .line 81
    iput-object v11, v0, Lb57;->k0:Lq47;

    .line 83
    iput-boolean v9, v0, Lb57;->l0:Z

    .line 85
    iput-byte v7, v0, Lb57;->m0:B

    .line 87
    iget-object v12, v11, Lq47;->a:Lm08;

    .line 89
    new-instance v13, Le76;

    .line 91
    const/16 v14, 0x1c

    .line 93
    invoke-direct {v13, v3, v14}, Le76;-><init>(Ljava/lang/String;B)V

    .line 96
    invoke-static {v0, v13, v12, v7, v4}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    if-ne v3, v2, :cond_4

    .line 102
    goto :goto_5

    .line 103
    :cond_4
    :goto_0
    check-cast v3, Ls47;

    .line 105
    invoke-static {v10, v3}, Leq1;->i(Lj17;Ls47;)Ls47;

    .line 108
    move-result-object v12

    .line 109
    if-eqz v9, :cond_5

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    move-result-wide v9

    .line 115
    new-instance v3, Ljava/lang/Long;

    .line 117
    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 120
    move-object v13, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-object v13, v8

    .line 123
    :goto_1
    const-wide/16 v19, 0x0

    .line 125
    const/16 v21, 0xfd

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 131
    const/16 v17, 0x0

    .line 133
    const/16 v18, 0x0

    .line 135
    invoke-static/range {v12 .. v21}, Ls47;->a(Ls47;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JI)Ls47;

    .line 138
    move-result-object v3

    .line 139
    iput-object v8, v0, Lb57;->n0:Ljava/lang/Object;

    .line 141
    iput-object v8, v0, Lb57;->j0:Lj17;

    .line 143
    iput-object v8, v0, Lb57;->k0:Lq47;

    .line 145
    iput-byte v6, v0, Lb57;->m0:B

    .line 147
    iget-object v6, v11, Lq47;->a:Lm08;

    .line 149
    new-instance v9, Lor6;

    .line 151
    const/4 v10, 0x7

    .line 152
    invoke-direct {v9, v11, v3, v10}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    invoke-static {v0, v9, v6, v4, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 158
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    if-ne v3, v2, :cond_6

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object v3, v1

    .line 163
    :goto_2
    if-ne v3, v2, :cond_7

    .line 165
    goto :goto_5

    .line 166
    :catchall_0
    :cond_7
    :goto_3
    sget-object v3, Lmz;->l:Lnna;

    .line 168
    if-eqz v3, :cond_8

    .line 170
    invoke-virtual {v3}, Lnna;->e()Z

    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_8

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    move-object v3, v8

    .line 178
    :goto_4
    if-eqz v3, :cond_9

    .line 180
    iget-object v4, v0, Lb57;->o0:Lc57;

    .line 182
    iget-object v4, v4, Lc57;->c:Ljava/lang/String;

    .line 184
    iget-boolean v6, v0, Lb57;->p0:Z

    .line 186
    iput-object v8, v0, Lb57;->n0:Ljava/lang/Object;

    .line 188
    iput-object v8, v0, Lb57;->j0:Lj17;

    .line 190
    iput-object v8, v0, Lb57;->k0:Lq47;

    .line 192
    iput-byte v5, v0, Lb57;->m0:B

    .line 194
    invoke-virtual {v3, v4, v6, v0}, Lnna;->h(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v2, :cond_a

    .line 200
    :goto_5
    return-object v2

    .line 201
    :cond_9
    move-object v1, v8

    .line 202
    :cond_a
    :goto_6
    return-object v1
.end method
