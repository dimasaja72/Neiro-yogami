.class public final Lbna;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lnna;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnna;Ljava/lang/String;Ljava/util/List;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbna;->j0:B

    .line 3
    iput-object p1, p0, Lbna;->l0:Lnna;

    .line 5
    iput-object p2, p0, Lbna;->m0:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lbna;->n0:Ljava/util/List;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lbna;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Lrp1;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance v2, Lbna;

    .line 13
    iget-object v5, p0, Lbna;->n0:Ljava/util/List;

    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v3, p0, Lbna;->l0:Lnna;

    .line 18
    iget-object v4, p0, Lbna;->m0:Ljava/lang/String;

    .line 20
    invoke-direct/range {v2 .. v7}, Lbna;-><init>(Lnna;Ljava/lang/String;Ljava/util/List;Lrp1;B)V

    .line 23
    invoke-virtual {v2, v1}, Lbna;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v2, Lbna;

    .line 30
    iget-object v5, p0, Lbna;->n0:Ljava/util/List;

    .line 32
    const/4 v7, 0x0

    .line 33
    iget-object v3, p0, Lbna;->l0:Lnna;

    .line 35
    iget-object v4, p0, Lbna;->m0:Ljava/lang/String;

    .line 37
    invoke-direct/range {v2 .. v7}, Lbna;-><init>(Lnna;Ljava/lang/String;Ljava/util/List;Lrp1;B)V

    .line 40
    invoke-virtual {v2, v1}, Lbna;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lbna;->j0:B

    .line 3
    iget-object v1, p0, Lbna;->n0:Ljava/util/List;

    .line 5
    iget-object v2, p0, Lbna;->m0:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lbna;->l0:Lnna;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Lbna;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    sget-object p1, Lnna;->c:Ljava/util/Map;

    .line 37
    iget-object p1, v3, Lnna;->a:Las;

    .line 39
    iget-object p1, p1, Las;->f:Llpa;

    .line 41
    iput-boolean v7, p0, Lbna;->k0:Z

    .line 43
    invoke-virtual {p1, v2, v1, p0}, Llpa;->m(Ljava/lang/String;Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v6, :cond_2

    .line 49
    move-object v4, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v4, Lk3a;->a:Lk3a;

    .line 53
    :goto_1
    return-object v4

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Lbna;->k0:Z

    .line 56
    if-eqz v0, :cond_4

    .line 58
    if-ne v0, v7, :cond_3

    .line 60
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    move-object p1, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    sget-object p1, Lnna;->c:Ljava/util/Map;

    .line 74
    iget-object p1, v3, Lnna;->a:Las;

    .line 76
    iget-object p1, p1, Las;->f:Llpa;

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    const/16 v3, 0xa

    .line 82
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 85
    move-result v3

    .line 86
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object v1

    .line 93
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 105
    new-instance v4, Ly17;

    .line 107
    invoke-direct {v4, v3}, Ly17;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iput-boolean v7, p0, Lbna;->k0:Z

    .line 116
    invoke-virtual {p1, v2, v0, p0}, Llpa;->m(Ljava/lang/String;Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v6, :cond_6

    .line 122
    move-object p1, v6

    .line 123
    :cond_6
    :goto_3
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
