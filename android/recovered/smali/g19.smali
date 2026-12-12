.class public abstract Lg19;
.super Lrh1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A0:Lox6;


# virtual methods
.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x22

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    const/high16 v0, 0x10a0000

    .line 12
    const v1, 0x10a0001

    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18
    :cond_0
    return-void
.end method

.method public i(ILqj1;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 3
    move/from16 v8, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    check-cast v9, Lya3;

    .line 9
    const v0, 0x1767af58

    .line 12
    invoke-virtual {v9, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    if-eq v3, v1, :cond_1

    .line 33
    move v1, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v11

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 38
    invoke-virtual {v9, v3, v1}, Lya3;->S(IZ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_d

    .line 44
    invoke-virtual {v2}, Lg19;->j()Lox6;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lox6;->g()Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 54
    invoke-virtual {v2}, Lg19;->j()Lox6;

    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lox6;->h:Luo6;

    .line 60
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 72
    invoke-virtual {v2}, Lg19;->j()Lox6;

    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lox6;->g:Luo6;

    .line 78
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v1, v11

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_2
    move v1, v12

    .line 94
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object v3

    .line 98
    and-int/lit8 v13, v0, 0xe

    .line 100
    if-eq v13, v10, :cond_4

    .line 102
    move v0, v11

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v0, v12

    .line 105
    :goto_4
    invoke-virtual {v9, v1}, Lya3;->h(Z)Z

    .line 108
    move-result v4

    .line 109
    or-int/2addr v0, v4

    .line 110
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    sget-object v14, Lpj1;->a:Lek;

    .line 116
    if-nez v0, :cond_5

    .line 118
    if-ne v4, v14, :cond_6

    .line 120
    :cond_5
    new-instance v4, Lef;

    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-direct {v4, v2, v1, v0, v11}, Lef;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 126
    invoke-virtual {v9, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 129
    :cond_6
    check-cast v4, Ls93;

    .line 131
    invoke-static {v9, v4, v3}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 134
    invoke-virtual {v2}, Lg19;->j()Lox6;

    .line 137
    move-result-object v15

    .line 138
    if-eq v13, v10, :cond_7

    .line 140
    move v0, v11

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move v0, v12

    .line 143
    :goto_5
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    if-nez v0, :cond_8

    .line 149
    if-ne v1, v14, :cond_9

    .line 151
    :cond_8
    new-instance v0, Lff;

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v1, 0x0

    .line 156
    const-class v3, Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 158
    const-string v4, "rotate"

    .line 160
    const-string v5, "rotate()V"

    .line 162
    invoke-direct/range {v0 .. v7}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 165
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 168
    move-object v1, v0

    .line 169
    :cond_9
    check-cast v1, Lea3;

    .line 171
    check-cast v1, Lc93;

    .line 173
    if-eq v13, v10, :cond_a

    .line 175
    goto :goto_6

    .line 176
    :cond_a
    move v11, v12

    .line 177
    :goto_6
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    if-nez v11, :cond_c

    .line 183
    if-ne v0, v14, :cond_b

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    move-object/from16 v2, p0

    .line 188
    move-object v11, v1

    .line 189
    goto :goto_8

    .line 190
    :cond_c
    :goto_7
    new-instance v0, Lff;

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x1

    .line 194
    move-object v2, v1

    .line 195
    const/4 v1, 0x0

    .line 196
    const-class v3, Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 198
    const-string v4, "finish"

    .line 200
    const-string v5, "finish()V"

    .line 202
    move-object v11, v2

    .line 203
    move-object/from16 v2, p0

    .line 205
    invoke-direct/range {v0 .. v7}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 208
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 211
    :goto_8
    check-cast v0, Lea3;

    .line 213
    check-cast v0, Lc93;

    .line 215
    const/16 v1, 0x8

    .line 217
    invoke-static {v15, v11, v0, v9, v1}, Lug;->a(Lox6;Lc93;Lc93;Lqj1;I)V

    .line 220
    goto :goto_9

    .line 221
    :cond_d
    invoke-virtual {v9}, Lya3;->V()V

    .line 224
    :goto_9
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_e

    .line 230
    new-instance v1, Ll09;

    .line 232
    invoke-direct {v1, v2, v8, v10}, Ll09;-><init>(Ljava/lang/Object;IB)V

    .line 235
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 237
    :cond_e
    return-void
.end method

.method public final j()Lox6;
    .locals 0

    .line 1
    iget-object p0, p0, Lg19;->A0:Lox6;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "player"

    .line 8
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ld48;

    .line 15
    invoke-direct {v1, p0}, Ld48;-><init>(Landroid/view/View;)V

    .line 18
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v2, 0x23

    .line 22
    if-lt p0, v2, :cond_0

    .line 24
    new-instance p0, Lqka;

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {p0, v0, v1, v2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v2, 0x1e

    .line 33
    if-lt p0, v2, :cond_1

    .line 35
    new-instance p0, Loka;

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {p0, v0, v1, v2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Loka;

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {p0, v0, v1, v2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 48
    :goto_0
    invoke-virtual {p0}, Loka;->n()V

    .line 51
    const/16 v0, 0x207

    .line 53
    invoke-virtual {p0, v0}, Loka;->f(I)V

    .line 56
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Lrh1;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    invoke-virtual {p0}, Lg19;->k()V

    .line 10
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Lch9;

    .line 3
    new-instance v1, Lk89;

    .line 5
    const/16 v2, 0xe

    .line 7
    invoke-direct {v1, v2}, Lk89;-><init>(B)V

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-direct {v0, v3, v3, v4, v1}, Lch9;-><init>(IIILe93;)V

    .line 15
    new-instance v1, Lch9;

    .line 17
    new-instance v5, Lk89;

    .line 19
    invoke-direct {v5, v2}, Lk89;-><init>(B)V

    .line 22
    invoke-direct {v1, v3, v3, v4, v5}, Lch9;-><init>(IIILe93;)V

    .line 25
    invoke-static {p0, v0, v1}, Lok2;->a(Lrh1;Lch9;Lch9;)V

    .line 28
    invoke-super {p0, p1}, Lrh1;->onCreate(Landroid/os/Bundle;)V

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    .line 46
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v4, 0x1c

    .line 50
    if-lt v2, v4, :cond_1

    .line 52
    const/16 v4, 0x1e

    .line 54
    if-lt v2, v4, :cond_0

    .line 56
    const/4 v4, 0x3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v4, v1

    .line 59
    :goto_0
    invoke-static {v0, v4}, Lpv6;->r(Landroid/view/WindowManager$LayoutParams;I)V

    .line 62
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 65
    invoke-virtual {p0}, Lg19;->k()V

    .line 68
    const/16 p1, 0x22

    .line 70
    if-lt v2, p1, :cond_2

    .line 72
    invoke-static {p0}, Lci3;->p(Lg19;)V

    .line 75
    invoke-static {p0}, Lci3;->y(Lg19;)V

    .line 78
    :cond_2
    new-instance p1, Lox6;

    .line 80
    invoke-direct {p1, p0}, Lox6;-><init>(Lrh1;)V

    .line 83
    iput-object p1, p0, Lg19;->A0:Lox6;

    .line 85
    new-instance p1, Lf19;

    .line 87
    invoke-direct {p1, p0, v3}, Lf19;-><init>(Lg19;B)V

    .line 90
    new-instance v0, Lbi1;

    .line 92
    const v2, -0x3a8754d3

    .line 95
    invoke-direct {v0, v2, v1, p1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 98
    invoke-static {p0, v0}, Lsh1;->a(Lrh1;Lbi1;)V

    .line 101
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg19;->j()Lox6;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lox6;->r()V

    .line 8
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 11
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 4
    sget-object p0, Lfv0;->a:Li39;

    .line 6
    sget-object p0, Lfv0;->b:Li39;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lfv0;->a:Li39;

    .line 3
    sget-object v0, Lfv0;->b:Li39;

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 17
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lg19;->k()V

    .line 9
    :cond_0
    return-void
.end method
