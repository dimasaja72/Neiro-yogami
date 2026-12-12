.class public final Lmw5;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Ln57;

.field public i0:I

.field public j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljw5;


# direct methods
.method public constructor <init>(Ljw5;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmw5;->l0:Ljw5;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lpx7;-><init>(ILrp1;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf9;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lmw5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmw5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lmw5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    new-instance v0, Lmw5;

    .line 3
    iget-object p0, p0, Lmw5;->l0:Ljw5;

    .line 5
    invoke-direct {v0, p0, p1}, Lmw5;-><init>(Ljw5;Lrp1;)V

    .line 8
    iput-object p2, v0, Lmw5;->k0:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lmw5;->k0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmf9;

    .line 7
    iget-byte v2, v0, Lmw5;->j0:B

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, -0x2

    .line 11
    sget-object v5, Lg57;->X:Lg57;

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lmw5;->l0:Ljw5;

    .line 18
    sget-object v10, Lqr1;->X:Lqr1;

    .line 20
    if-eqz v2, :cond_2

    .line 22
    if-eq v2, v8, :cond_1

    .line 24
    if-ne v2, v6, :cond_0

    .line 26
    iget v2, v0, Lmw5;->i0:I

    .line 28
    iget-object v11, v0, Lmw5;->Z:Ln57;

    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    move-object/from16 v12, p1

    .line 35
    goto :goto_3

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move v7, v2

    .line 38
    goto/16 :goto_9

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    return-object v3

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    move-object/from16 v2, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    iput-object v1, v0, Lmw5;->k0:Ljava/lang/Object;

    .line 57
    iput-byte v8, v0, Lmw5;->j0:B

    .line 59
    invoke-static {v1, v7, v5, v0}, Lzi9;->a(Lmf9;ZLg57;Lrp1;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v10, :cond_3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_0
    check-cast v2, Ln57;

    .line 68
    move-object v11, v2

    .line 69
    move v2, v7

    .line 70
    :goto_1
    :try_start_1
    iput-object v1, v0, Lmw5;->k0:Ljava/lang/Object;

    .line 72
    iput-object v11, v0, Lmw5;->Z:Ln57;

    .line 74
    iput v2, v0, Lmw5;->i0:I

    .line 76
    iput-byte v6, v0, Lmw5;->j0:B

    .line 78
    invoke-virtual {v1, v5, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 81
    move-result-object v12

    .line 82
    if-ne v12, v10, :cond_4

    .line 84
    :goto_2
    return-object v10

    .line 85
    :cond_4
    :goto_3
    check-cast v12, Lf57;

    .line 87
    iget-object v12, v12, Lf57;->a:Ljava/util/List;

    .line 89
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object v12

    .line 93
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_6

    .line 99
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v13

    .line 103
    move-object v14, v13

    .line 104
    check-cast v14, Ln57;

    .line 106
    iget-wide v14, v14, Ln57;->a:J

    .line 108
    iget-wide v6, v11, Ln57;->a:J

    .line 110
    invoke-static {v14, v15, v6, v7}, Lm57;->a(JJ)Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/4 v6, 0x2

    .line 118
    const/4 v7, 0x0

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-object v13, v3

    .line 121
    :goto_5
    check-cast v13, Ln57;

    .line 123
    if-nez v13, :cond_7

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    iget-wide v6, v13, Ln57;->c:J

    .line 128
    iget-boolean v12, v13, Ln57;->d:Z

    .line 130
    if-nez v12, :cond_9

    .line 132
    if-eqz v2, :cond_8

    .line 134
    invoke-virtual {v13}, Ln57;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    :try_start_2
    invoke-virtual {v9, v6, v7}, Ljw5;->c(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    const/4 v7, 0x0

    .line 141
    goto :goto_6

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    const/4 v7, 0x0

    .line 144
    goto :goto_9

    .line 145
    :cond_8
    move v7, v2

    .line 146
    :goto_6
    move v2, v7

    .line 147
    goto :goto_7

    .line 148
    :cond_9
    if-nez v2, :cond_e

    .line 150
    :try_start_3
    invoke-virtual {v13}, Ln57;->c()Z

    .line 153
    move-result v12

    .line 154
    if-nez v12, :cond_c

    .line 156
    iget-wide v14, v11, Ln57;->c:J

    .line 158
    invoke-static {v6, v7, v14, v15}, Lee6;->e(JJ)J

    .line 161
    move-result-wide v14

    .line 162
    invoke-static {v14, v15}, Lee6;->d(J)F

    .line 165
    move-result v12

    .line 166
    iget v14, v9, Ljw5;->c:F

    .line 168
    cmpg-float v12, v12, v14

    .line 170
    if-lez v12, :cond_b

    .line 172
    iget-object v12, v9, Ljw5;->d:Lff5;

    .line 174
    invoke-virtual {v12}, Lff5;->a()Ljava/lang/Object;

    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Ljava/lang/Boolean;

    .line 180
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_c

    .line 186
    invoke-virtual {v9, v6, v7}, Ljw5;->a(J)Z

    .line 189
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    if-nez v12, :cond_a

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    move v2, v8

    .line 194
    goto :goto_8

    .line 195
    :cond_b
    const/4 v6, 0x2

    .line 196
    const/4 v7, 0x0

    .line 197
    goto :goto_1

    .line 198
    :cond_c
    :goto_7
    if-eqz v2, :cond_d

    .line 200
    iput v4, v9, Ljw5;->C:I

    .line 202
    invoke-virtual {v9}, Ljw5;->d()V

    .line 205
    :cond_d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 207
    return-object v0

    .line 208
    :cond_e
    :goto_8
    :try_start_4
    invoke-virtual {v13}, Ln57;->a()V

    .line 211
    sget-object v12, Ljw5;->L:Lvz8;

    .line 213
    const/4 v12, 0x0

    .line 214
    invoke-virtual {v9, v6, v7, v12}, Ljw5;->b(JZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 217
    move v7, v12

    .line 218
    const/4 v6, 0x2

    .line 219
    goto/16 :goto_1

    .line 221
    :goto_9
    if-eqz v7, :cond_f

    .line 223
    iput v4, v9, Ljw5;->C:I

    .line 225
    invoke-virtual {v9}, Ljw5;->d()V

    .line 228
    :cond_f
    throw v0
.end method
