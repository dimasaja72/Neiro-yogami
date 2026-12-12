.class public abstract Lor8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzp8;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    .line 7
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lor8;->a:Lre4;

    .line 13
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 4
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto/16 :goto_4

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x1000

    .line 18
    if-le v1, v2, :cond_1

    .line 20
    goto :goto_4

    .line 21
    :cond_1
    :try_start_0
    sget-object v1, Lor8;->a:Lre4;

    .line 23
    invoke-virtual {v1, p0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 26
    move-result-object p0

    .line 27
    instance-of v1, p0, Lze4;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    check-cast p0, Lze4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    new-instance v1, Lqx7;

    .line 40
    invoke-direct {v1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 43
    move-object p0, v1

    .line 44
    :goto_1
    nop

    .line 45
    instance-of v1, p0, Lqx7;

    .line 47
    if-eqz v1, :cond_3

    .line 49
    move-object p0, v0

    .line 50
    :cond_3
    check-cast p0, Lze4;

    .line 52
    if-nez p0, :cond_4

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    const-string v1, "error"

    .line 57
    invoke-virtual {p0, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    instance-of v1, p0, Lef4;

    .line 63
    if-eqz v1, :cond_5

    .line 65
    check-cast p0, Lef4;

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move-object p0, v0

    .line 69
    :goto_2
    if-eqz p0, :cond_7

    .line 71
    invoke-virtual {p0}, Lef4;->b()Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    move-object p0, v0

    .line 79
    :goto_3
    if-eqz p0, :cond_7

    .line 81
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_7

    .line 87
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_7

    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    move-result v1

    .line 101
    if-lez v1, :cond_7

    .line 103
    move-object v0, p0

    .line 104
    :cond_7
    :goto_4
    return-object v0
.end method

.method public static b(Las8;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/16 v0, 0xb

    .line 15
    if-eq p0, v0, :cond_1

    .line 17
    const/16 v0, 0xf

    .line 19
    if-eq p0, v0, :cond_0

    .line 21
    const p0, 0x7f0f09d3

    .line 24
    return p0

    .line 25
    :cond_0
    const p0, 0x7f0f096f

    .line 28
    return p0

    .line 29
    :cond_1
    const p0, 0x7f0f09d5

    .line 32
    return p0

    .line 33
    :cond_2
    const p0, 0x7f0f09d2

    .line 36
    return p0

    .line 37
    :cond_3
    const p0, 0x7f0f0716

    .line 40
    return p0
.end method

.method public static c(ILjava/lang/String;)Las8;
    .locals 10

    .line 1
    sget-object v0, Las8;->s0:Las8;

    .line 3
    const/16 v1, 0x1ad

    .line 5
    if-ne p0, v1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    move-result p0

    .line 11
    const/16 v1, 0x200

    .line 13
    if-ge p0, v1, :cond_0

    .line 15
    invoke-static {p1}, Lva9;->y0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string v1, "{"

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p0, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 32
    invoke-static {p1}, Lor8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    const-string p1, "too_soon"

    .line 38
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 44
    sget-object p0, Las8;->p0:Las8;

    .line 46
    return-object p0

    .line 47
    :cond_0
    return-object v0

    .line 48
    :cond_1
    invoke-static {p1}, Lor8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    sget-object v2, Las8;->t0:Las8;

    .line 54
    sget-object v3, Las8;->r0:Las8;

    .line 56
    sget-object v4, Las8;->l0:Las8;

    .line 58
    sget-object v5, Las8;->i0:Las8;

    .line 60
    sget-object v6, Las8;->Z:Las8;

    .line 62
    sget-object v7, Las8;->j0:Las8;

    .line 64
    sget-object v8, Las8;->k0:Las8;

    .line 66
    if-eqz p1, :cond_e

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 71
    move-result v9

    .line 72
    sparse-switch v9, :sswitch_data_0

    .line 75
    goto/16 :goto_0

    .line 77
    :sswitch_0
    const-string v9, "not_found"

    .line 79
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 85
    goto/16 :goto_0

    .line 87
    :cond_2
    return-object v8

    .line 88
    :sswitch_1
    const-string v9, "forbidden"

    .line 90
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 96
    goto/16 :goto_0

    .line 98
    :cond_3
    return-object v7

    .line 99
    :sswitch_2
    const-string v9, "bad_request"

    .line 101
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 107
    goto/16 :goto_0

    .line 109
    :cond_4
    return-object v6

    .line 110
    :sswitch_3
    const-string v9, "unauthorized"

    .line 112
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    return-object v5

    .line 120
    :sswitch_4
    const-string v9, "taken"

    .line 122
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_6

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    sget-object p0, Las8;->n0:Las8;

    .line 131
    return-object p0

    .line 132
    :sswitch_5
    const-string v9, "full"

    .line 134
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_7

    .line 140
    goto :goto_0

    .line 141
    :cond_7
    return-object v4

    .line 142
    :sswitch_6
    const-string v9, "reserved"

    .line 144
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_8

    .line 150
    goto :goto_0

    .line 151
    :cond_8
    sget-object p0, Las8;->o0:Las8;

    .line 153
    return-object p0

    .line 154
    :sswitch_7
    const-string v9, "too_large"

    .line 156
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_9

    .line 162
    goto :goto_0

    .line 163
    :cond_9
    return-object v3

    .line 164
    :sswitch_8
    const-string v9, "server"

    .line 166
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_a

    .line 172
    goto :goto_0

    .line 173
    :cond_a
    return-object v2

    .line 174
    :sswitch_9
    const-string v9, "too_many"

    .line 176
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_b

    .line 182
    goto :goto_0

    .line 183
    :cond_b
    sget-object p0, Las8;->m0:Las8;

    .line 185
    return-object p0

    .line 186
    :sswitch_a
    const-string v9, "rate_limited"

    .line 188
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_c

    .line 194
    goto :goto_0

    .line 195
    :cond_c
    return-object v0

    .line 196
    :sswitch_b
    const-string v9, "need_account"

    .line 198
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_d

    .line 204
    goto :goto_0

    .line 205
    :cond_d
    sget-object p0, Las8;->q0:Las8;

    .line 207
    return-object p0

    .line 208
    :cond_e
    :goto_0
    const/16 p1, 0x190

    .line 210
    if-eq p0, p1, :cond_15

    .line 212
    const/16 p1, 0x191

    .line 214
    if-eq p0, p1, :cond_14

    .line 216
    const/16 p1, 0x193

    .line 218
    if-eq p0, p1, :cond_13

    .line 220
    const/16 p1, 0x194

    .line 222
    if-eq p0, p1, :cond_12

    .line 224
    const/16 p1, 0x199

    .line 226
    if-eq p0, p1, :cond_11

    .line 228
    const/16 p1, 0x19a

    .line 230
    if-eq p0, p1, :cond_12

    .line 232
    const/16 p1, 0x19d

    .line 234
    if-eq p0, p1, :cond_10

    .line 236
    const/16 p1, 0x1a6

    .line 238
    if-eq p0, p1, :cond_15

    .line 240
    if-eq p0, v1, :cond_f

    .line 242
    return-object v2

    .line 243
    :cond_f
    return-object v0

    .line 244
    :cond_10
    return-object v3

    .line 245
    :cond_11
    return-object v4

    .line 246
    :cond_12
    return-object v8

    .line 247
    :cond_13
    return-object v7

    .line 248
    :cond_14
    return-object v5

    .line 249
    :cond_15
    return-object v6

    .line 250
    nop

    .line 251
    :sswitch_data_0
    .sparse-switch
        -0x61583c7c -> :sswitch_b
        -0x60e696c5 -> :sswitch_a
        -0x3b4c4d96 -> :sswitch_9
        -0x35fdd0bd -> :sswitch_8
        -0x2e4b6f70 -> :sswitch_7
        -0x14e274d8 -> :sswitch_6
        0x30228f -> :sswitch_5
        0x6905cc7 -> :sswitch_4
        0x250258f4 -> :sswitch_3
        0x47fa4055 -> :sswitch_2
        0x599e9bf9 -> :sswitch_1
        0x604afb16 -> :sswitch_0
    .end sparse-switch
.end method
