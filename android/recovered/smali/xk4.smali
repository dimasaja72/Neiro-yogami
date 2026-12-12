.class public final Lxk4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ll88;


# static fields
.field public static final u:Lf44;


# instance fields
.field public a:Z

.field public b:Llk4;

.field public final c:Lpk4;

.field public final d:Luo6;

.field public final e:Lj56;

.field public f:F

.field public final g:Lu52;

.field public final h:Z

.field public i:Lbj4;

.field public final j:Lvk4;

.field public final k:Lx80;

.field public final l:Lsl4;

.field public final m:Lzg0;

.field public final n:Lwg9;

.field public final o:Lgm4;

.field public final p:Lh66;

.field public final q:Lh66;

.field public final r:Luo6;

.field public final s:Luo6;

.field public final t:Lf44;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwg3;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lwg3;-><init>(B)V

    .line 7
    new-instance v1, Ltk4;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Ltk4;-><init>(B)V

    .line 13
    invoke-static {v0, v1}, Lqh2;->x(Ls93;Le93;)Lf44;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lxk4;->u:Lf44;

    .line 19
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lpk4;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, v1}, Lpk4;-><init>(IIB)V

    .line 10
    iput-object v0, p0, Lxk4;->c:Lpk4;

    .line 12
    sget-object p1, Lzk4;->a:Llk4;

    .line 14
    sget-object p2, Lug5;->w0:Lug5;

    .line 16
    new-instance v0, Luo6;

    .line 18
    invoke-direct {v0, p1, p2}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 21
    iput-object v0, p0, Lxk4;->d:Luo6;

    .line 23
    new-instance p1, Lj56;

    .line 25
    invoke-direct {p1}, Lj56;-><init>()V

    .line 28
    iput-object p1, p0, Lxk4;->e:Lj56;

    .line 30
    new-instance p1, Lib3;

    .line 32
    const/16 p2, 0x13

    .line 34
    invoke-direct {p1, p0, p2}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 37
    new-instance p2, Lu52;

    .line 39
    invoke-direct {p2, p1}, Lu52;-><init>(Le93;)V

    .line 42
    iput-object p2, p0, Lxk4;->g:Lu52;

    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lxk4;->h:Z

    .line 47
    new-instance p2, Lvk4;

    .line 49
    invoke-direct {p2, p0, v1}, Lvk4;-><init>(Ll88;B)V

    .line 52
    iput-object p2, p0, Lxk4;->j:Lvk4;

    .line 54
    new-instance p2, Lx80;

    .line 56
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p2, p0, Lxk4;->k:Lx80;

    .line 61
    new-instance p2, Lsl4;

    .line 63
    invoke-direct {p2}, Lsl4;-><init>()V

    .line 66
    iput-object p2, p0, Lxk4;->l:Lsl4;

    .line 68
    new-instance p2, Lzg0;

    .line 70
    invoke-direct {p2, p1}, Lzg0;-><init>(B)V

    .line 73
    iput-object p2, p0, Lxk4;->m:Lzg0;

    .line 75
    new-instance p1, Lty;

    .line 77
    const/4 p2, 0x5

    .line 78
    invoke-direct {p1, p0, p2}, Lty;-><init>(Lxk4;B)V

    .line 81
    new-instance p2, Lwg9;

    .line 83
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 86
    iput-object p2, p0, Lxk4;->n:Lwg9;

    .line 88
    new-instance p1, Lgm4;

    .line 90
    invoke-direct {p1}, Lgm4;-><init>()V

    .line 93
    iput-object p1, p0, Lxk4;->o:Lgm4;

    .line 95
    invoke-static {}, Lhh2;->s()Lh66;

    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lxk4;->p:Lh66;

    .line 101
    invoke-static {}, Lhh2;->s()Lh66;

    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lxk4;->q:Lh66;

    .line 107
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lxk4;->r:Luo6;

    .line 115
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lxk4;->s:Luo6;

    .line 121
    new-instance p1, Lf44;

    .line 123
    const/4 p2, 0x3

    .line 124
    invoke-direct {p1, p2}, Lf44;-><init>(B)V

    .line 127
    iput-object p1, p0, Lxk4;->t:Lf44;

    .line 129
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxk4;->g:Lu52;

    .line 3
    invoke-virtual {p0}, Lu52;->a()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxk4;->s:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lwk4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwk4;

    .line 8
    iget v1, v0, Lwk4;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwk4;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwk4;

    .line 22
    invoke-direct {v0, p0, p3}, Lwk4;-><init>(Lxk4;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lwk4;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwk4;->m0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lwk4;->j0:Lgf9;

    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Ls93;

    .line 55
    iget-object p1, v0, Lwk4;->i0:Lm66;

    .line 57
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    iget-object p3, p0, Lxk4;->d:Luo6;

    .line 66
    invoke-virtual {p3}, Luo6;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lzk4;->a:Llk4;

    .line 72
    if-ne p3, v1, :cond_4

    .line 74
    iput-object p1, v0, Lwk4;->i0:Lm66;

    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lgf9;

    .line 79
    iput-object p3, v0, Lwk4;->j0:Lgf9;

    .line 81
    iput v4, v0, Lwk4;->m0:I

    .line 83
    iget-object p3, p0, Lxk4;->k:Lx80;

    .line 85
    invoke-virtual {p3, v0}, Lx80;->h(Lsp1;)Ljava/lang/Object;

    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v5, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v2, v0, Lwk4;->i0:Lm66;

    .line 94
    iput-object v2, v0, Lwk4;->j0:Lgf9;

    .line 96
    iput v3, v0, Lwk4;->m0:I

    .line 98
    iget-object p0, p0, Lxk4;->g:Lu52;

    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lu52;->c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 109
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxk4;->r:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lxk4;->g:Lu52;

    .line 3
    invoke-virtual {p0, p1}, Lu52;->e(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Llk4;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p1, Llk4;->n:Ljm4;

    .line 3
    iget-object v1, p1, Llk4;->a:Lnk4;

    .line 5
    iget v2, p1, Llk4;->b:I

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v3, p1, Llk4;->p:Ljava/util/List;

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    move-result v3

    .line 15
    iput v3, v0, Ljm4;->e:I

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lxk4;->c:Lpk4;

    .line 21
    iget-object v5, p0, Lxk4;->t:Lf44;

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-nez p2, :cond_4

    .line 27
    iget-boolean v8, p0, Lxk4;->a:Z

    .line 29
    if-eqz v8, :cond_4

    .line 31
    iput-object p1, p0, Lxk4;->b:Llk4;

    .line 33
    invoke-static {}, Lbl2;->B()Lup8;

    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 39
    invoke-virtual {p0}, Lup8;->e()Le93;

    .line 42
    move-result-object v6

    .line 43
    :cond_1
    invoke-static {p0}, Lbl2;->Q(Lup8;)Lup8;

    .line 46
    move-result-object p1

    .line 47
    :try_start_0
    iget-object p2, v5, Lf44;->Z:Ljava/lang/Object;

    .line 49
    check-cast p2, Lmq;

    .line 51
    iget-object p2, p2, Lmq;->Y:Luo6;

    .line 53
    invoke-virtual {p2}, Luo6;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 62
    move-result p2

    .line 63
    cmpg-float p2, p2, v0

    .line 65
    if-nez p2, :cond_2

    .line 67
    move v3, v7

    .line 68
    :cond_2
    if-nez v3, :cond_3

    .line 70
    iget-object p2, v4, Lpk4;->c:Lro6;

    .line 72
    invoke-virtual {p2}, Lro6;->h()I

    .line 75
    move-result p2

    .line 76
    if-ne v2, p2, :cond_3

    .line 78
    if-eqz v1, :cond_3

    .line 80
    iget-object p2, v1, Lnk4;->b:[Lmk4;

    .line 82
    invoke-static {p2}, Lzv;->J0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lmk4;

    .line 88
    if-eqz p2, :cond_3

    .line 90
    iget p2, p2, Lmk4;->a:I

    .line 92
    iget-object p3, v4, Lpk4;->b:Lro6;

    .line 94
    invoke-virtual {p3}, Lro6;->h()I

    .line 97
    move-result p3

    .line 98
    if-ne p2, p3, :cond_3

    .line 100
    invoke-virtual {v5}, Lf44;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p2

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    invoke-static {p0, p1, v6}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 109
    return-void

    .line 110
    :goto_1
    invoke-static {p0, p1, v6}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 113
    throw p2

    .line 114
    :cond_4
    if-eqz p2, :cond_7

    .line 116
    invoke-virtual {p0}, Lxk4;->i()Lyj4;

    .line 119
    move-result-object v8

    .line 120
    instance-of v9, v8, Lyj4;

    .line 122
    if-eqz v9, :cond_5

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v8, v6

    .line 126
    :goto_2
    if-eqz v8, :cond_6

    .line 128
    invoke-virtual {v8}, Lyj4;->a()V

    .line 131
    :cond_6
    iput-boolean v7, p0, Lxk4;->a:Z

    .line 133
    :cond_7
    iget v8, p0, Lxk4;->f:F

    .line 135
    iget v9, p1, Llk4;->d:F

    .line 137
    sub-float/2addr v8, v9

    .line 138
    iput v8, p0, Lxk4;->f:F

    .line 140
    iget-object v8, p0, Lxk4;->d:Luo6;

    .line 142
    invoke-virtual {v8, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 145
    if-eqz v1, :cond_8

    .line 147
    iget v8, v1, Lnk4;->a:I

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move v8, v3

    .line 151
    :goto_3
    if-nez v8, :cond_a

    .line 153
    if-eqz v2, :cond_9

    .line 155
    goto :goto_4

    .line 156
    :cond_9
    move v8, v3

    .line 157
    goto :goto_5

    .line 158
    :cond_a
    :goto_4
    move v8, v7

    .line 159
    :goto_5
    iget-object v9, p0, Lxk4;->s:Luo6;

    .line 161
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v9, v8}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 168
    iget-boolean v8, p1, Llk4;->c:Z

    .line 170
    iget-object v9, p0, Lxk4;->r:Luo6;

    .line 172
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v9, v8}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 179
    if-eqz p3, :cond_c

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    int-to-float p0, v2

    .line 185
    cmpl-float p0, p0, v0

    .line 187
    if-ltz p0, :cond_b

    .line 189
    goto :goto_6

    .line 190
    :cond_b
    const-string p0, "scrollOffset should be non-negative"

    .line 192
    invoke-static {p0}, Lz04;->c(Ljava/lang/String;)V

    .line 195
    :goto_6
    iget-object p0, v4, Lpk4;->c:Lro6;

    .line 197
    invoke-virtual {p0, v2}, Lro6;->i(I)V

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    if-eqz v1, :cond_d

    .line 206
    iget-object p3, v1, Lnk4;->b:[Lmk4;

    .line 208
    invoke-static {p3}, Lzv;->J0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Lmk4;

    .line 214
    if-eqz p3, :cond_d

    .line 216
    iget-object v6, p3, Lmk4;->b:Ljava/lang/Object;

    .line 218
    :cond_d
    iput-object v6, v4, Lpk4;->e:Ljava/lang/Object;

    .line 220
    iget-boolean p3, v4, Lpk4;->d:Z

    .line 222
    if-nez p3, :cond_e

    .line 224
    iget p3, p1, Llk4;->s:I

    .line 226
    if-lez p3, :cond_11

    .line 228
    :cond_e
    iput-boolean v7, v4, Lpk4;->d:Z

    .line 230
    int-to-float p3, v2

    .line 231
    cmpl-float p3, p3, v0

    .line 233
    if-ltz p3, :cond_f

    .line 235
    goto :goto_7

    .line 236
    :cond_f
    new-instance p3, Ljava/lang/StringBuilder;

    .line 238
    const-string v0, "scrollOffset should be non-negative ("

    .line 240
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    const-string v0, ")"

    .line 248
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object p3

    .line 255
    invoke-static {p3}, Lz04;->c(Ljava/lang/String;)V

    .line 258
    :goto_7
    if-eqz v1, :cond_10

    .line 260
    iget-object p3, v1, Lnk4;->b:[Lmk4;

    .line 262
    invoke-static {p3}, Lzv;->J0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object p3

    .line 266
    check-cast p3, Lmk4;

    .line 268
    if-eqz p3, :cond_10

    .line 270
    iget v3, p3, Lmk4;->a:I

    .line 272
    :cond_10
    invoke-virtual {v4, v3, v2}, Lpk4;->a(II)V

    .line 275
    :cond_11
    invoke-virtual {p0}, Lxk4;->i()Lyj4;

    .line 278
    move-result-object p3

    .line 279
    if-eqz p3, :cond_12

    .line 281
    iget-boolean v0, p0, Lxk4;->h:Z

    .line 283
    if-eqz v0, :cond_12

    .line 285
    iget-object p0, p0, Lxk4;->n:Lwg9;

    .line 287
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Luk4;

    .line 293
    iget-object v0, p3, Lyj4;->b:Lzj4;

    .line 295
    iput-object p1, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 297
    iput-object p0, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 299
    iget-object p0, p3, Lyj4;->a:Ls36;

    .line 301
    invoke-virtual {p0, v0}, Ls36;->k(Lnk0;)V

    .line 304
    :cond_12
    :goto_8
    if-eqz p2, :cond_13

    .line 306
    iget p0, p1, Llk4;->f:F

    .line 308
    iget-object p2, p1, Llk4;->i:Lr82;

    .line 310
    iget-object p1, p1, Llk4;->h:Lpr1;

    .line 312
    invoke-virtual {v5, p0, p2, p1}, Lf44;->J(FLr82;Lpr1;)V

    .line 315
    :cond_13
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxk4;->c:Lpk4;

    .line 3
    iget-object p0, p0, Lpk4;->b:Lro6;

    .line 5
    invoke-virtual {p0}, Lro6;->h()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Llk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lxk4;->d:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llk4;

    .line 9
    return-object p0
.end method

.method public final i()Lyj4;
    .locals 4

    .line 1
    invoke-static {}, Lbl2;->B()Lup8;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lup8;->e()Le93;

    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lbl2;->Q(Lup8;)Lup8;

    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    iget-object p0, p0, Lxk4;->d:Luo6;

    .line 20
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Llk4;

    .line 26
    iget-object p0, p0, Llk4;->o:Lyj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {v0, v3, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 31
    if-nez p0, :cond_1

    .line 33
    return-object v1

    .line 34
    :cond_1
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {v0, v3, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 39
    throw p0
.end method
