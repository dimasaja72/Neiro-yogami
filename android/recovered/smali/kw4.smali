.class public final synthetic Lkw4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lo78;Ljava/util/ArrayList;Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkw4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkw4;->Z:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lkw4;->i0:Lo78;

    .line 11
    iput-object p3, p0, Lkw4;->j0:Ljava/util/ArrayList;

    .line 13
    iput-object p4, p0, Lkw4;->Y:Lc93;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lc93;Landroid/content/Context;Lo78;Ljava/util/ArrayList;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lkw4;->X:B

    iput-object p1, p0, Lkw4;->Y:Lc93;

    iput-object p2, p0, Lkw4;->Z:Landroid/content/Context;

    iput-object p3, p0, Lkw4;->i0:Lo78;

    iput-object p4, p0, Lkw4;->j0:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lkw4;->X:B

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    const/4 v5, 0x3

    .line 10
    iget-object v6, v0, Lkw4;->j0:Ljava/util/ArrayList;

    .line 12
    iget-object v7, v0, Lkw4;->Y:Lc93;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 20
    new-instance v11, Lml6;

    .line 22
    const/16 v1, 0x10

    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-direct {v11, v6, v12, v1}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 28
    iget-object v9, v0, Lkw4;->Z:Landroid/content/Context;

    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v1, Lbw5;->a:Lpp1;

    .line 35
    new-instance v8, Lav5;

    .line 37
    const/4 v13, 0x0

    .line 38
    iget-object v10, v0, Lkw4;->i0:Lo78;

    .line 40
    invoke-direct/range {v8 .. v13}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 43
    invoke-static {v1, v12, v12, v8, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 46
    return-object v4

    .line 47
    :pswitch_0
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 50
    new-instance v1, Lml6;

    .line 52
    const/16 v2, 0xf

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v1, v6, v3, v2}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 58
    iget-object v14, v0, Lkw4;->Z:Landroid/content/Context;

    .line 60
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v2, Lbw5;->a:Lpp1;

    .line 65
    new-instance v13, Lav5;

    .line 67
    const/16 v18, 0x2

    .line 69
    iget-object v15, v0, Lkw4;->i0:Lo78;

    .line 71
    move-object/from16 v16, v1

    .line 73
    move-object/from16 v17, v3

    .line 75
    invoke-direct/range {v13 .. v18}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 78
    move-object/from16 v0, v17

    .line 80
    invoke-static {v2, v0, v0, v13, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 83
    return-object v4

    .line 84
    :pswitch_1
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 87
    new-instance v9, Lml6;

    .line 89
    const/4 v1, 0x1

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-direct {v9, v6, v10, v1}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 94
    iget-object v7, v0, Lkw4;->Z:Landroid/content/Context;

    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    sget-object v1, Lbw5;->a:Lpp1;

    .line 101
    new-instance v6, Lav5;

    .line 103
    const/4 v11, 0x0

    .line 104
    iget-object v8, v0, Lkw4;->i0:Lo78;

    .line 106
    invoke-direct/range {v6 .. v11}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 109
    invoke-static {v1, v10, v10, v6, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 112
    return-object v4

    .line 113
    :pswitch_2
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 116
    new-instance v14, Lml6;

    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-direct {v14, v6, v15, v3}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 122
    iget-object v12, v0, Lkw4;->Z:Landroid/content/Context;

    .line 124
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget-object v1, Lbw5;->a:Lpp1;

    .line 129
    new-instance v11, Lav5;

    .line 131
    const/16 v16, 0x1

    .line 133
    iget-object v13, v0, Lkw4;->i0:Lo78;

    .line 135
    invoke-direct/range {v11 .. v16}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 138
    invoke-static {v1, v15, v15, v11, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 141
    return-object v4

    .line 142
    :pswitch_3
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 145
    new-instance v1, Lml6;

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-direct {v1, v6, v2, v5}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 151
    iget-object v3, v0, Lkw4;->Z:Landroid/content/Context;

    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    sget-object v6, Lbw5;->a:Lpp1;

    .line 158
    new-instance v16, Lav5;

    .line 160
    const/16 v21, 0x0

    .line 162
    iget-object v0, v0, Lkw4;->i0:Lo78;

    .line 164
    move-object/from16 v18, v0

    .line 166
    move-object/from16 v19, v1

    .line 168
    move-object/from16 v20, v2

    .line 170
    move-object/from16 v17, v3

    .line 172
    invoke-direct/range {v16 .. v21}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 175
    move-object/from16 v0, v16

    .line 177
    move-object/from16 v1, v20

    .line 179
    invoke-static {v6, v1, v1, v0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 182
    return-object v4

    .line 183
    :pswitch_4
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 186
    new-instance v10, Lml6;

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-direct {v10, v6, v11, v2}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 192
    iget-object v8, v0, Lkw4;->Z:Landroid/content/Context;

    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    sget-object v1, Lbw5;->a:Lpp1;

    .line 199
    new-instance v7, Lav5;

    .line 201
    const/4 v12, 0x1

    .line 202
    iget-object v9, v0, Lkw4;->i0:Lo78;

    .line 204
    invoke-direct/range {v7 .. v12}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 207
    invoke-static {v1, v11, v11, v7, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 210
    return-object v4

    .line 211
    :pswitch_5
    iget-object v1, v0, Lkw4;->i0:Lo78;

    .line 213
    iget-object v1, v1, Lo78;->a:Las;

    .line 215
    iget-object v0, v0, Lkw4;->Z:Landroid/content/Context;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    sget-object v5, Lvd2;->a:Lvd2;

    .line 225
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 234
    const/16 v8, 0x1d

    .line 236
    const/4 v9, 0x0

    .line 237
    if-ge v5, v8, :cond_0

    .line 239
    new-array v1, v3, [Ljava/lang/Object;

    .line 241
    const/16 v2, 0x18

    .line 243
    const v3, 0x7f0f02ae

    .line 246
    invoke-static {v0, v3, v1, v9, v2}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 249
    goto :goto_0

    .line 250
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_1

    .line 256
    goto :goto_0

    .line 257
    :cond_1
    iget-object v3, v1, Las;->b:Lpp1;

    .line 259
    sget-object v5, Llb2;->a:Ls52;

    .line 261
    sget-object v5, Lq42;->Z:Lq42;

    .line 263
    new-instance v8, Lcy3;

    .line 265
    invoke-direct {v8, v6, v0, v1, v9}, Lcy3;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Las;Lrp1;)V

    .line 268
    invoke-static {v3, v5, v9, v8, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 271
    :goto_0
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 274
    return-object v4

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
