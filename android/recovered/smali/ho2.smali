.class public final Lho2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Ljava/lang/String;

.field public k0:Lq47;

.field public l0:J

.field public m0:B

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Las;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:J


# direct methods
.method public constructor <init>(JLas;Lrp1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lho2;->o0:Las;

    .line 3
    iput-object p5, p0, Lho2;->p0:Ljava/lang/String;

    .line 5
    iput-wide p1, p0, Lho2;->q0:J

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
    invoke-virtual {p0, p2, p1}, Lho2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lho2;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lho2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lho2;

    .line 3
    iget-object v5, p0, Lho2;->p0:Ljava/lang/String;

    .line 5
    iget-wide v1, p0, Lho2;->q0:J

    .line 7
    iget-object v3, p0, Lho2;->o0:Las;

    .line 9
    move-object v4, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lho2;-><init>(JLas;Lrp1;Ljava/lang/String;)V

    .line 13
    iput-object p2, v0, Lho2;->n0:Ljava/lang/Object;

    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lho2;->n0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    iget-byte v0, p0, Lho2;->m0:B

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    sget-object v3, Lk3a;->a:Lk3a;

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v6, Lqr1;->X:Lqr1;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    if-eq v0, v4, :cond_1

    .line 19
    if-ne v0, v2, :cond_0

    .line 21
    iget-object p0, p0, Lho2;->j0:Ljava/lang/String;

    .line 23
    check-cast p0, Lpr1;

    .line 25
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-object v3

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    return-object v5

    .line 35
    :cond_1
    iget-wide v7, p0, Lho2;->l0:J

    .line 37
    iget-object v0, p0, Lho2;->k0:Lq47;

    .line 39
    iget-object v9, p0, Lho2;->j0:Ljava/lang/String;

    .line 41
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lho2;->o0:Las;

    .line 50
    iget-object v9, p0, Lho2;->p0:Ljava/lang/String;

    .line 52
    iget-wide v7, p0, Lho2;->q0:J

    .line 54
    :try_start_2
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()Lq47;

    .line 61
    move-result-object v0

    .line 62
    new-instance p1, Lwt8;

    .line 64
    const/16 v10, 0x1de

    .line 66
    invoke-direct {p1, v9, v10}, Lwt8;-><init>(Ljava/lang/String;I)V

    .line 69
    iput-object v5, p0, Lho2;->n0:Ljava/lang/Object;

    .line 71
    iput-object v9, p0, Lho2;->j0:Ljava/lang/String;

    .line 73
    iput-object v0, p0, Lho2;->k0:Lq47;

    .line 75
    iput-wide v7, p0, Lho2;->l0:J

    .line 77
    iput-byte v4, p0, Lho2;->m0:B

    .line 79
    iget-object v10, v0, Lq47;->a:Lm08;

    .line 81
    new-instance v11, Lor6;

    .line 83
    const/16 v12, 0x9

    .line 85
    invoke-direct {v11, v0, p1, v12}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    invoke-static {p0, v11, v10, v1, v4}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v6, :cond_3

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object p1, v3

    .line 96
    :goto_0
    if-ne p1, v6, :cond_4

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_1
    iput-object v5, p0, Lho2;->n0:Ljava/lang/Object;

    .line 101
    iput-object v5, p0, Lho2;->j0:Ljava/lang/String;

    .line 103
    iput-object v5, p0, Lho2;->k0:Lq47;

    .line 105
    iput-byte v2, p0, Lho2;->m0:B

    .line 107
    iget-object p1, v0, Lq47;->a:Lm08;

    .line 109
    new-instance v0, Lo17;

    .line 111
    invoke-direct {v0, v7, v8, v9, v4}, Lo17;-><init>(JLjava/lang/String;B)V

    .line 114
    invoke-static {p0, v0, p1, v1, v4}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 117
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    if-ne p0, v6, :cond_5

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object p0, v3

    .line 122
    :goto_2
    if-ne p0, v6, :cond_6

    .line 124
    :goto_3
    return-object v6

    .line 125
    :catchall_0
    :cond_6
    return-object v3
.end method
