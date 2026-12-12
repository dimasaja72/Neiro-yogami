.class public final Lvt;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lvt;->j0:B

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lm02;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lvt;->j0:B

    .line 4
    iput-object p1, p0, Lvt;->l0:Ljava/lang/Object;

    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvt;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lnw2;

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast p3, Lrp1;

    .line 18
    new-instance p0, Lvt;

    .line 20
    const/4 p2, 0x5

    .line 21
    invoke-direct {p0, v2, p3, p2}, Lvt;-><init>(ILrp1;B)V

    .line 24
    iput-object p1, p0, Lvt;->l0:Ljava/lang/Object;

    .line 26
    invoke-virtual {p0, v1}, Lvt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result p0

    .line 37
    check-cast p2, Lbq2;

    .line 39
    check-cast p3, Lrp1;

    .line 41
    new-instance p1, Lvt;

    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-direct {p1, v2, p3, v0}, Lvt;-><init>(ILrp1;B)V

    .line 47
    iput-boolean p0, p1, Lvt;->k0:Z

    .line 49
    iput-object p2, p1, Lvt;->l0:Ljava/lang/Object;

    .line 51
    invoke-virtual {p1, v1}, Lvt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result p0

    .line 62
    check-cast p2, Lkr4;

    .line 64
    check-cast p3, Lrp1;

    .line 66
    new-instance p1, Lvt;

    .line 68
    invoke-direct {p1, v2, p3, v2}, Lvt;-><init>(ILrp1;B)V

    .line 71
    iput-boolean p0, p1, Lvt;->k0:Z

    .line 73
    iput-object p2, p1, Lvt;->l0:Ljava/lang/Object;

    .line 75
    invoke-virtual {p1, v1}, Lvt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    check-cast p1, Lq03;

    .line 82
    check-cast p2, Ljava/lang/Throwable;

    .line 84
    check-cast p3, Lrp1;

    .line 86
    new-instance p1, Lvt;

    .line 88
    iget-object p0, p0, Lvt;->l0:Ljava/lang/Object;

    .line 90
    check-cast p0, Lm02;

    .line 92
    invoke-direct {p1, p0, p3}, Lvt;-><init>(Lm02;Lrp1;)V

    .line 95
    invoke-virtual {p1, v1}, Lvt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 102
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result p0

    .line 108
    check-cast p3, Lrp1;

    .line 110
    new-instance p2, Lvt;

    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-direct {p2, v2, p3, v0}, Lvt;-><init>(ILrp1;B)V

    .line 116
    iput-object p1, p2, Lvt;->l0:Ljava/lang/Object;

    .line 118
    iput-boolean p0, p2, Lvt;->k0:Z

    .line 120
    invoke-virtual {p2, v1}, Lvt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 127
    check-cast p2, Ljava/lang/Boolean;

    .line 129
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    move-result p0

    .line 133
    check-cast p3, Lrp1;

    .line 135
    new-instance p2, Lvt;

    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-direct {p2, v2, p3, v0}, Lvt;-><init>(ILrp1;B)V

    .line 141
    iput-object p1, p2, Lvt;->l0:Ljava/lang/Object;

    .line 143
    iput-boolean p0, p2, Lvt;->k0:Z

    .line 145
    invoke-virtual {p2, v1}, Lvt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    nop

    .line 151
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
    .locals 5

    .line 1
    iget-byte v0, p0, Lvt;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    sget-object v2, Lqr1;->X:Lqr1;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-boolean v0, p0, Lvt;->k0:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    if-ne v0, v3, :cond_0

    .line 18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 25
    :goto_0
    move-object p1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lvt;->l0:Ljava/lang/Object;

    .line 32
    check-cast p1, Lnw2;

    .line 34
    iput-boolean v3, p0, Lvt;->k0:Z

    .line 36
    iget-object v0, p1, Lnw2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 44
    iget-object v0, p1, Lnw2;->a:Ljava/io/File;

    .line 46
    new-instance v1, Lne;

    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, p1, v4, v3}, Lne;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 52
    invoke-static {v0, v1, p0}, Lri2;->b0(Ljava/io/File;Le93;Lsp1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v2, :cond_3

    .line 58
    move-object p1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string p0, "This scope has already been closed."

    .line 62
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    return-object p1

    .line 67
    :pswitch_0
    iget-boolean v0, p0, Lvt;->k0:Z

    .line 69
    iget-object p0, p0, Lvt;->l0:Ljava/lang/Object;

    .line 71
    check-cast p0, Lbq2;

    .line 73
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Ljn6;

    .line 82
    invoke-direct {v0, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    return-object v0

    .line 86
    :pswitch_1
    iget-boolean v0, p0, Lvt;->k0:Z

    .line 88
    iget-object p0, p0, Lvt;->l0:Ljava/lang/Object;

    .line 90
    check-cast p0, Lkr4;

    .line 92
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    if-eqz v0, :cond_4

    .line 97
    sget-object p1, Lkr4;->j0:Lkr4;

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 102
    move-result p0

    .line 103
    if-ltz p0, :cond_4

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/4 v3, 0x0

    .line 107
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_2
    iget-boolean v0, p0, Lvt;->k0:Z

    .line 114
    if-eqz v0, :cond_6

    .line 116
    if-ne v0, v3, :cond_5

    .line 118
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 125
    move-object v2, v4

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 130
    iget-object p1, p0, Lvt;->l0:Ljava/lang/Object;

    .line 132
    check-cast p1, Lm02;

    .line 134
    iput-boolean v3, p0, Lvt;->k0:Z

    .line 136
    invoke-virtual {p1, p0}, Lm02;->a(Lsp1;)Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v2, :cond_7

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    :goto_3
    sget-object v2, Lk3a;->a:Lk3a;

    .line 145
    :goto_4
    return-object v2

    .line 146
    :pswitch_3
    iget-object v0, p0, Lvt;->l0:Ljava/lang/Object;

    .line 148
    check-cast v0, Ljava/lang/Long;

    .line 150
    iget-boolean p0, p0, Lvt;->k0:Z

    .line 152
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 155
    if-eqz p0, :cond_9

    .line 157
    if-eqz v0, :cond_8

    .line 159
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 162
    move-result-wide p0

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    const-wide/16 p0, 0x0

    .line 166
    :goto_5
    new-instance v4, Ljava/lang/Long;

    .line 168
    invoke-direct {v4, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 171
    :cond_9
    return-object v4

    .line 172
    :pswitch_4
    iget-object v0, p0, Lvt;->l0:Ljava/lang/Object;

    .line 174
    check-cast v0, Ljava/lang/String;

    .line 176
    iget-boolean p0, p0, Lvt;->k0:Z

    .line 178
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 181
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    move-result-object p0

    .line 185
    new-instance p1, Ljn6;

    .line 187
    invoke-direct {p1, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    return-object p1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
