.class public final synthetic Lk73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lue5;

.field public final synthetic Z:Lqo6;

.field public final synthetic i0:Lbj2;

.field public final synthetic j0:La17;

.field public final synthetic k0:[F

.field public final synthetic l0:Lvz2;

.field public final synthetic m0:Lyr1;


# direct methods
.method public synthetic constructor <init>(ZLue5;Lqo6;Lbj2;La17;[FLvz2;Lyr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lk73;->X:Z

    .line 6
    iput-object p2, p0, Lk73;->Y:Lue5;

    .line 8
    iput-object p3, p0, Lk73;->Z:Lqo6;

    .line 10
    iput-object p4, p0, Lk73;->i0:Lbj2;

    .line 12
    iput-object p5, p0, Lk73;->j0:La17;

    .line 14
    iput-object p6, p0, Lk73;->k0:[F

    .line 16
    iput-object p7, p0, Lk73;->l0:Lvz2;

    .line 18
    iput-object p8, p0, Lk73;->m0:Lyr1;

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lej4;

    .line 4
    sget-object p1, Lep8;->g:Ljava/util/WeakHashMap;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {v1}, Lej4;->d()V

    .line 12
    iget-boolean p1, p0, Lk73;->X:Z

    .line 14
    iget-object v0, p0, Lk73;->j0:La17;

    .line 16
    iget-object v4, p0, Lk73;->k0:[F

    .line 18
    move-object v2, v0

    .line 19
    iget-object v0, p0, Lk73;->l0:Lvz2;

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    if-eqz p1, :cond_7

    .line 25
    iget-object p1, p0, Lk73;->Y:Lue5;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p1, Lue5;->b:Loo;

    .line 31
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 40
    :cond_0
    iget-object p1, p0, Lk73;->Z:Lqo6;

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Lqo6;->h()F

    .line 48
    move-result p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p1, v3

    .line 51
    :goto_0
    invoke-static {v6, v3, v6}, Lcf2;->p(FFF)F

    .line 54
    move-result v5

    .line 55
    invoke-static {p1, v3, v6}, Lcf2;->p(FFF)F

    .line 58
    move-result p1

    .line 59
    sub-float p1, v6, p1

    .line 61
    mul-float/2addr v5, p1

    .line 62
    invoke-virtual {v2}, La17;->i()Lad1;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    cmpg-float v2, v5, v3

    .line 71
    if-gtz v2, :cond_2

    .line 73
    goto/16 :goto_2

    .line 75
    :cond_2
    iget-object p0, p0, Lk73;->i0:Lbj2;

    .line 77
    invoke-virtual {p0}, Lbj2;->i()Lyr1;

    .line 80
    move-result-object v7

    .line 81
    iget-object v2, p0, Lbj2;->k0:Ljava/lang/Object;

    .line 83
    check-cast v2, Loo;

    .line 85
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 94
    move-result v8

    .line 95
    invoke-virtual {p0}, Lbj2;->f()Lyr1;

    .line 98
    move-result-object v9

    .line 99
    if-nez v7, :cond_3

    .line 101
    if-eqz p1, :cond_9

    .line 103
    if-eqz v4, :cond_9

    .line 105
    iget-wide v2, p1, Lad1;->a:J

    .line 107
    invoke-virtual/range {v0 .. v5}, Lvz2;->a(Lej4;J[FF)V

    .line 110
    goto/16 :goto_2

    .line 112
    :cond_3
    if-eqz v9, :cond_4

    .line 114
    if-eq v9, v7, :cond_4

    .line 116
    invoke-static {v9}, Lkk2;->I(Lyr1;)Lep8;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v1, v5}, Lep8;->a(Lej4;F)V

    .line 123
    invoke-static {v7}, Lkk2;->I(Lyr1;)Lep8;

    .line 126
    move-result-object p1

    .line 127
    mul-float/2addr v8, v5

    .line 128
    invoke-virtual {p1, v1, v8}, Lep8;->a(Lej4;F)V

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    if-nez v9, :cond_5

    .line 134
    cmpg-float v2, v8, v6

    .line 136
    if-gez v2, :cond_5

    .line 138
    if-eqz p1, :cond_5

    .line 140
    iget-wide v2, p1, Lad1;->a:J

    .line 142
    iget-object v4, v7, Lyr1;->c:[F

    .line 144
    invoke-virtual/range {v0 .. v5}, Lvz2;->a(Lej4;J[FF)V

    .line 147
    :cond_5
    invoke-static {v7}, Lkk2;->I(Lyr1;)Lep8;

    .line 150
    move-result-object p1

    .line 151
    if-nez v9, :cond_6

    .line 153
    move v6, v8

    .line 154
    :cond_6
    mul-float/2addr v6, v5

    .line 155
    invoke-virtual {p1, v1, v6}, Lep8;->a(Lej4;F)V

    .line 158
    :goto_1
    iget-object p0, p0, Lbj2;->l0:Ljava/lang/Object;

    .line 160
    check-cast p0, Lo7;

    .line 162
    if-eqz p0, :cond_9

    .line 164
    invoke-virtual {p0}, Lo7;->a()Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljn6;

    .line 170
    if-eqz p0, :cond_9

    .line 172
    iget-object p1, p0, Ljn6;->X:Ljava/lang/Object;

    .line 174
    check-cast p1, Lyr1;

    .line 176
    iget-object p0, p0, Ljn6;->Y:Ljava/lang/Object;

    .line 178
    check-cast p0, Ljava/lang/Number;

    .line 180
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 183
    move-result p0

    .line 184
    if-eq p1, v7, :cond_9

    .line 186
    invoke-static {p1}, Lkk2;->I(Lyr1;)Lep8;

    .line 189
    move-result-object p1

    .line 190
    mul-float/2addr p0, v5

    .line 191
    invoke-virtual {p1, v1, p0}, Lep8;->a(Lej4;F)V

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    iget-object p0, p0, Lk73;->m0:Lyr1;

    .line 197
    if-eqz p0, :cond_8

    .line 199
    invoke-static {p0}, Lkk2;->I(Lyr1;)Lep8;

    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0, v1, v6}, Lep8;->a(Lej4;F)V

    .line 206
    goto :goto_2

    .line 207
    :cond_8
    invoke-virtual {v2}, La17;->i()Lad1;

    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_9

    .line 213
    if-eqz v4, :cond_9

    .line 215
    iget-wide v2, p0, Lad1;->a:J

    .line 217
    const/high16 v5, 0x3f800000    # 1.0f

    .line 219
    invoke-virtual/range {v0 .. v5}, Lvz2;->a(Lej4;J[FF)V

    .line 222
    :cond_9
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 224
    return-object p0
.end method
