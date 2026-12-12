.class public final Lj8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Las;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Las;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj8;->j0:B

    .line 3
    iput-object p1, p0, Lj8;->l0:Las;

    .line 5
    iput-object p2, p0, Lj8;->m0:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lj8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lj8;->m0:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lj8;->l0:Las;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lj8;

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lj8;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 20
    invoke-virtual {v0, v1}, Lj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lj8;

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lj8;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 31
    invoke-virtual {v0, v1}, Lj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Lj8;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, p0, v2, p1, v3}, Lj8;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 42
    invoke-virtual {v0, v1}, Lj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lj8;->j0:B

    .line 3
    iget-object v1, p0, Lj8;->m0:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lj8;->l0:Las;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Lj8;->k0:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v6, :cond_0

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    move-object p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    iget-object p1, v2, Las;->f:Llpa;

    .line 36
    iput-boolean v6, p0, Lj8;->k0:Z

    .line 38
    invoke-virtual {p1, v1, p0}, Llpa;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v5, :cond_2

    .line 44
    move-object p1, v5

    .line 45
    :cond_2
    :goto_0
    return-object p1

    .line 46
    :pswitch_0
    iget-boolean v0, p0, Lj8;->k0:Z

    .line 48
    if-eqz v0, :cond_4

    .line 50
    if-ne v0, v6, :cond_3

    .line 52
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    move-object p1, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    iput-boolean v6, p0, Lj8;->k0:Z

    .line 66
    const/16 p1, 0x64

    .line 68
    invoke-static {v2, v1, p1, p0}, Lxf9;->a(Las;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v5, :cond_5

    .line 74
    move-object p1, v5

    .line 75
    :cond_5
    :goto_1
    return-object p1

    .line 76
    :pswitch_1
    iget-boolean v0, p0, Lj8;->k0:Z

    .line 78
    if-eqz v0, :cond_7

    .line 80
    if-ne v0, v6, :cond_6

    .line 82
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 89
    move-object p1, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    iget-object p1, v2, Las;->f:Llpa;

    .line 96
    sget-object v0, Lp8;->f:Lmn1;

    .line 98
    iput-boolean v6, p0, Lj8;->k0:Z

    .line 100
    invoke-virtual {p1, v1, v0, p0}, Llpa;->r(Ljava/lang/String;Lmn1;Lsp1;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v5, :cond_8

    .line 106
    move-object p1, v5

    .line 107
    :cond_8
    :goto_2
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
