.class public final Lf98;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lh98;

.field public final synthetic n0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh98;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf98;->j0:B

    .line 3
    iput-object p1, p0, Lf98;->m0:Lh98;

    .line 5
    iput-object p2, p0, Lf98;->n0:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf98;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lf98;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf98;

    .line 18
    invoke-virtual {p0, v1}, Lf98;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf98;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf98;

    .line 29
    invoke-virtual {p0, v1}, Lf98;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lf98;->j0:B

    .line 3
    iget-object v1, p0, Lf98;->n0:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lf98;->m0:Lh98;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lf98;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lf98;-><init>(Lh98;Ljava/lang/String;Lrp1;B)V

    .line 16
    iput-object p2, v0, Lf98;->l0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lf98;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lf98;-><init>(Lh98;Ljava/lang/String;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lf98;->l0:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lf98;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf98;->n0:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lf98;->m0:Lh98;

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lk3a;->a:Lk3a;

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-object v0, p0, Lf98;->l0:Ljava/lang/Object;

    .line 21
    check-cast v0, Lpr1;

    .line 23
    iget-boolean v0, p0, Lf98;->k0:Z

    .line 25
    if-eqz v0, :cond_2

    .line 27
    if-ne v0, v6, :cond_1

    .line 29
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :catchall_0
    :cond_0
    move-object v5, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    move-object v5, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    :try_start_1
    iget-object p1, v3, Lh98;->b:Las;

    .line 44
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->z()La98;

    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lk98;

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    move-result-wide v3

    .line 58
    invoke-direct {v0, v2, v3, v4}, Lk98;-><init>(Ljava/lang/String;J)V

    .line 61
    iput-object v8, p0, Lf98;->l0:Ljava/lang/Object;

    .line 63
    iput-boolean v6, p0, Lf98;->k0:Z

    .line 65
    iget-object v2, p1, La98;->a:Lm08;

    .line 67
    new-instance v3, Let7;

    .line 69
    const/4 v4, 0x5

    .line 70
    invoke-direct {v3, p1, v0, v4}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    invoke-static {p0, v3, v2, v1, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 76
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    if-ne p0, v5, :cond_3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object p0, v7

    .line 81
    :goto_0
    if-ne p0, v5, :cond_0

    .line 83
    :goto_1
    return-object v5

    .line 84
    :pswitch_0
    iget-object v0, p0, Lf98;->l0:Ljava/lang/Object;

    .line 86
    check-cast v0, Lpr1;

    .line 88
    iget-boolean v0, p0, Lf98;->k0:Z

    .line 90
    if-eqz v0, :cond_6

    .line 92
    if-ne v0, v6, :cond_5

    .line 94
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    :catchall_1
    :cond_4
    move-object v5, v7

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 102
    move-object v5, v8

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    :try_start_3
    iget-object p1, v3, Lh98;->b:Las;

    .line 109
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->z()La98;

    .line 116
    move-result-object p1

    .line 117
    iput-object v8, p0, Lf98;->l0:Ljava/lang/Object;

    .line 119
    iput-boolean v6, p0, Lf98;->k0:Z

    .line 121
    iget-object p1, p1, La98;->a:Lm08;

    .line 123
    new-instance v0, Lp47;

    .line 125
    const/16 v3, 0xf

    .line 127
    invoke-direct {v0, v2, v3}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 130
    invoke-static {p0, v0, p1, v1, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 133
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    if-ne p0, v5, :cond_7

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move-object p0, v7

    .line 138
    :goto_2
    if-ne p0, v5, :cond_4

    .line 140
    :goto_3
    return-object v5

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
