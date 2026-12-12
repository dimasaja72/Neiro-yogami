.class public final synthetic Lw9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lh66;Las;FLo78;Lh66;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lw9;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lw9;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lw9;->j0:Ljava/lang/Object;

    iput p4, p0, Lw9;->Y:F

    iput-object p5, p0, Lw9;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lw9;->l0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lns2;Lia7;Ld97;Lb77;Lz16;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lw9;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lw9;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lw9;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lw9;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lw9;->k0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lw9;->l0:Ljava/lang/Object;

    .line 17
    iput p6, p0, Lw9;->Y:F

    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lw9;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lw9;->Y:F

    .line 7
    iget-object v3, p0, Lw9;->l0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lw9;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lw9;->j0:Ljava/lang/Object;

    .line 13
    iget-object v6, p0, Lw9;->i0:Ljava/lang/Object;

    .line 15
    iget-object p0, p0, Lw9;->Z:Ljava/lang/Object;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    check-cast p0, Lns2;

    .line 22
    check-cast v6, Lia7;

    .line 24
    check-cast v5, Ld97;

    .line 26
    check-cast v4, Lb77;

    .line 28
    check-cast v3, Lz16;

    .line 30
    check-cast p1, Landroid/view/TextureView;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    if-eq v0, p0, :cond_0

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0, p1}, Lns2;->u1(Landroid/view/TextureView;)V

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50
    move-result p0

    .line 51
    if-lez p0, :cond_2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 56
    move-result p0

    .line 57
    if-lez p0, :cond_2

    .line 59
    new-instance p0, Landroid/graphics/Matrix;

    .line 61
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    iget v0, v6, Lia7;->c:I

    .line 66
    iget v7, v6, Lia7;->d:I

    .line 68
    int-to-float v0, v0

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 72
    move-result v8

    .line 73
    int-to-float v8, v8

    .line 74
    div-float/2addr v0, v8

    .line 75
    int-to-float v8, v7

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 79
    move-result v9

    .line 80
    int-to-float v9, v9

    .line 81
    div-float/2addr v8, v9

    .line 82
    invoke-virtual {p0, v0, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 85
    iget v0, v6, Lia7;->c:I

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {v4, v0, v7, v0, v7}, Ld97;->g(Lb77;IIII)Landroid/graphics/Matrix;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 97
    invoke-virtual {v3}, Lz16;->a()Z

    .line 100
    move-result v0

    .line 101
    iget v4, v3, Lz16;->k:F

    .line 103
    iget v5, v3, Lz16;->j:F

    .line 105
    if-nez v0, :cond_1

    .line 107
    neg-float v0, v5

    .line 108
    neg-float v6, v4

    .line 109
    invoke-virtual {p0, v0, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 112
    iget v0, v3, Lz16;->g:F

    .line 114
    invoke-virtual {p0, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 117
    iget v0, v3, Lz16;->h:F

    .line 119
    add-float/2addr v5, v0

    .line 120
    iget v0, v3, Lz16;->i:F

    .line 122
    add-float/2addr v4, v0

    .line 123
    invoke-virtual {p0, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 126
    :cond_1
    invoke-virtual {p0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 129
    invoke-virtual {p1, p0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 132
    :cond_2
    return-object v1

    .line 133
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 135
    check-cast v6, Lf39;

    .line 137
    check-cast v5, Las;

    .line 139
    check-cast v4, Lo78;

    .line 141
    check-cast v3, Lh66;

    .line 143
    check-cast p1, Lvm4;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    new-instance v0, Ly9;

    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-direct {v0, v6, v7}, Ly9;-><init>(Lf39;B)V

    .line 154
    new-instance v6, Lbi1;

    .line 156
    const v8, -0x5c09886c

    .line 159
    const/4 v9, 0x1

    .line 160
    invoke-direct {v6, v8, v9, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 163
    const-string v0, "who"

    .line 165
    const/4 v8, 0x2

    .line 166
    invoke-static {p1, v0, v6, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 169
    new-instance v0, Lz9;

    .line 171
    invoke-direct {v0, v5, v7}, Lz9;-><init>(Las;B)V

    .line 174
    new-instance v6, Lbi1;

    .line 176
    const v10, -0x68513783

    .line 179
    invoke-direct {v6, v10, v9, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 182
    const-string v0, "sync"

    .line 184
    invoke-static {p1, v0, v6, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 187
    new-instance v0, Lz9;

    .line 189
    invoke-direct {v0, v5, v9}, Lz9;-><init>(Las;B)V

    .line 192
    new-instance v5, Lbi1;

    .line 194
    const v6, 0x1e0c8d5c

    .line 197
    invoke-direct {v5, v6, v9, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 200
    const-string v0, "history"

    .line 202
    invoke-static {p1, v0, v5, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 205
    if-nez p0, :cond_3

    .line 207
    new-instance p0, Laa;

    .line 209
    invoke-direct {p0, v2, v7}, Laa;-><init>(FB)V

    .line 212
    new-instance v0, Lbi1;

    .line 214
    const v2, -0xa2df227

    .line 217
    invoke-direct {v0, v2, v9, p0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 220
    const-string p0, "shelves-loading"

    .line 222
    invoke-static {p1, p0, v0, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 225
    goto :goto_1

    .line 226
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object p0

    .line 230
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_4

    .line 236
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljn6;

    .line 242
    iget-object v5, v0, Ljn6;->X:Ljava/lang/Object;

    .line 244
    check-cast v5, Lr8;

    .line 246
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 248
    check-cast v0, Ljava/util/List;

    .line 250
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 253
    move-result-object v6

    .line 254
    const-string v10, "shelf:"

    .line 256
    invoke-static {v10, v6}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v6

    .line 260
    new-instance v10, Lbh8;

    .line 262
    invoke-direct {v10, v4, v5, v0, v2}, Lbh8;-><init>(Lo78;Lr8;Ljava/util/List;F)V

    .line 265
    new-instance v0, Lbi1;

    .line 267
    const v5, 0x214ba059

    .line 270
    invoke-direct {v0, v5, v9, v10}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 273
    invoke-static {p1, v6, v0, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 276
    goto :goto_0

    .line 277
    :cond_4
    :goto_1
    new-instance p0, Ll9;

    .line 279
    invoke-direct {p0, v3, v7}, Ll9;-><init>(Lh66;B)V

    .line 282
    new-instance v0, Lbi1;

    .line 284
    const v2, -0x5b95adc5

    .line 287
    invoke-direct {v0, v2, v9, p0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 290
    const-string p0, "out"

    .line 292
    invoke-static {p1, p0, v0, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 295
    return-object v1

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
