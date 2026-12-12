.class public final Lx89;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lg99;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg99;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lx89;->j0:B

    iput-object p1, p0, Lx89;->l0:Lg99;

    iput-object p2, p0, Lx89;->m0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lg99;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lx89;->j0:B

    .line 4
    iput-object p1, p0, Lx89;->m0:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lx89;->l0:Lg99;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx89;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lx89;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx89;

    .line 18
    invoke-virtual {p0, v1}, Lx89;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx89;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx89;

    .line 29
    invoke-virtual {p0, v1}, Lx89;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lx89;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lx89;

    .line 40
    invoke-virtual {p0, v1}, Lx89;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lx89;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lx89;

    .line 51
    invoke-virtual {p0, v1}, Lx89;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lx89;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lx89;

    .line 62
    invoke-virtual {p0, v1}, Lx89;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lx89;->j0:B

    .line 3
    iget-object v0, p0, Lx89;->m0:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lx89;->l0:Lg99;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lx89;

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lx89;-><init>(Lg99;Ljava/lang/String;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lx89;

    .line 19
    invoke-direct {p2, v0, p0, p1}, Lx89;-><init>(Ljava/lang/String;Lg99;Lrp1;)V

    .line 22
    return-object p2

    .line 23
    :pswitch_1
    new-instance p2, Lx89;

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {p2, p0, v0, p1, v1}, Lx89;-><init>(Lg99;Ljava/lang/String;Lrp1;B)V

    .line 29
    return-object p2

    .line 30
    :pswitch_2
    new-instance p2, Lx89;

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p2, p0, v0, p1, v1}, Lx89;-><init>(Lg99;Ljava/lang/String;Lrp1;B)V

    .line 36
    return-object p2

    .line 37
    :pswitch_3
    new-instance p2, Lx89;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p2, p0, v0, p1, v1}, Lx89;-><init>(Lg99;Ljava/lang/String;Lrp1;B)V

    .line 43
    return-object p2

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lx89;->j0:B

    .line 3
    iget-object v1, p0, Lx89;->m0:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lx89;->l0:Lg99;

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
    iget-boolean v0, p0, Lx89;->k0:Z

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
    iput-boolean v5, p0, Lx89;->k0:Z

    .line 36
    sget-object p1, Lg99;->s:[J

    .line 38
    invoke-virtual {v2, v1, p0}, Lg99;->w(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v4, :cond_2

    .line 44
    move-object p1, v4

    .line 45
    :cond_2
    :goto_0
    return-object p1

    .line 46
    :pswitch_0
    iget-boolean v0, p0, Lx89;->k0:Z

    .line 48
    if-eqz v0, :cond_4

    .line 50
    if-ne v0, v5, :cond_3

    .line 52
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgu9; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    move-object v4, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    :try_start_1
    new-instance p1, Lx89;

    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-direct {p1, v2, v1, v6, v0}, Lx89;-><init>(Lg99;Ljava/lang/String;Lrp1;B)V

    .line 70
    iput-boolean v5, p0, Lx89;->k0:Z

    .line 72
    const-wide/32 v2, 0x11170

    .line 75
    invoke-static {v2, v3, p1, p0}, Le49;->l(JLs93;Lsp1;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v4, :cond_5

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_1
    move-object v4, p1

    .line 83
    check-cast v4, Lr89;
    :try_end_1
    .catch Lgu9; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    :goto_2
    return-object v4

    .line 86
    :catch_0
    new-instance p0, Lhb6;

    .line 88
    const-string p1, "the lookup took longer than 70 s"

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, v1, p1, v0, v5}, Lhb6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 94
    throw p0

    .line 95
    :pswitch_1
    iget-boolean v0, p0, Lx89;->k0:Z

    .line 97
    if-eqz v0, :cond_7

    .line 99
    if-ne v0, v5, :cond_6

    .line 101
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 108
    move-object p1, v6

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 113
    iput-boolean v5, p0, Lx89;->k0:Z

    .line 115
    sget-object p1, Lg99;->s:[J

    .line 117
    invoke-virtual {v2, v1, p0}, Lg99;->q(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v4, :cond_8

    .line 123
    move-object p1, v4

    .line 124
    :cond_8
    :goto_3
    return-object p1

    .line 125
    :pswitch_2
    iget-boolean v0, p0, Lx89;->k0:Z

    .line 127
    if-eqz v0, :cond_a

    .line 129
    if-ne v0, v5, :cond_9

    .line 131
    goto :goto_4

    .line 132
    :cond_9
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 135
    move-object v4, v6

    .line 136
    goto :goto_5

    .line 137
    :cond_a
    :goto_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 140
    :cond_b
    iget-object p1, v2, Lg99;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_c

    .line 148
    iput-boolean v5, p0, Lx89;->k0:Z

    .line 150
    const-wide/16 v6, 0x32

    .line 152
    invoke-static {v6, v7, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v4, :cond_b

    .line 158
    goto :goto_5

    .line 159
    :cond_c
    iget-object p0, v2, Lg99;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    :goto_5
    return-object v4

    .line 166
    :pswitch_3
    iget-boolean v0, p0, Lx89;->k0:Z

    .line 168
    if-eqz v0, :cond_e

    .line 170
    if-ne v0, v5, :cond_d

    .line 172
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 175
    goto :goto_6

    .line 176
    :cond_d
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 179
    move-object p1, v6

    .line 180
    goto :goto_6

    .line 181
    :cond_e
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 184
    iget-object p1, v2, Lg99;->a:Llpa;

    .line 186
    iput-boolean v5, p0, Lx89;->k0:Z

    .line 188
    invoke-virtual {p1, v1, p0}, Llpa;->i(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v4, :cond_f

    .line 194
    move-object p1, v4

    .line 195
    :cond_f
    :goto_6
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
