.class public final synthetic Lt87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt87;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lt87;->Y:J

    .line 9
    iput-object p3, p0, Lt87;->Z:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JIB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lt87;->X:B

    iput-object p1, p0, Lt87;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lt87;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lox6;J)V
    .locals 1

    .line 12
    const/4 v0, 0x3

    iput-byte v0, p0, Lt87;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt87;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lt87;->Y:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lt87;->X:B

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-wide v5, v0, Lt87;->Y:J

    .line 10
    sget-object v7, Lk3a;->a:Lk3a;

    .line 12
    iget-object v8, v0, Lt87;->Z:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    check-cast v8, Lzr;

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, Lqj1;

    .line 23
    move-object/from16 v1, p2

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/16 v1, 0x181

    .line 32
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 35
    move-result v1

    .line 36
    invoke-static {v8, v5, v6, v0, v1}, Lws9;->e(Lzr;JLqj1;I)V

    .line 39
    return-object v7

    .line 40
    :pswitch_0
    check-cast v8, Lija;

    .line 42
    move-object/from16 v0, p1

    .line 44
    check-cast v0, Lqj1;

    .line 46
    move-object/from16 v1, p2

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 56
    move-result v1

    .line 57
    invoke-static {v8, v5, v6, v0, v1}, Lu59;->H(Lija;JLqj1;I)V

    .line 60
    return-object v7

    .line 61
    :pswitch_1
    check-cast v8, Lox6;

    .line 63
    move-object/from16 v1, p1

    .line 65
    check-cast v1, Lqj1;

    .line 67
    move-object/from16 v5, p2

    .line 69
    check-cast v5, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v5

    .line 75
    and-int/lit8 v6, v5, 0x3

    .line 77
    if-eq v6, v2, :cond_0

    .line 79
    move v3, v4

    .line 80
    :cond_0
    and-int/lit8 v2, v5, 0x1

    .line 82
    move-object v15, v1

    .line 83
    check-cast v15, Lya3;

    .line 85
    invoke-virtual {v15, v2, v3}, Lya3;->S(IZ)Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 91
    invoke-static {v8}, Lbl2;->Z(Lox6;)Lcw6;

    .line 94
    move-result-object v9

    .line 95
    sget-object v1, Lxz5;->b:Lxz5;

    .line 97
    const/high16 v2, 0x41e00000    # 28.0f

    .line 99
    invoke-static {v1, v2}, Lqn8;->l(La06;F)La06;

    .line 102
    move-result-object v12

    .line 103
    const v1, 0x7f0f0548

    .line 106
    invoke-static {v1, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 109
    move-result-object v13

    .line 110
    const/16 v16, 0x180

    .line 112
    const/16 v17, 0x10

    .line 114
    iget-wide v10, v0, Lt87;->Y:J

    .line 116
    const/4 v14, 0x0

    .line 117
    invoke-static/range {v9 .. v17}, Lbl2;->d(Lcw6;JLa06;Ljava/lang/String;FLqj1;II)V

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {v15}, Lya3;->V()V

    .line 124
    :goto_0
    return-object v7

    .line 125
    :pswitch_2
    check-cast v8, Lc93;

    .line 127
    move-object/from16 v0, p1

    .line 129
    check-cast v0, Lqj1;

    .line 131
    move-object/from16 v1, p2

    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 141
    move-result v1

    .line 142
    invoke-static {v8, v5, v6, v0, v1}, Lxo1;->e(Lc93;JLqj1;I)V

    .line 145
    return-object v7

    .line 146
    :pswitch_3
    check-cast v8, Lwd5;

    .line 148
    move-object/from16 v0, p1

    .line 150
    check-cast v0, Lqj1;

    .line 152
    move-object/from16 v1, p2

    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 162
    move-result v1

    .line 163
    invoke-static {v8, v5, v6, v0, v1}, Lhm1;->h(Lwd5;JLqj1;I)V

    .line 166
    return-object v7

    .line 167
    :pswitch_4
    check-cast v8, Ljava/util/List;

    .line 169
    move-object/from16 v0, p1

    .line 171
    check-cast v0, Lqj1;

    .line 173
    move-object/from16 v1, p2

    .line 175
    check-cast v1, Ljava/lang/Integer;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 180
    move-result v1

    .line 181
    and-int/lit8 v9, v1, 0x3

    .line 183
    if-eq v9, v2, :cond_2

    .line 185
    move v2, v4

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    move v2, v3

    .line 188
    :goto_1
    and-int/2addr v1, v4

    .line 189
    check-cast v0, Lya3;

    .line 191
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_5

    .line 197
    sget-object v1, Lqn8;->c:Lgx2;

    .line 199
    sget-object v2, Lwi;->k:Ltp3;

    .line 201
    invoke-static {v1, v5, v6, v2}, Lmz;->A(La06;JLai8;)La06;

    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 208
    move-result v2

    .line 209
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 212
    move-result-object v4

    .line 213
    if-nez v2, :cond_3

    .line 215
    sget-object v2, Lpj1;->a:Lek;

    .line 217
    if-ne v4, v2, :cond_4

    .line 219
    :cond_3
    new-instance v4, Lt9;

    .line 221
    const/4 v2, 0x6

    .line 222
    invoke-direct {v4, v8, v2}, Lt9;-><init>(Ljava/util/List;B)V

    .line 225
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 228
    :cond_4
    check-cast v4, Le93;

    .line 230
    invoke-static {v1, v4, v0, v3}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    invoke-virtual {v0}, Lya3;->V()V

    .line 237
    :goto_2
    return-object v7

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
