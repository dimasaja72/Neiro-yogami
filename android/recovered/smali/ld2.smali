.class public final Lld2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:B

.field public final synthetic k0:Las;

.field public final synthetic l0:Ljava/io/File;

.field public final synthetic m0:Lwd2;

.field public final synthetic n0:J

.field public final synthetic o0:J

.field public final synthetic p0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Las;Ljava/io/File;Lwd2;JJLjava/lang/String;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lld2;->k0:Las;

    .line 3
    iput-object p2, p0, Lld2;->l0:Ljava/io/File;

    .line 5
    iput-object p3, p0, Lld2;->m0:Lwd2;

    .line 7
    iput-wide p4, p0, Lld2;->n0:J

    .line 9
    iput-wide p6, p0, Lld2;->o0:J

    .line 11
    iput-object p8, p0, Lld2;->p0:Ljava/lang/String;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrp1;

    .line 4
    new-instance v0, Lld2;

    .line 6
    iget-wide v6, p0, Lld2;->o0:J

    .line 8
    iget-object v8, p0, Lld2;->p0:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lld2;->k0:Las;

    .line 12
    iget-object v2, p0, Lld2;->l0:Ljava/io/File;

    .line 14
    iget-object v3, p0, Lld2;->m0:Lwd2;

    .line 16
    iget-wide v4, p0, Lld2;->n0:J

    .line 18
    invoke-direct/range {v0 .. v9}, Lld2;-><init>(Las;Ljava/io/File;Lwd2;JJLjava/lang/String;Lrp1;)V

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    invoke-virtual {v0, p0}, Lld2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lld2;->j0:B

    .line 5
    iget-object v2, v0, Lld2;->p0:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Lld2;->l0:Ljava/io/File;

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lld2;->k0:Las;

    .line 14
    sget-object v8, Lqr1;->X:Lqr1;

    .line 16
    if-eqz v1, :cond_3

    .line 18
    if-eq v1, v6, :cond_2

    .line 20
    if-eq v1, v5, :cond_1

    .line 22
    if-ne v1, v4, :cond_0

    .line 24
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    move-result-object v20

    .line 58
    new-instance v9, Ljava/lang/Long;

    .line 60
    iget-wide v10, v0, Lld2;->o0:J

    .line 62
    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 65
    const/16 v21, 0x0

    .line 67
    const/16 v22, 0x231

    .line 69
    move-object/from16 v19, v9

    .line 71
    iget-object v9, v0, Lld2;->m0:Lwd2;

    .line 73
    const-string v10, "DONE"

    .line 75
    iget-wide v11, v0, Lld2;->n0:J

    .line 77
    const/4 v15, 0x0

    .line 78
    const-wide/16 v16, 0x0

    .line 80
    const/16 v18, 0x0

    .line 82
    move-wide v13, v11

    .line 83
    invoke-static/range {v9 .. v22}, Lwd2;->a(Lwd2;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lwd2;

    .line 86
    move-result-object v9

    .line 87
    iput-byte v6, v0, Lld2;->j0:B

    .line 89
    invoke-virtual {v1, v9, v0}, Lwc2;->e(Lwd2;Lsp1;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v8, :cond_4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_0
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    iput-byte v5, v0, Lld2;->j0:B

    .line 110
    invoke-virtual {v1, v2, v3, v0}, Los8;->j(Ljava/lang/String;Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v8, :cond_5

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    move-result-object v2

    .line 129
    iput-byte v4, v0, Lld2;->j0:B

    .line 131
    invoke-virtual {v1, v2, v0}, Lwc2;->d(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v8, :cond_6

    .line 137
    :goto_2
    return-object v8

    .line 138
    :cond_6
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 140
    return-object v0
.end method
