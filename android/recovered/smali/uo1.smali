.class public final synthetic Luo1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lce5;Lf39;JLa06;I)V
    .locals 0

    .line 16
    const/4 p6, 0x1

    iput-byte p6, p0, Luo1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Luo1;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Luo1;->Y:J

    iput-object p5, p0, Luo1;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lc93;IB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Luo1;->X:B

    iput-object p1, p0, Luo1;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Luo1;->Y:J

    iput-object p4, p0, Luo1;->i0:Ljava/lang/Object;

    iput-object p5, p0, Luo1;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llw3;Ljava/lang/String;JLie3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luo1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luo1;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Luo1;->i0:Ljava/lang/Object;

    .line 11
    iput-wide p3, p0, Luo1;->Y:J

    .line 13
    iput-object p5, p0, Luo1;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Luo1;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-object v4, v0, Luo1;->j0:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Luo1;->i0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Luo1;->Z:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lo78;

    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Ljava/util/List;

    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Lc93;

    .line 26
    move-object/from16 v12, p1

    .line 28
    check-cast v12, Lqj1;

    .line 30
    move-object/from16 v1, p2

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const/16 v1, 0xc39

    .line 39
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 42
    move-result v13

    .line 43
    iget-wide v8, v0, Luo1;->Y:J

    .line 45
    invoke-static/range {v7 .. v13}, Lri0;->H(Lo78;JLjava/util/List;Lc93;Lqj1;I)V

    .line 48
    return-object v3

    .line 49
    :pswitch_0
    move-object v14, v6

    .line 50
    check-cast v14, Lgq5;

    .line 52
    move-object/from16 v17, v5

    .line 54
    check-cast v17, Lc93;

    .line 56
    move-object/from16 v18, v4

    .line 58
    check-cast v18, Lc93;

    .line 60
    move-object/from16 v19, p1

    .line 62
    check-cast v19, Lqj1;

    .line 64
    move-object/from16 v1, p2

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 74
    move-result v20

    .line 75
    iget-wide v0, v0, Luo1;->Y:J

    .line 77
    move-wide v15, v0

    .line 78
    invoke-static/range {v14 .. v20}, Lfm7;->o(Lgq5;JLc93;Lc93;Lqj1;I)V

    .line 81
    return-object v3

    .line 82
    :pswitch_1
    check-cast v6, Lce5;

    .line 84
    check-cast v5, Lf39;

    .line 86
    move-object v8, v4

    .line 87
    check-cast v8, La06;

    .line 89
    move-object/from16 v9, p1

    .line 91
    check-cast v9, Lqj1;

    .line 93
    move-object/from16 v1, p2

    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 103
    move-result v10

    .line 104
    move-object v4, v6

    .line 105
    iget-wide v6, v0, Luo1;->Y:J

    .line 107
    invoke-static/range {v4 .. v10}, Lkj5;->b(Lce5;Lf39;JLa06;Lqj1;I)V

    .line 110
    return-object v3

    .line 111
    :pswitch_2
    move-object v11, v6

    .line 112
    check-cast v11, Llw3;

    .line 114
    move-object v12, v5

    .line 115
    check-cast v12, Ljava/lang/String;

    .line 117
    check-cast v4, Lie3;

    .line 119
    move-object/from16 v1, p1

    .line 121
    check-cast v1, Lqj1;

    .line 123
    move-object/from16 v5, p2

    .line 125
    check-cast v5, Ljava/lang/Integer;

    .line 127
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result v5

    .line 131
    and-int/lit8 v6, v5, 0x3

    .line 133
    const/4 v7, 0x2

    .line 134
    if-eq v6, v7, :cond_0

    .line 136
    move v6, v2

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    const/4 v6, 0x0

    .line 139
    :goto_0
    and-int/2addr v2, v5

    .line 140
    check-cast v1, Lya3;

    .line 142
    invoke-virtual {v1, v2, v6}, Lya3;->S(IZ)Z

    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_2

    .line 148
    const/high16 v2, 0x41c00000    # 24.0f

    .line 150
    sget-object v5, Lxz5;->b:Lxz5;

    .line 152
    invoke-static {v5, v2}, Lqn8;->l(La06;F)La06;

    .line 155
    move-result-object v2

    .line 156
    if-eqz v4, :cond_1

    .line 158
    invoke-static {v5, v4}, Lbl2;->J(La06;Lie3;)La06;

    .line 161
    move-result-object v5

    .line 162
    :cond_1
    invoke-interface {v2, v5}, La06;->d(La06;)La06;

    .line 165
    move-result-object v15

    .line 166
    const/16 v17, 0x0

    .line 168
    iget-wide v13, v0, Luo1;->Y:J

    .line 170
    move-object/from16 v16, v1

    .line 172
    invoke-static/range {v11 .. v17}, Lbl2;->l(Llw3;Ljava/lang/String;JLa06;Lqj1;I)V

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    move-object/from16 v16, v1

    .line 178
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 181
    :goto_1
    return-object v3

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
