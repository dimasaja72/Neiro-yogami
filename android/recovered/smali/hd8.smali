.class public final Lhd8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Lrs8;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhd8;->j0:B

    .line 16
    iput-object p1, p0, Lhd8;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lhd8;->n0:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhd8;->j0:B

    .line 3
    iput-object p1, p0, Lhd8;->l0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lhd8;->j0:B

    iput-object p1, p0, Lhd8;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lhd8;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lhd8;->j0:B

    iput-object p1, p0, Lhd8;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lhd8;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lhd8;->j0:B

    iput-object p1, p0, Lhd8;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrp1;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lhd8;->j0:B

    .line 18
    iput-object p1, p0, Lhd8;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhd8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhd8;

    .line 18
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhd8;

    .line 33
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lhd8;

    .line 48
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lpr1;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lhd8;

    .line 63
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lpr1;

    .line 70
    check-cast p2, Lrp1;

    .line 72
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lhd8;

    .line 78
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lpr1;

    .line 85
    check-cast p2, Lrp1;

    .line 87
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lhd8;

    .line 93
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lpr1;

    .line 100
    check-cast p2, Lrp1;

    .line 102
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lhd8;

    .line 108
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lpr1;

    .line 115
    check-cast p2, Lrp1;

    .line 117
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lhd8;

    .line 123
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lne7;

    .line 130
    check-cast p2, Lrp1;

    .line 132
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lhd8;

    .line 138
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lpr1;

    .line 145
    check-cast p2, Lrp1;

    .line 147
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lhd8;

    .line 153
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lpr1;

    .line 160
    check-cast p2, Lrp1;

    .line 162
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lhd8;

    .line 168
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lpr1;

    .line 175
    check-cast p2, Lrp1;

    .line 177
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lhd8;

    .line 183
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lpr1;

    .line 190
    check-cast p2, Lrp1;

    .line 192
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lhd8;

    .line 198
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lpr1;

    .line 205
    check-cast p2, Lrp1;

    .line 207
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lhd8;

    .line 213
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lpr1;

    .line 220
    check-cast p2, Lrp1;

    .line 222
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lhd8;

    .line 228
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lpr1;

    .line 235
    check-cast p2, Lrp1;

    .line 237
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lhd8;

    .line 243
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lpr1;

    .line 250
    check-cast p2, Lrp1;

    .line 252
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lhd8;

    .line 258
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lpr1;

    .line 265
    check-cast p2, Lrp1;

    .line 267
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lhd8;

    .line 273
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lpr1;

    .line 280
    check-cast p2, Lrp1;

    .line 282
    invoke-virtual {p0, p2, p1}, Lhd8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lhd8;

    .line 288
    invoke-virtual {p0, v1}, Lhd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhd8;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p2, Lhd8;

    .line 8
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 10
    check-cast p0, Lnqa;

    .line 12
    const/16 v0, 0x12

    .line 14
    invoke-direct {p2, p0, p1, v0}, Lhd8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance v0, Lhd8;

    .line 20
    iget-object v1, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 22
    check-cast v1, Lo78;

    .line 24
    iget-object p0, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 28
    const/16 v2, 0x11

    .line 30
    invoke-direct {v0, v1, p0, p1, v2}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/String;Lrp1;B)V

    .line 33
    iput-object p2, v0, Lhd8;->l0:Ljava/lang/Object;

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v3, Lhd8;

    .line 38
    iget-object p2, p0, Lhd8;->l0:Ljava/lang/Object;

    .line 40
    move-object v4, p2

    .line 41
    check-cast v4, Llpa;

    .line 43
    iget-object p2, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 45
    move-object v5, p2

    .line 46
    check-cast v5, Lzu4;

    .line 48
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 50
    move-object v6, p0

    .line 51
    check-cast v6, Lo78;

    .line 53
    const/16 v8, 0x10

    .line 55
    move-object v7, p1

    .line 56
    invoke-direct/range {v3 .. v8}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 59
    return-object v3

    .line 60
    :pswitch_2
    move-object v8, p1

    .line 61
    new-instance p1, Lhd8;

    .line 63
    iget-object v0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 65
    check-cast v0, Lnna;

    .line 67
    iget-object p0, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 69
    check-cast p0, Ljava/lang/String;

    .line 71
    const/16 v1, 0xf

    .line 73
    invoke-direct {p1, v0, p0, v8, v1}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/String;Lrp1;B)V

    .line 76
    iput-object p2, p1, Lhd8;->l0:Ljava/lang/Object;

    .line 78
    return-object p1

    .line 79
    :pswitch_3
    move-object v8, p1

    .line 80
    new-instance v4, Lhd8;

    .line 82
    iget-object p1, p0, Lhd8;->l0:Ljava/lang/Object;

    .line 84
    move-object v5, p1

    .line 85
    check-cast v5, Le93;

    .line 87
    iget-object p1, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 89
    move-object v6, p1

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 92
    iget-object v7, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 94
    const/16 v9, 0xe

    .line 96
    invoke-direct/range {v4 .. v9}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 99
    return-object v4

    .line 100
    :pswitch_4
    move-object v8, p1

    .line 101
    new-instance v4, Lhd8;

    .line 103
    iget-object p1, p0, Lhd8;->l0:Ljava/lang/Object;

    .line 105
    move-object v5, p1

    .line 106
    check-cast v5, Llpa;

    .line 108
    iget-object p1, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 110
    move-object v6, p1

    .line 111
    check-cast v6, Lhw9;

    .line 113
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 115
    move-object v7, p0

    .line 116
    check-cast v7, Lyt7;

    .line 118
    const/16 v9, 0xd

    .line 120
    invoke-direct/range {v4 .. v9}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 123
    return-object v4

    .line 124
    :pswitch_5
    move-object v8, p1

    .line 125
    new-instance v4, Lhd8;

    .line 127
    iget-object p1, p0, Lhd8;->l0:Ljava/lang/Object;

    .line 129
    move-object v5, p1

    .line 130
    check-cast v5, Landroid/content/Context;

    .line 132
    iget-object p1, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 134
    move-object v6, p1

    .line 135
    check-cast v6, Lcom/auvalys/music/feature/update/UpdateCheckJob;

    .line 137
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 139
    move-object v7, p0

    .line 140
    check-cast v7, Landroid/app/job/JobParameters;

    .line 142
    const/16 v9, 0xc

    .line 144
    invoke-direct/range {v4 .. v9}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 147
    return-object v4

    .line 148
    :pswitch_6
    move-object v8, p1

    .line 149
    new-instance p1, Lhd8;

    .line 151
    iget-object v0, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 153
    check-cast v0, Lj56;

    .line 155
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 157
    check-cast p0, Lie3;

    .line 159
    const/16 v1, 0xb

    .line 161
    invoke-direct {p1, v0, p0, v8, v1}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 164
    iput-object p2, p1, Lhd8;->l0:Ljava/lang/Object;

    .line 166
    return-object p1

    .line 167
    :pswitch_7
    move-object v8, p1

    .line 168
    new-instance p1, Lhd8;

    .line 170
    iget-object p0, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 172
    check-cast p0, Ljava/lang/String;

    .line 174
    invoke-direct {p1, p0, v8}, Lhd8;-><init>(Ljava/lang/String;Lrp1;)V

    .line 177
    iput-object p2, p1, Lhd8;->n0:Ljava/lang/Object;

    .line 179
    return-object p1

    .line 180
    :pswitch_8
    move-object v8, p1

    .line 181
    new-instance v4, Lhd8;

    .line 183
    iget-object p1, p0, Lhd8;->l0:Ljava/lang/Object;

    .line 185
    move-object v5, p1

    .line 186
    check-cast v5, Lom9;

    .line 188
    iget-object p1, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 190
    move-object v6, p1

    .line 191
    check-cast v6, Landroid/content/Context;

    .line 193
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 195
    move-object v7, p0

    .line 196
    check-cast v7, Lh66;

    .line 198
    const/16 v9, 0x9

    .line 200
    invoke-direct/range {v4 .. v9}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 203
    return-object v4

    .line 204
    :pswitch_9
    move-object v8, p1

    .line 205
    new-instance v4, Lhd8;

    .line 207
    iget-object p1, p0, Lhd8;->l0:Ljava/lang/Object;

    .line 209
    move-object v5, p1

    .line 210
    check-cast v5, Le93;

    .line 212
    iget-object p1, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 214
    move-object v6, p1

    .line 215
    check-cast v6, Lgl9;

    .line 217
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 219
    move-object v7, p0

    .line 220
    check-cast v7, Le93;

    .line 222
    const/16 v9, 0x8

    .line 224
    invoke-direct/range {v4 .. v9}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 227
    return-object v4

    .line 228
    :pswitch_a
    move-object v8, p1

    .line 229
    new-instance v4, Lhd8;

    .line 231
    iget-object p1, p0, Lhd8;->l0:Ljava/lang/Object;

    .line 233
    move-object v5, p1

    .line 234
    check-cast v5, Lsp9;

    .line 236
    iget-object p1, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 238
    move-object v6, p1

    .line 239
    check-cast v6, Ljd7;

    .line 241
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 243
    move-object v7, p0

    .line 244
    check-cast v7, Ln57;

    .line 246
    const/4 v9, 0x7

    .line 247
    invoke-direct/range {v4 .. v9}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 250
    return-object v4

    .line 251
    :pswitch_b
    move-object v8, p1

    .line 252
    new-instance v4, Lhd8;

    .line 254
    iget-object p1, p0, Lhd8;->l0:Ljava/lang/Object;

    .line 256
    move-object v5, p1

    .line 257
    check-cast v5, Lcy2;

    .line 259
    iget-object p1, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 261
    move-object v6, p1

    .line 262
    check-cast v6, Ljava/lang/String;

    .line 264
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 266
    move-object v7, p0

    .line 267
    check-cast v7, Ljava/lang/String;

    .line 269
    const/4 v9, 0x6

    .line 270
    invoke-direct/range {v4 .. v9}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 273
    return-object v4

    .line 274
    :pswitch_c
    move-object v8, p1

    .line 275
    new-instance p1, Lhd8;

    .line 277
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 279
    check-cast p0, Lb79;

    .line 281
    const/4 p2, 0x5

    .line 282
    invoke-direct {p1, p0, v8, p2}, Lhd8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 285
    return-object p1

    .line 286
    :pswitch_d
    move-object v8, p1

    .line 287
    new-instance p1, Lhd8;

    .line 289
    iget-object v0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 291
    check-cast v0, Lnx8;

    .line 293
    iget-object p0, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 295
    check-cast p0, Ljava/lang/String;

    .line 297
    const/4 v1, 0x4

    .line 298
    invoke-direct {p1, v0, p0, v8, v1}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/String;Lrp1;B)V

    .line 301
    iput-object p2, p1, Lhd8;->l0:Ljava/lang/Object;

    .line 303
    return-object p1

    .line 304
    :pswitch_e
    move-object v8, p1

    .line 305
    new-instance p1, Lhd8;

    .line 307
    iget-object v0, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 309
    check-cast v0, Le93;

    .line 311
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 313
    check-cast p0, Lh66;

    .line 315
    const/4 v1, 0x3

    .line 316
    invoke-direct {p1, v0, p0, v8, v1}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 319
    iput-object p2, p1, Lhd8;->l0:Ljava/lang/Object;

    .line 321
    return-object p1

    .line 322
    :pswitch_f
    move-object v8, p1

    .line 323
    new-instance p1, Lhd8;

    .line 325
    iget-object v0, p0, Lhd8;->l0:Ljava/lang/Object;

    .line 327
    check-cast v0, Las;

    .line 329
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 331
    check-cast p0, Lrs8;

    .line 333
    invoke-direct {p1, v0, p0, v8}, Lhd8;-><init>(Las;Lrs8;Lrp1;)V

    .line 336
    iput-object p2, p1, Lhd8;->m0:Ljava/lang/Object;

    .line 338
    return-object p1

    .line 339
    :pswitch_10
    move-object v8, p1

    .line 340
    new-instance v4, Lhd8;

    .line 342
    iget-object p1, p0, Lhd8;->l0:Ljava/lang/Object;

    .line 344
    move-object v5, p1

    .line 345
    check-cast v5, Ldg4;

    .line 347
    iget-object p1, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 349
    move-object v6, p1

    .line 350
    check-cast v6, Landroid/net/Uri;

    .line 352
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 354
    move-object v7, p0

    .line 355
    check-cast v7, Lrg8;

    .line 357
    const/4 v9, 0x1

    .line 358
    invoke-direct/range {v4 .. v9}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 361
    return-object v4

    .line 362
    :pswitch_11
    move-object v8, p1

    .line 363
    new-instance v4, Lhd8;

    .line 365
    iget-object p1, p0, Lhd8;->l0:Ljava/lang/Object;

    .line 367
    move-object v5, p1

    .line 368
    check-cast v5, Las;

    .line 370
    iget-object p1, p0, Lhd8;->m0:Ljava/lang/Object;

    .line 372
    move-object v6, p1

    .line 373
    check-cast v6, Ljava/lang/String;

    .line 375
    iget-object p0, p0, Lhd8;->n0:Ljava/lang/Object;

    .line 377
    move-object v7, p0

    .line 378
    check-cast v7, Ljava/util/List;

    .line 380
    const/4 v9, 0x0

    .line 381
    invoke-direct/range {v4 .. v9}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 384
    return-object v4

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget-byte v0, v4, Lhd8;->j0:B

    .line 5
    const-string v1, "Neiro"

    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget-object v0, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lnqa;

    .line 20
    sget-object v0, Lqr1;->X:Lqr1;

    .line 22
    iget-boolean v6, v4, Lhd8;->k0:Z

    .line 24
    if-eqz v6, :cond_1

    .line 26
    if-ne v6, v7, :cond_0

    .line 28
    iget-object v0, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lnqa;

    .line 33
    iget-object v0, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lnqa;

    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    move-object v3, v2

    .line 42
    move-object/from16 v2, p1

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object v5, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    :try_start_1
    iget-object v2, v5, Lnqa;->b:Le93;

    .line 57
    iput-object v5, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 59
    iput-object v5, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 61
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 63
    invoke-interface {v2, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 67
    if-ne v2, v0, :cond_2

    .line 69
    move-object v3, v0

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move-object v3, v5

    .line 72
    :goto_0
    :try_start_2
    new-instance v0, Llqa;

    .line 74
    invoke-direct {v0, v2}, Llqa;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    goto :goto_2

    .line 78
    :catch_1
    move-exception v0

    .line 79
    move-object v5, v3

    .line 80
    goto :goto_1

    .line 81
    :catch_2
    move-exception v0

    .line 82
    :goto_1
    const-string v2, "load failed"

    .line 84
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    new-instance v1, Ljqa;

    .line 89
    invoke-direct {v1, v0}, Ljqa;-><init>(Ljava/lang/Exception;)V

    .line 92
    move-object v0, v1

    .line 93
    :goto_2
    iget-object v1, v5, Lnqa;->c:Luo6;

    .line 95
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 98
    sget-object v3, Lk3a;->a:Lk3a;

    .line 100
    :goto_3
    return-object v3

    .line 101
    :catch_3
    move-exception v0

    .line 102
    throw v0

    .line 103
    :pswitch_0
    iget-object v0, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Ljava/lang/String;

    .line 108
    iget-object v0, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 110
    move-object v5, v0

    .line 111
    check-cast v5, Lo78;

    .line 113
    iget-object v0, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 115
    check-cast v0, Lpr1;

    .line 117
    sget-object v0, Lqr1;->X:Lqr1;

    .line 119
    iget-boolean v6, v4, Lhd8;->k0:Z

    .line 121
    if-eqz v6, :cond_4

    .line 123
    if-ne v6, v7, :cond_3

    .line 125
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    move-object/from16 v2, p1

    .line 130
    goto :goto_4

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto :goto_5

    .line 133
    :cond_3
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 136
    goto :goto_9

    .line 137
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 140
    :try_start_4
    iget-object v2, v5, Lo78;->a:Las;

    .line 142
    iget-object v2, v2, Las;->f:Llpa;

    .line 144
    iput-object v3, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 146
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 148
    invoke-virtual {v2, v1, v4}, Llpa;->b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v0, :cond_5

    .line 154
    move-object v3, v0

    .line 155
    goto :goto_9

    .line 156
    :cond_5
    :goto_4
    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 158
    goto :goto_6

    .line 159
    :goto_5
    new-instance v2, Lqx7;

    .line 161
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 164
    :goto_6
    instance-of v0, v2, Lqx7;

    .line 166
    if-eqz v0, :cond_6

    .line 168
    goto :goto_7

    .line 169
    :cond_6
    move-object v3, v2

    .line 170
    :goto_7
    check-cast v3, Ljava/lang/String;

    .line 172
    iget-object v0, v5, Lo78;->e:Ll0;

    .line 174
    if-eqz v3, :cond_7

    .line 176
    new-instance v1, Lj18;

    .line 178
    invoke-direct {v1, v3}, Lj18;-><init>(Ljava/lang/String;)V

    .line 181
    goto :goto_8

    .line 182
    :cond_7
    new-instance v2, Lo18;

    .line 184
    invoke-direct {v2, v1}, Lo18;-><init>(Ljava/lang/String;)V

    .line 187
    move-object v1, v2

    .line 188
    :goto_8
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    sget-object v3, Lk3a;->a:Lk3a;

    .line 193
    :goto_9
    return-object v3

    .line 194
    :pswitch_1
    iget-object v0, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 196
    move-object v6, v0

    .line 197
    check-cast v6, Lo78;

    .line 199
    iget-object v0, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 201
    move-object v8, v0

    .line 202
    check-cast v8, Lzu4;

    .line 204
    sget-object v9, Lqr1;->X:Lqr1;

    .line 206
    iget-boolean v0, v4, Lhd8;->k0:Z

    .line 208
    if-eqz v0, :cond_9

    .line 210
    if-ne v0, v7, :cond_8

    .line 212
    :try_start_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 215
    move-object/from16 v0, p1

    .line 217
    goto :goto_a

    .line 218
    :cond_8
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 221
    goto/16 :goto_c

    .line 223
    :cond_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 226
    :try_start_6
    iget-object v0, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 228
    check-cast v0, Llpa;

    .line 230
    move-object v1, v8

    .line 231
    check-cast v1, Lyu4;

    .line 233
    iget-object v1, v1, Lyu4;->a:Ljava/lang/String;

    .line 235
    move-object v2, v8

    .line 236
    check-cast v2, Lyu4;

    .line 238
    iget-object v2, v2, Lyu4;->b:Ljava/lang/String;

    .line 240
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 242
    const/4 v3, 0x0

    .line 243
    const/16 v5, 0xc

    .line 245
    invoke-static/range {v0 .. v5}, Llpa;->H(Llpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v9, :cond_a

    .line 251
    move-object v3, v9

    .line 252
    goto :goto_c

    .line 253
    :cond_a
    :goto_a
    check-cast v0, Lmj7;

    .line 255
    iget-object v1, v0, Lmj7;->a:Ljava/util/ArrayList;

    .line 257
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_b

    .line 263
    iget-object v0, v6, Lo78;->b:Lox6;

    .line 265
    new-instance v9, Lhw9;

    .line 267
    move-object v1, v8

    .line 268
    check-cast v1, Lyu4;

    .line 270
    iget-object v10, v1, Lyu4;->a:Ljava/lang/String;

    .line 272
    const-string v11, ""

    .line 274
    const/16 v22, 0x0

    .line 276
    const v23, 0x1fffc

    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x0

    .line 285
    const/16 v17, 0x0

    .line 287
    const/16 v18, 0x0

    .line 289
    const/16 v19, 0x0

    .line 291
    const/16 v20, 0x0

    .line 293
    const/16 v21, 0x0

    .line 295
    invoke-direct/range {v9 .. v23}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 298
    invoke-virtual {v0, v9}, Lox6;->o(Lhw9;)V

    .line 301
    goto :goto_b

    .line 302
    :cond_b
    iget-object v1, v6, Lo78;->b:Lox6;

    .line 304
    iget-object v2, v0, Lmj7;->a:Ljava/util/ArrayList;

    .line 306
    iget v3, v0, Lmj7;->b:I

    .line 308
    new-instance v4, Llm7;

    .line 310
    iget-object v5, v0, Lmj7;->c:Ljava/lang/String;

    .line 312
    iget-object v0, v0, Lmj7;->d:Ljava/lang/String;

    .line 314
    invoke-direct {v4, v5, v0}, Llm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    const/4 v0, 0x4

    .line 318
    invoke-static {v1, v2, v3, v4, v0}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 321
    goto :goto_b

    .line 322
    :catch_4
    move-exception v0

    .line 323
    goto :goto_d

    .line 324
    :catch_5
    iget-object v0, v6, Lo78;->b:Lox6;

    .line 326
    new-instance v9, Lhw9;

    .line 328
    check-cast v8, Lyu4;

    .line 330
    iget-object v10, v8, Lyu4;->a:Ljava/lang/String;

    .line 332
    const/16 v22, 0x0

    .line 334
    const v23, 0x1fffc

    .line 337
    const-string v11, ""

    .line 339
    const/4 v12, 0x0

    .line 340
    const/4 v13, 0x0

    .line 341
    const/4 v14, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 345
    const/16 v17, 0x0

    .line 347
    const/16 v18, 0x0

    .line 349
    const/16 v19, 0x0

    .line 351
    const/16 v20, 0x0

    .line 353
    const/16 v21, 0x0

    .line 355
    invoke-direct/range {v9 .. v23}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 358
    invoke-virtual {v0, v9}, Lox6;->o(Lhw9;)V

    .line 361
    :goto_b
    sget-object v3, Lk3a;->a:Lk3a;

    .line 363
    :goto_c
    return-object v3

    .line 364
    :goto_d
    throw v0

    .line 365
    :pswitch_2
    iget-object v0, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 367
    check-cast v0, Lpr1;

    .line 369
    sget-object v0, Lqr1;->X:Lqr1;

    .line 371
    iget-boolean v1, v4, Lhd8;->k0:Z

    .line 373
    if-eqz v1, :cond_d

    .line 375
    if-ne v1, v7, :cond_c

    .line 377
    :try_start_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 380
    move-object/from16 v1, p1

    .line 382
    goto :goto_f

    .line 383
    :cond_c
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 386
    goto :goto_11

    .line 387
    :cond_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 390
    iget-object v1, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 392
    check-cast v1, Lnna;

    .line 394
    iget-object v2, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 396
    check-cast v2, Ljava/lang/String;

    .line 398
    :try_start_8
    sget-object v5, Lnna;->c:Ljava/util/Map;

    .line 400
    invoke-virtual {v1}, Lnna;->d()Lx5;

    .line 403
    move-result-object v1

    .line 404
    iput-object v3, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 406
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 408
    invoke-virtual {v1, v2, v4}, Lx5;->b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 411
    move-result-object v1

    .line 412
    if-ne v1, v0, :cond_e

    .line 414
    :goto_e
    move-object v3, v0

    .line 415
    goto :goto_11

    .line 416
    :cond_e
    :goto_f
    check-cast v1, Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 418
    goto :goto_10

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    new-instance v1, Lqx7;

    .line 422
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 425
    :goto_10
    sget-object v0, Lhm2;->X:Lhm2;

    .line 427
    instance-of v2, v1, Lqx7;

    .line 429
    if-eqz v2, :cond_f

    .line 431
    goto :goto_e

    .line 432
    :cond_f
    move-object v3, v1

    .line 433
    :goto_11
    return-object v3

    .line 434
    :pswitch_3
    sget-object v0, Lqr1;->X:Lqr1;

    .line 436
    iget-boolean v5, v4, Lhd8;->k0:Z

    .line 438
    if-eqz v5, :cond_11

    .line 440
    if-ne v5, v7, :cond_10

    .line 442
    :try_start_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 445
    move-object/from16 v0, p1

    .line 447
    goto :goto_13

    .line 448
    :catch_6
    move-exception v0

    .line 449
    goto :goto_12

    .line 450
    :cond_10
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 453
    move-object v0, v3

    .line 454
    goto :goto_13

    .line 455
    :cond_11
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 458
    :try_start_a
    iget-object v2, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 460
    check-cast v2, Le93;

    .line 462
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 464
    invoke-interface {v2, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    move-result-object v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 468
    if-ne v1, v0, :cond_12

    .line 470
    goto :goto_13

    .line 471
    :cond_12
    move-object v0, v1

    .line 472
    goto :goto_13

    .line 473
    :catch_7
    move-exception v0

    .line 474
    goto :goto_14

    .line 475
    :goto_12
    iget-object v2, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 477
    check-cast v2, Ljava/lang/String;

    .line 479
    new-instance v3, Ljava/lang/StringBuilder;

    .line 481
    const-string v5, "push "

    .line 483
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    const-string v2, " failed"

    .line 491
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    move-result-object v2

    .line 498
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 501
    iget-object v0, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 503
    :goto_13
    return-object v0

    .line 504
    :goto_14
    throw v0

    .line 505
    :pswitch_4
    sget-object v0, Lqr1;->X:Lqr1;

    .line 507
    iget-boolean v1, v4, Lhd8;->k0:Z

    .line 509
    if-eqz v1, :cond_14

    .line 511
    if-ne v1, v7, :cond_13

    .line 513
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 516
    move-object/from16 v1, p1

    .line 518
    goto :goto_16

    .line 519
    :cond_13
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 522
    goto :goto_17

    .line 523
    :cond_14
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 526
    iget-object v1, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 528
    check-cast v1, Llpa;

    .line 530
    iget-object v2, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 532
    check-cast v2, Lhw9;

    .line 534
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    iget-object v5, v2, Lhw9;->b:Ljava/lang/String;

    .line 541
    iget-object v6, v2, Lhw9;->c:Ljava/util/List;

    .line 543
    new-instance v8, Ljava/util/ArrayList;

    .line 545
    const/16 v9, 0xa

    .line 547
    invoke-static {v6, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 550
    move-result v9

    .line 551
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 554
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    move-result-object v6

    .line 558
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_15

    .line 564
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    move-result-object v9

    .line 568
    check-cast v9, Ldy;

    .line 570
    iget-object v9, v9, Ldy;->a:Ljava/lang/String;

    .line 572
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    goto :goto_15

    .line 576
    :cond_15
    iget-object v6, v2, Lhw9;->e:Ljava/lang/Integer;

    .line 578
    iget-object v9, v2, Lhw9;->d:Lee;

    .line 580
    if-eqz v9, :cond_16

    .line 582
    iget-object v3, v9, Lee;->a:Ljava/lang/String;

    .line 584
    :cond_16
    new-instance v9, Lgw8;

    .line 586
    invoke-direct {v9, v5, v8, v6, v3}, Lgw8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 589
    invoke-static {v9}, Lsp8;->y(Lgw8;)Ljava/lang/String;

    .line 592
    move-result-object v3

    .line 593
    new-instance v5, Ljava/lang/StringBuilder;

    .line 595
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    const-string v3, " official video"

    .line 603
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v1, v2, v3, v4}, Llpa;->o(Lhw9;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 613
    move-result-object v1

    .line 614
    if-ne v1, v0, :cond_17

    .line 616
    move-object v3, v0

    .line 617
    goto :goto_17

    .line 618
    :cond_17
    :goto_16
    iget-object v0, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 620
    check-cast v0, Lyt7;

    .line 622
    move-object v2, v1

    .line 623
    check-cast v2, La56;

    .line 625
    iput-boolean v7, v0, Lyt7;->X:Z

    .line 627
    move-object v3, v1

    .line 628
    :goto_17
    return-object v3

    .line 629
    :pswitch_5
    iget-object v0, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 631
    move-object v1, v0

    .line 632
    check-cast v1, Landroid/app/job/JobParameters;

    .line 634
    iget-object v0, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 636
    move-object v5, v0

    .line 637
    check-cast v5, Lcom/auvalys/music/feature/update/UpdateCheckJob;

    .line 639
    const-string v8, "background check failed: "

    .line 641
    sget-object v0, Lqr1;->X:Lqr1;

    .line 643
    iget-boolean v9, v4, Lhd8;->k0:Z

    .line 645
    if-eqz v9, :cond_19

    .line 647
    if-ne v9, v7, :cond_18

    .line 649
    :try_start_b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 652
    goto :goto_18

    .line 653
    :catchall_2
    move-exception v0

    .line 654
    goto :goto_1d

    .line 655
    :catch_8
    move-exception v0

    .line 656
    goto :goto_19

    .line 657
    :catch_9
    move-exception v0

    .line 658
    goto :goto_1c

    .line 659
    :cond_18
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 662
    goto :goto_1b

    .line 663
    :cond_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 666
    :try_start_c
    sget-object v2, Lsp8;->A0:Lsp8;

    .line 668
    iget-object v3, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 670
    check-cast v3, Landroid/content/Context;

    .line 672
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 674
    invoke-virtual {v2, v3, v4}, Lsp8;->A(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 677
    move-result-object v2
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 678
    if-ne v2, v0, :cond_1a

    .line 680
    move-object v3, v0

    .line 681
    goto :goto_1b

    .line 682
    :cond_1a
    :goto_18
    invoke-virtual {v5, v1, v6}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 685
    goto :goto_1a

    .line 686
    :goto_19
    :try_start_d
    const-string v2, "AuvalysUpdate"

    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    move-result-object v0

    .line 700
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 703
    goto :goto_18

    .line 704
    :goto_1a
    sget-object v3, Lk3a;->a:Lk3a;

    .line 706
    :goto_1b
    return-object v3

    .line 707
    :goto_1c
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 708
    :goto_1d
    invoke-virtual {v5, v1, v6}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 711
    throw v0

    .line 712
    :pswitch_6
    iget-object v0, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 714
    check-cast v0, Lpr1;

    .line 716
    sget-object v1, Lqr1;->X:Lqr1;

    .line 718
    iget-boolean v5, v4, Lhd8;->k0:Z

    .line 720
    if-eqz v5, :cond_1c

    .line 722
    if-ne v5, v7, :cond_1b

    .line 724
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 727
    sget-object v3, Lk3a;->a:Lk3a;

    .line 729
    goto :goto_1e

    .line 730
    :cond_1b
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 733
    goto :goto_1e

    .line 734
    :cond_1c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 737
    iget-object v2, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 739
    check-cast v2, Lj56;

    .line 741
    iget-object v2, v2, Lj56;->a:Lgj8;

    .line 743
    new-instance v5, Ldx;

    .line 745
    iget-object v6, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 747
    check-cast v6, Lie3;

    .line 749
    const/16 v8, 0x12

    .line 751
    invoke-direct {v5, v6, v0, v8}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 754
    iput-object v3, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 756
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 758
    invoke-virtual {v2, v5, v4}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 761
    move-object v3, v1

    .line 762
    :goto_1e
    return-object v3

    .line 763
    :pswitch_7
    iget-object v0, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 765
    check-cast v0, Lne7;

    .line 767
    sget-object v1, Lqr1;->X:Lqr1;

    .line 769
    iget-boolean v5, v4, Lhd8;->k0:Z

    .line 771
    if-eqz v5, :cond_1e

    .line 773
    if-ne v5, v7, :cond_1d

    .line 775
    iget-object v0, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 777
    check-cast v0, Lne7;

    .line 779
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 782
    move-object/from16 v2, p1

    .line 784
    goto :goto_1f

    .line 785
    :cond_1d
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 788
    goto :goto_20

    .line 789
    :cond_1e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 792
    sget-object v2, Llb2;->a:Ls52;

    .line 794
    new-instance v5, Lhy;

    .line 796
    iget-object v6, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 798
    check-cast v6, Ljava/lang/String;

    .line 800
    invoke-direct {v5, v6, v3, v7}, Lhy;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 803
    iput-object v3, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 805
    iput-object v0, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 807
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 809
    invoke-static {v2, v5, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 812
    move-result-object v2

    .line 813
    if-ne v2, v1, :cond_1f

    .line 815
    move-object v3, v1

    .line 816
    goto :goto_20

    .line 817
    :cond_1f
    :goto_1f
    invoke-virtual {v0, v2}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 820
    sget-object v3, Lk3a;->a:Lk3a;

    .line 822
    :goto_20
    return-object v3

    .line 823
    :pswitch_8
    iget-object v0, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 825
    check-cast v0, Lom9;

    .line 827
    sget-object v1, Lqr1;->X:Lqr1;

    .line 829
    iget-boolean v5, v4, Lhd8;->k0:Z

    .line 831
    if-eqz v5, :cond_21

    .line 833
    if-ne v5, v7, :cond_20

    .line 835
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 838
    goto :goto_21

    .line 839
    :cond_20
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 842
    goto :goto_24

    .line 843
    :cond_21
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 846
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 848
    invoke-virtual {v0, v4}, Lom9;->a(Lsp1;)Ljava/lang/Object;

    .line 851
    move-result-object v2

    .line 852
    if-ne v2, v1, :cond_22

    .line 854
    move-object v3, v1

    .line 855
    goto :goto_24

    .line 856
    :cond_22
    :goto_21
    iget-object v0, v0, Lom9;->f:Luo6;

    .line 858
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Las8;

    .line 864
    if-eqz v0, :cond_27

    .line 866
    iget-object v1, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 868
    check-cast v1, Landroid/content/Context;

    .line 870
    sget-object v2, Lcv9;->a:Luo6;

    .line 872
    sget-object v2, Las8;->k0:Las8;

    .line 874
    if-eq v0, v2, :cond_26

    .line 876
    sget-object v2, Las8;->j0:Las8;

    .line 878
    if-ne v0, v2, :cond_23

    .line 880
    goto :goto_22

    .line 881
    :cond_23
    sget-object v2, Las8;->l0:Las8;

    .line 883
    if-ne v0, v2, :cond_24

    .line 885
    const v0, 0x7f0f0a80

    .line 888
    goto :goto_23

    .line 889
    :cond_24
    sget-object v2, Las8;->m0:Las8;

    .line 891
    if-ne v0, v2, :cond_25

    .line 893
    const v0, 0x7f0f0a82

    .line 896
    goto :goto_23

    .line 897
    :cond_25
    invoke-static {v0}, Lor8;->b(Las8;)I

    .line 900
    move-result v0

    .line 901
    goto :goto_23

    .line 902
    :cond_26
    :goto_22
    const v0, 0x7f0f0a81

    .line 905
    :goto_23
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 914
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 917
    :cond_27
    iget-object v0, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 919
    check-cast v0, Lh66;

    .line 921
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 923
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 926
    sget-object v3, Lk3a;->a:Lk3a;

    .line 928
    :goto_24
    return-object v3

    .line 929
    :pswitch_9
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 931
    iget-object v0, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 933
    move-object v5, v0

    .line 934
    check-cast v5, Lgl9;

    .line 936
    iget-object v8, v5, Lgl9;->a:Las;

    .line 938
    const-string v9, "flow failed: "

    .line 940
    sget-object v0, Lqr1;->X:Lqr1;

    .line 942
    iget-boolean v10, v4, Lhd8;->k0:Z

    .line 944
    if-eqz v10, :cond_29

    .line 946
    if-ne v10, v7, :cond_28

    .line 948
    :try_start_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_c
    .catch Lpr8; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 951
    goto :goto_25

    .line 952
    :catchall_3
    move-exception v0

    .line 953
    goto/16 :goto_2b

    .line 955
    :catch_a
    move-exception v0

    .line 956
    goto :goto_26

    .line 957
    :catch_b
    move-exception v0

    .line 958
    goto :goto_27

    .line 959
    :catch_c
    move-exception v0

    .line 960
    goto/16 :goto_2a

    .line 962
    :cond_28
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 965
    goto :goto_29

    .line 966
    :cond_29
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 969
    :try_start_10
    iget-object v2, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 971
    check-cast v2, Le93;

    .line 973
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 975
    invoke-interface {v2, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    move-result-object v1
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Lpr8; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 979
    if-ne v1, v0, :cond_2a

    .line 981
    move-object v3, v0

    .line 982
    goto :goto_29

    .line 983
    :cond_2a
    :goto_25
    invoke-virtual {v5, v6}, Lgl9;->d(Z)V

    .line 986
    goto :goto_28

    .line 987
    :goto_26
    :try_start_11
    const-string v2, "AuvalysTemu"

    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1004
    sget-object v0, Lcv9;->a:Luo6;

    .line 1006
    iget-object v0, v8, Las;->a:Landroid/content/Context;

    .line 1008
    const v2, 0x7f0f09d3

    .line 1011
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 1021
    goto :goto_25

    .line 1022
    :goto_27
    iget-object v2, v0, Lpr8;->X:Las8;

    .line 1024
    sget-object v3, Las8;->q0:Las8;

    .line 1026
    if-eq v2, v3, :cond_2b

    .line 1028
    sget-object v7, Lcv9;->a:Luo6;

    .line 1030
    iget-object v7, v8, Las;->a:Landroid/content/Context;

    .line 1032
    iget-object v4, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 1034
    check-cast v4, Le93;

    .line 1036
    invoke-interface {v4, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Ljava/lang/Number;

    .line 1042
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1045
    move-result v2

    .line 1046
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    invoke-static {v2, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 1056
    :cond_2b
    iget-object v0, v0, Lpr8;->X:Las8;

    .line 1058
    sget-object v1, Las8;->i0:Las8;

    .line 1060
    if-eq v0, v1, :cond_2c

    .line 1062
    if-ne v0, v3, :cond_2a

    .line 1064
    :cond_2c
    sget-object v0, Lal9;->a:Lal9;

    .line 1066
    invoke-virtual {v5, v0}, Lgl9;->f(Lbl9;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1069
    goto :goto_25

    .line 1070
    :goto_28
    sget-object v3, Lk3a;->a:Lk3a;

    .line 1072
    :goto_29
    return-object v3

    .line 1073
    :goto_2a
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1074
    :goto_2b
    invoke-virtual {v5, v6}, Lgl9;->d(Z)V

    .line 1077
    throw v0

    .line 1078
    :pswitch_a
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1080
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1082
    iget-boolean v5, v4, Lhd8;->k0:Z

    .line 1084
    if-eqz v5, :cond_2e

    .line 1086
    if-ne v5, v7, :cond_2d

    .line 1088
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1091
    goto :goto_2c

    .line 1092
    :cond_2d
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1095
    goto :goto_2d

    .line 1096
    :cond_2e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1099
    iget-object v2, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 1101
    check-cast v2, Lsp9;

    .line 1103
    iget-object v3, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 1105
    check-cast v3, Ljd7;

    .line 1107
    iget-object v5, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 1109
    check-cast v5, Ln57;

    .line 1111
    iget-wide v5, v5, Ln57;->c:J

    .line 1113
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 1115
    new-instance v7, Lsp9;

    .line 1117
    iget-object v8, v2, Lsp9;->m0:Lpr1;

    .line 1119
    iget-object v2, v2, Lsp9;->n0:Lh66;

    .line 1121
    invoke-direct {v7, v8, v2, v4}, Lsp9;-><init>(Lpr1;Lh66;Lrp1;)V

    .line 1124
    iput-object v3, v7, Lsp9;->k0:Ljd7;

    .line 1126
    iput-wide v5, v7, Lsp9;->l0:J

    .line 1128
    invoke-virtual {v7, v0}, Lsp9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    move-result-object v2

    .line 1132
    if-ne v2, v1, :cond_2f

    .line 1134
    move-object v3, v1

    .line 1135
    goto :goto_2d

    .line 1136
    :cond_2f
    :goto_2c
    move-object v3, v0

    .line 1137
    :goto_2d
    return-object v3

    .line 1138
    :pswitch_b
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1140
    iget-boolean v1, v4, Lhd8;->k0:Z

    .line 1142
    if-eqz v1, :cond_31

    .line 1144
    if-ne v1, v7, :cond_30

    .line 1146
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1149
    move-object/from16 v0, p1

    .line 1151
    goto :goto_2e

    .line 1152
    :cond_30
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1155
    move-object v0, v3

    .line 1156
    goto :goto_2e

    .line 1157
    :cond_31
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1160
    iget-object v1, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 1162
    move-object v11, v1

    .line 1163
    check-cast v11, Lcy2;

    .line 1165
    iget-object v1, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 1167
    move-object v9, v1

    .line 1168
    check-cast v9, Ljava/lang/String;

    .line 1170
    iget-object v1, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 1172
    move-object v10, v1

    .line 1173
    check-cast v10, Ljava/lang/String;

    .line 1175
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 1177
    sget-object v1, Llb2;->a:Ls52;

    .line 1179
    sget-object v1, Lq42;->Z:Lq42;

    .line 1181
    new-instance v8, Llb7;

    .line 1183
    const/4 v12, 0x0

    .line 1184
    const/16 v13, 0xd

    .line 1186
    invoke-direct/range {v8 .. v13}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1189
    invoke-static {v1, v8, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1192
    move-result-object v1

    .line 1193
    if-ne v1, v0, :cond_32

    .line 1195
    goto :goto_2e

    .line 1196
    :cond_32
    move-object v0, v1

    .line 1197
    :goto_2e
    return-object v0

    .line 1198
    :pswitch_c
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1200
    iget-boolean v1, v4, Lhd8;->k0:Z

    .line 1202
    if-eqz v1, :cond_34

    .line 1204
    if-ne v1, v7, :cond_33

    .line 1206
    iget-object v0, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 1208
    check-cast v0, Lb79;

    .line 1210
    iget-object v1, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 1212
    check-cast v1, Lv66;

    .line 1214
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1217
    goto :goto_2f

    .line 1218
    :cond_33
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1221
    goto :goto_30

    .line 1222
    :cond_34
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1225
    iget-object v1, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 1227
    check-cast v1, Lb79;

    .line 1229
    iget-object v2, v1, Lb79;->Z:Lv66;

    .line 1231
    iput-object v2, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 1233
    iput-object v1, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 1235
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 1237
    invoke-virtual {v2, v4}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 1240
    move-result-object v4

    .line 1241
    if-ne v4, v0, :cond_35

    .line 1243
    move-object v3, v0

    .line 1244
    goto :goto_30

    .line 1245
    :cond_35
    move-object v0, v1

    .line 1246
    move-object v1, v2

    .line 1247
    :goto_2f
    :try_start_13
    iget-object v2, v0, Lb79;->j0:Ljava/util/LinkedList;

    .line 1249
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1252
    move-result v2

    .line 1253
    if-nez v2, :cond_36

    .line 1255
    iget-object v2, v0, Lb79;->j0:Ljava/util/LinkedList;

    .line 1257
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 1260
    move-result-object v2

    .line 1261
    check-cast v2, Lz69;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1263
    goto :goto_2f

    .line 1264
    :catchall_4
    move-exception v0

    .line 1265
    goto :goto_31

    .line 1266
    :cond_36
    invoke-interface {v1, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 1269
    sget-object v3, Lk3a;->a:Lk3a;

    .line 1271
    :goto_30
    return-object v3

    .line 1272
    :goto_31
    invoke-interface {v1, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 1275
    throw v0

    .line 1276
    :pswitch_d
    sget-object v8, Lk3a;->a:Lk3a;

    .line 1278
    iget-object v0, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 1280
    check-cast v0, Lpr1;

    .line 1282
    sget-object v9, Lqr1;->X:Lqr1;

    .line 1284
    iget-boolean v0, v4, Lhd8;->k0:Z

    .line 1286
    if-eqz v0, :cond_38

    .line 1288
    if-ne v0, v7, :cond_37

    .line 1290
    :try_start_14
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1293
    move-object/from16 v0, p1

    .line 1295
    goto :goto_32

    .line 1296
    :catchall_5
    move-exception v0

    .line 1297
    goto :goto_33

    .line 1298
    :cond_37
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1301
    goto/16 :goto_36

    .line 1303
    :cond_38
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1306
    iget-object v0, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 1308
    check-cast v0, Lnx8;

    .line 1310
    :try_start_15
    const-string v1, "profileAttributes"

    .line 1312
    new-instance v2, Lze4;

    .line 1314
    sget-object v5, Lim2;->X:Lim2;

    .line 1316
    invoke-direct {v2, v5}, Lze4;-><init>(Ljava/util/Map;)V

    .line 1319
    new-instance v5, Lhv8;

    .line 1321
    const/16 v10, 0x8

    .line 1323
    invoke-direct {v5, v10}, Lhv8;-><init>(B)V

    .line 1326
    iput-object v3, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 1328
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 1330
    move-object v3, v5

    .line 1331
    const/4 v5, 0x4

    .line 1332
    invoke-static/range {v0 .. v5}, Lnx8;->l(Lnx8;Ljava/lang/String;Lze4;Le93;Lsp1;I)Ljava/lang/Object;

    .line 1335
    move-result-object v0

    .line 1336
    if-ne v0, v9, :cond_39

    .line 1338
    move-object v3, v9

    .line 1339
    goto :goto_36

    .line 1340
    :cond_39
    :goto_32
    check-cast v0, Ldz8;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1342
    goto :goto_34

    .line 1343
    :goto_33
    new-instance v1, Lqx7;

    .line 1345
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1348
    move-object v0, v1

    .line 1349
    :goto_34
    iget-object v1, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 1351
    check-cast v1, Lnx8;

    .line 1353
    iget-object v1, v1, Lnx8;->b:Lkz8;

    .line 1355
    iget-object v1, v1, Lkz8;->g:Ljava/lang/String;

    .line 1357
    iget-object v2, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 1359
    check-cast v2, Ljava/lang/String;

    .line 1361
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1364
    move-result v1

    .line 1365
    if-nez v1, :cond_3a

    .line 1367
    goto :goto_35

    .line 1368
    :cond_3a
    iget-object v1, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 1370
    check-cast v1, Lnx8;

    .line 1372
    iget-object v2, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 1374
    check-cast v2, Ljava/lang/String;

    .line 1376
    instance-of v3, v0, Lqx7;

    .line 1378
    if-nez v3, :cond_3b

    .line 1380
    move-object v3, v0

    .line 1381
    check-cast v3, Ldz8;

    .line 1383
    iput-object v2, v1, Lnx8;->y:Ljava/lang/String;

    .line 1385
    iput v6, v1, Lnx8;->A:I

    .line 1387
    iget-object v1, v1, Lnx8;->w:Li39;

    .line 1389
    invoke-virtual {v1, v3}, Li39;->m(Ljava/lang/Object;)V

    .line 1392
    :cond_3b
    iget-object v1, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 1394
    check-cast v1, Lnx8;

    .line 1396
    iget-object v2, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 1398
    check-cast v2, Ljava/lang/String;

    .line 1400
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1403
    move-result-object v0

    .line 1404
    if-eqz v0, :cond_3d

    .line 1406
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 1408
    if-nez v3, :cond_3c

    .line 1410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1413
    move-result-wide v3

    .line 1414
    new-instance v0, Ljava/lang/Long;

    .line 1416
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1419
    new-instance v3, Ljn6;

    .line 1421
    invoke-direct {v3, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1424
    iput-object v3, v1, Lnx8;->z:Ljn6;

    .line 1426
    iget v0, v1, Lnx8;->A:I

    .line 1428
    add-int/2addr v0, v7

    .line 1429
    iput v0, v1, Lnx8;->A:I

    .line 1431
    goto :goto_35

    .line 1432
    :cond_3c
    throw v0

    .line 1433
    :cond_3d
    :goto_35
    move-object v3, v8

    .line 1434
    :goto_36
    return-object v3

    .line 1435
    :pswitch_e
    iget-object v0, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 1437
    check-cast v0, Lpr1;

    .line 1439
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1441
    iget-boolean v1, v4, Lhd8;->k0:Z

    .line 1443
    if-eqz v1, :cond_3f

    .line 1445
    if-ne v1, v7, :cond_3e

    .line 1447
    :try_start_16
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 1450
    goto :goto_37

    .line 1451
    :cond_3e
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1454
    goto :goto_38

    .line 1455
    :cond_3f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1458
    iget-object v1, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 1460
    check-cast v1, Le93;

    .line 1462
    :try_start_17
    iput-object v3, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 1464
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 1466
    invoke-interface {v1, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    move-result-object v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1470
    if-ne v1, v0, :cond_40

    .line 1472
    move-object v3, v0

    .line 1473
    goto :goto_38

    .line 1474
    :catchall_6
    :cond_40
    :goto_37
    iget-object v0, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 1476
    check-cast v0, Lh66;

    .line 1478
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1480
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1483
    sget-object v3, Lk3a;->a:Lk3a;

    .line 1485
    :goto_38
    return-object v3

    .line 1486
    :pswitch_f
    iget-object v0, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 1488
    check-cast v0, Lpr1;

    .line 1490
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1492
    iget-boolean v1, v4, Lhd8;->k0:Z

    .line 1494
    if-eqz v1, :cond_42

    .line 1496
    if-ne v1, v7, :cond_41

    .line 1498
    :try_start_18
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1501
    move-object/from16 v1, p1

    .line 1503
    goto :goto_39

    .line 1504
    :catchall_7
    move-exception v0

    .line 1505
    goto :goto_3a

    .line 1506
    :cond_41
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1509
    goto :goto_3c

    .line 1510
    :cond_42
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1513
    iget-object v1, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 1515
    check-cast v1, Las;

    .line 1517
    iget-object v2, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 1519
    check-cast v2, Lrs8;

    .line 1521
    :try_start_19
    iget-object v1, v1, Las;->f:Llpa;

    .line 1523
    iget-object v2, v2, Lrs8;->a:Ljava/lang/String;

    .line 1525
    iput-object v3, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 1527
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 1529
    invoke-virtual {v1, v2, v4}, Llpa;->U(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 1532
    move-result-object v1

    .line 1533
    if-ne v1, v0, :cond_43

    .line 1535
    move-object v3, v0

    .line 1536
    goto :goto_3c

    .line 1537
    :cond_43
    :goto_39
    check-cast v1, Lqs8;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 1539
    goto :goto_3b

    .line 1540
    :goto_3a
    new-instance v1, Lqx7;

    .line 1542
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1545
    :goto_3b
    instance-of v0, v1, Lqx7;

    .line 1547
    if-eqz v0, :cond_44

    .line 1549
    goto :goto_3c

    .line 1550
    :cond_44
    move-object v3, v1

    .line 1551
    :goto_3c
    return-object v3

    .line 1552
    :pswitch_10
    iget-object v0, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 1554
    move-object v1, v0

    .line 1555
    check-cast v1, Lrg8;

    .line 1557
    iget-object v0, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 1559
    check-cast v0, Ldg4;

    .line 1561
    iget-object v5, v0, Ldg4;->Y:Ljava/lang/Object;

    .line 1563
    check-cast v5, Landroid/content/Context;

    .line 1565
    sget-object v6, Lqr1;->X:Lqr1;

    .line 1567
    iget-boolean v8, v4, Lhd8;->k0:Z

    .line 1569
    if-eqz v8, :cond_46

    .line 1571
    if-ne v8, v7, :cond_45

    .line 1573
    :try_start_1a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1576
    move-object/from16 v2, p1

    .line 1578
    goto :goto_3d

    .line 1579
    :catchall_8
    move-exception v0

    .line 1580
    goto :goto_3e

    .line 1581
    :cond_45
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1584
    goto :goto_40

    .line 1585
    :cond_46
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1588
    :try_start_1b
    new-instance v2, Lzv3;

    .line 1590
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    invoke-direct {v2, v5}, Lzv3;-><init>(Landroid/content/Context;)V

    .line 1596
    iget-object v3, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 1598
    check-cast v3, Landroid/net/Uri;

    .line 1600
    iput-object v3, v2, Lzv3;->c:Ljava/lang/Object;

    .line 1602
    const/16 v3, 0x200

    .line 1604
    invoke-virtual {v2, v3}, Lzv3;->c(I)V

    .line 1607
    invoke-static {v2}, Lfw3;->a(Lzv3;)V

    .line 1610
    invoke-virtual {v2}, Lzv3;->a()Lcw3;

    .line 1613
    move-result-object v2

    .line 1614
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    invoke-static {v5}, Len8;->a(Landroid/content/Context;)Lsp7;

    .line 1620
    move-result-object v3

    .line 1621
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 1623
    invoke-virtual {v3, v2, v4}, Lsp7;->b(Lcw3;Lsp1;)Ljava/lang/Object;

    .line 1626
    move-result-object v2

    .line 1627
    if-ne v2, v6, :cond_47

    .line 1629
    move-object v3, v6

    .line 1630
    goto :goto_40

    .line 1631
    :cond_47
    :goto_3d
    check-cast v2, Lgw3;

    .line 1633
    instance-of v3, v2, Lpc9;

    .line 1635
    if-eqz v3, :cond_48

    .line 1637
    check-cast v2, Lpc9;

    .line 1639
    iget-object v2, v2, Lpc9;->a:Lxt3;

    .line 1641
    invoke-static {v2}, Lqh2;->M(Lxt3;)Landroid/graphics/Bitmap;

    .line 1644
    move-result-object v2

    .line 1645
    invoke-virtual {v0, v2, v7}, Ldg4;->k0(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 1648
    move-result-object v0

    .line 1649
    invoke-virtual {v1, v0}, Lo1;->k(Ljava/lang/Object;)Z

    .line 1652
    goto :goto_3f

    .line 1653
    :cond_48
    instance-of v0, v2, Lsp2;

    .line 1655
    if-eqz v0, :cond_49

    .line 1657
    check-cast v2, Lsp2;

    .line 1659
    iget-object v0, v2, Lsp2;->c:Ljava/lang/Throwable;

    .line 1661
    invoke-virtual {v1, v0}, Lo1;->l(Ljava/lang/Throwable;)Z

    .line 1664
    goto :goto_3f

    .line 1665
    :cond_49
    new-instance v0, Lhh1;

    .line 1667
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1670
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1671
    :goto_3e
    invoke-virtual {v1, v0}, Lo1;->l(Ljava/lang/Throwable;)Z

    .line 1674
    :goto_3f
    sget-object v3, Lk3a;->a:Lk3a;

    .line 1676
    :goto_40
    return-object v3

    .line 1677
    :pswitch_11
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1679
    iget-boolean v1, v4, Lhd8;->k0:Z

    .line 1681
    if-eqz v1, :cond_4b

    .line 1683
    if-ne v1, v7, :cond_4a

    .line 1685
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1688
    goto :goto_41

    .line 1689
    :cond_4a
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 1692
    goto :goto_42

    .line 1693
    :cond_4b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1696
    sget-object v1, Lb37;->a:Lb37;

    .line 1698
    iget-object v2, v4, Lhd8;->l0:Ljava/lang/Object;

    .line 1700
    check-cast v2, Las;

    .line 1702
    iget-object v3, v4, Lhd8;->m0:Ljava/lang/Object;

    .line 1704
    check-cast v3, Ljava/lang/String;

    .line 1706
    iget-object v5, v4, Lhd8;->n0:Ljava/lang/Object;

    .line 1708
    check-cast v5, Ljava/util/List;

    .line 1710
    iput-boolean v7, v4, Lhd8;->k0:Z

    .line 1712
    invoke-virtual {v1, v2, v3, v5, v4}, Lb37;->m(Las;Ljava/lang/String;Ljava/util/Collection;Lsp1;)Ljava/lang/Object;

    .line 1715
    move-result-object v1

    .line 1716
    if-ne v1, v0, :cond_4c

    .line 1718
    move-object v3, v0

    .line 1719
    goto :goto_42

    .line 1720
    :cond_4c
    :goto_41
    sget-object v3, Lk3a;->a:Lk3a;

    .line 1722
    :goto_42
    return-object v3

    .line 1723
    :pswitch_data_0
    .packed-switch 0x0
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
