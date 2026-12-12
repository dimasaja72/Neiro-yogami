.class public final Lku1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Las;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Las;Lh66;Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lku1;->j0:B

    .line 3
    iput-object p1, p0, Lku1;->l0:Las;

    .line 5
    iput-object p2, p0, Lku1;->m0:Lh66;

    .line 7
    iput-object p3, p0, Lku1;->n0:Lh66;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lku1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lku1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lku1;

    .line 18
    invoke-virtual {p0, v1}, Lku1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lku1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lku1;

    .line 29
    invoke-virtual {p0, v1}, Lku1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lku1;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lku1;

    .line 8
    iget-object v3, p0, Lku1;->n0:Lh66;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lku1;->l0:Las;

    .line 13
    iget-object v2, p0, Lku1;->m0:Lh66;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lku1;-><init>(Las;Lh66;Lh66;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lku1;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lku1;->n0:Lh66;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lku1;->l0:Las;

    .line 29
    iget-object v3, p0, Lku1;->m0:Lh66;

    .line 31
    invoke-direct/range {v1 .. v6}, Lku1;-><init>(Las;Lh66;Lh66;Lrp1;B)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lku1;->j0:B

    .line 3
    iget-object v1, p0, Lku1;->n0:Lh66;

    .line 5
    iget-object v2, p0, Lku1;->m0:Lh66;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Lku1;->k0:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v5, :cond_0

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    sget-object p1, Lb37;->a:Lb37;

    .line 36
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    move-object v7, p1

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 43
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v8

    .line 53
    iput-boolean v5, p0, Lku1;->k0:Z

    .line 55
    iget-object v6, p0, Lku1;->l0:Las;

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/16 v13, 0x38

    .line 62
    move-object v12, p0

    .line 63
    invoke-static/range {v6 .. v13}, Lb37;->d(Las;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v4, :cond_2

    .line 69
    move-object p1, v4

    .line 70
    :cond_2
    :goto_0
    return-object p1

    .line 71
    :pswitch_0
    move-object v12, p0

    .line 72
    iget-boolean p0, v12, Lku1;->k0:Z

    .line 74
    sget-object v13, Lk3a;->a:Lk3a;

    .line 76
    if-eqz p0, :cond_4

    .line 78
    if-ne p0, v5, :cond_3

    .line 80
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 90
    move-object v4, v6

    .line 91
    goto :goto_5

    .line 92
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lbs8;

    .line 101
    if-eqz p0, :cond_6

    .line 103
    invoke-virtual {p0}, Lbs8;->a()Z

    .line 106
    move-result p0

    .line 107
    if-ne p0, v5, :cond_6

    .line 109
    :try_start_1
    sget-object v7, Lt;->a1:Lt;

    .line 111
    iget-object v8, v12, Lku1;->l0:Las;

    .line 113
    iput-boolean v5, v12, Lku1;->k0:Z

    .line 115
    const/16 v10, 0x32

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-virtual/range {v7 .. v12}, Lt;->B(Las;Ljava/lang/Long;IZLsp1;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v4, :cond_5

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    :goto_1
    check-cast p1, Lqv1;

    .line 128
    sget-object p0, Lqu1;->a:Luo6;

    .line 130
    iget-object p0, p1, Lqv1;->a:Ljava/util/ArrayList;

    .line 132
    sget-object v0, Lqu1;->a:Luo6;

    .line 134
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 137
    iget-object p0, p1, Lqv1;->b:Ljava/lang/Long;

    .line 139
    sget-object p1, Lqu1;->b:Luo6;

    .line 141
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 144
    invoke-interface {v1, v6}, Lh66;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    :cond_6
    :goto_2
    move-object v4, v13

    .line 148
    goto :goto_5

    .line 149
    :goto_3
    sget-object p1, Lzt1;->a:[I

    .line 151
    iget-object p0, p0, Lpr8;->X:Las8;

    .line 153
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 156
    move-result v0

    .line 157
    aget p1, p1, v0

    .line 159
    if-ne p1, v5, :cond_7

    .line 161
    const p0, 0x7f0f0276

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-static {p0}, Lor8;->b(Las8;)I

    .line 168
    move-result p0

    .line 169
    :goto_4
    new-instance p1, Ljava/lang/Integer;

    .line 171
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 174
    invoke-interface {v1, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 177
    goto :goto_2

    .line 178
    :goto_5
    return-object v4

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
