.class public final Ldn;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldn;->j0:B

    .line 3
    iput-object p1, p0, Ldn;->l0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ldn;->m0:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ldn;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ldn;->m0:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Ldn;->l0:Ljava/lang/Object;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Ldn;

    .line 16
    check-cast p0, Ll6a;

    .line 18
    check-cast v2, Ljava/util/List;

    .line 20
    const/16 v3, 0x13

    .line 22
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 25
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Ldn;

    .line 32
    check-cast p0, Lgl9;

    .line 34
    check-cast v2, Lxk9;

    .line 36
    const/16 v3, 0x12

    .line 38
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 41
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance v0, Ldn;

    .line 48
    check-cast p0, Las;

    .line 50
    check-cast v2, [B

    .line 52
    const/16 v3, 0x11

    .line 54
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 57
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    new-instance v0, Ldn;

    .line 64
    check-cast p0, Llpa;

    .line 66
    check-cast v2, Lr18;

    .line 68
    const/16 v3, 0x10

    .line 70
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 73
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    new-instance v0, Ldn;

    .line 80
    check-cast p0, Las;

    .line 82
    check-cast v2, Ljava/util/ArrayList;

    .line 84
    const/16 v3, 0xf

    .line 86
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 89
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    new-instance v0, Ldn;

    .line 96
    check-cast p0, Lm08;

    .line 98
    check-cast v2, Le93;

    .line 100
    const/16 v3, 0xe

    .line 102
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 105
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_5
    new-instance v0, Ldn;

    .line 112
    check-cast p0, Lyj7;

    .line 114
    check-cast v2, Lc49;

    .line 116
    const/16 v3, 0xd

    .line 118
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 121
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_6
    new-instance v0, Ldn;

    .line 128
    check-cast p0, Lyj7;

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 132
    const/16 v3, 0xc

    .line 134
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 137
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    new-instance v0, Ldn;

    .line 144
    check-cast p0, Led7;

    .line 146
    check-cast v2, Le93;

    .line 148
    const/16 v3, 0xb

    .line 150
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 153
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_8
    new-instance v0, Ldn;

    .line 160
    check-cast p0, Ljava/lang/String;

    .line 162
    check-cast v2, Ljava/lang/String;

    .line 164
    const/16 v3, 0xa

    .line 166
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 169
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_9
    new-instance v0, Ldn;

    .line 176
    check-cast p0, Lyi5;

    .line 178
    check-cast v2, Law7;

    .line 180
    const/16 v3, 0x9

    .line 182
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 185
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_a
    new-instance v0, Ldn;

    .line 192
    check-cast p0, Li25;

    .line 194
    check-cast v2, Le93;

    .line 196
    const/16 v3, 0x8

    .line 198
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 201
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_b
    new-instance v0, Ldn;

    .line 208
    check-cast p0, Lpu4;

    .line 210
    check-cast v2, Lyga;

    .line 212
    const/4 v3, 0x7

    .line 213
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 216
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_c
    new-instance v0, Ldn;

    .line 223
    check-cast p0, Lpu4;

    .line 225
    check-cast v2, Lez8;

    .line 227
    const/4 v3, 0x6

    .line 228
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 231
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_d
    new-instance v0, Ldn;

    .line 238
    check-cast p0, Lbs5;

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 242
    const/4 v3, 0x5

    .line 243
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 246
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_e
    new-instance v0, Ldn;

    .line 253
    check-cast p0, Lq03;

    .line 255
    check-cast v2, Ldu7;

    .line 257
    const/4 v3, 0x4

    .line 258
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 261
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_f
    new-instance v0, Ldn;

    .line 268
    check-cast p0, Leb1;

    .line 270
    check-cast v2, Ljava/util/ArrayList;

    .line 272
    const/4 v3, 0x3

    .line 273
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 276
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_10
    new-instance v0, Ldn;

    .line 283
    check-cast p0, Lec0;

    .line 285
    check-cast v2, Ldc0;

    .line 287
    const/4 v3, 0x2

    .line 288
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 291
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_11
    new-instance v0, Ldn;

    .line 298
    check-cast p0, Lb00;

    .line 300
    check-cast v2, Lbx7;

    .line 302
    const/4 v3, 0x1

    .line 303
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 306
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_12
    new-instance v0, Ldn;

    .line 313
    check-cast p0, Len;

    .line 315
    check-cast v2, Lqo9;

    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-direct {v0, p0, v2, p1, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 321
    invoke-virtual {v0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget-byte v0, v4, Ldn;->j0:B

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v6, 0x0

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, v4, Ldn;->l0:Ljava/lang/Object;

    .line 16
    check-cast v0, Ll6a;

    .line 18
    iget-object v5, v0, Ll6a;->k:Ljava/util/LinkedHashMap;

    .line 20
    iget-object v8, v4, Ldn;->m0:Ljava/lang/Object;

    .line 22
    check-cast v8, Ljava/util/List;

    .line 24
    sget-object v9, Lf6a;->Y:Lf6a;

    .line 26
    sget-object v10, Lqr1;->X:Lqr1;

    .line 28
    iget-boolean v11, v4, Ldn;->k0:Z

    .line 30
    if-eqz v11, :cond_1

    .line 32
    if-ne v11, v3, :cond_0

    .line 34
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    move-object/from16 v0, p1

    .line 39
    goto/16 :goto_1

    .line 41
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    move-object v0, v7

    .line 45
    goto/16 :goto_1

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    const-string v2, "CXCP"

    .line 52
    invoke-static {v1, v2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    const-string v11, "UseCaseCameraRequestControlImpl#removeParametersAsync: ["

    .line 62
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    const-string v11, "] keys = "

    .line 70
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :cond_2
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_3

    .line 89
    new-instance v1, Li6a;

    .line 91
    const/16 v2, 0xf

    .line 93
    invoke-direct {v1, v7, v2}, Li6a;-><init>(Lqw7;I)V

    .line 96
    invoke-interface {v5, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    :cond_3
    check-cast v1, Li6a;

    .line 101
    new-instance v2, Ltn0;

    .line 103
    invoke-direct {v2, v6}, Ltn0;-><init>(B)V

    .line 106
    iget-object v6, v1, Li6a;->a:Ltn0;

    .line 108
    iget-object v6, v6, Ltn0;->Y:Lv56;

    .line 110
    invoke-virtual {v2, v6}, Ltn0;->b(Lcl1;)V

    .line 113
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v6

    .line 117
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_4

    .line 123
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 129
    invoke-static {v8}, Lwi;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Lo40;

    .line 132
    move-result-object v8

    .line 133
    iget-object v11, v2, Ltn0;->Y:Lv56;

    .line 135
    invoke-virtual {v11, v8}, Lv56;->z(Lo40;)V

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iget-object v6, v1, Li6a;->b:Ljava/util/Map;

    .line 141
    invoke-static {v6}, Lsk5;->q0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 144
    move-result-object v6

    .line 145
    iget-object v8, v1, Li6a;->c:Ljava/util/Set;

    .line 147
    check-cast v8, Ljava/lang/Iterable;

    .line 149
    invoke-static {v8}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 152
    move-result-object v8

    .line 153
    iget-object v1, v1, Li6a;->d:Lqw7;

    .line 155
    new-instance v11, Li6a;

    .line 157
    invoke-direct {v11, v2, v6, v8, v1}, Li6a;-><init>(Ltn0;Ljava/util/Map;Ljava/util/Set;Lqw7;)V

    .line 160
    invoke-interface {v5, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    iget-object v1, v0, Ll6a;->k:Ljava/util/LinkedHashMap;

    .line 165
    invoke-static {v1}, Ll6a;->j(Ljava/util/LinkedHashMap;)Li6a;

    .line 168
    move-result-object v1

    .line 169
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 171
    invoke-virtual {v0, v1, v7, v4}, Ll6a;->m(Li6a;Ljava/util/LinkedHashSet;Lsp1;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v10, :cond_5

    .line 177
    move-object v0, v10

    .line 178
    :cond_5
    :goto_1
    return-object v0

    .line 179
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 181
    iget-boolean v1, v4, Ldn;->k0:Z

    .line 183
    if-eqz v1, :cond_7

    .line 185
    if-ne v1, v3, :cond_6

    .line 187
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 198
    iget-object v1, v4, Ldn;->l0:Ljava/lang/Object;

    .line 200
    check-cast v1, Lgl9;

    .line 202
    iget-object v2, v4, Ldn;->m0:Ljava/lang/Object;

    .line 204
    check-cast v2, Lxk9;

    .line 206
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 208
    invoke-virtual {v1, v2, v4}, Lgl9;->c(Lxk9;Lsp1;)Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    if-ne v1, v0, :cond_8

    .line 214
    move-object v7, v0

    .line 215
    goto :goto_3

    .line 216
    :cond_8
    :goto_2
    sget-object v7, Lk3a;->a:Lk3a;

    .line 218
    :goto_3
    return-object v7

    .line 219
    :pswitch_1
    sget-object v9, Lqr1;->X:Lqr1;

    .line 221
    iget-boolean v0, v4, Ldn;->k0:Z

    .line 223
    if-eqz v0, :cond_a

    .line 225
    if-ne v0, v3, :cond_9

    .line 227
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 230
    move-object/from16 v0, p1

    .line 232
    goto :goto_4

    .line 233
    :cond_9
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 236
    move-object v0, v7

    .line 237
    goto :goto_4

    .line 238
    :cond_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 241
    sget-object v0, Lnr8;->a:Lnr8;

    .line 243
    iget-object v1, v4, Ldn;->l0:Ljava/lang/Object;

    .line 245
    check-cast v1, Las;

    .line 247
    iget-object v2, v4, Ldn;->m0:Ljava/lang/Object;

    .line 249
    check-cast v2, [B

    .line 251
    sget-object v5, Lnu5;->e:Ljava/util/regex/Pattern;

    .line 253
    const-string v5, "image/jpeg"

    .line 255
    invoke-static {v5}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 258
    move-result-object v5

    .line 259
    array-length v6, v2

    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    array-length v7, v2

    .line 264
    int-to-long v10, v7

    .line 265
    const-wide/16 v12, 0x0

    .line 267
    int-to-long v14, v6

    .line 268
    invoke-static/range {v10 .. v15}, Lk8a;->c(JJJ)V

    .line 271
    new-instance v7, Lew7;

    .line 273
    invoke-direct {v7, v5, v6, v2}, Lew7;-><init>(Lnu5;I[B)V

    .line 276
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 278
    move-object v4, v7

    .line 279
    const/4 v7, 0x0

    .line 280
    const-string v2, "PUT"

    .line 282
    const-string v3, "/v1/users/me/avatar"

    .line 284
    const/4 v5, 0x1

    .line 285
    const/4 v6, 0x0

    .line 286
    move-object/from16 v8, p0

    .line 288
    invoke-virtual/range {v0 .. v8}, Lnr8;->d(Las;Ljava/lang/String;Ljava/lang/String;Lew7;ZLjava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v9, :cond_b

    .line 294
    move-object v0, v9

    .line 295
    :cond_b
    :goto_4
    return-object v0

    .line 296
    :pswitch_2
    sget-object v0, Lqr1;->X:Lqr1;

    .line 298
    iget-boolean v1, v4, Ldn;->k0:Z

    .line 300
    if-eqz v1, :cond_d

    .line 302
    if-ne v1, v3, :cond_c

    .line 304
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 307
    move-object/from16 v0, p1

    .line 309
    goto :goto_5

    .line 310
    :cond_c
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 313
    move-object v0, v7

    .line 314
    goto :goto_5

    .line 315
    :cond_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 318
    iget-object v1, v4, Ldn;->l0:Ljava/lang/Object;

    .line 320
    check-cast v1, Llpa;

    .line 322
    iget-object v2, v4, Ldn;->m0:Ljava/lang/Object;

    .line 324
    check-cast v2, Lr18;

    .line 326
    iget-object v5, v2, Lr18;->b:Ljava/lang/String;

    .line 328
    iget-object v2, v2, Lr18;->c:Ljava/lang/String;

    .line 330
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 332
    invoke-virtual {v1, v5, v2, v4}, Llpa;->R(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 335
    move-result-object v1

    .line 336
    if-ne v1, v0, :cond_e

    .line 338
    goto :goto_5

    .line 339
    :cond_e
    move-object v0, v1

    .line 340
    :goto_5
    return-object v0

    .line 341
    :pswitch_3
    sget-object v0, Lqr1;->X:Lqr1;

    .line 343
    iget-boolean v1, v4, Ldn;->k0:Z

    .line 345
    if-eqz v1, :cond_10

    .line 347
    if-ne v1, v3, :cond_f

    .line 349
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 352
    move-object/from16 v0, p1

    .line 354
    goto :goto_8

    .line 355
    :cond_f
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 358
    move-object v0, v7

    .line 359
    goto :goto_8

    .line 360
    :cond_10
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 363
    iget-object v1, v4, Ldn;->l0:Ljava/lang/Object;

    .line 365
    check-cast v1, Las;

    .line 367
    iget-object v2, v4, Ldn;->m0:Ljava/lang/Object;

    .line 369
    check-cast v2, Ljava/util/ArrayList;

    .line 371
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 373
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_11

    .line 379
    sget-object v1, Lhm2;->X:Lhm2;

    .line 381
    goto :goto_7

    .line 382
    :cond_11
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 389
    move-result-object v3

    .line 390
    new-instance v5, Ljava/util/HashSet;

    .line 392
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 395
    new-instance v8, Ljava/util/ArrayList;

    .line 397
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 400
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 403
    move-result v9

    .line 404
    :cond_12
    :goto_6
    if-ge v6, v9, :cond_13

    .line 406
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v10

    .line 410
    add-int/lit8 v6, v6, 0x1

    .line 412
    move-object v11, v10

    .line 413
    check-cast v11, Lhw9;

    .line 415
    iget-object v11, v11, Lhw9;->a:Ljava/lang/String;

    .line 417
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 420
    move-result v11

    .line 421
    if-eqz v11, :cond_12

    .line 423
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    goto :goto_6

    .line 427
    :cond_13
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 430
    move-result-object v1

    .line 431
    new-instance v2, Loy;

    .line 433
    const/4 v5, 0x4

    .line 434
    invoke-direct {v2, v8, v3, v7, v5}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 437
    invoke-static {v1, v2, v4}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 440
    move-result-object v1

    .line 441
    :goto_7
    if-ne v1, v0, :cond_14

    .line 443
    goto :goto_8

    .line 444
    :cond_14
    move-object v0, v1

    .line 445
    :goto_8
    return-object v0

    .line 446
    :pswitch_4
    iget-object v0, v4, Ldn;->l0:Ljava/lang/Object;

    .line 448
    move-object v1, v0

    .line 449
    check-cast v1, Lm08;

    .line 451
    sget-object v0, Lqr1;->X:Lqr1;

    .line 453
    iget-boolean v5, v4, Ldn;->k0:Z

    .line 455
    if-eqz v5, :cond_16

    .line 457
    if-ne v5, v3, :cond_15

    .line 459
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    move-object/from16 v2, p1

    .line 464
    goto :goto_a

    .line 465
    :catchall_0
    move-exception v0

    .line 466
    goto/16 :goto_c

    .line 468
    :cond_15
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 471
    goto/16 :goto_b

    .line 473
    :cond_16
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 476
    invoke-virtual {v1}, Lm08;->a()V

    .line 479
    invoke-virtual {v1}, Lm08;->a()V

    .line 482
    invoke-virtual {v1}, Lm08;->f()Lqd9;

    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v2}, Lqd9;->S()Lr63;

    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2}, Lr63;->i0()Z

    .line 493
    move-result v5

    .line 494
    if-nez v5, :cond_17

    .line 496
    invoke-virtual {v1}, Lm08;->e()Lm44;

    .line 499
    move-result-object v5

    .line 500
    new-instance v6, Lka;

    .line 502
    const/16 v8, 0x10

    .line 504
    invoke-direct {v6, v5, v7, v8}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 507
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 510
    new-instance v5, Ltb5;

    .line 512
    const/16 v8, 0x1a

    .line 514
    invoke-direct {v5, v6, v7, v8}, Ltb5;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 517
    invoke-static {v5}, Lh12;->W(Ls93;)Ljava/lang/Object;

    .line 520
    :cond_17
    iget-object v5, v2, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 522
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_18

    .line 528
    invoke-virtual {v2}, Lr63;->j()V

    .line 531
    goto :goto_9

    .line 532
    :cond_18
    invoke-virtual {v2}, Lr63;->d()V

    .line 535
    :goto_9
    :try_start_1
    iget-object v2, v4, Ldn;->m0:Ljava/lang/Object;

    .line 537
    check-cast v2, Le93;

    .line 539
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 541
    invoke-interface {v2, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    move-result-object v2

    .line 545
    if-ne v2, v0, :cond_19

    .line 547
    move-object v7, v0

    .line 548
    goto :goto_b

    .line 549
    :cond_19
    :goto_a
    invoke-virtual {v1}, Lm08;->f()Lqd9;

    .line 552
    move-result-object v0

    .line 553
    invoke-interface {v0}, Lqd9;->S()Lr63;

    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Lr63;->A()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 560
    invoke-virtual {v1}, Lm08;->f()Lqd9;

    .line 563
    move-result-object v0

    .line 564
    invoke-interface {v0}, Lqd9;->S()Lr63;

    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Lr63;->l()V

    .line 571
    invoke-virtual {v1}, Lm08;->j()Z

    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_1a

    .line 577
    invoke-virtual {v1}, Lm08;->e()Lm44;

    .line 580
    move-result-object v0

    .line 581
    iget-object v1, v0, Lm44;->b:Lxp;

    .line 583
    iget-object v3, v0, Lm44;->f:Lys3;

    .line 585
    iget-object v0, v0, Lm44;->g:Lys3;

    .line 587
    invoke-virtual {v1, v3, v0}, Lxp;->h(Lc93;Lc93;)V

    .line 590
    :cond_1a
    move-object v7, v2

    .line 591
    :goto_b
    return-object v7

    .line 592
    :goto_c
    invoke-virtual {v1}, Lm08;->f()Lqd9;

    .line 595
    move-result-object v2

    .line 596
    invoke-interface {v2}, Lqd9;->S()Lr63;

    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v2}, Lr63;->l()V

    .line 603
    invoke-virtual {v1}, Lm08;->j()Z

    .line 606
    move-result v2

    .line 607
    if-nez v2, :cond_1b

    .line 609
    invoke-virtual {v1}, Lm08;->e()Lm44;

    .line 612
    move-result-object v1

    .line 613
    iget-object v2, v1, Lm44;->b:Lxp;

    .line 615
    iget-object v3, v1, Lm44;->f:Lys3;

    .line 617
    iget-object v1, v1, Lm44;->g:Lys3;

    .line 619
    invoke-virtual {v2, v3, v1}, Lxp;->h(Lc93;Lc93;)V

    .line 622
    :cond_1b
    throw v0

    .line 623
    :pswitch_5
    sget-object v6, Lqr1;->X:Lqr1;

    .line 625
    iget-boolean v0, v4, Ldn;->k0:Z

    .line 627
    if-eqz v0, :cond_1d

    .line 629
    if-ne v0, v3, :cond_1c

    .line 631
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 634
    move-object/from16 v7, p1

    .line 636
    goto :goto_e

    .line 637
    :cond_1c
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 640
    goto :goto_e

    .line 641
    :cond_1d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 644
    iget-object v0, v4, Ldn;->l0:Ljava/lang/Object;

    .line 646
    check-cast v0, Lyj7;

    .line 648
    iget-object v1, v4, Ldn;->m0:Ljava/lang/Object;

    .line 650
    check-cast v1, Lc49;

    .line 652
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 654
    iget-object v0, v0, Lyj7;->b:Las;

    .line 656
    instance-of v2, v1, Lb49;

    .line 658
    if-eqz v2, :cond_1e

    .line 660
    iget-object v0, v0, Las;->f:Llpa;

    .line 662
    check-cast v1, Lb49;

    .line 664
    iget-object v1, v1, Lb49;->a:Ljava/lang/String;

    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    new-instance v2, Ljava/lang/StringBuilder;

    .line 671
    const-string v3, "RDAMVM"

    .line 673
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    move-result-object v2

    .line 683
    const/4 v3, 0x0

    .line 684
    const/16 v5, 0xc

    .line 686
    invoke-static/range {v0 .. v5}, Llpa;->H(Llpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 689
    move-result-object v0

    .line 690
    goto :goto_d

    .line 691
    :cond_1e
    instance-of v2, v1, La49;

    .line 693
    if-eqz v2, :cond_20

    .line 695
    iget-object v0, v0, Las;->f:Llpa;

    .line 697
    check-cast v1, La49;

    .line 699
    iget-object v2, v1, La49;->a:Ljava/lang/String;

    .line 701
    iget-object v1, v1, La49;->b:Ljava/lang/String;

    .line 703
    const/4 v3, 0x0

    .line 704
    const/16 v5, 0xc

    .line 706
    move-object v4, v2

    .line 707
    move-object v2, v1

    .line 708
    move-object v1, v4

    .line 709
    move-object/from16 v4, p0

    .line 711
    invoke-static/range {v0 .. v5}, Llpa;->H(Llpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 714
    move-result-object v0

    .line 715
    :goto_d
    if-ne v0, v6, :cond_1f

    .line 717
    move-object v7, v6

    .line 718
    goto :goto_e

    .line 719
    :cond_1f
    move-object v7, v0

    .line 720
    goto :goto_e

    .line 721
    :cond_20
    invoke-static {}, Lud1;->c()V

    .line 724
    :goto_e
    return-object v7

    .line 725
    :pswitch_6
    sget-object v0, Lqr1;->X:Lqr1;

    .line 727
    iget-boolean v1, v4, Ldn;->k0:Z

    .line 729
    if-eqz v1, :cond_22

    .line 731
    if-ne v1, v3, :cond_21

    .line 733
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 736
    move-object/from16 v0, p1

    .line 738
    goto :goto_f

    .line 739
    :cond_21
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 742
    move-object v0, v7

    .line 743
    goto :goto_f

    .line 744
    :cond_22
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 747
    iget-object v1, v4, Ldn;->l0:Ljava/lang/Object;

    .line 749
    check-cast v1, Lyj7;

    .line 751
    iget-object v1, v1, Lyj7;->b:Las;

    .line 753
    iget-object v1, v1, Las;->f:Llpa;

    .line 755
    iget-object v2, v4, Ldn;->m0:Ljava/lang/Object;

    .line 757
    check-cast v2, Ljava/lang/String;

    .line 759
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 761
    invoke-virtual {v1, v2, v4}, Llpa;->D(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 764
    move-result-object v1

    .line 765
    if-ne v1, v0, :cond_23

    .line 767
    goto :goto_f

    .line 768
    :cond_23
    move-object v0, v1

    .line 769
    :goto_f
    return-object v0

    .line 770
    :pswitch_7
    sget-object v0, Lqr1;->X:Lqr1;

    .line 772
    iget-boolean v1, v4, Ldn;->k0:Z

    .line 774
    if-eqz v1, :cond_25

    .line 776
    if-ne v1, v3, :cond_24

    .line 778
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 781
    goto :goto_10

    .line 782
    :cond_24
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 785
    goto :goto_11

    .line 786
    :cond_25
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 789
    iget-object v1, v4, Ldn;->l0:Ljava/lang/Object;

    .line 791
    check-cast v1, Led7;

    .line 793
    iget-object v1, v1, Led7;->a:Lgw4;

    .line 795
    new-instance v8, Lon0;

    .line 797
    iget-object v2, v4, Ldn;->m0:Ljava/lang/Object;

    .line 799
    move-object v10, v2

    .line 800
    check-cast v10, Le93;

    .line 802
    const/4 v14, 0x0

    .line 803
    const/4 v15, 0x5

    .line 804
    const/4 v9, 0x2

    .line 805
    const-class v11, Lx34;

    .line 807
    const-string v12, "suspendConversion0"

    .line 809
    const-string v13, "suspendConversion0(Lkotlin/jvm/functions/Function1;Landroidx/datastore/preferences/core/MutablePreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 811
    invoke-direct/range {v8 .. v15}, Lon0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 814
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 816
    new-instance v2, Lkc7;

    .line 818
    invoke-direct {v2, v8, v7, v3}, Lkc7;-><init>(Ls93;Lrp1;B)V

    .line 821
    invoke-virtual {v1, v2, v4}, Lgw4;->m(Ls93;Lgf9;)Ljava/lang/Object;

    .line 824
    move-result-object v1

    .line 825
    if-ne v1, v0, :cond_26

    .line 827
    move-object v7, v0

    .line 828
    goto :goto_11

    .line 829
    :cond_26
    :goto_10
    sget-object v7, Lk3a;->a:Lk3a;

    .line 831
    :goto_11
    return-object v7

    .line 832
    :pswitch_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 834
    sget-object v1, Lqr1;->X:Lqr1;

    .line 836
    iget-boolean v5, v4, Ldn;->k0:Z

    .line 838
    if-eqz v5, :cond_29

    .line 840
    if-ne v5, v3, :cond_28

    .line 842
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 845
    :cond_27
    move-object v7, v0

    .line 846
    goto :goto_14

    .line 847
    :cond_28
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 850
    goto :goto_14

    .line 851
    :cond_29
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 854
    sget-object v2, Lmz;->l:Lnna;

    .line 856
    const/4 v9, 0x0

    .line 857
    if-eqz v2, :cond_2a

    .line 859
    invoke-virtual {v2}, Lnna;->e()Z

    .line 862
    move-result v5

    .line 863
    if-eqz v5, :cond_2a

    .line 865
    move-object v6, v2

    .line 866
    goto :goto_12

    .line 867
    :cond_2a
    move-object v6, v9

    .line 868
    :goto_12
    if-eqz v6, :cond_27

    .line 870
    iget-object v2, v4, Ldn;->l0:Ljava/lang/Object;

    .line 872
    move-object v7, v2

    .line 873
    check-cast v7, Ljava/lang/String;

    .line 875
    iget-object v2, v4, Ldn;->m0:Ljava/lang/Object;

    .line 877
    check-cast v2, Ljava/lang/String;

    .line 879
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 886
    move-result-object v8

    .line 887
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 889
    new-instance v5, Lrt2;

    .line 891
    const/16 v10, 0xa

    .line 893
    invoke-direct/range {v5 .. v10}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 896
    const-string v2, "rename playlist"

    .line 898
    invoke-virtual {v6, v2, v0, v5, v4}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 901
    move-result-object v2

    .line 902
    if-ne v2, v1, :cond_2b

    .line 904
    goto :goto_13

    .line 905
    :cond_2b
    move-object v2, v0

    .line 906
    :goto_13
    if-ne v2, v1, :cond_27

    .line 908
    move-object v7, v1

    .line 909
    :goto_14
    return-object v7

    .line 910
    :pswitch_9
    sget-object v0, Lqr1;->X:Lqr1;

    .line 912
    iget-boolean v1, v4, Ldn;->k0:Z

    .line 914
    if-eqz v1, :cond_2d

    .line 916
    if-ne v1, v3, :cond_2c

    .line 918
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 921
    move-object/from16 v0, p1

    .line 923
    goto :goto_15

    .line 924
    :cond_2c
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 927
    move-object v0, v7

    .line 928
    goto :goto_15

    .line 929
    :cond_2d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 932
    iget-object v1, v4, Ldn;->l0:Ljava/lang/Object;

    .line 934
    check-cast v1, Lyi5;

    .line 936
    iget-object v1, v1, Lyi5;->e:Lre6;

    .line 938
    iget-object v2, v4, Ldn;->m0:Ljava/lang/Object;

    .line 940
    check-cast v2, Law7;

    .line 942
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 944
    sget-object v3, Llb2;->a:Ls52;

    .line 946
    sget-object v3, Lq42;->Z:Lq42;

    .line 948
    new-instance v5, Lwi5;

    .line 950
    invoke-direct {v5, v1, v2, v7, v6}, Lwi5;-><init>(Lre6;Law7;Lrp1;B)V

    .line 953
    invoke-static {v3, v5, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 956
    move-result-object v1

    .line 957
    if-ne v1, v0, :cond_2e

    .line 959
    goto :goto_15

    .line 960
    :cond_2e
    move-object v0, v1

    .line 961
    :goto_15
    return-object v0

    .line 962
    :pswitch_a
    iget-object v0, v4, Ldn;->l0:Ljava/lang/Object;

    .line 964
    check-cast v0, Li25;

    .line 966
    iget-object v0, v0, Li25;->a:Ljava/lang/String;

    .line 968
    sget-object v1, Lqr1;->X:Lqr1;

    .line 970
    iget-boolean v5, v4, Ldn;->k0:Z

    .line 972
    if-eqz v5, :cond_30

    .line 974
    if-ne v5, v3, :cond_2f

    .line 976
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 979
    move-object/from16 v2, p1

    .line 981
    goto :goto_16

    .line 982
    :cond_2f
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 985
    goto :goto_17

    .line 986
    :cond_30
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 989
    sget-object v2, Lay4;->a:Lay4;

    .line 991
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 993
    new-instance v3, Lp11;

    .line 995
    const/16 v5, 0x1d

    .line 997
    invoke-direct {v3, v0, v5}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 1000
    invoke-virtual {v2, v3, v4}, Lay4;->a(Le93;Lsp1;)Ljava/lang/Object;

    .line 1003
    move-result-object v2

    .line 1004
    if-ne v2, v1, :cond_31

    .line 1006
    move-object v7, v1

    .line 1007
    goto :goto_17

    .line 1008
    :cond_31
    :goto_16
    iget-object v1, v4, Ldn;->m0:Ljava/lang/Object;

    .line 1010
    check-cast v1, Le93;

    .line 1012
    move-object v3, v2

    .line 1013
    check-cast v3, Ld45;

    .line 1015
    instance-of v3, v3, Lb45;

    .line 1017
    if-eqz v3, :cond_32

    .line 1019
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    :cond_32
    move-object v7, v2

    .line 1023
    :goto_17
    return-object v7

    .line 1024
    :pswitch_b
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1026
    iget-boolean v1, v4, Ldn;->k0:Z

    .line 1028
    if-eqz v1, :cond_34

    .line 1030
    if-ne v1, v3, :cond_33

    .line 1032
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1035
    move-object/from16 v0, p1

    .line 1037
    goto :goto_18

    .line 1038
    :cond_33
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1041
    move-object v0, v7

    .line 1042
    goto :goto_18

    .line 1043
    :cond_34
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1046
    iget-object v1, v4, Ldn;->l0:Ljava/lang/Object;

    .line 1048
    check-cast v1, Lpu4;

    .line 1050
    iget-object v1, v1, Lpu4;->c:Lf44;

    .line 1052
    iget-object v2, v4, Ldn;->m0:Ljava/lang/Object;

    .line 1054
    check-cast v2, Lyga;

    .line 1056
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 1058
    iget-object v1, v1, Lf44;->Z:Ljava/lang/Object;

    .line 1060
    check-cast v1, Ld48;

    .line 1062
    new-instance v3, Lgw8;

    .line 1064
    iget-object v5, v2, Lyga;->a:Ljava/lang/String;

    .line 1066
    iget-object v6, v2, Lyga;->b:Ljava/util/List;

    .line 1068
    iget-object v7, v2, Lyga;->c:Ljava/lang/Integer;

    .line 1070
    iget-object v2, v2, Lyga;->d:Ljava/lang/String;

    .line 1072
    invoke-direct {v3, v5, v6, v7, v2}, Lgw8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1075
    invoke-virtual {v1, v3, v4}, Ld48;->p(Lgw8;Lsp1;)Ljava/lang/Object;

    .line 1078
    move-result-object v1

    .line 1079
    if-ne v1, v0, :cond_35

    .line 1081
    goto :goto_18

    .line 1082
    :cond_35
    move-object v0, v1

    .line 1083
    :goto_18
    return-object v0

    .line 1084
    :pswitch_c
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1086
    iget-boolean v1, v4, Ldn;->k0:Z

    .line 1088
    if-eqz v1, :cond_37

    .line 1090
    if-ne v1, v3, :cond_36

    .line 1092
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1095
    move-object/from16 v0, p1

    .line 1097
    goto :goto_19

    .line 1098
    :cond_36
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1101
    move-object v0, v7

    .line 1102
    goto :goto_19

    .line 1103
    :cond_37
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1106
    iget-object v1, v4, Ldn;->l0:Ljava/lang/Object;

    .line 1108
    check-cast v1, Lpu4;

    .line 1110
    iget-object v2, v4, Ldn;->m0:Ljava/lang/Object;

    .line 1112
    check-cast v2, Lez8;

    .line 1114
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 1116
    invoke-virtual {v1, v2, v4}, Lpu4;->a(Lez8;Lsp1;)Ljava/lang/Object;

    .line 1119
    move-result-object v1

    .line 1120
    if-ne v1, v0, :cond_38

    .line 1122
    goto :goto_19

    .line 1123
    :cond_38
    move-object v0, v1

    .line 1124
    :goto_19
    return-object v0

    .line 1125
    :pswitch_d
    sget-object v8, Lqr1;->X:Lqr1;

    .line 1127
    iget-boolean v0, v4, Ldn;->k0:Z

    .line 1129
    if-eqz v0, :cond_3a

    .line 1131
    if-ne v0, v3, :cond_39

    .line 1133
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1136
    move-object/from16 v0, p1

    .line 1138
    goto :goto_1a

    .line 1139
    :cond_39
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1142
    goto :goto_1b

    .line 1143
    :cond_3a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1146
    iget-object v0, v4, Ldn;->l0:Ljava/lang/Object;

    .line 1148
    check-cast v0, Lbs5;

    .line 1150
    iget-object v0, v0, Lbs5;->X:Ljava/lang/Object;

    .line 1152
    check-cast v0, Las;

    .line 1154
    iget-object v0, v0, Las;->f:Llpa;

    .line 1156
    iget-object v1, v4, Ldn;->m0:Ljava/lang/Object;

    .line 1158
    check-cast v1, Ljava/lang/String;

    .line 1160
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 1162
    const/4 v2, 0x0

    .line 1163
    const/4 v3, 0x0

    .line 1164
    const/16 v5, 0xe

    .line 1166
    invoke-static/range {v0 .. v5}, Llpa;->H(Llpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 1169
    move-result-object v0

    .line 1170
    if-ne v0, v8, :cond_3b

    .line 1172
    move-object v7, v8

    .line 1173
    goto :goto_1b

    .line 1174
    :cond_3b
    :goto_1a
    check-cast v0, Lmj7;

    .line 1176
    iget-object v0, v0, Lmj7;->a:Ljava/util/ArrayList;

    .line 1178
    iget-object v1, v4, Ldn;->m0:Ljava/lang/Object;

    .line 1180
    check-cast v1, Ljava/lang/String;

    .line 1182
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1185
    move-result v2

    .line 1186
    :cond_3c
    if-ge v6, v2, :cond_3d

    .line 1188
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1191
    move-result-object v3

    .line 1192
    add-int/lit8 v6, v6, 0x1

    .line 1194
    move-object v4, v3

    .line 1195
    check-cast v4, Lhw9;

    .line 1197
    iget-object v4, v4, Lhw9;->a:Ljava/lang/String;

    .line 1199
    invoke-static {v4, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1202
    move-result v4

    .line 1203
    if-eqz v4, :cond_3c

    .line 1205
    move-object v7, v3

    .line 1206
    :cond_3d
    :goto_1b
    return-object v7

    .line 1207
    :pswitch_e
    iget-object v0, v4, Ldn;->m0:Ljava/lang/Object;

    .line 1209
    check-cast v0, Ldu7;

    .line 1211
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1213
    iget-boolean v5, v4, Ldn;->k0:Z

    .line 1215
    if-eqz v5, :cond_3f

    .line 1217
    if-ne v5, v3, :cond_3e

    .line 1219
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1222
    goto :goto_1c

    .line 1223
    :cond_3e
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1226
    goto :goto_1d

    .line 1227
    :cond_3f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1230
    iget-object v2, v4, Ldn;->l0:Ljava/lang/Object;

    .line 1232
    check-cast v2, Lq03;

    .line 1234
    sget-object v5, Lh12;->t:Lyo0;

    .line 1236
    iget-object v6, v0, Ldu7;->X:Ljava/lang/Object;

    .line 1238
    if-ne v6, v5, :cond_40

    .line 1240
    move-object v6, v7

    .line 1241
    :cond_40
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 1243
    invoke-interface {v2, v6, v4}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1246
    move-result-object v2

    .line 1247
    if-ne v2, v1, :cond_41

    .line 1249
    move-object v7, v1

    .line 1250
    goto :goto_1d

    .line 1251
    :cond_41
    :goto_1c
    iput-object v7, v0, Ldu7;->X:Ljava/lang/Object;

    .line 1253
    sget-object v7, Lk3a;->a:Lk3a;

    .line 1255
    :goto_1d
    return-object v7

    .line 1256
    :pswitch_f
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1258
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1260
    iget-boolean v5, v4, Ldn;->k0:Z

    .line 1262
    if-eqz v5, :cond_44

    .line 1264
    if-ne v5, v3, :cond_43

    .line 1266
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1269
    :cond_42
    move-object v7, v0

    .line 1270
    goto :goto_20

    .line 1271
    :cond_43
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1274
    goto :goto_20

    .line 1275
    :cond_44
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1278
    iget-object v2, v4, Ldn;->l0:Ljava/lang/Object;

    .line 1280
    check-cast v2, Leb1;

    .line 1282
    iget-object v2, v2, Leb1;->a:Lqk0;

    .line 1284
    iget-object v5, v4, Ldn;->m0:Ljava/lang/Object;

    .line 1286
    check-cast v5, Ljava/util/ArrayList;

    .line 1288
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 1290
    iget-object v2, v2, Lqk0;->Z:Ljava/lang/Object;

    .line 1292
    check-cast v2, Lq91;

    .line 1294
    iget-object v7, v2, Lq91;->a:Lm08;

    .line 1296
    new-instance v8, Lv80;

    .line 1298
    const/16 v9, 0x13

    .line 1300
    invoke-direct {v8, v2, v5, v9}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1303
    invoke-static {v4, v8, v7, v6, v3}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1306
    move-result-object v2

    .line 1307
    if-ne v2, v1, :cond_45

    .line 1309
    goto :goto_1e

    .line 1310
    :cond_45
    move-object v2, v0

    .line 1311
    :goto_1e
    if-ne v2, v1, :cond_46

    .line 1313
    goto :goto_1f

    .line 1314
    :cond_46
    move-object v2, v0

    .line 1315
    :goto_1f
    if-ne v2, v1, :cond_42

    .line 1317
    move-object v7, v1

    .line 1318
    :goto_20
    return-object v7

    .line 1319
    :pswitch_10
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1321
    iget-object v1, v4, Ldn;->m0:Ljava/lang/Object;

    .line 1323
    check-cast v1, Ldc0;

    .line 1325
    iget-object v5, v4, Ldn;->l0:Ljava/lang/Object;

    .line 1327
    check-cast v5, Lec0;

    .line 1329
    iget-object v5, v5, Lec0;->c:Luo6;

    .line 1331
    sget-object v6, Lqr1;->X:Lqr1;

    .line 1333
    iget-boolean v8, v4, Ldn;->k0:Z

    .line 1335
    if-eqz v8, :cond_48

    .line 1337
    if-ne v8, v3, :cond_47

    .line 1339
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1342
    goto :goto_22

    .line 1343
    :catchall_1
    move-exception v0

    .line 1344
    goto :goto_24

    .line 1345
    :cond_47
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1348
    goto :goto_23

    .line 1349
    :cond_48
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1352
    :try_start_3
    invoke-virtual {v5, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1355
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 1357
    iget-object v1, v1, Ldc0;->b:Lji0;

    .line 1359
    invoke-virtual {v1, v4}, Lji0;->n(Lrp1;)Ljava/lang/Object;

    .line 1362
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1363
    if-ne v1, v6, :cond_49

    .line 1365
    goto :goto_21

    .line 1366
    :cond_49
    move-object v1, v0

    .line 1367
    :goto_21
    if-ne v1, v6, :cond_4a

    .line 1369
    move-object v7, v6

    .line 1370
    goto :goto_23

    .line 1371
    :cond_4a
    :goto_22
    invoke-virtual {v5, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1374
    move-object v7, v0

    .line 1375
    :goto_23
    return-object v7

    .line 1376
    :goto_24
    invoke-virtual {v5, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1379
    throw v0

    .line 1380
    :pswitch_11
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1382
    iget-boolean v1, v4, Ldn;->k0:Z

    .line 1384
    if-eqz v1, :cond_4c

    .line 1386
    if-ne v1, v3, :cond_4b

    .line 1388
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1391
    move-object/from16 v0, p1

    .line 1393
    goto :goto_25

    .line 1394
    :cond_4b
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1397
    move-object v0, v7

    .line 1398
    goto :goto_25

    .line 1399
    :cond_4c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1402
    iget-object v1, v4, Ldn;->l0:Ljava/lang/Object;

    .line 1404
    check-cast v1, Lb00;

    .line 1406
    iget-object v2, v4, Ldn;->m0:Ljava/lang/Object;

    .line 1408
    check-cast v2, Lbx7;

    .line 1410
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 1412
    invoke-virtual {v1, v2, v4}, Lb00;->b(Lbx7;Lsp1;)Ljava/lang/Object;

    .line 1415
    move-result-object v1

    .line 1416
    if-ne v1, v0, :cond_4d

    .line 1418
    goto :goto_25

    .line 1419
    :cond_4d
    move-object v0, v1

    .line 1420
    :goto_25
    return-object v0

    .line 1421
    :pswitch_12
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1423
    iget-object v5, v4, Ldn;->l0:Ljava/lang/Object;

    .line 1425
    check-cast v5, Len;

    .line 1427
    iget-object v8, v5, Len;->e:Lqq8;

    .line 1429
    iget-object v9, v5, Len;->a:Landroid/view/View;

    .line 1431
    sget-object v10, Lqr1;->X:Lqr1;

    .line 1433
    iget-boolean v11, v4, Ldn;->k0:Z

    .line 1435
    if-eqz v11, :cond_4f

    .line 1437
    if-ne v11, v3, :cond_4e

    .line 1439
    :try_start_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1442
    goto/16 :goto_2b

    .line 1444
    :catchall_2
    move-exception v0

    .line 1445
    goto/16 :goto_2f

    .line 1447
    :cond_4e
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1450
    goto/16 :goto_2e

    .line 1452
    :cond_4f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1455
    new-instance v2, Lcn;

    .line 1457
    invoke-direct {v2}, Lcn;-><init>()V

    .line 1460
    iget-object v11, v4, Ldn;->m0:Ljava/lang/Object;

    .line 1462
    check-cast v11, Lqo9;

    .line 1464
    new-instance v12, Lbn;

    .line 1466
    new-instance v13, Lzm;

    .line 1468
    invoke-direct {v13, v5, v11, v6}, Lzm;-><init>(Len;Lqo9;B)V

    .line 1471
    new-instance v6, Lzm;

    .line 1473
    invoke-direct {v6, v5, v11, v3}, Lzm;-><init>(Len;Lqo9;B)V

    .line 1476
    invoke-direct {v12, v2, v13, v6, v9}, Lbn;-><init>(Lcn;Lzm;Lzm;Landroid/view/View;)V

    .line 1479
    iget-object v6, v5, Len;->b:Le93;

    .line 1481
    if-eqz v6, :cond_51

    .line 1483
    invoke-interface {v6, v12}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    move-result-object v6

    .line 1487
    check-cast v6, Lbn;

    .line 1489
    if-nez v6, :cond_50

    .line 1491
    goto :goto_26

    .line 1492
    :cond_50
    move-object v12, v6

    .line 1493
    :cond_51
    :goto_26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1496
    move-result-object v6

    .line 1497
    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1500
    move-result-object v11

    .line 1501
    if-eqz v11, :cond_52

    .line 1503
    invoke-virtual {v11}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1506
    move-result-object v11

    .line 1507
    goto :goto_27

    .line 1508
    :cond_52
    move-object v11, v7

    .line 1509
    :goto_27
    if-eq v6, v11, :cond_54

    .line 1511
    iget-object v6, v5, Len;->i:Lg0;

    .line 1513
    if-nez v6, :cond_53

    .line 1515
    new-instance v6, Lg0;

    .line 1517
    invoke-direct {v6, v5, v12, v2, v3}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1520
    iput-object v6, v5, Len;->i:Lg0;

    .line 1522
    :cond_53
    invoke-virtual {v9, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1525
    goto :goto_29

    .line 1526
    :cond_54
    new-instance v6, Lo03;

    .line 1528
    invoke-direct {v6, v12}, Lo03;-><init>(Lbn;)V

    .line 1531
    invoke-virtual {v9, v6, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 1534
    move-result-object v6

    .line 1535
    if-nez v6, :cond_55

    .line 1537
    :goto_28
    move-object v7, v0

    .line 1538
    goto :goto_2e

    .line 1539
    :cond_55
    iput-object v6, v5, Len;->h:Landroid/view/ActionMode;

    .line 1541
    :goto_29
    :try_start_5
    iput-boolean v3, v4, Ldn;->k0:Z

    .line 1543
    iget-object v2, v2, Lcn;->a:Lji0;

    .line 1545
    invoke-virtual {v2, v4}, Lji0;->n(Lrp1;)Ljava/lang/Object;

    .line 1548
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1549
    if-ne v2, v10, :cond_56

    .line 1551
    goto :goto_2a

    .line 1552
    :cond_56
    move-object v2, v0

    .line 1553
    :goto_2a
    if-ne v2, v10, :cond_57

    .line 1555
    move-object v7, v10

    .line 1556
    goto :goto_2e

    .line 1557
    :cond_57
    :goto_2b
    invoke-virtual {v8}, Lqq8;->a()V

    .line 1560
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1563
    move-result-object v2

    .line 1564
    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1567
    move-result-object v3

    .line 1568
    if-eqz v3, :cond_58

    .line 1570
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1573
    move-result-object v3

    .line 1574
    goto :goto_2c

    .line 1575
    :cond_58
    move-object v3, v7

    .line 1576
    :goto_2c
    if-eq v2, v3, :cond_5a

    .line 1578
    iget-object v2, v5, Len;->j:Ljava/lang/Runnable;

    .line 1580
    if-nez v2, :cond_59

    .line 1582
    new-instance v2, Lw0;

    .line 1584
    invoke-direct {v2, v5, v1}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 1587
    iput-object v2, v5, Len;->j:Ljava/lang/Runnable;

    .line 1589
    :cond_59
    invoke-virtual {v9, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1592
    goto :goto_2d

    .line 1593
    :cond_5a
    iget-object v1, v5, Len;->h:Landroid/view/ActionMode;

    .line 1595
    if-eqz v1, :cond_5b

    .line 1597
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 1600
    :cond_5b
    :goto_2d
    iget-object v1, v5, Len;->i:Lg0;

    .line 1602
    if-eqz v1, :cond_5c

    .line 1604
    invoke-virtual {v9, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1607
    :cond_5c
    iput-object v7, v5, Len;->h:Landroid/view/ActionMode;

    .line 1609
    goto :goto_28

    .line 1610
    :goto_2e
    return-object v7

    .line 1611
    :goto_2f
    invoke-virtual {v8}, Lqq8;->a()V

    .line 1614
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1617
    move-result-object v2

    .line 1618
    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1621
    move-result-object v3

    .line 1622
    if-eqz v3, :cond_5d

    .line 1624
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1627
    move-result-object v3

    .line 1628
    goto :goto_30

    .line 1629
    :cond_5d
    move-object v3, v7

    .line 1630
    :goto_30
    if-eq v2, v3, :cond_5f

    .line 1632
    iget-object v2, v5, Len;->j:Ljava/lang/Runnable;

    .line 1634
    if-nez v2, :cond_5e

    .line 1636
    new-instance v2, Lw0;

    .line 1638
    invoke-direct {v2, v5, v1}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 1641
    iput-object v2, v5, Len;->j:Ljava/lang/Runnable;

    .line 1643
    :cond_5e
    invoke-virtual {v9, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1646
    goto :goto_31

    .line 1647
    :cond_5f
    iget-object v1, v5, Len;->h:Landroid/view/ActionMode;

    .line 1649
    if-eqz v1, :cond_60

    .line 1651
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 1654
    :cond_60
    :goto_31
    iget-object v1, v5, Len;->i:Lg0;

    .line 1656
    if-eqz v1, :cond_61

    .line 1658
    invoke-virtual {v9, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1661
    :cond_61
    iput-object v7, v5, Len;->h:Landroid/view/ActionMode;

    .line 1663
    throw v0

    .line 1664
    nop

    .line 1665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
