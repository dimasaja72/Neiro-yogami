.class public final Lly6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Los8;

.field public k0:I

.field public l0:B

.field public final synthetic m0:Lcom/auvalys/music/playback/PlaybackService;

.field public final synthetic n0:Lgq5;

.field public final synthetic o0:J


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lgq5;JLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lly6;->m0:Lcom/auvalys/music/playback/PlaybackService;

    .line 3
    iput-object p2, p0, Lly6;->n0:Lgq5;

    .line 5
    iput-wide p3, p0, Lly6;->o0:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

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
    invoke-virtual {p0, p2, p1}, Lly6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lly6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lly6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lly6;

    .line 3
    iget-object v2, p0, Lly6;->n0:Lgq5;

    .line 5
    iget-wide v3, p0, Lly6;->o0:J

    .line 7
    iget-object v1, p0, Lly6;->m0:Lcom/auvalys/music/playback/PlaybackService;

    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lly6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lgq5;JLrp1;)V

    .line 13
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lly6;->n0:Lgq5;

    .line 5
    iget-object v2, v1, Lgq5;->a:Ljava/lang/String;

    .line 7
    iget-byte v3, v0, Lly6;->l0:B

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Lqr1;->X:Lqr1;

    .line 16
    if-eqz v3, :cond_3

    .line 18
    if-eq v3, v7, :cond_2

    .line 20
    if-eq v3, v6, :cond_1

    .line 22
    if-ne v3, v5, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    return-object v8

    .line 31
    :cond_1
    :goto_0
    iget v0, v0, Lly6;->k0:I

    .line 33
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_2
    iget-object v3, v0, Lly6;->j0:Los8;

    .line 40
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    move-object/from16 v10, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    iget-object v3, v0, Lly6;->m0:Lcom/auvalys/music/playback/PlaybackService;

    .line 51
    invoke-static {v3}, Luj5;->M(Landroid/content/Context;)Las;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iput-object v3, v0, Lly6;->j0:Los8;

    .line 68
    iput-byte v7, v0, Lly6;->l0:B

    .line 70
    invoke-virtual {v3, v2, v0}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 73
    move-result-object v10

    .line 74
    if-ne v10, v9, :cond_4

    .line 76
    goto/16 :goto_5

    .line 78
    :cond_4
    :goto_1
    check-cast v10, Lrs8;

    .line 80
    if-eqz v10, :cond_5

    .line 82
    iget-object v11, v10, Lrs8;->k:Ljava/lang/Long;

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move-object v11, v8

    .line 86
    :goto_2
    if-nez v11, :cond_6

    .line 88
    move v11, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move v11, v4

    .line 91
    :goto_3
    iget-wide v12, v0, Lly6;->o0:J

    .line 93
    if-nez v10, :cond_8

    .line 95
    invoke-static {v1}, Lqe2;->u0(Lgq5;)Lrs8;

    .line 98
    move-result-object v14

    .line 99
    new-instance v1, Ljava/lang/Long;

    .line 101
    invoke-direct {v1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 104
    const/16 v29, 0x0

    .line 106
    const v30, 0x7fbff

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 112
    const/16 v17, 0x0

    .line 114
    const/16 v18, 0x0

    .line 116
    const/16 v19, 0x0

    .line 118
    const/16 v20, 0x0

    .line 120
    const/16 v21, 0x0

    .line 122
    const/16 v22, 0x0

    .line 124
    const/16 v23, 0x0

    .line 126
    const/16 v25, 0x0

    .line 128
    const/16 v26, 0x0

    .line 130
    const/16 v27, 0x0

    .line 132
    const/16 v28, 0x0

    .line 134
    move-object/from16 v24, v1

    .line 136
    invoke-static/range {v14 .. v30}, Lrs8;->a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;

    .line 139
    move-result-object v1

    .line 140
    iput-object v8, v0, Lly6;->j0:Los8;

    .line 142
    iput v11, v0, Lly6;->k0:I

    .line 144
    iput-byte v6, v0, Lly6;->l0:B

    .line 146
    invoke-virtual {v3, v1, v0}, Los8;->k(Lrs8;Lsp1;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v9, :cond_7

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move v0, v11

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    if-eqz v11, :cond_9

    .line 160
    new-instance v1, Ljava/lang/Long;

    .line 162
    invoke-direct {v1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    move-object v1, v8

    .line 167
    :goto_4
    iput-object v8, v0, Lly6;->j0:Los8;

    .line 169
    iput v11, v0, Lly6;->k0:I

    .line 171
    iput-byte v5, v0, Lly6;->l0:B

    .line 173
    invoke-virtual {v3, v2, v1, v0}, Los8;->i(Ljava/lang/String;Ljava/lang/Long;Lgf9;)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v9, :cond_7

    .line 179
    :goto_5
    return-object v9

    .line 180
    :goto_6
    if-eqz v0, :cond_a

    .line 182
    move v4, v7

    .line 183
    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object v0

    .line 187
    return-object v0
.end method
