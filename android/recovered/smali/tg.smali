.class public final Ltg;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Z

.field public final synthetic o0:Lso6;

.field public p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZZLxr4;ZLso6;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltg;->j0:B

    .line 4
    iput-boolean p1, p0, Ltg;->l0:Z

    .line 6
    iput-boolean p2, p0, Ltg;->m0:Z

    .line 8
    iput-object p3, p0, Ltg;->p0:Ljava/lang/Object;

    .line 10
    iput-boolean p4, p0, Ltg;->n0:Z

    .line 12
    iput-object p5, p0, Ltg;->o0:Lso6;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 18
    return-void
.end method

.method public constructor <init>(ZZZLso6;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltg;->j0:B

    .line 19
    iput-boolean p1, p0, Ltg;->l0:Z

    iput-boolean p2, p0, Ltg;->m0:Z

    iput-boolean p3, p0, Ltg;->n0:Z

    iput-object p4, p0, Ltg;->o0:Lso6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltg;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ltg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltg;

    .line 18
    invoke-virtual {p0, v1}, Ltg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltg;

    .line 29
    invoke-virtual {p0, v1}, Ltg;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte p2, p0, Ltg;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Ltg;

    .line 8
    iget-boolean v3, p0, Ltg;->n0:Z

    .line 10
    iget-object v4, p0, Ltg;->o0:Lso6;

    .line 12
    iget-boolean v1, p0, Ltg;->l0:Z

    .line 14
    iget-boolean v2, p0, Ltg;->m0:Z

    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Ltg;-><init>(ZZZLso6;Lrp1;)V

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p1

    .line 22
    new-instance v1, Ltg;

    .line 24
    iget-object p1, p0, Ltg;->p0:Ljava/lang/Object;

    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Lxr4;

    .line 29
    move-object v7, v5

    .line 30
    iget-boolean v5, p0, Ltg;->n0:Z

    .line 32
    iget-object v6, p0, Ltg;->o0:Lso6;

    .line 34
    iget-boolean v2, p0, Ltg;->l0:Z

    .line 36
    iget-boolean v3, p0, Ltg;->m0:Z

    .line 38
    invoke-direct/range {v1 .. v7}, Ltg;-><init>(ZZLxr4;ZLso6;Lrp1;)V

    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ltg;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ltg;->o0:Lso6;

    .line 7
    iget-boolean v3, p0, Ltg;->n0:Z

    .line 9
    iget-boolean v4, p0, Ltg;->m0:Z

    .line 11
    iget-boolean v5, p0, Ltg;->l0:Z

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
    iget-boolean v0, p0, Ltg;->k0:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    if-ne v0, v8, :cond_0

    .line 28
    iget-object v0, p0, Ltg;->p0:Ljava/lang/Object;

    .line 30
    check-cast v0, Lcu7;

    .line 32
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 39
    move-object v1, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    if-nez v5, :cond_4

    .line 46
    if-eqz v4, :cond_4

    .line 48
    if-nez v3, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p1, Lcu7;

    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    const-wide/16 v0, -0x1

    .line 58
    iput-wide v0, p1, Lcu7;->X:J

    .line 60
    move-object v0, p1

    .line 61
    :cond_3
    :goto_0
    new-instance p1, Lwo1;

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {p1, v0, v2, v1}, Lwo1;-><init>(Lcu7;Lso6;B)V

    .line 67
    iput-object v0, p0, Ltg;->p0:Ljava/lang/Object;

    .line 69
    iput-boolean v8, p0, Ltg;->k0:Z

    .line 71
    invoke-static {p1, p0}, Laf2;->e0(Le93;Lgf9;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v7, :cond_3

    .line 77
    move-object v1, v7

    .line 78
    :cond_4
    :goto_1
    return-object v1

    .line 79
    :pswitch_0
    iget-boolean v0, p0, Ltg;->k0:Z

    .line 81
    if-eqz v0, :cond_6

    .line 83
    if-ne v0, v8, :cond_5

    .line 85
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 92
    move-object v1, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    if-eqz v5, :cond_8

    .line 99
    if-nez v4, :cond_7

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    iget-object p1, p0, Ltg;->p0:Ljava/lang/Object;

    .line 104
    check-cast p1, Lxr4;

    .line 106
    invoke-interface {p1}, Lxr4;->g()Las4;

    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lsg;

    .line 112
    invoke-direct {v0, v3, v2, v9}, Lsg;-><init>(ZLso6;Lrp1;)V

    .line 115
    iput-boolean v8, p0, Ltg;->k0:Z

    .line 117
    invoke-static {p1, v0, p0}, Lqe2;->l0(Las4;Ls93;Lgf9;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v7, :cond_8

    .line 123
    move-object v1, v7

    .line 124
    :cond_8
    :goto_2
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
