.class public final Lid5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:F

.field public final synthetic n0:Lly0;

.field public final synthetic o0:Landroid/content/Context;

.field public final synthetic p0:Le93;

.field public final synthetic q0:Lh66;


# direct methods
.method public constructor <init>(ZLjava/util/List;FLly0;Landroid/content/Context;Le93;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lid5;->k0:Z

    .line 3
    iput-object p2, p0, Lid5;->l0:Ljava/util/List;

    .line 5
    iput p3, p0, Lid5;->m0:F

    .line 7
    iput-object p4, p0, Lid5;->n0:Lly0;

    .line 9
    iput-object p5, p0, Lid5;->o0:Landroid/content/Context;

    .line 11
    iput-object p6, p0, Lid5;->p0:Le93;

    .line 13
    iput-object p7, p0, Lid5;->q0:Lh66;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lid5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lid5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lid5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Lid5;

    .line 3
    iget-object v6, p0, Lid5;->p0:Le93;

    .line 5
    iget-object v7, p0, Lid5;->q0:Lh66;

    .line 7
    iget-boolean v1, p0, Lid5;->k0:Z

    .line 9
    iget-object v2, p0, Lid5;->l0:Ljava/util/List;

    .line 11
    iget v3, p0, Lid5;->m0:F

    .line 13
    iget-object v4, p0, Lid5;->n0:Lly0;

    .line 15
    iget-object v5, p0, Lid5;->o0:Landroid/content/Context;

    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lid5;-><init>(ZLjava/util/List;FLly0;Landroid/content/Context;Le93;Lh66;Lrp1;)V

    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lid5;->j0:Z

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    iget-boolean p1, p0, Lid5;->k0:Z

    .line 26
    if-eqz p1, :cond_8

    .line 28
    iget-object p1, p0, Lid5;->l0:Ljava/util/List;

    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x2

    .line 35
    if-ge p1, v0, :cond_2

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_2
    const/high16 p1, 0x42b00000    # 88.0f

    .line 41
    iget v0, p0, Lid5;->m0:F

    .line 43
    mul-float/2addr v0, p1

    .line 44
    float-to-int v8, v0

    .line 45
    int-to-float p1, v8

    .line 46
    iget-object v0, p0, Lid5;->n0:Lly0;

    .line 48
    iget-object v0, v0, Lly0;->b:Lfy0;

    .line 50
    invoke-virtual {v0}, Lfy0;->a()F

    .line 53
    move-result v0

    .line 54
    mul-float/2addr v0, p1

    .line 55
    float-to-int p1, v0

    .line 56
    if-ge p1, v2, :cond_3

    .line 58
    move v7, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v7, p1

    .line 61
    :goto_0
    sget-object p1, Llb2;->a:Ls52;

    .line 63
    new-instance v3, Lhd5;

    .line 65
    iget-object v6, p0, Lid5;->p0:Le93;

    .line 67
    const/4 v9, 0x0

    .line 68
    iget-object v4, p0, Lid5;->l0:Ljava/util/List;

    .line 70
    iget-object v5, p0, Lid5;->o0:Landroid/content/Context;

    .line 72
    invoke-direct/range {v3 .. v9}, Lhd5;-><init>(Ljava/util/List;Landroid/content/Context;Le93;IILrp1;)V

    .line 75
    iput-boolean v2, p0, Lid5;->j0:Z

    .line 77
    invoke-static {p1, v3, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Lqr1;->X:Lqr1;

    .line 83
    if-ne p1, v0, :cond_4

    .line 85
    return-object v0

    .line 86
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 88
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 90
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object p1

    .line 101
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/util/Map$Entry;

    .line 113
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lpu3;

    .line 119
    if-eqz v3, :cond_5

    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 135
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 142
    move-result v2

    .line 143
    invoke-direct {p1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 146
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Iterable;

    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object v0

    .line 156
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_7

    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/util/Map$Entry;

    .line 168
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    check-cast v2, Lpu3;

    .line 181
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    iget-object p0, p0, Lid5;->q0:Lh66;

    .line 187
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 190
    :cond_8
    :goto_4
    return-object v1
.end method
