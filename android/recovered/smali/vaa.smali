.class public final Lvaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Llb1;

.field public final b:Lc53;

.field public final c:Ljx3;

.field public final d:Ljava/util/List;

.field public final e:Ltx9;

.field public final f:Lc50;

.field public final g:Ljava/lang/String;

.field public final h:I

.field private final i:Landroid/media/metrics/LogSessionId;

.field public j:Lse9;

.field public volatile k:Lmb1;

.field public volatile l:I

.field public volatile m:Z


# direct methods
.method public constructor <init>(Llb1;Lc53;Ljx3;Ljx3;Ltx9;Lc50;Landroid/media/metrics/LogSessionId;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p2, Lc53;->E:Led1;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Lri2;->t(Z)V

    .line 15
    iput-object p1, p0, Lvaa;->a:Llb1;

    .line 17
    iput-object p2, p0, Lvaa;->b:Lc53;

    .line 19
    iput-object p3, p0, Lvaa;->c:Ljx3;

    .line 21
    iput-object p4, p0, Lvaa;->d:Ljava/util/List;

    .line 23
    iput-object p5, p0, Lvaa;->e:Ltx9;

    .line 25
    iput-object p6, p0, Lvaa;->f:Lc50;

    .line 27
    iput-object p7, p0, Lvaa;->i:Landroid/media/metrics/LogSessionId;

    .line 29
    iget-object p1, p2, Lc53;->o:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-string p2, "video/hevc"

    .line 36
    if-eqz p5, :cond_1

    .line 38
    iget-object p3, p5, Ltx9;->c:Ljava/lang/String;

    .line 40
    if-eqz p3, :cond_1

    .line 42
    move-object p1, p3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Ldy5;->h(Ljava/lang/String;)Z

    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 50
    move-object p1, p2

    .line 51
    :cond_2
    :goto_1
    if-nez p5, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget v1, p5, Ltx9;->d:I

    .line 56
    :goto_2
    if-nez v1, :cond_5

    .line 58
    invoke-static {v0}, Led1;->h(Led1;)Z

    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_5

    .line 64
    invoke-static {p1, v0}, Ltm2;->f(Ljava/lang/String;Led1;)Lmu7;

    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_5

    .line 74
    invoke-static {p2, v0}, Ltm2;->f(Ljava/lang/String;Led1;)Lmu7;

    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_4

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 v1, 0x2

    .line 86
    :cond_5
    move-object p2, p1

    .line 87
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    check-cast p2, Ljava/lang/String;

    .line 99
    iput-object p2, p0, Lvaa;->g:Ljava/lang/String;

    .line 101
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    check-cast p1, Ljava/lang/Integer;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lvaa;->h:I

    .line 111
    return-void
.end method


# virtual methods
.method public final a(II)Lse9;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lvaa;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lvaa;->j:Lse9;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    return-object v0

    .line 12
    :cond_1
    if-ge p1, p2, :cond_2

    .line 14
    const/16 v0, 0x5a

    .line 16
    iput v0, p0, Lvaa;->l:I

    .line 18
    move v9, p2

    .line 19
    move p2, p1

    .line 20
    move p1, v9

    .line 21
    :cond_2
    iget-object v0, p0, Lvaa;->b:Lc53;

    .line 23
    iget v0, v0, Lc53;->A:I

    .line 25
    rem-int/lit16 v0, v0, 0xb4

    .line 27
    iget v1, p0, Lvaa;->l:I

    .line 29
    rem-int/lit16 v1, v1, 0xb4

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    iget-object v0, p0, Lvaa;->b:Lc53;

    .line 35
    iget v0, v0, Lc53;->A:I

    .line 37
    iput v0, p0, Lvaa;->l:I

    .line 39
    :cond_3
    iget-object v0, p0, Lvaa;->c:Ljx3;

    .line 41
    iget v1, p0, Lvaa;->l:I

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljx3;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_5

    .line 54
    iget v0, p0, Lvaa;->l:I

    .line 56
    add-int/lit16 v0, v0, 0xb4

    .line 58
    rem-int/lit16 v0, v0, 0x168

    .line 60
    iget-object v2, p0, Lvaa;->c:Ljx3;

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljx3;->contains(Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 72
    iput v0, p0, Lvaa;->l:I

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object v0, p0, Lvaa;->c:Ljx3;

    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lvaa;->l:I

    .line 89
    move v9, p2

    .line 90
    move p2, p1

    .line 91
    move p1, v9

    .line 92
    :cond_5
    :goto_0
    new-instance v0, Lb53;

    .line 94
    invoke-direct {v0}, Lb53;-><init>()V

    .line 97
    iput p1, v0, Lb53;->u:I

    .line 99
    iput p2, v0, Lb53;->v:I

    .line 101
    iput v1, v0, Lb53;->z:I

    .line 103
    iget-object p1, p0, Lvaa;->b:Lc53;

    .line 105
    iget p1, p1, Lc53;->z:F

    .line 107
    iput p1, v0, Lb53;->y:F

    .line 109
    iget-object p1, p0, Lvaa;->g:Ljava/lang/String;

    .line 111
    invoke-static {p1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v0, Lb53;->n:Ljava/lang/String;

    .line 117
    iget-object p1, p0, Lvaa;->b:Lc53;

    .line 119
    iget-object p2, p1, Lc53;->E:Led1;

    .line 121
    invoke-static {p2}, Led1;->h(Led1;)Z

    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_6

    .line 127
    iget p2, p0, Lvaa;->h:I

    .line 129
    if-eqz p2, :cond_6

    .line 131
    sget-object p1, Led1;->h:Led1;

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    sget-object p2, Led1;->i:Led1;

    .line 136
    iget-object v2, p1, Lc53;->E:Led1;

    .line 138
    invoke-virtual {p2, v2}, Led1;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_7

    .line 144
    sget-object p1, Led1;->h:Led1;

    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iget-object p1, p1, Lc53;->E:Led1;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    :goto_1
    iput-object p1, v0, Lb53;->D:Led1;

    .line 154
    iget-object p1, p0, Lvaa;->b:Lc53;

    .line 156
    iget-object p1, p1, Lc53;->k:Ljava/lang/String;

    .line 158
    iput-object p1, v0, Lb53;->j:Ljava/lang/String;

    .line 160
    new-instance p1, Lc53;

    .line 162
    invoke-direct {p1, v0}, Lc53;-><init>(Lb53;)V

    .line 165
    iget-object p2, p0, Lvaa;->a:Llb1;

    .line 167
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 170
    move-result-object v0

    .line 171
    iget-object v2, p0, Lvaa;->d:Ljava/util/List;

    .line 173
    invoke-static {p1, v2}, Lm48;->h(Lc53;Ljava/util/List;)Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    iput-object v2, v0, Lb53;->n:Ljava/lang/String;

    .line 183
    new-instance v2, Lc53;

    .line 185
    invoke-direct {v2, v0}, Lc53;-><init>(Lb53;)V

    .line 188
    iget-object v0, p0, Lvaa;->i:Landroid/media/metrics/LogSessionId;

    .line 190
    invoke-interface {p2, v2, v0}, Llb1;->n(Lc53;Landroid/media/metrics/LogSessionId;)Lmb1;

    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Lvaa;->k:Lmb1;

    .line 196
    iget-object p2, p0, Lvaa;->k:Lmb1;

    .line 198
    invoke-interface {p2}, Lmb1;->l()Lc53;

    .line 201
    move-result-object p2

    .line 202
    iget-object v0, p0, Lvaa;->e:Ltx9;

    .line 204
    if-eqz v0, :cond_d

    .line 206
    iget-object v2, p0, Lvaa;->f:Lc50;

    .line 208
    iget v3, p0, Lvaa;->l:I

    .line 210
    if-eqz v3, :cond_8

    .line 212
    const/4 v1, 0x1

    .line 213
    :cond_8
    iget v3, p0, Lvaa;->h:I

    .line 215
    invoke-virtual {v0}, Ltx9;->a()Ldp6;

    .line 218
    move-result-object v4

    .line 219
    iget v0, v0, Ltx9;->d:I

    .line 221
    if-eq v0, v3, :cond_9

    .line 223
    iput v3, v4, Ldp6;->c:I

    .line 225
    :cond_9
    iget-object v0, p1, Lc53;->o:Ljava/lang/String;

    .line 227
    iget-object v3, p2, Lc53;->o:Ljava/lang/String;

    .line 229
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_a

    .line 235
    iget-object v0, p2, Lc53;->o:Ljava/lang/String;

    .line 237
    invoke-virtual {v4, v0}, Ldp6;->s(Ljava/lang/String;)V

    .line 240
    :cond_a
    if-eqz v1, :cond_b

    .line 242
    iget p1, p1, Lc53;->v:I

    .line 244
    iget v0, p2, Lc53;->v:I

    .line 246
    if-eq p1, v0, :cond_c

    .line 248
    iput v0, v4, Ldp6;->b:I

    .line 250
    goto :goto_2

    .line 251
    :cond_b
    iget p1, p1, Lc53;->w:I

    .line 253
    iget v0, p2, Lc53;->w:I

    .line 255
    if-eq p1, v0, :cond_c

    .line 257
    iput v0, v4, Ldp6;->b:I

    .line 259
    :cond_c
    :goto_2
    invoke-virtual {v4}, Ldp6;->b()Ltx9;

    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {v2, p1}, Lc50;->l(Ltx9;)V

    .line 266
    :cond_d
    new-instance v3, Lse9;

    .line 268
    iget-object p1, p0, Lvaa;->k:Lmb1;

    .line 270
    invoke-interface {p1}, Lmb1;->getInputSurface()Landroid/view/Surface;

    .line 273
    move-result-object v4

    .line 274
    iget v5, p2, Lc53;->v:I

    .line 276
    iget v6, p2, Lc53;->w:I

    .line 278
    iget v7, p0, Lvaa;->l:I

    .line 280
    const/4 v8, 0x1

    .line 281
    invoke-direct/range {v3 .. v8}, Lse9;-><init>(Landroid/view/Surface;IIIZ)V

    .line 284
    iput-object v3, p0, Lvaa;->j:Lse9;

    .line 286
    iget-boolean p1, p0, Lvaa;->m:Z

    .line 288
    if-eqz p1, :cond_e

    .line 290
    iget-object p1, p0, Lvaa;->k:Lmb1;

    .line 292
    invoke-interface {p1}, Lmb1;->a()V

    .line 295
    :cond_e
    iget-object p0, p0, Lvaa;->j:Lse9;

    .line 297
    return-object p0
.end method
