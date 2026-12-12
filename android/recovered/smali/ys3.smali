.class public final synthetic Lys3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lys3;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lm44;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lys3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lys3;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    sget-object p0, Lbe4;->b:Lae4;

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lcf4;->b:Lbf4;

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Lue4;->b:Lae7;

    .line 18
    return-object p0

    .line 19
    :pswitch_2
    sget-object p0, Lxe4;->b:Lcf8;

    .line 21
    return-object p0

    .line 22
    :pswitch_3
    sget-object p0, Lgf4;->b:Lcf8;

    .line 24
    return-object p0

    .line 25
    :pswitch_4
    return-object v2

    .line 26
    :pswitch_5
    const/4 p0, -0x1

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p0

    .line 31
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 33
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 35
    const-wide v1, 0x406ea00000000000L    # 245.0

    .line 40
    invoke-static/range {v1 .. v6}, Ln08;->f0(DDD)I

    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Lnra;->B(I)Lll0;

    .line 47
    invoke-static {v1}, Ln08;->T(I)D

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v1

    .line 54
    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    .line 56
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    .line 58
    const-wide v2, 0x406ea00000000000L    # 245.0

    .line 63
    invoke-static/range {v2 .. v7}, Ln08;->f0(DDD)I

    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Lnra;->B(I)Lll0;

    .line 70
    invoke-static {v2}, Ln08;->T(I)D

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v2

    .line 77
    filled-new-array {p0, v1, v2}, [Ljava/lang/Integer;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object p0

    .line 85
    sget-object v1, Lnn6;->a:[D

    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    const/16 v3, 0xc

    .line 91
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    :goto_0
    if-ge v0, v3, :cond_0

    .line 96
    aget-wide v4, v1, v0

    .line 98
    const-wide/high16 v6, 0x4050000000000000L    # 64.0

    .line 100
    const-wide v8, 0x4051800000000000L    # 70.0

    .line 105
    invoke-static/range {v4 .. v9}, Ln08;->f0(DDD)I

    .line 108
    move-result v4

    .line 109
    invoke-static {v4}, Lnra;->B(I)Lll0;

    .line 112
    invoke-static {v4}, Ln08;->T(I)D

    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-static {p0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_6
    return-object v2

    .line 131
    :pswitch_7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 133
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_8
    return-object v1

    .line 139
    :pswitch_9
    sget-object p0, Lzv5;->X:Lzv5;

    .line 141
    return-object p0

    .line 142
    :pswitch_a
    sget-object p0, Lus3;->a:Luo6;

    .line 144
    const-string p0, "960,960,960;F0,|m480-243.41 90.13-90.13q13.67-13.68 32.71-13.68 19.03 0 32.7 13.68 13.68 13.67 13.68 32.82t-13.68 32.83L512.07-144.41q-6.72 6.71-14.92 9.81-8.19 3.1-17.15 3.1-8.96 0-17.15-3.1-8.2-3.1-14.92-9.81L324.46-267.89q-13.68-13.68-13.68-32.83t13.68-32.82q13.67-13.44 32.82-13.44t32.83 13.68L480-243.41Zm0-469.89-90.13 90.13q-13.67 13.67-32.71 13.67-19.03 0-32.7-13.67-13.68-13.68-13.68-32.83t13.68-32.83L447.93-812.3q6.72-6.72 14.92-9.82 8.19-3.1 17.15-3.1 8.96 0 17.15 3.1 8.2 3.1 14.92 9.82l123.47 123.47q13.68 13.68 13.68 32.83t-13.68 32.83q-13.67 13.43-32.82 13.43t-32.83-13.67L480-713.3Z"

    .line 146
    const/16 v0, 0x18

    .line 148
    const-string v2, "chevron_up_down"

    .line 150
    invoke-static {v2, p0, v1, v0}, Lus3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Llw3;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_b
    return-object v1

    .line 156
    :pswitch_c
    return-object v2

    .line 157
    :pswitch_d
    return-object v1

    .line 158
    :pswitch_e
    sget-object p0, Luz3;->a:Lpj2;

    .line 160
    sget-object p0, Li32;->a:Li32;

    .line 162
    return-object p0

    .line 163
    :pswitch_f
    sget-object p0, Lcz3;->a:Lcz3;

    .line 165
    invoke-static {}, Lcz3;->a()V

    .line 168
    return-object v2

    .line 169
    :pswitch_10
    sget-object p0, Lcz3;->a:Lcz3;

    .line 171
    invoke-static {}, Lcz3;->a()V

    .line 174
    return-object v2

    .line 175
    :pswitch_11
    sget-object p0, Lcz3;->a:Lcz3;

    .line 177
    invoke-static {}, Lcz3;->a()V

    .line 180
    return-object v2

    .line 181
    :pswitch_12
    sget-object p0, Lo8a;->a:Lwg9;

    .line 183
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lop7;

    .line 189
    return-object p0

    .line 190
    :pswitch_13
    sget-object p0, Llb2;->a:Ls52;

    .line 192
    sget-object p0, Lsj5;->a:Lvh3;

    .line 194
    iget-object p0, p0, Lvh3;->k0:Lvh3;

    .line 196
    return-object p0

    .line 197
    :pswitch_14
    new-instance p0, Landroid/os/Handler;

    .line 199
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 202
    move-result-object v0

    .line 203
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 206
    return-object p0

    .line 207
    :pswitch_15
    sget-object p0, Lvx1;->p:Llw3;

    .line 209
    sget-object v1, Lus3;->a:Luo6;

    .line 211
    new-instance v1, Lm10;

    .line 213
    invoke-direct {v1, p0, v0}, Lm10;-><init>(Llw3;B)V

    .line 216
    invoke-static {}, Lus3;->b()Lxs3;

    .line 219
    move-result-object p0

    .line 220
    const-string v0, "settings"

    .line 222
    invoke-static {p0, v0, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_16
    sget-object p0, Lvx1;->a:Llw3;

    .line 229
    sget-object v1, Lus3;->a:Luo6;

    .line 231
    new-instance v1, Lm10;

    .line 233
    invoke-direct {v1, p0, v0}, Lm10;-><init>(Llw3;B)V

    .line 236
    invoke-static {}, Lus3;->b()Lxs3;

    .line 239
    move-result-object p0

    .line 240
    const-string v0, "search"

    .line 242
    invoke-static {p0, v0, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_17
    sget-object p0, Lus3;->a:Luo6;

    .line 249
    new-instance p0, Lm10;

    .line 251
    invoke-direct {p0, v1, v0}, Lm10;-><init>(Llw3;B)V

    .line 254
    invoke-static {}, Lus3;->b()Lxs3;

    .line 257
    move-result-object v0

    .line 258
    const-string v1, "heart"

    .line 260
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_18
    sget-object p0, Lvx1;->g:Llw3;

    .line 267
    sget-object v1, Lus3;->a:Luo6;

    .line 269
    new-instance v1, Lm10;

    .line 271
    invoke-direct {v1, p0, v0}, Lm10;-><init>(Llw3;B)V

    .line 274
    invoke-static {}, Lus3;->b()Lxs3;

    .line 277
    move-result-object p0

    .line 278
    const-string v0, "play"

    .line 280
    invoke-static {p0, v0, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_19
    return-object v2

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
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
