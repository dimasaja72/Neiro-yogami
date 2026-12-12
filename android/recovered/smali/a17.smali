.class public final La17;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:Ltt7;

.field public B:Z

.field public final C:Luo6;

.field public final D:Luo6;

.field public E:Z

.field public F:Z

.field public final G:Lvz8;

.field public H:Lk29;

.field public I:Lk29;

.field public J:Lk29;

.field public K:Lk29;

.field public L:F

.field public final a:Lpr1;

.field public final b:Loo;

.field public final c:Luo6;

.field public final d:Luo6;

.field public final e:Luo6;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public final k:Luo6;

.field public l:Lc93;

.field public final m:Lbs5;

.field public n:F

.field public o:Lki4;

.field public p:Lik1;

.field public q:F

.field public r:Z

.field public final s:Luo6;

.field public final t:Loo;

.field public u:Z

.field public final v:Lbj2;

.field public final w:Lqo6;

.field public x:Z

.field public y:Landroid/graphics/Bitmap;

.field public z:Ltt7;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La17;->a:Lpr1;

    .line 9
    const/4 p1, 0x0

    .line 10
    const v0, 0x3c23d70a    # 0.01f

    .line 13
    invoke-static {p1, v0}, Ltj5;->a(FF)Loo;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, La17;->b:Loo;

    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, La17;->c:Luo6;

    .line 27
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, La17;->d:Luo6;

    .line 33
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, La17;->e:Luo6;

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    iput v2, p0, La17;->f:F

    .line 43
    iput v2, p0, La17;->g:F

    .line 45
    const v3, 0x3dcccccd    # 0.1f

    .line 48
    iput v3, p0, La17;->h:F

    .line 50
    const v3, 0x44bb8000    # 1500.0f

    .line 53
    iput v3, p0, La17;->i:F

    .line 55
    const/high16 v3, 0x43480000    # 200.0f

    .line 57
    iput v3, p0, La17;->j:F

    .line 59
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, La17;->k:Luo6;

    .line 65
    new-instance v3, Luv6;

    .line 67
    const/16 v4, 0xd

    .line 69
    invoke-direct {v3, v4}, Luv6;-><init>(B)V

    .line 72
    iput-object v3, p0, La17;->l:Lc93;

    .line 74
    new-instance v3, Lbs5;

    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object v3, p0, La17;->m:Lbs5;

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, La17;->s:Luo6;

    .line 88
    const-wide/16 v4, 0x0

    .line 90
    invoke-static {v4, v5}, Lcn8;->a(J)Loo;

    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, La17;->t:Loo;

    .line 96
    new-instance v4, Lbj2;

    .line 98
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 101
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 104
    move-result-object v5

    .line 105
    iput-object v5, v4, Lbj2;->X:Ljava/lang/Object;

    .line 107
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v4, Lbj2;->Z:Ljava/lang/Object;

    .line 113
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 116
    move-result-object v5

    .line 117
    iput-object v5, v4, Lbj2;->j0:Ljava/lang/Object;

    .line 119
    invoke-static {v2, v0}, Ltj5;->a(FF)Loo;

    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v4, Lbj2;->k0:Ljava/lang/Object;

    .line 125
    iput-object v4, p0, La17;->v:Lbj2;

    .line 127
    new-instance v0, Lqo6;

    .line 129
    invoke-direct {v0, p1}, Lqo6;-><init>(F)V

    .line 132
    iput-object v0, p0, La17;->w:Lqo6;

    .line 134
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, La17;->C:Luo6;

    .line 140
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, La17;->D:Luo6;

    .line 146
    const v0, 0x3eae147b    # 0.34f

    .line 149
    const/4 v1, 0x6

    .line 150
    invoke-static {v0, p1, v3, v1}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, La17;->G:Lvz8;

    .line 156
    sget-object p1, Li07;->a:Ljava/util/ArrayList;

    .line 158
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 160
    iput p1, p0, La17;->L:F

    .line 162
    return-void
