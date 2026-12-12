.class public final Lwx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lw94;

.field public final synthetic i0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lw94;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwx;->X:B

    .line 3
    iput-object p1, p0, Lwx;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lwx;->Z:Lw94;

    .line 7
    iput-object p3, p0, Lwx;->i0:Ljava/util/List;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lwx;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lwx;->Y:Ljava/util/List;

    .line 9
    const/16 v4, 0x92

    .line 11
    const/16 v5, 0x10

    .line 13
    const/16 v6, 0x20

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lbl4;

    .line 26
    move-object/from16 v11, p2

    .line 28
    check-cast v11, Ljava/lang/Number;

    .line 30
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result v11

    .line 34
    move-object/from16 v12, p3

    .line 36
    check-cast v12, Lqj1;

    .line 38
    move-object/from16 v13, p4

    .line 40
    check-cast v13, Ljava/lang/Number;

    .line 42
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result v13

    .line 46
    and-int/lit8 v14, v13, 0x6

    .line 48
    if-nez v14, :cond_1

    .line 50
    move-object v14, v12

    .line 51
    check-cast v14, Lya3;

    .line 53
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 59
    move v7, v8

    .line 60
    :cond_0
    or-int v1, v13, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v1, v13

    .line 64
    :goto_0
    and-int/lit8 v7, v13, 0x30

    .line 66
    if-nez v7, :cond_3

    .line 68
    move-object v7, v12

    .line 69
    check-cast v7, Lya3;

    .line 71
    invoke-virtual {v7, v11}, Lya3;->e(I)Z

    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 77
    move v5, v6

    .line 78
    :cond_2
    or-int/2addr v1, v5

    .line 79
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 81
    if-eq v5, v4, :cond_4

    .line 83
    move v4, v9

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v4, v10

    .line 86
    :goto_1
    and-int/2addr v1, v9

    .line 87
    check-cast v12, Lya3;

    .line 89
    invoke-virtual {v12, v1, v4}, Lya3;->S(IZ)Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 95
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    move-object v13, v1

    .line 100
    check-cast v13, Lx46;

    .line 102
    const v1, -0x48d62b8b

    .line 105
    invoke-virtual {v12, v1}, Lya3;->b0(I)V

    .line 108
    const/16 v18, 0x0

    .line 110
    const/16 v19, 0x38

    .line 112
    iget-object v14, v0, Lwx;->Z:Lw94;

    .line 114
    iget-object v15, v0, Lwx;->i0:Ljava/util/List;

    .line 116
    const/16 v16, 0x0

    .line 118
    move-object/from16 v17, v12

    .line 120
    invoke-static/range {v13 .. v19}, Log1;->b(Lx46;Lw94;Ljava/util/List;FLqj1;II)V

    .line 123
    invoke-virtual {v12, v10}, Lya3;->q(Z)V

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {v12}, Lya3;->V()V

    .line 130
    :goto_2
    return-object v2

    .line 131
    :pswitch_0
    move-object/from16 v1, p1

    .line 133
    check-cast v1, Lbl4;

    .line 135
    move-object/from16 v11, p2

    .line 137
    check-cast v11, Ljava/lang/Number;

    .line 139
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 142
    move-result v11

    .line 143
    move-object/from16 v12, p3

    .line 145
    check-cast v12, Lqj1;

    .line 147
    move-object/from16 v13, p4

    .line 149
    check-cast v13, Ljava/lang/Number;

    .line 151
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 154
    move-result v13

    .line 155
    and-int/lit8 v14, v13, 0x6

    .line 157
    if-nez v14, :cond_7

    .line 159
    move-object v14, v12

    .line 160
    check-cast v14, Lya3;

    .line 162
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 168
    move v7, v8

    .line 169
    :cond_6
    or-int v1, v13, v7

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move v1, v13

    .line 173
    :goto_3
    and-int/lit8 v7, v13, 0x30

    .line 175
    if-nez v7, :cond_9

    .line 177
    move-object v7, v12

    .line 178
    check-cast v7, Lya3;

    .line 180
    invoke-virtual {v7, v11}, Lya3;->e(I)Z

    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_8

    .line 186
    move v5, v6

    .line 187
    :cond_8
    or-int/2addr v1, v5

    .line 188
    :cond_9
    and-int/lit16 v5, v1, 0x93

    .line 190
    if-eq v5, v4, :cond_a

    .line 192
    move v4, v9

    .line 193
    goto :goto_4

    .line 194
    :cond_a
    move v4, v10

    .line 195
    :goto_4
    and-int/2addr v1, v9

    .line 196
    check-cast v12, Lya3;

    .line 198
    invoke-virtual {v12, v1, v4}, Lya3;->S(IZ)Z

    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_b

    .line 204
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v1

    .line 208
    move-object v13, v1

    .line 209
    check-cast v13, Lx46;

    .line 211
    const v1, -0x44445d3c

    .line 214
    invoke-virtual {v12, v1}, Lya3;->b0(I)V

    .line 217
    const/16 v18, 0x0

    .line 219
    const/16 v19, 0x38

    .line 221
    iget-object v14, v0, Lwx;->Z:Lw94;

    .line 223
    iget-object v15, v0, Lwx;->i0:Ljava/util/List;

    .line 225
    const/16 v16, 0x0

    .line 227
    move-object/from16 v17, v12

    .line 229
    invoke-static/range {v13 .. v19}, Log1;->b(Lx46;Lw94;Ljava/util/List;FLqj1;II)V

    .line 232
    invoke-virtual {v12, v10}, Lya3;->q(Z)V

    .line 235
    goto :goto_5

    .line 236
    :cond_b
    invoke-virtual {v12}, Lya3;->V()V

    .line 239
    :goto_5
    return-object v2

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
