.class public final Lpn3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Las;


# direct methods
.method public synthetic constructor <init>(Las;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpn3;->j0:B

    .line 3
    iput-object p1, p0, Lpn3;->k0:Las;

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
    iget-byte v0, p0, Lpn3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lpn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpn3;

    .line 18
    invoke-virtual {p0, v1}, Lpn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpn3;

    .line 28
    invoke-virtual {p0, v1}, Lpn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lpn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lpn3;

    .line 38
    invoke-virtual {p0, v1}, Lpn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lpn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpn3;

    .line 48
    invoke-virtual {p0, v1}, Lpn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lpn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lpn3;

    .line 58
    invoke-virtual {p0, v1}, Lpn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lpn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lpn3;

    .line 68
    invoke-virtual {p0, v1}, Lpn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    return-object v1

    .line 72
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lpn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lpn3;

    .line 78
    invoke-virtual {p0, v1}, Lpn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    return-object v1

    .line 82
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lpn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lpn3;

    .line 88
    invoke-virtual {p0, v1}, Lpn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lpn3;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lpn3;

    .line 8
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lpn3;-><init>(Las;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lpn3;

    .line 17
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 19
    const/4 v0, 0x6

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lpn3;-><init>(Las;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lpn3;

    .line 26
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lpn3;-><init>(Las;Lrp1;B)V

    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lpn3;

    .line 35
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lpn3;-><init>(Las;Lrp1;B)V

    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lpn3;

    .line 44
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p2, p0, p1, v0}, Lpn3;-><init>(Las;Lrp1;B)V

    .line 50
    return-object p2

    .line 51
    :pswitch_4
    new-instance p2, Lpn3;

    .line 53
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p2, p0, p1, v0}, Lpn3;-><init>(Las;Lrp1;B)V

    .line 59
    return-object p2

    .line 60
    :pswitch_5
    new-instance p2, Lpn3;

    .line 62
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p2, p0, p1, v0}, Lpn3;-><init>(Las;Lrp1;B)V

    .line 68
    return-object p2

    .line 69
    :pswitch_6
    new-instance p2, Lpn3;

    .line 71
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p2, p0, p1, v0}, Lpn3;-><init>(Las;Lrp1;B)V

    .line 77
    return-object p2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lpn3;->j0:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    sget-object p1, Lz79;->a:Lz79;

    .line 13
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 15
    invoke-static {p0}, Lz79;->d(Las;)V

    .line 18
    sget-object p0, Lk3a;->a:Lk3a;

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    sget-object p1, Lz79;->a:Lz79;

    .line 26
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 28
    invoke-static {p0}, Lz79;->d(Las;)V

    .line 31
    sget-object p0, Lk3a;->a:Lk3a;

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    sget-object p1, Lz79;->a:Lz79;

    .line 39
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 41
    invoke-static {p0}, Lz79;->d(Las;)V

    .line 44
    sget-object p0, Lk3a;->a:Lk3a;

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    sget-object p1, Lf37;->a:Lf37;

    .line 52
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    move-result-wide v0

    .line 61
    sget-wide v2, Lf37;->g:J

    .line 63
    sub-long v2, v0, v2

    .line 65
    const-wide/32 v4, 0xea60

    .line 68
    cmp-long p1, v2, v4

    .line 70
    if-gez p1, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sput-wide v0, Lf37;->g:J

    .line 75
    iget-object p1, p0, Las;->b:Lpp1;

    .line 77
    new-instance v0, Lkc;

    .line 79
    const/16 v1, 0x10

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v0, p0, v2, v1}, Lkc;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 85
    const/4 p0, 0x3

    .line 86
    invoke-static {p1, v2, v2, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 89
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 91
    return-object p0

    .line 92
    :pswitch_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    sget-object p1, Ltn3;->a:Luo6;

    .line 97
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 99
    invoke-static {p0}, Ltn3;->h(Las;)V

    .line 102
    sget-object p0, Lk3a;->a:Lk3a;

    .line 104
    return-object p0

    .line 105
    :pswitch_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    sget-object p1, Ltn3;->a:Luo6;

    .line 110
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 112
    invoke-static {p0}, Ltn3;->l(Las;)V

    .line 115
    sget-object p0, Lk3a;->a:Lk3a;

    .line 117
    return-object p0

    .line 118
    :pswitch_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 121
    sget-object p1, Ltn3;->a:Luo6;

    .line 123
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 125
    invoke-static {}, Ltn3;->c()Lk21;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_1

    .line 131
    invoke-static {p0, p1, v2}, Ltn3;->g(Las;Lk21;Z)V

    .line 134
    :cond_1
    sget-object p1, Lcn3;->Z:Lcn3;

    .line 136
    invoke-static {p0, p1, v1}, Ltn3;->f(Las;Lcn3;Z)V

    .line 139
    sget-object p0, Lk3a;->a:Lk3a;

    .line 141
    return-object p0

    .line 142
    :pswitch_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 145
    invoke-static {}, Ltn3;->e()Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_3

    .line 151
    iget-object p0, p0, Lpn3;->k0:Las;

    .line 153
    invoke-static {}, Ltn3;->c()Lk21;

    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_2

    .line 159
    invoke-static {p0, p1, v2}, Ltn3;->g(Las;Lk21;Z)V

    .line 162
    :cond_2
    sget-object p1, Lcn3;->Z:Lcn3;

    .line 164
    invoke-static {p0, p1, v1}, Ltn3;->f(Las;Lcn3;Z)V

    .line 167
    :cond_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 169
    return-object p0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
