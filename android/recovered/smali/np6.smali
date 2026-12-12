.class public final Lnp6;
.super Lt8a;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public b:Lph0;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lph0;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Leb9;

.field public final r:Lml;

.field public s:Lml;

.field public t:Lml;

.field public final u:Ltj4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lnp6;->c:F

    .line 8
    sget-object v1, Lhm2;->X:Lhm2;

    .line 10
    iput-object v1, p0, Lnp6;->d:Ljava/util/List;

    .line 12
    iput v0, p0, Lnp6;->e:F

    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lnp6;->h:I

    .line 17
    iput v1, p0, Lnp6;->i:I

    .line 19
    const/high16 v1, 0x40800000    # 4.0f

    .line 21
    iput v1, p0, Lnp6;->j:F

    .line 23
    iput v0, p0, Lnp6;->l:F

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lnp6;->n:Z

    .line 28
    iput-boolean v0, p0, Lnp6;->o:Z

    .line 30
    invoke-static {}, Lpl;->a()Lml;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lnp6;->r:Lml;

    .line 36
    iput-object v0, p0, Lnp6;->s:Lml;

    .line 38
    new-instance v0, Lh16;

    .line 40
    const/16 v1, 0x19

    .line 42
    invoke-direct {v0, v1}, Lh16;-><init>(B)V

    .line 45
    sget-object v1, Lpn4;->Y:Lpn4;

    .line 47
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lnp6;->u:Ltj4;

    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lgh2;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lnp6;->n:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Lnp6;->d:Ljava/util/List;

    .line 9
    iget-object v2, v0, Lnp6;->r:Lml;

    .line 11
    invoke-static {v1, v2}, Lif2;->g0(Ljava/util/List;Lml;)Lml;

    .line 14
    invoke-virtual {v0}, Lnp6;->e()V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lnp6;->p:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v0}, Lnp6;->e()V

    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lnp6;->n:Z

    .line 28
    iput-boolean v1, v0, Lnp6;->p:Z

    .line 30
    iget-object v4, v0, Lnp6;->b:Lph0;

    .line 32
    if-eqz v4, :cond_2

    .line 34
    iget-object v3, v0, Lnp6;->s:Lml;

    .line 36
    iget v5, v0, Lnp6;->c:F

    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x38

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object/from16 v2, p1

    .line 44
    invoke-static/range {v2 .. v8}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V

    .line 47
    :cond_2
    iget-object v11, v0, Lnp6;->g:Lph0;

    .line 49
    if-eqz v11, :cond_5

    .line 51
    iget-object v2, v0, Lnp6;->q:Leb9;

    .line 53
    iget-boolean v3, v0, Lnp6;->o:Z

    .line 55
    if-nez v3, :cond_4

    .line 57
    if-nez v2, :cond_3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v13, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    new-instance v4, Leb9;

    .line 64
    iget v5, v0, Lnp6;->f:F

    .line 66
    iget v6, v0, Lnp6;->j:F

    .line 68
    iget v7, v0, Lnp6;->h:I

    .line 70
    iget v8, v0, Lnp6;->i:I

    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0x10

    .line 75
    invoke-direct/range {v4 .. v10}, Leb9;-><init>(FFIILnl;I)V

    .line 78
    iput-object v4, v0, Lnp6;->q:Leb9;

    .line 80
    iput-boolean v1, v0, Lnp6;->o:Z

    .line 82
    move-object v13, v4

    .line 83
    :goto_2
    iget-object v10, v0, Lnp6;->s:Lml;

    .line 85
    iget v12, v0, Lnp6;->e:F

    .line 87
    const/4 v14, 0x0

    .line 88
    const/16 v15, 0x30

    .line 90
    move-object/from16 v9, p1

    .line 92
    invoke-static/range {v9 .. v15}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V

    .line 95
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lnp6;->k:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 6
    iget-object v2, p0, Lnp6;->r:Lml;

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget v0, p0, Lnp6;->l:F

    .line 14
    cmpg-float v0, v0, v3

    .line 16
    if-nez v0, :cond_0

    .line 18
    iput-object v2, p0, Lnp6;->s:Lml;

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lnp6;->s:Lml;

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v2, :cond_2

    .line 26
    iget-object v0, v0, Lml;->a:Landroid/graphics/Path;

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 31
    move-result-object v0

    .line 32
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 34
    if-ne v0, v5, :cond_1

    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_0
    iget-object v5, p0, Lnp6;->s:Lml;

    .line 41
    invoke-virtual {v5}, Lml;->k()V

    .line 44
    iget-object v5, p0, Lnp6;->s:Lml;

    .line 46
    invoke-virtual {v5, v0}, Lml;->l(I)V

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {}, Lpl;->a()Lml;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lnp6;->s:Lml;

    .line 56
    :goto_1
    iget-object v0, p0, Lnp6;->u:Ltj4;

    .line 58
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lol;

    .line 64
    iget-object v5, v5, Lol;->a:Landroid/graphics/PathMeasure;

    .line 66
    iget-object v2, v2, Lml;->a:Landroid/graphics/Path;

    .line 68
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 71
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lol;

    .line 77
    iget-object v2, v2, Lol;->a:Landroid/graphics/PathMeasure;

    .line 79
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 82
    move-result v2

    .line 83
    iget v4, p0, Lnp6;->k:F

    .line 85
    iget v5, p0, Lnp6;->m:F

    .line 87
    add-float/2addr v4, v5

    .line 88
    rem-float/2addr v4, v3

    .line 89
    mul-float/2addr v4, v2

    .line 90
    iget v6, p0, Lnp6;->l:F

    .line 92
    add-float/2addr v6, v5

    .line 93
    rem-float/2addr v6, v3

    .line 94
    mul-float/2addr v6, v2

    .line 95
    cmpl-float v3, v4, v6

    .line 97
    if-lez v3, :cond_4

    .line 99
    iget-object v3, p0, Lnp6;->t:Lml;

    .line 101
    if-eqz v3, :cond_3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {}, Lpl;->a()Lml;

    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lnp6;->t:Lml;

    .line 110
    :goto_2
    invoke-virtual {v3}, Lml;->j()V

    .line 113
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lol;

    .line 119
    invoke-virtual {v5, v4, v2, v3}, Lol;->a(FFLml;)V

    .line 122
    iget-object v2, p0, Lnp6;->s:Lml;

    .line 124
    invoke-static {v2, v3}, Lml;->a(Lml;Lml;)V

    .line 127
    invoke-virtual {v3}, Lml;->j()V

    .line 130
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lol;

    .line 136
    invoke-virtual {v0, v1, v6, v3}, Lol;->a(FFLml;)V

    .line 139
    iget-object p0, p0, Lnp6;->s:Lml;

    .line 141
    invoke-static {p0, v3}, Lml;->a(Lml;Lml;)V

    .line 144
    return-void

    .line 145
    :cond_4
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lol;

    .line 151
    iget-object p0, p0, Lnp6;->s:Lml;

    .line 153
    invoke-virtual {v0, v4, v6, p0}, Lol;->a(FFLml;)V

    .line 156
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp6;->r:Lml;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
