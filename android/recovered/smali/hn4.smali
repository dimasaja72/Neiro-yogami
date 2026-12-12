.class public final Lhn4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ll88;


# static fields
.field public static final y:Lf44;


# instance fields
.field public final a:Lt42;

.field public b:Z

.field public c:Lan4;

.field public d:Z

.field public final e:Lpk4;

.field public final f:Luo6;

.field public final g:Lj56;

.field public h:F

.field public i:Z

.field public final j:Lu52;

.field public final k:Z

.field public l:Lbj4;

.field public final m:Lvk4;

.field public final n:Lx80;

.field public final o:Lsl4;

.field public final p:Lzg0;

.field public final q:Ljm4;

.field public final r:Lpy1;

.field public final s:Lgm4;

.field public final t:Lh66;

.field public final u:Luo6;

.field public final v:Luo6;

.field public final w:Lh66;

.field public final x:Lf44;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwg3;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lwg3;-><init>(B)V

    .line 8
    new-instance v1, Ltk4;

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Ltk4;-><init>(B)V

    .line 14
    invoke-static {v0, v1}, Lqh2;->x(Ls93;Le93;)Lf44;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lhn4;->y:Lf44;

    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-instance v0, Lt42;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lt42;->a:I

    .line 9
    iput v1, v0, Lt42;->d:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lhn4;->a:Lt42;

    .line 16
    new-instance v0, Lpk4;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p2, v1}, Lpk4;-><init>(IIB)V

    .line 22
    iput-object v0, p0, Lhn4;->e:Lpk4;

    .line 24
    sget-object p2, Lin4;->a:Lan4;

    .line 26
    sget-object v0, Lug5;->w0:Lug5;

    .line 28
    new-instance v2, Luo6;

    .line 30
    invoke-direct {v2, p2, v0}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 33
    iput-object v2, p0, Lhn4;->f:Luo6;

    .line 35
    new-instance p2, Lj56;

    .line 37
    invoke-direct {p2}, Lj56;-><init>()V

    .line 40
    iput-object p2, p0, Lhn4;->g:Lj56;

    .line 42
    new-instance p2, Lib3;

    .line 44
    const/16 v0, 0x17

    .line 46
    invoke-direct {p2, p0, v0}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 49
    new-instance v0, Lu52;

    .line 51
    invoke-direct {v0, p2}, Lu52;-><init>(Le93;)V

    .line 54
    iput-object v0, p0, Lhn4;->j:Lu52;

    .line 56
    iput-boolean v1, p0, Lhn4;->k:Z

    .line 58
    new-instance p2, Lvk4;

    .line 60
    invoke-direct {p2, p0, v1}, Lvk4;-><init>(Ll88;B)V

    .line 63
    iput-object p2, p0, Lhn4;->m:Lvk4;

    .line 65
    new-instance p2, Lx80;

    .line 67
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p2, p0, Lhn4;->n:Lx80;

    .line 72
    new-instance p2, Lsl4;

    .line 74
    invoke-direct {p2}, Lsl4;-><init>()V

    .line 77
    iput-object p2, p0, Lhn4;->o:Lsl4;

    .line 79
    new-instance p2, Lzg0;

    .line 81
    invoke-direct {p2, v1}, Lzg0;-><init>(B)V

    .line 84
    iput-object p2, p0, Lhn4;->p:Lzg0;

    .line 86
    new-instance p2, Ljm4;

    .line 88
    new-instance v0, Lz6;

    .line 90
    const/16 v1, 0x8

    .line 92
    invoke-direct {v0, p0, p1, v1}, Lz6;-><init>(Ljava/lang/Object;IB)V

    .line 95
    invoke-direct {p2, v0}, Ljm4;-><init>(Le93;)V

    .line 98
    iput-object p2, p0, Lhn4;->q:Ljm4;

    .line 100
    new-instance p1, Lpy1;

    .line 102
    const/16 p2, 0x19

    .line 104
    invoke-direct {p1, p0, p2}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 107
    iput-object p1, p0, Lhn4;->r:Lpy1;

    .line 109
    new-instance p1, Lgm4;

    .line 111
    invoke-direct {p1}, Lgm4;-><init>()V

    .line 114
    iput-object p1, p0, Lhn4;->s:Lgm4;

    .line 116
    invoke-static {}, Lhh2;->s()Lh66;

    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lhn4;->t:Lh66;

    .line 122
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Lhn4;->u:Luo6;

    .line 130
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lhn4;->v:Luo6;

    .line 136
    invoke-static {}, Lhh2;->s()Lh66;

    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lhn4;->w:Lh66;

    .line 142
    new-instance p1, Lf44;

    .line 144
    const/4 p2, 0x3

    .line 145
    invoke-direct {p1, p2}, Lf44;-><init>(B)V

    .line 148
    iput-object p1, p0, Lhn4;->x:Lf44;

    .line 150
    return-void
