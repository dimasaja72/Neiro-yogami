.class public final Lr85;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lcom/auvalys/music/core/db/AuvalysDatabase;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr85;->j0:B

    .line 3
    iput-object p1, p0, Lr85;->m0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr85;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Ljava/util/List;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lr85;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr85;

    .line 18
    invoke-virtual {p0, v1}, Lr85;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr85;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr85;

    .line 29
    invoke-virtual {p0, v1}, Lr85;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr85;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lr85;

    .line 8
    iget-object p0, p0, Lr85;->m0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lr85;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lrp1;B)V

    .line 14
    iput-object p2, v0, Lr85;->l0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lr85;

    .line 19
    iget-object p0, p0, Lr85;->m0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lr85;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lr85;->l0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lr85;->j0:B

    .line 3
    iget-object v1, p0, Lr85;->m0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, p0, Lr85;->l0:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/util/List;

    .line 18
    iget-boolean v6, p0, Lr85;->k0:Z

    .line 20
    if-eqz v6, :cond_1

    .line 22
    if-ne v6, v4, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object p1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 39
    move-result-object p1

    .line 40
    iput-object v5, p0, Lr85;->l0:Ljava/lang/Object;

    .line 42
    iput-boolean v4, p0, Lr85;->k0:Z

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    const-string v2, "SELECT id FROM song WHERE id IN ("

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v2, ") AND (likedAt IS NOT NULL OR totalPlayMs > 0 OR playCount > 0 OR id IN (SELECT songId FROM playlist_entry) OR id IN (SELECT songId FROM play_event))"

    .line 59
    invoke-static {v0, v1, v2}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    iget-object p1, p1, Los8;->a:Lm08;

    .line 65
    new-instance v2, Lp5;

    .line 67
    const/16 v5, 0xe

    .line 69
    invoke-direct {v2, v1, v0, v5}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p0, v2, p1, v4, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v3, :cond_2

    .line 79
    move-object p1, v3

    .line 80
    :cond_2
    :goto_0
    return-object p1

    .line 81
    :pswitch_0
    iget-object v0, p0, Lr85;->l0:Ljava/lang/Object;

    .line 83
    check-cast v0, Ljava/util/List;

    .line 85
    iget-boolean v6, p0, Lr85;->k0:Z

    .line 87
    if-eqz v6, :cond_4

    .line 89
    if-ne v6, v4, :cond_3

    .line 91
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 98
    move-object p1, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 106
    move-result-object p1

    .line 107
    iput-object v5, p0, Lr85;->l0:Ljava/lang/Object;

    .line 109
    iput-boolean v4, p0, Lr85;->k0:Z

    .line 111
    invoke-virtual {p1, v0, p0}, Los8;->d(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v3, :cond_5

    .line 117
    move-object p1, v3

    .line 118
    :cond_5
    :goto_1
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
