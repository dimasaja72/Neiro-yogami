.class public final Luk9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final b:Luk9;

.field public static final c:Luk9;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luk9;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luk9;-><init>(B)V

    .line 7
    sput-object v0, Luk9;->b:Luk9;

    .line 9
    new-instance v0, Luk9;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Luk9;-><init>(B)V

    .line 15
    sput-object v0, Luk9;->c:Luk9;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luk9;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 4

    .line 1
    iget-byte p0, p0, Luk9;->a:B

    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    sget-object p0, Lz79;->a:Lz79;

    .line 10
    invoke-static {p2}, Lz79;->d(Las;)V

    .line 13
    iget-object p0, p2, Las;->b:Lpp1;

    .line 15
    sget-object v1, Llb2;->a:Ls52;

    .line 17
    sget-object v1, Lq42;->Z:Lq42;

    .line 19
    new-instance v2, Lgg7;

    .line 21
    const/16 v3, 0xa

    .line 23
    invoke-direct {v2, p2, v0, v3}, Lgg7;-><init>(Las;Lrp1;B)V

    .line 26
    invoke-static {p0, v1, v0, v2, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object p0, Lzr8;->a:Lzr8;

    .line 32
    new-instance p0, Ls50;

    .line 34
    const/4 v1, 0x7

    .line 35
    invoke-direct {p0, p1, v0, v1}, Ls50;-><init>(ILrp1;B)V

    .line 38
    sget-object p1, Lzr8;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object p0, p2, Las;->b:Lpp1;

    .line 45
    new-instance p1, Lv6;

    .line 47
    const/16 v1, 0x17

    .line 49
    invoke-direct {p1, p2, v0, v1}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 52
    const/4 p2, 0x3

    .line 53
    invoke-static {p0, v0, v0, p1, p2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/util/Map;
    .locals 8

    .line 1
    iget-byte p0, p0, Luk9;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object p0, Lj77;->j:Lj77;

    .line 8
    new-instance v0, Ljn6;

    .line 10
    const-string v1, "you"

    .line 12
    invoke-direct {v0, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    sget-object p0, Lj77;->k:Lj77;

    .line 17
    new-instance v1, Ljn6;

    .line 19
    const-string v2, "you.history"

    .line 21
    invoke-direct {v1, v2, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    sget-object p0, Lj77;->l:Lj77;

    .line 26
    new-instance v2, Ljn6;

    .line 28
    const-string v3, "you.history.account"

    .line 30
    invoke-direct {v2, v3, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    sget-object p0, Lj77;->m:Lj77;

    .line 35
    new-instance v3, Ljn6;

    .line 37
    const-string v4, "you.stats"

    .line 39
    invoke-direct {v3, v4, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    sget-object p0, Lj77;->n:Lj77;

    .line 44
    new-instance v4, Ljn6;

    .line 46
    const-string v5, "you.recap"

    .line 48
    invoke-direct {v4, v5, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    sget-object p0, Lj77;->o:Lj77;

    .line 53
    new-instance v5, Ljn6;

    .line 55
    const-string v6, "you.recap.story"

    .line 57
    invoke-direct {v5, v6, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    sget-object p0, Lj77;->p:Lj77;

    .line 62
    new-instance v6, Ljn6;

    .line 64
    const-string v7, "you.flames"

    .line 66
    invoke-direct {v6, v7, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    filled-new-array/range {v0 .. v6}, [Ljn6;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_0
    sget-object p0, Lj77;->h:Lj77;

    .line 80
    new-instance v0, Ljn6;

    .line 82
    const-string v1, "temu"

    .line 84
    invoke-direct {v0, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    sget-object p0, Lj77;->i:Lj77;

    .line 89
    new-instance v1, Ljn6;

    .line 91
    const-string v2, "temu.page"

    .line 93
    invoke-direct {v1, v2, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    filled-new-array {v0, v1}, [Ljn6;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Las;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lsma;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsma;

    .line 8
    iget v1, v0, Lsma;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsma;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsma;

    .line 22
    invoke-direct {v0, p0, p2}, Lsma;-><init>(Luk9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lsma;->j0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lsma;->l0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v5, Lk3a;->a:Lk3a;

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Lqr1;->X:Lqr1;

    .line 38
    if-eqz p2, :cond_4

    .line 40
    if-eq p2, v6, :cond_3

    .line 42
    if-eq p2, v3, :cond_2

    .line 44
    if-ne p2, v2, :cond_1

    .line 46
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    return-object v5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Lsma;->i0:Las;

    .line 58
    :try_start_1
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    iget-object p1, v0, Lsma;->i0:Las;

    .line 64
    :try_start_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    iget-object p0, p1, Las;->e:Led7;

    .line 73
    sget-object p2, Lvma;->g:Ljc7;

    .line 75
    invoke-virtual {p0, p2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Boolean;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    :try_start_3
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 95
    move-result-object p0

    .line 96
    iput-object p1, v0, Lsma;->i0:Las;

    .line 98
    iput v6, v0, Lsma;->l0:I

    .line 100
    iget-object p0, p0, Lrma;->a:Lm08;

    .line 102
    new-instance p2, Liaa;

    .line 104
    const/16 v8, 0x17

    .line 106
    invoke-direct {p2, v8}, Liaa;-><init>(B)V

    .line 109
    invoke-static {v0, p2, p0, v1, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v7, :cond_6

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move-object p0, v5

    .line 117
    :goto_1
    if-ne p0, v7, :cond_7

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    :goto_2
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 127
    move-result-object p0

    .line 128
    iput-object p1, v0, Lsma;->i0:Las;

    .line 130
    iput v3, v0, Lsma;->l0:I

    .line 132
    iget-object p0, p0, Lrma;->a:Lm08;

    .line 134
    new-instance p2, Liaa;

    .line 136
    const/16 v3, 0x15

    .line 138
    invoke-direct {p2, v3}, Liaa;-><init>(B)V

    .line 141
    invoke-static {v0, p2, p0, v1, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v7, :cond_8

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move-object p0, v5

    .line 149
    :goto_3
    if-ne p0, v7, :cond_9

    .line 151
    goto :goto_5

    .line 152
    :cond_9
    :goto_4
    iget-object p0, p1, Las;->e:Led7;

    .line 154
    sget-object p1, Lvma;->g:Ljc7;

    .line 156
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    iput-object v4, v0, Lsma;->i0:Las;

    .line 160
    iput v2, v0, Lsma;->l0:I

    .line 162
    invoke-virtual {p0, p1, p2, v0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 165
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    if-ne p0, v7, :cond_a

    .line 168
    :goto_5
    return-object v7

    .line 169
    :catchall_0
    :cond_a
    :goto_6
    return-object v5
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Luk9;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "you"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "temu"

    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
