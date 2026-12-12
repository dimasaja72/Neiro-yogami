.class public final Lji8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:Lha;

.field public final synthetic l0:Lgq5;

.field public final synthetic m0:J

.field public final synthetic n0:Landroid/content/Context;

.field public final synthetic o0:Lxq5;

.field public final synthetic p0:J


# direct methods
.method public constructor <init>(Lha;Lgq5;JLandroid/content/Context;Lxq5;JLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lji8;->k0:Lha;

    .line 3
    iput-object p2, p0, Lji8;->l0:Lgq5;

    .line 5
    iput-wide p3, p0, Lji8;->m0:J

    .line 7
    iput-object p5, p0, Lji8;->n0:Landroid/content/Context;

    .line 9
    iput-object p6, p0, Lji8;->o0:Lxq5;

    .line 11
    iput-wide p7, p0, Lji8;->p0:J

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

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
    invoke-virtual {p0, p2, p1}, Lji8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lji8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lji8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Lji8;

    .line 3
    iget-object v6, p0, Lji8;->o0:Lxq5;

    .line 5
    iget-wide v7, p0, Lji8;->p0:J

    .line 7
    iget-object v1, p0, Lji8;->k0:Lha;

    .line 9
    iget-object v2, p0, Lji8;->l0:Lgq5;

    .line 11
    iget-wide v3, p0, Lji8;->m0:J

    .line 13
    iget-object v5, p0, Lji8;->n0:Landroid/content/Context;

    .line 15
    move-object v9, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lji8;-><init>(Lha;Lgq5;JLandroid/content/Context;Lxq5;JLrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lji8;->j0:B

    .line 3
    iget-object v1, p0, Lji8;->n0:Landroid/content/Context;

    .line 5
    const/4 v12, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v13, 0x0

    .line 9
    sget-object v14, Lqr1;->X:Lqr1;

    .line 11
    if-eqz v0, :cond_3

    .line 13
    if-eq v0, v3, :cond_2

    .line 15
    if-eq v0, v2, :cond_1

    .line 17
    if-ne v0, v12, :cond_0

    .line 19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    goto/16 :goto_a

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    return-object v13

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    move-object/from16 v0, p1

    .line 35
    goto/16 :goto_8

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    move-object/from16 v0, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    iget-object v0, p0, Lji8;->k0:Lha;

    .line 48
    iget-object v7, v0, Lha;->b:Las;

    .line 50
    iget-object v0, p0, Lji8;->l0:Lgq5;

    .line 52
    iget-object v9, v0, Lgq5;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iput-byte v3, p0, Lji8;->j0:B

    .line 59
    sget-object v0, Llb2;->a:Ls52;

    .line 61
    new-instance v4, Lmi8;

    .line 63
    const/4 v8, 0x0

    .line 64
    iget-wide v5, p0, Lji8;->m0:J

    .line 66
    invoke-direct/range {v4 .. v9}, Lmi8;-><init>(JLas;Lrp1;Ljava/lang/String;)V

    .line 69
    invoke-static {v0, v4, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v14, :cond_4

    .line 75
    goto/16 :goto_9

    .line 77
    :cond_4
    :goto_0
    move-object v10, v0

    .line 78
    check-cast v10, Ljava/lang/String;

    .line 80
    iget-object v0, p0, Lji8;->o0:Lxq5;

    .line 82
    iget-object v4, v0, Lxq5;->a:Ljava/lang/CharSequence;

    .line 84
    if-eqz v4, :cond_5

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move-object v4, v13

    .line 92
    :goto_1
    const-string v5, ""

    .line 94
    if-nez v4, :cond_6

    .line 96
    move-object v4, v5

    .line 97
    :cond_6
    iget-object v6, v0, Lxq5;->b:Ljava/lang/CharSequence;

    .line 99
    if-eqz v6, :cond_7

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    move-result-object v6

    .line 105
    goto :goto_2

    .line 106
    :cond_7
    move-object v6, v13

    .line 107
    :goto_2
    if-nez v6, :cond_8

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    move-object v5, v6

    .line 111
    :goto_3
    iget-object v0, v0, Lxq5;->n:Landroid/net/Uri;

    .line 113
    if-eqz v0, :cond_9

    .line 115
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    move-object v6, v4

    .line 120
    move-object v4, v0

    .line 121
    goto :goto_4

    .line 122
    :cond_9
    move-object v6, v4

    .line 123
    move-object v4, v13

    .line 124
    :goto_4
    iput-byte v2, p0, Lji8;->j0:B

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    :try_start_0
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Las;->e:Led7;

    .line 135
    sget-object v7, Lcb5;->n:Ljc7;

    .line 137
    invoke-virtual {v0, v7}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lls9;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 146
    move-result v0

    .line 147
    const/4 v7, 0x0

    .line 148
    if-eqz v0, :cond_c

    .line 150
    if-eq v0, v3, :cond_b

    .line 152
    if-eq v0, v2, :cond_d

    .line 154
    if-ne v0, v12, :cond_a

    .line 156
    goto :goto_5

    .line 157
    :cond_a
    new-instance v0, Lhh1;

    .line 159
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 162
    throw v0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_6

    .line 165
    :cond_b
    move v3, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 174
    move-result-object v0

    .line 175
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 177
    and-int/lit8 v0, v0, 0x30

    .line 179
    const/16 v2, 0x20

    .line 181
    if-ne v0, v2, :cond_b

    .line 183
    :cond_d
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    goto :goto_7

    .line 188
    :goto_6
    new-instance v2, Lqx7;

    .line 190
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 193
    move-object v0, v2

    .line 194
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    instance-of v3, v0, Lqx7;

    .line 198
    if-eqz v3, :cond_e

    .line 200
    move-object v0, v2

    .line 201
    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    move-result v9

    .line 207
    sget-object v0, Lpi8;->a:Lpi8;

    .line 209
    move-object v3, v5

    .line 210
    move-object v2, v6

    .line 211
    iget-wide v5, p0, Lji8;->m0:J

    .line 213
    iget-wide v7, p0, Lji8;->p0:J

    .line 215
    move-object v11, p0

    .line 216
    invoke-virtual/range {v0 .. v11}, Lpi8;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v14, :cond_f

    .line 222
    goto :goto_9

    .line 223
    :cond_f
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_10

    .line 231
    sget-object v0, Llb2;->a:Ls52;

    .line 233
    sget-object v0, Lsj5;->a:Lvh3;

    .line 235
    new-instance v2, Lr;

    .line 237
    const/16 v3, 0xc

    .line 239
    invoke-direct {v2, v1, v13, v3}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 242
    iput-byte v12, p0, Lji8;->j0:B

    .line 244
    invoke-static {v0, v2, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v14, :cond_10

    .line 250
    :goto_9
    return-object v14

    .line 251
    :cond_10
    :goto_a
    sget-object v0, Lk3a;->a:Lk3a;

    .line 253
    return-object v0
.end method
