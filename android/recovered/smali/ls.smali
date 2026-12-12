.class public final synthetic Lls;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;


# direct methods
.method public synthetic constructor <init>(Lox6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lls;->X:B

    .line 3
    iput-object p1, p0, Lls;->Y:Lox6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lox6;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lls;->X:B

    iput-object p1, p0, Lls;->Y:Lox6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lls;->X:B

    .line 5
    const/16 v2, 0x9

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    iget-object v0, v0, Lls;->Y:Lox6;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lqj1;

    .line 18
    move-object/from16 v4, p2

    .line 20
    check-cast v4, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v1, v2}, Lgl2;->b(Lox6;Lqj1;I)V

    .line 32
    return-object v3

    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    check-cast v1, Lqj1;

    .line 37
    move-object/from16 v4, p2

    .line 39
    check-cast v4, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 47
    move-result v2

    .line 48
    invoke-static {v0, v1, v2}, Lfj2;->c(Lox6;Lqj1;I)V

    .line 51
    return-object v3

    .line 52
    :pswitch_1
    move-object/from16 v1, p1

    .line 54
    check-cast v1, Lqj1;

    .line 56
    move-object/from16 v4, p2

    .line 58
    check-cast v4, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 66
    move-result v2

    .line 67
    invoke-static {v0, v1, v2}, Luj5;->j(Lox6;Lqj1;I)V

    .line 70
    return-object v3

    .line 71
    :pswitch_2
    move-object/from16 v1, p1

    .line 73
    check-cast v1, Lhw9;

    .line 75
    move-object/from16 v2, p2

    .line 77
    check-cast v2, Ljava/util/List;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v0, v1}, Lox6;->o(Lhw9;)V

    .line 88
    return-object v3

    .line 89
    :pswitch_3
    move-object/from16 v1, p1

    .line 91
    check-cast v1, Lhw9;

    .line 93
    move-object/from16 v2, p2

    .line 95
    check-cast v2, Ljava/util/List;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v4

    .line 107
    const/4 v5, 0x0

    .line 108
    move v6, v5

    .line 109
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_1

    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lhw9;

    .line 121
    iget-object v7, v7, Lhw9;->a:Ljava/lang/String;

    .line 123
    iget-object v8, v1, Lhw9;->a:Ljava/lang/String;

    .line 125
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_0

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    const/4 v6, -0x1

    .line 136
    :goto_1
    if-ltz v6, :cond_5

    .line 138
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    move-result v4

    .line 142
    const/4 v7, 0x1

    .line 143
    if-le v4, v7, :cond_5

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_2

    .line 154
    goto :goto_3

    .line 155
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 158
    move-result v1

    .line 159
    sub-int/2addr v1, v7

    .line 160
    invoke-static {v6, v5, v1}, Lcf2;->q(III)I

    .line 163
    move-result v1

    .line 164
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_3

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 173
    const/16 v4, 0xa

    .line 175
    invoke-static {v2, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 178
    move-result v4

    .line 179
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v4

    .line 186
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_4

    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lhw9;

    .line 198
    invoke-static {v6}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 209
    move-result v2

    .line 210
    sub-int/2addr v2, v7

    .line 211
    invoke-static {v1, v5, v2}, Lcf2;->q(III)I

    .line 214
    move-result v10

    .line 215
    new-instance v8, Lgk7;

    .line 217
    const-wide/16 v11, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 224
    const/16 v17, 0x0

    .line 226
    const/16 v18, 0xc4

    .line 228
    invoke-direct/range {v8 .. v18}, Lgk7;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Lnm7;Ljava/lang/String;ZI)V

    .line 231
    invoke-virtual {v0, v8}, Lox6;->n(Lgk7;)V

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    invoke-virtual {v0, v1}, Lox6;->o(Lhw9;)V

    .line 238
    :goto_3
    return-object v3

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
