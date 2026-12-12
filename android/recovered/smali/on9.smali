.class public final Lon9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldk9;Lhl9;Ljava/lang/String;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lon9;->j0:B

    .line 17
    iput-object p1, p0, Lon9;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lon9;->o0:Ljava/lang/Object;

    iput-object p3, p0, Lon9;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ls93;Lb63;Ljava/util/ArrayList;Lufa;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lon9;->j0:B

    .line 4
    iput-object p1, p0, Lon9;->m0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lon9;->n0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lon9;->o0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lon9;->p0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lon9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lon9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lon9;

    .line 18
    invoke-virtual {p0, v1}, Lon9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lne7;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lon9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lon9;

    .line 33
    invoke-virtual {p0, v1}, Lon9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lon9;->j0:B

    .line 3
    iget-object v1, p0, Lon9;->p0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lon9;->o0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lon9;->n0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Lon9;

    .line 14
    iget-object p0, p0, Lon9;->m0:Ljava/lang/Object;

    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Ls93;

    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lb63;

    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ljava/util/ArrayList;

    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lufa;

    .line 28
    move-object v9, p1

    .line 29
    invoke-direct/range {v4 .. v9}, Lon9;-><init>(Ls93;Lb63;Ljava/util/ArrayList;Lufa;Lrp1;)V

    .line 32
    iput-object p2, v4, Lon9;->l0:Ljava/lang/Object;

    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v9, p1

    .line 36
    new-instance p0, Lon9;

    .line 38
    check-cast v3, Ldk9;

    .line 40
    check-cast v2, Lhl9;

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 44
    invoke-direct {p0, v3, v2, v1, v9}, Lon9;-><init>(Ldk9;Lhl9;Ljava/lang/String;Lrp1;)V

    .line 47
    iput-object p2, p0, Lon9;->l0:Ljava/lang/Object;

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lon9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lon9;->p0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lon9;->o0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lon9;->n0:Ljava/lang/Object;

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v6, Lqr1;->X:Lqr1;

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, p0, Lon9;->l0:Ljava/lang/Object;

    .line 22
    check-cast v0, Lpr1;

    .line 24
    iget-boolean v9, p0, Lon9;->k0:Z

    .line 26
    if-eqz v9, :cond_1

    .line 28
    if-ne v9, v7, :cond_0

    .line 30
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    move-object v1, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    new-instance p1, Lofa;

    .line 44
    check-cast v4, Lb63;

    .line 46
    check-cast v3, Ljava/util/ArrayList;

    .line 48
    check-cast v2, Lufa;

    .line 50
    invoke-direct {p1, v0, v4, v3, v2}, Lofa;-><init>(Lpr1;Lb63;Ljava/util/ArrayList;Lufa;)V

    .line 53
    iget-object v0, p0, Lon9;->m0:Ljava/lang/Object;

    .line 55
    check-cast v0, Ls93;

    .line 57
    iput-object v8, p0, Lon9;->l0:Ljava/lang/Object;

    .line 59
    iput-boolean v7, p0, Lon9;->k0:Z

    .line 61
    invoke-interface {v0, p1, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v6, :cond_2

    .line 67
    move-object v1, v6

    .line 68
    :cond_2
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    iget-object v0, p0, Lon9;->l0:Ljava/lang/Object;

    .line 71
    check-cast v0, Lne7;

    .line 73
    iget-boolean v9, p0, Lon9;->k0:Z

    .line 75
    if-eqz v9, :cond_4

    .line 77
    if-ne v9, v7, :cond_3

    .line 79
    iget-object p0, p0, Lon9;->m0:Ljava/lang/Object;

    .line 81
    move-object v0, p0

    .line 82
    check-cast v0, Lne7;

    .line 84
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 91
    move-object v1, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    sget-object p1, Llb2;->a:Ls52;

    .line 98
    new-instance v8, Lfc1;

    .line 100
    move-object v9, v4

    .line 101
    check-cast v9, Ldk9;

    .line 103
    move-object v10, v3

    .line 104
    check-cast v10, Lhl9;

    .line 106
    move-object v11, v2

    .line 107
    check-cast v11, Ljava/lang/String;

    .line 109
    const/16 v13, 0xf

    .line 111
    const/4 v12, 0x0

    .line 112
    invoke-direct/range {v8 .. v13}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 115
    iput-object v12, p0, Lon9;->l0:Ljava/lang/Object;

    .line 117
    iput-object v0, p0, Lon9;->m0:Ljava/lang/Object;

    .line 119
    iput-boolean v7, p0, Lon9;->k0:Z

    .line 121
    invoke-static {p1, v8, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v6, :cond_5

    .line 127
    move-object v1, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :goto_1
    invoke-virtual {v0, p1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 132
    :goto_2
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
