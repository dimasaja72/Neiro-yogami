.class public final Lpw6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lrw6;

.field public k0:Lgq5;

.field public l0:J

.field public m0:J

.field public n0:B

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lrw6;

.field public final synthetic q0:Lgq5;

.field public final synthetic r0:J

.field public final synthetic s0:J


# direct methods
.method public constructor <init>(Lrw6;Lgq5;JJLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpw6;->p0:Lrw6;

    .line 3
    iput-object p2, p0, Lpw6;->q0:Lgq5;

    .line 5
    iput-wide p3, p0, Lpw6;->r0:J

    .line 7
    iput-wide p5, p0, Lpw6;->s0:J

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 13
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
    invoke-virtual {p0, p2, p1}, Lpw6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpw6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lpw6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lpw6;

    .line 3
    iget-wide v3, p0, Lpw6;->r0:J

    .line 5
    iget-wide v5, p0, Lpw6;->s0:J

    .line 7
    iget-object v1, p0, Lpw6;->p0:Lrw6;

    .line 9
    iget-object v2, p0, Lpw6;->q0:Lgq5;

    .line 11
    move-object v7, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Lpw6;-><init>(Lrw6;Lgq5;JJLrp1;)V

    .line 15
    iput-object p2, v0, Lpw6;->o0:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lpw6;->o0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lpr1;

    .line 7
    iget-byte v1, v0, Lpw6;->n0:B

    .line 9
    sget-object v2, Lk3a;->a:Lk3a;

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Lqr1;->X:Lqr1;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    if-eq v1, v5, :cond_1

    .line 21
    if-ne v1, v4, :cond_0

    .line 23
    iget-object v0, v0, Lpw6;->j0:Lrw6;

    .line 25
    check-cast v0, Lpr1;

    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-object v2

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 36
    return-object v6

    .line 37
    :cond_1
    iget-wide v8, v0, Lpw6;->m0:J

    .line 39
    iget-wide v10, v0, Lpw6;->l0:J

    .line 41
    iget-object v1, v0, Lpw6;->k0:Lgq5;

    .line 43
    iget-object v12, v0, Lpw6;->j0:Lrw6;

    .line 45
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    move-object v4, v12

    .line 49
    move-wide v11, v10

    .line 50
    move-wide v9, v8

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    iget-object v12, v0, Lpw6;->p0:Lrw6;

    .line 57
    iget-object v1, v0, Lpw6;->q0:Lgq5;

    .line 59
    iget-wide v8, v0, Lpw6;->r0:J

    .line 61
    iget-wide v10, v0, Lpw6;->s0:J

    .line 63
    :try_start_2
    iget-object v13, v12, Lrw6;->b:Las;

    .line 65
    invoke-virtual {v13}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Lcom/auvalys/music/core/db/AuvalysDatabase;->r()Lyk3;

    .line 72
    move-result-object v13

    .line 73
    move-object v14, v13

    .line 74
    new-instance v13, Lbw6;

    .line 76
    iget-object v15, v1, Lgq5;->a:Ljava/lang/String;

    .line 78
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-object/from16 v16, v14

    .line 83
    move-object/from16 v20, v15

    .line 85
    const-wide/16 v14, 0x0

    .line 87
    move-wide/from16 v18, v8

    .line 89
    move-object/from16 v8, v16

    .line 91
    move-wide/from16 v16, v18

    .line 93
    move-wide/from16 v18, v10

    .line 95
    invoke-direct/range {v13 .. v20}, Lbw6;-><init>(JJJLjava/lang/String;)V

    .line 98
    move-object v11, v13

    .line 99
    move-wide/from16 v13, v16

    .line 101
    move-wide/from16 v9, v18

    .line 103
    iput-object v6, v0, Lpw6;->o0:Ljava/lang/Object;

    .line 105
    iput-object v12, v0, Lpw6;->j0:Lrw6;

    .line 107
    iput-object v1, v0, Lpw6;->k0:Lgq5;

    .line 109
    iput-wide v13, v0, Lpw6;->l0:J

    .line 111
    iput-wide v9, v0, Lpw6;->m0:J

    .line 113
    iput-byte v5, v0, Lpw6;->n0:B

    .line 115
    iget-object v15, v8, Lyk3;->a:Lm08;

    .line 117
    new-instance v4, Lwg2;

    .line 119
    const/16 v6, 0x12

    .line 121
    invoke-direct {v4, v8, v11, v6}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    invoke-static {v0, v4, v15, v3, v5}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    if-ne v4, v7, :cond_3

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v4, v12

    .line 132
    move-wide v11, v13

    .line 133
    :goto_0
    iget-object v4, v4, Lrw6;->b:Las;

    .line 135
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 142
    move-result-object v4

    .line 143
    iget-object v13, v1, Lgq5;->a:Ljava/lang/String;

    .line 145
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    const/4 v1, 0x0

    .line 149
    iput-object v1, v0, Lpw6;->o0:Ljava/lang/Object;

    .line 151
    iput-object v1, v0, Lpw6;->j0:Lrw6;

    .line 153
    iput-object v1, v0, Lpw6;->k0:Lgq5;

    .line 155
    const/4 v1, 0x2

    .line 156
    iput-byte v1, v0, Lpw6;->n0:B

    .line 158
    iget-object v1, v4, Los8;->a:Lm08;

    .line 160
    new-instance v8, Lo91;

    .line 162
    const/4 v14, 0x2

    .line 163
    invoke-direct/range {v8 .. v14}, Lo91;-><init>(JJLjava/lang/String;B)V

    .line 166
    invoke-static {v0, v8, v1, v3, v5}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 169
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    if-ne v0, v7, :cond_4

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move-object v0, v2

    .line 174
    :goto_1
    if-ne v0, v7, :cond_5

    .line 176
    :goto_2
    return-object v7

    .line 177
    :catchall_0
    :cond_5
    return-object v2
.end method
