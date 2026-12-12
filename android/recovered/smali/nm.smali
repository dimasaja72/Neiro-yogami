.class public final synthetic Lnm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llw3;Ljava/lang/String;JZLc93;I)V
    .locals 0

    .line 1
    const/4 p7, 0x2

    .line 2
    iput-byte p7, p0, Lnm;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnm;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lnm;->j0:Ljava/lang/Object;

    .line 11
    iput-wide p3, p0, Lnm;->Z:J

    .line 13
    iput-boolean p5, p0, Lnm;->Y:Z

    .line 15
    iput-object p6, p0, Lnm;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lnea;JZLa06;Lhe6;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lnm;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm;->i0:Ljava/lang/Object;

    iput-wide p2, p0, Lnm;->Z:J

    iput-boolean p4, p0, Lnm;->Y:Z

    iput-object p5, p0, Lnm;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lnm;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZJLd07;Lvs4;Llw3;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lnm;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnm;->Y:Z

    iput-wide p2, p0, Lnm;->Z:J

    iput-object p4, p0, Lnm;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lnm;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lnm;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lnm;->X:B

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lk3a;->a:Lk3a;

    .line 10
    iget-object v6, v0, Lnm;->k0:Ljava/lang/Object;

    .line 12
    iget-object v7, v0, Lnm;->j0:Ljava/lang/Object;

    .line 14
    iget-object v8, v0, Lnm;->i0:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v9, v8

    .line 20
    check-cast v9, Llw3;

    .line 22
    move-object v10, v7

    .line 23
    check-cast v10, Ljava/lang/String;

    .line 25
    move-object v14, v6

    .line 26
    check-cast v14, Lc93;

    .line 28
    move-object/from16 v15, p1

    .line 30
    check-cast v15, Lqj1;

    .line 32
    move-object/from16 v1, p2

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const v1, 0x36c01

    .line 42
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 45
    move-result v16

    .line 46
    iget-wide v11, v0, Lnm;->Z:J

    .line 48
    iget-boolean v13, v0, Lnm;->Y:Z

    .line 50
    invoke-static/range {v9 .. v16}, La93;->x(Llw3;Ljava/lang/String;JZLc93;Lqj1;I)V

    .line 53
    return-object v5

    .line 54
    :pswitch_0
    check-cast v8, Ld07;

    .line 56
    check-cast v7, Lvs4;

    .line 58
    move-object v9, v6

    .line 59
    check-cast v9, Llw3;

    .line 61
    move-object/from16 v1, p1

    .line 63
    check-cast v1, Lqj1;

    .line 65
    move-object/from16 v6, p2

    .line 67
    check-cast v6, Ljava/lang/Integer;

    .line 69
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v6

    .line 73
    and-int/lit8 v10, v6, 0x3

    .line 75
    if-eq v10, v2, :cond_0

    .line 77
    move v3, v4

    .line 78
    :cond_0
    and-int/lit8 v2, v6, 0x1

    .line 80
    move-object v14, v1

    .line 81
    check-cast v14, Lya3;

    .line 83
    invoke-virtual {v14, v2, v3}, Lya3;->S(IZ)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 89
    iget-boolean v1, v0, Lnm;->Y:Z

    .line 91
    if-eqz v1, :cond_1

    .line 93
    const v2, 0x7f0f0559

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const v2, 0x7f0f0542

    .line 100
    :goto_0
    invoke-static {v2, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 103
    move-result-object v10

    .line 104
    if-eqz v1, :cond_2

    .line 106
    iget-wide v0, v0, Lnm;->Z:J

    .line 108
    :goto_1
    move-wide v12, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-wide v0, v8, Ld07;->a:J

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    sget-object v0, Lxz5;->b:Lxz5;

    .line 115
    const/high16 v1, 0x41c00000    # 24.0f

    .line 117
    invoke-static {v0, v1}, Lqn8;->l(La06;F)La06;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v14, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 124
    move-result v1

    .line 125
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    if-nez v1, :cond_3

    .line 131
    sget-object v1, Lpj1;->a:Lek;

    .line 133
    if-ne v2, v1, :cond_4

    .line 135
    :cond_3
    new-instance v2, Ltf;

    .line 137
    invoke-direct {v2, v7, v4}, Ltf;-><init>(Lvs4;B)V

    .line 140
    invoke-virtual {v14, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 143
    :cond_4
    check-cast v2, Le93;

    .line 145
    invoke-static {v0, v2}, Lkg6;->s0(La06;Le93;)La06;

    .line 148
    move-result-object v11

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 152
    invoke-static/range {v9 .. v16}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    invoke-virtual {v14}, Lya3;->V()V

    .line 159
    :goto_3
    return-object v5

    .line 160
    :pswitch_1
    check-cast v8, Lnea;

    .line 162
    move-object v13, v7

    .line 163
    check-cast v13, La06;

    .line 165
    move-object v14, v6

    .line 166
    check-cast v14, Lhe6;

    .line 168
    move-object/from16 v1, p1

    .line 170
    check-cast v1, Lqj1;

    .line 172
    move-object/from16 v6, p2

    .line 174
    check-cast v6, Ljava/lang/Integer;

    .line 176
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 179
    move-result v6

    .line 180
    and-int/lit8 v7, v6, 0x3

    .line 182
    if-eq v7, v2, :cond_6

    .line 184
    move v3, v4

    .line 185
    :cond_6
    and-int/lit8 v2, v6, 0x1

    .line 187
    check-cast v1, Lya3;

    .line 189
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_7

    .line 195
    sget-object v2, Lpk1;->u:Lpj2;

    .line 197
    invoke-virtual {v2, v8}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 200
    move-result-object v2

    .line 201
    new-instance v9, Lpm;

    .line 203
    iget-wide v10, v0, Lnm;->Z:J

    .line 205
    iget-boolean v12, v0, Lnm;->Y:Z

    .line 207
    invoke-direct/range {v9 .. v14}, Lpm;-><init>(JZLa06;Lhe6;)V

    .line 210
    const v0, 0x4b1ac501    # 1.0142977E7f

    .line 213
    invoke-static {v0, v9, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 216
    move-result-object v0

    .line 217
    const/16 v3, 0x38

    .line 219
    invoke-static {v2, v0, v1, v3}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 222
    goto :goto_4

    .line 223
    :cond_7
    invoke-virtual {v1}, Lya3;->V()V

    .line 226
    :goto_4
    return-object v5

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
