.class public abstract Lzm6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ll88;


# instance fields
.field public final A:Lh66;

.field public final B:Lh66;

.field public final C:Luo6;

.field public final D:Luo6;

.field public final E:Luo6;

.field public final F:Luo6;

.field public a:Z

.field public b:Lrm6;

.field public final c:Luo6;

.field public final d:Lfj6;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lu52;

.field public final l:Z

.field public final m:Luo6;

.field public n:Lr82;

.field public o:I

.field public final p:Lj56;

.field public final q:Lro6;

.field public final r:Lro6;

.field public final s:Lf92;

.field public final t:Ljm4;

.field public final u:Ljm6;

.field public final v:Lzg0;

.field public final w:Lx80;

.field public final x:Luo6;

.field public final y:Lvk4;

.field public final z:Lgm4;


# direct methods
.method public constructor <init>(IF)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 7
    cmpg-double v2, v2, v0

    .line 9
    if-gtz v2, :cond_0

    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 13
    cmpg-double v0, v0, v2

    .line 15
    if-gtz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lz04;->a(Ljava/lang/String;)V

    .line 40
    :goto_0
    new-instance v0, Lee6;

    .line 42
    const-wide/16 v1, 0x0

    .line 44
    invoke-direct {v0, v1, v2}, Lee6;-><init>(J)V

    .line 47
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lzm6;->c:Luo6;

    .line 53
    new-instance v0, Lfj6;

    .line 55
    invoke-direct {v0, p1, p2, p0}, Lfj6;-><init>(IFLzm6;)V

    .line 58
    iput-object v0, p0, Lzm6;->d:Lfj6;

    .line 60
    iput p1, p0, Lzm6;->e:I

    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 67
    iput-wide v0, p0, Lzm6;->g:J

    .line 69
    new-instance p2, Lvm6;

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p2, p0, v0}, Lvm6;-><init>(Lzm6;B)V

    .line 75
    new-instance v1, Lu52;

    .line 77
    invoke-direct {v1, p2}, Lu52;-><init>(Le93;)V

    .line 80
    iput-object v1, p0, Lzm6;->k:Lu52;

    .line 82
    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p0, Lzm6;->l:Z

    .line 85
    sget-object v1, Lan6;->b:Lrm6;

    .line 87
    sget-object v2, Lug5;->w0:Lug5;

    .line 89
    new-instance v3, Luo6;

    .line 91
    invoke-direct {v3, v1, v2}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 94
    iput-object v3, p0, Lzm6;->m:Luo6;

    .line 96
    sget-object v1, Lan6;->a:Lh3;

    .line 98
    iput-object v1, p0, Lzm6;->n:Lr82;

    .line 100
    new-instance v1, Lj56;

    .line 102
    invoke-direct {v1}, Lj56;-><init>()V

    .line 105
    iput-object v1, p0, Lzm6;->p:Lj56;

    .line 107
    new-instance v1, Lro6;

    .line 109
    const/4 v2, -0x1

    .line 110
    invoke-direct {v1, v2}, Lro6;-><init>(I)V

    .line 113
    iput-object v1, p0, Lzm6;->q:Lro6;

    .line 115
    new-instance v1, Lro6;

    .line 117
    invoke-direct {v1, p1}, Lro6;-><init>(I)V

    .line 120
    iput-object v1, p0, Lzm6;->r:Lro6;

    .line 122
    sget-object p1, Lsp8;->q0:Lsp8;

    .line 124
    new-instance v1, Lr83;

    .line 126
    const/4 v2, 0x3

    .line 127
    invoke-direct {v1, p0, v2}, Lr83;-><init>(Lzm6;B)V

    .line 130
    sget-object v2, Ljq8;->a:Ldg4;

    .line 132
    new-instance v2, Lf92;

    .line 134
    invoke-direct {v2, v1, p1}, Lf92;-><init>(Lc93;Liq8;)V

    .line 137
    iput-object v2, p0, Lzm6;->s:Lf92;

    .line 139
    new-instance p1, Lj10;

    .line 141
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 144
    invoke-static {}, Lbq8;->h()Lup8;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lup8;->g()J

    .line 151
    sget-object p1, Lpd6;->a:Lq56;

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    new-instance p1, Ljm4;

    .line 158
    new-instance v1, Lvm6;

    .line 160
    invoke-direct {v1, p0, p2}, Lvm6;-><init>(Lzm6;B)V

    .line 163
    invoke-direct {p1, v1}, Ljm4;-><init>(Le93;)V

    .line 166
    iput-object p1, p0, Lzm6;->t:Ljm4;

    .line 168
    new-instance v1, Lgw4;

    .line 170
    invoke-direct {v1, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 173
    new-instance v2, Ljm6;

    .line 175
    new-instance v3, Lr83;

    .line 177
    const/4 v4, 0x4

    .line 178
    invoke-direct {v3, p0, v4}, Lr83;-><init>(Lzm6;B)V

    .line 181
    invoke-direct {v2, v1, p1, v3}, Ljm6;-><init>(Lgw4;Ljm4;Lr83;)V

    .line 184
    iput-object v2, p0, Lzm6;->u:Ljm6;

    .line 186
    new-instance p1, Lzg0;

    .line 188
    invoke-direct {p1, p2}, Lzg0;-><init>(B)V

    .line 191
    iput-object p1, p0, Lzm6;->v:Lzg0;

    .line 193
    new-instance p1, Lx80;

    .line 195
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 198
    iput-object p1, p0, Lzm6;->w:Lx80;

    .line 200
    const/4 p1, 0x0

    .line 201
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lzm6;->x:Luo6;

    .line 207
    new-instance p1, Lvk4;

    .line 209
    const/4 p2, 0x2

    .line 210
    invoke-direct {p1, p0, p2}, Lvk4;-><init>(Ll88;B)V

    .line 213
    iput-object p1, p0, Lzm6;->y:Lvk4;

    .line 215
    const/16 p1, 0xf

    .line 217
    invoke-static {v0, v0, v0, v0, p1}, Lxm1;->b(IIIII)J

    .line 220
    new-instance p1, Lgm4;

    .line 222
    invoke-direct {p1}, Lgm4;-><init>()V

    .line 225
    iput-object p1, p0, Lzm6;->z:Lgm4;

    .line 227
    invoke-static {}, Lhh2;->s()Lh66;

    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lzm6;->A:Lh66;

    .line 233
    invoke-static {}, Lhh2;->s()Lh66;

    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lzm6;->B:Lh66;

    .line 239
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 244
    move-result-object p2

    .line 245
    iput-object p2, p0, Lzm6;->C:Luo6;

    .line 247
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 250
    move-result-object p2

    .line 251
    iput-object p2, p0, Lzm6;->D:Luo6;

    .line 253
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 256
    move-result-object p2

    .line 257
    iput-object p2, p0, Lzm6;->E:Luo6;

    .line 259
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Lzm6;->F:Luo6;

    .line 265
    return-void
.end method

.method public static synthetic g(Lzm6;ILgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v0, v2, v1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lzm6;->f(ILvz8;Lsp1;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static s(Lzm6;Lm66;Ls93;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lym6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lym6;

    .line 8
    iget v1, v0, Lym6;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lym6;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lym6;

    .line 22
    invoke-direct {v0, p0, p3}, Lym6;-><init>(Lzm6;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lym6;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lym6;->n0:I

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
    iget-object p0, v0, Lym6;->i0:Lzm6;

    .line 42
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Lym6;->k0:Lgf9;

    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Ls93;

    .line 57
    iget-object p1, v0, Lym6;->j0:Lm66;

    .line 59
    iget-object p0, v0, Lym6;->i0:Lzm6;

    .line 61
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    iput-object p0, v0, Lym6;->i0:Lzm6;

    .line 70
    iput-object p1, v0, Lym6;->j0:Lm66;

    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Lgf9;

    .line 75
    iput-object p3, v0, Lym6;->k0:Lgf9;

    .line 77
    iput v4, v0, Lym6;->n0:I

    .line 79
    invoke-virtual {p0, v0}, Lzm6;->i(Lsp1;)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v5, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p3, p0, Lzm6;->k:Lu52;

    .line 88
    invoke-virtual {p3}, Lu52;->a()Z

    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 94
    invoke-virtual {p0}, Lzm6;->k()I

    .line 97
    move-result p3

    .line 98
    iget-object v1, p0, Lzm6;->r:Lro6;

    .line 100
    invoke-virtual {v1, p3}, Lro6;->i(I)V

    .line 103
    :cond_5
    iget-object p3, p0, Lzm6;->k:Lu52;

    .line 105
    iput-object p0, v0, Lym6;->i0:Lzm6;

    .line 107
    iput-object v2, v0, Lym6;->j0:Lm66;

    .line 109
    iput-object v2, v0, Lym6;->k0:Lgf9;

    .line 111
    iput v3, v0, Lym6;->n0:I

    .line 113
    invoke-virtual {p3, p1, p2, v0}, Lu52;->c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v5, :cond_6

    .line 119
    :goto_2
    return-object v5

    .line 120
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 121
    iget-object p0, p0, Lzm6;->q:Lro6;

    .line 123
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 126
    sget-object p0, Lk3a;->a:Lk3a;

    .line 128
    return-object p0
.end method

.method public static t(Lzm6;ILgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lx72;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v2, p1, v1, p0}, Lx72;-><init>(BILrp1;Ljava/lang/Object;)V

    .line 11
    sget-object p1, Lm66;->X:Lm66;

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lzm6;->c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lqr1;->X:Lqr1;

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzm6;->k:Lu52;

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
    iget-object p0, p0, Lzm6;->D:Luo6;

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
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lzm6;->s(Lzm6;Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzm6;->C:Luo6;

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
    iget-object p0, p0, Lzm6;->k:Lu52;

    .line 3
    invoke-virtual {p0, p1}, Lu52;->e(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILvz8;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v3, p3, Lwm6;

    .line 3
    if-eqz v3, :cond_0

    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Lwm6;

    .line 8
    iget v4, v3, Lwm6;->m0:I

    .line 10
    const/high16 v5, -0x80000000

    .line 12
    and-int v6, v4, v5

    .line 14
    if-eqz v6, :cond_0

    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Lwm6;->m0:I

    .line 19
    :goto_0
    move-object v6, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Lwm6;

    .line 23
    invoke-direct {v3, p0, p3}, Lwm6;-><init>(Lzm6;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v6, Lwm6;->k0:Ljava/lang/Object;

    .line 29
    iget v3, v6, Lwm6;->m0:I

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v8, Lk3a;->a:Lk3a;

    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    sget-object v10, Lqr1;->X:Lqr1;

    .line 39
    if-eqz v3, :cond_3

    .line 41
    if-eq v3, v5, :cond_2

    .line 43
    if-ne v3, v9, :cond_1

    .line 45
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    return-object v8

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v7

    .line 55
    :cond_2
    iget v0, v6, Lwm6;->i0:I

    .line 57
    iget-object v3, v6, Lwm6;->j0:Lvz8;

    .line 59
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    move v2, v4

    .line 63
    move-object v4, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    invoke-virtual {p0}, Lzm6;->k()I

    .line 71
    move-result v2

    .line 72
    if-ne p1, v2, :cond_4

    .line 74
    invoke-virtual {p0}, Lzm6;->l()F

    .line 77
    move-result v2

    .line 78
    cmpg-float v2, v2, v4

    .line 80
    if-nez v2, :cond_4

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {p0}, Lzm6;->n()I

    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    iput-object p2, v6, Lwm6;->j0:Lvz8;

    .line 92
    iput p1, v6, Lwm6;->i0:I

    .line 94
    iput v5, v6, Lwm6;->m0:I

    .line 96
    invoke-virtual {p0, v6}, Lzm6;->i(Lsp1;)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    if-ne v3, v10, :cond_6

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move v0, p1

    .line 104
    move v2, v4

    .line 105
    move-object v4, p2

    .line 106
    :goto_2
    invoke-virtual {p0, v0}, Lzm6;->j(I)I

    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0}, Lzm6;->p()I

    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    mul-float/2addr v3, v2

    .line 116
    move v2, v0

    .line 117
    new-instance v0, Lxm6;

    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v1, p0

    .line 121
    invoke-direct/range {v0 .. v5}, Lxm6;-><init>(Lzm6;IFLlq;Lrp1;)V

    .line 124
    iput-object v7, v6, Lwm6;->j0:Lvz8;

    .line 126
    iput v9, v6, Lwm6;->m0:I

    .line 128
    sget-object v2, Lm66;->X:Lm66;

    .line 130
    invoke-virtual {p0, v2, v0, v6}, Lzm6;->c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v10, :cond_7

    .line 136
    :goto_3
    return-object v10

    .line 137
    :cond_7
    :goto_4
    return-object v8
.end method

.method public final h(Lrm6;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p1, Lrm6;->a:Ljava/util/List;

    .line 3
    iget v1, p1, Lrm6;->l:I

    .line 5
    iget-object v2, p1, Lrm6;->i:Lfm5;

    .line 7
    iget-object v3, p1, Lrm6;->j:Lfm5;

    .line 9
    iget v4, p1, Lrm6;->k:F

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Lzm6;->t:Ljm4;

    .line 17
    iput v5, v6, Ljm4;->e:I

    .line 19
    iget v5, p1, Lrm6;->b:I

    .line 21
    iget v6, p1, Lrm6;->c:I

    .line 23
    add-int/2addr v6, v5

    .line 24
    iput v6, p0, Lzm6;->o:I

    .line 26
    if-nez p2, :cond_0

    .line 28
    iget-boolean v6, p0, Lzm6;->a:Z

    .line 30
    if-eqz v6, :cond_0

    .line 32
    iput-object p1, p0, Lzm6;->b:Lrm6;

    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v6, 0x1

    .line 36
    if-eqz p2, :cond_1

    .line 38
    iput-boolean v6, p0, Lzm6;->a:Z

    .line 40
    :cond_1
    iget-object p2, p0, Lzm6;->u:Ljm6;

    .line 42
    iget-boolean v7, p0, Lzm6;->l:Z

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    iget-object v10, p0, Lzm6;->d:Lfj6;

    .line 48
    if-eqz p3, :cond_2

    .line 50
    iget-object p3, v10, Lfj6;->d:Ljava/lang/Object;

    .line 52
    check-cast p3, Lqo6;

    .line 54
    invoke-virtual {p3, v4}, Lqo6;->i(F)V

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    if-eqz v3, :cond_3

    .line 63
    iget-object p3, v3, Lfm5;->d:Ljava/lang/Object;

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object p3, v8

    .line 67
    :goto_0
    iput-object p3, v10, Lfj6;->e:Ljava/lang/Object;

    .line 69
    iget-boolean p3, v10, Lfj6;->a:Z

    .line 71
    if-nez p3, :cond_4

    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_6

    .line 79
    :cond_4
    iput-boolean v6, v10, Lfj6;->a:Z

    .line 81
    if-eqz v3, :cond_5

    .line 83
    iget p3, v3, Lfm5;->a:I

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move p3, v9

    .line 87
    :goto_1
    iget-object v0, v10, Lfj6;->c:Ljava/lang/Object;

    .line 89
    check-cast v0, Lro6;

    .line 91
    invoke-virtual {v0, p3}, Lro6;->i(I)V

    .line 94
    iget-object v0, v10, Lfj6;->f:Ljava/lang/Object;

    .line 96
    check-cast v0, Lbm4;

    .line 98
    invoke-virtual {v0, p3}, Lbm4;->a(I)V

    .line 101
    iget-object p3, v10, Lfj6;->d:Ljava/lang/Object;

    .line 103
    check-cast p3, Lqo6;

    .line 105
    invoke-virtual {p3, v4}, Lqo6;->i(F)V

    .line 108
    :cond_6
    if-eqz v7, :cond_7

    .line 110
    iget-object p3, p2, Ljm6;->c:Ldg4;

    .line 112
    iput-object p1, p3, Ldg4;->Z:Ljava/lang/Object;

    .line 114
    iget-object v0, p2, Ljm6;->b:Ljm4;

    .line 116
    iput-object v0, p3, Ldg4;->i0:Ljava/lang/Object;

    .line 118
    iget-object v0, p2, Ljm6;->a:Ls36;

    .line 120
    invoke-virtual {v0, p3}, Ls36;->k(Lnk0;)V

    .line 123
    :cond_7
    :goto_2
    iget-object p3, p0, Lzm6;->m:Luo6;

    .line 125
    invoke-virtual {p3, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 128
    iget-boolean p3, p1, Lrm6;->m:Z

    .line 130
    iget-object v0, p0, Lzm6;->C:Luo6;

    .line 132
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {v0, p3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 139
    if-eqz v2, :cond_8

    .line 141
    iget p3, v2, Lfm5;->a:I

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move p3, v9

    .line 145
    :goto_3
    if-nez p3, :cond_a

    .line 147
    if-eqz v1, :cond_9

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move v6, v9

    .line 151
    :cond_a
    :goto_4
    iget-object p3, p0, Lzm6;->D:Luo6;

    .line 153
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p3, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 160
    if-eqz v2, :cond_b

    .line 162
    iget p3, v2, Lfm5;->a:I

    .line 164
    iput p3, p0, Lzm6;->e:I

    .line 166
    :cond_b
    iput v1, p0, Lzm6;->f:I

    .line 168
    invoke-static {}, Lbl2;->B()Lup8;

    .line 171
    move-result-object p3

    .line 172
    if-eqz p3, :cond_c

    .line 174
    invoke-virtual {p3}, Lup8;->e()Le93;

    .line 177
    move-result-object v8

    .line 178
    :cond_c
    invoke-static {p3}, Lbl2;->Q(Lup8;)Lup8;

    .line 181
    move-result-object v0

    .line 182
    const/16 v1, 0x20

    .line 184
    const-wide v2, 0xffffffffL

    .line 189
    if-nez v7, :cond_e

    .line 191
    :cond_d
    :goto_5
    invoke-static {p3, v0, v8}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 194
    goto/16 :goto_7

    .line 196
    :cond_e
    :try_start_0
    iget v4, p1, Lrm6;->h:I

    .line 198
    invoke-virtual {p0}, Lzm6;->n()I

    .line 201
    move-result v6

    .line 202
    if-lt v4, v6, :cond_f

    .line 204
    goto :goto_5

    .line 205
    :cond_f
    iget v4, p0, Lzm6;->j:F

    .line 207
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 210
    move-result v4

    .line 211
    const/high16 v6, 0x3f000000    # 0.5f

    .line 213
    cmpg-float v4, v4, v6

    .line 215
    if-gtz v4, :cond_10

    .line 217
    goto :goto_5

    .line 218
    :cond_10
    iget v4, p0, Lzm6;->j:F

    .line 220
    invoke-virtual {p0}, Lzm6;->m()Lrm6;

    .line 223
    move-result-object v6

    .line 224
    iget-object v6, v6, Lrm6;->e:Lei6;

    .line 226
    sget-object v7, Lei6;->X:Lei6;

    .line 228
    if-ne v6, v7, :cond_11

    .line 230
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 233
    move-result v4

    .line 234
    invoke-virtual {p0}, Lzm6;->q()J

    .line 237
    move-result-wide v6

    .line 238
    and-long/2addr v6, v2

    .line 239
    long-to-int v6, v6

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    move-result v6

    .line 244
    neg-float v6, v6

    .line 245
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 248
    move-result v6

    .line 249
    cmpg-float v4, v4, v6

    .line 251
    if-nez v4, :cond_12

    .line 253
    goto :goto_6

    .line 254
    :cond_11
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 257
    move-result v4

    .line 258
    invoke-virtual {p0}, Lzm6;->q()J

    .line 261
    move-result-wide v6

    .line 262
    shr-long/2addr v6, v1

    .line 263
    long-to-int v6, v6

    .line 264
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    move-result v6

    .line 268
    neg-float v6, v6

    .line 269
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 272
    move-result v6

    .line 273
    cmpg-float v4, v4, v6

    .line 275
    if-nez v4, :cond_12

    .line 277
    goto :goto_6

    .line 278
    :cond_12
    invoke-virtual {p0}, Lzm6;->r()Z

    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_d

    .line 284
    :goto_6
    iget v4, p0, Lzm6;->j:F

    .line 286
    iget-object v6, p2, Ljm6;->c:Ldg4;

    .line 288
    iput-object p1, v6, Ldg4;->Z:Ljava/lang/Object;

    .line 290
    iget-object v7, p2, Ljm6;->b:Ljm4;

    .line 292
    iput-object v7, v6, Ldg4;->i0:Ljava/lang/Object;

    .line 294
    neg-float v4, v4

    .line 295
    iget-object p2, p2, Ljm6;->a:Ls36;

    .line 297
    invoke-virtual {p2, v6, v4}, Ls36;->j(Lnk0;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    goto :goto_5

    .line 301
    :catchall_0
    move-exception p0

    .line 302
    goto :goto_a

    .line 303
    :goto_7
    invoke-virtual {p0}, Lzm6;->n()I

    .line 306
    move-result p2

    .line 307
    invoke-static {p1, p2}, Lan6;->a(Lrm6;I)J

    .line 310
    move-result-wide p2

    .line 311
    iput-wide p2, p0, Lzm6;->g:J

    .line 313
    invoke-virtual {p0}, Lzm6;->n()I

    .line 316
    iget-object p2, p1, Lrm6;->e:Lei6;

    .line 318
    sget-object p3, Lei6;->Y:Lei6;

    .line 320
    if-ne p2, p3, :cond_13

    .line 322
    invoke-virtual {p1}, Lrm6;->i()J

    .line 325
    move-result-wide p2

    .line 326
    shr-long/2addr p2, v1

    .line 327
    :goto_8
    long-to-int p2, p2

    .line 328
    goto :goto_9

    .line 329
    :cond_13
    invoke-virtual {p1}, Lrm6;->i()J

    .line 332
    move-result-wide p2

    .line 333
    and-long/2addr p2, v2

    .line 334
    goto :goto_8

    .line 335
    :goto_9
    iget-object p3, p1, Lrm6;->n:Lsp8;

    .line 337
    iget v0, p1, Lrm6;->f:I

    .line 339
    neg-int v0, v0

    .line 340
    iget p1, p1, Lrm6;->d:I

    .line 342
    invoke-virtual {p3, p2, v5, v0, p1}, Lsp8;->x(IIII)I

    .line 345
    move-result p1

    .line 346
    invoke-static {p1, v9, p2}, Lcf2;->q(III)I

    .line 349
    move-result p1

    .line 350
    int-to-long p1, p1

    .line 351
    iget-wide v0, p0, Lzm6;->g:J

    .line 353
    cmp-long p3, p1, v0

    .line 355
    if-lez p3, :cond_14

    .line 357
    move-wide p1, v0

    .line 358
    :cond_14
    iput-wide p1, p0, Lzm6;->h:J

    .line 360
    return-void

    .line 361
    :goto_a
    invoke-static {p3, v0, v8}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 364
    throw p0
.end method

.method public final i(Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzm6;->m:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lan6;->b:Lrm6;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object p0, p0, Lzm6;->w:Lx80;

    .line 13
    invoke-virtual {p0, p1}, Lx80;->h(Lsp1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lqr1;->X:Lqr1;

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 24
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzm6;->n()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lzm6;->n()I

    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 14
    invoke-static {p1, v1, p0}, Lcf2;->q(III)I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzm6;->d:Lfj6;

    .line 3
    iget-object p0, p0, Lfj6;->c:Ljava/lang/Object;

    .line 5
    check-cast p0, Lro6;

    .line 7
    invoke-virtual {p0}, Lro6;->h()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzm6;->d:Lfj6;

    .line 3
    iget-object p0, p0, Lfj6;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lqo6;

    .line 7
    invoke-virtual {p0}, Lqo6;->h()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final m()Lrm6;
    .locals 0

    .line 1
    iget-object p0, p0, Lzm6;->m:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrm6;

    .line 9
    return-object p0
.end method

.method public abstract n()I
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzm6;->m:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrm6;

    .line 9
    iget p0, p0, Lrm6;->b:I

    .line 11
    return p0
.end method

.method public final p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzm6;->o()I

    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lzm6;->m:Luo6;

    .line 7
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lrm6;

    .line 13
    iget p0, p0, Lrm6;->c:I

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzm6;->c:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lee6;

    .line 9
    iget-wide v0, p0, Lee6;->a:J

    .line 11
    return-wide v0
.end method

.method public final r()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzm6;->q()J

    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lzm6;->q()J

    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final u(FIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzm6;->d:Lfj6;

    .line 3
    iget-object v1, v0, Lfj6;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Lro6;

    .line 7
    iget-object v2, v0, Lfj6;->d:Ljava/lang/Object;

    .line 9
    check-cast v2, Lqo6;

    .line 11
    invoke-virtual {v1}, Lro6;->h()I

    .line 14
    move-result v1

    .line 15
    if-ne v1, p2, :cond_0

    .line 17
    invoke-virtual {v2}, Lqo6;->h()F

    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, p1

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lzm6;->u:Ljm6;

    .line 28
    invoke-virtual {v1}, Ljm6;->e()V

    .line 31
    :goto_0
    iget-object v1, v0, Lfj6;->c:Ljava/lang/Object;

    .line 33
    check-cast v1, Lro6;

    .line 35
    invoke-virtual {v1, p2}, Lro6;->i(I)V

    .line 38
    iget-object v1, v0, Lfj6;->f:Ljava/lang/Object;

    .line 40
    check-cast v1, Lbm4;

    .line 42
    invoke-virtual {v1, p2}, Lbm4;->a(I)V

    .line 45
    invoke-virtual {v2, p1}, Lqo6;->i(F)V

    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Lfj6;->e:Ljava/lang/Object;

    .line 51
    if-eqz p3, :cond_2

    .line 53
    iget-object p0, p0, Lzm6;->x:Luo6;

    .line 55
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbj4;

    .line 61
    if-eqz p0, :cond_1

    .line 63
    invoke-virtual {p0}, Lbj4;->k()V

    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object p0, p0, Lzm6;->B:Lh66;

    .line 69
    sget-object p1, Lk3a;->a:Lk3a;

    .line 71
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 74
    return-void
.end method
