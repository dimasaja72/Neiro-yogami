.class public final Lcb1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Leb1;

.field public final synthetic m0:Le27;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:J

.field public final synthetic p0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Leb1;Le27;Ljava/util/List;Ljava/lang/String;JLrp1;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lcb1;->j0:B

    .line 3
    iput-object p1, p0, Lcb1;->l0:Leb1;

    .line 5
    iput-object p2, p0, Lcb1;->m0:Le27;

    .line 7
    iput-object p3, p0, Lcb1;->p0:Ljava/util/List;

    .line 9
    iput-object p4, p0, Lcb1;->n0:Ljava/lang/String;

    .line 11
    iput-wide p5, p0, Lcb1;->o0:J

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcb1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    move-object v9, p1

    .line 6
    check-cast v9, Lrp1;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance v2, Lcb1;

    .line 13
    iget-wide v7, p0, Lcb1;->o0:J

    .line 15
    const/4 v10, 0x1

    .line 16
    iget-object v3, p0, Lcb1;->l0:Leb1;

    .line 18
    iget-object v4, p0, Lcb1;->m0:Le27;

    .line 20
    iget-object v5, p0, Lcb1;->p0:Ljava/util/List;

    .line 22
    iget-object v6, p0, Lcb1;->n0:Ljava/lang/String;

    .line 24
    invoke-direct/range {v2 .. v10}, Lcb1;-><init>(Leb1;Le27;Ljava/util/List;Ljava/lang/String;JLrp1;B)V

    .line 27
    invoke-virtual {v2, v1}, Lcb1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    new-instance v2, Lcb1;

    .line 34
    iget-object p1, p0, Lcb1;->p0:Ljava/util/List;

    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Ljava/util/ArrayList;

    .line 39
    iget-wide v7, p0, Lcb1;->o0:J

    .line 41
    const/4 v10, 0x0

    .line 42
    iget-object v3, p0, Lcb1;->l0:Leb1;

    .line 44
    iget-object v4, p0, Lcb1;->m0:Le27;

    .line 46
    iget-object v6, p0, Lcb1;->n0:Ljava/lang/String;

    .line 48
    invoke-direct/range {v2 .. v10}, Lcb1;-><init>(Leb1;Le27;Ljava/util/List;Ljava/lang/String;JLrp1;B)V

    .line 51
    invoke-virtual {v2, v1}, Lcb1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lcb1;->j0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0xa

    .line 10
    iget-object v5, v0, Lcb1;->p0:Ljava/util/List;

    .line 12
    iget-object v6, v0, Lcb1;->m0:Le27;

    .line 14
    iget-object v7, v0, Lcb1;->l0:Leb1;

    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    sget-object v9, Lqr1;->X:Lqr1;

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    iget-boolean v1, v0, Lcb1;->k0:Z

    .line 27
    if-eqz v1, :cond_1

    .line 29
    if-ne v1, v10, :cond_0

    .line 31
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 38
    move-object v2, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    iget-object v1, v7, Leb1;->a:Lqk0;

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    invoke-static {v5, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 50
    move-result v4

    .line 51
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v4

    .line 58
    move v13, v3

    .line 59
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    add-int/lit8 v5, v13, 0x1

    .line 71
    if-ltz v13, :cond_2

    .line 73
    move-object/from16 v17, v3

    .line 75
    check-cast v17, Ljava/lang/String;

    .line 77
    new-instance v12, Ld47;

    .line 79
    const/16 v18, 0x0

    .line 81
    iget-wide v14, v0, Lcb1;->o0:J

    .line 83
    iget-object v3, v0, Lcb1;->n0:Ljava/lang/String;

    .line 85
    move-object/from16 v16, v3

    .line 87
    invoke-direct/range {v12 .. v18}, Ld47;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    move v13, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {}, Lhm1;->X0()V

    .line 98
    throw v11

    .line 99
    :cond_3
    iput-boolean v10, v0, Lcb1;->k0:Z

    .line 101
    iget-object v1, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 103
    check-cast v1, Lbx5;

    .line 105
    invoke-interface {v1, v6, v7, v0}, Lbx5;->V(Le27;Ljava/util/ArrayList;Lrp1;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v9, :cond_4

    .line 111
    move-object v2, v9

    .line 112
    :cond_4
    :goto_1
    return-object v2

    .line 113
    :pswitch_0
    iget-boolean v1, v0, Lcb1;->k0:Z

    .line 115
    if-eqz v1, :cond_6

    .line 117
    if-ne v1, v10, :cond_5

    .line 119
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 126
    move-object v2, v11

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 131
    iget-object v1, v7, Leb1;->a:Lqk0;

    .line 133
    check-cast v5, Ljava/util/ArrayList;

    .line 135
    new-instance v7, Ljava/util/ArrayList;

    .line 137
    invoke-static {v5, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 140
    move-result v4

    .line 141
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v4

    .line 148
    move v13, v3

    .line 149
    :goto_2
    if-ge v3, v4, :cond_8

    .line 151
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v8

    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 157
    add-int/lit8 v19, v13, 0x1

    .line 159
    if-ltz v13, :cond_7

    .line 161
    move-object/from16 v17, v8

    .line 163
    check-cast v17, Ljava/lang/String;

    .line 165
    new-instance v12, Ld47;

    .line 167
    const/16 v18, 0x0

    .line 169
    iget-wide v14, v0, Lcb1;->o0:J

    .line 171
    iget-object v8, v0, Lcb1;->n0:Ljava/lang/String;

    .line 173
    move-object/from16 v16, v8

    .line 175
    invoke-direct/range {v12 .. v18}, Ld47;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    move/from16 v13, v19

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-static {}, Lhm1;->X0()V

    .line 187
    throw v11

    .line 188
    :cond_8
    iput-boolean v10, v0, Lcb1;->k0:Z

    .line 190
    iget-object v1, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 192
    check-cast v1, Lbx5;

    .line 194
    invoke-interface {v1, v6, v7, v0}, Lbx5;->V(Le27;Ljava/util/ArrayList;Lrp1;)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v9, :cond_9

    .line 200
    move-object v2, v9

    .line 201
    :cond_9
    :goto_3
    return-object v2

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
