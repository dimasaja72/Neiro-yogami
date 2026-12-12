.class public final Lm8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:J

.field public synthetic m0:Ljava/lang/Object;

.field public synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLas;Lrp1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lm8;->j0:B

    .line 23
    iput-object p3, p0, Lm8;->m0:Ljava/lang/Object;

    iput-wide p1, p0, Lm8;->l0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(JLcw0;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm8;->j0:B

    .line 17
    iput-wide p1, p0, Lm8;->l0:J

    iput-object p3, p0, Lm8;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(JLgj7;Lor4;Lrp1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lm8;->j0:B

    .line 18
    iput-wide p1, p0, Lm8;->l0:J

    iput-object p3, p0, Lm8;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lm8;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lib1;JLas;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lm8;->j0:B

    .line 19
    iput-object p1, p0, Lm8;->n0:Ljava/lang/Object;

    iput-wide p2, p0, Lm8;->l0:J

    iput-object p4, p0, Lm8;->m0:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLrp1;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lm8;->j0:B

    iput-object p1, p0, Lm8;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lm8;->n0:Ljava/lang/Object;

    iput-wide p3, p0, Lm8;->l0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lnn8;JLon8;Lrp1;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lm8;->j0:B

    .line 21
    iput-object p1, p0, Lm8;->m0:Ljava/lang/Object;

    iput-wide p2, p0, Lm8;->l0:J

    iput-object p4, p0, Lm8;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ltg2;JLrp1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lm8;->j0:B

    .line 20
    iput-object p1, p0, Lm8;->n0:Ljava/lang/Object;

    iput-wide p2, p0, Lm8;->l0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/HashSet;Lh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lm8;->j0:B

    .line 4
    iput-boolean p1, p0, Lm8;->k0:Z

    .line 6
    iput-wide p2, p0, Lm8;->l0:J

    .line 8
    iput-object p4, p0, Lm8;->m0:Ljava/lang/Object;

    .line 10
    iput-object p5, p0, Lm8;->n0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lm8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lm8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm8;

    .line 18
    invoke-virtual {p0, v1}, Lm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm8;

    .line 29
    invoke-virtual {p0, v1}, Lm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lm8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lm8;

    .line 40
    invoke-virtual {p0, v1}, Lm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lm8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lm8;

    .line 51
    invoke-virtual {p0, v1}, Lm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-object v1

    .line 55
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lm8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lm8;

    .line 61
    invoke-virtual {p0, v1}, Lm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lm8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lm8;

    .line 72
    invoke-virtual {p0, v1}, Lm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lm8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lm8;

    .line 83
    invoke-virtual {p0, v1}, Lm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lm8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lm8;

    .line 94
    invoke-virtual {p0, v1}, Lm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lm8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lm8;

    .line 105
    invoke-virtual {p0, v1}, Lm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lm8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lm8;

    .line 116
    invoke-virtual {p0, v1}, Lm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 11

    .line 1
    iget-byte v0, p0, Lm8;->j0:B

    .line 3
    iget-wide v1, p0, Lm8;->l0:J

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v3, Lm8;

    .line 10
    iget-object p2, p0, Lm8;->m0:Ljava/lang/Object;

    .line 12
    move-object v4, p2

    .line 13
    check-cast v4, Lit9;

    .line 15
    iget-object p2, p0, Lm8;->n0:Ljava/lang/Object;

    .line 17
    move-object v5, p2

    .line 18
    check-cast v5, Le93;

    .line 20
    iget-wide v6, p0, Lm8;->l0:J

    .line 22
    const/16 v9, 0x9

    .line 24
    move-object v8, p1

    .line 25
    invoke-direct/range {v3 .. v9}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLrp1;B)V

    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v9, p1

    .line 30
    new-instance v4, Lm8;

    .line 32
    iget-object p1, p0, Lm8;->m0:Ljava/lang/Object;

    .line 34
    move-object v5, p1

    .line 35
    check-cast v5, Lnn8;

    .line 37
    iget-object p1, p0, Lm8;->n0:Ljava/lang/Object;

    .line 39
    move-object v8, p1

    .line 40
    check-cast v8, Lon8;

    .line 42
    iget-wide v6, p0, Lm8;->l0:J

    .line 44
    invoke-direct/range {v4 .. v9}, Lm8;-><init>(Lnn8;JLon8;Lrp1;)V

    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v9, p1

    .line 49
    new-instance v4, Lm8;

    .line 51
    iget-object p1, p0, Lm8;->m0:Ljava/lang/Object;

    .line 53
    move-object v7, p1

    .line 54
    check-cast v7, Lgj7;

    .line 56
    iget-object p1, p0, Lm8;->n0:Ljava/lang/Object;

    .line 58
    move-object v8, p1

    .line 59
    check-cast v8, Lor4;

    .line 61
    iget-wide v5, p0, Lm8;->l0:J

    .line 63
    invoke-direct/range {v4 .. v9}, Lm8;-><init>(JLgj7;Lor4;Lrp1;)V

    .line 66
    return-object v4

    .line 67
    :pswitch_2
    move-object v9, p1

    .line 68
    new-instance v4, Lm8;

    .line 70
    iget-boolean v5, p0, Lm8;->k0:Z

    .line 72
    iget-object p1, p0, Lm8;->m0:Ljava/lang/Object;

    .line 74
    move-object v8, p1

    .line 75
    check-cast v8, Ljava/util/HashSet;

    .line 77
    iget-object p1, p0, Lm8;->n0:Ljava/lang/Object;

    .line 79
    check-cast p1, Lh66;

    .line 81
    iget-wide v6, p0, Lm8;->l0:J

    .line 83
    move-object v10, v9

    .line 84
    move-object v9, p1

    .line 85
    invoke-direct/range {v4 .. v10}, Lm8;-><init>(ZJLjava/util/HashSet;Lh66;Lrp1;)V

    .line 88
    return-object v4

    .line 89
    :pswitch_3
    move-object v9, p1

    .line 90
    new-instance v4, Lm8;

    .line 92
    iget-object p1, p0, Lm8;->m0:Ljava/lang/Object;

    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Lqg5;

    .line 97
    iget-object p1, p0, Lm8;->n0:Ljava/lang/Object;

    .line 99
    move-object v6, p1

    .line 100
    check-cast v6, Lqt8;

    .line 102
    iget-wide v7, p0, Lm8;->l0:J

    .line 104
    const/4 v10, 0x5

    .line 105
    invoke-direct/range {v4 .. v10}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLrp1;B)V

    .line 108
    return-object v4

    .line 109
    :pswitch_4
    move-object v9, p1

    .line 110
    new-instance p1, Lm8;

    .line 112
    iget-object p0, p0, Lm8;->m0:Ljava/lang/Object;

    .line 114
    check-cast p0, Las;

    .line 116
    invoke-direct {p1, v1, v2, p0, v9}, Lm8;-><init>(JLas;Lrp1;)V

    .line 119
    iput-object p2, p1, Lm8;->n0:Ljava/lang/Object;

    .line 121
    return-object p1

    .line 122
    :pswitch_5
    move-object v9, p1

    .line 123
    new-instance p1, Lm8;

    .line 125
    iget-object p0, p0, Lm8;->n0:Ljava/lang/Object;

    .line 127
    check-cast p0, Ltg2;

    .line 129
    invoke-direct {p1, p0, v1, v2, v9}, Lm8;-><init>(Ltg2;JLrp1;)V

    .line 132
    iput-object p2, p1, Lm8;->m0:Ljava/lang/Object;

    .line 134
    return-object p1

    .line 135
    :pswitch_6
    move-object v9, p1

    .line 136
    new-instance v4, Lm8;

    .line 138
    iget-object p1, p0, Lm8;->n0:Ljava/lang/Object;

    .line 140
    move-object v5, p1

    .line 141
    check-cast v5, Lib1;

    .line 143
    iget-object p1, p0, Lm8;->m0:Ljava/lang/Object;

    .line 145
    move-object v8, p1

    .line 146
    check-cast v8, Las;

    .line 148
    iget-wide v6, p0, Lm8;->l0:J

    .line 150
    invoke-direct/range {v4 .. v9}, Lm8;-><init>(Lib1;JLas;Lrp1;)V

    .line 153
    return-object v4

    .line 154
    :pswitch_7
    move-object v9, p1

    .line 155
    new-instance p1, Lm8;

    .line 157
    iget-object p0, p0, Lm8;->n0:Ljava/lang/Object;

    .line 159
    check-cast p0, Lcw0;

    .line 161
    invoke-direct {p1, v1, v2, p0, v9}, Lm8;-><init>(JLcw0;Lrp1;)V

    .line 164
    iput-object p2, p1, Lm8;->m0:Ljava/lang/Object;

    .line 166
    return-object p1

    .line 167
    :pswitch_8
    move-object v9, p1

    .line 168
    new-instance v4, Lm8;

    .line 170
    iget-object p1, p0, Lm8;->m0:Ljava/lang/Object;

    .line 172
    move-object v5, p1

    .line 173
    check-cast v5, Las;

    .line 175
    iget-object p1, p0, Lm8;->n0:Ljava/lang/Object;

    .line 177
    move-object v6, p1

    .line 178
    check-cast v6, Lqqa;

    .line 180
    iget-wide v7, p0, Lm8;->l0:J

    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-direct/range {v4 .. v10}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLrp1;B)V

    .line 186
    return-object v4

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lm8;->j0:B

    .line 5
    const/16 v1, 0x9

    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v7, Lk3a;->a:Lk3a;

    .line 10
    iget-wide v3, v5, Lm8;->l0:J

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v8, Lqr1;->X:Lqr1;

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-boolean v0, v5, Lm8;->k0:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    if-ne v0, v9, :cond_0

    .line 27
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    move-object/from16 v0, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 36
    move-object v0, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    iget-object v0, v5, Lm8;->m0:Ljava/lang/Object;

    .line 43
    check-cast v0, Lit9;

    .line 45
    iget-object v2, v0, Lit9;->d:Lir1;

    .line 47
    iget-object v6, v5, Lm8;->n0:Ljava/lang/Object;

    .line 49
    check-cast v6, Le93;

    .line 51
    iget-object v0, v0, Lit9;->b:Lpr1;

    .line 53
    new-instance v7, Lde3;

    .line 55
    invoke-direct {v7, v6, v10, v1}, Lde3;-><init>(Le93;Lrp1;B)V

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {v0, v2, v10, v7, v1}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lfl9;

    .line 65
    invoke-direct {v1, v0, v10, v9}, Lfl9;-><init>(Lr72;Lrp1;B)V

    .line 68
    iput-boolean v9, v5, Lm8;->k0:Z

    .line 70
    invoke-static {v3, v4}, Lwi;->u0(J)J

    .line 73
    move-result-wide v2

    .line 74
    invoke-static {v2, v3, v1, v5}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v8, :cond_2

    .line 80
    move-object v0, v8

    .line 81
    :cond_2
    :goto_0
    return-object v0

    .line 82
    :pswitch_0
    iget-object v0, v5, Lm8;->n0:Ljava/lang/Object;

    .line 84
    check-cast v0, Lon8;

    .line 86
    iget-object v1, v5, Lm8;->m0:Ljava/lang/Object;

    .line 88
    check-cast v1, Lnn8;

    .line 90
    iget-boolean v2, v5, Lm8;->k0:Z

    .line 92
    if-eqz v2, :cond_4

    .line 94
    if-ne v2, v9, :cond_3

    .line 96
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    move-object/from16 v0, p1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 105
    move-object v7, v10

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    iget-object v1, v1, Lnn8;->a:Loo;

    .line 112
    move-object v2, v1

    .line 113
    new-instance v1, Ly24;

    .line 115
    invoke-direct {v1, v3, v4}, Ly24;-><init>(J)V

    .line 118
    iget-object v0, v0, Lon8;->u0:Llq;

    .line 120
    iput-boolean v9, v5, Lm8;->k0:Z

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/16 v6, 0xc

    .line 126
    move-object/from16 v16, v2

    .line 128
    move-object v2, v0

    .line 129
    move-object/from16 v0, v16

    .line 131
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v8, :cond_5

    .line 137
    move-object v7, v8

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    :goto_1
    check-cast v0, Ljq;

    .line 141
    iget-object v0, v0, Ljq;->b:Lhq;

    .line 143
    :goto_2
    return-object v7

    .line 144
    :pswitch_1
    iget-object v0, v5, Lm8;->m0:Ljava/lang/Object;

    .line 146
    check-cast v0, Lgj7;

    .line 148
    iget-boolean v1, v5, Lm8;->k0:Z

    .line 150
    if-eqz v1, :cond_7

    .line 152
    if-ne v1, v9, :cond_6

    .line 154
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 157
    move-object/from16 v1, p1

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 163
    move-object v7, v10

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 168
    sget-object v1, Llb2;->a:Ls52;

    .line 170
    sget-object v1, Lq42;->Z:Lq42;

    .line 172
    new-instance v2, Ll76;

    .line 174
    iget-object v6, v5, Lm8;->n0:Ljava/lang/Object;

    .line 176
    check-cast v6, Lor4;

    .line 178
    const/16 v11, 0x11

    .line 180
    invoke-direct {v2, v0, v6, v10, v11}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 183
    iput-boolean v9, v5, Lm8;->k0:Z

    .line 185
    invoke-static {v1, v2, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v8, :cond_8

    .line 191
    move-object v7, v8

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    :goto_3
    check-cast v1, Led6;

    .line 195
    iget-wide v5, v0, Lgj7;->d:J

    .line 197
    cmp-long v0, v3, v5

    .line 199
    if-nez v0, :cond_9

    .line 201
    sget-object v0, Lix6;->p:Li39;

    .line 203
    invoke-virtual {v0, v1}, Li39;->m(Ljava/lang/Object;)V

    .line 206
    :cond_9
    :goto_4
    return-object v7

    .line 207
    :pswitch_2
    iget-object v0, v5, Lm8;->m0:Ljava/lang/Object;

    .line 209
    check-cast v0, Ljava/util/HashSet;

    .line 211
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 214
    iget-object v1, v5, Lm8;->n0:Ljava/lang/Object;

    .line 216
    check-cast v1, Lh66;

    .line 218
    sget-object v2, Lpf5;->a:[F

    .line 220
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/Long;

    .line 226
    if-eqz v2, :cond_b

    .line 228
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 231
    move-result-wide v8

    .line 232
    iget-boolean v2, v5, Lm8;->k0:Z

    .line 234
    if-nez v2, :cond_b

    .line 236
    cmp-long v2, v3, v8

    .line 238
    if-eqz v2, :cond_a

    .line 240
    new-instance v2, Ljava/lang/Long;

    .line 242
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 245
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_b

    .line 251
    :cond_a
    invoke-interface {v1, v10}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 254
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 257
    :cond_b
    return-object v7

    .line 258
    :pswitch_3
    iget-boolean v0, v5, Lm8;->k0:Z

    .line 260
    if-eqz v0, :cond_d

    .line 262
    if-ne v0, v9, :cond_c

    .line 264
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 267
    goto :goto_7

    .line 268
    :cond_c
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 271
    move-object v7, v10

    .line 272
    goto :goto_7

    .line 273
    :cond_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 276
    iget-object v0, v5, Lm8;->m0:Ljava/lang/Object;

    .line 278
    check-cast v0, Lqg5;

    .line 280
    iget-object v1, v5, Lm8;->n0:Ljava/lang/Object;

    .line 282
    check-cast v1, Lqt8;

    .line 284
    iget-object v1, v1, Lqt8;->a:Ljava/lang/String;

    .line 286
    iput-boolean v9, v5, Lm8;->k0:Z

    .line 288
    invoke-virtual {v0}, Lqg5;->b()Lbe5;

    .line 291
    move-result-object v0

    .line 292
    const-wide/32 v12, -0xafc8

    .line 295
    const-wide/32 v14, 0xafc8

    .line 298
    iget-wide v10, v5, Lm8;->l0:J

    .line 300
    invoke-static/range {v10 .. v15}, Lcf2;->s(JJJ)J

    .line 303
    move-result-wide v3

    .line 304
    long-to-int v3, v3

    .line 305
    iget-object v0, v0, Lbe5;->a:Lm08;

    .line 307
    new-instance v4, Lt25;

    .line 309
    invoke-direct {v4, v9, v3, v1}, Lt25;-><init>(BILjava/lang/String;)V

    .line 312
    invoke-static {v5, v4, v0, v2, v9}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v8, :cond_e

    .line 318
    goto :goto_5

    .line 319
    :cond_e
    move-object v0, v7

    .line 320
    :goto_5
    if-ne v0, v8, :cond_f

    .line 322
    goto :goto_6

    .line 323
    :cond_f
    move-object v0, v7

    .line 324
    :goto_6
    if-ne v0, v8, :cond_10

    .line 326
    move-object v7, v8

    .line 327
    :cond_10
    :goto_7
    return-object v7

    .line 328
    :pswitch_4
    iget-object v0, v5, Lm8;->n0:Ljava/lang/Object;

    .line 330
    check-cast v0, Lpr1;

    .line 332
    iget-boolean v0, v5, Lm8;->k0:Z

    .line 334
    if-eqz v0, :cond_12

    .line 336
    if-ne v0, v9, :cond_11

    .line 338
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    goto :goto_9

    .line 342
    :cond_11
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 345
    move-object v7, v10

    .line 346
    goto :goto_9

    .line 347
    :cond_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 350
    iget-object v0, v5, Lm8;->m0:Ljava/lang/Object;

    .line 352
    check-cast v0, Las;

    .line 354
    :try_start_1
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->r()Lyk3;

    .line 361
    move-result-object v0

    .line 362
    iput-object v10, v5, Lm8;->n0:Ljava/lang/Object;

    .line 364
    iput-boolean v9, v5, Lm8;->k0:Z

    .line 366
    iget-object v0, v0, Lyk3;->a:Lm08;

    .line 368
    new-instance v6, Lu5;

    .line 370
    invoke-direct {v6, v3, v4, v1}, Lu5;-><init>(JB)V

    .line 373
    invoke-static {v5, v6, v0, v2, v9}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 376
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 377
    if-ne v0, v8, :cond_13

    .line 379
    goto :goto_8

    .line 380
    :cond_13
    move-object v0, v7

    .line 381
    :goto_8
    if-ne v0, v8, :cond_14

    .line 383
    move-object v7, v8

    .line 384
    :catchall_0
    :cond_14
    :goto_9
    return-object v7

    .line 385
    :pswitch_5
    iget-boolean v0, v5, Lm8;->k0:Z

    .line 387
    if-eqz v0, :cond_16

    .line 389
    if-ne v0, v9, :cond_15

    .line 391
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 394
    goto :goto_a

    .line 395
    :cond_15
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 398
    move-object v7, v10

    .line 399
    goto :goto_a

    .line 400
    :cond_16
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 403
    iget-object v0, v5, Lm8;->m0:Ljava/lang/Object;

    .line 405
    check-cast v0, Lpr1;

    .line 407
    iget-object v1, v5, Lm8;->n0:Ljava/lang/Object;

    .line 409
    check-cast v1, Ltg2;

    .line 411
    iget-object v1, v1, Ltg2;->R0:Lu93;

    .line 413
    new-instance v2, Lee6;

    .line 415
    invoke-direct {v2, v3, v4}, Lee6;-><init>(J)V

    .line 418
    iput-boolean v9, v5, Lm8;->k0:Z

    .line 420
    invoke-interface {v1, v0, v2, v5}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    move-result-object v0

    .line 424
    if-ne v0, v8, :cond_17

    .line 426
    move-object v7, v8

    .line 427
    :cond_17
    :goto_a
    return-object v7

    .line 428
    :pswitch_6
    iget-boolean v0, v5, Lm8;->k0:Z

    .line 430
    if-eqz v0, :cond_19

    .line 432
    if-ne v0, v9, :cond_18

    .line 434
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 437
    goto :goto_b

    .line 438
    :cond_18
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 441
    move-object v7, v10

    .line 442
    goto :goto_c

    .line 443
    :cond_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 446
    iget-object v0, v5, Lm8;->n0:Ljava/lang/Object;

    .line 448
    check-cast v0, Lib1;

    .line 450
    iget-wide v0, v0, Lib1;->a:J

    .line 452
    sub-long v10, v0, v3

    .line 454
    const-wide/16 v12, 0x3e8

    .line 456
    const-wide/32 v14, 0x5265c00

    .line 459
    invoke-static/range {v10 .. v15}, Lcf2;->s(JJJ)J

    .line 462
    move-result-wide v0

    .line 463
    iput-boolean v9, v5, Lm8;->k0:Z

    .line 465
    invoke-static {v0, v1, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 468
    move-result-object v0

    .line 469
    if-ne v0, v8, :cond_1a

    .line 471
    move-object v7, v8

    .line 472
    goto :goto_c

    .line 473
    :cond_1a
    :goto_b
    sget-object v0, Lc91;->a:Lc91;

    .line 475
    iget-object v1, v5, Lm8;->m0:Ljava/lang/Object;

    .line 477
    check-cast v1, Las;

    .line 479
    invoke-virtual {v0, v1}, Lc91;->c(Las;)V

    .line 482
    :goto_c
    return-object v7

    .line 483
    :pswitch_7
    iget-object v0, v5, Lm8;->m0:Ljava/lang/Object;

    .line 485
    check-cast v0, Lpr1;

    .line 487
    iget-boolean v1, v5, Lm8;->k0:Z

    .line 489
    if-eqz v1, :cond_1c

    .line 491
    if-ne v1, v9, :cond_1b

    .line 493
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 496
    goto :goto_d

    .line 497
    :cond_1b
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 500
    move-object v7, v10

    .line 501
    goto :goto_e

    .line 502
    :cond_1c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 505
    invoke-static {v3, v4}, Loi2;->k(J)Ljava/lang/String;

    .line 508
    move-result-object v1

    .line 509
    new-instance v6, Ljava/lang/StringBuilder;

    .line 511
    const-string v11, "Finalizing "

    .line 513
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    const-string v0, " in "

    .line 521
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    move-result-object v0

    .line 531
    const-string v1, "CXCP"

    .line 533
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 536
    iput-object v10, v5, Lm8;->m0:Ljava/lang/Object;

    .line 538
    iput-boolean v9, v5, Lm8;->k0:Z

    .line 540
    invoke-static {v3, v4, v5}, Lwi;->X(JLgf9;)Ljava/lang/Object;

    .line 543
    move-result-object v0

    .line 544
    if-ne v0, v8, :cond_1d

    .line 546
    move-object v7, v8

    .line 547
    goto :goto_e

    .line 548
    :cond_1d
    :goto_d
    iget-object v0, v5, Lm8;->n0:Ljava/lang/Object;

    .line 550
    check-cast v0, Lcw0;

    .line 552
    sget v1, Lcw0;->D:I

    .line 554
    sget-object v1, Loi2;->Y:Lnl1;

    .line 556
    sget-object v1, Lti2;->Z:Lti2;

    .line 558
    invoke-static {v2, v1}, Lri2;->q0(ILti2;)J

    .line 561
    move-result-wide v1

    .line 562
    invoke-virtual {v0, v1, v2}, Lcw0;->m(J)V

    .line 565
    :goto_e
    return-object v7

    .line 566
    :pswitch_8
    iget-boolean v0, v5, Lm8;->k0:Z

    .line 568
    if-eqz v0, :cond_1f

    .line 570
    if-ne v0, v9, :cond_1e

    .line 572
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 575
    move-object/from16 v0, p1

    .line 577
    goto :goto_f

    .line 578
    :cond_1e
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 581
    move-object v0, v10

    .line 582
    goto :goto_f

    .line 583
    :cond_1f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 586
    sget-object v0, Lp8;->a:Lp8;

    .line 588
    iget-object v1, v5, Lm8;->m0:Ljava/lang/Object;

    .line 590
    check-cast v1, Las;

    .line 592
    iget-object v2, v5, Lm8;->n0:Ljava/lang/Object;

    .line 594
    check-cast v2, Lqqa;

    .line 596
    iget-object v3, v2, Lqqa;->c:Ljava/lang/String;

    .line 598
    if-nez v3, :cond_20

    .line 600
    iget-object v3, v2, Lqqa;->f:Ljava/lang/String;

    .line 602
    if-nez v3, :cond_20

    .line 604
    iget-object v3, v2, Lqqa;->e:Ljava/lang/String;

    .line 606
    if-nez v3, :cond_20

    .line 608
    const-string v3, ""

    .line 610
    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 613
    move-result v2

    .line 614
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 617
    move-result-object v2

    .line 618
    iput-boolean v9, v5, Lm8;->k0:Z

    .line 620
    iget-wide v3, v5, Lm8;->l0:J

    .line 622
    invoke-virtual/range {v0 .. v5}, Lp8;->a(Las;Ljava/lang/String;JLsp1;)Ljava/lang/Object;

    .line 625
    move-result-object v0

    .line 626
    if-ne v0, v8, :cond_21

    .line 628
    move-object v0, v8

    .line 629
    :cond_21
    :goto_f
    return-object v0

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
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