.end method


# virtual methods
.method public final a(FFLc93;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, La17;->l()V

    .line 4
    iget-object v0, p0, La17;->b:Loo;

    .line 6
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, La17;->E:Z

    .line 18
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_6

    .line 24
    cmpg-float v1, p1, v3

    .line 26
    if-nez v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    cmpg-float v1, p1, v1

    .line 33
    if-nez v1, :cond_5

    .line 35
    :goto_0
    sget-object v1, Li07;->a:Ljava/util/ArrayList;

    .line 37
    sub-float v0, p1, v0

    .line 39
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result v1

    .line 43
    cmpg-float v1, v1, v2

    .line 45
    if-gtz v1, :cond_4

    .line 47
    cmpg-float v1, v0, v3

    .line 49
    if-nez v1, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    mul-float v1, p2, v0

    .line 54
    cmpg-float v1, v1, v3

    .line 56
    if-gtz v1, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 62
    move-result v1

    .line 63
    const v2, 0x4193d6f3

    .line 66
    mul-float/2addr v1, v2

    .line 67
    cmpl-float v0, v0, v3

    .line 69
    if-lez v0, :cond_3

    .line 71
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 74
    move-result p2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    neg-float v0, v1

    .line 77
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 80
    move-result p2

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move p2, v3

    .line 83
    :cond_5
    :goto_1
    iget-object v0, p0, La17;->G:Lvz8;

    .line 85
    move v9, p2

    .line 86
    :goto_2
    move-object v8, v0

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    sub-float v0, p1, v0

    .line 90
    sget-object v1, Li07;->a:Ljava/util/ArrayList;

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result v1

    .line 96
    cmpg-float v4, v1, v3

    .line 98
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 100
    const/high16 v6, 0x40000000    # 2.0f

    .line 102
    const/16 v7, 0xfa

    .line 104
    if-nez v4, :cond_7

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 110
    move-result v4

    .line 111
    cmpg-float v4, v4, v2

    .line 113
    if-gtz v4, :cond_9

    .line 115
    mul-float v4, p2, v0

    .line 117
    cmpg-float v4, v4, v3

    .line 119
    if-gtz v4, :cond_8

    .line 121
    goto :goto_3

    .line 122
    :cond_8
    mul-float/2addr v1, v6

    .line 123
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 126
    move-result v4

    .line 127
    div-float/2addr v1, v4

    .line 128
    mul-float/2addr v1, v5

    .line 129
    float-to-int v1, v1

    .line 130
    const/16 v4, 0x96

    .line 132
    invoke-static {v1, v4, v7}, Lcf2;->q(III)I

    .line 135
    move-result v7

    .line 136
    :cond_9
    :goto_3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 139
    move-result v1

    .line 140
    cmpg-float v1, v1, v2

    .line 142
    if-gtz v1, :cond_b

    .line 144
    mul-float v1, p2, v0

    .line 146
    cmpg-float v1, v1, v3

    .line 148
    if-gtz v1, :cond_a

    .line 150
    goto :goto_4

    .line 151
    :cond_a
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 154
    move-result v0

    .line 155
    mul-float/2addr v0, v6

    .line 156
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 159
    move-result p2

    .line 160
    div-float/2addr v0, p2

    .line 161
    mul-float/2addr v0, v5

    .line 162
    const/high16 p2, 0x43fa0000    # 500.0f

    .line 164
    cmpg-float p2, v0, p2

    .line 166
    if-gtz p2, :cond_b

    .line 168
    sget-object p2, Lu07;->b:Ljx1;

    .line 170
    goto :goto_5

    .line 171
    :cond_b
    :goto_4
    sget-object p2, Lk16;->a:Ljx1;

    .line 173
    :goto_5
    const/4 v0, 0x2

    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-static {v7, v1, p2, v0}, Lnra;->W(IILdk2;I)Lc1a;

    .line 178
    move-result-object v0

    .line 179
    move v9, v3

    .line 180
    goto :goto_2

    .line 181
    :goto_6
    new-instance v4, Lw07;

    .line 183
    const/4 v10, 0x0

    .line 184
    move-object v5, p0

    .line 185
    move v7, p1

    .line 186
    move-object v6, p3

    .line 187
    invoke-direct/range {v4 .. v10}, Lw07;-><init>(La17;Lc93;FLlq;FLrp1;)V

    .line 190
    const/4 p0, 0x3

    .line 191
    iget-object p1, v5, La17;->a:Lpr1;

    .line 193
    const/4 p2, 0x0

    .line 194
    invoke-static {p1, p2, p2, v4, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 197
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lkz0;->z:Le1a;

    .line 3
    iget-object v0, v0, Le1a;->b:Le93;

    .line 5
    iget-object v1, p0, La17;->b:Loo;

    .line 7
    iget-object v1, v1, Loo;->d:Lmq;

    .line 9
    iget-object v1, v1, Lmq;->Z:Lrq;

    .line 11
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result v0

    .line 21
    new-instance v1, Luv6;

    .line 23
    const/16 v2, 0xe

    .line 25
    invoke-direct {v1, v2}, Luv6;-><init>(B)V

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v2, v0, v1}, La17;->a(FFLc93;)V

    .line 32
    return-void
.end method

.method public final c(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, La17;->l()V

    .line 4
    iget v0, p0, La17;->L:F

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, La17;->b:Loo;

    .line 14
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result v0

    .line 24
    iput v0, p0, La17;->L:F

    .line 26
    :cond_0
    new-instance v0, Lp54;

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v2, v1}, Lp54;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 33
    const/4 p1, 0x3

    .line 34
    iget-object p0, p0, La17;->a:Lpr1;

    .line 36
    invoke-static {p0, v2, v2, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 39
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lkz0;->z:Le1a;

    .line 3
    iget-object v0, v0, Le1a;->b:Le93;

    .line 5
    iget-object v1, p0, La17;->b:Loo;

    .line 7
    iget-object v1, v1, Loo;->d:Lmq;

    .line 9
    iget-object v1, v1, Lmq;->Z:Lrq;

    .line 11
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result v0

    .line 21
    new-instance v1, Luv6;

    .line 23
    const/16 v2, 0xe

    .line 25
    invoke-direct {v1, v2}, Luv6;-><init>(B)V

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    invoke-virtual {p0, v2, v0, v1}, La17;->a(FFLc93;)V

    .line 33
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, La17;->b:Loo;

    .line 3
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    const v1, 0x3b03126f    # 0.002f

    .line 16
    cmpg-float v1, v0, v1

    .line 18
    if-lez v1, :cond_1

    .line 20
    const v1, 0x3f7fbe77    # 0.999f

    .line 23
    cmpl-float v0, v0, v1

    .line 25
    if-ltz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean p0, p0, La17;->B:Z

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0}, La17;->g()V

    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final f()F
    .locals 3

    .line 1
    iget v0, p0, La17;->f:F

    .line 3
    iget p0, p0, La17;->g:F

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    cmpg-float v2, p0, v1

    .line 9
    if-gez v2, :cond_0

    .line 11
    move p0, v1

    .line 12
    :cond_0
    div-float/2addr v0, p0

    .line 13
    neg-float p0, v0

    .line 14
    return p0
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, La17;->o:Lki4;

    .line 3
    iget-object v1, p0, La17;->p:Lik1;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Lik1;->a()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lki4;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    if-eqz v1, :cond_2

    .line 21
    invoke-interface {v0}, Lki4;->z()Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 27
    invoke-interface {v1}, Lki4;->z()Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 33
    :try_start_0
    invoke-interface {v0, v1, v3}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    new-instance v1, Lqx7;

    .line 41
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 44
    move-object v0, v1

    .line 45
    :goto_1
    nop

    .line 46
    instance-of v1, v0, Lqx7;

    .line 48
    if-eqz v1, :cond_1

    .line 50
    move-object v0, v2

    .line 51
    :cond_1
    check-cast v0, Ltt7;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    new-instance v1, Ltt7;

    .line 57
    iget v4, v0, Ltt7;->a:F

    .line 59
    const/high16 v5, -0x80000000

    .line 61
    sub-float/2addr v4, v5

    .line 62
    iget v6, v0, Ltt7;->b:F

    .line 64
    sub-float/2addr v6, v5

    .line 65
    iget v7, v0, Ltt7;->c:F

    .line 67
    add-float/2addr v7, v5

    .line 68
    iget v0, v0, Ltt7;->d:F

    .line 70
    add-float/2addr v0, v5

    .line 71
    invoke-direct {v1, v4, v6, v7, v0}, Ltt7;-><init>(FFFF)V

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v1, v2

    .line 76
    :goto_2
    iput-object v1, p0, La17;->A:Ltt7;

    .line 78
    iget-object v0, p0, La17;->m:Lbs5;

    .line 80
    iget-object v4, v0, Lbs5;->X:Ljava/lang/Object;

    .line 82
    check-cast v4, Lki4;

    .line 84
    if-nez v4, :cond_4

    .line 86
    :cond_3
    :goto_3
    move-object v0, v2

    .line 87
    goto :goto_5

    .line 88
    :cond_4
    iget-object v0, v0, Lbs5;->Y:Ljava/lang/Object;

    .line 90
    check-cast v0, Lki4;

    .line 92
    if-nez v0, :cond_5

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-interface {v4}, Lki4;->z()Z

    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 101
    invoke-interface {v0}, Lki4;->z()Z

    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :try_start_1
    invoke-interface {v4, v0, v3}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 111
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    goto :goto_4

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    new-instance v4, Lqx7;

    .line 116
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 119
    move-object v0, v4

    .line 120
    :goto_4
    nop

    .line 121
    instance-of v4, v0, Lqx7;

    .line 123
    if-eqz v4, :cond_7

    .line 125
    move-object v0, v2

    .line 126
    :cond_7
    check-cast v0, Ltt7;

    .line 128
    :goto_5
    if-eqz v0, :cond_8

    .line 130
    iget v2, p0, La17;->n:F

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-virtual {v0, v2, v4}, Ltt7;->i(FF)Ltt7;

    .line 136
    move-result-object v2

    .line 137
    :cond_8
    iput-object v2, p0, La17;->z:Ltt7;

    .line 139
    iget-boolean v0, p0, La17;->x:Z

    .line 141
    if-eqz v0, :cond_9

    .line 143
    iget-object v0, p0, La17;->y:Landroid/graphics/Bitmap;

    .line 145
    if-eqz v0, :cond_9

    .line 147
    if-eqz v2, :cond_9

    .line 149
    iget v0, v2, Ltt7;->c:F

    .line 151
    iget v4, v2, Ltt7;->a:F

    .line 153
    sub-float/2addr v0, v4

    .line 154
    const/high16 v4, 0x3f800000    # 1.0f

    .line 156
    cmpl-float v0, v0, v4

    .line 158
    if-lez v0, :cond_9

    .line 160
    iget v0, v2, Ltt7;->d:F

    .line 162
    iget v2, v2, Ltt7;->b:F

    .line 164
    sub-float/2addr v0, v2

    .line 165
    cmpl-float v0, v0, v4

    .line 167
    if-lez v0, :cond_9

    .line 169
    if-eqz v1, :cond_9

    .line 171
    iget v0, v1, Ltt7;->c:F

    .line 173
    iget v2, v1, Ltt7;->a:F

    .line 175
    sub-float/2addr v0, v2

    .line 176
    cmpl-float v0, v0, v4

    .line 178
    if-lez v0, :cond_9

    .line 180
    iget v0, v1, Ltt7;->d:F

    .line 182
    iget v1, v1, Ltt7;->b:F

    .line 184
    sub-float/2addr v0, v1

    .line 185
    cmpl-float v0, v0, v4

    .line 187
    if-lez v0, :cond_9

    .line 189
    const/4 v3, 0x1

    .line 190
    :cond_9
    iput-boolean v3, p0, La17;->B:Z

    .line 192
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, La17;->K:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iget-object v0, p0, La17;->d:Luo6;

    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 16
    new-instance v0, Ly07;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p0, v1, v2}, Ly07;-><init>(La17;Lrp1;B)V

    .line 22
    const/4 v2, 0x3

    .line 23
    iget-object v3, p0, La17;->a:Lpr1;

    .line 25
    invoke-static {v3, v1, v1, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, La17;->K:Lk29;

    .line 31
    return-void
.end method

.method public final i()Lad1;
    .locals 2

    .line 1
    iget-object v0, p0, La17;->s:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lad1;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-boolean v1, p0, La17;->u:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object p0, p0, La17;->t:Loo;

    .line 17
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lad1;

    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final j(F)V
    .locals 14

    .line 1
    iget-object v0, p0, La17;->b:Loo;

    .line 3
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    iget v1, p0, La17;->L:F

    .line 15
    const v2, 0x3f7fbe77    # 0.999f

    .line 18
    cmpl-float v1, v1, v2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ltz v1, :cond_0

    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 28
    iput v3, p0, La17;->L:F

    .line 30
    iget v3, p0, La17;->g:F

    .line 32
    iget v4, p0, La17;->f:F

    .line 34
    iget v5, p0, La17;->j:F

    .line 36
    iget v6, p0, La17;->i:F

    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 40
    cmpg-float v8, v3, v7

    .line 42
    if-gez v8, :cond_1

    .line 44
    move v3, v7

    .line 45
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 48
    move-result v8

    .line 49
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 52
    cmpg-float v8, v8, v9

    .line 54
    const/4 v10, 0x0

    .line 55
    if-gtz v8, :cond_3

    .line 57
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 60
    move-result v8

    .line 61
    cmpg-float v8, v8, v10

    .line 63
    if-gez v8, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v8, p1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    move v8, v10

    .line 69
    :goto_2
    mul-float v11, v0, v3

    .line 71
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 73
    div-float v12, v8, v12

    .line 75
    const v13, 0x3f7f7cee    # 0.998f

    .line 78
    mul-float/2addr v12, v13

    .line 79
    const v13, 0x3b031200    # 0.0019999743f

    .line 82
    div-float/2addr v12, v13

    .line 83
    add-float/2addr v12, v11

    .line 84
    cmpg-float v0, v0, v10

    .line 86
    if-gez v0, :cond_4

    .line 88
    neg-float v0, v5

    .line 89
    cmpg-float v0, v12, v0

    .line 91
    if-gtz v0, :cond_4

    .line 93
    sget-object v0, Lkk8;->Z:Lkk8;

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    cmpl-float v0, v8, v6

    .line 98
    sget-object v5, Lkk8;->X:Lkk8;

    .line 100
    if-ltz v0, :cond_6

    .line 102
    :cond_5
    :goto_3
    move-object v0, v5

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    neg-float v0, v6

    .line 105
    cmpg-float v0, v8, v0

    .line 107
    sget-object v6, Lkk8;->Y:Lkk8;

    .line 109
    if-gtz v0, :cond_8

    .line 111
    :cond_7
    :goto_4
    move-object v0, v6

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    if-eqz v1, :cond_9

    .line 115
    sub-float v0, v3, v12

    .line 117
    add-float/2addr v4, v3

    .line 118
    const/high16 v1, 0x3e800000    # 0.25f

    .line 120
    mul-float/2addr v4, v1

    .line 121
    cmpl-float v0, v0, v4

    .line 123
    if-ltz v0, :cond_5

    .line 125
    goto :goto_4

    .line 126
    :cond_9
    add-float/2addr v12, v4

    .line 127
    add-float/2addr v4, v3

    .line 128
    const/high16 v0, 0x40000000    # 2.0f

    .line 130
    div-float/2addr v4, v0

    .line 131
    cmpl-float v0, v12, v4

    .line 133
    if-ltz v0, :cond_7

    .line 135
    goto :goto_3

    .line 136
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_c

    .line 142
    if-eq v0, v2, :cond_b

    .line 144
    const/4 v1, 0x2

    .line 145
    if-ne v0, v1, :cond_a

    .line 147
    invoke-virtual {p0}, La17;->f()F

    .line 150
    move-result v0

    .line 151
    goto :goto_6

    .line 152
    :cond_a
    invoke-static {}, Lud1;->c()V

    .line 155
    return-void

    .line 156
    :cond_b
    move v0, v10

    .line 157
    goto :goto_6

    .line 158
    :cond_c
    move v0, v7

    .line 159
    :goto_6
    sget v1, Lek7;->a:F

    .line 161
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 164
    move-result v1

    .line 165
    cmpg-float v1, v1, v9

    .line 167
    if-gtz v1, :cond_d

    .line 169
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 172
    move-result v1

    .line 173
    cmpg-float v1, v1, v10

    .line 175
    if-gez v1, :cond_e

    .line 177
    :cond_d
    move p1, v10

    .line 178
    :cond_e
    iget v1, p0, La17;->g:F

    .line 180
    cmpg-float v2, v1, v7

    .line 182
    if-gez v2, :cond_f

    .line 184
    goto :goto_7

    .line 185
    :cond_f
    move v7, v1

    .line 186
    :goto_7
    div-float/2addr p1, v7

    .line 187
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 189
    const/high16 v2, 0x41400000    # 12.0f

    .line 191
    invoke-static {p1, v1, v2}, Lcf2;->p(FFF)F

    .line 194
    move-result p1

    .line 195
    invoke-virtual {p0}, La17;->f()F

    .line 198
    move-result v1

    .line 199
    cmpg-float v1, v0, v1

    .line 201
    if-nez v1, :cond_10

    .line 203
    invoke-virtual {p0}, La17;->f()F

    .line 206
    move-result v0

    .line 207
    new-instance v1, Lgs;

    .line 209
    const/16 v2, 0x11

    .line 211
    invoke-direct {v1, p0, v2}, Lgs;-><init>(La17;B)V

    .line 214
    invoke-virtual {p0, v0, p1, v1}, La17;->a(FFLc93;)V

    .line 217
    return-void

    .line 218
    :cond_10
    new-instance v1, Luv6;

    .line 220
    const/16 v2, 0xe

    .line 222
    invoke-direct {v1, v2}, Luv6;-><init>(B)V

    .line 225
    invoke-virtual {p0, v0, p1, v1}, La17;->a(FFLc93;)V

    .line 228
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, La17;->H:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    new-instance v0, Lt07;

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lt07;-><init>(La17;Lrp1;B)V

    .line 15
    const/4 v2, 0x3

    .line 16
    iget-object v3, p0, La17;->a:Lpr1;

    .line 18
    invoke-static {v3, v1, v1, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, La17;->H:Lk29;

    .line 24
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, La17;->I:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iget-object v0, p0, La17;->H:Lk29;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 16
    :cond_1
    sget-object v0, Lhd3;->a:Luo6;

    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, La17;->b:Loo;

    .line 25
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34
    move-result v0

    .line 35
    const v1, 0x3b03126f    # 0.002f

    .line 38
    cmpg-float v1, v0, v1

    .line 40
    if-lez v1, :cond_3

    .line 42
    const v1, 0x3f7fbe77    # 0.999f

    .line 45
    cmpl-float v0, v0, v1

    .line 47
    if-ltz v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void

    .line 51
    :cond_3
    :goto_0
    invoke-virtual {p0}, La17;->g()V

    .line 54
    return-void
.end method
