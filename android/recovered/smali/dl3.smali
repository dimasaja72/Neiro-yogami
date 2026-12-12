.class public final synthetic Ldl3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldl3;->X:B

    .line 3
    iput-object p1, p0, Ldl3;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Ldl3;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ldl3;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Ldl3;->Z:Lh66;

    .line 15
    iget-object v0, v0, Ldl3;->Y:Ljava/util/List;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Lqe1;

    .line 24
    move-object/from16 v8, p2

    .line 26
    check-cast v8, Lqj1;

    .line 28
    move-object/from16 v9, p3

    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 41
    if-eq v1, v5, :cond_0

    .line 43
    move v4, v6

    .line 44
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 46
    check-cast v8, Lya3;

    .line 48
    invoke-virtual {v8, v1, v4}, Lya3;->S(IZ)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lzu5;

    .line 70
    iget-object v9, v1, Lzu5;->a:Ljava/lang/String;

    .line 72
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v4

    .line 76
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    if-nez v4, :cond_1

    .line 82
    if-ne v5, v3, :cond_2

    .line 84
    :cond_1
    new-instance v5, Led5;

    .line 86
    const/16 v4, 0x1c

    .line 88
    invoke-direct {v5, v1, v7, v4}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    invoke-virtual {v8, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 94
    :cond_2
    move-object v10, v5

    .line 95
    check-cast v10, Lc93;

    .line 97
    iget-object v11, v1, Lzu5;->b:Llw3;

    .line 99
    const/16 v25, 0x0

    .line 101
    const/16 v26, 0x1fb8

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x1

    .line 107
    const/16 v16, 0x0

    .line 109
    const-wide/16 v17, 0x0

    .line 111
    const/16 v19, 0x0

    .line 113
    const/16 v20, 0x0

    .line 115
    const/16 v21, 0x0

    .line 117
    const/16 v22, 0x0

    .line 119
    const/high16 v24, 0x180000

    .line 121
    move-object/from16 v23, v8

    .line 123
    invoke-static/range {v9 .. v26}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move-object/from16 v23, v8

    .line 129
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 132
    :cond_4
    return-object v2

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 135
    check-cast v1, Lh28;

    .line 137
    move-object/from16 v8, p2

    .line 139
    check-cast v8, Lqj1;

    .line 141
    move-object/from16 v9, p3

    .line 143
    check-cast v9, Ljava/lang/Integer;

    .line 145
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v9

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    and-int/lit8 v1, v9, 0x11

    .line 154
    if-eq v1, v5, :cond_5

    .line 156
    move v1, v6

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move v1, v4

    .line 159
    :goto_1
    and-int/lit8 v5, v9, 0x1

    .line 161
    check-cast v8, Lya3;

    .line 163
    invoke-virtual {v8, v5, v1}, Lya3;->S(IZ)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_8

    .line 169
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_7

    .line 175
    const v0, 0x4d54e1cf    # 2.2322302E8f

    .line 178
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 181
    const v0, 0x7f0f03e9

    .line 184
    invoke-static {v0, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v3, :cond_6

    .line 194
    new-instance v0, Lju1;

    .line 196
    const/16 v1, 0xe

    .line 198
    invoke-direct {v0, v7, v1}, Lju1;-><init>(Lh66;B)V

    .line 201
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 204
    :cond_6
    move-object v10, v0

    .line 205
    check-cast v10, Lc93;

    .line 207
    const/16 v17, 0x30

    .line 209
    const/16 v18, 0x3c

    .line 211
    const/4 v11, 0x0

    .line 212
    const-wide/16 v12, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    move-object/from16 v16, v8

    .line 218
    invoke-static/range {v9 .. v18}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 221
    :goto_2
    invoke-virtual {v8, v4}, Lya3;->q(Z)V

    .line 224
    goto :goto_3

    .line 225
    :cond_7
    const v0, 0x5d487920

    .line 228
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 231
    goto :goto_2

    .line 232
    :cond_8
    invoke-virtual {v8}, Lya3;->V()V

    .line 235
    :goto_3
    return-object v2

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
