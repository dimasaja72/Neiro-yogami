.class public final Lv2a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lav;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/util/ArrayList;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbj4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv2a;->X:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v0, p0, Lv2a;->Y:Ljava/util/ArrayList;

    .line 13
    iput-object p1, p0, Lv2a;->Z:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2a;->Y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lv2a;->X:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lv2a;->Z:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lv2a;->X:Ljava/lang/Object;

    .line 12
    check-cast p0, Lbj4;

    .line 14
    invoke-virtual {p0}, Lbj4;->Q()V

    .line 17
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbj4;

    .line 3
    iget-object p0, p0, Lv2a;->Z:Ljava/lang/Object;

    .line 5
    check-cast p0, Lbj4;

    .line 7
    invoke-virtual {p0, p1, p2}, Lbj4;->B(ILbj4;)V

    .line 10
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2a;->Y:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lv2a;->Z:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iput-object p1, p0, Lv2a;->Z:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object p0, p0, Lv2a;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbj4;

    .line 5
    iget-object v0, p0, Lbj4;->K0:Lsp0;

    .line 7
    invoke-virtual {p0}, Lbj4;->H()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    const-string v1, "onReuse is only expected on attached node"

    .line 15
    invoke-static {v1}, Lw04;->a(Ljava/lang/String;)V

    .line 18
    :cond_0
    iget-object v1, p0, Lbj4;->t0:Loea;

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-object v2, v1, Leo;->j0:Landroid/view/View;

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v3

    .line 28
    if-eq v3, v1, :cond_1

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v1, Leo;->n0:Lc93;

    .line 36
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 39
    :cond_2
    :goto_0
    iget-object v1, p0, Lbj4;->M0:Lpj4;

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 44
    invoke-virtual {v1, v2}, Lpj4;->i(Z)V

    .line 47
    :cond_3
    iput-boolean v2, p0, Lbj4;->y0:Z

    .line 49
    iget-boolean v1, p0, Lbj4;->V0:Z

    .line 51
    if-eqz v1, :cond_4

    .line 53
    iput-boolean v2, p0, Lbj4;->V0:Z

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iget-object v1, v0, Lsp0;->f:Ljava/lang/Object;

    .line 58
    check-cast v1, Lii9;

    .line 60
    move-object v3, v1

    .line 61
    :goto_1
    if-eqz v3, :cond_6

    .line 63
    iget-boolean v4, v3, Lzz5;->s0:Z

    .line 65
    if-eqz v4, :cond_5

    .line 67
    invoke-virtual {v3}, Lzz5;->p1()V

    .line 70
    :cond_5
    iget-object v3, v3, Lzz5;->j0:Lzz5;

    .line 72
    goto :goto_1

    .line 73
    :cond_6
    move-object v3, v1

    .line 74
    :goto_2
    if-eqz v3, :cond_8

    .line 76
    iget-boolean v4, v3, Lzz5;->s0:Z

    .line 78
    if-eqz v4, :cond_7

    .line 80
    invoke-virtual {v3}, Lzz5;->r1()V

    .line 83
    :cond_7
    iget-object v3, v3, Lzz5;->j0:Lzz5;

    .line 85
    goto :goto_2

    .line 86
    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    .line 88
    iget-boolean v3, v1, Lzz5;->s0:Z

    .line 90
    if-eqz v3, :cond_9

    .line 92
    invoke-virtual {v1}, Lzz5;->l1()V

    .line 95
    :cond_9
    iget-object v1, v1, Lzz5;->j0:Lzz5;

    .line 97
    goto :goto_3

    .line 98
    :cond_a
    :goto_4
    iget v1, p0, Lbj4;->Y:I

    .line 100
    iget-object v3, p0, Lbj4;->s0:Lpk6;

    .line 102
    if-eqz v3, :cond_b

    .line 104
    check-cast v3, Lmi;

    .line 106
    invoke-virtual {v3}, Lmi;->getRectManager()Lvt7;

    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_b

    .line 112
    invoke-virtual {v3, p0}, Lvt7;->h(Lbj4;)V

    .line 115
    :cond_b
    sget-object v3, Lud8;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 117
    const/4 v4, 0x1

    .line 118
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 121
    move-result v3

    .line 122
    iput v3, p0, Lbj4;->Y:I

    .line 124
    iget-object v3, p0, Lbj4;->s0:Lpk6;

    .line 126
    if-eqz v3, :cond_c

    .line 128
    check-cast v3, Lmi;

    .line 130
    invoke-virtual {v3}, Lmi;->getLayoutNodes()Lh56;

    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5, v1}, Lh56;->g(I)Ljava/lang/Object;

    .line 137
    invoke-virtual {v3}, Lmi;->getLayoutNodes()Lh56;

    .line 140
    move-result-object v3

    .line 141
    iget v5, p0, Lbj4;->Y:I

    .line 143
    invoke-virtual {v3, v5, p0}, Lh56;->i(ILjava/lang/Object;)V

    .line 146
    :cond_c
    iget-object v3, v0, Lsp0;->g:Ljava/lang/Object;

    .line 148
    check-cast v3, Lzz5;

    .line 150
    :goto_5
    if-eqz v3, :cond_d

    .line 152
    invoke-virtual {v3}, Lzz5;->k1()V

    .line 155
    iget-object v3, v3, Lzz5;->k0:Lzz5;

    .line 157
    goto :goto_5

    .line 158
    :cond_d
    invoke-virtual {v0}, Lsp0;->l()V

    .line 161
    const/16 v3, 0x8

    .line 163
    invoke-virtual {v0, v3}, Lsp0;->g(I)Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_e

    .line 169
    invoke-virtual {p0}, Lbj4;->F()V

    .line 172
    :cond_e
    invoke-static {p0}, Lbj4;->X(Lbj4;)V

    .line 175
    iget-object v0, p0, Lbj4;->s0:Lpk6;

    .line 177
    if-eqz v0, :cond_10

    .line 179
    check-cast v0, Lmi;

    .line 181
    invoke-virtual {v0}, Lmi;->getAutofillManager()Lhh;

    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_10

    .line 187
    iget-object v3, v0, Lhh;->Z:Lmi;

    .line 189
    iget-object v5, v0, Lhh;->X:Lf44;

    .line 191
    iget-object v0, v0, Lhh;->m0:Li56;

    .line 193
    invoke-virtual {v0, v1}, Li56;->f(I)Z

    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_f

    .line 199
    invoke-virtual {v5, v3, v1, v2}, Lf44;->A(Landroid/view/View;IZ)V

    .line 202
    :cond_f
    invoke-virtual {p0}, Lbj4;->w()Lsd8;

    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_10

    .line 208
    iget-object v1, v1, Lsd8;->X:Lb66;

    .line 210
    sget-object v2, Lae8;->q:Lce8;

    .line 212
    invoke-virtual {v1, v2}, Lb66;->b(Ljava/lang/Object;)Z

    .line 215
    move-result v1

    .line 216
    if-ne v1, v4, :cond_10

    .line 218
    iget v1, p0, Lbj4;->Y:I

    .line 220
    invoke-virtual {v0, v1}, Li56;->a(I)Z

    .line 223
    iget v0, p0, Lbj4;->Y:I

    .line 225
    invoke-virtual {v5, v3, v0, v4}, Lf44;->A(Landroid/view/View;IZ)V

    .line 228
    :cond_10
    iget-object v0, p0, Lbj4;->s0:Lpk6;

    .line 230
    if-eqz v0, :cond_11

    .line 232
    check-cast v0, Lmi;

    .line 234
    invoke-virtual {v0}, Lmi;->getRectManager()Lvt7;

    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_11

    .line 240
    invoke-virtual {v0, p0}, Lvt7;->g(Lbj4;)V

    .line 243
    :cond_11
    return-void
.end method

.method public final f(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbj4;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lbj4;->M(III)V

    .line 8
    return-void
.end method

.method public final g(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbj4;

    .line 5
    invoke-virtual {p0, p1, p2}, Lbj4;->R(II)V

    .line 8
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2a;->Y:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, La09;->m(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lv2a;->Z:Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbj4;

    .line 3
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbj4;

    .line 5
    iget-object p0, p0, Lbj4;->s0:Lpk6;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    check-cast p0, Lmi;

    .line 11
    invoke-virtual {p0}, Lmi;->u()V

    .line 14
    :cond_0
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->Z:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
