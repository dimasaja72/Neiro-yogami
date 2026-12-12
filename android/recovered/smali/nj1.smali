.class public final Lnj1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:Landroid/os/Handler;

.field public B:Z

.field public C:Lum;

.field public final D:Lmj1;

.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lfk1;

.field public d:Lxr4;

.field public e:Lu58;

.field public f:Lbfa;

.field public final g:Low3;

.field public final h:Lcx7;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Lh66;

.field public final k:Lnm5;

.field public l:Z

.field public m:Z

.field public n:Ljava/util/List;

.field public o:Ltn;

.field public final p:Lbs5;

.field public final q:Lt71;

.field public final r:Lr33;

.field public final s:Lh66;

.field public final t:Lei3;

.field public final u:Lvn;

.field public final v:Lej4;

.field public final w:Lrn4;

.field public final x:Lev0;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lnj1;Landroid/view/View;Lfk1;Lxr4;Lu58;Lbfa;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iget-object v1, p1, Lnj1;->a:Landroid/view/View;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Lnj1;->a:Landroid/view/View;

    .line 25
    iput-object p3, p0, Lnj1;->c:Lfk1;

    .line 27
    iput-object p4, p0, Lnj1;->d:Lxr4;

    .line 29
    iput-object p5, p0, Lnj1;->e:Lu58;

    .line 31
    iput-object p6, p0, Lnj1;->f:Lbfa;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p3, p1, Lnj1;->g:Low3;

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p3, Low3;

    .line 43
    invoke-direct {p3}, Low3;-><init>()V

    .line 46
    :goto_1
    iput-object p3, p0, Lnj1;->g:Low3;

    .line 48
    if-eqz p1, :cond_2

    .line 50
    iget-object p3, p1, Lnj1;->h:Lcx7;

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance p3, Lcx7;

    .line 55
    invoke-direct {p3}, Lcx7;-><init>()V

    .line 58
    :goto_2
    iput-object p3, p0, Lnj1;->h:Lcx7;

    .line 60
    if-eqz v1, :cond_3

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object p3, p1, Lnj1;->i:Landroid/content/res/Configuration;

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    new-instance p3, Landroid/content/res/Configuration;

    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 81
    move-result-object p4

    .line 82
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 85
    :goto_3
    iput-object p3, p0, Lnj1;->i:Landroid/content/res/Configuration;

    .line 87
    if-eqz v1, :cond_4

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object p3, p1, Lnj1;->j:Lh66;

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    new-instance p4, Landroid/content/res/Configuration;

    .line 97
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 100
    invoke-static {p4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 103
    move-result-object p3

    .line 104
    :goto_4
    iput-object p3, p0, Lnj1;->j:Lh66;

    .line 106
    if-eqz v1, :cond_5

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object p3, p1, Lnj1;->k:Lnm5;

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    new-instance p3, Lnm5;

    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    move-result-object p4

    .line 120
    invoke-direct {p3, p4}, Lnm5;-><init>(Landroid/content/Context;)V

    .line 123
    :goto_5
    iput-object p3, p0, Lnj1;->k:Lnm5;

    .line 125
    if-eqz v1, :cond_6

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object p3, p1, Lnj1;->o:Ltn;

    .line 132
    if-nez p3, :cond_7

    .line 134
    new-instance p3, Ltn;

    .line 136
    iget-object p4, p1, Lnj1;->a:Landroid/view/View;

    .line 138
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    move-result-object p4

    .line 142
    invoke-direct {p3, p4}, Ltn;-><init>(Landroid/content/Context;)V

    .line 145
    iput-object p3, p1, Lnj1;->o:Ltn;

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object p3, v0

    .line 149
    :cond_7
    :goto_6
    iput-object p3, p0, Lnj1;->o:Ltn;

    .line 151
    if-eqz v1, :cond_8

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iget-object p3, p1, Lnj1;->p:Lbs5;

    .line 158
    goto :goto_7

    .line 159
    :cond_8
    new-instance p3, Lbs5;

    .line 161
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    move-result-object p4

    .line 165
    invoke-direct {p3, p4}, Lbs5;-><init>(Ljava/lang/Object;)V

    .line 168
    :goto_7
    iput-object p3, p0, Lnj1;->p:Lbs5;

    .line 170
    if-eqz v1, :cond_9

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    iget-object p3, p1, Lnj1;->q:Lt71;

    .line 177
    goto :goto_8

    .line 178
    :cond_9
    new-instance p4, Lwh;

    .line 180
    invoke-direct {p4, p3}, Lwh;-><init>(Lbs5;)V

    .line 183
    move-object p3, p4

    .line 184
    :goto_8
    iput-object p3, p0, Lnj1;->q:Lt71;

    .line 186
    if-eqz v1, :cond_a

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    iget-object p3, p1, Lnj1;->r:Lr33;

    .line 193
    goto :goto_9

    .line 194
    :cond_a
    new-instance p3, Lek;

    .line 196
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    const/4 p4, 0x0

    .line 200
    invoke-direct {p3, p4}, Lek;-><init>(B)V

    .line 203
    :goto_9
    iput-object p3, p0, Lnj1;->r:Lr33;

    .line 205
    if-eqz v1, :cond_b

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    iget-object p3, p1, Lnj1;->s:Lh66;

    .line 212
    goto :goto_a

    .line 213
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    move-result-object p3

    .line 217
    invoke-static {p3}, Lgl2;->p(Landroid/content/Context;)Lu33;

    .line 220
    move-result-object p3

    .line 221
    sget-object p4, Liu6;->s0:Liu6;

    .line 223
    new-instance p5, Luo6;

    .line 225
    invoke-direct {p5, p3, p4}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 228
    move-object p3, p5

    .line 229
    :goto_a
    iput-object p3, p0, Lnj1;->s:Lh66;

    .line 231
    if-eqz p1, :cond_c

    .line 233
    iget-object v0, p1, Lnj1;->a:Landroid/view/View;

    .line 235
    :cond_c
    if-ne p2, v0, :cond_d

    .line 237
    iget-object p3, p1, Lnj1;->t:Lei3;

    .line 239
    goto :goto_b

    .line 240
    :cond_d
    new-instance p3, Lbv6;

    .line 242
    invoke-direct {p3, p2}, Lbv6;-><init>(Landroid/view/View;)V

    .line 245
    :goto_b
    iput-object p3, p0, Lnj1;->t:Lei3;

    .line 247
    if-eqz v1, :cond_e

    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    iget-object p2, p1, Lnj1;->u:Lvn;

    .line 254
    goto :goto_c

    .line 255
    :cond_e
    new-instance p3, Lvn;

    .line 257
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    move-result-object p2

    .line 261
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 264
    move-result-object p2

    .line 265
    invoke-direct {p3, p2}, Lvn;-><init>(Landroid/view/ViewConfiguration;)V

    .line 268
    move-object p2, p3

    .line 269
    :goto_c
    iput-object p2, p0, Lnj1;->u:Lvn;

    .line 271
    if-eqz p1, :cond_f

    .line 273
    iget-object p2, p1, Lnj1;->v:Lej4;

    .line 275
    goto :goto_d

    .line 276
    :cond_f
    new-instance p2, Lej4;

    .line 278
    invoke-direct {p2}, Lej4;-><init>()V

    .line 281
    :goto_d
    iput-object p2, p0, Lnj1;->v:Lej4;

    .line 283
    new-instance p2, Lrn4;

    .line 285
    invoke-direct {p2}, Lrn4;-><init>()V

    .line 288
    iput-object p2, p0, Lnj1;->w:Lrn4;

    .line 290
    if-eqz p1, :cond_10

    .line 292
    iget-object p1, p1, Lnj1;->x:Lev0;

    .line 294
    goto :goto_e

    .line 295
    :cond_10
    new-instance p1, Lev0;

    .line 297
    invoke-direct {p1}, Lev0;-><init>()V

    .line 300
    :goto_e
    iput-object p1, p0, Lnj1;->x:Lev0;

    .line 302
    new-instance p1, Lq6;

    .line 304
    const/16 p2, 0x19

    .line 306
    invoke-direct {p1, p0, p2}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 309
    new-instance p1, Lmj1;

    .line 311
    invoke-direct {p1, p0}, Lmj1;-><init>(Lnj1;)V

    .line 314
    iput-object p1, p0, Lnj1;->D:Lmj1;

    .line 316
    return-void
.end method


# virtual methods
.method public final a(Lmi;Lbi1;Lqj1;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    check-cast v0, Lya3;

    .line 11
    const v1, 0x761ec9f

    .line 14
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p4, v1

    .line 29
    invoke-virtual {v0, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v1, v6

    .line 41
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 52
    :goto_2
    or-int/2addr v1, v6

    .line 53
    and-int/lit16 v6, v1, 0x93

    .line 55
    const/16 v7, 0x92

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/2addr v1, v9

    .line 65
    invoke-virtual {v0, v1, v6}, Lya3;->S(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_12

    .line 71
    const v1, 0x7f090049

    .line 74
    invoke-virtual {v4, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    instance-of v7, v6, Ljava/util/Set;

    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v7, :cond_5

    .line 83
    instance-of v7, v6, Lrf4;

    .line 85
    if-eqz v7, :cond_4

    .line 87
    instance-of v7, v6, Lvf4;

    .line 89
    if-eqz v7, :cond_5

    .line 91
    :cond_4
    check-cast v6, Ljava/util/Set;

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move-object v6, v10

    .line 95
    :goto_4
    if-nez v6, :cond_9

    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 100
    move-result-object v6

    .line 101
    instance-of v7, v6, Landroid/view/View;

    .line 103
    if-eqz v7, :cond_6

    .line 105
    check-cast v6, Landroid/view/View;

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move-object v6, v10

    .line 109
    :goto_5
    if-eqz v6, :cond_7

    .line 111
    invoke-virtual {v6, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move-object v1, v10

    .line 117
    :goto_6
    instance-of v6, v1, Ljava/util/Set;

    .line 119
    if-eqz v6, :cond_a

    .line 121
    instance-of v6, v1, Lrf4;

    .line 123
    if-eqz v6, :cond_8

    .line 125
    instance-of v6, v1, Lvf4;

    .line 127
    if-eqz v6, :cond_a

    .line 129
    :cond_8
    move-object v10, v1

    .line 130
    check-cast v10, Ljava/util/Set;

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    move-object v10, v6

    .line 134
    :cond_a
    :goto_7
    if-eqz v10, :cond_b

    .line 136
    invoke-virtual {v0}, Lya3;->y()Lhk1;

    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    iput-boolean v9, v0, Lya3;->q:Z

    .line 145
    iput-boolean v9, v0, Lya3;->D:Z

    .line 147
    iget-object v1, v0, Lya3;->c:Lpo8;

    .line 149
    invoke-virtual {v1}, Lpo8;->b()V

    .line 152
    iget-object v1, v0, Lya3;->I:Lpo8;

    .line 154
    invoke-virtual {v1}, Lpo8;->b()V

    .line 157
    iget-object v1, v0, Lya3;->J:Lso8;

    .line 159
    iget-object v6, v1, Lso8;->a:Lpo8;

    .line 161
    iget-object v7, v6, Lpo8;->o0:Ljava/util/HashMap;

    .line 163
    iput-object v7, v1, Lso8;->e:Ljava/util/HashMap;

    .line 165
    iget-object v6, v6, Lpo8;->p0:Lh56;

    .line 167
    iput-object v6, v1, Lso8;->f:Lh56;

    .line 169
    :cond_b
    const v1, 0x1ca5d1c0

    .line 172
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 175
    sget-object v1, Ly75;->a:Lpj2;

    .line 177
    invoke-virtual {v3}, Lnj1;->d()Lxr4;

    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v1, v6}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 184
    move-result-object v11

    .line 185
    sget-object v1, Ln85;->a:Lwh7;

    .line 187
    invoke-virtual {v3}, Lnj1;->g()V

    .line 190
    iget-object v6, v3, Lnj1;->e:Lu58;

    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v1, v6}, Lwh7;->a(Ljava/lang/Object;)Lxh7;

    .line 198
    move-result-object v12

    .line 199
    sget-object v1, Lyi;->d:Lpj2;

    .line 201
    iget-object v6, v3, Lnj1;->g:Low3;

    .line 203
    invoke-virtual {v1, v6}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 206
    move-result-object v13

    .line 207
    sget-object v1, Lyi;->e:Lpj2;

    .line 209
    iget-object v6, v3, Lnj1;->h:Lcx7;

    .line 211
    invoke-virtual {v1, v6}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 214
    move-result-object v14

    .line 215
    sget-object v1, Lpk1;->w:Lpj2;

    .line 217
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 220
    move-result v6

    .line 221
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 224
    move-result-object v7

    .line 225
    sget-object v9, Lpj1;->a:Lek;

    .line 227
    if-nez v6, :cond_c

    .line 229
    if-ne v7, v9, :cond_d

    .line 231
    :cond_c
    new-instance v7, Lf51;

    .line 233
    const/16 v6, 0xd

    .line 235
    invoke-direct {v7, v3, v6}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 238
    invoke-virtual {v0, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 241
    :cond_d
    check-cast v7, Le93;

    .line 243
    invoke-virtual {v1, v7}, Lwh7;->c(Le93;)Lxh7;

    .line 246
    move-result-object v15

    .line 247
    sget-object v1, Lyi;->b:Lpj2;

    .line 249
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v1, v6}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 256
    move-result-object v16

    .line 257
    sget-object v1, Lb24;->a:Lpj2;

    .line 259
    invoke-virtual {v1, v10}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 262
    move-result-object v17

    .line 263
    sget-object v1, Lyi;->a:Lpj2;

    .line 265
    invoke-virtual {v4}, Lmi;->getConfiguration()Landroid/content/res/Configuration;

    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v1, v6}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 272
    move-result-object v18

    .line 273
    sget-object v1, La58;->a:Lpj2;

    .line 275
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 278
    move-result v6

    .line 279
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 282
    move-result-object v7

    .line 283
    if-nez v6, :cond_e

    .line 285
    if-ne v7, v9, :cond_f

    .line 287
    :cond_e
    new-instance v7, Lxh;

    .line 289
    const/4 v6, 0x3

    .line 290
    invoke-direct {v7, v4, v6}, Lxh;-><init>(Lmi;B)V

    .line 293
    invoke-virtual {v0, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 296
    :cond_f
    check-cast v7, Le93;

    .line 298
    invoke-virtual {v1, v7}, Lwh7;->c(Le93;)Lxh7;

    .line 301
    move-result-object v19

    .line 302
    sget-object v1, Lyi;->f:Lpj2;

    .line 304
    invoke-virtual {v4}, Lmi;->getView()Landroid/view/View;

    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v1, v6}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 311
    move-result-object v20

    .line 312
    sget-object v1, Lpk1;->y:Lpj2;

    .line 314
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 317
    move-result v6

    .line 318
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 321
    move-result-object v7

    .line 322
    if-nez v6, :cond_10

    .line 324
    if-ne v7, v9, :cond_11

    .line 326
    :cond_10
    new-instance v7, Lxh;

    .line 328
    invoke-direct {v7, v4, v2}, Lxh;-><init>(Lmi;B)V

    .line 331
    invoke-virtual {v0, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 334
    :cond_11
    check-cast v7, Le93;

    .line 336
    invoke-virtual {v1, v7}, Lwh7;->c(Le93;)Lxh7;

    .line 339
    move-result-object v21

    .line 340
    sget-object v1, Lpk1;->u:Lpj2;

    .line 342
    invoke-virtual {v4}, Lmi;->getViewConfiguration()Lnea;

    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v1, v2}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 349
    move-result-object v22

    .line 350
    sget-object v1, Lvp3;->a:Lpj2;

    .line 352
    invoke-virtual {v4}, Lmi;->getHostDefaultProvider()Lffa;

    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v1, v2}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 359
    move-result-object v23

    .line 360
    filled-new-array/range {v11 .. v23}, [Lxh7;

    .line 363
    move-result-object v1

    .line 364
    new-instance v2, Ls87;

    .line 366
    const/16 v6, 0x17

    .line 368
    invoke-direct {v2, v4, v5, v6}, Ls87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 371
    const v6, 0x59f2d33a

    .line 374
    invoke-static {v6, v2, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 377
    move-result-object v2

    .line 378
    const/16 v6, 0x38

    .line 380
    invoke-static {v1, v2, v0, v6}, Lhm1;->j([Lxh7;Lbi1;Lqj1;I)V

    .line 383
    invoke-virtual {v0, v8}, Lya3;->q(Z)V

    .line 386
    goto :goto_8

    .line 387
    :cond_12
    invoke-virtual {v0}, Lya3;->V()V

    .line 390
    :goto_8
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 393
    move-result-object v6

    .line 394
    if-eqz v6, :cond_13

    .line 396
    new-instance v0, Lxx8;

    .line 398
    const/16 v1, 0x13

    .line 400
    move/from16 v2, p4

    .line 402
    invoke-direct/range {v0 .. v5}, Lxx8;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 407
    :cond_13
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget v0, p0, Lnj1;->y:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Lnj1;->y:I

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 10
    const-string v0, "ComposeViewContext"

    .line 12
    const-string v2, "View count has dropped below 0"

    .line 14
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    iput v1, p0, Lnj1;->y:I

    .line 19
    move v0, v1

    .line 20
    :cond_0
    if-nez v0, :cond_3

    .line 22
    iget-object v0, p0, Lnj1;->a:Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lnj1;->D:Lmj1;

    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    iput-boolean v1, p0, Lnj1;->z:Z

    .line 49
    iget-boolean v0, p0, Lnj1;->B:Z

    .line 51
    iget-object v1, p0, Lnj1;->A:Landroid/os/Handler;

    .line 53
    if-eqz v0, :cond_1

    .line 55
    if-eqz v1, :cond_2

    .line 57
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz v1, :cond_2

    .line 63
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lnj1;->A:Landroid/os/Handler;

    .line 69
    :cond_3
    return-void
.end method

.method public final c()Lfk1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnj1;->g()V

    .line 4
    iget-object p0, p0, Lnj1;->c:Lfk1;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-object p0
.end method

.method public final d()Lxr4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnj1;->g()V

    .line 4
    iget-object p0, p0, Lnj1;->d:Lxr4;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget v0, p0, Lnj1;->y:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lnj1;->y:I

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lnj1;->a:Landroid/view/View;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lnj1;->D:Lmj1;

    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v2}, Lnj1;->f(Landroid/content/res/Configuration;)V

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 34
    move-result v2

    .line 35
    iget-object v4, p0, Lnj1;->w:Lrn4;

    .line 37
    iget-object v4, v4, Lrn4;->a:Luo6;

    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v4, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 60
    const/4 v2, 0x0

    .line 61
    iput-boolean v2, p0, Lnj1;->z:Z

    .line 63
    iget-object v4, p0, Lnj1;->k:Lnm5;

    .line 65
    iget-object v4, v4, Lnm5;->Y:Ljava/lang/Object;

    .line 67
    check-cast v4, Landroid/view/accessibility/AccessibilityManager;

    .line 69
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 72
    move-result v5

    .line 73
    iput-boolean v5, p0, Lnj1;->l:Z

    .line 75
    if-eqz v5, :cond_0

    .line 77
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v1, v2

    .line 85
    :goto_0
    iput-boolean v1, p0, Lnj1;->m:Z

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lnj1;->A:Landroid/os/Handler;

    .line 93
    if-eqz v0, :cond_1

    .line 95
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    :cond_1
    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnj1;->i:Landroid/content/res/Configuration;

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 9
    iget-object v1, p0, Lnj1;->g:Low3;

    .line 11
    iget-object v1, v1, Low3;->a:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lmw3;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    iget v2, v2, Lmw3;->b:I

    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lnj1;->j:Lh66;

    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 66
    invoke-interface {v1, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 69
    iget-object p1, p0, Lnj1;->h:Lcx7;

    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lcx7;->a:Lh56;

    .line 74
    invoke-virtual {v1}, Lh56;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 83
    iget-object p1, p0, Lnj1;->s:Lh66;

    .line 85
    iget-object v1, p0, Lnj1;->a:Landroid/view/View;

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lgl2;->p(Landroid/content/Context;)Lu33;

    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 98
    :cond_3
    const p1, 0x2fff1d80

    .line 101
    and-int/2addr p1, v0

    .line 102
    if-eqz p1, :cond_5

    .line 104
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    const/16 v0, 0x21

    .line 108
    if-lt p1, v0, :cond_4

    .line 110
    return-void

    .line 111
    :cond_4
    const/4 p1, 0x1

    .line 112
    iput-boolean p1, p0, Lnj1;->z:Z

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit p1

    .line 117
    throw p0

    .line 118
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnj1;->b:Z

    .line 3
    if-nez v0, :cond_8

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnj1;->b:Z

    .line 8
    iget-object v0, p0, Lnj1;->c:Lfk1;

    .line 10
    iget-object v1, p0, Lnj1;->a:Landroid/view/View;

    .line 12
    if-nez v0, :cond_3

    .line 14
    invoke-static {v1}, Lgla;->a(Landroid/view/View;)Lfk1;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 27
    instance-of v3, v2, Landroid/view/View;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    check-cast v2, Landroid/view/View;

    .line 33
    invoke-static {v2}, Lgla;->a(Landroid/view/View;)Lfk1;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2}, Lw29;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 44
    invoke-static {v1}, Lgla;->b(Landroid/view/View;)Lit7;

    .line 47
    move-result-object v0

    .line 48
    :cond_2
    iput-object v0, p0, Lnj1;->c:Lfk1;

    .line 50
    :cond_3
    iget-object v0, p0, Lnj1;->d:Lxr4;

    .line 52
    if-nez v0, :cond_5

    .line 54
    invoke-static {v1}, Ly39;->d(Landroid/view/View;)Lxr4;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 60
    iput-object v0, p0, Lnj1;->d:Lxr4;

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 65
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 68
    return-void

    .line 69
    :cond_5
    :goto_2
    iget-object v0, p0, Lnj1;->e:Lu58;

    .line 71
    if-nez v0, :cond_7

    .line 73
    invoke-static {v1}, Le49;->c(Landroid/view/View;)Lu58;

    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_6

    .line 79
    iput-object v0, p0, Lnj1;->e:Lu58;

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 84
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 87
    return-void

    .line 88
    :cond_7
    :goto_3
    iget-object v0, p0, Lnj1;->f:Lbfa;

    .line 90
    if-nez v0, :cond_8

    .line 92
    invoke-static {v1}, Lu59;->M(Landroid/view/View;)Lbfa;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lnj1;->f:Lbfa;

    .line 98
    :cond_8
    return-void
.end method
