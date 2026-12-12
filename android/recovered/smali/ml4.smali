.class public final Lml4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lol4;


# direct methods
.method public synthetic constructor <init>(Lol4;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lml4;->j0:B

    .line 3
    iput-object p1, p0, Lml4;->l0:Lol4;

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
    iget-byte v0, p0, Lml4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lml4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lml4;

    .line 18
    invoke-virtual {p0, v1}, Lml4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lml4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lml4;

    .line 29
    invoke-virtual {p0, v1}, Lml4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lml4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lml4;

    .line 40
    invoke-virtual {p0, v1}, Lml4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lml4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lml4;

    .line 51
    invoke-virtual {p0, v1}, Lml4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lml4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lml4;

    .line 62
    invoke-virtual {p0, v1}, Lml4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lml4;->j0:B

    .line 3
    iget-object p0, p0, Lml4;->l0:Lol4;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lml4;

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lml4;-><init>(Lol4;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lml4;

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lml4;-><init>(Lol4;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lml4;

    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lml4;-><init>(Lol4;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lml4;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lml4;-><init>(Lol4;Lrp1;B)V

    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lml4;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lml4;-><init>(Lol4;Lrp1;B)V

    .line 42
    return-object p2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lml4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lml4;->l0:Lol4;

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
    iget-boolean v0, p0, Lml4;->k0:Z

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
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    iget-object p1, v2, Lol4;->q:Loo;

    .line 36
    iput-boolean v6, p0, Lml4;->k0:Z

    .line 38
    invoke-virtual {p1, p0}, Loo;->h(Lgf9;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v5, :cond_2

    .line 44
    move-object v1, v5

    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    iget-boolean v0, p0, Lml4;->k0:Z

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
    move-object v1, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    iget-object p1, v2, Lol4;->q:Loo;

    .line 66
    iput-boolean v6, p0, Lml4;->k0:Z

    .line 68
    invoke-virtual {p1, p0}, Loo;->h(Lgf9;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v5, :cond_5

    .line 74
    move-object v1, v5

    .line 75
    :cond_5
    :goto_1
    return-object v1

    .line 76
    :pswitch_1
    iget-boolean v0, p0, Lml4;->k0:Z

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
    move-object v1, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    iget-object p1, v2, Lol4;->p:Loo;

    .line 96
    iput-boolean v6, p0, Lml4;->k0:Z

    .line 98
    invoke-virtual {p1, p0}, Loo;->h(Lgf9;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v5, :cond_8

    .line 104
    move-object v1, v5

    .line 105
    :cond_8
    :goto_2
    return-object v1

    .line 106
    :pswitch_2
    iget-boolean v0, p0, Lml4;->k0:Z

    .line 108
    const-wide/16 v7, 0x0

    .line 110
    if-eqz v0, :cond_a

    .line 112
    if-ne v0, v6, :cond_9

    .line 114
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    goto :goto_3

    .line 118
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 121
    move-object v1, v3

    .line 122
    goto :goto_4

    .line 123
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 126
    iget-object p1, v2, Lol4;->p:Loo;

    .line 128
    new-instance v0, Lq24;

    .line 130
    invoke-direct {v0, v7, v8}, Lq24;-><init>(J)V

    .line 133
    iput-boolean v6, p0, Lml4;->k0:Z

    .line 135
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v5, :cond_b

    .line 141
    move-object v1, v5

    .line 142
    goto :goto_4

    .line 143
    :cond_b
    :goto_3
    invoke-virtual {v2, v7, v8}, Lol4;->d(J)V

    .line 146
    iget-object p0, v2, Lol4;->h:Luo6;

    .line 148
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 153
    :goto_4
    return-object v1

    .line 154
    :pswitch_3
    iget-boolean v0, p0, Lml4;->k0:Z

    .line 156
    if-eqz v0, :cond_d

    .line 158
    if-ne v0, v6, :cond_c

    .line 160
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 163
    goto :goto_5

    .line 164
    :cond_c
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 167
    move-object v1, v3

    .line 168
    goto :goto_5

    .line 169
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 172
    iget-object p1, v2, Lol4;->q:Loo;

    .line 174
    new-instance v0, Ljava/lang/Float;

    .line 176
    const/high16 v2, 0x3f800000    # 1.0f

    .line 178
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 181
    iput-boolean v6, p0, Lml4;->k0:Z

    .line 183
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v5, :cond_e

    .line 189
    move-object v1, v5

    .line 190
    :cond_e
    :goto_5
    return-object v1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
