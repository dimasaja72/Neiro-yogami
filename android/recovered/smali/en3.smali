.class public final Len3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:I

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILrp1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Len3;->j0:B

    .line 3
    iput p2, p0, Len3;->k0:I

    .line 5
    iput-object p4, p0, Len3;->l0:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ll88;ILrp1;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Len3;->j0:B

    iput-object p1, p0, Len3;->l0:Ljava/lang/Object;

    iput p2, p0, Len3;->k0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Len3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, La88;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Len3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Len3;

    .line 18
    invoke-virtual {p0, v1}, Len3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, La88;

    .line 24
    check-cast p2, Lrp1;

    .line 26
    invoke-virtual {p0, p2, p1}, Len3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Len3;

    .line 32
    invoke-virtual {p0, v1}, Len3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lpr1;

    .line 38
    check-cast p2, Lrp1;

    .line 40
    invoke-virtual {p0, p2, p1}, Len3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Len3;

    .line 46
    invoke-virtual {p0, v1}, Len3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lpr1;

    .line 52
    check-cast p2, Lrp1;

    .line 54
    invoke-virtual {p0, p2, p1}, Len3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Len3;

    .line 60
    invoke-virtual {p0, v1}, Len3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Lpr1;

    .line 66
    check-cast p2, Lrp1;

    .line 68
    invoke-virtual {p0, p2, p1}, Len3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Len3;

    .line 74
    invoke-virtual {p0, v1}, Len3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    return-object v1

    .line 78
    nop

    .line 79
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
    iget-byte p2, p0, Len3;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Len3;

    .line 8
    iget-object v0, p0, Len3;->l0:Ljava/lang/Object;

    .line 10
    check-cast v0, Lhn4;

    .line 12
    iget p0, p0, Len3;->k0:I

    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {p2, v0, p0, p1, v1}, Len3;-><init>(Ll88;ILrp1;B)V

    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Len3;

    .line 21
    iget-object v0, p0, Len3;->l0:Ljava/lang/Object;

    .line 23
    check-cast v0, Lxk4;

    .line 25
    iget p0, p0, Len3;->k0:I

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {p2, v0, p0, p1, v1}, Len3;-><init>(Ll88;ILrp1;B)V

    .line 31
    return-object p2

    .line 32
    :pswitch_1
    new-instance p2, Len3;

    .line 34
    iget-object v0, p0, Len3;->l0:Ljava/lang/Object;

    .line 36
    check-cast v0, Lbd6;

    .line 38
    const/4 v1, 0x2

    .line 39
    iget p0, p0, Len3;->k0:I

    .line 41
    invoke-direct {p2, v1, p0, p1, v0}, Len3;-><init>(BILrp1;Ljava/lang/Object;)V

    .line 44
    return-object p2

    .line 45
    :pswitch_2
    new-instance p2, Len3;

    .line 47
    iget-object v0, p0, Len3;->l0:Ljava/lang/Object;

    .line 49
    check-cast v0, Lq61;

    .line 51
    const/4 v1, 0x1

    .line 52
    iget p0, p0, Len3;->k0:I

    .line 54
    invoke-direct {p2, v1, p0, p1, v0}, Len3;-><init>(BILrp1;Ljava/lang/Object;)V

    .line 57
    return-object p2

    .line 58
    :pswitch_3
    new-instance p2, Len3;

    .line 60
    iget-object v0, p0, Len3;->l0:Ljava/lang/Object;

    .line 62
    const/4 v1, 0x0

    .line 63
    iget p0, p0, Len3;->k0:I

    .line 65
    invoke-direct {p2, v1, p0, p1, v0}, Len3;-><init>(BILrp1;Ljava/lang/Object;)V

    .line 68
    return-object p2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Len3;->j0:B

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget v4, v0, Len3;->k0:I

    .line 10
    iget-object v0, v0, Len3;->l0:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 18
    check-cast v0, Lhn4;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v4, v2, v1}, Lhn4;->n(IIZ)V

    .line 24
    return-object v3

    .line 25
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    check-cast v0, Lxk4;

    .line 30
    iget-object v1, v0, Lxk4;->c:Lpk4;

    .line 32
    iget-object v5, v1, Lpk4;->b:Lro6;

    .line 34
    invoke-virtual {v5}, Lro6;->h()I

    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    if-ne v5, v4, :cond_0

    .line 41
    iget-object v5, v1, Lpk4;->c:Lro6;

    .line 43
    invoke-virtual {v5}, Lro6;->h()I

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 49
    :cond_0
    iget-object v5, v0, Lxk4;->l:Lsl4;

    .line 51
    invoke-virtual {v5}, Lsl4;->e()V

    .line 54
    iput-object v6, v5, Lsl4;->b:Lo63;

    .line 56
    const/4 v7, -0x1

    .line 57
    iput v7, v5, Lsl4;->c:I

    .line 59
    invoke-virtual {v0}, Lxk4;->i()Lyj4;

    .line 62
    move-result-object v5

    .line 63
    instance-of v7, v5, Lmk0;

    .line 65
    if-eqz v7, :cond_1

    .line 67
    check-cast v5, Lmk0;

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v5, v6

    .line 71
    :goto_0
    if-eqz v5, :cond_2

    .line 73
    invoke-interface {v5}, Lmk0;->e()V

    .line 76
    :cond_2
    invoke-virtual {v1, v4, v2}, Lpk4;->a(II)V

    .line 79
    iput-object v6, v1, Lpk4;->e:Ljava/lang/Object;

    .line 81
    iget-object v0, v0, Lxk4;->i:Lbj4;

    .line 83
    if-eqz v0, :cond_3

    .line 85
    invoke-virtual {v0}, Lbj4;->k()V

    .line 88
    :cond_3
    return-object v3

    .line 89
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 92
    sget v1, Ltn3;->l:I

    .line 94
    if-ne v4, v1, :cond_4

    .line 96
    invoke-static {}, Ltn3;->d()Lym3;

    .line 99
    move-result-object v5

    .line 100
    move-object v7, v0

    .line 101
    check-cast v7, Lbd6;

    .line 103
    const/16 v16, 0x0

    .line 105
    const/16 v17, 0x3fd

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const-wide/16 v11, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    invoke-static/range {v5 .. v17}, Lym3;->a(Lym3;Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lym3;

    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Ltn3;->j(Lym3;)V

    .line 123
    :cond_4
    return-object v3

    .line 124
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 127
    sget v1, Ltn3;->l:I

    .line 129
    if-ne v4, v1, :cond_6

    .line 131
    invoke-static {}, Ltn3;->d()Lym3;

    .line 134
    move-result-object v5

    .line 135
    check-cast v0, Lq61;

    .line 137
    if-nez v0, :cond_5

    .line 139
    invoke-static {}, Ltn3;->d()Lym3;

    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Lym3;->d:Lq61;

    .line 145
    :cond_5
    move-object v9, v0

    .line 146
    const/16 v16, 0x0

    .line 148
    const/16 v17, 0x3f7

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const-wide/16 v11, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    invoke-static/range {v5 .. v17}, Lym3;->a(Lym3;Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lym3;

    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Ltn3;->j(Lym3;)V

    .line 166
    :cond_6
    return-object v3

    .line 167
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 170
    sget v1, Ltn3;->l:I

    .line 172
    if-ne v4, v1, :cond_7

    .line 174
    invoke-static {}, Ltn3;->d()Lym3;

    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v0}, Ltn3;->a(Lym3;Ljava/lang/Object;)Lym3;

    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Ltn3;->j(Lym3;)V

    .line 185
    :cond_7
    return-object v3

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
