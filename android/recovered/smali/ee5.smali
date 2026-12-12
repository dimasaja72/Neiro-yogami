.class public final Lee5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final a:Lee5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lee5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lee5;->a:Lee5;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lk07;
    .locals 0

    .line 1
    sget-object p0, Lxz6;->c:Lwz6;

    .line 3
    return-object p0
.end method

.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 0

    .line 1
    sget-object p0, Luj5;->e:Lbi1;

    .line 3
    sput-object p0, Lif2;->e:Lbi1;

    .line 5
    sget-object p0, Luj5;->f:Lbi1;

    .line 7
    sput-object p0, Lif2;->f:Lbi1;

    .line 9
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 20

    .line 1
    new-instance v0, Llh8;

    .line 3
    sget-object v1, Lvx1;->q:Llw3;

    .line 5
    sget-object v2, Lus3;->a:Luo6;

    .line 7
    new-instance v2, Lm10;

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v1, v3}, Lm10;-><init>(Llw3;B)V

    .line 13
    invoke-static {}, Lus3;->b()Lxs3;

    .line 16
    move-result-object v1

    .line 17
    const-string v3, "lyrics"

    .line 19
    invoke-static {v1, v3, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 22
    move-result-object v4

    .line 23
    new-instance v1, Lle5;

    .line 25
    const/16 v2, 0x19

    .line 27
    invoke-direct {v1, v2}, Lle5;-><init>(B)V

    .line 30
    invoke-static {v1}, Lri2;->g0(Le93;)Ljava/util/ArrayList;

    .line 33
    move-result-object v7

    .line 34
    sget-object v8, Lil5;->b:Lbi1;

    .line 36
    const/16 v9, 0x20

    .line 38
    const-string v1, "lyrics"

    .line 40
    sget-object v2, Lwg8;->j0:Lwg8;

    .line 42
    const v3, 0x7f0f0980

    .line 45
    const/16 v5, 0xa

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v0 .. v9}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 51
    new-instance v10, Llh8;

    .line 53
    sget-object v14, Lme5;->f:Llw3;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    const v3, 0x7f0f05ef

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lc08;->j0:Leo2;

    .line 69
    invoke-static {v4, v4}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 72
    move-result-object v4

    .line 73
    :goto_0
    invoke-virtual {v4}, Lt1;->hasNext()Z

    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x0

    .line 78
    if-eqz v5, :cond_0

    .line 80
    invoke-virtual {v4}, Lt1;->next()Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lc08;

    .line 86
    invoke-static {v5}, Lfj2;->d0(Lc08;)I

    .line 89
    move-result v5

    .line 90
    new-instance v7, Lvg8;

    .line 92
    invoke-direct {v7, v5, v6, v3}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 95
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const v3, 0x7f0f05ee

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lb08;->n0:Leo2;

    .line 108
    invoke-static {v4, v4}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 111
    move-result-object v4

    .line 112
    :goto_1
    invoke-virtual {v4}, Lt1;->hasNext()Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_1

    .line 118
    invoke-virtual {v4}, Lt1;->next()Ljava/lang/Object;

    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lb08;

    .line 124
    invoke-static {v5}, Lfj2;->c0(Lb08;)I

    .line 127
    move-result v5

    .line 128
    new-instance v7, Lvg8;

    .line 130
    invoke-direct {v7, v5, v6, v3}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 133
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 142
    const v4, 0x7f0f0abb

    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v4

    .line 149
    new-instance v5, Lvg8;

    .line 151
    const v7, 0x7f0f0ac7

    .line 154
    invoke-direct {v5, v7, v6, v4}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 157
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    new-instance v5, Lvg8;

    .line 162
    const v7, 0x7f0f0ac8

    .line 165
    invoke-direct {v5, v7, v6, v4}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 168
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    new-instance v5, Lvg8;

    .line 173
    const v7, 0x7f0f0abe

    .line 176
    invoke-direct {v5, v7, v6, v4}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 179
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    new-instance v5, Lvg8;

    .line 184
    const v7, 0x7f0f0aaa

    .line 187
    invoke-direct {v5, v7, v6, v4}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 190
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    new-instance v5, Lvg8;

    .line 195
    const v7, 0x7f0f0ab3

    .line 198
    invoke-direct {v5, v7, v6, v4}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 201
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    new-instance v5, Lvg8;

    .line 206
    const v7, 0x7f0f0abc

    .line 209
    invoke-direct {v5, v7, v6, v4}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 212
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    new-instance v5, Lvg8;

    .line 217
    const v7, 0x7f0f0ab6

    .line 220
    invoke-direct {v5, v7, v6, v4}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 223
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    invoke-static {v1, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 229
    move-result-object v17

    .line 230
    sget-object v18, Lil5;->d:Lbi1;

    .line 232
    const/16 v19, 0x20

    .line 234
    const-string v11, "lyrics_languages"

    .line 236
    const v13, 0x7f0f05ec

    .line 239
    const/16 v15, 0x14

    .line 241
    const/16 v16, 0x0

    .line 243
    move-object v12, v2

    .line 244
    invoke-direct/range {v10 .. v19}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 247
    filled-new-array {v0, v10}, [Llh8;

    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    move-result-object v0

    .line 255
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Llz6;

    .line 3
    sget-object p0, Lus3;->a:Luo6;

    .line 5
    new-instance p0, Lm10;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v1, v2}, Lm10;-><init>(Llw3;B)V

    .line 12
    invoke-static {}, Lus3;->b()Lxs3;

    .line 15
    move-result-object v1

    .line 16
    const-string v3, "video"

    .line 18
    invoke-static {v1, v3, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 21
    move-result-object p0

    .line 22
    new-instance v5, Lwa5;

    .line 24
    const/16 v1, 0x19

    .line 26
    invoke-direct {v5, v1}, Lwa5;-><init>(B)V

    .line 29
    new-instance v4, Lkz6;

    .line 31
    invoke-direct {v4, v2}, Lkz6;-><init>(B)V

    .line 34
    const-string v1, "share_video"

    .line 36
    const v3, 0x7f0f05e7

    .line 39
    move-object v2, p0

    .line 40
    invoke-direct/range {v0 .. v5}, Llz6;-><init>(Ljava/lang/String;Llw3;ILu93;Le93;)V

    .line 43
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "lyrics"

    .line 3
    return-object p0
.end method
