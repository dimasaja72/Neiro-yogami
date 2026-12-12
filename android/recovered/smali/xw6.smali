.class public final Lxw6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lxw6;

.field public static final b:Luo6;

.field public static final c:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxw6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxw6;->a:Lxw6;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lxw6;->b:Luo6;

    .line 15
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lxw6;->c:Luo6;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lox6;Lqj1;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lya3;

    .line 7
    const p2, 0x6117f017

    .line 10
    invoke-virtual {v3, p2}, Lya3;->c0(I)Lqj1;

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 15
    const/4 v0, 0x4

    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez p2, :cond_2

    .line 19
    and-int/lit8 p2, p3, 0x8

    .line 21
    if-nez p2, :cond_0

    .line 23
    invoke-virtual {v3, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 34
    move p2, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p2, v1

    .line 37
    :goto_1
    or-int/2addr p2, p3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move p2, p3

    .line 40
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 42
    if-nez v2, :cond_4

    .line 44
    invoke-virtual {v3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 50
    const/16 v2, 0x20

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v2, 0x10

    .line 55
    :goto_3
    or-int/2addr p2, v2

    .line 56
    :cond_4
    and-int/lit8 v2, p2, 0x13

    .line 58
    const/16 v4, 0x12

    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v2, v4, :cond_5

    .line 64
    move v2, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move v2, v7

    .line 67
    :goto_4
    and-int/lit8 v4, p2, 0x1

    .line 69
    invoke-virtual {v3, v4, v2}, Lya3;->S(IZ)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_10

    .line 75
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    sget-object v4, Lpj1;->a:Lek;

    .line 81
    if-ne v2, v4, :cond_6

    .line 83
    new-instance v2, Ljava/lang/Object;

    .line 85
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 88
    invoke-virtual {v3, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 91
    :cond_6
    invoke-virtual {v3, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v5

    .line 95
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    if-nez v5, :cond_7

    .line 101
    if-ne v8, v4, :cond_8

    .line 103
    :cond_7
    new-instance v8, Lbp;

    .line 105
    invoke-direct {v8, v2, v0}, Lbp;-><init>(Ljava/lang/Object;B)V

    .line 108
    invoke-virtual {v3, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 111
    :cond_8
    check-cast v8, Le93;

    .line 113
    invoke-static {v2, v8, v3}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 116
    sget-object v0, Lxw6;->c:Luo6;

    .line 118
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    if-eq v0, v2, :cond_9

    .line 124
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_11

    .line 130
    new-instance v0, Luw6;

    .line 132
    invoke-direct {v0, p0, p1, p3, v7}, Luw6;-><init>(Lxw6;Lox6;IB)V

    .line 135
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 137
    return-void

    .line 138
    :cond_9
    sget-object v0, Lxw6;->b:Luo6;

    .line 140
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lvw6;

    .line 146
    const/4 v2, -0x1

    .line 147
    if-nez v0, :cond_a

    .line 149
    move v0, v2

    .line 150
    goto :goto_5

    .line 151
    :cond_a
    sget-object v5, Lww6;->a:[I

    .line 153
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 156
    move-result v0

    .line 157
    aget v0, v5, v0

    .line 159
    :goto_5
    if-eq v0, v2, :cond_f

    .line 161
    if-eq v0, v6, :cond_d

    .line 163
    if-ne v0, v1, :cond_c

    .line 165
    const p2, 0x7adc7595

    .line 168
    invoke-virtual {v3, p2}, Lya3;->b0(I)V

    .line 171
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 174
    move-result-object p2

    .line 175
    if-ne p2, v4, :cond_b

    .line 177
    new-instance p2, Luv6;

    .line 179
    invoke-direct {p2, v1}, Luv6;-><init>(B)V

    .line 182
    invoke-virtual {v3, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 185
    :cond_b
    check-cast p2, Lc93;

    .line 187
    const/4 v0, 0x6

    .line 188
    invoke-static {p2, v3, v0}, Lyd2;->h(Lc93;Lqj1;I)V

    .line 191
    invoke-virtual {v3, v7}, Lya3;->q(Z)V

    .line 194
    move-object v0, p1

    .line 195
    goto :goto_6

    .line 196
    :cond_c
    const p0, 0x7adc68c1

    .line 199
    invoke-static {p0, v3, v7}, Lvea;->d(ILya3;Z)Lhh1;

    .line 202
    move-result-object p0

    .line 203
    throw p0

    .line 204
    :cond_d
    const v0, 0x7adc6d3f

    .line 207
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 210
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v4, :cond_e

    .line 216
    new-instance v0, Luv6;

    .line 218
    invoke-direct {v0, v6}, Luv6;-><init>(B)V

    .line 221
    invoke-virtual {v3, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 224
    :cond_e
    move-object v2, v0

    .line 225
    check-cast v2, Lc93;

    .line 227
    and-int/lit8 p2, p2, 0xe

    .line 229
    const/16 v0, 0x188

    .line 231
    or-int v4, v0, p2

    .line 233
    const/4 v5, 0x2

    .line 234
    const/4 v1, 0x0

    .line 235
    move-object v0, p1

    .line 236
    invoke-static/range {v0 .. v5}, Lyd2;->j(Lox6;ZLc93;Lqj1;II)V

    .line 239
    invoke-virtual {v3, v7}, Lya3;->q(Z)V

    .line 242
    goto :goto_6

    .line 243
    :cond_f
    move-object v0, p1

    .line 244
    const p1, -0x1f4d00b7

    .line 247
    invoke-virtual {v3, p1}, Lya3;->b0(I)V

    .line 250
    invoke-virtual {v3, v7}, Lya3;->q(Z)V

    .line 253
    goto :goto_6

    .line 254
    :cond_10
    move-object v0, p1

    .line 255
    invoke-virtual {v3}, Lya3;->V()V

    .line 258
    :goto_6
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_11

    .line 264
    new-instance p2, Luw6;

    .line 266
    invoke-direct {p2, p0, v0, p3, v6}, Luw6;-><init>(Lxw6;Lox6;IB)V

    .line 269
    iput-object p2, p1, Lct7;->d:Ls93;

    .line 271
    :cond_11
    return-void
.end method
