.class public final Lid8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Las;

.field public final synthetic m0:Ljava/util/ArrayList;

.field public final synthetic n0:Z


# direct methods
.method public constructor <init>(Las;Ljava/util/ArrayList;ZLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lid8;->j0:B

    .line 4
    iput-object p1, p0, Lid8;->l0:Las;

    .line 6
    iput-object p2, p0, Lid8;->m0:Ljava/util/ArrayList;

    .line 8
    iput-boolean p3, p0, Lid8;->n0:Z

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Las;ZLjava/util/ArrayList;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lid8;->j0:B

    .line 15
    iput-object p1, p0, Lid8;->l0:Las;

    iput-boolean p2, p0, Lid8;->n0:Z

    iput-object p3, p0, Lid8;->m0:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lid8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lid8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lid8;

    .line 18
    invoke-virtual {p0, v1}, Lid8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lid8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lid8;

    .line 29
    invoke-virtual {p0, v1}, Lid8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lid8;->j0:B

    .line 3
    iget-boolean v0, p0, Lid8;->n0:Z

    .line 5
    iget-object v1, p0, Lid8;->m0:Ljava/util/ArrayList;

    .line 7
    iget-object p0, p0, Lid8;->l0:Las;

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    new-instance p2, Lid8;

    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Lid8;-><init>(Las;Ljava/util/ArrayList;ZLrp1;)V

    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lid8;

    .line 20
    invoke-direct {p2, p0, v0, v1, p1}, Lid8;-><init>(Las;ZLjava/util/ArrayList;Lrp1;)V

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lid8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-boolean v2, p0, Lid8;->n0:Z

    .line 7
    iget-object v3, p0, Lid8;->m0:Ljava/util/ArrayList;

    .line 9
    iget-object v4, p0, Lid8;->l0:Las;

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v7, Lqr1;->X:Lqr1;

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-boolean v0, p0, Lid8;->k0:Z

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
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    sget-object p1, Lsp8;->j0:Lsp8;

    .line 40
    xor-int/lit8 v0, v2, 0x1

    .line 42
    iput-boolean v8, p0, Lid8;->k0:Z

    .line 44
    invoke-virtual {p1, v4, v3, v0, p0}, Lsp8;->F(Las;Ljava/util/List;ZLsp1;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v7, :cond_2

    .line 50
    move-object v1, v7

    .line 51
    :cond_2
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    iget-boolean v0, p0, Lid8;->k0:Z

    .line 54
    if-eqz v0, :cond_4

    .line 56
    if-ne v0, v8, :cond_3

    .line 58
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    move-object v1, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    sget-object p1, Lsp8;->j0:Lsp8;

    .line 72
    if-eqz v2, :cond_5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x0

    .line 85
    :cond_6
    :goto_1
    if-ge v6, v5, :cond_7

    .line 87
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v9

    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 93
    move-object v10, v9

    .line 94
    check-cast v10, Lrs8;

    .line 96
    iget-object v10, v10, Lrs8;->k:Ljava/lang/Long;

    .line 98
    if-nez v10, :cond_6

    .line 100
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    move-object v3, v0

    .line 105
    :goto_2
    xor-int/lit8 v0, v2, 0x1

    .line 107
    iput-boolean v8, p0, Lid8;->k0:Z

    .line 109
    invoke-virtual {p1, v4, v3, v0, p0}, Lsp8;->G(Las;Ljava/util/List;ZLsp1;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v7, :cond_8

    .line 115
    move-object v1, v7

    .line 116
    :cond_8
    :goto_3
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
