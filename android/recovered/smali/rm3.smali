.class public final Lrm3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Llpa;


# direct methods
.method public synthetic constructor <init>(ZLlpa;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrm3;->j0:B

    .line 3
    iput-boolean p1, p0, Lrm3;->l0:Z

    .line 5
    iput-object p2, p0, Lrm3;->m0:Llpa;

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
    iget-byte v0, p0, Lrm3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lrm3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrm3;

    .line 18
    invoke-virtual {p0, v1}, Lrm3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrm3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrm3;

    .line 29
    invoke-virtual {p0, v1}, Lrm3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lrm3;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lrm3;

    .line 8
    iget-object v0, p0, Lrm3;->m0:Llpa;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-boolean p0, p0, Lrm3;->l0:Z

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lrm3;-><init>(ZLlpa;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lrm3;

    .line 19
    iget-object v0, p0, Lrm3;->m0:Llpa;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-boolean p0, p0, Lrm3;->l0:Z

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lrm3;-><init>(ZLlpa;Lrp1;B)V

    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lrm3;->j0:B

    .line 3
    const-string v1, ": "

    .line 5
    const-string v2, "home: "

    .line 7
    const-string v3, "Neiro"

    .line 9
    iget-object v4, p0, Lrm3;->m0:Llpa;

    .line 11
    iget-boolean v5, p0, Lrm3;->l0:Z

    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    sget-object v7, Lqr1;->X:Lqr1;

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget-boolean v0, p0, Lrm3;->k0:Z

    .line 24
    if-eqz v0, :cond_2

    .line 26
    if-ne v0, v8, :cond_0

    .line 28
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    :cond_1
    :goto_0
    move-object v7, v9

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    if-eqz v5, :cond_1

    .line 44
    :try_start_1
    sget-object p1, Lnp4;->m0:Lnp4;

    .line 46
    iput-boolean v8, p0, Lrm3;->k0:Z

    .line 48
    invoke-virtual {v4, p1, p0}, Llpa;->w(Lnp4;Lsp1;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v7, :cond_3

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    :goto_1
    check-cast p1, Lcc4;

    .line 57
    iget-object p0, p1, Lcc4;->b:Ljava/util/ArrayList;

    .line 59
    new-instance v7, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result p1

    .line 68
    const/4 v0, 0x0

    .line 69
    :cond_4
    :goto_2
    if-ge v0, p1, :cond_5

    .line 71
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 77
    instance-of v5, v4, Lj17;

    .line 79
    if-eqz v5, :cond_4

    .line 81
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {v2, p1, v1, p0, v3}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    goto :goto_0

    .line 101
    :catch_1
    move-exception p0

    .line 102
    throw p0

    .line 103
    :cond_5
    :goto_4
    return-object v7

    .line 104
    :pswitch_0
    iget-boolean v0, p0, Lrm3;->k0:Z

    .line 106
    if-eqz v0, :cond_8

    .line 108
    if-ne v0, v8, :cond_6

    .line 110
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 113
    goto :goto_6

    .line 114
    :catch_2
    move-exception p0

    .line 115
    goto :goto_7

    .line 116
    :cond_6
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 119
    :cond_7
    :goto_5
    move-object v7, v9

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 124
    if-eqz v5, :cond_7

    .line 126
    :try_start_3
    const-string p1, "SE"

    .line 128
    iput-boolean v8, p0, Lrm3;->k0:Z

    .line 130
    invoke-virtual {v4, p1, p0}, Llpa;->B(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v7, :cond_9

    .line 136
    goto :goto_8

    .line 137
    :cond_9
    :goto_6
    check-cast p1, Ll47;

    .line 139
    iget-object v7, p1, Ll47;->d:Ljava/util/ArrayList;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 141
    goto :goto_8

    .line 142
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    invoke-static {v2, p1, v1, p0, v3}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    goto :goto_5

    .line 158
    :catch_3
    move-exception p0

    .line 159
    throw p0

    .line 160
    :goto_8
    return-object v7

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
