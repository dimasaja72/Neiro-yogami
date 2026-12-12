.class public final synthetic Lzh;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldu7;


# direct methods
.method public synthetic constructor <init>(Ldu7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzh;->X:B

    .line 3
    iput-object p1, p0, Lzh;->Y:Ldu7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzh;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lzh;->Y:Ldu7;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Lx46;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    instance-of v2, v1, Lfw;

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 24
    check-cast v1, Lfw;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v3

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    iget-object v3, v1, Lfw;->a:Ljava/lang/String;

    .line 32
    :cond_1
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    check-cast v0, Lfw;

    .line 39
    iget-object v0, v0, Lfw;->a:Ljava/lang/String;

    .line 41
    invoke-static {v3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    check-cast v1, Landroid/database/Cursor;

    .line 54
    new-instance v2, Ln91;

    .line 56
    const-string v3, "songs"

    .line 58
    invoke-static {v1, v3}, Ld08;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    move-result v3

    .line 62
    const-string v4, "playlists"

    .line 64
    invoke-static {v1, v4}, Ld08;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    move-result v4

    .line 68
    const-string v5, "liked"

    .line 70
    invoke-static {v1, v5}, Ld08;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    move-result v5

    .line 74
    const-string v6, "library"

    .line 76
    invoke-static {v1, v6}, Ld08;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    move-result v6

    .line 80
    const-string v7, "plays"

    .line 82
    invoke-static {v1, v7}, Ld08;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    move-result v7

    .line 86
    const-string v8, "albums"

    .line 88
    invoke-static {v1, v8}, Ld08;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    move-result v8

    .line 92
    const-string v9, "artists"

    .line 94
    invoke-static {v1, v9}, Ld08;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    move-result v9

    .line 98
    const-string v10, "podcasts"

    .line 100
    invoke-static {v1, v10}, Ld08;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    move-result v10

    .line 104
    const-string v11, "lyrics"

    .line 106
    invoke-static {v1, v11}, Ld08;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    move-result v11

    .line 110
    invoke-direct/range {v2 .. v11}, Ln91;-><init>(IIIIIIIII)V

    .line 113
    iput-object v2, v0, Ldu7;->X:Ljava/lang/Object;

    .line 115
    sget-object v0, Lk3a;->a:Lk3a;

    .line 117
    return-object v0

    .line 118
    :pswitch_1
    move-object/from16 v1, p1

    .line 120
    check-cast v1, Lpz9;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    check-cast v1, Lrz9;

    .line 127
    iget-object v1, v1, Lrz9;->t0:Ljm4;

    .line 129
    iget-object v2, v0, Ldu7;->X:Ljava/lang/Object;

    .line 131
    check-cast v2, Ljava/util/List;

    .line 133
    if-eqz v2, :cond_2

    .line 135
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    filled-new-array {v1}, [Ljm4;

    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lhm1;->y0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 146
    move-result-object v2

    .line 147
    :goto_1
    iput-object v2, v0, Ldu7;->X:Ljava/lang/Object;

    .line 149
    sget-object v0, Loz9;->Y:Loz9;

    .line 151
    return-object v0

    .line 152
    :pswitch_2
    move-object/from16 v1, p1

    .line 154
    check-cast v1, Lb77;

    .line 156
    sget v2, Lrb7;->t0:F

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object v2, v1, Lb77;->l:Ljava/util/List;

    .line 163
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 165
    invoke-static {v0, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 168
    move-result-object v12

    .line 169
    const/16 v16, 0x0

    .line 171
    const v17, 0xf7ff

    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-static/range {v1 .. v17}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_3
    move-object/from16 v1, p1

    .line 194
    check-cast v1, Lpz9;

    .line 196
    move-object v4, v1

    .line 197
    check-cast v4, Lzz5;

    .line 199
    iget-object v4, v4, Lzz5;->X:Lzz5;

    .line 201
    iget-boolean v4, v4, Lzz5;->s0:Z

    .line 203
    if-eqz v4, :cond_3

    .line 205
    iput-object v1, v0, Ldu7;->X:Ljava/lang/Object;

    .line 207
    move v2, v3

    .line 208
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_4
    move-object/from16 v1, p1

    .line 215
    check-cast v1, Lxp3;

    .line 217
    iget-object v2, v0, Ldu7;->X:Ljava/lang/Object;

    .line 219
    if-nez v2, :cond_4

    .line 221
    iget-boolean v3, v1, Lxp3;->v0:Z

    .line 223
    if-eqz v3, :cond_4

    .line 225
    iput-object v1, v0, Ldu7;->X:Ljava/lang/Object;

    .line 227
    goto :goto_2

    .line 228
    :cond_4
    if-eqz v2, :cond_5

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    :cond_5
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    return-object v0

    .line 236
    :pswitch_5
    move-object/from16 v1, p1

    .line 238
    check-cast v1, Lzb3;

    .line 240
    invoke-interface {v1}, Lzb3;->h0()Ljava/lang/String;

    .line 243
    move-result-object v4

    .line 244
    const-string v5, "waiting"

    .line 246
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_6

    .line 252
    iput-object v1, v0, Ldu7;->X:Ljava/lang/Object;

    .line 254
    move v2, v3

    .line 255
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_6
    move-object/from16 v1, p1

    .line 262
    check-cast v1, Ll33;

    .line 264
    iput-object v1, v0, Ldu7;->X:Ljava/lang/Object;

    .line 266
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    return-object v0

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
