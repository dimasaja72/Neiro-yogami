.class public final Ljna;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lnna;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Z


# direct methods
.method public synthetic constructor <init>(BLrp1;Lnna;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljna;->j0:B

    .line 3
    iput-object p3, p0, Ljna;->l0:Lnna;

    .line 5
    iput-object p4, p0, Ljna;->m0:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Ljna;->n0:Z

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljna;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    move-object v4, p1

    .line 6
    check-cast v4, Lrp1;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance v2, Ljna;

    .line 13
    iget-boolean v7, p0, Ljna;->n0:Z

    .line 15
    const/4 v3, 0x4

    .line 16
    iget-object v5, p0, Ljna;->l0:Lnna;

    .line 18
    iget-object v6, p0, Ljna;->m0:Ljava/lang/String;

    .line 20
    invoke-direct/range {v2 .. v7}, Ljna;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 23
    invoke-virtual {v2, v1}, Ljna;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v2, Ljna;

    .line 30
    iget-boolean v7, p0, Ljna;->n0:Z

    .line 32
    const/4 v3, 0x3

    .line 33
    iget-object v5, p0, Ljna;->l0:Lnna;

    .line 35
    iget-object v6, p0, Ljna;->m0:Ljava/lang/String;

    .line 37
    invoke-direct/range {v2 .. v7}, Ljna;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 40
    invoke-virtual {v2, v1}, Ljna;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    new-instance v2, Ljna;

    .line 47
    iget-boolean v7, p0, Ljna;->n0:Z

    .line 49
    const/4 v3, 0x2

    .line 50
    iget-object v5, p0, Ljna;->l0:Lnna;

    .line 52
    iget-object v6, p0, Ljna;->m0:Ljava/lang/String;

    .line 54
    invoke-direct/range {v2 .. v7}, Ljna;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 57
    invoke-virtual {v2, v1}, Ljna;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    new-instance v2, Ljna;

    .line 64
    iget-boolean v7, p0, Ljna;->n0:Z

    .line 66
    const/4 v3, 0x1

    .line 67
    iget-object v5, p0, Ljna;->l0:Lnna;

    .line 69
    iget-object v6, p0, Ljna;->m0:Ljava/lang/String;

    .line 71
    invoke-direct/range {v2 .. v7}, Ljna;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 74
    invoke-virtual {v2, v1}, Ljna;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_3
    new-instance v2, Ljna;

    .line 81
    iget-boolean v7, p0, Ljna;->n0:Z

    .line 83
    const/4 v3, 0x0

    .line 84
    iget-object v5, p0, Ljna;->l0:Lnna;

    .line 86
    iget-object v6, p0, Ljna;->m0:Ljava/lang/String;

    .line 88
    invoke-direct/range {v2 .. v7}, Ljna;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 91
    invoke-virtual {v2, v1}, Ljna;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ljna;->j0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-boolean v3, v0, Ljna;->n0:Z

    .line 9
    iget-object v4, v0, Ljna;->m0:Ljava/lang/String;

    .line 11
    iget-object v5, v0, Ljna;->l0:Lnna;

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    sget-object v8, Lqr1;->X:Lqr1;

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    iget-boolean v1, v0, Ljna;->k0:Z

    .line 24
    if-eqz v1, :cond_1

    .line 26
    if-ne v1, v9, :cond_0

    .line 28
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    move-object/from16 v0, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    move-object v0, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 44
    iget-object v1, v5, Lnna;->a:Las;

    .line 46
    iget-object v1, v1, Las;->f:Llpa;

    .line 48
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v2

    .line 52
    iput-boolean v9, v0, Ljna;->k0:Z

    .line 54
    invoke-virtual {v1, v2, v3, v0}, Llpa;->W(Ljava/util/List;ZLsp1;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    if-ne v0, v8, :cond_2

    .line 60
    move-object v0, v8

    .line 61
    :cond_2
    :goto_0
    return-object v0

    .line 62
    :pswitch_0
    iget-boolean v1, v0, Ljna;->k0:Z

    .line 64
    if-eqz v1, :cond_4

    .line 66
    if-ne v1, v9, :cond_3

    .line 68
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 75
    move-object v2, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 82
    iget-object v1, v5, Lnna;->a:Las;

    .line 84
    iget-object v1, v1, Las;->f:Llpa;

    .line 86
    iput-boolean v9, v0, Ljna;->k0:Z

    .line 88
    invoke-virtual {v1, v4, v3, v0}, Llpa;->K(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v8, :cond_5

    .line 94
    move-object v2, v8

    .line 95
    :cond_5
    :goto_1
    return-object v2

    .line 96
    :pswitch_1
    iget-boolean v1, v0, Ljna;->k0:Z

    .line 98
    if-eqz v1, :cond_7

    .line 100
    if-ne v1, v9, :cond_6

    .line 102
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 105
    move-object/from16 v0, p1

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 111
    move-object v0, v6

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 116
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 118
    iget-object v1, v5, Lnna;->a:Las;

    .line 120
    iget-object v1, v1, Las;->f:Llpa;

    .line 122
    iput-boolean v9, v0, Ljna;->k0:Z

    .line 124
    invoke-virtual {v1, v4, v3, v0}, Llpa;->K(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v8, :cond_8

    .line 130
    move-object v0, v8

    .line 131
    :cond_8
    :goto_2
    return-object v0

    .line 132
    :pswitch_2
    iget-boolean v1, v0, Ljna;->k0:Z

    .line 134
    iget-boolean v15, v0, Ljna;->n0:Z

    .line 136
    iget-object v14, v0, Ljna;->m0:Ljava/lang/String;

    .line 138
    iget-object v13, v0, Ljna;->l0:Lnna;

    .line 140
    if-eqz v1, :cond_a

    .line 142
    if-ne v1, v9, :cond_9

    .line 144
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 147
    goto :goto_3

    .line 148
    :cond_9
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 151
    move-object v2, v6

    .line 152
    goto :goto_4

    .line 153
    :cond_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 156
    new-instance v10, Ljna;

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    invoke-direct/range {v10 .. v15}, Ljna;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 163
    iput-boolean v9, v0, Ljna;->k0:Z

    .line 165
    invoke-static {v10, v0}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v8, :cond_b

    .line 171
    move-object v2, v8

    .line 172
    goto :goto_4

    .line 173
    :cond_b
    :goto_3
    iget-object v0, v13, Lnna;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v14, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    :goto_4
    return-object v2

    .line 183
    :pswitch_3
    iget-boolean v1, v0, Ljna;->k0:Z

    .line 185
    if-eqz v1, :cond_d

    .line 187
    if-ne v1, v9, :cond_c

    .line 189
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 192
    move-object/from16 v0, p1

    .line 194
    goto :goto_5

    .line 195
    :cond_c
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 198
    move-object v0, v6

    .line 199
    goto :goto_5

    .line 200
    :cond_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 203
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 205
    iget-object v1, v5, Lnna;->a:Las;

    .line 207
    iget-object v1, v1, Las;->f:Llpa;

    .line 209
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    move-result-object v2

    .line 213
    iput-boolean v9, v0, Ljna;->k0:Z

    .line 215
    invoke-virtual {v1, v4, v2, v0}, Llpa;->J(Ljava/lang/String;Ljava/lang/Boolean;Lsp1;)Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v8, :cond_e

    .line 221
    move-object v0, v8

    .line 222
    :cond_e
    :goto_5
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
