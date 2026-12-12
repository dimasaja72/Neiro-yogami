.class public final Lil7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljm7;

.field public final synthetic m0:F


# direct methods
.method public synthetic constructor <init>(Ljm7;FLrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lil7;->j0:B

    .line 3
    iput-object p1, p0, Lil7;->l0:Ljm7;

    .line 5
    iput p2, p0, Lil7;->m0:F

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
    iget-byte v0, p0, Lil7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lil7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lil7;

    .line 18
    invoke-virtual {p0, v1}, Lil7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lil7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lil7;

    .line 29
    invoke-virtual {p0, v1}, Lil7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lil7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lil7;

    .line 40
    invoke-virtual {p0, v1}, Lil7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lil7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lil7;

    .line 51
    invoke-virtual {p0, v1}, Lil7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lil7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lil7;

    .line 62
    invoke-virtual {p0, v1}, Lil7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lil7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lil7;

    .line 73
    invoke-virtual {p0, v1}, Lil7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lil7;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lil7;

    .line 8
    iget v0, p0, Lil7;->m0:F

    .line 10
    const/4 v1, 0x5

    .line 11
    iget-object p0, p0, Lil7;->l0:Ljm7;

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lil7;-><init>(Ljm7;FLrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lil7;

    .line 19
    iget v0, p0, Lil7;->m0:F

    .line 21
    const/4 v1, 0x4

    .line 22
    iget-object p0, p0, Lil7;->l0:Ljm7;

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lil7;-><init>(Ljm7;FLrp1;B)V

    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lil7;

    .line 30
    iget v0, p0, Lil7;->m0:F

    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object p0, p0, Lil7;->l0:Ljm7;

    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lil7;-><init>(Ljm7;FLrp1;B)V

    .line 38
    return-object p2

    .line 39
    :pswitch_2
    new-instance p2, Lil7;

    .line 41
    iget v0, p0, Lil7;->m0:F

    .line 43
    const/4 v1, 0x2

    .line 44
    iget-object p0, p0, Lil7;->l0:Ljm7;

    .line 46
    invoke-direct {p2, p0, v0, p1, v1}, Lil7;-><init>(Ljm7;FLrp1;B)V

    .line 49
    return-object p2

    .line 50
    :pswitch_3
    new-instance p2, Lil7;

    .line 52
    iget v0, p0, Lil7;->m0:F

    .line 54
    const/4 v1, 0x1

    .line 55
    iget-object p0, p0, Lil7;->l0:Ljm7;

    .line 57
    invoke-direct {p2, p0, v0, p1, v1}, Lil7;-><init>(Ljm7;FLrp1;B)V

    .line 60
    return-object p2

    .line 61
    :pswitch_4
    new-instance p2, Lil7;

    .line 63
    iget v0, p0, Lil7;->m0:F

    .line 65
    const/4 v1, 0x0

    .line 66
    iget-object p0, p0, Lil7;->l0:Ljm7;

    .line 68
    invoke-direct {p2, p0, v0, p1, v1}, Lil7;-><init>(Ljm7;FLrp1;B)V

    .line 71
    return-object p2

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lil7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lil7;->m0:F

    .line 7
    iget-object v3, p0, Lil7;->l0:Ljm7;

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
    iget-boolean v0, p0, Lil7;->k0:Z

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
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    neg-float p1, v2

    .line 37
    iput-boolean v7, p0, Lil7;->k0:Z

    .line 39
    invoke-virtual {v3, p1, p0}, Ljm7;->a(FLgf9;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v6, :cond_2

    .line 45
    move-object v1, v6

    .line 46
    :cond_2
    :goto_0
    return-object v1

    .line 47
    :pswitch_0
    iget-boolean v0, p0, Lil7;->k0:Z

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    if-ne v0, v7, :cond_3

    .line 54
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    move-object v1, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    neg-float p1, v2

    .line 69
    :try_start_1
    iput-boolean v7, p0, Lil7;->k0:Z

    .line 71
    invoke-virtual {v3, p1, p0}, Ljm7;->d(FLsp1;)Ljava/lang/Object;

    .line 74
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    if-ne p0, v6, :cond_5

    .line 77
    move-object v1, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    invoke-virtual {v3, v8}, Ljm7;->e(Z)V

    .line 82
    :goto_2
    return-object v1

    .line 83
    :goto_3
    invoke-virtual {v3, v8}, Ljm7;->e(Z)V

    .line 86
    throw p0

    .line 87
    :pswitch_1
    iget-boolean v0, p0, Lil7;->k0:Z

    .line 89
    if-eqz v0, :cond_7

    .line 91
    if-ne v0, v7, :cond_6

    .line 93
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 100
    move-object v1, v4

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 105
    neg-float p1, v2

    .line 106
    iput-boolean v7, p0, Lil7;->k0:Z

    .line 108
    invoke-virtual {v3, p1, p0}, Ljm7;->a(FLgf9;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v6, :cond_8

    .line 114
    move-object v1, v6

    .line 115
    :cond_8
    :goto_4
    return-object v1

    .line 116
    :pswitch_2
    iget-boolean v0, p0, Lil7;->k0:Z

    .line 118
    if-eqz v0, :cond_a

    .line 120
    if-ne v0, v7, :cond_9

    .line 122
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 125
    goto :goto_5

    .line 126
    :cond_9
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 129
    move-object v1, v4

    .line 130
    goto :goto_5

    .line 131
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 134
    neg-float p1, v2

    .line 135
    iput-boolean v7, p0, Lil7;->k0:Z

    .line 137
    invoke-virtual {v3, p1, p0}, Ljm7;->d(FLsp1;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v6, :cond_b

    .line 143
    move-object v1, v6

    .line 144
    :cond_b
    :goto_5
    return-object v1

    .line 145
    :pswitch_3
    iget-boolean v0, p0, Lil7;->k0:Z

    .line 147
    if-eqz v0, :cond_d

    .line 149
    if-ne v0, v7, :cond_c

    .line 151
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 154
    goto :goto_6

    .line 155
    :cond_c
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 158
    move-object v1, v4

    .line 159
    goto :goto_6

    .line 160
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 163
    neg-float p1, v2

    .line 164
    iput-boolean v7, p0, Lil7;->k0:Z

    .line 166
    invoke-virtual {v3, p1, p0}, Ljm7;->a(FLgf9;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v6, :cond_e

    .line 172
    move-object v1, v6

    .line 173
    :cond_e
    :goto_6
    return-object v1

    .line 174
    :pswitch_4
    iget-boolean v0, p0, Lil7;->k0:Z

    .line 176
    if-eqz v0, :cond_10

    .line 178
    if-ne v0, v7, :cond_f

    .line 180
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 183
    goto :goto_7

    .line 184
    :cond_f
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 187
    move-object v1, v4

    .line 188
    goto :goto_7

    .line 189
    :cond_10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 192
    iput-boolean v7, p0, Lil7;->k0:Z

    .line 194
    invoke-virtual {v3, v2, p0}, Ljm7;->d(FLsp1;)Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v6, :cond_11

    .line 200
    move-object v1, v6

    .line 201
    :cond_11
    :goto_7
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
