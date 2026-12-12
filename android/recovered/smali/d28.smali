.class public abstract Ld28;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzr7;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lzr7;-><init>(B)V

    .line 7
    new-instance v1, Lpj2;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 13
    sput-object v1, Ld28;->a:Lpj2;

    .line 15
    return-void
.end method

.method public static final a(Las;Lox6;Lbi1;Lqj1;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p3, Lya3;

    .line 6
    const v0, -0x57c46ddd

    .line 9
    invoke-virtual {p3, v0}, Lya3;->c0(I)Lqj1;

    .line 12
    invoke-virtual {p3, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    invoke-virtual {p3, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x10

    .line 30
    const/16 v5, 0x20

    .line 32
    if-eqz v3, :cond_1

    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 40
    const/16 v6, 0x92

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v3, v6, :cond_2

    .line 46
    move v3, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 51
    invoke-virtual {p3, v6, v3}, Lya3;->S(IZ)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_b

    .line 57
    and-int/lit8 v3, v0, 0x70

    .line 59
    if-eq v3, v5, :cond_4

    .line 61
    invoke-virtual {p3, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v3, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_3
    move v3, v8

    .line 71
    :goto_4
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x0

    .line 76
    sget-object v9, Lpj1;->a:Lek;

    .line 78
    if-nez v3, :cond_5

    .line 80
    if-ne v5, v9, :cond_6

    .line 82
    :cond_5
    new-instance v5, Lot;

    .line 84
    invoke-direct {v5, p1, v6, v4}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 87
    invoke-virtual {p3, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 90
    :cond_6
    check-cast v5, Ls93;

    .line 92
    invoke-static {p3, v5, p1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 95
    and-int/lit8 v0, v0, 0xe

    .line 97
    if-eq v0, v2, :cond_7

    .line 99
    invoke-virtual {p3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 105
    :cond_7
    move v7, v8

    .line 106
    :cond_8
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    if-nez v7, :cond_9

    .line 112
    if-ne v0, v9, :cond_a

    .line 114
    :cond_9
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 121
    move-result-object v0

    .line 122
    iget-object v3, v0, Len6;->a:Lm08;

    .line 124
    const-string v4, "song"

    .line 126
    filled-new-array {v4}, [Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    new-instance v7, Lmb6;

    .line 132
    const/16 v9, 0x13

    .line 134
    invoke-direct {v7, v9}, Lmb6;-><init>(B)V

    .line 137
    invoke-static {v3, v5, v7}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 140
    move-result-object v3

    .line 141
    iget-object v0, v0, Len6;->a:Lm08;

    .line 143
    filled-new-array {v4}, [Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    new-instance v5, Lmb6;

    .line 149
    const/16 v7, 0x14

    .line 151
    invoke-direct {v5, v7}, Lmb6;-><init>(B)V

    .line 154
    invoke-static {v0, v4, v5}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 165
    move-result-object v4

    .line 166
    iget-object v4, v4, Lwc2;->a:Lm08;

    .line 168
    const-string v5, "download"

    .line 170
    filled-new-array {v5}, [Ljava/lang/String;

    .line 173
    move-result-object v5

    .line 174
    new-instance v7, Lux1;

    .line 176
    const/16 v9, 0x1d

    .line 178
    invoke-direct {v7, v9}, Lux1;-><init>(B)V

    .line 181
    invoke-static {v4, v5, v7}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 184
    move-result-object v4

    .line 185
    new-instance v5, Lon3;

    .line 187
    invoke-direct {v5, v2, v6, v1}, Lon3;-><init>(ILrp1;B)V

    .line 190
    invoke-static {v3, v0, v4, v5}, Lui2;->w(Lp03;Lp03;Lp03;Lv93;)Lq13;

    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Llb2;->a:Ls52;

    .line 196
    invoke-static {v0, v1}, Lhh2;->A(Lp03;Lgr1;)Lp03;

    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Lge;

    .line 202
    const/16 v2, 0x8

    .line 204
    const/4 v3, 0x3

    .line 205
    invoke-direct {v1, v3, v6, v2}, Lge;-><init>(ILrp1;B)V

    .line 208
    new-instance v2, Ly03;

    .line 210
    invoke-direct {v2, v0, v1, v8}, Ly03;-><init>(Lp03;Lu93;B)V

    .line 213
    invoke-virtual {p3, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 216
    move-object v0, v2

    .line 217
    :cond_a
    check-cast v0, Lp03;

    .line 219
    sget-object v1, Lf28;->e:Lf28;

    .line 221
    const/16 v2, 0x30

    .line 223
    const/4 v3, 0x6

    .line 224
    invoke-static {v0, v1, p3, v2, v3}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lf28;

    .line 234
    sget-object v1, Ld28;->a:Lpj2;

    .line 236
    invoke-virtual {v1, v0}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 239
    move-result-object v0

    .line 240
    const/16 v1, 0x38

    .line 242
    invoke-static {v0, p2, p3, v1}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 245
    goto :goto_5

    .line 246
    :cond_b
    invoke-virtual {p3}, Lya3;->V()V

    .line 249
    :goto_5
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 252
    move-result-object p3

    .line 253
    if-eqz p3, :cond_c

    .line 255
    new-instance v0, Le87;

    .line 257
    const/4 v1, 0x7

    .line 258
    move-object v3, p0

    .line 259
    move-object v4, p1

    .line 260
    move-object v5, p2

    .line 261
    move v2, p4

    .line 262
    invoke-direct/range {v0 .. v5}, Le87;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 267
    :cond_c
    return-void
.end method
