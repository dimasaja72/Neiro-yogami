.class public final Lf25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Le93;

.field public final synthetic m0:Le93;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le93;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf25;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lf25;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lf25;->Z:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lf25;->i0:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lf25;->j0:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lf25;->k0:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lf25;->l0:Le93;

    .line 18
    iput-object p8, p0, Lf25;->m0:Le93;

    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lbl4;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lqj1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lya3;

    .line 24
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 38
    if-nez p4, :cond_3

    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lya3;

    .line 43
    invoke-virtual {p4, p2}, Lya3;->e(I)Z

    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 49
    const/16 p4, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    const/16 v0, 0x92

    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eq p4, v0, :cond_4

    .line 63
    move p4, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v2

    .line 66
    :goto_3
    and-int/2addr p1, v1

    .line 67
    move-object v9, p3

    .line 68
    check-cast v9, Lya3;

    .line 70
    invoke-virtual {v9, p1, p4}, Lya3;->S(IZ)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_d

    .line 76
    iget-object p1, p0, Lf25;->X:Ljava/util/List;

    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    move-object v3, p1

    .line 83
    check-cast v3, Lt15;

    .line 85
    const p1, -0x375bc17c

    .line 88
    invoke-virtual {v9, p1}, Lya3;->b0(I)V

    .line 91
    iget-object p1, v3, Lt15;->a:Ljava/lang/String;

    .line 93
    iget-object p2, p0, Lf25;->Y:Ljava/lang/String;

    .line 95
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result p3

    .line 99
    const/4 p4, 0x0

    .line 100
    if-eqz p3, :cond_5

    .line 102
    iget-object p3, p0, Lf25;->Z:Ljava/lang/String;

    .line 104
    :goto_4
    move-object v4, p3

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    iget-object p3, p0, Lf25;->i0:Ljava/lang/String;

    .line 108
    invoke-static {p1, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_6

    .line 114
    iget-object p3, p0, Lf25;->j0:Ljava/lang/String;

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move-object v4, p4

    .line 118
    :goto_5
    iget-object p3, p0, Lf25;->k0:Ljava/lang/String;

    .line 120
    invoke-static {p1, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v5

    .line 124
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v6

    .line 128
    iget-object p2, p0, Lf25;->l0:Le93;

    .line 130
    invoke-virtual {v9, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    invoke-virtual {v9, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v7

    .line 138
    or-int/2addr v0, v7

    .line 139
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 142
    move-result-object v7

    .line 143
    sget-object v8, Lpj1;->a:Lek;

    .line 145
    if-nez v0, :cond_7

    .line 147
    if-ne v7, v8, :cond_8

    .line 149
    :cond_7
    new-instance v7, Ld25;

    .line 151
    invoke-direct {v7, p2, v3, v2}, Ld25;-><init>(Le93;Lt15;B)V

    .line 154
    invoke-virtual {v9, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 157
    :cond_8
    check-cast v7, Lc93;

    .line 159
    iget-object p0, p0, Lf25;->m0:Le93;

    .line 161
    if-eqz p0, :cond_9

    .line 163
    invoke-static {p1, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_9

    .line 169
    goto :goto_6

    .line 170
    :cond_9
    move-object p0, p4

    .line 171
    :goto_6
    if-nez p0, :cond_a

    .line 173
    const p0, -0x3757141e

    .line 176
    invoke-virtual {v9, p0}, Lya3;->b0(I)V

    .line 179
    :goto_7
    invoke-virtual {v9, v2}, Lya3;->q(Z)V

    .line 182
    move-object v8, p4

    .line 183
    goto :goto_8

    .line 184
    :cond_a
    const p1, -0x3757141d

    .line 187
    invoke-virtual {v9, p1}, Lya3;->b0(I)V

    .line 190
    invoke-virtual {v9, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 193
    move-result p1

    .line 194
    invoke-virtual {v9, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 197
    move-result p2

    .line 198
    or-int/2addr p1, p2

    .line 199
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 202
    move-result-object p2

    .line 203
    if-nez p1, :cond_b

    .line 205
    if-ne p2, v8, :cond_c

    .line 207
    :cond_b
    new-instance p2, Ld25;

    .line 209
    invoke-direct {p2, p0, v3, v1}, Ld25;-><init>(Le93;Lt15;B)V

    .line 212
    invoke-virtual {v9, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 215
    :cond_c
    move-object p4, p2

    .line 216
    check-cast p4, Lc93;

    .line 218
    goto :goto_7

    .line 219
    :goto_8
    const/4 v10, 0x0

    .line 220
    invoke-static/range {v3 .. v10}, Lxj2;->g(Lt15;Ljava/lang/String;ZZLc93;Lc93;Lqj1;I)V

    .line 223
    invoke-virtual {v9, v2}, Lya3;->q(Z)V

    .line 226
    goto :goto_9

    .line 227
    :cond_d
    invoke-virtual {v9}, Lya3;->V()V

    .line 230
    :goto_9
    sget-object p0, Lk3a;->a:Lk3a;

    .line 232
    return-object p0
.end method
