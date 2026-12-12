.class public final Lke2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Las;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Las;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lke2;->j0:B

    .line 3
    iput-object p1, p0, Lke2;->l0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lke2;->m0:Las;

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
    iget-byte v0, p0, Lke2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lke2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lke2;

    .line 18
    invoke-virtual {p0, v1}, Lke2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lke2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lke2;

    .line 29
    invoke-virtual {p0, v1}, Lke2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lke2;->j0:B

    .line 3
    iget-object v0, p0, Lke2;->m0:Las;

    .line 5
    iget-object p0, p0, Lke2;->l0:Landroid/content/Context;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lke2;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lke2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lke2;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lke2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lke2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lke2;->m0:Las;

    .line 7
    iget-object v3, p0, Lke2;->l0:Landroid/content/Context;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-byte v0, p0, Lke2;->k0:B

    .line 21
    if-eqz v0, :cond_2

    .line 23
    if-eq v0, v7, :cond_1

    .line 25
    if-ne v0, v8, :cond_0

    .line 27
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v1, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    sget-object p1, Lgn9;->a:Lgn9;

    .line 45
    iput-byte v7, p0, Lke2;->k0:B

    .line 47
    invoke-virtual {p1, v3, p0}, Lgn9;->j(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v6, :cond_3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    sget-object p1, Lgn9;->a:Lgn9;

    .line 56
    iput-byte v8, p0, Lke2;->k0:B

    .line 58
    invoke-virtual {p1, v2, p0}, Lgn9;->l(Las;Lsp1;)Ljava/lang/Enum;

    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v6, :cond_4

    .line 64
    :goto_1
    move-object v1, v6

    .line 65
    :cond_4
    :goto_2
    return-object v1

    .line 66
    :pswitch_0
    iget-byte v0, p0, Lke2;->k0:B

    .line 68
    if-eqz v0, :cond_7

    .line 70
    if-eq v0, v7, :cond_6

    .line 72
    if-ne v0, v8, :cond_5

    .line 74
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 81
    move-object v1, v4

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    iput-byte v7, p0, Lke2;->k0:B

    .line 92
    const-wide/32 v4, 0xea60

    .line 95
    invoke-static {v4, v5, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v6, :cond_8

    .line 101
    goto :goto_4

    .line 102
    :cond_8
    :goto_3
    sget-object p1, Lnt1;->a:Lnt1;

    .line 104
    iput-byte v8, p0, Lke2;->k0:B

    .line 106
    invoke-virtual {p1, v2, p0, v3}, Lnt1;->a(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v6, :cond_9

    .line 112
    :goto_4
    move-object v1, v6

    .line 113
    :cond_9
    :goto_5
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
