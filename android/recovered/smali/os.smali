.class public final synthetic Los;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Los;->X:B

    iput-object p3, p0, Los;->Z:Ljava/lang/Object;

    iput-boolean p4, p0, Los;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Led7;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Los;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Los;->Z:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Los;->Y:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLs93;I)V
    .locals 0

    .line 13
    const/4 p3, 0x6

    iput-byte p3, p0, Los;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Los;->Y:Z

    iput-object p2, p0, Los;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Los;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-boolean v4, v0, Los;->Y:Z

    .line 10
    iget-object v0, v0, Los;->Z:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    check-cast v0, Lng7;

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lqj1;

    .line 21
    move-object/from16 v5, p2

    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v4, v1, v2}, Lli7;->l(Lng7;ZLqj1;I)V

    .line 35
    return-object v3

    .line 36
    :pswitch_0
    check-cast v0, Ls93;

    .line 38
    move-object/from16 v1, p1

    .line 40
    check-cast v1, Lqj1;

    .line 42
    move-object/from16 v5, p2

    .line 44
    check-cast v5, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 52
    move-result v2

    .line 53
    invoke-static {v4, v0, v1, v2}, Ltj2;->n(ZLs93;Lqj1;I)V

    .line 56
    return-object v3

    .line 57
    :pswitch_1
    move-object v5, v0

    .line 58
    check-cast v5, Led7;

    .line 60
    move-object/from16 v0, p1

    .line 62
    check-cast v0, Lqj1;

    .line 64
    move-object/from16 v1, p2

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v1

    .line 72
    and-int/lit8 v6, v1, 0x3

    .line 74
    const/4 v7, 0x2

    .line 75
    if-eq v6, v7, :cond_0

    .line 77
    move v6, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v6, 0x0

    .line 80
    :goto_0
    and-int/2addr v1, v2

    .line 81
    move-object v14, v0

    .line 82
    check-cast v14, Lya3;

    .line 84
    invoke-virtual {v14, v1, v6}, Lya3;->S(IZ)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 90
    sget-object v6, Ltf5;->g:Ljc7;

    .line 92
    const v0, 0x7f0f035b

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v8

    .line 99
    const/16 v16, 0x1ff0

    .line 101
    const v7, 0x7f0f035a

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    invoke-static/range {v5 .. v16}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 113
    sget-object v6, Ltf5;->h:Ljc7;

    .line 115
    if-eqz v4, :cond_1

    .line 117
    const/4 v0, 0x0

    .line 118
    :goto_1
    move-object v8, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const v0, 0x7f0f0366

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v0

    .line 127
    goto :goto_1

    .line 128
    :goto_2
    const/4 v13, 0x0

    .line 129
    const/16 v16, 0x1ff0

    .line 131
    const v7, 0x7f0f0365

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    invoke-static/range {v5 .. v16}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 141
    sget-object v6, Ltf5;->i:Ljc7;

    .line 143
    const v0, 0x7f0f05ea

    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v8

    .line 150
    const v7, 0x7f0f05e9

    .line 153
    invoke-static/range {v5 .. v16}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 156
    goto :goto_3

    .line 157
    :cond_2
    invoke-virtual {v14}, Lya3;->V()V

    .line 160
    :goto_3
    return-object v3

    .line 161
    :pswitch_2
    check-cast v0, Lgq5;

    .line 163
    move-object/from16 v1, p1

    .line 165
    check-cast v1, Lqj1;

    .line 167
    move-object/from16 v5, p2

    .line 169
    check-cast v5, Ljava/lang/Integer;

    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 177
    move-result v2

    .line 178
    invoke-static {v0, v4, v1, v2}, Luj5;->e(Lgq5;ZLqj1;I)V

    .line 181
    return-object v3

    .line 182
    :pswitch_3
    check-cast v0, Lo78;

    .line 184
    move-object/from16 v1, p1

    .line 186
    check-cast v1, Lqj1;

    .line 188
    move-object/from16 v2, p2

    .line 190
    check-cast v2, Ljava/lang/Integer;

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    const/16 v2, 0x39

    .line 197
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 200
    move-result v2

    .line 201
    invoke-static {v0, v4, v1, v2}, Lqf0;->a(Lo78;ZLqj1;I)V

    .line 204
    return-object v3

    .line 205
    :pswitch_4
    check-cast v0, Ldq9;

    .line 207
    move-object/from16 v1, p1

    .line 209
    check-cast v1, Lqj1;

    .line 211
    move-object/from16 v5, p2

    .line 213
    check-cast v5, Ljava/lang/Integer;

    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 221
    move-result v2

    .line 222
    invoke-static {v0, v4, v1, v2}, Ls90;->i(Ldq9;ZLqj1;I)V

    .line 225
    return-object v3

    .line 226
    :pswitch_5
    check-cast v0, Lt60;

    .line 228
    move-object/from16 v1, p1

    .line 230
    check-cast v1, Lqj1;

    .line 232
    move-object/from16 v5, p2

    .line 234
    check-cast v5, Ljava/lang/Integer;

    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 242
    move-result v2

    .line 243
    invoke-static {v0, v4, v1, v2}, Ltj5;->h(Lt60;ZLqj1;I)V

    .line 246
    return-object v3

    .line 247
    :pswitch_6
    check-cast v0, Landroid/app/Activity;

    .line 249
    move-object/from16 v1, p1

    .line 251
    check-cast v1, Lqj1;

    .line 253
    move-object/from16 v5, p2

    .line 255
    check-cast v5, Ljava/lang/Integer;

    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 263
    move-result v2

    .line 264
    invoke-static {v0, v4, v1, v2}, Luf0;->q(Landroid/app/Activity;ZLqj1;I)V

    .line 267
    return-object v3

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
