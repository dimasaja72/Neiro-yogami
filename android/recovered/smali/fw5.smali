.class public final Lfw5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljm7;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfw5;->j0:B

    .line 13
    iput-object p1, p0, Lfw5;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZLjw5;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfw5;->j0:B

    .line 4
    iput-boolean p1, p0, Lfw5;->l0:Z

    .line 6
    iput-object p2, p0, Lfw5;->m0:Ljava/lang/Object;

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
    iget-byte v0, p0, Lfw5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    check-cast p2, Lrp1;

    .line 15
    invoke-virtual {p0, p2, p1}, Lfw5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lfw5;

    .line 21
    invoke-virtual {p0, v1}, Lfw5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lpr1;

    .line 28
    check-cast p2, Lrp1;

    .line 30
    invoke-virtual {p0, p2, p1}, Lfw5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lfw5;

    .line 36
    invoke-virtual {p0, v1}, Lfw5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfw5;->j0:B

    .line 3
    iget-object v1, p0, Lfw5;->m0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lfw5;

    .line 10
    check-cast v1, Ljm7;

    .line 12
    invoke-direct {p0, v1, p1}, Lfw5;-><init>(Ljm7;Lrp1;)V

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lfw5;->l0:Z

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p2, Lfw5;

    .line 26
    iget-boolean p0, p0, Lfw5;->l0:Z

    .line 28
    check-cast v1, Ljw5;

    .line 30
    invoke-direct {p2, p0, v1, p1}, Lfw5;-><init>(ZLjw5;Lrp1;)V

    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lfw5;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-boolean v0, p0, Lfw5;->l0:Z

    .line 13
    sget-object v5, Lqr1;->X:Lqr1;

    .line 15
    iget-byte v6, p0, Lfw5;->k0:B

    .line 17
    const/4 v7, 0x3

    .line 18
    if-eqz v6, :cond_2

    .line 20
    if-eq v6, v2, :cond_1

    .line 22
    if-eq v6, v3, :cond_1

    .line 24
    if-ne v6, v7, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    goto :goto_5

    .line 34
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    if-eqz v0, :cond_7

    .line 43
    iget-object p1, p0, Lfw5;->m0:Ljava/lang/Object;

    .line 45
    check-cast p1, Ljm7;

    .line 47
    invoke-virtual {p1}, Ljm7;->c()Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_7

    .line 53
    iput-boolean v0, p0, Lfw5;->l0:Z

    .line 55
    iput-byte v2, p0, Lfw5;->k0:B

    .line 57
    const-wide/16 v1, 0x2bc

    .line 59
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v5, :cond_3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_0
    sget-boolean p1, Lix1;->C0:Z

    .line 68
    if-nez p1, :cond_6

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    move-result-wide v1

    .line 74
    sget-wide v8, Lix1;->B0:J

    .line 76
    sub-long/2addr v1, v8

    .line 77
    const-wide/16 v8, 0x190

    .line 79
    cmp-long p1, v1, v8

    .line 81
    if-gez p1, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iput-boolean v0, p0, Lfw5;->l0:Z

    .line 86
    iput-byte v7, p0, Lfw5;->k0:B

    .line 88
    invoke-static {p0}, Lfm7;->p(Lsp1;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v5, :cond_5

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_1
    iget-object p0, p0, Lfw5;->m0:Ljava/lang/Object;

    .line 97
    check-cast p0, Ljm7;

    .line 99
    iget-object p0, p0, Ljm7;->g:Luo6;

    .line 101
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    :goto_2
    iput-boolean v0, p0, Lfw5;->l0:Z

    .line 109
    iput-byte v3, p0, Lfw5;->k0:B

    .line 111
    const-wide/16 v1, 0x64

    .line 113
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v5, :cond_3

    .line 119
    :goto_3
    move-object v4, v5

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    :goto_4
    sget-object v4, Lk3a;->a:Lk3a;

    .line 123
    :goto_5
    return-object v4

    .line 124
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 126
    iget-byte v5, p0, Lfw5;->k0:B

    .line 128
    if-eqz v5, :cond_a

    .line 130
    if-eq v5, v2, :cond_8

    .line 132
    if-ne v5, v3, :cond_9

    .line 134
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    goto :goto_7

    .line 138
    :cond_9
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 141
    goto :goto_8

    .line 142
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 145
    iget-boolean p1, p0, Lfw5;->l0:Z

    .line 147
    iget-object v1, p0, Lfw5;->m0:Ljava/lang/Object;

    .line 149
    check-cast v1, Ljw5;

    .line 151
    iget-object v5, v1, Ljw5;->z:Loo;

    .line 153
    const/high16 v1, 0x3f800000    # 1.0f

    .line 155
    if-eqz p1, :cond_b

    .line 157
    new-instance p1, Ljava/lang/Float;

    .line 159
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 162
    iput-byte v2, p0, Lfw5;->k0:B

    .line 164
    invoke-virtual {v5, p0, p1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v0, :cond_c

    .line 170
    goto :goto_6

    .line 171
    :cond_b
    new-instance v6, Ljava/lang/Float;

    .line 173
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 176
    const/4 p1, 0x0

    .line 177
    const/4 v1, 0x6

    .line 178
    const/16 v2, 0x32

    .line 180
    invoke-static {v2, p1, v4, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 183
    move-result-object v7

    .line 184
    iput-byte v3, p0, Lfw5;->k0:B

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/16 v11, 0xc

    .line 190
    move-object v10, p0

    .line 191
    invoke-static/range {v5 .. v11}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v0, :cond_c

    .line 197
    :goto_6
    move-object v4, v0

    .line 198
    goto :goto_8

    .line 199
    :cond_c
    :goto_7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 201
    :goto_8
    return-object v4

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
