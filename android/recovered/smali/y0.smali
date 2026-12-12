.class public final synthetic Ly0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lou6;


# direct methods
.method public synthetic constructor <init>(Lou6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly0;->X:B

    .line 3
    iput-object p1, p0, Ly0;->Y:Lou6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ly0;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ly0;->Y:Lou6;

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lnu6;

    .line 14
    invoke-static {p1, v3, v2, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 17
    return-object v4

    .line 18
    :pswitch_0
    check-cast p1, Lnu6;

    .line 20
    invoke-static {p1, v3, v2, v2}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 23
    return-object v4

    .line 24
    :pswitch_1
    check-cast p1, Lnu6;

    .line 26
    invoke-static {p1, v3, v2, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 29
    return-object v4

    .line 30
    :pswitch_2
    check-cast p1, Lnu6;

    .line 32
    invoke-static {p1, v3, v2, v2}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 35
    return-object v4

    .line 36
    :pswitch_3
    check-cast p1, Lnu6;

    .line 38
    invoke-static {p1, v3, v2, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 41
    return-object v4

    .line 42
    :pswitch_4
    check-cast p1, Lnu6;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {p1, v3, v2, v2, v1}, Lnu6;->y(Lou6;IIF)V

    .line 50
    return-object v4

    .line 51
    :pswitch_5
    move-object v5, p1

    .line 52
    check-cast v5, Lnu6;

    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0xc

    .line 57
    iget-object v6, p0, Ly0;->Y:Lou6;

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v5 .. v10}, Lnu6;->C(Lnu6;Lou6;IILeg;I)V

    .line 64
    return-object v4

    .line 65
    :pswitch_6
    check-cast p1, Lnu6;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {p1, v3, v2, v2, v1}, Lnu6;->y(Lou6;IIF)V

    .line 73
    return-object v4

    .line 74
    :pswitch_7
    check-cast p1, Lnu6;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {p1, v3, v2, v2, v1}, Lnu6;->y(Lou6;IIF)V

    .line 82
    return-object v4

    .line 83
    :pswitch_8
    check-cast p1, Lnu6;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {p1, v3, v2, v2, v1}, Lnu6;->y(Lou6;IIF)V

    .line 91
    return-object v4

    .line 92
    :pswitch_9
    check-cast p1, Lnu6;

    .line 94
    invoke-static {p1, v3, v2, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 97
    return-object v4

    .line 98
    :pswitch_a
    check-cast p1, Lnu6;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {p1, v3, v2, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 106
    return-object v4

    .line 107
    :pswitch_b
    check-cast p1, Lnu6;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {p1, v3, v2, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 115
    return-object v4

    .line 116
    :pswitch_c
    check-cast p1, Lnu6;

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {p1, v3, v2, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 124
    return-object v4

    .line 125
    :pswitch_d
    check-cast p1, Lnu6;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {p1, v3, v2, v2, v1}, Lnu6;->y(Lou6;IIF)V

    .line 133
    return-object v4

    .line 134
    :pswitch_e
    check-cast p1, Lnu6;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {p1, v3, v2, v2, v1}, Lnu6;->y(Lou6;IIF)V

    .line 142
    return-object v4

    .line 143
    :pswitch_f
    check-cast p1, Lnu6;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {p1, v3, v2, v2, v1}, Lnu6;->y(Lou6;IIF)V

    .line 151
    return-object v4

    .line 152
    :pswitch_10
    check-cast p1, Lnu6;

    .line 154
    invoke-static {p1, v3, v2, v2}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 157
    return-object v4

    .line 158
    :pswitch_11
    check-cast p1, Lnu6;

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {p1, v3, v2, v2, v1}, Lnu6;->y(Lou6;IIF)V

    .line 166
    return-object v4

    .line 167
    :pswitch_12
    check-cast p1, Lnu6;

    .line 169
    invoke-virtual {p1}, Lnu6;->j()Lli4;

    .line 172
    move-result-object p0

    .line 173
    sget-object v0, Lli4;->X:Lli4;

    .line 175
    const/4 v2, 0x0

    .line 176
    if-eq p0, v0, :cond_1

    .line 178
    invoke-virtual {p1}, Lnu6;->l()I

    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_0

    .line 184
    goto :goto_0

    .line 185
    :cond_0
    invoke-virtual {p1}, Lnu6;->l()I

    .line 188
    move-result p0

    .line 189
    iget v0, v3, Lou6;->X:I

    .line 191
    sub-int/2addr p0, v0

    .line 192
    int-to-long v5, p0

    .line 193
    const/16 p0, 0x20

    .line 195
    shl-long/2addr v5, p0

    .line 196
    invoke-virtual {p1, v3}, Lnu6;->u(Lou6;)V

    .line 199
    iget-wide p0, v3, Lou6;->j0:J

    .line 201
    invoke-static {v5, v6, p0, p1}, Lq24;->d(JJ)J

    .line 204
    move-result-wide p0

    .line 205
    invoke-virtual {v3, p0, p1, v1, v2}, Lou6;->E0(JFLe93;)V

    .line 208
    goto :goto_1

    .line 209
    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Lnu6;->u(Lou6;)V

    .line 212
    iget-wide p0, v3, Lou6;->j0:J

    .line 214
    const-wide/16 v5, 0x0

    .line 216
    invoke-static {v5, v6, p0, p1}, Lq24;->d(JJ)J

    .line 219
    move-result-wide p0

    .line 220
    invoke-virtual {v3, p0, p1, v1, v2}, Lou6;->E0(JFLe93;)V

    .line 223
    :goto_1
    return-object v4

    .line 224
    :pswitch_13
    check-cast p1, Lnu6;

    .line 226
    invoke-static {p1, v3, v2, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 229
    return-object v4

    .line 230
    :pswitch_14
    check-cast p1, Lnu6;

    .line 232
    invoke-static {p1, v3, v2, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 235
    return-object v4

    .line 236
    :pswitch_15
    check-cast p1, Lnu6;

    .line 238
    invoke-static {p1, v3, v2, v2}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 241
    return-object v4

    .line 242
    :pswitch_16
    check-cast p1, Lnu6;

    .line 244
    invoke-static {p1, v3, v2, v2}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 247
    return-object v4

    .line 248
    :pswitch_17
    check-cast p1, Lnu6;

    .line 250
    invoke-static {p1, v3, v2, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 253
    return-object v4

    .line 254
    :pswitch_18
    check-cast p1, Lnu6;

    .line 256
    invoke-static {p1, v3, v2, v2}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 259
    return-object v4

    .line 260
    :pswitch_19
    check-cast p1, Lnu6;

    .line 262
    invoke-static {p1, v3, v2, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 265
    return-object v4

    .line 266
    :pswitch_1a
    check-cast p1, Lnu6;

    .line 268
    invoke-static {p1, v3, v2, v2}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 271
    return-object v4

    .line 272
    :pswitch_1b
    check-cast p1, Lnu6;

    .line 274
    invoke-static {p1, v3, v2, v2}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 277
    return-object v4

    .line 278
    :pswitch_1c
    check-cast p1, Lnu6;

    .line 280
    invoke-static {p1, v3, v2, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 283
    return-object v4

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
