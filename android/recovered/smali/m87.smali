.class public final synthetic Lm87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm87;->X:B

    .line 3
    iput p1, p0, Lm87;->Y:F

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lm87;->X:B

    .line 3
    iget v1, p0, Lm87;->Y:F

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lzf3;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {p1, v1}, Lzf3;->q(F)V

    .line 16
    invoke-interface {p1, v1}, Lzf3;->i(F)V

    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {p0, p0}, Lqa9;->b(FF)J

    .line 23
    move-result-wide v0

    .line 24
    invoke-interface {p1, v0, v1}, Lzf3;->O0(J)V

    .line 27
    sget-object p0, Lk3a;->a:Lk3a;

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lr82;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {v1}, Lil5;->Z(F)I

    .line 38
    move-result p0

    .line 39
    int-to-long p0, p0

    .line 40
    const-wide v0, 0xffffffffL

    .line 45
    and-long/2addr p0, v0

    .line 46
    new-instance v0, Lq24;

    .line 48
    invoke-direct {v0, p0, p1}, Lq24;-><init>(J)V

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    check-cast p1, Ln16;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    float-to-long v6, v1

    .line 58
    const/16 v8, 0xf

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v1, p1

    .line 65
    invoke-static/range {v1 .. v8}, Ln16;->a(Ln16;Lw16;ILy97;IJI)Ln16;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    move-object v0, p1

    .line 71
    check-cast v0, Llx2;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    const/4 v4, 0x0

    .line 77
    const/16 v6, 0x1f

    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    iget v5, p0, Lm87;->Y:F

    .line 84
    invoke-static/range {v0 .. v6}, Llx2;->a(Llx2;FFFFFI)Llx2;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_3
    move-object v0, p1

    .line 90
    check-cast v0, Lrn6;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    const/4 v8, 0x0

    .line 96
    const/16 v9, 0xfe

    .line 98
    iget v1, p0, Lm87;->Y:F

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v0 .. v9}, Lrn6;->a(Lrn6;FFFFFFFFI)Lrn6;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_4
    move-object v0, p1

    .line 112
    check-cast v0, Lmt6;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    const/4 v9, 0x0

    .line 118
    const/16 v10, 0x1fd

    .line 120
    const/4 v1, 0x0

    .line 121
    iget v2, p0, Lm87;->Y:F

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static/range {v0 .. v10}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_5
    move-object v0, p1

    .line 135
    check-cast v0, Lky0;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    const/4 v9, 0x0

    .line 141
    const/16 v10, 0x3bf

    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    iget v7, p0, Lm87;->Y:F

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-static/range {v0 .. v10}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_6
    move-object v0, p1

    .line 158
    check-cast v0, Lrn6;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    const/4 v8, 0x0

    .line 164
    const/16 v9, 0xfb

    .line 166
    const/4 v1, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    iget v3, p0, Lm87;->Y:F

    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    invoke-static/range {v0 .. v9}, Lrn6;->a(Lrn6;FFFFFFFFI)Lrn6;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_7
    move-object v0, p1

    .line 180
    check-cast v0, Lmt6;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    const/4 v9, 0x0

    .line 186
    const/16 v10, 0x1fe

    .line 188
    iget v1, p0, Lm87;->Y:F

    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-static/range {v0 .. v10}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_8
    move-object v0, p1

    .line 203
    check-cast v0, Llx2;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    const/4 v5, 0x0

    .line 209
    const/16 v6, 0x3b

    .line 211
    const/4 v1, 0x0

    .line 212
    iget v2, p0, Lm87;->Y:F

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-static/range {v0 .. v6}, Llx2;->a(Llx2;FFFFFI)Llx2;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_9
    move-object v0, p1

    .line 222
    check-cast v0, Lts4;

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    const/4 v10, 0x0

    .line 228
    const/16 v11, 0x3f7

    .line 230
    const/4 v1, 0x0

    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    iget v4, p0, Lm87;->Y:F

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static/range {v0 .. v11}, Lts4;->a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;

    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_a
    move-object v0, p1

    .line 246
    check-cast v0, Lts4;

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    const/4 v10, 0x0

    .line 252
    const/16 v11, 0x3fb

    .line 254
    const/4 v1, 0x0

    .line 255
    const/4 v2, 0x0

    .line 256
    iget v3, p0, Lm87;->Y:F

    .line 258
    const/4 v4, 0x0

    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    const/4 v9, 0x0

    .line 264
    invoke-static/range {v0 .. v11}, Lts4;->a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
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
