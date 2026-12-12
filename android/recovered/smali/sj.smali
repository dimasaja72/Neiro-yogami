.class public final Lsj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsj;->a:B

    .line 3
    iput-object p1, p0, Lsj;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-byte v3, v0, Lsj;->a:B

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lk3a;->a:Lk3a;

    .line 15
    sget-object v9, Lqr1;->X:Lqr1;

    .line 17
    iget-object v0, v0, Lsj;->b:Ljava/lang/Object;

    .line 19
    packed-switch v3, :pswitch_data_0

    .line 22
    check-cast v0, Ldq9;

    .line 24
    iget-object v3, v0, Ldq9;->z:Laq9;

    .line 26
    iget-object v0, v0, Ldq9;->y:Lbq9;

    .line 28
    invoke-static {v1, v3, v0, v2}, Lui2;->s(Lr57;Lg26;Lip9;Lrp1;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    if-ne v0, v9, :cond_0

    .line 34
    move-object v8, v0

    .line 35
    :cond_0
    return-object v8

    .line 36
    :pswitch_0
    new-instance v10, Lce2;

    .line 38
    move-object v12, v0

    .line 39
    check-cast v12, Luo9;

    .line 41
    const/16 v16, 0x0

    .line 43
    const/16 v17, 0x1c

    .line 45
    const/4 v11, 0x1

    .line 46
    const-class v13, Luo9;

    .line 48
    const-string v14, "tryShowContextMenu"

    .line 50
    const-string v15, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 52
    invoke-direct/range {v10 .. v17}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 55
    new-instance v0, Lrj;

    .line 57
    invoke-direct {v0, v10, v7, v6}, Lrj;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 60
    invoke-static {v1, v0, v2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v9, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v0, v8

    .line 68
    :goto_0
    if-ne v0, v9, :cond_2

    .line 70
    move-object v8, v0

    .line 71
    :cond_2
    return-object v8

    .line 72
    :pswitch_1
    new-instance v3, Ldm4;

    .line 74
    check-cast v0, Lpb9;

    .line 76
    invoke-direct {v3, v0, v7, v6}, Ldm4;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 79
    invoke-static {v1, v3, v2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v9, :cond_3

    .line 85
    move-object v8, v0

    .line 86
    :cond_3
    return-object v8

    .line 87
    :pswitch_2
    new-instance v3, Lmc8;

    .line 89
    check-cast v0, Lk19;

    .line 91
    invoke-direct {v3, v0, v7, v6}, Lmc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 94
    move-object v0, v1

    .line 95
    check-cast v0, Lnf9;

    .line 97
    invoke-virtual {v0, v3, v2}, Lnf9;->u1(Ls93;Lrp1;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v9, :cond_4

    .line 103
    move-object v8, v0

    .line 104
    :cond_4
    return-object v8

    .line 105
    :pswitch_3
    new-instance v3, Ly43;

    .line 107
    check-cast v0, Lj56;

    .line 109
    const/4 v4, 0x6

    .line 110
    invoke-direct {v3, v0, v7, v4}, Ly43;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 113
    invoke-static {v1, v3, v2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v9, :cond_5

    .line 119
    move-object v8, v0

    .line 120
    :cond_5
    return-object v8

    .line 121
    :pswitch_4
    check-cast v0, Lld8;

    .line 123
    iget-object v3, v0, Lld8;->A0:Lnd8;

    .line 125
    iget-object v0, v0, Lld8;->z0:Lmd8;

    .line 127
    invoke-static {v1, v3, v0, v2}, Lui2;->s(Lr57;Lg26;Lip9;Lrp1;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v9, :cond_6

    .line 133
    move-object v8, v0

    .line 134
    :cond_6
    return-object v8

    .line 135
    :pswitch_5
    check-cast v0, Lxc8;

    .line 137
    iget-object v0, v0, Lxc8;->B0:Ltj4;

    .line 139
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lg26;

    .line 145
    invoke-static {v1, v0, v7, v2}, Lui2;->s(Lr57;Lg26;Lip9;Lrp1;)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v9, :cond_7

    .line 151
    move-object v8, v0

    .line 152
    :cond_7
    return-object v8

    .line 153
    :pswitch_6
    new-instance v3, Lmc8;

    .line 155
    check-cast v0, Le93;

    .line 157
    invoke-direct {v3, v0, v7, v5}, Lmc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 160
    move-object v0, v1

    .line 161
    check-cast v0, Lnf9;

    .line 163
    invoke-virtual {v0, v3, v2}, Lnf9;->u1(Ls93;Lrp1;)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v9, :cond_8

    .line 169
    move-object v8, v0

    .line 170
    :cond_8
    return-object v8

    .line 171
    :pswitch_7
    new-instance v3, Ly43;

    .line 173
    check-cast v0, Lrb7;

    .line 175
    const/4 v4, 0x4

    .line 176
    invoke-direct {v3, v0, v7, v4}, Ly43;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 179
    invoke-static {v1, v3, v2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v9, :cond_9

    .line 185
    move-object v8, v0

    .line 186
    :cond_9
    return-object v8

    .line 187
    :pswitch_8
    new-instance v3, Ly43;

    .line 189
    check-cast v0, [Z

    .line 191
    invoke-direct {v3, v0, v7, v6}, Ly43;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 194
    invoke-static {v1, v3, v2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v9, :cond_a

    .line 200
    move-object v8, v0

    .line 201
    :cond_a
    return-object v8

    .line 202
    :pswitch_9
    new-instance v3, Lmw5;

    .line 204
    check-cast v0, Ljw5;

    .line 206
    invoke-direct {v3, v0, v7}, Lmw5;-><init>(Ljw5;Lrp1;)V

    .line 209
    invoke-static {v1, v3, v2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v9, :cond_b

    .line 215
    move-object v8, v0

    .line 216
    :cond_b
    return-object v8

    .line 217
    :pswitch_a
    new-instance v3, Lsq1;

    .line 219
    check-cast v0, Lzm6;

    .line 221
    const/16 v4, 0x17

    .line 223
    invoke-direct {v3, v1, v0, v7, v4}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 226
    invoke-static {v3, v2}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v9, :cond_c

    .line 232
    move-object v8, v0

    .line 233
    :cond_c
    return-object v8

    .line 234
    :pswitch_b
    check-cast v0, Le34;

    .line 236
    new-instance v11, Lb34;

    .line 238
    invoke-direct {v11, v0, v4}, Lb34;-><init>(Le34;B)V

    .line 241
    new-instance v14, Lb34;

    .line 243
    invoke-direct {v14, v0, v6}, Lb34;-><init>(Le34;B)V

    .line 246
    new-instance v13, Le62;

    .line 248
    const/16 v3, 0x12

    .line 250
    invoke-direct {v13, v0, v3}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 253
    new-instance v12, Ll09;

    .line 255
    const/16 v3, 0x18

    .line 257
    invoke-direct {v12, v0, v3}, Ll09;-><init>(Ljava/lang/Object;B)V

    .line 260
    new-instance v10, Lfz1;

    .line 262
    const/4 v15, 0x0

    .line 263
    invoke-direct/range {v10 .. v15}, Lfz1;-><init>(Le93;Ls93;Lc93;Le93;Lrp1;)V

    .line 266
    invoke-static {v1, v10, v2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v9, :cond_d

    .line 272
    goto :goto_1

    .line 273
    :cond_d
    move-object v0, v8

    .line 274
    :goto_1
    if-ne v0, v9, :cond_e

    .line 276
    move-object v8, v0

    .line 277
    :cond_e
    return-object v8

    .line 278
    :pswitch_c
    check-cast v0, Lez1;

    .line 280
    new-instance v11, Lyy1;

    .line 282
    invoke-direct {v11, v0, v5}, Lyy1;-><init>(Lez1;B)V

    .line 285
    new-instance v14, Lyy1;

    .line 287
    invoke-direct {v14, v0, v4}, Lyy1;-><init>(Lez1;B)V

    .line 290
    new-instance v13, Lzy1;

    .line 292
    invoke-direct {v13, v0, v5}, Lzy1;-><init>(Lez1;B)V

    .line 295
    new-instance v12, Lwv1;

    .line 297
    invoke-direct {v12, v0, v1, v4}, Lwv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 300
    new-instance v10, Lfz1;

    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-direct/range {v10 .. v15}, Lfz1;-><init>(Le93;Ls93;Lc93;Le93;Lrp1;)V

    .line 306
    invoke-static {v1, v10, v2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v9, :cond_f

    .line 312
    goto :goto_2

    .line 313
    :cond_f
    move-object v0, v8

    .line 314
    :goto_2
    if-ne v0, v9, :cond_10

    .line 316
    move-object v8, v0

    .line 317
    :cond_10
    return-object v8

    .line 318
    :pswitch_d
    new-instance v3, Lrj;

    .line 320
    check-cast v0, Ltj;

    .line 322
    invoke-direct {v3, v0, v7, v5}, Lrj;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 325
    invoke-static {v1, v3, v2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v9, :cond_11

    .line 331
    move-object v8, v0

    .line 332
    :cond_11
    return-object v8

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
