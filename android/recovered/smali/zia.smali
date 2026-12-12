.class public abstract Lzia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljn6;

    .line 3
    const-string v1, "4\u00d72"

    .line 5
    const-class v2, Lcom/auvalys/music/feature/widget/Widget4x2Provider;

    .line 7
    invoke-direct {v0, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v1, Ljn6;

    .line 12
    const-string v2, "2\u00d72"

    .line 14
    const-class v3, Lcom/auvalys/music/feature/widget/Widget2x2Provider;

    .line 16
    invoke-direct {v1, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v2, Ljn6;

    .line 21
    const-string v3, "4\u00d71"

    .line 23
    const-class v4, Lcom/auvalys/music/feature/widget/Widget4x1Provider;

    .line 25
    invoke-direct {v2, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v3, Ljn6;

    .line 30
    const-string v4, "2\u00d74"

    .line 32
    const-class v5, Lcom/auvalys/music/feature/widget/Widget2x4Provider;

    .line 34
    invoke-direct {v3, v4, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v4, Ljn6;

    .line 39
    const-string v5, "1\u00d71"

    .line 41
    const-class v6, Lcom/auvalys/music/feature/widget/Widget1x1Provider;

    .line 43
    invoke-direct {v4, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    filled-new-array {v0, v1, v2, v3, v4}, [Ljn6;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lzia;->a:Ljava/util/List;

    .line 56
    return-void
.end method

.method public static final a(ILqj1;)V
    .locals 13

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lya3;

    .line 4
    const p1, 0x29bec8d5

    .line 7
    invoke-virtual {v6, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p1

    .line 16
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 18
    invoke-virtual {v6, v1, v0}, Lya3;->S(IZ)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_7

    .line 24
    sget-object v0, Lyi;->b:Lpj2;

    .line 26
    invoke-virtual {v6, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    move-object v10, v0

    .line 31
    check-cast v10, Landroid/content/Context;

    .line 33
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    sget-object v11, Lpj1;->a:Lek;

    .line 39
    if-ne v0, v11, :cond_1

    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 50
    :cond_1
    move-object v12, v0

    .line 51
    check-cast v12, Lh66;

    .line 53
    sget-object v0, Lus3;->a:Luo6;

    .line 55
    new-instance v0, Lm10;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1, p1}, Lm10;-><init>(Llw3;B)V

    .line 61
    invoke-static {}, Lus3;->b()Lxs3;

    .line 64
    move-result-object v1

    .line 65
    const-string v2, "apps"

    .line 67
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v11, :cond_2

    .line 77
    new-instance v0, Lim9;

    .line 79
    const/16 v1, 0x13

    .line 81
    invoke-direct {v0, v12, v1}, Lim9;-><init>(Lh66;B)V

    .line 84
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 87
    :cond_2
    check-cast v0, Lc93;

    .line 89
    const/high16 v8, 0x6000000

    .line 91
    const/16 v9, 0xfa

    .line 93
    move-object v7, v6

    .line 94
    move-object v6, v0

    .line 95
    const v0, 0x7f0f0983

    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v0 .. v9}, Lf38;->a(ILjava/lang/String;Llw3;ZLjava/lang/String;Ls93;Lc93;Lqj1;II)V

    .line 105
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 117
    const v0, -0xf2fb718

    .line 120
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 123
    const v0, 0x7f0f0984

    .line 126
    invoke-static {v0, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    new-instance v3, Lkz6;

    .line 132
    const/16 v1, 0x1d

    .line 134
    invoke-direct {v3, v1}, Lkz6;-><init>(B)V

    .line 137
    invoke-virtual {v7, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    if-nez v1, :cond_3

    .line 147
    if-ne v2, v11, :cond_4

    .line 149
    :cond_3
    new-instance v2, Lg60;

    .line 151
    const/16 v1, 0xd

    .line 153
    invoke-direct {v2, v10, v1}, Lg60;-><init>(Landroid/content/Context;B)V

    .line 156
    invoke-virtual {v7, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 159
    :cond_4
    move-object v4, v2

    .line 160
    check-cast v4, Le93;

    .line 162
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    if-ne v1, v11, :cond_5

    .line 168
    new-instance v1, Lim9;

    .line 170
    const/16 v2, 0x14

    .line 172
    invoke-direct {v1, v12, v2}, Lim9;-><init>(Lh66;B)V

    .line 175
    invoke-virtual {v7, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 178
    :cond_5
    move-object v5, v1

    .line 179
    check-cast v5, Lc93;

    .line 181
    move-object v6, v7

    .line 182
    const v7, 0x30180

    .line 185
    sget-object v1, Lzia;->a:Ljava/util/List;

    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-static/range {v0 .. v7}, Lh12;->f(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lu93;Le93;Lc93;Lqj1;I)V

    .line 191
    move-object v7, v6

    .line 192
    invoke-virtual {v7, p1}, Lya3;->q(Z)V

    .line 195
    goto :goto_1

    .line 196
    :cond_6
    const v0, -0xf2be353

    .line 199
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 202
    invoke-virtual {v7, p1}, Lya3;->q(Z)V

    .line 205
    goto :goto_1

    .line 206
    :cond_7
    move-object v7, v6

    .line 207
    invoke-virtual {v7}, Lya3;->V()V

    .line 210
    :goto_1
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_8

    .line 216
    new-instance v0, La59;

    .line 218
    const/16 v1, 0xb

    .line 220
    invoke-direct {v0, p0, v1}, La59;-><init>(IB)V

    .line 223
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 225
    :cond_8
    return-void
.end method
