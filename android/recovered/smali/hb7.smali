.class public final Lhb7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Lrb7;

.field public l0:Z

.field public final synthetic m0:Lrb7;


# direct methods
.method public synthetic constructor <init>(Lrb7;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhb7;->j0:B

    .line 3
    iput-object p1, p0, Lhb7;->m0:Lrb7;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhb7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lhb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhb7;

    .line 18
    invoke-virtual {p0, v1}, Lhb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhb7;

    .line 29
    invoke-virtual {p0, v1}, Lhb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhb7;

    .line 40
    invoke-virtual {p0, v1}, Lhb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lhb7;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lhb7;

    .line 8
    iget-object p0, p0, Lhb7;->m0:Lrb7;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lhb7;-><init>(Lrb7;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lhb7;

    .line 17
    iget-object p0, p0, Lhb7;->m0:Lrb7;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lhb7;-><init>(Lrb7;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lhb7;

    .line 26
    iget-object p0, p0, Lhb7;->m0:Lrb7;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lhb7;-><init>(Lrb7;Lrp1;B)V

    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lhb7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    iget-object v4, p0, Lhb7;->m0:Lrb7;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Lhb7;->l0:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v5, :cond_0

    .line 22
    iget-object p0, p0, Lhb7;->k0:Lrb7;

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Llb2;->a:Ls52;

    .line 38
    new-instance v0, Leb7;

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v4, v6, v2}, Leb7;-><init>(Lrb7;Lrp1;B)V

    .line 44
    iput-object v4, p0, Lhb7;->k0:Lrb7;

    .line 46
    iput-boolean v5, p0, Lhb7;->l0:Z

    .line 48
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v3, :cond_2

    .line 54
    move-object v1, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object p0, v4

    .line 57
    :goto_0
    check-cast p1, Lct1;

    .line 59
    iput-object p1, p0, Lrb7;->N:Lct1;

    .line 61
    iget-object p0, v4, Lrb7;->Y:Ld97;

    .line 63
    invoke-virtual {p0}, Ld97;->a()V

    .line 66
    invoke-virtual {v4}, Lrb7;->V()V

    .line 69
    :goto_1
    return-object v1

    .line 70
    :pswitch_0
    iget-boolean v0, p0, Lhb7;->l0:Z

    .line 72
    if-eqz v0, :cond_4

    .line 74
    if-ne v0, v5, :cond_3

    .line 76
    iget-object p0, p0, Lhb7;->k0:Lrb7;

    .line 78
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 85
    move-object v1, v6

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    sget-object p1, Llb2;->a:Ls52;

    .line 92
    new-instance v0, Leb7;

    .line 94
    const/4 v2, 0x3

    .line 95
    invoke-direct {v0, v4, v6, v2}, Leb7;-><init>(Lrb7;Lrp1;B)V

    .line 98
    iput-object v4, p0, Lhb7;->k0:Lrb7;

    .line 100
    iput-boolean v5, p0, Lhb7;->l0:Z

    .line 102
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v3, :cond_5

    .line 108
    move-object v1, v3

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object p0, v4

    .line 111
    :goto_2
    check-cast p1, Lct1;

    .line 113
    iput-object p1, p0, Lrb7;->N:Lct1;

    .line 115
    iget-object p0, v4, Lrb7;->Y:Ld97;

    .line 117
    invoke-virtual {p0}, Ld97;->a()V

    .line 120
    invoke-virtual {v4}, Lrb7;->V()V

    .line 123
    :goto_3
    return-object v1

    .line 124
    :pswitch_1
    iget-boolean v0, p0, Lhb7;->l0:Z

    .line 126
    if-eqz v0, :cond_7

    .line 128
    if-ne v0, v5, :cond_6

    .line 130
    iget-object p0, p0, Lhb7;->k0:Lrb7;

    .line 132
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 139
    move-object v1, v6

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 144
    sget-object p1, Llb2;->a:Ls52;

    .line 146
    new-instance v0, Leb7;

    .line 148
    invoke-direct {v0, v4, v6, v5}, Leb7;-><init>(Lrb7;Lrp1;B)V

    .line 151
    iput-object v4, p0, Lhb7;->k0:Lrb7;

    .line 153
    iput-boolean v5, p0, Lhb7;->l0:Z

    .line 155
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v3, :cond_8

    .line 161
    move-object v1, v3

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move-object p0, v4

    .line 164
    :goto_4
    check-cast p1, Lct1;

    .line 166
    iput-object p1, p0, Lrb7;->N:Lct1;

    .line 168
    iget-object p0, v4, Lrb7;->Y:Ld97;

    .line 170
    invoke-virtual {p0}, Ld97;->a()V

    .line 173
    invoke-virtual {v4}, Lrb7;->V()V

    .line 176
    :goto_5
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