.end method

.method public static l(Lhn4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhn4;->j:Lu52;

    .line 3
    invoke-virtual {v0}, Lu52;->a()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lhn4;->f:Luo6;

    .line 12
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lan4;

    .line 18
    iget-object v0, v0, Lan4;->h:Lpr1;

    .line 20
    new-instance v2, Lfn4;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v3, v1}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-static {v0, v3, v3, v2, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    :cond_0
    invoke-virtual {p0, v1, v1, v1}, Lhn4;->n(IIZ)V

    .line 33
    return-void
.end method

.method public static m(Lhn4;ILgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Len3;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Len3;-><init>(Ll88;ILrp1;B)V

    .line 11
    sget-object p1, Lm66;->X:Lm66;

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lhn4;->c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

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
    iget-object p0, p0, Lhn4;->j:Lu52;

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
    iget-object p0, p0, Lhn4;->v:Luo6;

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
    instance-of v0, p3, Lgn4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgn4;

    .line 8
    iget v1, v0, Lgn4;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgn4;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgn4;

    .line 22
    invoke-direct {v0, p0, p3}, Lgn4;-><init>(Lhn4;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lgn4;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lgn4;->m0:I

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
    iget-object p1, v0, Lgn4;->j0:Lgf9;

    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Ls93;

    .line 55
    iget-object p1, v0, Lgn4;->i0:Lm66;

    .line 57
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    iget-object p3, p0, Lhn4;->f:Luo6;

    .line 66
    invoke-virtual {p3}, Luo6;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lin4;->a:Lan4;

    .line 72
    if-ne p3, v1, :cond_4

    .line 74
    iput-object p1, v0, Lgn4;->i0:Lm66;

    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lgf9;

    .line 79
    iput-object p3, v0, Lgn4;->j0:Lgf9;

    .line 81
    iput v4, v0, Lgn4;->m0:I

    .line 83
    iget-object p3, p0, Lhn4;->n:Lx80;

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
    iput-object v2, v0, Lgn4;->i0:Lm66;

    .line 94
    iput-object v2, v0, Lgn4;->j0:Lgf9;

    .line 96
    iput v3, v0, Lgn4;->m0:I

    .line 98
    iget-object p0, p0, Lhn4;->j:Lu52;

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
    iget-object p0, p0, Lhn4;->u:Luo6;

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
    iget-object p0, p0, Lhn4;->j:Lu52;

    .line 3
    invoke-virtual {p0, p1}, Lu52;->e(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(IILrp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Len4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Len4;

    .line 8
    iget v1, v0, Len4;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Len4;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Len4;

    .line 22
    invoke-direct {v0, p0, p3}, Len4;-><init>(Lhn4;Lrp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Len4;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Len4;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v4, :cond_1

    .line 36
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    :try_start_1
    iput-boolean v4, p0, Lhn4;->i:Z

    .line 53
    new-instance p3, Lk74;

    .line 55
    invoke-direct {p3, p0, p1, p2, v2}, Lk74;-><init>(Lhn4;IILrp1;)V

    .line 58
    iput v4, v0, Len4;->k0:I

    .line 60
    sget-object p1, Lm66;->X:Lm66;

    .line 62
    invoke-virtual {p0, p1, p3, v0}, Lhn4;->c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p2, Lqr1;->X:Lqr1;

    .line 68
    if-ne p1, p2, :cond_3

    .line 70
    return-object p2

    .line 71
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lhn4;->i:Z

    .line 73
    sget-object p0, Lk3a;->a:Lk3a;

    .line 75
    return-object p0

    .line 76
    :goto_2
    iput-boolean v3, p0, Lhn4;->i:Z

    .line 78
    throw p1
.end method

.method public final g(Lan4;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lan4;->l:Ljava/util/List;

    .line 7
    iget v3, v1, Lan4;->o:I

    .line 9
    iget v4, v1, Lan4;->b:I

    .line 11
    iget-object v5, v1, Lan4;->a:Lbn4;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Lhn4;->q:Ljm4;

    .line 19
    iput v6, v7, Ljm4;->e:I

    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v8, v0, Lhn4;->x:Lf44;

    .line 24
    iget-object v9, v0, Lhn4;->e:Lpk4;

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    if-nez p2, :cond_3

    .line 30
    iget-boolean v12, v0, Lhn4;->b:Z

    .line 32
    if-eqz v12, :cond_3

    .line 34
    iput-object v1, v0, Lhn4;->c:Lan4;

    .line 36
    invoke-static {}, Lbl2;->B()Lup8;

    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {v1}, Lup8;->e()Le93;

    .line 45
    move-result-object v10

    .line 46
    :cond_0
    invoke-static {v1}, Lbl2;->Q(Lup8;)Lup8;

    .line 49
    move-result-object v2

    .line 50
    :try_start_0
    iget-object v0, v8, Lf44;->Z:Ljava/lang/Object;

    .line 52
    check-cast v0, Lmq;

    .line 54
    iget-object v0, v0, Lmq;->Y:Luo6;

    .line 56
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result v0

    .line 66
    cmpg-float v0, v0, v6

    .line 68
    if-nez v0, :cond_1

    .line 70
    move v7, v11

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v7, 0x0

    .line 73
    :goto_0
    if-nez v7, :cond_2

    .line 75
    if-eqz v5, :cond_2

    .line 77
    iget v0, v5, Lbn4;->a:I

    .line 79
    iget-object v3, v9, Lpk4;->b:Lro6;

    .line 81
    invoke-virtual {v3}, Lro6;->h()I

    .line 84
    move-result v3

    .line 85
    if-ne v0, v3, :cond_2

    .line 87
    iget-object v0, v9, Lpk4;->c:Lro6;

    .line 89
    invoke-virtual {v0}, Lro6;->h()I

    .line 92
    move-result v0

    .line 93
    if-ne v4, v0, :cond_2

    .line 95
    invoke-virtual {v8}, Lf44;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    :goto_1
    invoke-static {v1, v2, v10}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 104
    return-void

    .line 105
    :goto_2
    invoke-static {v1, v2, v10}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 108
    throw v0

    .line 109
    :cond_3
    iget-object v12, v0, Lhn4;->a:Lt42;

    .line 111
    if-eqz p2, :cond_6

    .line 113
    instance-of v13, v12, Lmk0;

    .line 115
    if-eqz v13, :cond_4

    .line 117
    move-object v13, v12

    .line 118
    check-cast v13, Lmk0;

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v13, v10

    .line 122
    :goto_3
    if-eqz v13, :cond_5

    .line 124
    invoke-interface {v13}, Lmk0;->a()V

    .line 127
    :cond_5
    iput-boolean v11, v0, Lhn4;->b:Z

    .line 129
    :cond_6
    if-eqz v5, :cond_7

    .line 131
    iget v13, v5, Lbn4;->a:I

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const/4 v13, 0x0

    .line 135
    :goto_4
    if-nez v13, :cond_9

    .line 137
    if-eqz v4, :cond_8

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    const/4 v13, 0x0

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    :goto_5
    move v13, v11

    .line 143
    :goto_6
    iget-object v14, v0, Lhn4;->v:Luo6;

    .line 145
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v14, v13}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 152
    iget-boolean v13, v1, Lan4;->c:Z

    .line 154
    iget-object v14, v0, Lhn4;->u:Luo6;

    .line 156
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v14, v13}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 163
    iget v13, v0, Lhn4;->h:F

    .line 165
    iget v14, v1, Lan4;->d:F

    .line 167
    sub-float/2addr v13, v14

    .line 168
    iput v13, v0, Lhn4;->h:F

    .line 170
    iget-object v13, v0, Lhn4;->f:Luo6;

    .line 172
    invoke-virtual {v13, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 175
    const-string v13, "scrollOffset should be non-negative"

    .line 177
    if-eqz p3, :cond_b

    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    int-to-float v0, v4

    .line 183
    cmpl-float v0, v0, v6

    .line 185
    if-ltz v0, :cond_a

    .line 187
    goto :goto_7

    .line 188
    :cond_a
    invoke-static {v13}, Lz04;->c(Ljava/lang/String;)V

    .line 191
    :goto_7
    iget-object v0, v9, Lpk4;->c:Lro6;

    .line 193
    invoke-virtual {v0, v4}, Lro6;->i(I)V

    .line 196
    goto/16 :goto_f

    .line 198
    :cond_b
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Lbn4;

    .line 204
    invoke-static {v2}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Lbn4;

    .line 210
    const-wide/16 v16, -0x1

    .line 212
    if-eqz v14, :cond_c

    .line 214
    iget v14, v14, Lbn4;->a:I

    .line 216
    move/from16 v18, v6

    .line 218
    int-to-long v6, v14

    .line 219
    goto :goto_8

    .line 220
    :cond_c
    move/from16 v18, v6

    .line 222
    move-wide/from16 v6, v16

    .line 224
    :goto_8
    const-string v14, "firstVisibleItem:index"

    .line 226
    invoke-static {v14, v6, v7}, Ldl8;->o0(Ljava/lang/String;J)V

    .line 229
    if-eqz v15, :cond_d

    .line 231
    iget v6, v15, Lbn4;->a:I

    .line 233
    int-to-long v6, v6

    .line 234
    goto :goto_9

    .line 235
    :cond_d
    move-wide/from16 v6, v16

    .line 237
    :goto_9
    const-string v14, "lastVisibleItem:index"

    .line 239
    invoke-static {v14, v6, v7}, Ldl8;->o0(Ljava/lang/String;J)V

    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    if-eqz v5, :cond_e

    .line 247
    iget-object v6, v5, Lbn4;->l:Ljava/lang/Object;

    .line 249
    goto :goto_a

    .line 250
    :cond_e
    move-object v6, v10

    .line 251
    :goto_a
    iput-object v6, v9, Lpk4;->e:Ljava/lang/Object;

    .line 253
    iget-boolean v6, v9, Lpk4;->d:Z

    .line 255
    if-nez v6, :cond_f

    .line 257
    if-lez v3, :cond_12

    .line 259
    :cond_f
    iput-boolean v11, v9, Lpk4;->d:Z

    .line 261
    int-to-float v6, v4

    .line 262
    cmpl-float v6, v6, v18

    .line 264
    if-ltz v6, :cond_10

    .line 266
    goto :goto_b

    .line 267
    :cond_10
    invoke-static {v13}, Lz04;->c(Ljava/lang/String;)V

    .line 270
    :goto_b
    if-eqz v5, :cond_11

    .line 272
    iget v5, v5, Lbn4;->a:I

    .line 274
    goto :goto_c

    .line 275
    :cond_11
    const/4 v5, 0x0

    .line 276
    :goto_c
    invoke-virtual {v9, v5, v4}, Lpk4;->a(II)V

    .line 279
    :cond_12
    iget-boolean v4, v0, Lhn4;->k:Z

    .line 281
    if-eqz v4, :cond_18

    .line 283
    iget v4, v12, Lt42;->a:I

    .line 285
    iget-boolean v5, v12, Lt42;->c:Z

    .line 287
    const/4 v6, -0x1

    .line 288
    if-eq v4, v6, :cond_14

    .line 290
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_14

    .line 296
    invoke-static {v1, v5}, Lt42;->a(Lan4;Z)I

    .line 299
    move-result v5

    .line 300
    if-eq v4, v5, :cond_14

    .line 302
    iput v6, v12, Lt42;->a:I

    .line 304
    iget-object v4, v12, Lt42;->b:Lim4;

    .line 306
    if-eqz v4, :cond_13

    .line 308
    invoke-interface {v4}, Lim4;->cancel()V

    .line 311
    :cond_13
    iput-object v10, v12, Lt42;->b:Lim4;

    .line 313
    :cond_14
    iget v4, v12, Lt42;->d:I

    .line 315
    if-eq v4, v6, :cond_17

    .line 317
    iget v5, v12, Lt42;->e:F

    .line 319
    cmpg-float v5, v5, v18

    .line 321
    if-nez v5, :cond_15

    .line 323
    goto :goto_e

    .line 324
    :cond_15
    if-eq v4, v3, :cond_17

    .line 326
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_17

    .line 332
    iget v2, v12, Lt42;->e:F

    .line 334
    cmpg-float v2, v2, v18

    .line 336
    if-gez v2, :cond_16

    .line 338
    move v7, v11

    .line 339
    goto :goto_d

    .line 340
    :cond_16
    const/4 v7, 0x0

    .line 341
    :goto_d
    invoke-static {v1, v7}, Lt42;->a(Lan4;Z)I

    .line 344
    move-result v2

    .line 345
    if-ltz v2, :cond_17

    .line 347
    if-ge v2, v3, :cond_17

    .line 349
    iput v2, v12, Lt42;->a:I

    .line 351
    iget-object v0, v0, Lhn4;->r:Lpy1;

    .line 353
    invoke-static {v0, v2}, Lpy1;->q(Lpy1;I)Lim4;

    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v12, Lt42;->b:Lim4;

    .line 359
    :cond_17
    :goto_e
    iput v3, v12, Lt42;->d:I

    .line 361
    :cond_18
    :goto_f
    if-eqz p2, :cond_19

    .line 363
    iget v0, v1, Lan4;->f:F

    .line 365
    iget-object v2, v1, Lan4;->i:Lr82;

    .line 367
    iget-object v1, v1, Lan4;->h:Lpr1;

    .line 369
    invoke-virtual {v8, v0, v2, v1}, Lf44;->J(FLr82;Lpr1;)V

    .line 372
    :cond_19
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhn4;->e:Lpk4;

    .line 3
    iget-object p0, p0, Lpk4;->b:Lro6;

    .line 5
    invoke-virtual {p0}, Lro6;->h()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhn4;->e:Lpk4;

    .line 3
    iget-object p0, p0, Lpk4;->c:Lro6;

    .line 5
    invoke-virtual {p0}, Lro6;->h()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Lan4;
    .locals 0

    .line 1
    iget-object p0, p0, Lhn4;->f:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lan4;

    .line 9
    return-object p0
.end method

.method public final k(FLan4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhn4;->k:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-object v0, p0, Lhn4;->a:Lt42;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, p2, Lan4;->l:Ljava/util/List;

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_5

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpg-float v1, p1, v1

    .line 21
    if-gez v1, :cond_0

    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {p2, v1}, Lt42;->a(Lan4;Z)I

    .line 29
    move-result v2

    .line 30
    if-ltz v2, :cond_5

    .line 32
    iget v3, p2, Lan4;->o:I

    .line 34
    if-ge v2, v3, :cond_5

    .line 36
    iget v3, v0, Lt42;->a:I

    .line 38
    if-eq v2, v3, :cond_3

    .line 40
    iget-boolean v3, v0, Lt42;->c:Z

    .line 42
    if-eq v3, v1, :cond_2

    .line 44
    const/4 v3, -0x1

    .line 45
    iput v3, v0, Lt42;->a:I

    .line 47
    iget-object v3, v0, Lt42;->b:Lim4;

    .line 49
    if-eqz v3, :cond_1

    .line 51
    invoke-interface {v3}, Lim4;->cancel()V

    .line 54
    :cond_1
    const/4 v3, 0x0

    .line 55
    iput-object v3, v0, Lt42;->b:Lim4;

    .line 57
    :cond_2
    iput-boolean v1, v0, Lt42;->c:Z

    .line 59
    iput v2, v0, Lt42;->a:I

    .line 61
    iget-object p0, p0, Lhn4;->r:Lpy1;

    .line 63
    invoke-static {p0, v2}, Lpy1;->q(Lpy1;I)Lim4;

    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lt42;->b:Lim4;

    .line 69
    :cond_3
    iget-object p0, p2, Lan4;->l:Ljava/util/List;

    .line 71
    if-eqz v1, :cond_4

    .line 73
    invoke-static {p0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lbn4;

    .line 79
    iget v1, p2, Lan4;->s:I

    .line 81
    iget v2, p0, Lbn4;->p:I

    .line 83
    iget p0, p0, Lbn4;->q:I

    .line 85
    add-int/2addr v2, p0

    .line 86
    add-int/2addr v2, v1

    .line 87
    iget p0, p2, Lan4;->n:I

    .line 89
    sub-int/2addr v2, p0

    .line 90
    int-to-float p0, v2

    .line 91
    neg-float p2, p1

    .line 92
    cmpg-float p0, p0, p2

    .line 94
    if-gez p0, :cond_5

    .line 96
    iget-object p0, v0, Lt42;->b:Lim4;

    .line 98
    if-eqz p0, :cond_5

    .line 100
    invoke-interface {p0}, Lim4;->a()V

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {p0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lbn4;

    .line 110
    iget p2, p2, Lan4;->m:I

    .line 112
    iget p0, p0, Lbn4;->p:I

    .line 114
    sub-int/2addr p2, p0

    .line 115
    int-to-float p0, p2

    .line 116
    cmpg-float p0, p0, p1

    .line 118
    if-gez p0, :cond_5

    .line 120
    iget-object p0, v0, Lt42;->b:Lim4;

    .line 122
    if-eqz p0, :cond_5

    .line 124
    invoke-interface {p0}, Lim4;->a()V

    .line 127
    :cond_5
    :goto_1
    iput p1, v0, Lt42;->e:F

    .line 129
    :cond_6
    return-void
.end method

.method public final n(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhn4;->e:Lpk4;

    .line 3
    iget-object v1, v0, Lpk4;->b:Lro6;

    .line 5
    invoke-virtual {v1}, Lro6;->h()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 12
    iget-object v1, v0, Lpk4;->c:Lro6;

    .line 14
    invoke-virtual {v1}, Lro6;->h()I

    .line 17
    move-result v1

    .line 18
    if-eq v1, p2, :cond_2

    .line 20
    :cond_0
    iget-object v1, p0, Lhn4;->o:Lsl4;

    .line 22
    invoke-virtual {v1}, Lsl4;->e()V

    .line 25
    iput-object v2, v1, Lsl4;->b:Lo63;

    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lsl4;->c:I

    .line 30
    iget-object v1, p0, Lhn4;->a:Lt42;

    .line 32
    instance-of v3, v1, Lmk0;

    .line 34
    if-eqz v3, :cond_1

    .line 36
    check-cast v1, Lmk0;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 42
    invoke-interface {v1}, Lmk0;->e()V

    .line 45
    :cond_2
    invoke-virtual {v0, p1, p2}, Lpk4;->a(II)V

    .line 48
    iput-object v2, v0, Lpk4;->e:Ljava/lang/Object;

    .line 50
    if-eqz p3, :cond_4

    .line 52
    iget-object p0, p0, Lhn4;->l:Lbj4;

    .line 54
    if-eqz p0, :cond_3

    .line 56
    invoke-virtual {p0}, Lbj4;->k()V

    .line 59
    :cond_3
    return-void

    .line 60
    :cond_4
    iget-object p0, p0, Lhn4;->t:Lh66;

    .line 62
    sget-object p1, Lk3a;->a:Lk3a;

    .line 64
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 67
    return-void
.end method
