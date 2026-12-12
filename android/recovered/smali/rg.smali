.class public final Lrg;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Z

.field public final synthetic m0:Loo;


# direct methods
.method public constructor <init>(Loo;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrg;->j0:B

    .line 12
    iput-object p1, p0, Lrg;->m0:Loo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Loo;ZLrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrg;->j0:B

    .line 3
    iput-object p1, p0, Lrg;->m0:Loo;

    .line 5
    iput-boolean p2, p0, Lrg;->l0:Z

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLoo;Lrp1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lrg;->j0:B

    iput-boolean p1, p0, Lrg;->l0:Z

    iput-object p2, p0, Lrg;->m0:Loo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrg;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrg;

    .line 18
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrg;

    .line 33
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lrg;

    .line 48
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lpr1;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lrg;

    .line 63
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lpr1;

    .line 70
    check-cast p2, Lrp1;

    .line 72
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lrg;

    .line 78
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lpr1;

    .line 85
    check-cast p2, Lrp1;

    .line 87
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lrg;

    .line 93
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lpr1;

    .line 100
    check-cast p2, Lrp1;

    .line 102
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lrg;

    .line 108
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lpr1;

    .line 115
    check-cast p2, Lrp1;

    .line 117
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lrg;

    .line 123
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lpr1;

    .line 130
    check-cast p2, Lrp1;

    .line 132
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lrg;

    .line 138
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lpr1;

    .line 145
    check-cast p2, Lrp1;

    .line 147
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lrg;

    .line 153
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lpr1;

    .line 160
    check-cast p2, Lrp1;

    .line 162
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lrg;

    .line 168
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lpr1;

    .line 175
    check-cast p2, Lrp1;

    .line 177
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lrg;

    .line 183
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lpr1;

    .line 190
    check-cast p2, Lrp1;

    .line 192
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lrg;

    .line 198
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 205
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    check-cast p2, Lrp1;

    .line 210
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lrg;

    .line 216
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_d
    check-cast p1, Lpr1;

    .line 223
    check-cast p2, Lrp1;

    .line 225
    invoke-virtual {p0, p2, p1}, Lrg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lrg;

    .line 231
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lrg;->j0:B

    .line 3
    iget-object v1, p0, Lrg;->m0:Loo;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p2, Lrg;

    .line 10
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 12
    const/16 v0, 0xe

    .line 14
    invoke-direct {p2, v1, p0, p1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lrg;

    .line 20
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 22
    const/16 v0, 0xd

    .line 24
    invoke-direct {p2, v1, p0, p1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lrg;

    .line 30
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 32
    const/16 v0, 0xc

    .line 34
    invoke-direct {p2, v1, p0, p1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 37
    return-object p2

    .line 38
    :pswitch_2
    new-instance p2, Lrg;

    .line 40
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 42
    const/16 v0, 0xb

    .line 44
    invoke-direct {p2, v1, p0, p1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 47
    return-object p2

    .line 48
    :pswitch_3
    new-instance p2, Lrg;

    .line 50
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 52
    const/16 v0, 0xa

    .line 54
    invoke-direct {p2, v1, p0, p1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 57
    return-object p2

    .line 58
    :pswitch_4
    new-instance p2, Lrg;

    .line 60
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 62
    const/16 v0, 0x9

    .line 64
    invoke-direct {p2, v1, p0, p1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 67
    return-object p2

    .line 68
    :pswitch_5
    new-instance p2, Lrg;

    .line 70
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 72
    const/16 v0, 0x8

    .line 74
    invoke-direct {p2, v1, p0, p1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 77
    return-object p2

    .line 78
    :pswitch_6
    new-instance p2, Lrg;

    .line 80
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 82
    const/4 v0, 0x7

    .line 83
    invoke-direct {p2, v1, p0, p1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 86
    return-object p2

    .line 87
    :pswitch_7
    new-instance p2, Lrg;

    .line 89
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 91
    const/4 v0, 0x6

    .line 92
    invoke-direct {p2, v1, p0, p1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 95
    return-object p2

    .line 96
    :pswitch_8
    new-instance p2, Lrg;

    .line 98
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 100
    const/4 v0, 0x5

    .line 101
    invoke-direct {p2, v1, p0, p1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 104
    return-object p2

    .line 105
    :pswitch_9
    new-instance p2, Lrg;

    .line 107
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 109
    const/4 v0, 0x4

    .line 110
    invoke-direct {p2, v1, p0, p1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 113
    return-object p2

    .line 114
    :pswitch_a
    new-instance p2, Lrg;

    .line 116
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-direct {p2, v1, p0, p1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 122
    return-object p2

    .line 123
    :pswitch_b
    new-instance p2, Lrg;

    .line 125
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 127
    const/4 v0, 0x2

    .line 128
    invoke-direct {p2, p0, v1, p1, v0}, Lrg;-><init>(ZLoo;Lrp1;B)V

    .line 131
    return-object p2

    .line 132
    :pswitch_c
    new-instance p0, Lrg;

    .line 134
    invoke-direct {p0, v1, p1}, Lrg;-><init>(Loo;Lrp1;)V

    .line 137
    check-cast p2, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result p1

    .line 143
    iput-boolean p1, p0, Lrg;->l0:Z

    .line 145
    return-object p0

    .line 146
    :pswitch_d
    new-instance p2, Lrg;

    .line 148
    iget-boolean p0, p0, Lrg;->l0:Z

    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-direct {p2, p0, v1, p1, v0}, Lrg;-><init>(ZLoo;Lrp1;B)V

    .line 154
    return-object p2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 15

    .line 1
    iget-byte v0, p0, Lrg;->j0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0x3e19999a    # 0.15f

    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x4

    .line 9
    const v6, 0x3e99999a    # 0.3f

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    sget-object v10, Lk3a;->a:Lk3a;

    .line 18
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    sget-object v12, Lqr1;->X:Lqr1;

    .line 22
    const/4 v13, 0x1

    .line 23
    const/4 v14, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 29
    iget-boolean v3, p0, Lrg;->k0:Z

    .line 31
    if-eqz v3, :cond_1

    .line 33
    if-ne v3, v13, :cond_0

    .line 35
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    move-object v10, v14

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    if-eqz v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v9, v8

    .line 51
    :goto_0
    new-instance v3, Ljava/lang/Float;

    .line 53
    invoke-direct {v3, v9}, Ljava/lang/Float;-><init>(F)V

    .line 56
    if-eqz v0, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v2, v6

    .line 60
    :goto_1
    new-instance v0, Ljava/lang/Float;

    .line 62
    const v4, 0x3a83126f    # 0.001f

    .line 65
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 68
    invoke-static {v2, v8, v0, v1}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 71
    move-result-object v2

    .line 72
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 74
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 76
    move-object v1, v3

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/16 v6, 0xc

    .line 81
    move-object v5, p0

    .line 82
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v12, :cond_4

    .line 88
    move-object v10, v12

    .line 89
    :cond_4
    :goto_2
    return-object v10

    .line 90
    :pswitch_0
    iget-boolean v0, p0, Lrg;->k0:Z

    .line 92
    if-eqz v0, :cond_6

    .line 94
    if-ne v0, v13, :cond_5

    .line 96
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 103
    move-object v10, v14

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    new-instance v1, Ljava/lang/Float;

    .line 110
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 113
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 115
    if-eqz v0, :cond_7

    .line 117
    const v6, 0x3ecccccd    # 0.4f

    .line 120
    :cond_7
    const v0, 0x3eb33333    # 0.35f

    .line 123
    invoke-static {v0, v6, v14, v4}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 126
    move-result-object v2

    .line 127
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 129
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/16 v6, 0xc

    .line 135
    move-object v5, p0

    .line 136
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v12, :cond_8

    .line 142
    move-object v10, v12

    .line 143
    :cond_8
    :goto_3
    return-object v10

    .line 144
    :pswitch_1
    iget-boolean v0, p0, Lrg;->k0:Z

    .line 146
    if-eqz v0, :cond_a

    .line 148
    if-ne v0, v13, :cond_9

    .line 150
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 157
    move-object v10, v14

    .line 158
    goto :goto_4

    .line 159
    :cond_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 162
    new-instance v1, Ljava/lang/Float;

    .line 164
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 167
    sget-object v0, Lk16;->a:Ljx1;

    .line 169
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 171
    invoke-static {v0}, Lk16;->d(Z)Lvz8;

    .line 174
    move-result-object v2

    .line 175
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 177
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    const/16 v6, 0xc

    .line 183
    move-object v5, p0

    .line 184
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v12, :cond_b

    .line 190
    move-object v10, v12

    .line 191
    :cond_b
    :goto_4
    return-object v10

    .line 192
    :pswitch_2
    iget-boolean v0, p0, Lrg;->k0:Z

    .line 194
    if-eqz v0, :cond_d

    .line 196
    if-ne v0, v13, :cond_c

    .line 198
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 201
    goto :goto_5

    .line 202
    :cond_c
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 205
    move-object v10, v14

    .line 206
    goto :goto_5

    .line 207
    :cond_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 210
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 212
    if-eqz v0, :cond_e

    .line 214
    move v8, v9

    .line 215
    :cond_e
    new-instance v1, Ljava/lang/Float;

    .line 217
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 220
    invoke-static {v6, v6, v14, v4}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 223
    move-result-object v2

    .line 224
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 226
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    const/16 v6, 0xc

    .line 232
    move-object v5, p0

    .line 233
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v12, :cond_f

    .line 239
    move-object v10, v12

    .line 240
    :cond_f
    :goto_5
    return-object v10

    .line 241
    :pswitch_3
    iget-boolean v0, p0, Lrg;->k0:Z

    .line 243
    if-eqz v0, :cond_11

    .line 245
    if-ne v0, v13, :cond_10

    .line 247
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 250
    goto :goto_6

    .line 251
    :cond_10
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 254
    move-object v10, v14

    .line 255
    goto :goto_6

    .line 256
    :cond_11
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 259
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 261
    if-eqz v0, :cond_12

    .line 263
    move v8, v9

    .line 264
    :cond_12
    new-instance v1, Ljava/lang/Float;

    .line 266
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 269
    const/high16 v0, 0x3e800000    # 0.25f

    .line 271
    invoke-static {v0, v2, v14, v4}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 274
    move-result-object v2

    .line 275
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 277
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v4, 0x0

    .line 281
    const/16 v6, 0xc

    .line 283
    move-object v5, p0

    .line 284
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v12, :cond_13

    .line 290
    move-object v10, v12

    .line 291
    :cond_13
    :goto_6
    return-object v10

    .line 292
    :pswitch_4
    iget-boolean v0, p0, Lrg;->k0:Z

    .line 294
    if-eqz v0, :cond_15

    .line 296
    if-ne v0, v13, :cond_14

    .line 298
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 301
    goto :goto_8

    .line 302
    :cond_14
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 305
    move-object v10, v14

    .line 306
    goto :goto_8

    .line 307
    :cond_15
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 310
    new-instance v0, Ljava/lang/Float;

    .line 312
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 315
    iget-boolean v2, p0, Lrg;->l0:Z

    .line 317
    if-eqz v2, :cond_16

    .line 319
    const/16 v2, 0x12c

    .line 321
    goto :goto_7

    .line 322
    :cond_16
    const/16 v2, 0x78

    .line 324
    :goto_7
    sget-object v3, Lfk2;->a:Ljx1;

    .line 326
    invoke-static {v2, v7, v3, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 329
    move-result-object v2

    .line 330
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 332
    move-object v1, v0

    .line 333
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 335
    const/4 v3, 0x0

    .line 336
    const/4 v4, 0x0

    .line 337
    const/16 v6, 0xc

    .line 339
    move-object v5, p0

    .line 340
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v12, :cond_17

    .line 346
    move-object v10, v12

    .line 347
    :cond_17
    :goto_8
    return-object v10

    .line 348
    :pswitch_5
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 350
    iget-boolean v1, p0, Lrg;->k0:Z

    .line 352
    if-eqz v1, :cond_19

    .line 354
    if-ne v1, v13, :cond_18

    .line 356
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 359
    goto :goto_b

    .line 360
    :cond_18
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 363
    move-object v10, v14

    .line 364
    goto :goto_b

    .line 365
    :cond_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 368
    if-eqz v0, :cond_1a

    .line 370
    sget v8, Lvz6;->c:F

    .line 372
    :cond_1a
    new-instance v1, Ljava/lang/Float;

    .line 374
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 377
    if-eqz v0, :cond_1b

    .line 379
    sget-object v0, Lk16;->a:Ljx1;

    .line 381
    invoke-static {}, Lk16;->a()Lc1a;

    .line 384
    move-result-object v0

    .line 385
    :goto_9
    move-object v2, v0

    .line 386
    goto :goto_a

    .line 387
    :cond_1b
    sget-object v0, Lk16;->a:Ljx1;

    .line 389
    invoke-static {}, Lk16;->b()Lc1a;

    .line 392
    move-result-object v0

    .line 393
    goto :goto_9

    .line 394
    :goto_a
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 396
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 398
    const/4 v3, 0x0

    .line 399
    const/4 v4, 0x0

    .line 400
    const/16 v6, 0xc

    .line 402
    move-object v5, p0

    .line 403
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v12, :cond_1c

    .line 409
    move-object v10, v12

    .line 410
    :cond_1c
    :goto_b
    return-object v10

    .line 411
    :pswitch_6
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 413
    iget-boolean v1, p0, Lrg;->k0:Z

    .line 415
    if-eqz v1, :cond_1e

    .line 417
    if-ne v1, v13, :cond_1d

    .line 419
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 422
    goto :goto_e

    .line 423
    :cond_1d
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 426
    move-object v10, v14

    .line 427
    goto :goto_e

    .line 428
    :cond_1e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 431
    if-eqz v0, :cond_1f

    .line 433
    move v8, v9

    .line 434
    :cond_1f
    new-instance v1, Ljava/lang/Float;

    .line 436
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 439
    if-eqz v0, :cond_20

    .line 441
    sget-object v0, Lk16;->a:Ljx1;

    .line 443
    invoke-static {}, Lk16;->a()Lc1a;

    .line 446
    move-result-object v0

    .line 447
    :goto_c
    move-object v2, v0

    .line 448
    goto :goto_d

    .line 449
    :cond_20
    sget-object v0, Lk16;->a:Ljx1;

    .line 451
    invoke-static {}, Lk16;->b()Lc1a;

    .line 454
    move-result-object v0

    .line 455
    goto :goto_c

    .line 456
    :goto_d
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 458
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 460
    const/4 v3, 0x0

    .line 461
    const/4 v4, 0x0

    .line 462
    const/16 v6, 0xc

    .line 464
    move-object v5, p0

    .line 465
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 468
    move-result-object v0

    .line 469
    if-ne v0, v12, :cond_21

    .line 471
    move-object v10, v12

    .line 472
    :cond_21
    :goto_e
    return-object v10

    .line 473
    :pswitch_7
    iget-boolean v0, p0, Lrg;->k0:Z

    .line 475
    if-eqz v0, :cond_23

    .line 477
    if-ne v0, v13, :cond_22

    .line 479
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 482
    goto :goto_f

    .line 483
    :cond_22
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 486
    move-object v10, v14

    .line 487
    goto :goto_f

    .line 488
    :cond_23
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 491
    new-instance v1, Ljava/lang/Float;

    .line 493
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 496
    sget-object v0, Lk16;->a:Ljx1;

    .line 498
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 500
    invoke-static {v0}, Lk16;->d(Z)Lvz8;

    .line 503
    move-result-object v2

    .line 504
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 506
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 508
    const/4 v3, 0x0

    .line 509
    const/4 v4, 0x0

    .line 510
    const/16 v6, 0xc

    .line 512
    move-object v5, p0

    .line 513
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 516
    move-result-object v0

    .line 517
    if-ne v0, v12, :cond_24

    .line 519
    move-object v10, v12

    .line 520
    :cond_24
    :goto_f
    return-object v10

    .line 521
    :pswitch_8
    iget-boolean v0, p0, Lrg;->k0:Z

    .line 523
    if-eqz v0, :cond_26

    .line 525
    if-ne v0, v13, :cond_25

    .line 527
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 530
    goto :goto_10

    .line 531
    :cond_25
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 534
    move-object v10, v14

    .line 535
    goto :goto_10

    .line 536
    :cond_26
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 539
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 541
    if-eqz v0, :cond_27

    .line 543
    move v8, v9

    .line 544
    :cond_27
    new-instance v1, Ljava/lang/Float;

    .line 546
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 549
    const/16 v0, 0xa0

    .line 551
    invoke-static {v0, v7, v14, v3}, Lnra;->W(IILdk2;I)Lc1a;

    .line 554
    move-result-object v2

    .line 555
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 557
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 559
    const/4 v3, 0x0

    .line 560
    const/4 v4, 0x0

    .line 561
    const/16 v6, 0xc

    .line 563
    move-object v5, p0

    .line 564
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v12, :cond_28

    .line 570
    move-object v10, v12

    .line 571
    :cond_28
    :goto_10
    return-object v10

    .line 572
    :pswitch_9
    iget-boolean v0, p0, Lrg;->k0:Z

    .line 574
    if-eqz v0, :cond_2a

    .line 576
    if-ne v0, v13, :cond_29

    .line 578
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 581
    goto :goto_11

    .line 582
    :cond_29
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 585
    move-object v10, v14

    .line 586
    goto :goto_11

    .line 587
    :cond_2a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 590
    new-instance v1, Ljava/lang/Float;

    .line 592
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 595
    sget-object v0, Lk16;->a:Ljx1;

    .line 597
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 599
    invoke-static {v0}, Lk16;->d(Z)Lvz8;

    .line 602
    move-result-object v2

    .line 603
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 605
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 607
    const/4 v3, 0x0

    .line 608
    const/4 v4, 0x0

    .line 609
    const/16 v6, 0xc

    .line 611
    move-object v5, p0

    .line 612
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 615
    move-result-object v0

    .line 616
    if-ne v0, v12, :cond_2b

    .line 618
    move-object v10, v12

    .line 619
    :cond_2b
    :goto_11
    return-object v10

    .line 620
    :pswitch_a
    iget-boolean v0, p0, Lrg;->k0:Z

    .line 622
    if-eqz v0, :cond_2d

    .line 624
    if-ne v0, v13, :cond_2c

    .line 626
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 629
    goto :goto_12

    .line 630
    :cond_2c
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 633
    move-object v10, v14

    .line 634
    goto :goto_12

    .line 635
    :cond_2d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 638
    new-instance v1, Ljava/lang/Float;

    .line 640
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 643
    sget-object v0, Lk16;->a:Ljx1;

    .line 645
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 647
    invoke-static {v0}, Lk16;->d(Z)Lvz8;

    .line 650
    move-result-object v2

    .line 651
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 653
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 655
    const/4 v3, 0x0

    .line 656
    const/4 v4, 0x0

    .line 657
    const/16 v6, 0xc

    .line 659
    move-object v5, p0

    .line 660
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 663
    move-result-object v0

    .line 664
    if-ne v0, v12, :cond_2e

    .line 666
    move-object v10, v12

    .line 667
    :cond_2e
    :goto_12
    return-object v10

    .line 668
    :pswitch_b
    iget-boolean v0, p0, Lrg;->k0:Z

    .line 670
    if-eqz v0, :cond_30

    .line 672
    if-ne v0, v13, :cond_2f

    .line 674
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 677
    goto :goto_13

    .line 678
    :cond_2f
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 681
    move-object v10, v14

    .line 682
    goto :goto_13

    .line 683
    :cond_30
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 686
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 688
    if-nez v0, :cond_31

    .line 690
    new-instance v1, Ljava/lang/Float;

    .line 692
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 695
    const/16 v0, 0x96

    .line 697
    invoke-static {v0, v7, v14, v3}, Lnra;->W(IILdk2;I)Lc1a;

    .line 700
    move-result-object v2

    .line 701
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 703
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 705
    const/4 v3, 0x0

    .line 706
    const/4 v4, 0x0

    .line 707
    const/16 v6, 0xc

    .line 709
    move-object v5, p0

    .line 710
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 713
    move-result-object v0

    .line 714
    if-ne v0, v12, :cond_31

    .line 716
    move-object v10, v12

    .line 717
    :cond_31
    :goto_13
    return-object v10

    .line 718
    :pswitch_c
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 720
    iget-boolean v1, p0, Lrg;->k0:Z

    .line 722
    if-eqz v1, :cond_33

    .line 724
    if-ne v1, v13, :cond_32

    .line 726
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 729
    goto :goto_14

    .line 730
    :cond_32
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 733
    move-object v10, v14

    .line 734
    goto :goto_14

    .line 735
    :cond_33
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 738
    new-instance v1, Lpt;

    .line 740
    iget-object v2, p0, Lrg;->m0:Loo;

    .line 742
    invoke-direct {v1, v2, v0, v14, v7}, Lpt;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 745
    iput-boolean v0, p0, Lrg;->l0:Z

    .line 747
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 749
    invoke-static {p0, v1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 752
    move-result-object v0

    .line 753
    if-ne v0, v12, :cond_34

    .line 755
    move-object v10, v12

    .line 756
    :cond_34
    :goto_14
    return-object v10

    .line 757
    :pswitch_d
    iget-boolean v0, p0, Lrg;->k0:Z

    .line 759
    if-eqz v0, :cond_36

    .line 761
    if-ne v0, v13, :cond_35

    .line 763
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 766
    goto :goto_15

    .line 767
    :cond_35
    invoke-static {v11}, Lgk0;->p(Ljava/lang/String;)V

    .line 770
    move-object v10, v14

    .line 771
    goto :goto_15

    .line 772
    :cond_36
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 775
    iget-boolean v0, p0, Lrg;->l0:Z

    .line 777
    if-eqz v0, :cond_37

    .line 779
    new-instance v1, Ljava/lang/Float;

    .line 781
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 784
    const/high16 v0, 0x3f000000    # 0.5f

    .line 786
    invoke-static {v0, v8, v14, v3}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 789
    move-result-object v2

    .line 790
    iput-boolean v13, p0, Lrg;->k0:Z

    .line 792
    iget-object v0, p0, Lrg;->m0:Loo;

    .line 794
    const/4 v3, 0x0

    .line 795
    const/4 v4, 0x0

    .line 796
    const/16 v6, 0xc

    .line 798
    move-object v5, p0

    .line 799
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 802
    move-result-object v0

    .line 803
    if-ne v0, v12, :cond_37

    .line 805
    move-object v10, v12

    .line 806
    :cond_37
    :goto_15
    return-object v10

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
