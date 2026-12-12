.class public final Lfc1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;Lh66;Lrp1;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lfc1;->j0:B

    iput-object p1, p0, Lfc1;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lfc1;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lfc1;->n0:Ljava/lang/Object;

    iput-object p4, p0, Lfc1;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lfc1;->j0:B

    iput-object p1, p0, Lfc1;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lfc1;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lfc1;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lfc1;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lfc1;->j0:B

    iput-object p1, p0, Lfc1;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lfc1;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lfc1;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lk17;Lf39;Lf39;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lfc1;->j0:B

    .line 4
    iput-object p1, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lfc1;->m0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lfc1;->l0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lfc1;->n0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfc1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfc1;

    .line 18
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfc1;

    .line 33
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfc1;

    .line 48
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    :pswitch_2
    check-cast p1, Lpr1;

    .line 54
    check-cast p2, Lrp1;

    .line 56
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lfc1;

    .line 62
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Lpr1;

    .line 69
    check-cast p2, Lrp1;

    .line 71
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lfc1;

    .line 77
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lpr1;

    .line 84
    check-cast p2, Lrp1;

    .line 86
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lfc1;

    .line 92
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    return-object v1

    .line 96
    :pswitch_5
    check-cast p2, Lrp1;

    .line 98
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lfc1;

    .line 104
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    return-object v1

    .line 108
    :pswitch_6
    check-cast p1, Lpr1;

    .line 110
    check-cast p2, Lrp1;

    .line 112
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lfc1;

    .line 118
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_7
    check-cast p1, Lpr1;

    .line 125
    check-cast p2, Lrp1;

    .line 127
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lfc1;

    .line 133
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    return-object v1

    .line 137
    :pswitch_8
    check-cast p1, Lpr1;

    .line 139
    check-cast p2, Lrp1;

    .line 141
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lfc1;

    .line 147
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_9
    check-cast p1, Lpr1;

    .line 154
    check-cast p2, Lrp1;

    .line 156
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lfc1;

    .line 162
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_a
    check-cast p1, Lpr1;

    .line 169
    check-cast p2, Lrp1;

    .line 171
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lfc1;

    .line 177
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    return-object v1

    .line 181
    :pswitch_b
    check-cast p1, Lpr1;

    .line 183
    check-cast p2, Lrp1;

    .line 185
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lfc1;

    .line 191
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_c
    check-cast p1, Lpr1;

    .line 198
    check-cast p2, Lrp1;

    .line 200
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lfc1;

    .line 206
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    return-object v1

    .line 210
    :pswitch_d
    check-cast p1, Lpr1;

    .line 212
    check-cast p2, Lrp1;

    .line 214
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lfc1;

    .line 220
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    return-object v1

    .line 224
    :pswitch_e
    check-cast p1, Lpr1;

    .line 226
    check-cast p2, Lrp1;

    .line 228
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lfc1;

    .line 234
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_f
    check-cast p1, Lpr1;

    .line 241
    check-cast p2, Lrp1;

    .line 243
    invoke-virtual {p0, p2, p1}, Lfc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lfc1;

    .line 249
    invoke-virtual {p0, v1}, Lfc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 12

    .line 1
    iget-byte v0, p0, Lfc1;->j0:B

    .line 3
    iget-object v1, p0, Lfc1;->n0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lfc1;->m0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lfc1;->l0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Lfc1;

    .line 14
    iget-object p0, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Ljava/io/File;

    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lt4a;

    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Landroid/content/Context;

    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Landroid/content/pm/PackageManager;

    .line 28
    const/16 v10, 0x10

    .line 30
    move-object v9, p1

    .line 31
    invoke-direct/range {v4 .. v10}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v10, p1

    .line 36
    new-instance v5, Lfc1;

    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Ldk9;

    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Lhl9;

    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Ljava/lang/String;

    .line 47
    move-object v9, v10

    .line 48
    const/16 v10, 0xf

    .line 50
    invoke-direct/range {v5 .. v10}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 53
    iput-object p2, v5, Lfc1;->k0:Ljava/lang/Object;

    .line 55
    return-object v5

    .line 56
    :pswitch_1
    move-object v10, p1

    .line 57
    new-instance v5, Lfc1;

    .line 59
    iget-object p0, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 61
    move-object v6, p0

    .line 62
    check-cast v6, Landroid/content/Context;

    .line 64
    move-object v7, v3

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 67
    move-object v8, v2

    .line 68
    check-cast v8, Ljava/lang/String;

    .line 70
    move-object v9, v1

    .line 71
    check-cast v9, Ljr8;

    .line 73
    const/16 v11, 0xe

    .line 75
    invoke-direct/range {v5 .. v11}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 78
    return-object v5

    .line 79
    :pswitch_2
    move-object v10, p1

    .line 80
    new-instance v5, Lfc1;

    .line 82
    iget-object p0, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 84
    move-object v6, p0

    .line 85
    check-cast v6, Ljn6;

    .line 87
    move-object v7, v3

    .line 88
    check-cast v7, Lc79;

    .line 90
    move-object v8, v2

    .line 91
    check-cast v8, Lf79;

    .line 93
    move-object v9, v1

    .line 94
    check-cast v9, Ldd9;

    .line 96
    const/16 v11, 0xd

    .line 98
    invoke-direct/range {v5 .. v11}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 101
    return-object v5

    .line 102
    :pswitch_3
    move-object v10, p1

    .line 103
    new-instance v5, Lfc1;

    .line 105
    iget-object p0, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 107
    move-object v6, p0

    .line 108
    check-cast v6, Landroid/content/Context;

    .line 110
    move-object v7, v3

    .line 111
    check-cast v7, Landroid/graphics/Bitmap;

    .line 113
    move-object v8, v1

    .line 114
    check-cast v8, Los6;

    .line 116
    move-object v9, v2

    .line 117
    check-cast v9, Lh66;

    .line 119
    const/16 v11, 0xc

    .line 121
    invoke-direct/range {v5 .. v11}, Lfc1;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;Lh66;Lrp1;B)V

    .line 124
    return-object v5

    .line 125
    :pswitch_4
    move-object v10, p1

    .line 126
    new-instance v5, Lfc1;

    .line 128
    move-object v6, v3

    .line 129
    check-cast v6, [B

    .line 131
    move-object v7, v2

    .line 132
    check-cast v7, Ldg4;

    .line 134
    move-object v8, v1

    .line 135
    check-cast v8, Lrg8;

    .line 137
    move-object v9, v10

    .line 138
    const/16 v10, 0xb

    .line 140
    invoke-direct/range {v5 .. v10}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 143
    iput-object p2, v5, Lfc1;->k0:Ljava/lang/Object;

    .line 145
    return-object v5

    .line 146
    :pswitch_5
    move-object v10, p1

    .line 147
    new-instance v5, Lfc1;

    .line 149
    move-object v6, v3

    .line 150
    check-cast v6, Lc50;

    .line 152
    move-object v7, v2

    .line 153
    check-cast v7, Ldu7;

    .line 155
    move-object v8, v1

    .line 156
    check-cast v8, Ldu7;

    .line 158
    move-object v9, v10

    .line 159
    const/16 v10, 0xa

    .line 161
    invoke-direct/range {v5 .. v10}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 164
    iput-object p2, v5, Lfc1;->k0:Ljava/lang/Object;

    .line 166
    return-object v5

    .line 167
    :pswitch_6
    move-object v10, p1

    .line 168
    new-instance v5, Lfc1;

    .line 170
    iget-object p0, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 172
    move-object v6, p0

    .line 173
    check-cast v6, Lrb7;

    .line 175
    move-object v7, v3

    .line 176
    check-cast v7, Landroid/graphics/Bitmap;

    .line 178
    move-object v8, v2

    .line 179
    check-cast v8, Los6;

    .line 181
    move-object v9, v1

    .line 182
    check-cast v9, Lor6;

    .line 184
    const/16 v11, 0x9

    .line 186
    invoke-direct/range {v5 .. v11}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 189
    return-object v5

    .line 190
    :pswitch_7
    move-object v10, p1

    .line 191
    new-instance v5, Lfc1;

    .line 193
    iget-object p0, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 195
    move-object v6, p0

    .line 196
    check-cast v6, Lgq5;

    .line 198
    move-object v7, v3

    .line 199
    check-cast v7, La17;

    .line 201
    move-object v8, v2

    .line 202
    check-cast v8, Lh66;

    .line 204
    move-object v9, v1

    .line 205
    check-cast v9, Lox6;

    .line 207
    const/16 v11, 0x8

    .line 209
    invoke-direct/range {v5 .. v11}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 212
    return-object v5

    .line 213
    :pswitch_8
    move-object v10, p1

    .line 214
    new-instance v5, Lfc1;

    .line 216
    iget-object p0, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 218
    move-object v6, p0

    .line 219
    check-cast v6, Ljava/util/List;

    .line 221
    move-object v7, v2

    .line 222
    check-cast v7, Lk17;

    .line 224
    move-object v8, v3

    .line 225
    check-cast v8, Lf39;

    .line 227
    move-object v9, v1

    .line 228
    check-cast v9, Lf39;

    .line 230
    invoke-direct/range {v5 .. v10}, Lfc1;-><init>(Ljava/util/List;Lk17;Lf39;Lf39;Lrp1;)V

    .line 233
    return-object v5

    .line 234
    :pswitch_9
    move-object v10, p1

    .line 235
    new-instance v5, Lfc1;

    .line 237
    iget-object p0, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 239
    move-object v6, p0

    .line 240
    check-cast v6, Landroid/graphics/Bitmap;

    .line 242
    move-object v7, v3

    .line 243
    check-cast v7, Lqo6;

    .line 245
    move-object v8, v1

    .line 246
    check-cast v8, Lqo6;

    .line 248
    move-object v9, v2

    .line 249
    check-cast v9, Lh66;

    .line 251
    const/4 v11, 0x6

    .line 252
    invoke-direct/range {v5 .. v11}, Lfc1;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;Lh66;Lrp1;B)V

    .line 255
    return-object v5

    .line 256
    :pswitch_a
    move-object v10, p1

    .line 257
    new-instance v5, Lfc1;

    .line 259
    iget-object p0, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 261
    move-object v6, p0

    .line 262
    check-cast v6, Lo78;

    .line 264
    move-object v7, v3

    .line 265
    check-cast v7, Lrs8;

    .line 267
    move-object v8, v2

    .line 268
    check-cast v8, Ljava/lang/String;

    .line 270
    move-object v9, v1

    .line 271
    check-cast v9, Ljava/util/ArrayList;

    .line 273
    const/4 v11, 0x5

    .line 274
    invoke-direct/range {v5 .. v11}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 277
    return-object v5

    .line 278
    :pswitch_b
    move-object v10, p1

    .line 279
    new-instance v5, Lfc1;

    .line 281
    move-object v6, v3

    .line 282
    check-cast v6, Lly0;

    .line 284
    move-object v7, v2

    .line 285
    check-cast v7, Landroid/content/Context;

    .line 287
    move-object v8, v1

    .line 288
    check-cast v8, Lxc5;

    .line 290
    move-object v9, v10

    .line 291
    const/4 v10, 0x4

    .line 292
    invoke-direct/range {v5 .. v10}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 295
    iput-object p2, v5, Lfc1;->k0:Ljava/lang/Object;

    .line 297
    return-object v5

    .line 298
    :pswitch_c
    move-object v10, p1

    .line 299
    new-instance v5, Lfc1;

    .line 301
    iget-object p0, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 303
    move-object v6, p0

    .line 304
    check-cast v6, Las;

    .line 306
    move-object v7, v3

    .line 307
    check-cast v7, Lqt8;

    .line 309
    move-object v8, v2

    .line 310
    check-cast v8, Liz9;

    .line 312
    move-object v9, v1

    .line 313
    check-cast v9, Lwd5;

    .line 315
    const/4 v11, 0x3

    .line 316
    invoke-direct/range {v5 .. v11}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 319
    return-object v5

    .line 320
    :pswitch_d
    move-object v10, p1

    .line 321
    new-instance v5, Lfc1;

    .line 323
    move-object v6, v3

    .line 324
    check-cast v6, Lr57;

    .line 326
    move-object v7, v2

    .line 327
    check-cast v7, Lip9;

    .line 329
    move-object v8, v1

    .line 330
    check-cast v8, Ldq9;

    .line 332
    move-object v9, v10

    .line 333
    const/4 v10, 0x2

    .line 334
    invoke-direct/range {v5 .. v10}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 337
    iput-object p2, v5, Lfc1;->k0:Ljava/lang/Object;

    .line 339
    return-object v5

    .line 340
    :pswitch_e
    move-object v10, p1

    .line 341
    new-instance v5, Lfc1;

    .line 343
    iget-object p0, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 345
    move-object v6, p0

    .line 346
    check-cast v6, Ljava/util/List;

    .line 348
    move-object v7, v3

    .line 349
    check-cast v7, Lf39;

    .line 351
    move-object v8, v2

    .line 352
    check-cast v8, Lh66;

    .line 354
    move-object v9, v1

    .line 355
    check-cast v9, Lf39;

    .line 357
    const/4 v11, 0x1

    .line 358
    invoke-direct/range {v5 .. v11}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 361
    return-object v5

    .line 362
    :pswitch_f
    move-object v10, p1

    .line 363
    new-instance v5, Lfc1;

    .line 365
    iget-object p0, p0, Lfc1;->k0:Ljava/lang/Object;

    .line 367
    move-object v6, p0

    .line 368
    check-cast v6, Ljava/util/List;

    .line 370
    move-object v7, v3

    .line 371
    check-cast v7, Lf39;

    .line 373
    move-object v8, v2

    .line 374
    check-cast v8, Lh66;

    .line 376
    move-object v9, v1

    .line 377
    check-cast v9, Ljava/util/Map;

    .line 379
    const/4 v11, 0x0

    .line 380
    invoke-direct/range {v5 .. v11}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 383
    return-object v5

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfc1;->j0:B

    .line 5
    const/16 v2, 0x438

    .line 7
    const/16 v3, 0x10

    .line 9
    const/16 v4, 0xa

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    sget-object v1, Ls9a;->X:Ls9a;

    .line 20
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    sget-object v11, Li5a;->a:Li5a;

    .line 25
    iget-object v2, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 27
    check-cast v2, Ljava/io/File;

    .line 29
    iget-object v3, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 31
    check-cast v3, Lt4a;

    .line 33
    iget-object v4, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 35
    check-cast v4, Landroid/content/Context;

    .line 37
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget v9, Lxr;->a:I

    .line 46
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 48
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    :try_start_0
    sget v9, Lxr;->a:I

    .line 62
    invoke-virtual {v0, v4, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {v4}, Lxr;->a(Landroid/content/pm/PackageInfo;)Lwr;

    .line 72
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-object v4, v6

    .line 75
    :goto_0
    new-instance v9, Lpp9;

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x1

    .line 80
    const/4 v10, 0x1

    .line 81
    const-class v12, Li5a;

    .line 83
    const-string v13, "sha256"

    .line 85
    const-string v14, "sha256(Ljava/io/File;)Ljava/lang/String;"

    .line 87
    invoke-direct/range {v9 .. v16}, Lpp9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_0

    .line 102
    :catch_1
    move-object v6, v1

    .line 103
    goto/16 :goto_5

    .line 105
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 108
    move-result-wide v10

    .line 109
    iget-wide v12, v3, Lt4a;->c:J

    .line 111
    cmp-long v10, v10, v12

    .line 113
    if-eqz v10, :cond_1

    .line 115
    sget-object v6, Ls9a;->Y:Ls9a;

    .line 117
    goto/16 :goto_5

    .line 119
    :cond_1
    :try_start_1
    invoke-virtual {v9, v2}, Lpp9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    iget-object v1, v3, Lt4a;->d:Ljava/lang/String;

    .line 127
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_2

    .line 133
    sget-object v6, Ls9a;->Z:Ls9a;

    .line 135
    goto/16 :goto_5

    .line 137
    :cond_2
    sget v1, Lxr;->a:I

    .line 139
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    :try_start_2
    sget v2, Lxr;->a:I

    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_3

    .line 154
    invoke-static {v0}, Lxr;->a(Landroid/content/pm/PackageInfo;)Lwr;

    .line 157
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 158
    goto :goto_1

    .line 159
    :catch_2
    :cond_3
    move-object v0, v6

    .line 160
    :goto_1
    if-nez v0, :cond_4

    .line 162
    sget-object v6, Ls9a;->i0:Ls9a;

    .line 164
    goto/16 :goto_5

    .line 166
    :cond_4
    iget-object v1, v0, Lwr;->b:Ljava/lang/Object;

    .line 168
    check-cast v1, Ljava/lang/String;

    .line 170
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_5

    .line 176
    sget-object v6, Ls9a;->j0:Ls9a;

    .line 178
    goto/16 :goto_5

    .line 180
    :cond_5
    iget-wide v1, v0, Lwr;->a:J

    .line 182
    iget-wide v9, v3, Lt4a;->a:J

    .line 184
    cmp-long v3, v1, v9

    .line 186
    if-nez v3, :cond_c

    .line 188
    if-eqz v4, :cond_6

    .line 190
    iget-wide v9, v4, Lwr;->a:J

    .line 192
    cmp-long v1, v1, v9

    .line 194
    if-gtz v1, :cond_6

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    if-eqz v4, :cond_7

    .line 199
    iget-object v1, v4, Lwr;->c:Ljava/lang/Object;

    .line 201
    check-cast v1, Lsk;

    .line 203
    goto :goto_2

    .line 204
    :cond_7
    move-object v1, v6

    .line 205
    :goto_2
    iget-object v0, v0, Lwr;->c:Ljava/lang/Object;

    .line 207
    check-cast v0, Lsk;

    .line 209
    if-eqz v1, :cond_b

    .line 211
    if-eqz v0, :cond_b

    .line 213
    iget-object v2, v0, Lsk;->Z:Ljava/lang/Object;

    .line 215
    check-cast v2, Ljava/util/List;

    .line 217
    iget-object v3, v1, Lsk;->Z:Ljava/lang/Object;

    .line 219
    check-cast v3, Ljava/util/List;

    .line 221
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_b

    .line 227
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_8

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    invoke-static {v3}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 237
    move-result-object v4

    .line 238
    invoke-static {v2}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_9

    .line 248
    goto :goto_5

    .line 249
    :cond_9
    iget-boolean v1, v1, Lsk;->Y:Z

    .line 251
    if-nez v1, :cond_b

    .line 253
    iget-boolean v1, v0, Lsk;->Y:Z

    .line 255
    if-eqz v1, :cond_a

    .line 257
    goto :goto_3

    .line 258
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 261
    move-result v1

    .line 262
    if-ne v1, v8, :cond_b

    .line 264
    iget-object v0, v0, Lsk;->i0:Ljava/lang/Object;

    .line 266
    check-cast v0, Ljava/util/List;

    .line 268
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_b

    .line 278
    goto :goto_5

    .line 279
    :cond_b
    :goto_3
    sget-object v6, Ls9a;->l0:Ls9a;

    .line 281
    goto :goto_5

    .line 282
    :cond_c
    :goto_4
    sget-object v6, Ls9a;->k0:Ls9a;

    .line 284
    :goto_5
    return-object v6

    .line 285
    :pswitch_0
    iget-object v1, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 287
    check-cast v1, Lpr1;

    .line 289
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 292
    iget-object v1, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 294
    check-cast v1, Ldk9;

    .line 296
    if-nez v1, :cond_d

    .line 298
    sget-object v0, Lim2;->X:Lim2;

    .line 300
    goto :goto_9

    .line 301
    :cond_d
    iget-object v2, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 303
    check-cast v2, Lhl9;

    .line 305
    iget-object v3, v2, Lhl9;->a:Lkl9;

    .line 307
    iget-object v3, v3, Lkl9;->e:Ljava/util/List;

    .line 309
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 311
    move-object v4, v0

    .line 312
    check-cast v4, Ljava/lang/String;

    .line 314
    new-instance v5, Ljava/util/ArrayList;

    .line 316
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 319
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v3

    .line 323
    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_12

    .line 329
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lzl9;

    .line 335
    iget-object v0, v0, Lzl9;->a:Ljava/lang/String;

    .line 337
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    move-result v8

    .line 341
    if-eqz v8, :cond_10

    .line 343
    :cond_f
    move-object v8, v6

    .line 344
    goto :goto_8

    .line 345
    :cond_10
    iget-object v8, v2, Lhl9;->b:Ljava/util/LinkedHashMap;

    .line 347
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Ldk9;

    .line 353
    if-eqz v8, :cond_f

    .line 355
    :try_start_3
    new-instance v9, Ldg4;

    .line 357
    invoke-direct {v9, v7}, Ldg4;-><init>(B)V

    .line 360
    new-instance v10, Lue7;

    .line 362
    invoke-direct {v10, v1, v9}, Lue7;-><init>(Ldk9;Ldg4;)V

    .line 365
    new-instance v11, Lue7;

    .line 367
    invoke-direct {v11, v8, v9}, Lue7;-><init>(Ldk9;Ldg4;)V

    .line 370
    invoke-static {v10, v11, v6}, Lpz8;->k(Lue7;Lue7;Ldg4;)Lx10;

    .line 373
    move-result-object v8

    .line 374
    iget v8, v8, Lx10;->a:I

    .line 376
    new-instance v9, Ljava/lang/Integer;

    .line 378
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 381
    new-instance v8, Ljn6;

    .line 383
    invoke-direct {v8, v0, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 386
    goto :goto_7

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    new-instance v8, Lqx7;

    .line 390
    invoke-direct {v8, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 393
    :goto_7
    instance-of v0, v8, Lqx7;

    .line 395
    if-eqz v0, :cond_11

    .line 397
    move-object v8, v6

    .line 398
    :cond_11
    check-cast v8, Ljn6;

    .line 400
    :goto_8
    if-eqz v8, :cond_e

    .line 402
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    goto :goto_6

    .line 406
    :cond_12
    invoke-static {v5}, Lsk5;->o0(Ljava/util/List;)Ljava/util/Map;

    .line 409
    move-result-object v0

    .line 410
    :goto_9
    return-object v0

    .line 411
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 414
    iget-object v1, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 416
    check-cast v1, Landroid/content/Context;

    .line 418
    iget-object v2, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 420
    check-cast v2, Ljava/lang/String;

    .line 422
    iget-object v3, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 424
    check-cast v3, Ljava/lang/String;

    .line 426
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 428
    check-cast v0, Ljr8;

    .line 430
    iget-object v0, v0, Ljr8;->c:Ljava/lang/String;

    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    sget-object v4, Lsl9;->b:Lju7;

    .line 443
    invoke-virtual {v4, v2}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 446
    move-result v4

    .line 447
    if-nez v4, :cond_13

    .line 449
    goto :goto_b

    .line 450
    :cond_13
    new-instance v4, Ljava/io/File;

    .line 452
    new-instance v5, Ljava/io/File;

    .line 454
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 457
    move-result-object v6

    .line 458
    const-string v7, "temu"

    .line 460
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 463
    const-string v6, ".json"

    .line 465
    const-string v8, "t_"

    .line 467
    invoke-static {v8, v2, v6}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    move-result-object v6

    .line 471
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 474
    invoke-static {v4, v3}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V

    .line 477
    new-instance v3, Ljava/io/File;

    .line 479
    new-instance v4, Ljava/io/File;

    .line 481
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 484
    move-result-object v1

    .line 485
    invoke-direct {v4, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 488
    const-string v1, ".etag"

    .line 490
    invoke-static {v8, v2, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    move-result-object v1

    .line 494
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 497
    if-eqz v0, :cond_15

    .line 499
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_14

    .line 505
    goto :goto_a

    .line 506
    :cond_14
    invoke-static {v3, v0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V

    .line 509
    goto :goto_b

    .line 510
    :cond_15
    :goto_a
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 513
    :goto_b
    sget-object v0, Lk3a;->a:Lk3a;

    .line 515
    return-object v0

    .line 516
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 519
    iget-object v1, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 521
    check-cast v1, Ljn6;

    .line 523
    iget-object v2, v1, Ljn6;->X:Ljava/lang/Object;

    .line 525
    iget-object v3, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 527
    check-cast v2, Ljava/lang/Number;

    .line 529
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 532
    move-result v2

    .line 533
    iget-object v4, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 535
    check-cast v4, Lc79;

    .line 537
    iget-object v5, v4, Lc79;->a:Landroid/graphics/Bitmap;

    .line 539
    iget-object v6, v4, Lc79;->a:Landroid/graphics/Bitmap;

    .line 541
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 544
    move-result v5

    .line 545
    if-ne v2, v5, :cond_16

    .line 547
    move-object v2, v3

    .line 548
    check-cast v2, Ljava/lang/Number;

    .line 550
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 553
    move-result v2

    .line 554
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 557
    move-result v5

    .line 558
    if-ne v2, v5, :cond_16

    .line 560
    move-object v9, v6

    .line 561
    goto :goto_c

    .line 562
    :cond_16
    iget-object v1, v1, Ljn6;->X:Ljava/lang/Object;

    .line 564
    check-cast v1, Ljava/lang/Number;

    .line 566
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 569
    move-result v1

    .line 570
    check-cast v3, Ljava/lang/Number;

    .line 572
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 575
    move-result v2

    .line 576
    invoke-static {v6, v1, v2, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    move-object v9, v1

    .line 584
    :goto_c
    :try_start_4
    sget-object v7, Lfd9;->a:Lfd9;

    .line 586
    iget-object v1, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 588
    check-cast v1, Lf79;

    .line 590
    iget-object v8, v1, Lf79;->a:Landroid/app/Application;

    .line 592
    iget v10, v4, Lc79;->c:I

    .line 594
    iget v11, v4, Lc79;->d:I

    .line 596
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 598
    move-object v12, v0

    .line 599
    check-cast v12, Ldd9;

    .line 601
    new-instance v13, Let7;

    .line 603
    const/16 v0, 0x15

    .line 605
    invoke-direct {v13, v1, v12, v0}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 608
    invoke-virtual/range {v7 .. v13}, Lfd9;->b(Landroid/app/Application;Landroid/graphics/Bitmap;IILdd9;Let7;)Landroid/graphics/Bitmap;

    .line 611
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 612
    if-eq v9, v6, :cond_17

    .line 614
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 617
    :cond_17
    return-object v0

    .line 618
    :catchall_1
    move-exception v0

    .line 619
    if-eq v9, v6, :cond_18

    .line 621
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 624
    :cond_18
    throw v0

    .line 625
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 628
    sget-object v1, Lqs6;->a:Lai/onnxruntime/OrtSession;

    .line 630
    iget-object v1, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 632
    check-cast v1, Landroid/content/Context;

    .line 634
    iget-object v2, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 636
    check-cast v2, Landroid/graphics/Bitmap;

    .line 638
    iget-object v3, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 640
    check-cast v3, Los6;

    .line 642
    iget-object v0, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 644
    check-cast v0, Lh66;

    .line 646
    new-instance v4, Loy8;

    .line 648
    invoke-direct {v4, v0, v5}, Loy8;-><init>(Lh66;B)V

    .line 651
    invoke-static {v1, v2, v3, v4}, Lqs6;->k(Landroid/content/Context;Landroid/graphics/Bitmap;Los6;Le93;)Ley1;

    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    :pswitch_4
    iget-object v1, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 658
    check-cast v1, Lrg8;

    .line 660
    iget-object v2, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 662
    check-cast v2, Lpr1;

    .line 664
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 667
    iget-object v2, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 669
    check-cast v2, [B

    .line 671
    iget-object v0, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 673
    check-cast v0, Ldg4;

    .line 675
    :try_start_5
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 677
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 680
    iput-boolean v8, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 682
    array-length v4, v2

    .line 683
    invoke-static {v2, v7, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 686
    :goto_d
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 688
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 690
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 693
    move-result v4

    .line 694
    mul-int/lit8 v5, v8, 0x2

    .line 696
    div-int/2addr v4, v5

    .line 697
    const/16 v6, 0x200

    .line 699
    if-lt v4, v6, :cond_19

    .line 701
    move v8, v5

    .line 702
    goto :goto_d

    .line 703
    :cond_19
    array-length v3, v2

    .line 704
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 706
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 709
    iput v8, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 711
    invoke-static {v2, v7, v3, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 714
    move-result-object v2

    .line 715
    if-eqz v2, :cond_1a

    .line 717
    invoke-virtual {v0, v2, v7}, Ldg4;->k0(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 720
    move-result-object v0

    .line 721
    goto :goto_f

    .line 722
    :catchall_2
    move-exception v0

    .line 723
    goto :goto_e

    .line 724
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    .line 726
    const-string v2, "artwork could not be decoded"

    .line 728
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 731
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 732
    :goto_e
    new-instance v2, Lqx7;

    .line 734
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 737
    move-object v0, v2

    .line 738
    :goto_f
    nop

    .line 739
    instance-of v2, v0, Lqx7;

    .line 741
    if-nez v2, :cond_1b

    .line 743
    move-object v2, v0

    .line 744
    check-cast v2, Landroid/graphics/Bitmap;

    .line 746
    invoke-virtual {v1, v2}, Lo1;->k(Ljava/lang/Object;)Z

    .line 749
    :cond_1b
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 752
    move-result-object v0

    .line 753
    if-eqz v0, :cond_1c

    .line 755
    invoke-virtual {v1, v0}, Lo1;->l(Ljava/lang/Throwable;)Z

    .line 758
    :cond_1c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 760
    return-object v0

    .line 761
    :pswitch_5
    sget-object v1, Lk3a;->a:Lk3a;

    .line 763
    iget-object v2, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 765
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 768
    iget-object v3, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 770
    check-cast v3, Lc50;

    .line 772
    iget-object v4, v3, Lc50;->f:Ljava/lang/Object;

    .line 774
    check-cast v4, Lnv;

    .line 776
    invoke-virtual {v4, v2}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 779
    iget-object v2, v3, Lc50;->e:Ljava/lang/Object;

    .line 781
    check-cast v2, Lji0;

    .line 783
    invoke-virtual {v2}, Lji0;->m()Ljava/lang/Object;

    .line 786
    move-result-object v5

    .line 787
    :goto_10
    instance-of v6, v5, Ld01;

    .line 789
    if-nez v6, :cond_1d

    .line 791
    invoke-static {v5}, Le01;->b(Ljava/lang/Object;)V

    .line 794
    invoke-virtual {v4, v5}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 797
    invoke-virtual {v2}, Lji0;->m()Ljava/lang/Object;

    .line 800
    move-result-object v5

    .line 801
    goto :goto_10

    .line 802
    :cond_1d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 804
    const-string v5, "PruningProcessingQueue: Pruning "

    .line 806
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 812
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    move-result-object v2

    .line 816
    const-string v5, "CXCP"

    .line 818
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 821
    iget-object v2, v3, Lc50;->a:Ljava/lang/Object;

    .line 823
    check-cast v2, Ls93;

    .line 825
    iget-object v3, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 827
    check-cast v3, Ldu7;

    .line 829
    iget-object v3, v3, Ldu7;->X:Ljava/lang/Object;

    .line 831
    invoke-interface {v2, v4, v3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Ljava/lang/Boolean;

    .line 837
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_1e

    .line 843
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 845
    check-cast v0, Ldu7;

    .line 847
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 849
    check-cast v0, Ldh1;

    .line 851
    if-eqz v0, :cond_1e

    .line 853
    invoke-virtual {v0, v1}, Led4;->X(Ljava/lang/Object;)Z

    .line 856
    :cond_1e
    return-object v1

    .line 857
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 860
    sget-object v1, Lqs6;->a:Lai/onnxruntime/OrtSession;

    .line 862
    iget-object v1, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 864
    check-cast v1, Lrb7;

    .line 866
    sget v2, Lrb7;->t0:F

    .line 868
    iget-object v1, v1, Lfo;->b:Landroid/app/Application;

    .line 870
    iget-object v2, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 872
    check-cast v2, Landroid/graphics/Bitmap;

    .line 874
    iget-object v3, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 876
    check-cast v3, Los6;

    .line 878
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 880
    check-cast v0, Lor6;

    .line 882
    new-instance v4, Lnb7;

    .line 884
    invoke-direct {v4, v0, v8}, Lnb7;-><init>(Lor6;B)V

    .line 887
    invoke-static {v1, v2, v3, v4}, Lqs6;->k(Landroid/content/Context;Landroid/graphics/Bitmap;Los6;Le93;)Ley1;

    .line 890
    move-result-object v0

    .line 891
    return-object v0

    .line 892
    :pswitch_7
    iget-object v1, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 894
    check-cast v1, La17;

    .line 896
    iget-object v2, v1, La17;->a:Lpr1;

    .line 898
    iget-object v3, v1, La17;->k:Luo6;

    .line 900
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 903
    iget-object v4, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 905
    check-cast v4, Lgq5;

    .line 907
    iget-object v9, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 909
    check-cast v9, Lh66;

    .line 911
    if-eqz v4, :cond_20

    .line 913
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Ljava/lang/Boolean;

    .line 919
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_1f

    .line 925
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Ljava/lang/Boolean;

    .line 931
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 934
    move-result v0

    .line 935
    if-nez v0, :cond_1f

    .line 937
    iget-object v0, v1, La17;->b:Loo;

    .line 939
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Ljava/lang/Number;

    .line 945
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 948
    move-result v0

    .line 949
    const v4, -0x457ced91    # -0.001f

    .line 952
    cmpg-float v0, v0, v4

    .line 954
    if-gez v0, :cond_21

    .line 956
    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 958
    invoke-interface {v9, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 961
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 963
    invoke-virtual {v3, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 966
    new-instance v0, Lz07;

    .line 968
    invoke-direct {v0, v1, v6, v8}, Lz07;-><init>(La17;Lrp1;B)V

    .line 971
    invoke-static {v2, v6, v6, v0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 974
    goto :goto_11

    .line 975
    :cond_20
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 978
    move-result-object v3

    .line 979
    check-cast v3, Ljava/lang/Boolean;

    .line 981
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 984
    move-result v3

    .line 985
    if-eqz v3, :cond_21

    .line 987
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 989
    check-cast v0, Lox6;

    .line 991
    new-instance v3, Lr07;

    .line 993
    invoke-direct {v3, v0, v9, v7}, Lr07;-><init>(Lox6;Lh66;B)V

    .line 996
    new-instance v0, Lsz4;

    .line 998
    const/16 v4, 0x1c

    .line 1000
    invoke-direct {v0, v1, v3, v6, v4}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1003
    invoke-static {v2, v6, v6, v0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1006
    :cond_21
    :goto_11
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1008
    return-object v0

    .line 1009
    :pswitch_8
    iget-object v1, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 1011
    check-cast v1, Lk17;

    .line 1013
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1016
    iget-object v2, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 1018
    check-cast v2, Ljava/util/List;

    .line 1020
    iget-object v5, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 1022
    check-cast v5, Lf39;

    .line 1024
    new-instance v9, Ljava/util/ArrayList;

    .line 1026
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    move-result-object v2

    .line 1033
    :cond_22
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    move-result v10

    .line 1037
    if-eqz v10, :cond_24

    .line 1039
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    move-result-object v10

    .line 1043
    move-object v11, v10

    .line 1044
    check-cast v11, Lk27;

    .line 1046
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 1049
    move-result-object v12

    .line 1050
    check-cast v12, Ljava/lang/Boolean;

    .line 1052
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1055
    move-result v12

    .line 1056
    if-eqz v12, :cond_23

    .line 1058
    iget-object v11, v11, Lk27;->a:Lrs8;

    .line 1060
    iget-boolean v11, v11, Lrs8;->j:Z

    .line 1062
    if-nez v11, :cond_22

    .line 1064
    :cond_23
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    goto :goto_12

    .line 1068
    :cond_24
    new-instance v2, Lbv5;

    .line 1070
    const/4 v5, 0x7

    .line 1071
    invoke-direct {v2, v5}, Lbv5;-><init>(B)V

    .line 1074
    invoke-static {v9, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1077
    move-result-object v2

    .line 1078
    sget-object v5, Lo76;->a:[I

    .line 1080
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1083
    move-result v9

    .line 1084
    aget v5, v5, v9

    .line 1086
    if-ne v5, v8, :cond_25

    .line 1088
    goto/16 :goto_19

    .line 1090
    :cond_25
    new-instance v5, Ljava/util/ArrayList;

    .line 1092
    invoke-static {v2, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1095
    move-result v9

    .line 1096
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1099
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1102
    move-result-object v9

    .line 1103
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    move-result v10

    .line 1107
    if-eqz v10, :cond_26

    .line 1109
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    move-result-object v10

    .line 1113
    check-cast v10, Lk27;

    .line 1115
    iget-object v10, v10, Lk27;->a:Lrs8;

    .line 1117
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    goto :goto_13

    .line 1121
    :cond_26
    new-instance v9, Ljava/util/HashSet;

    .line 1123
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 1126
    new-instance v10, Ljava/util/ArrayList;

    .line 1128
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1131
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1134
    move-result v11

    .line 1135
    move v12, v7

    .line 1136
    :cond_27
    :goto_14
    if-ge v12, v11, :cond_28

    .line 1138
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1141
    move-result-object v13

    .line 1142
    add-int/lit8 v12, v12, 0x1

    .line 1144
    move-object v14, v13

    .line 1145
    check-cast v14, Lrs8;

    .line 1147
    iget-object v14, v14, Lrs8;->a:Ljava/lang/String;

    .line 1149
    invoke-virtual {v9, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1152
    move-result v14

    .line 1153
    if-eqz v14, :cond_27

    .line 1155
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    goto :goto_14

    .line 1159
    :cond_28
    sget-object v5, Lk17;->Y:Lk17;

    .line 1161
    if-ne v1, v5, :cond_29

    .line 1163
    sget-object v1, Lis8;->X:Lis8;

    .line 1165
    goto :goto_15

    .line 1166
    :cond_29
    sget-object v1, Lis8;->Z:Lis8;

    .line 1168
    :goto_15
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 1170
    check-cast v0, Lf39;

    .line 1172
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Ljava/util/List;

    .line 1178
    if-nez v0, :cond_2a

    .line 1180
    sget-object v0, Lhm2;->X:Lhm2;

    .line 1182
    :cond_2a
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1185
    move-result v5

    .line 1186
    invoke-static {v5}, Ltk5;->h0(I)I

    .line 1189
    move-result v5

    .line 1190
    if-ge v5, v3, :cond_2b

    .line 1192
    goto :goto_16

    .line 1193
    :cond_2b
    move v3, v5

    .line 1194
    :goto_16
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1196
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1202
    move-result-object v0

    .line 1203
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    move-result v3

    .line 1207
    if-eqz v3, :cond_2c

    .line 1209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    move-result-object v3

    .line 1213
    move-object v9, v3

    .line 1214
    check-cast v9, Lppa;

    .line 1216
    iget-object v9, v9, Lppa;->a:Lrs8;

    .line 1218
    iget-object v9, v9, Lrs8;->a:Ljava/lang/String;

    .line 1220
    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    goto :goto_17

    .line 1224
    :cond_2c
    new-instance v0, Ltg5;

    .line 1226
    const/16 v3, 0x14

    .line 1228
    invoke-direct {v0, v3}, Ltg5;-><init>(B)V

    .line 1231
    invoke-static {v10, v1, v5, v0}, Lri0;->O(Ljava/util/ArrayList;Lis8;Ljava/util/LinkedHashMap;Le93;)Ljava/util/ArrayList;

    .line 1234
    move-result-object v0

    .line 1235
    new-instance v1, Ljava/util/HashMap;

    .line 1237
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1240
    move-result v3

    .line 1241
    mul-int/lit8 v3, v3, 0x2

    .line 1243
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 1246
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1249
    move-result v3

    .line 1250
    move v5, v7

    .line 1251
    :goto_18
    if-ge v5, v3, :cond_2e

    .line 1253
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1256
    move-result-object v9

    .line 1257
    add-int/lit8 v5, v5, 0x1

    .line 1259
    add-int/lit8 v10, v7, 0x1

    .line 1261
    if-ltz v7, :cond_2d

    .line 1263
    check-cast v9, Lrs8;

    .line 1265
    iget-object v9, v9, Lrs8;->a:Ljava/lang/String;

    .line 1267
    new-instance v11, Ljava/lang/Integer;

    .line 1269
    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 1272
    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    move v7, v10

    .line 1276
    goto :goto_18

    .line 1277
    :cond_2d
    invoke-static {}, Lhm1;->X0()V

    .line 1280
    throw v6

    .line 1281
    :cond_2e
    new-instance v0, Lk06;

    .line 1283
    invoke-direct {v0, v1, v8}, Lk06;-><init>(Ljava/util/HashMap;B)V

    .line 1286
    invoke-static {v2, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1289
    move-result-object v2

    .line 1290
    :goto_19
    new-instance v0, Ljava/util/ArrayList;

    .line 1292
    invoke-static {v2, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1295
    move-result v1

    .line 1296
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1299
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1302
    move-result-object v1

    .line 1303
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1306
    move-result v2

    .line 1307
    if-eqz v2, :cond_2f

    .line 1309
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1312
    move-result-object v2

    .line 1313
    check-cast v2, Lk27;

    .line 1315
    new-instance v3, Lmw4;

    .line 1317
    iget v4, v2, Lk27;->b:I

    .line 1319
    iget-object v5, v2, Lk27;->a:Lrs8;

    .line 1321
    iget-object v6, v5, Lrs8;->a:Ljava/lang/String;

    .line 1323
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1325
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1328
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1331
    const-string v4, ":"

    .line 1333
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1342
    move-result-object v4

    .line 1343
    iget v2, v2, Lk27;->b:I

    .line 1345
    const/16 v6, 0x8

    .line 1347
    invoke-direct {v3, v4, v5, v2, v6}, Lmw4;-><init>(Ljava/lang/String;Lrs8;II)V

    .line 1350
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    goto :goto_1a

    .line 1354
    :cond_2f
    return-object v0

    .line 1355
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1358
    iget-object v1, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 1360
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1362
    iget-object v3, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 1364
    check-cast v3, Lqo6;

    .line 1366
    invoke-virtual {v3}, Lqo6;->h()F

    .line 1369
    move-result v3

    .line 1370
    iget-object v4, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 1372
    check-cast v4, Lqo6;

    .line 1374
    invoke-virtual {v4}, Lqo6;->h()F

    .line 1377
    move-result v4

    .line 1378
    iget-object v0, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 1380
    check-cast v0, Lh66;

    .line 1382
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1385
    move-result-object v0

    .line 1386
    check-cast v0, Lee6;

    .line 1388
    iget-wide v9, v0, Lee6;->a:J

    .line 1390
    :try_start_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1393
    move-result v0

    .line 1394
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1397
    move-result v5

    .line 1398
    int-to-float v0, v0

    .line 1399
    div-float v0, v3, v0

    .line 1401
    int-to-float v5, v5

    .line 1402
    div-float v5, v3, v5

    .line 1404
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 1407
    move-result v0

    .line 1408
    mul-float/2addr v0, v4

    .line 1409
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1412
    move-result v4

    .line 1413
    int-to-float v4, v4

    .line 1414
    mul-float/2addr v4, v0

    .line 1415
    sub-float v4, v3, v4

    .line 1417
    const/high16 v5, 0x40000000    # 2.0f

    .line 1419
    div-float/2addr v4, v5

    .line 1420
    const/16 v11, 0x20

    .line 1422
    shr-long v11, v9, v11

    .line 1424
    long-to-int v11, v11

    .line 1425
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1428
    move-result v11

    .line 1429
    add-float/2addr v4, v11

    .line 1430
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1433
    move-result v11

    .line 1434
    int-to-float v11, v11

    .line 1435
    mul-float/2addr v11, v0

    .line 1436
    sub-float v11, v3, v11

    .line 1438
    div-float/2addr v11, v5

    .line 1439
    const-wide v12, 0xffffffffL

    .line 1444
    and-long/2addr v9, v12

    .line 1445
    long-to-int v5, v9

    .line 1446
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1449
    move-result v5

    .line 1450
    add-float/2addr v11, v5

    .line 1451
    div-float/2addr v3, v0

    .line 1452
    invoke-static {v3}, Lil5;->Z(F)I

    .line 1455
    move-result v3

    .line 1456
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1459
    move-result v5

    .line 1460
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1463
    move-result v9

    .line 1464
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 1467
    move-result v5

    .line 1468
    invoke-static {v3, v8, v5}, Lcf2;->q(III)I

    .line 1471
    move-result v3

    .line 1472
    neg-float v4, v4

    .line 1473
    div-float/2addr v4, v0

    .line 1474
    invoke-static {v4}, Lil5;->Z(F)I

    .line 1477
    move-result v4

    .line 1478
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1481
    move-result v5

    .line 1482
    sub-int/2addr v5, v3

    .line 1483
    invoke-static {v4, v7, v5}, Lcf2;->q(III)I

    .line 1486
    move-result v4

    .line 1487
    neg-float v5, v11

    .line 1488
    div-float/2addr v5, v0

    .line 1489
    invoke-static {v5}, Lil5;->Z(F)I

    .line 1492
    move-result v0

    .line 1493
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1496
    move-result v5

    .line 1497
    sub-int/2addr v5, v3

    .line 1498
    invoke-static {v0, v7, v5}, Lcf2;->q(III)I

    .line 1501
    move-result v0

    .line 1502
    invoke-static {v1, v4, v0, v3, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1505
    move-result-object v0

    .line 1506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    invoke-static {v3, v8, v2}, Lcf2;->q(III)I

    .line 1512
    move-result v1

    .line 1513
    if-eq v1, v3, :cond_30

    .line 1515
    invoke-static {v0, v1, v1, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1518
    move-result-object v0

    .line 1519
    goto :goto_1b

    .line 1520
    :catchall_3
    move-exception v0

    .line 1521
    goto :goto_1c

    .line 1522
    :cond_30
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 1527
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1530
    :try_start_7
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1532
    const/16 v3, 0x55

    .line 1534
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1537
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1540
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1541
    :try_start_8
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1544
    goto :goto_1d

    .line 1545
    :catchall_4
    move-exception v0

    .line 1546
    move-object v2, v0

    .line 1547
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1548
    :catchall_5
    move-exception v0

    .line 1549
    :try_start_a
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1552
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1553
    :goto_1c
    new-instance v1, Lqx7;

    .line 1555
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1558
    move-object v0, v1

    .line 1559
    :goto_1d
    nop

    .line 1560
    instance-of v1, v0, Lqx7;

    .line 1562
    if-eqz v1, :cond_31

    .line 1564
    goto :goto_1e

    .line 1565
    :cond_31
    move-object v6, v0

    .line 1566
    :goto_1e
    check-cast v6, [B

    .line 1568
    return-object v6

    .line 1569
    :pswitch_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1572
    iget-object v1, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 1574
    check-cast v1, Lo78;

    .line 1576
    iget-object v2, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 1578
    check-cast v2, Lrs8;

    .line 1580
    iget-object v2, v2, Lrs8;->a:Ljava/lang/String;

    .line 1582
    iget-object v3, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 1584
    check-cast v3, Ljava/lang/String;

    .line 1586
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 1588
    move-object v8, v0

    .line 1589
    check-cast v8, Ljava/util/ArrayList;

    .line 1591
    const/4 v12, 0x0

    .line 1592
    const/16 v13, 0x3e

    .line 1594
    const-string v9, ", "

    .line 1596
    const/4 v10, 0x0

    .line 1597
    const/4 v11, 0x0

    .line 1598
    invoke-static/range {v8 .. v13}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1601
    move-result-object v0

    .line 1602
    iget-object v1, v1, Lo78;->b:Lox6;

    .line 1604
    invoke-virtual {v1}, Lox6;->b()Lyn5;

    .line 1607
    move-result-object v1

    .line 1608
    if-nez v1, :cond_32

    .line 1610
    goto :goto_20

    .line 1611
    :cond_32
    invoke-virtual {v1}, Lyn5;->P0()I

    .line 1614
    move-result v4

    .line 1615
    :goto_1f
    if-ge v7, v4, :cond_34

    .line 1617
    invoke-virtual {v1, v7}, Lyn5;->N0(I)Lgq5;

    .line 1620
    move-result-object v5

    .line 1621
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    iget-object v6, v5, Lgq5;->a:Ljava/lang/String;

    .line 1626
    invoke-static {v6, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1629
    move-result v6

    .line 1630
    if-eqz v6, :cond_33

    .line 1632
    iget-object v6, v5, Lgq5;->d:Lxq5;

    .line 1634
    invoke-virtual {v6}, Lxq5;->a()Lwq5;

    .line 1637
    move-result-object v6

    .line 1638
    iput-object v3, v6, Lwq5;->a:Ljava/lang/CharSequence;

    .line 1640
    iput-object v0, v6, Lwq5;->b:Ljava/lang/CharSequence;

    .line 1642
    new-instance v8, Lxq5;

    .line 1644
    invoke-direct {v8, v6}, Lxq5;-><init>(Lwq5;)V

    .line 1647
    :try_start_b
    invoke-virtual {v5}, Lgq5;->a()Lup5;

    .line 1650
    move-result-object v5

    .line 1651
    iput-object v8, v5, Lup5;->k:Lxq5;

    .line 1653
    invoke-virtual {v5}, Lup5;->a()Lgq5;

    .line 1656
    move-result-object v5

    .line 1657
    invoke-virtual {v1, v7, v5}, Lyn5;->y0(ILgq5;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1660
    :catchall_6
    :cond_33
    add-int/lit8 v7, v7, 0x1

    .line 1662
    goto :goto_1f

    .line 1663
    :cond_34
    :goto_20
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1665
    return-object v0

    .line 1666
    :pswitch_b
    iget-object v1, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 1668
    check-cast v1, Lpr1;

    .line 1670
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1673
    iget-object v1, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 1675
    check-cast v1, Lly0;

    .line 1677
    iget-object v3, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 1679
    check-cast v3, Landroid/content/Context;

    .line 1681
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 1683
    move-object v4, v0

    .line 1684
    check-cast v4, Lxc5;

    .line 1686
    :try_start_c
    iget-object v0, v1, Lly0;->a:Lhx0;

    .line 1688
    iget-object v5, v1, Lly0;->b:Lfy0;

    .line 1690
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1693
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1696
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1699
    :try_start_d
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 1702
    move-result-object v0

    .line 1703
    iget-boolean v0, v0, Lfr6;->i:Z

    .line 1705
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    if-nez v0, :cond_35

    .line 1710
    move v0, v2

    .line 1711
    goto :goto_21

    .line 1712
    :cond_35
    const/16 v0, 0x5a0

    .line 1714
    :goto_21
    invoke-virtual {v5, v0}, Lfy0;->b(I)Ljn6;

    .line 1717
    move-result-object v0

    .line 1718
    iget-object v5, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1720
    check-cast v5, Ljava/lang/Number;

    .line 1722
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1725
    move-result v5

    .line 1726
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 1728
    check-cast v0, Ljava/lang/Number;

    .line 1730
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1733
    move-result v0

    .line 1734
    invoke-static {v3, v4, v5, v0, v6}, Lkg6;->q0(Landroid/content/Context;Lxc5;IILjava/lang/Float;)Landroid/graphics/Bitmap;

    .line 1737
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1738
    goto :goto_23

    .line 1739
    :catchall_7
    move-exception v0

    .line 1740
    goto :goto_22

    .line 1741
    :catch_3
    move-exception v0

    .line 1742
    :try_start_e
    const-string v5, "LyricsShare"

    .line 1744
    const-string v7, "large picture did not fit, drawing the upload size"

    .line 1746
    invoke-static {v5, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1749
    iget-object v0, v1, Lly0;->b:Lfy0;

    .line 1751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    invoke-virtual {v0, v2}, Lfy0;->b(I)Ljn6;

    .line 1757
    move-result-object v0

    .line 1758
    iget-object v1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1760
    check-cast v1, Ljava/lang/Number;

    .line 1762
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1765
    move-result v1

    .line 1766
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 1768
    check-cast v0, Ljava/lang/Number;

    .line 1770
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1773
    move-result v0

    .line 1774
    invoke-static {v3, v4, v1, v0, v6}, Lkg6;->q0(Landroid/content/Context;Lxc5;IILjava/lang/Float;)Landroid/graphics/Bitmap;

    .line 1777
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1778
    goto :goto_23

    .line 1779
    :goto_22
    new-instance v1, Lqx7;

    .line 1781
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1784
    move-object v0, v1

    .line 1785
    :goto_23
    nop

    .line 1786
    instance-of v1, v0, Lqx7;

    .line 1788
    if-eqz v1, :cond_36

    .line 1790
    goto :goto_24

    .line 1791
    :cond_36
    move-object v6, v0

    .line 1792
    :goto_24
    return-object v6

    .line 1793
    :pswitch_c
    sget-object v1, Lk3a;->a:Lk3a;

    .line 1795
    iget-object v2, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 1797
    check-cast v2, Liz9;

    .line 1799
    iget-object v3, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 1801
    check-cast v3, Lqt8;

    .line 1803
    iget-object v4, v3, Lqt8;->h:Ljava/util/List;

    .line 1805
    iget-object v5, v3, Lqt8;->a:Ljava/lang/String;

    .line 1807
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1810
    iget-object v9, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 1812
    check-cast v9, Las;

    .line 1814
    sget-object v10, Lqy9;->a:Ljava/util/List;

    .line 1816
    iget-object v9, v9, Las;->e:Led7;

    .line 1818
    sget-object v10, Ldz9;->b:Ljc7;

    .line 1820
    invoke-virtual {v9, v10}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1823
    move-result-object v9

    .line 1824
    check-cast v9, Ljava/lang/String;

    .line 1826
    invoke-static {v9}, Lqy9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    move-result-object v9

    .line 1830
    invoke-static {v9}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1833
    move-result v10

    .line 1834
    if-eqz v10, :cond_37

    .line 1836
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1839
    move-result-object v9

    .line 1840
    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1843
    move-result-object v9

    .line 1844
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1847
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1850
    move-result-object v10

    .line 1851
    invoke-virtual {v10}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 1854
    move-result-object v10

    .line 1855
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    invoke-static {v9, v10}, Lqy9;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1861
    move-result-object v9

    .line 1862
    :cond_37
    iget-object v10, v3, Lqt8;->i:Ljava/lang/String;

    .line 1864
    invoke-static {v10, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1867
    move-result v9

    .line 1868
    if-eqz v9, :cond_38

    .line 1870
    iget-object v3, v3, Lqt8;->j:Ljava/lang/String;

    .line 1872
    const-string v9, "translation"

    .line 1874
    invoke-static {v3, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1877
    move-result v3

    .line 1878
    if-eqz v3, :cond_38

    .line 1880
    move v7, v8

    .line 1881
    :cond_38
    if-eqz v2, :cond_39

    .line 1883
    iget-object v3, v2, Liz9;->a:Ljava/lang/String;

    .line 1885
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1888
    move-result v3

    .line 1889
    if-eqz v3, :cond_39

    .line 1891
    iget-object v3, v2, Liz9;->b:Lhz9;

    .line 1893
    sget-object v8, Lhz9;->Y:Lhz9;

    .line 1895
    if-ne v3, v8, :cond_39

    .line 1897
    if-eqz v4, :cond_39

    .line 1899
    if-eqz v7, :cond_39

    .line 1901
    invoke-static {v6}, Ljz9;->a(Liz9;)V

    .line 1904
    goto :goto_26

    .line 1905
    :cond_39
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 1907
    check-cast v0, Lwd5;

    .line 1909
    if-eqz v2, :cond_3a

    .line 1911
    iget-object v3, v2, Liz9;->a:Ljava/lang/String;

    .line 1913
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1916
    move-result v3

    .line 1917
    if-eqz v3, :cond_3a

    .line 1919
    iget-object v2, v2, Liz9;->c:Ljava/util/List;

    .line 1921
    if-eqz v2, :cond_3a

    .line 1923
    move-object v6, v2

    .line 1924
    goto :goto_25

    .line 1925
    :cond_3a
    if-eqz v4, :cond_3b

    .line 1927
    if-eqz v7, :cond_3b

    .line 1929
    move-object v6, v4

    .line 1930
    :cond_3b
    :goto_25
    iget-object v0, v0, Lwd5;->C:Luo6;

    .line 1932
    invoke-virtual {v0, v6}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1935
    :goto_26
    return-object v1

    .line 1936
    :pswitch_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1939
    iget-object v1, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 1941
    check-cast v1, Lpr1;

    .line 1943
    sget-object v2, Lsr1;->i0:Lsr1;

    .line 1945
    new-instance v3, Lvq1;

    .line 1947
    iget-object v4, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 1949
    check-cast v4, Lr57;

    .line 1951
    iget-object v5, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 1953
    check-cast v5, Lip9;

    .line 1955
    invoke-direct {v3, v4, v5, v6, v7}, Lvq1;-><init>(Lr57;Lip9;Lrp1;B)V

    .line 1958
    invoke-static {v1, v6, v2, v3, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1961
    new-instance v3, Lsq1;

    .line 1963
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 1965
    check-cast v0, Ldq9;

    .line 1967
    invoke-direct {v3, v4, v0, v6}, Lsq1;-><init>(Lr57;Ldq9;Lrp1;)V

    .line 1970
    invoke-static {v1, v6, v2, v3, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1973
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1975
    return-object v0

    .line 1976
    :pswitch_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1979
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1982
    move-result-wide v3

    .line 1983
    iget-object v1, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 1985
    check-cast v1, Ljava/util/List;

    .line 1987
    iget-object v2, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 1989
    check-cast v2, Lf39;

    .line 1991
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 1994
    move-result-object v2

    .line 1995
    check-cast v2, Llu6;

    .line 1997
    iget-object v5, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 1999
    check-cast v5, Lh66;

    .line 2001
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 2004
    move-result-object v5

    .line 2005
    check-cast v5, Ljava/lang/Integer;

    .line 2007
    invoke-static {v1, v2, v5, v3, v4}, Lif2;->P(Ljava/util/List;Llu6;Ljava/lang/Integer;J)Ljava/util/ArrayList;

    .line 2010
    move-result-object v1

    .line 2011
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 2013
    check-cast v0, Lf39;

    .line 2015
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 2018
    move-result-object v0

    .line 2019
    move-object v2, v0

    .line 2020
    check-cast v2, Lis8;

    .line 2022
    sget-object v5, Ldo9;->c:Loi;

    .line 2024
    const/4 v6, 0x0

    .line 2025
    invoke-static/range {v1 .. v6}, Lif2;->o(Ljava/util/List;Lis8;JLjava/util/Comparator;Lck0;)Ljava/util/List;

    .line 2028
    move-result-object v0

    .line 2029
    return-object v0

    .line 2030
    :pswitch_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2033
    iget-object v1, v0, Lfc1;->k0:Ljava/lang/Object;

    .line 2035
    check-cast v1, Ljava/util/List;

    .line 2037
    new-instance v2, Ljava/util/ArrayList;

    .line 2039
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2042
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2045
    move-result-object v1

    .line 2046
    :cond_3c
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2049
    move-result v5

    .line 2050
    if-eqz v5, :cond_3d

    .line 2052
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2055
    move-result-object v5

    .line 2056
    move-object v6, v5

    .line 2057
    check-cast v6, Lrs8;

    .line 2059
    iget-object v6, v6, Lrs8;->a:Ljava/lang/String;

    .line 2061
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    sget-object v9, Lvd2;->a:Lvd2;

    .line 2066
    invoke-static {v6}, Lvd2;->m(Ljava/lang/String;)Z

    .line 2069
    move-result v6

    .line 2070
    if-nez v6, :cond_3c

    .line 2072
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2075
    goto :goto_27

    .line 2076
    :cond_3d
    iget-object v1, v0, Lfc1;->l0:Ljava/lang/Object;

    .line 2078
    check-cast v1, Lf39;

    .line 2080
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 2083
    move-result-object v1

    .line 2084
    check-cast v1, Lis8;

    .line 2086
    iget-object v5, v0, Lfc1;->m0:Ljava/lang/Object;

    .line 2088
    check-cast v5, Lh66;

    .line 2090
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 2093
    move-result-object v5

    .line 2094
    check-cast v5, Ljava/util/List;

    .line 2096
    if-nez v5, :cond_3e

    .line 2098
    sget-object v5, Lhm2;->X:Lhm2;

    .line 2100
    :cond_3e
    invoke-static {v5, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 2103
    move-result v6

    .line 2104
    invoke-static {v6}, Ltk5;->h0(I)I

    .line 2107
    move-result v6

    .line 2108
    if-ge v6, v3, :cond_3f

    .line 2110
    goto :goto_28

    .line 2111
    :cond_3f
    move v3, v6

    .line 2112
    :goto_28
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2114
    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2117
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2120
    move-result-object v3

    .line 2121
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2124
    move-result v5

    .line 2125
    if-eqz v5, :cond_40

    .line 2127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2130
    move-result-object v5

    .line 2131
    move-object v9, v5

    .line 2132
    check-cast v9, Lppa;

    .line 2134
    iget-object v9, v9, Lppa;->a:Lrs8;

    .line 2136
    iget-object v9, v9, Lrs8;->a:Ljava/lang/String;

    .line 2138
    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2141
    goto :goto_29

    .line 2142
    :cond_40
    iget-object v0, v0, Lfc1;->n0:Ljava/lang/Object;

    .line 2144
    check-cast v0, Ljava/util/Map;

    .line 2146
    new-instance v3, Li91;

    .line 2148
    invoke-direct {v3, v0, v8}, Li91;-><init>(Ljava/util/Map;B)V

    .line 2151
    invoke-static {v2, v1, v6, v3}, Lri0;->O(Ljava/util/ArrayList;Lis8;Ljava/util/LinkedHashMap;Le93;)Ljava/util/ArrayList;

    .line 2154
    move-result-object v0

    .line 2155
    new-instance v1, Ljava/util/ArrayList;

    .line 2157
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 2160
    move-result v2

    .line 2161
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2167
    move-result v2

    .line 2168
    move v3, v7

    .line 2169
    :goto_2a
    if-ge v3, v2, :cond_41

    .line 2171
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2174
    move-result-object v4

    .line 2175
    add-int/lit8 v3, v3, 0x1

    .line 2177
    check-cast v4, Lrs8;

    .line 2179
    new-instance v5, Lmw4;

    .line 2181
    iget-object v6, v4, Lrs8;->a:Ljava/lang/String;

    .line 2183
    const/16 v8, 0xc

    .line 2185
    invoke-direct {v5, v6, v4, v7, v8}, Lmw4;-><init>(Ljava/lang/String;Lrs8;II)V

    .line 2188
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2191
    goto :goto_2a

    .line 2192
    :cond_41
    return-object v1

    .line 2193
    :pswitch_data_0
    .packed-switch 0x0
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
