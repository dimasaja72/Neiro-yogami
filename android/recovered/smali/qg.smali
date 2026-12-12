.class public final Lqg;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lox6;

.field public final synthetic m0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lox6;Lc93;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqg;->j0:B

    .line 3
    iput-object p1, p0, Lqg;->l0:Lox6;

    .line 5
    iput-object p2, p0, Lqg;->m0:Lc93;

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
    iget-byte v0, p0, Lqg;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lqg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqg;

    .line 18
    invoke-virtual {p0, v1}, Lqg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqg;

    .line 29
    invoke-virtual {p0, v1}, Lqg;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lqg;->j0:B

    .line 3
    iget-object v0, p0, Lqg;->m0:Lc93;

    .line 5
    iget-object p0, p0, Lqg;->l0:Lox6;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lqg;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lqg;-><init>(Lox6;Lc93;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lqg;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lqg;-><init>(Lox6;Lc93;Lrp1;B)V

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lqg;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lqg;->m0:Lc93;

    .line 7
    const-wide/16 v3, 0xbb8

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v7, Lqr1;->X:Lqr1;

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, p0, Lqg;->l0:Lox6;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-boolean v0, p0, Lqg;->k0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v8, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v9}, Lox6;->b()Lyn5;

    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_3

    .line 44
    iput-boolean v8, p0, Lqg;->k0:Z

    .line 46
    invoke-static {v3, v4, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v7, :cond_2

    .line 52
    move-object v1, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {v9}, Lox6;->b()Lyn5;

    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 60
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 63
    :cond_3
    :goto_1
    return-object v1

    .line 64
    :pswitch_0
    iget-boolean v0, p0, Lqg;->k0:Z

    .line 66
    if-eqz v0, :cond_5

    .line 68
    if-ne v0, v8, :cond_4

    .line 70
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 77
    move-object v1, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v9}, Lox6;->b()Lyn5;

    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_7

    .line 88
    iput-boolean v8, p0, Lqg;->k0:Z

    .line 90
    invoke-static {v3, v4, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v7, :cond_6

    .line 96
    move-object v1, v7

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_2
    invoke-virtual {v9}, Lox6;->b()Lyn5;

    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_7

    .line 104
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 107
    :cond_7
    :goto_3
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
