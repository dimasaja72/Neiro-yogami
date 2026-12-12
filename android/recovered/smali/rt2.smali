.class public final Lrt2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrt2;->j0:B

    .line 3
    iput-object p1, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Lrp1;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lrt2;->j0:B

    iput-object p1, p0, Lrt2;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lrt2;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lrt2;->l0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lrt2;->j0:B

    .line 3
    iget-object v1, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object v9, p1

    .line 15
    check-cast v9, Lrp1;

    .line 17
    new-instance v5, Lrt2;

    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Lnna;

    .line 22
    move-object v7, v3

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Ljava/lang/String;

    .line 28
    const/16 v10, 0xa

    .line 30
    invoke-direct/range {v5 .. v10}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 33
    invoke-virtual {v5, v2}, Lrt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v7, p1

    .line 39
    check-cast v7, Lrp1;

    .line 41
    move-object v0, v3

    .line 42
    new-instance v3, Lrt2;

    .line 44
    check-cast v4, Lnna;

    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 49
    move-object v6, v1

    .line 50
    check-cast v6, Ljava/util/ArrayList;

    .line 52
    const/16 v8, 0x9

    .line 54
    invoke-direct/range {v3 .. v8}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 57
    invoke-virtual {v3, v2}, Lrt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    move-object v0, v3

    .line 63
    move-object v7, p1

    .line 64
    check-cast v7, Lrp1;

    .line 66
    new-instance v3, Lrt2;

    .line 68
    check-cast v4, Lun0;

    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Ll6a;

    .line 73
    move-object v6, v1

    .line 74
    check-cast v6, Ljava/util/Map;

    .line 76
    const/16 v8, 0x8

    .line 78
    invoke-direct/range {v3 .. v8}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 81
    invoke-virtual {v3, v2}, Lrt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    move-object v0, v3

    .line 87
    move-object v7, p1

    .line 88
    check-cast v7, Lrp1;

    .line 90
    new-instance v3, Lrt2;

    .line 92
    check-cast v4, Ll6a;

    .line 94
    move-object v5, v0

    .line 95
    check-cast v5, Ljava/util/Map;

    .line 97
    move-object v6, v1

    .line 98
    check-cast v6, Lbl1;

    .line 100
    const/4 v8, 0x7

    .line 101
    invoke-direct/range {v3 .. v8}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 104
    invoke-virtual {v3, v2}, Lrt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_3
    move-object v0, v3

    .line 110
    move-object v7, p1

    .line 111
    check-cast v7, Lrp1;

    .line 113
    new-instance v3, Lrt2;

    .line 115
    check-cast v4, Lyj7;

    .line 117
    move-object v5, v0

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 120
    move-object v6, v1

    .line 121
    check-cast v6, Lrj7;

    .line 123
    const/4 v8, 0x6

    .line 124
    invoke-direct/range {v3 .. v8}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 127
    invoke-virtual {v3, v2}, Lrt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_4
    move-object v0, v3

    .line 133
    move-object v7, p1

    .line 134
    check-cast v7, Lrp1;

    .line 136
    new-instance v3, Lrt2;

    .line 138
    check-cast v4, Led7;

    .line 140
    move-object v5, v0

    .line 141
    check-cast v5, Ljc7;

    .line 143
    iget-object v6, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 145
    const/4 v8, 0x5

    .line 146
    invoke-direct/range {v3 .. v8}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 149
    invoke-virtual {v3, v2}, Lrt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_5
    move-object v0, v3

    .line 155
    move-object v7, p1

    .line 156
    check-cast v7, Lrp1;

    .line 158
    new-instance v3, Lrt2;

    .line 160
    move-object p0, v4

    .line 161
    move-object v4, v0

    .line 162
    check-cast v4, Ljava/lang/String;

    .line 164
    move-object v5, v1

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 167
    move-object v6, p0

    .line 168
    check-cast v6, Ljava/util/ArrayList;

    .line 170
    const/4 v8, 0x4

    .line 171
    invoke-direct/range {v3 .. v8}, Lrt2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Lrp1;B)V

    .line 174
    invoke-virtual {v3, v2}, Lrt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_6
    move-object v0, v3

    .line 180
    move-object p0, v4

    .line 181
    move-object v7, p1

    .line 182
    check-cast v7, Lrp1;

    .line 184
    new-instance v3, Lrt2;

    .line 186
    move-object v4, v0

    .line 187
    check-cast v4, Ljava/lang/String;

    .line 189
    move-object v5, v1

    .line 190
    check-cast v5, Ljava/lang/String;

    .line 192
    move-object v6, p0

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 195
    const/4 v8, 0x3

    .line 196
    invoke-direct/range {v3 .. v8}, Lrt2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Lrp1;B)V

    .line 199
    invoke-virtual {v3, v2}, Lrt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_7
    move-object v0, v3

    .line 205
    move-object p0, v4

    .line 206
    move-object v7, p1

    .line 207
    check-cast v7, Lrp1;

    .line 209
    new-instance v3, Lrt2;

    .line 211
    move-object v4, p0

    .line 212
    check-cast v4, Lhp6;

    .line 214
    move-object v5, v0

    .line 215
    check-cast v5, Llx9;

    .line 217
    move-object v6, v1

    .line 218
    check-cast v6, Ls93;

    .line 220
    const/4 v8, 0x2

    .line 221
    invoke-direct/range {v3 .. v8}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 224
    invoke-virtual {v3, v2}, Lrt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_8
    move-object v0, v3

    .line 230
    move-object p0, v4

    .line 231
    move-object v7, p1

    .line 232
    check-cast v7, Lrp1;

    .line 234
    new-instance v3, Lrt2;

    .line 236
    move-object v4, p0

    .line 237
    check-cast v4, Las;

    .line 239
    move-object v5, v0

    .line 240
    check-cast v5, Lhw9;

    .line 242
    move-object v6, v1

    .line 243
    check-cast v6, Lh66;

    .line 245
    const/4 v8, 0x1

    .line 246
    invoke-direct/range {v3 .. v8}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 249
    invoke-virtual {v3, v2}, Lrt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_9
    move-object v0, v3

    .line 255
    move-object p0, v4

    .line 256
    move-object v7, p1

    .line 257
    check-cast v7, Lrp1;

    .line 259
    new-instance v3, Lrt2;

    .line 261
    move-object v4, p0

    .line 262
    check-cast v4, Lo78;

    .line 264
    move-object v5, v0

    .line 265
    check-cast v5, Ljava/lang/String;

    .line 267
    move-object v6, v1

    .line 268
    check-cast v6, Ljava/lang/String;

    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-direct/range {v3 .. v8}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 274
    invoke-virtual {v3, v2}, Lrt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lrt2;->j0:B

    .line 3
    const-string v1, ""

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Lqr1;->X:Lqr1;

    .line 16
    iget-boolean v1, p0, Lrt2;->k0:Z

    .line 18
    if-eqz v1, :cond_1

    .line 20
    if-ne v1, v5, :cond_0

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 35
    check-cast p1, Lnna;

    .line 37
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 39
    iget-object p1, p1, Lnna;->a:Las;

    .line 41
    iget-object p1, p1, Las;->f:Llpa;

    .line 43
    iget-object v1, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 47
    new-instance v4, Lc27;

    .line 49
    iget-object v7, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 53
    invoke-direct {v4, v7}, Lc27;-><init>(Ljava/lang/String;)V

    .line 56
    new-array v2, v2, [Ld27;

    .line 58
    aput-object v4, v2, v3

    .line 60
    aput-object v6, v2, v5

    .line 62
    invoke-static {v2}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65
    move-result-object v2

    .line 66
    iput-boolean v5, p0, Lrt2;->k0:Z

    .line 68
    invoke-virtual {p1, v1, v2, p0}, Llpa;->m(Ljava/lang/String;Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_2

    .line 74
    move-object v6, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    sget-object v6, Lk3a;->a:Lk3a;

    .line 78
    :goto_1
    return-object v6

    .line 79
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 81
    iget-boolean v2, p0, Lrt2;->k0:Z

    .line 83
    if-eqz v2, :cond_4

    .line 85
    if-ne v2, v5, :cond_3

    .line 87
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 94
    move-object p1, v6

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    iget-object p1, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 101
    check-cast p1, Lnna;

    .line 103
    sget-object v2, Lnna;->c:Ljava/util/Map;

    .line 105
    iget-object p1, p1, Lnna;->a:Las;

    .line 107
    iget-object p1, p1, Las;->f:Llpa;

    .line 109
    iget-object v2, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 113
    iget-object v4, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 115
    check-cast v4, Ljava/util/ArrayList;

    .line 117
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v7

    .line 126
    :cond_5
    :goto_2
    if-ge v3, v7, :cond_6

    .line 128
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v8

    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 134
    move-object v9, v8

    .line 135
    check-cast v9, Ljava/lang/String;

    .line 137
    invoke-static {v9}, Leq1;->c(Ljava/lang/String;)Z

    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_5

    .line 143
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iput-boolean v5, p0, Lrt2;->k0:Z

    .line 149
    invoke-virtual {p1, v2, v1, v6, p0}, Llpa;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_7

    .line 155
    move-object p1, v0

    .line 156
    :cond_7
    :goto_3
    return-object p1

    .line 157
    :pswitch_1
    iget-object v0, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 159
    check-cast v0, Ll6a;

    .line 161
    iget-object v1, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 163
    check-cast v1, Lun0;

    .line 165
    sget-object v2, Lqr1;->X:Lqr1;

    .line 167
    iget-boolean v7, p0, Lrt2;->k0:Z

    .line 169
    if-eqz v7, :cond_9

    .line 171
    if-ne v7, v5, :cond_8

    .line 173
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 176
    goto/16 :goto_7

    .line 178
    :cond_8
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 181
    move-object p1, v6

    .line 182
    goto/16 :goto_7

    .line 184
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 187
    const/4 p1, 0x3

    .line 188
    const-string v4, "CXCP"

    .line 190
    invoke-static {p1, v4}, Lqg8;->U(ILjava/lang/String;)Z

    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_a

    .line 196
    const-string p1, "UseCaseCameraRequestControlImpl#updateCamera2ConfigAsync"

    .line 198
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    :cond_a
    new-instance p1, Lun0;

    .line 203
    const/16 v4, 0x15

    .line 205
    invoke-direct {p1, v1, v4}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 208
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 210
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 213
    invoke-static {p1}, Lun0;->Q(Lun0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_c

    .line 219
    new-instance v8, Lft0;

    .line 221
    invoke-direct {v8, v7}, Lft0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 224
    invoke-static {v8}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 227
    move-result-object v7

    .line 228
    invoke-static {}, Lua2;->a()Lua2;

    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    new-instance v9, Lko0;

    .line 237
    invoke-direct {v9}, Lko0;-><init>()V

    .line 240
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v7

    .line 244
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_b

    .line 250
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Llo0;

    .line 256
    invoke-virtual {v9, v10, v8}, Lko0;->a(Llo0;Ljava/util/concurrent/Executor;)V

    .line 259
    goto :goto_4

    .line 260
    :cond_b
    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 263
    :cond_c
    invoke-static {p1}, Lun0;->R(Lun0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_e

    .line 269
    new-instance v8, Lft0;

    .line 271
    invoke-direct {v8, v7}, Lft0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 274
    invoke-static {v8}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 277
    move-result-object v7

    .line 278
    invoke-static {}, Lua2;->a()Lua2;

    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    new-instance v9, Lko0;

    .line 287
    invoke-direct {v9}, Lko0;-><init>()V

    .line 290
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    move-result-object v7

    .line 294
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_d

    .line 300
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Llo0;

    .line 306
    invoke-virtual {v9, v10, v8}, Lko0;->a(Llo0;Ljava/util/concurrent/Executor;)V

    .line 309
    goto :goto_5

    .line 310
    :cond_d
    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 313
    :cond_e
    sget-object v7, Lun0;->o0:Lo40;

    .line 315
    invoke-interface {v1, v7}, Lcl1;->g(Lo40;)Z

    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_f

    .line 321
    const/4 v7, -0x1

    .line 322
    invoke-virtual {p1, v7}, Lun0;->P(I)I

    .line 325
    move-result p1

    .line 326
    new-instance v7, Lqw7;

    .line 328
    invoke-direct {v7, p1}, Lqw7;-><init>(I)V

    .line 331
    goto :goto_6

    .line 332
    :cond_f
    move-object v7, v6

    .line 333
    :goto_6
    iget-object p1, v0, Ll6a;->k:Ljava/util/LinkedHashMap;

    .line 335
    sget-object v8, Lf6a;->Z:Lf6a;

    .line 337
    new-instance v9, Li6a;

    .line 339
    sget-object v10, Ll6a;->l:Ldh1;

    .line 341
    new-instance v10, Ltn0;

    .line 343
    invoke-direct {v10, v3}, Ltn0;-><init>(B)V

    .line 346
    invoke-virtual {v10, v1}, Ltn0;->b(Lcl1;)V

    .line 349
    iget-object v1, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 351
    check-cast v1, Ljava/util/Map;

    .line 353
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 355
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 358
    invoke-direct {v9, v10, v3, v4, v7}, Li6a;-><init>(Ltn0;Ljava/util/Map;Ljava/util/Set;Lqw7;)V

    .line 361
    invoke-interface {p1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    iget-object p1, v0, Ll6a;->k:Ljava/util/LinkedHashMap;

    .line 366
    invoke-static {p1}, Ll6a;->j(Ljava/util/LinkedHashMap;)Li6a;

    .line 369
    move-result-object p1

    .line 370
    iput-boolean v5, p0, Lrt2;->k0:Z

    .line 372
    invoke-virtual {v0, p1, v6, p0}, Ll6a;->m(Li6a;Ljava/util/LinkedHashSet;Lsp1;)Ljava/lang/Object;

    .line 375
    move-result-object p1

    .line 376
    if-ne p1, v2, :cond_10

    .line 378
    move-object p1, v2

    .line 379
    :cond_10
    :goto_7
    return-object p1

    .line 380
    :pswitch_2
    sget-object v0, Lqr1;->X:Lqr1;

    .line 382
    iget-boolean v1, p0, Lrt2;->k0:Z

    .line 384
    if-eqz v1, :cond_12

    .line 386
    if-ne v1, v5, :cond_11

    .line 388
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 391
    goto :goto_8

    .line 392
    :cond_11
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 395
    move-object p1, v6

    .line 396
    goto :goto_8

    .line 397
    :cond_12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 400
    iget-object p1, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 402
    check-cast p1, Ll6a;

    .line 404
    sget-object v1, Lf6a;->Y:Lf6a;

    .line 406
    iget-object v2, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 408
    check-cast v2, Ljava/util/Map;

    .line 410
    iget-object v3, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 412
    check-cast v3, Lbl1;

    .line 414
    iput-boolean v5, p0, Lrt2;->k0:Z

    .line 416
    sget-object v4, Ll6a;->l:Ldh1;

    .line 418
    invoke-virtual {p1, v1, v2, v3, p0}, Ll6a;->l(Lf6a;Ljava/util/Map;Lbl1;Lgf9;)Ljava/lang/Object;

    .line 421
    move-result-object p1

    .line 422
    if-ne p1, v0, :cond_13

    .line 424
    move-object p1, v0

    .line 425
    :cond_13
    :goto_8
    return-object p1

    .line 426
    :pswitch_3
    sget-object v0, Lqr1;->X:Lqr1;

    .line 428
    iget-boolean v1, p0, Lrt2;->k0:Z

    .line 430
    if-eqz v1, :cond_15

    .line 432
    if-ne v1, v5, :cond_14

    .line 434
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 437
    goto :goto_9

    .line 438
    :cond_14
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 441
    move-object p1, v6

    .line 442
    goto :goto_9

    .line 443
    :cond_15
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 446
    iget-object p1, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 448
    check-cast p1, Lyj7;

    .line 450
    iget-object p1, p1, Lyj7;->b:Las;

    .line 452
    iget-object p1, p1, Las;->f:Llpa;

    .line 454
    iget-object v1, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 456
    check-cast v1, Ljava/lang/String;

    .line 458
    iget-object v2, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 460
    check-cast v2, Lrj7;

    .line 462
    check-cast v2, Lqj7;

    .line 464
    iget-object v2, v2, Lqj7;->e:Ljava/lang/String;

    .line 466
    iput-boolean v5, p0, Lrt2;->k0:Z

    .line 468
    invoke-virtual {p1, v1, v2, p0}, Llpa;->I(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 471
    move-result-object p1

    .line 472
    if-ne p1, v0, :cond_16

    .line 474
    move-object p1, v0

    .line 475
    :cond_16
    :goto_9
    return-object p1

    .line 476
    :pswitch_4
    sget-object v0, Lqr1;->X:Lqr1;

    .line 478
    iget-boolean v1, p0, Lrt2;->k0:Z

    .line 480
    if-eqz v1, :cond_18

    .line 482
    if-ne v1, v5, :cond_17

    .line 484
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 487
    goto :goto_a

    .line 488
    :cond_17
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 491
    goto :goto_b

    .line 492
    :cond_18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 495
    iget-object p1, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 497
    check-cast p1, Led7;

    .line 499
    iget-object p1, p1, Led7;->a:Lgw4;

    .line 501
    new-instance v1, Llb7;

    .line 503
    iget-object v3, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 505
    check-cast v3, Ljc7;

    .line 507
    iget-object v4, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 509
    invoke-direct {v1, v3, v4, v6, v2}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 512
    iput-boolean v5, p0, Lrt2;->k0:Z

    .line 514
    new-instance v2, Lkc7;

    .line 516
    invoke-direct {v2, v1, v6, v5}, Lkc7;-><init>(Ls93;Lrp1;B)V

    .line 519
    invoke-virtual {p1, v2, p0}, Lgw4;->m(Ls93;Lgf9;)Ljava/lang/Object;

    .line 522
    move-result-object p0

    .line 523
    if-ne p0, v0, :cond_19

    .line 525
    move-object v6, v0

    .line 526
    goto :goto_b

    .line 527
    :cond_19
    :goto_a
    sget-object v6, Lk3a;->a:Lk3a;

    .line 529
    :goto_b
    return-object v6

    .line 530
    :pswitch_5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 532
    sget-object v0, Lqr1;->X:Lqr1;

    .line 534
    iget-boolean v7, p0, Lrt2;->k0:Z

    .line 536
    if-eqz v7, :cond_1b

    .line 538
    if-ne v7, v5, :cond_1a

    .line 540
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    goto/16 :goto_f

    .line 545
    :catchall_0
    move-exception v0

    .line 546
    move-object p1, v0

    .line 547
    goto/16 :goto_10

    .line 549
    :cond_1a
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 552
    goto/16 :goto_13

    .line 554
    :cond_1b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 557
    sget-object p1, Lmz;->l:Lnna;

    .line 559
    if-eqz p1, :cond_1c

    .line 561
    invoke-virtual {p1}, Lnna;->e()Z

    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_1c

    .line 567
    goto :goto_c

    .line 568
    :cond_1c
    move-object p1, v6

    .line 569
    :goto_c
    if-nez p1, :cond_1d

    .line 571
    goto/16 :goto_12

    .line 573
    :cond_1d
    sget-object v4, Lb37;->a:Lb37;

    .line 575
    iget-object v4, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 577
    check-cast v4, Ljava/lang/String;

    .line 579
    invoke-static {v4}, Lb37;->i(Ljava/lang/String;)V

    .line 582
    iget-object v4, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 584
    check-cast v4, Ljava/lang/String;

    .line 586
    iget-object v7, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 588
    check-cast v7, Ljava/util/ArrayList;

    .line 590
    :try_start_1
    new-instance v8, Ljava/util/ArrayList;

    .line 592
    const/16 v9, 0xa

    .line 594
    invoke-static {v7, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 597
    move-result v9

    .line 598
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 601
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 604
    move-result v9

    .line 605
    :goto_d
    if-ge v3, v9, :cond_1f

    .line 607
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    move-result-object v10

    .line 611
    add-int/lit8 v3, v3, 0x1

    .line 613
    check-cast v10, Ld47;

    .line 615
    iget-object v11, v10, Ld47;->d:Ljava/lang/String;

    .line 617
    if-nez v11, :cond_1e

    .line 619
    move-object v11, v1

    .line 620
    :cond_1e
    iget-object v10, v10, Ld47;->c:Ljava/lang/String;

    .line 622
    new-instance v12, Ljn6;

    .line 624
    invoke-direct {v12, v11, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    goto :goto_d

    .line 631
    :cond_1f
    iput-boolean v5, p0, Lrt2;->k0:Z

    .line 633
    const-string v1, "remove from playlist"

    .line 635
    new-instance v3, Lcna;

    .line 637
    invoke-direct {v3, p1, v4, v8, v6}, Lcna;-><init>(Lnna;Ljava/lang/String;Ljava/util/ArrayList;Lrp1;)V

    .line 640
    invoke-virtual {p1, v1, v2, v3, p0}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 643
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 644
    if-ne p1, v0, :cond_20

    .line 646
    goto :goto_e

    .line 647
    :cond_20
    move-object p1, v2

    .line 648
    :goto_e
    if-ne p1, v0, :cond_21

    .line 650
    move-object v6, v0

    .line 651
    goto :goto_13

    .line 652
    :cond_21
    :goto_f
    move-object v0, v2

    .line 653
    goto :goto_11

    .line 654
    :goto_10
    new-instance v0, Lqx7;

    .line 656
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 659
    :goto_11
    iget-object p0, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 661
    check-cast p0, Ljava/util/ArrayList;

    .line 663
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 666
    move-result-object p1

    .line 667
    if-eqz p1, :cond_22

    .line 669
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 672
    move-result p0

    .line 673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 675
    const-string v1, "removing "

    .line 677
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    const-string p0, " entries on YouTube failed"

    .line 685
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    move-result-object p0

    .line 692
    const-string v0, "AuvalysPlaylists"

    .line 694
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 697
    :cond_22
    :goto_12
    move-object v6, v2

    .line 698
    :goto_13
    return-object v6

    .line 699
    :pswitch_6
    sget-object v0, Lk3a;->a:Lk3a;

    .line 701
    sget-object v1, Lqr1;->X:Lqr1;

    .line 703
    iget-boolean v2, p0, Lrt2;->k0:Z

    .line 705
    if-eqz v2, :cond_25

    .line 707
    if-ne v2, v5, :cond_24

    .line 709
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 712
    :cond_23
    move-object v6, v0

    .line 713
    goto :goto_16

    .line 714
    :cond_24
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 717
    goto :goto_16

    .line 718
    :cond_25
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 721
    sget-object p1, Lmz;->l:Lnna;

    .line 723
    if-eqz p1, :cond_26

    .line 725
    invoke-virtual {p1}, Lnna;->e()Z

    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_26

    .line 731
    move-object v8, p1

    .line 732
    goto :goto_14

    .line 733
    :cond_26
    move-object v8, v6

    .line 734
    :goto_14
    if-eqz v8, :cond_23

    .line 736
    iget-object p1, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 738
    move-object v9, p1

    .line 739
    check-cast v9, Ljava/lang/String;

    .line 741
    iget-object p1, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 743
    move-object v10, p1

    .line 744
    check-cast v10, Ljava/lang/String;

    .line 746
    iget-object p1, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 748
    move-object v11, p1

    .line 749
    check-cast v11, Ljava/lang/String;

    .line 751
    iput-boolean v5, p0, Lrt2;->k0:Z

    .line 753
    new-instance v7, Lk02;

    .line 755
    const/4 v12, 0x0

    .line 756
    const/4 v13, 0x5

    .line 757
    invoke-direct/range {v7 .. v13}, Lk02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 760
    const-string p1, "move in playlist"

    .line 762
    invoke-virtual {v8, p1, v0, v7, p0}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 765
    move-result-object p0

    .line 766
    if-ne p0, v1, :cond_27

    .line 768
    goto :goto_15

    .line 769
    :cond_27
    move-object p0, v0

    .line 770
    :goto_15
    if-ne p0, v1, :cond_23

    .line 772
    move-object v6, v1

    .line 773
    :goto_16
    return-object v6

    .line 774
    :pswitch_7
    sget-object v0, Lqr1;->X:Lqr1;

    .line 776
    iget-boolean v1, p0, Lrt2;->k0:Z

    .line 778
    if-eqz v1, :cond_29

    .line 780
    if-ne v1, v5, :cond_28

    .line 782
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 785
    goto :goto_17

    .line 786
    :cond_28
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 789
    move-object p1, v6

    .line 790
    goto :goto_17

    .line 791
    :cond_29
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 794
    iget-object p1, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 796
    check-cast p1, Lhp6;

    .line 798
    iget-object v1, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 800
    check-cast v1, Llx9;

    .line 802
    iget-object v2, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 804
    check-cast v2, Ls93;

    .line 806
    iput-boolean v5, p0, Lrt2;->k0:Z

    .line 808
    invoke-virtual {p1, v1, v2, p0}, Lhp6;->e(Llx9;Ls93;Lsp1;)Ljava/lang/Object;

    .line 811
    move-result-object p1

    .line 812
    if-ne p1, v0, :cond_2a

    .line 814
    move-object p1, v0

    .line 815
    :cond_2a
    :goto_17
    return-object p1

    .line 816
    :pswitch_8
    sget-object v0, Lqr1;->X:Lqr1;

    .line 818
    iget-boolean v1, p0, Lrt2;->k0:Z

    .line 820
    if-eqz v1, :cond_2c

    .line 822
    if-ne v1, v5, :cond_2b

    .line 824
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 827
    goto :goto_18

    .line 828
    :cond_2b
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 831
    goto :goto_19

    .line 832
    :cond_2c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 835
    iget-object p1, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 837
    check-cast p1, Las;

    .line 839
    iget-object v1, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 841
    check-cast v1, Lhw9;

    .line 843
    iget-object v2, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 845
    check-cast v2, Lh66;

    .line 847
    iput-boolean v5, p0, Lrt2;->k0:Z

    .line 849
    invoke-static {p1, v1, v2, p0}, Lvk2;->k0(Las;Lhw9;Lh66;Lgf9;)Ljava/lang/Object;

    .line 852
    move-result-object p1

    .line 853
    if-ne p1, v0, :cond_2d

    .line 855
    move-object v6, v0

    .line 856
    goto :goto_19

    .line 857
    :cond_2d
    :goto_18
    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 860
    move-result-object v6

    .line 861
    :goto_19
    return-object v6

    .line 862
    :pswitch_9
    sget-object v0, Lqr1;->X:Lqr1;

    .line 864
    iget-boolean v1, p0, Lrt2;->k0:Z

    .line 866
    if-eqz v1, :cond_2f

    .line 868
    if-ne v1, v5, :cond_2e

    .line 870
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 873
    goto :goto_1a

    .line 874
    :cond_2e
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 877
    move-object p1, v6

    .line 878
    goto :goto_1a

    .line 879
    :cond_2f
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 882
    iget-object p1, p0, Lrt2;->l0:Ljava/lang/Object;

    .line 884
    check-cast p1, Lo78;

    .line 886
    iget-object p1, p1, Lo78;->a:Las;

    .line 888
    iget-object p1, p1, Las;->f:Llpa;

    .line 890
    iget-object v1, p0, Lrt2;->m0:Ljava/lang/Object;

    .line 892
    check-cast v1, Ljava/lang/String;

    .line 894
    iget-object v2, p0, Lrt2;->n0:Ljava/lang/Object;

    .line 896
    check-cast v2, Ljava/lang/String;

    .line 898
    iput-boolean v5, p0, Lrt2;->k0:Z

    .line 900
    invoke-virtual {p1, v1, v2, p0}, Llpa;->e(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 903
    move-result-object p1

    .line 904
    if-ne p1, v0, :cond_30

    .line 906
    move-object p1, v0

    .line 907
    :cond_30
    :goto_1a
    return-object p1

    .line 908
    nop

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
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
