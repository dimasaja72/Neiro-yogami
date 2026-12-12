.class public final Lgb4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Lne7;

.field public l0:Z

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Z

.field public final synthetic o0:Las;

.field public final synthetic p0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Las;Ljava/lang/String;ZLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgb4;->j0:B

    .line 4
    iput-object p1, p0, Lgb4;->o0:Las;

    .line 6
    iput-object p2, p0, Lgb4;->p0:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lgb4;->n0:Z

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(ZLas;Ljava/lang/String;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgb4;->j0:B

    .line 15
    iput-boolean p1, p0, Lgb4;->n0:Z

    iput-object p2, p0, Lgb4;->o0:Las;

    iput-object p3, p0, Lgb4;->p0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lne7;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lgb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgb4;

    .line 18
    invoke-virtual {p0, v1}, Lgb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgb4;

    .line 29
    invoke-virtual {p0, v1}, Lgb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lgb4;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lgb4;

    .line 8
    iget-object v1, p0, Lgb4;->o0:Las;

    .line 10
    iget-object v2, p0, Lgb4;->p0:Ljava/lang/String;

    .line 12
    iget-boolean p0, p0, Lgb4;->n0:Z

    .line 14
    invoke-direct {v0, p0, v1, v2, p1}, Lgb4;-><init>(ZLas;Ljava/lang/String;Lrp1;)V

    .line 17
    iput-object p2, v0, Lgb4;->m0:Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lgb4;

    .line 22
    iget-object v1, p0, Lgb4;->p0:Ljava/lang/String;

    .line 24
    iget-boolean v2, p0, Lgb4;->n0:Z

    .line 26
    iget-object p0, p0, Lgb4;->o0:Las;

    .line 28
    invoke-direct {v0, p0, v1, v2, p1}, Lgb4;-><init>(Las;Ljava/lang/String;ZLrp1;)V

    .line 31
    iput-object p2, v0, Lgb4;->m0:Ljava/lang/Object;

    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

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
    iget-object v0, p0, Lgb4;->m0:Ljava/lang/Object;

    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Lne7;

    .line 19
    iget-boolean v0, p0, Lgb4;->l0:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-ne v0, v4, :cond_0

    .line 25
    iget-object v6, p0, Lgb4;->k0:Lne7;

    .line 27
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    move-object v1, v5

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    iget-boolean p1, p0, Lgb4;->n0:Z

    .line 44
    if-nez p1, :cond_4

    .line 46
    iget-object p1, p0, Lgb4;->o0:Las;

    .line 48
    iget-object v0, p0, Lgb4;->p0:Ljava/lang/String;

    .line 50
    :try_start_1
    sget-object v2, Llb2;->a:Ls52;

    .line 52
    sget-object v2, Lq42;->Z:Lq42;

    .line 54
    new-instance v7, Lgd2;

    .line 56
    const/4 v8, 0x2

    .line 57
    invoke-direct {v7, p1, v0, v5, v8}, Lgd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 60
    iput-object v5, p0, Lgb4;->m0:Ljava/lang/Object;

    .line 62
    iput-object v6, p0, Lgb4;->k0:Lne7;

    .line 64
    iput-boolean v4, p0, Lgb4;->l0:Z

    .line 66
    invoke-static {v2, v7, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v3, :cond_2

    .line 72
    move-object v1, v3

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Lxt4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    new-instance p1, Lqx7;

    .line 79
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 82
    :goto_2
    instance-of p0, p1, Lqx7;

    .line 84
    if-eqz p0, :cond_3

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object v5, p1

    .line 88
    :goto_3
    invoke-virtual {v6, v5}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 91
    :cond_4
    :goto_4
    return-object v1

    .line 92
    :pswitch_0
    iget-object v0, p0, Lgb4;->m0:Ljava/lang/Object;

    .line 94
    check-cast v0, Lne7;

    .line 96
    iget-boolean v6, p0, Lgb4;->l0:Z

    .line 98
    if-eqz v6, :cond_6

    .line 100
    if-ne v6, v4, :cond_5

    .line 102
    iget-object v0, p0, Lgb4;->k0:Lne7;

    .line 104
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 111
    move-object v1, v5

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 116
    sget-object p1, Llb2;->a:Ls52;

    .line 118
    sget-object p1, Lq42;->Z:Lq42;

    .line 120
    new-instance v5, Loe;

    .line 122
    iget-boolean v8, p0, Lgb4;->n0:Z

    .line 124
    const/4 v10, 0x4

    .line 125
    iget-object v6, p0, Lgb4;->o0:Las;

    .line 127
    iget-object v7, p0, Lgb4;->p0:Ljava/lang/String;

    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-direct/range {v5 .. v10}, Loe;-><init>(Las;Ljava/io/Serializable;ZLrp1;B)V

    .line 133
    iput-object v9, p0, Lgb4;->m0:Ljava/lang/Object;

    .line 135
    iput-object v0, p0, Lgb4;->k0:Lne7;

    .line 137
    iput-boolean v4, p0, Lgb4;->l0:Z

    .line 139
    invoke-static {p1, v5, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v3, :cond_7

    .line 145
    move-object v1, v3

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    :goto_5
    invoke-virtual {v0, p1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 150
    :goto_6
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
