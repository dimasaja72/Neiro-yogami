.class public final Le69;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Ln69;

.field public k0:B

.field public final synthetic l0:Lu93;

.field public final synthetic m0:Ln69;

.field public final synthetic n0:Lh66;

.field public final synthetic o0:Landroid/content/Context;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lro6;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lh66;

.field public final synthetic t0:Lh66;

.field public final synthetic u0:Lpr1;

.field public final synthetic v0:Lh66;

.field public final synthetic w0:Lh66;


# direct methods
.method public constructor <init>(Lu93;Ln69;Lh66;Landroid/content/Context;Lh66;Lro6;Lh66;Lh66;Lh66;Lpr1;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le69;->l0:Lu93;

    .line 3
    iput-object p2, p0, Le69;->m0:Ln69;

    .line 5
    iput-object p3, p0, Le69;->n0:Lh66;

    .line 7
    iput-object p4, p0, Le69;->o0:Landroid/content/Context;

    .line 9
    iput-object p5, p0, Le69;->p0:Lh66;

    .line 11
    iput-object p6, p0, Le69;->q0:Lro6;

    .line 13
    iput-object p7, p0, Le69;->r0:Lh66;

    .line 15
    iput-object p8, p0, Le69;->s0:Lh66;

    .line 17
    iput-object p9, p0, Le69;->t0:Lh66;

    .line 19
    iput-object p10, p0, Le69;->u0:Lpr1;

    .line 21
    iput-object p11, p0, Le69;->v0:Lh66;

    .line 23
    iput-object p12, p0, Le69;->w0:Lh66;

    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lgf9;-><init>(ILrp1;)V

    .line 29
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
    invoke-virtual {p0, p2, p1}, Le69;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le69;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Le69;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 14

    .line 1
    new-instance v0, Le69;

    .line 3
    iget-object v11, p0, Le69;->v0:Lh66;

    .line 5
    iget-object v12, p0, Le69;->w0:Lh66;

    .line 7
    iget-object v1, p0, Le69;->l0:Lu93;

    .line 9
    iget-object v2, p0, Le69;->m0:Ln69;

    .line 11
    iget-object v3, p0, Le69;->n0:Lh66;

    .line 13
    iget-object v4, p0, Le69;->o0:Landroid/content/Context;

    .line 15
    iget-object v5, p0, Le69;->p0:Lh66;

    .line 17
    iget-object v6, p0, Le69;->q0:Lro6;

    .line 19
    iget-object v7, p0, Le69;->r0:Lh66;

    .line 21
    iget-object v8, p0, Le69;->s0:Lh66;

    .line 23
    iget-object v9, p0, Le69;->t0:Lh66;

    .line 25
    iget-object v10, p0, Le69;->u0:Lpr1;

    .line 27
    move-object v13, p1

    .line 28
    invoke-direct/range {v0 .. v13}, Le69;-><init>(Lu93;Ln69;Lh66;Landroid/content/Context;Lh66;Lro6;Lh66;Lh66;Lh66;Lpr1;Lh66;Lh66;Lrp1;)V

    .line 31
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Le69;->k0:B

    .line 3
    iget-object v1, p0, Le69;->l0:Lu93;

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    sget-object v11, Lk3a;->a:Lk3a;

    .line 10
    iget-object v5, p0, Le69;->n0:Lh66;

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v12, Lqr1;->X:Lqr1;

    .line 16
    if-eqz v0, :cond_4

    .line 18
    if-eq v0, v6, :cond_3

    .line 20
    if-eq v0, v4, :cond_2

    .line 22
    if-eq v0, v3, :cond_1

    .line 24
    if-ne v0, v2, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    return-object v11

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    return-object v7

    .line 36
    :cond_1
    iget-object v0, p0, Le69;->j0:Ln69;

    .line 38
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    move-object v1, p1

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_2
    iget-object v0, p0, Le69;->j0:Ln69;

    .line 46
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    move-object v4, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    move-object v0, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    sget-object v0, Llb2;->a:Ls52;

    .line 61
    sget-object v0, Lq42;->Z:Lq42;

    .line 63
    new-instance v8, Ld69;

    .line 65
    iget-object v9, p0, Le69;->m0:Ln69;

    .line 67
    invoke-direct {v8, v9, v7, v6}, Ld69;-><init>(Ln69;Lrp1;B)V

    .line 70
    iput-byte v6, p0, Le69;->k0:B

    .line 72
    invoke-static {v0, v8, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v12, :cond_5

    .line 78
    goto/16 :goto_3

    .line 80
    :cond_5
    :goto_0
    check-cast v0, Ln69;

    .line 82
    iget-object v8, v0, Ln69;->c:Ljava/util/List;

    .line 84
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_6

    .line 90
    new-instance v8, Ljava/io/File;

    .line 92
    iget-object v9, v0, Ln69;->b:Ljava/io/File;

    .line 94
    const-string v13, "current.png"

    .line 96
    invoke-direct {v8, v9, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_6

    .line 105
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    sget v2, Ll69;->c:I

    .line 109
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ln69;

    .line 115
    invoke-virtual {v2}, Ln69;->a()Ln69;

    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v1, v7, v0, v2}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    return-object v11

    .line 123
    :cond_6
    sget v8, Ll69;->c:I

    .line 125
    invoke-interface {v5, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 128
    sget-object v8, Llb2;->a:Ls52;

    .line 130
    sget-object v8, Lq42;->Z:Lq42;

    .line 132
    new-instance v9, Ld69;

    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-direct {v9, v0, v7, v13}, Ld69;-><init>(Ln69;Lrp1;B)V

    .line 138
    iput-object v0, p0, Le69;->j0:Ln69;

    .line 140
    iput-byte v4, p0, Le69;->k0:B

    .line 142
    invoke-static {v8, v9, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    if-ne v4, v12, :cond_7

    .line 148
    goto/16 :goto_3

    .line 150
    :cond_7
    :goto_1
    check-cast v4, Landroid/graphics/Bitmap;

    .line 152
    if-nez v4, :cond_8

    .line 154
    iget-object v0, p0, Le69;->o0:Landroid/content/Context;

    .line 156
    const v2, 0x7f0f012b

    .line 159
    invoke-static {v2, v0}, Ll69;->f(ILandroid/content/Context;)V

    .line 162
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ln69;

    .line 170
    invoke-virtual {v2}, Ln69;->a()Ln69;

    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v1, v7, v0, v2}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    return-object v11

    .line 178
    :cond_8
    sget-object v1, Llb2;->a:Ls52;

    .line 180
    new-instance v5, Lrj8;

    .line 182
    const/4 v8, 0x6

    .line 183
    invoke-direct {v5, v4, v0, v7, v8}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 186
    iput-object v0, p0, Le69;->j0:Ln69;

    .line 188
    iput-byte v3, p0, Le69;->k0:B

    .line 190
    invoke-static {v1, v5, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v12, :cond_9

    .line 196
    goto :goto_3

    .line 197
    :cond_9
    :goto_2
    check-cast v1, Lvla;

    .line 199
    sget v3, Ll69;->c:I

    .line 201
    iget-object v3, p0, Le69;->p0:Lh66;

    .line 203
    invoke-interface {v3, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 206
    iget-object v1, p0, Le69;->q0:Lro6;

    .line 208
    invoke-virtual {v1}, Lro6;->h()I

    .line 211
    move-result v3

    .line 212
    add-int/2addr v3, v6

    .line 213
    invoke-virtual {v1, v3}, Lro6;->i(I)V

    .line 216
    iget-boolean v1, v0, Ln69;->f:Z

    .line 218
    if-eqz v1, :cond_a

    .line 220
    new-instance v1, Ljava/io/File;

    .line 222
    iget-object v0, v0, Ln69;->b:Ljava/io/File;

    .line 224
    const-string v3, "current.alpha"

    .line 226
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 229
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_a

    .line 235
    iput-object v7, p0, Le69;->j0:Ln69;

    .line 237
    iput-byte v2, p0, Le69;->k0:B

    .line 239
    iget-object v0, p0, Le69;->r0:Lh66;

    .line 241
    iget-object v1, p0, Le69;->p0:Lh66;

    .line 243
    iget-object v2, p0, Le69;->s0:Lh66;

    .line 245
    iget-object v3, p0, Le69;->o0:Landroid/content/Context;

    .line 247
    iget-object v4, p0, Le69;->t0:Lh66;

    .line 249
    iget-object v5, p0, Le69;->u0:Lpr1;

    .line 251
    iget-object v6, p0, Le69;->v0:Lh66;

    .line 253
    iget-object v7, p0, Le69;->q0:Lro6;

    .line 255
    iget-object v8, p0, Le69;->w0:Lh66;

    .line 257
    iget-object v9, p0, Le69;->n0:Lh66;

    .line 259
    move-object v10, p0

    .line 260
    invoke-static/range {v0 .. v10}, Ll69;->c(Lh66;Lh66;Lh66;Landroid/content/Context;Lh66;Lpr1;Lh66;Lro6;Lh66;Lh66;Lsp1;)Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v12, :cond_a

    .line 266
    :goto_3
    return-object v12

    .line 267
    :cond_a
    return-object v11
.end method
