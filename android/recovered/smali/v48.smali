.class public final Lv48;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu48;


# static fields
.field public static final j0:Lf44;


# instance fields
.field public final X:Ljava/util/Map;

.field public final Y:Lb66;

.field public Z:Ly48;

.field public final i0:Lnr7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lki7;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Lki7;-><init>(B)V

    .line 8
    new-instance v1, Lqq7;

    .line 10
    const/16 v2, 0x10

    .line 12
    invoke-direct {v1, v2}, Lqq7;-><init>(B)V

    .line 15
    new-instance v2, Lf44;

    .line 17
    const/16 v3, 0x15

    .line 19
    invoke-direct {v2, v0, v1, v3}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    sput-object v2, Lv48;->j0:Lf44;

    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv48;->X:Ljava/util/Map;

    .line 6
    sget-object p1, Lt68;->a:[J

    .line 8
    new-instance p1, Lb66;

    .line 10
    invoke-direct {p1}, Lb66;-><init>()V

    .line 13
    iput-object p1, p0, Lv48;->Y:Lb66;

    .line 15
    new-instance p1, Lnr7;

    .line 17
    const/16 v0, 0xe

    .line 19
    invoke-direct {p1, p0, v0}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 22
    iput-object p1, p0, Lv48;->i0:Lnr7;

    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbi1;Lqj1;I)V
    .locals 7

    .line 1
    check-cast p3, Lya3;

    .line 3
    const v0, 0x1fcd8740

    .line 6
    invoke-virtual {p3, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p3, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p3, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 43
    if-nez v1, :cond_5

    .line 45
    invoke-virtual {p3, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 51
    const/16 v1, 0x100

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    const/16 v2, 0x92

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eq v1, v2, :cond_6

    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v3

    .line 67
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 69
    invoke-virtual {p3, v2, v1}, Lya3;->S(IZ)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_c

    .line 75
    invoke-virtual {p3, p1}, Lya3;->d0(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lpj1;->a:Lek;

    .line 84
    if-ne v1, v2, :cond_8

    .line 86
    iget-object v1, p0, Lv48;->i0:Lnr7;

    .line 88
    invoke-virtual {v1, p1}, Lnr7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Boolean;

    .line 94
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_7

    .line 100
    new-instance v4, Lb58;

    .line 102
    iget-object v5, p0, Lv48;->X:Ljava/util/Map;

    .line 104
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/util/Map;

    .line 110
    sget-object v6, La58;->a:Lpj2;

    .line 112
    new-instance v6, Lz48;

    .line 114
    invoke-direct {v6, v5, v1}, Lz48;-><init>(Ljava/util/Map;Le93;)V

    .line 117
    invoke-direct {v4, v6}, Lb58;-><init>(Lz48;)V

    .line 120
    invoke-virtual {p3, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 123
    move-object v1, v4

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    const-string p0, "Type of the key "

    .line 127
    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 129
    invoke-static {p0, p1, p2}, Ln22;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    return-void

    .line 133
    :cond_8
    :goto_5
    check-cast v1, Lb58;

    .line 135
    sget-object v4, La58;->a:Lpj2;

    .line 137
    invoke-virtual {v4, v1}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Ln85;->a:Lwh7;

    .line 143
    invoke-virtual {v5, v1}, Lwh7;->a(Ljava/lang/Object;)Lxh7;

    .line 146
    move-result-object v5

    .line 147
    filled-new-array {v4, v5}, [Lxh7;

    .line 150
    move-result-object v4

    .line 151
    and-int/lit8 v0, v0, 0x70

    .line 153
    const/16 v5, 0x8

    .line 155
    or-int/2addr v0, v5

    .line 156
    invoke-static {v4, p2, p3, v0}, Lhm1;->j([Lxh7;Lbi1;Lqj1;I)V

    .line 159
    invoke-virtual {p3, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    invoke-virtual {p3, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v4

    .line 167
    or-int/2addr v0, v4

    .line 168
    invoke-virtual {p3, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 171
    move-result v4

    .line 172
    or-int/2addr v0, v4

    .line 173
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    if-nez v0, :cond_9

    .line 179
    if-ne v4, v2, :cond_a

    .line 181
    :cond_9
    new-instance v4, Ldj4;

    .line 183
    const/16 v0, 0x14

    .line 185
    invoke-direct {v4, p0, p1, v1, v0}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    invoke-virtual {p3, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 191
    :cond_a
    check-cast v4, Le93;

    .line 193
    sget-object v0, Lk3a;->a:Lk3a;

    .line 195
    invoke-static {v0, v4, p3}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 198
    iget-boolean v0, p3, Lya3;->y:Z

    .line 200
    if-eqz v0, :cond_b

    .line 202
    iget-object v0, p3, Lya3;->H:Loo8;

    .line 204
    iget v0, v0, Loo8;->i:I

    .line 206
    iget v1, p3, Lya3;->z:I

    .line 208
    if-ne v0, v1, :cond_b

    .line 210
    const/4 v0, -0x1

    .line 211
    iput v0, p3, Lya3;->z:I

    .line 213
    iput-boolean v3, p3, Lya3;->y:Z

    .line 215
    :cond_b
    invoke-virtual {p3, v3}, Lya3;->q(Z)V

    .line 218
    goto :goto_6

    .line 219
    :cond_c
    invoke-virtual {p3}, Lya3;->V()V

    .line 222
    :goto_6
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 225
    move-result-object p3

    .line 226
    if-eqz p3, :cond_d

    .line 228
    new-instance v0, Lkj;

    .line 230
    const/16 v1, 0x1a

    .line 232
    move-object v3, p0

    .line 233
    move-object v4, p1

    .line 234
    move-object v5, p2

    .line 235
    move v2, p4

    .line 236
    invoke-direct/range {v0 .. v5}, Lkj;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 241
    :cond_d
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv48;->Y:Lb66;

    .line 3
    invoke-virtual {v0, p1}, Lb66;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lv48;->X:Ljava/util/Map;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method
