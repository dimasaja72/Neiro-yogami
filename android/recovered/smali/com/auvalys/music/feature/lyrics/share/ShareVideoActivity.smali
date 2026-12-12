.class public final Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;
.super Lrh1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic B0:I


# instance fields
.field public final A0:Lb90;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lrh1;-><init>()V

    .line 4
    new-instance v0, Lxi8;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lxi8;-><init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V

    .line 10
    new-instance v1, Lb90;

    .line 12
    const-class v2, Lcj8;

    .line 14
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lxi8;

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lxi8;-><init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V

    .line 24
    new-instance v4, Lxi8;

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Lxi8;-><init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V

    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Lb90;-><init>(Lv61;Lc93;Lc93;Lc93;)V

    .line 33
    iput-object v1, p0, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->A0:Lb90;

    .line 35
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    new-instance v0, Lk89;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Lk89;-><init>(B)V

    .line 8
    new-instance v2, Lch9;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3, v3, v3, v0}, Lch9;-><init>(IIILe93;)V

    .line 14
    new-instance v0, Lk89;

    .line 16
    invoke-direct {v0, v1}, Lk89;-><init>(B)V

    .line 19
    new-instance v1, Lch9;

    .line 21
    invoke-direct {v1, v3, v3, v3, v0}, Lch9;-><init>(IIILe93;)V

    .line 24
    invoke-static {p0, v2, v1}, Lok2;->a(Lrh1;Lch9;Lch9;)V

    .line 27
    invoke-super {p0, p1}, Lrh1;->onCreate(Landroid/os/Bundle;)V

    .line 30
    iget-object p1, p0, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->A0:Lb90;

    .line 32
    invoke-virtual {p1}, Lb90;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lcj8;

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    move-result-object p1

    .line 43
    iget-boolean v0, v2, Lcj8;->d:Z

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eqz v0, :cond_0

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_0
    iput-boolean v6, v2, Lcj8;->d:Z

    .line 52
    invoke-static {p1}, Lgl2;->F(Landroid/content/Intent;)Lwi8;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v2, Lcj8;->e:Lwi8;

    .line 58
    iget-object p1, p1, Lwi8;->f:Ljava/util/List;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    const/16 v1, 0xa

    .line 64
    invoke-static {p1, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 67
    move-result v1

    .line 68
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p1

    .line 75
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    move-object v13, v1

    .line 86
    check-cast v13, Ljava/lang/String;

    .line 88
    new-instance v7, Lgca;

    .line 90
    const-wide/16 v11, 0x0

    .line 92
    const/16 v8, 0xe

    .line 94
    const-wide/16 v9, 0x0

    .line 96
    invoke-direct/range {v7 .. v13}, Lgca;-><init>(IJJLjava/lang/String;)V

    .line 99
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object p1, v2, Lcj8;->i:Luo6;

    .line 105
    invoke-virtual {p1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 108
    iget-object v1, v2, Lfo;->b:Landroid/app/Application;

    .line 110
    invoke-static {v1}, Lnb9;->c(Landroid/content/Context;)Z

    .line 113
    move-result p1

    .line 114
    iget-object v0, v2, Lcj8;->o:Luo6;

    .line 116
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 123
    sget-object p1, Lxz6;->a:Lns2;

    .line 125
    sget-object p1, Lxz6;->a:Lns2;

    .line 127
    const/4 v7, 0x0

    .line 128
    if-eqz p1, :cond_3

    .line 130
    invoke-virtual {p1}, Lns2;->a()Lgq5;

    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_2

    .line 136
    iget-object v0, v0, Lgq5;->a:Ljava/lang/String;

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object v0, v7

    .line 140
    :goto_1
    iget-object v3, v2, Lcj8;->e:Lwi8;

    .line 142
    iget-object v3, v3, Lwi8;->a:Ljava/lang/String;

    .line 144
    invoke-static {v0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object p1, v7

    .line 152
    :goto_2
    const-wide/16 v3, 0x0

    .line 154
    if-eqz p1, :cond_5

    .line 156
    invoke-virtual {p1}, Lns2;->getDuration()J

    .line 159
    move-result-wide v8

    .line 160
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    move-result-object v0

    .line 164
    cmp-long v5, v8, v3

    .line 166
    if-lez v5, :cond_4

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    move-object v0, v7

    .line 170
    :goto_3
    if-eqz v0, :cond_5

    .line 172
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 175
    move-result-wide v8

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    iget-object v0, v2, Lcj8;->e:Lwi8;

    .line 179
    iget-wide v8, v0, Lwi8;->e:J

    .line 181
    :goto_4
    iget-object v0, v2, Lcj8;->j:Lso6;

    .line 183
    invoke-virtual {v0, v8, v9}, Lso6;->i(J)V

    .line 186
    if-eqz p1, :cond_6

    .line 188
    invoke-virtual {p1}, Lns2;->L0()J

    .line 191
    move-result-wide v3

    .line 192
    :cond_6
    sget-object p1, Ldaa;->b:Ljava/util/List;

    .line 194
    iget-object p1, v2, Lcj8;->t:Lso6;

    .line 196
    invoke-virtual {p1}, Lso6;->h()J

    .line 199
    move-result-wide v10

    .line 200
    iget-object p1, v2, Lcj8;->j:Lso6;

    .line 202
    invoke-virtual {p1}, Lso6;->h()J

    .line 205
    move-result-wide v12

    .line 206
    move-wide v8, v3

    .line 207
    invoke-static/range {v8 .. v13}, Ldaa;->d(JJJ)Ls71;

    .line 210
    move-result-object p1

    .line 211
    iget-wide v8, p1, Ls71;->a:J

    .line 213
    iget-object p1, v2, Lcj8;->s:Lso6;

    .line 215
    invoke-virtual {p1, v8, v9}, Lso6;->i(J)V

    .line 218
    invoke-static {v2}, Ln08;->I(Luea;)Lf81;

    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Lbj8;

    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-direct/range {v0 .. v5}, Lbj8;-><init>(Landroid/app/Application;Lcj8;JLrp1;)V

    .line 228
    const/4 v1, 0x3

    .line 229
    invoke-static {p1, v7, v7, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 232
    :goto_5
    new-instance p1, Lvi8;

    .line 234
    invoke-direct {p1, p0, v6}, Lvi8;-><init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V

    .line 237
    new-instance v0, Lbi1;

    .line 239
    const v1, -0x5d3f0158

    .line 242
    invoke-direct {v0, v1, v6, p1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 245
    invoke-static {p0, v0}, Lsh1;->a(Lrh1;Lbi1;)V

    .line 248
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 4
    iget-object p0, p0, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->A0:Lb90;

    .line 6
    invoke-virtual {p0}, Lb90;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcj8;

    .line 12
    iget-object v0, p0, Lcj8;->B:Lns2;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lns2;->V(Z)V

    .line 20
    :cond_0
    iget-object p0, p0, Lcj8;->A:Luo6;

    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 27
    return-void
.end method
