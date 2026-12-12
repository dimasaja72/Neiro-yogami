.class public final Lic5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Z


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lic5;->j0:B

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lic5;->j0:B

    .line 4
    iput-boolean p1, p0, Lic5;->l0:Z

    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lic5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    check-cast p2, Lrp1;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0, p2, p1}, Lic5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lic5;

    .line 21
    invoke-virtual {p0, v1}, Lic5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lic5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lic5;

    .line 32
    invoke-virtual {p0, v1}, Lic5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lic5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lic5;

    .line 43
    invoke-virtual {p0, v1}, Lic5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lic5;->j0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    new-instance p0, Lic5;

    .line 9
    invoke-direct {p0, v1, p1, v1}, Lic5;-><init>(ILrp1;B)V

    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lic5;->l0:Z

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance v0, Lic5;

    .line 23
    iget-boolean p0, p0, Lic5;->l0:Z

    .line 25
    invoke-direct {v0, p0, p1}, Lic5;-><init>(ZLrp1;)V

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result p0

    .line 34
    iput-boolean p0, v0, Lic5;->k0:Z

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance p0, Lic5;

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v1, p1, v0}, Lic5;-><init>(ILrp1;B)V

    .line 43
    check-cast p2, Ljava/lang/Boolean;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lic5;->l0:Z

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lic5;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lqr1;->X:Lqr1;

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget-boolean v0, p0, Lic5;->l0:Z

    .line 17
    iget-boolean v1, p0, Lic5;->k0:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    if-ne v1, v6, :cond_0

    .line 23
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    move-object v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    new-instance p1, Lnc5;

    .line 37
    const/16 v1, 0x13

    .line 39
    invoke-direct {p1, v1}, Lnc5;-><init>(B)V

    .line 42
    invoke-static {p1}, Lqe2;->o0(Lc93;)Le6;

    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Lic5;

    .line 48
    invoke-direct {v1, v0, v4}, Lic5;-><init>(ZLrp1;)V

    .line 51
    iput-boolean v0, p0, Lic5;->l0:Z

    .line 53
    iput-boolean v6, p0, Lic5;->k0:Z

    .line 55
    invoke-static {p1, v1, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v5, :cond_2

    .line 61
    move-object v2, v5

    .line 62
    :cond_2
    :goto_0
    return-object v2

    .line 63
    :pswitch_0
    iget-boolean v0, p0, Lic5;->k0:Z

    .line 65
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    iget-boolean p0, p0, Lic5;->l0:Z

    .line 70
    if-ne v0, p0, :cond_3

    .line 72
    move v1, v6

    .line 73
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_1
    iget-boolean v0, p0, Lic5;->l0:Z

    .line 80
    iget-boolean v7, p0, Lic5;->k0:Z

    .line 82
    if-eqz v7, :cond_5

    .line 84
    if-ne v7, v6, :cond_4

    .line 86
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 93
    move-object v2, v4

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 98
    if-eqz v0, :cond_6

    .line 100
    const/4 p1, 0x0

    .line 101
    :goto_1
    move v8, p1

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    sget-object p1, Ljc5;->a:Lqo6;

    .line 108
    invoke-virtual {p1}, Lqo6;->h()F

    .line 111
    move-result v3

    .line 112
    cmpg-float v3, v3, v8

    .line 114
    if-nez v3, :cond_7

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-virtual {p1}, Lqo6;->h()F

    .line 120
    move-result v7

    .line 121
    if-eqz v0, :cond_8

    .line 123
    const/16 p1, 0x96

    .line 125
    goto :goto_3

    .line 126
    :cond_8
    const/16 p1, 0x190

    .line 128
    :goto_3
    sget-object v3, Lk16;->a:Ljx1;

    .line 130
    const/4 v4, 0x2

    .line 131
    invoke-static {p1, v1, v3, v4}, Lnra;->W(IILdk2;I)Lc1a;

    .line 134
    move-result-object v9

    .line 135
    new-instance v10, Lwg3;

    .line 137
    const/16 p1, 0x15

    .line 139
    invoke-direct {v10, p1}, Lwg3;-><init>(B)V

    .line 142
    iput-boolean v0, p0, Lic5;->l0:Z

    .line 144
    iput-boolean v6, p0, Lic5;->k0:Z

    .line 146
    const/4 v12, 0x4

    .line 147
    move-object v11, p0

    .line 148
    invoke-static/range {v7 .. v12}, Lo29;->c(FFLlq;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v5, :cond_9

    .line 154
    move-object v2, v5

    .line 155
    :cond_9
    :goto_4
    return-object v2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
