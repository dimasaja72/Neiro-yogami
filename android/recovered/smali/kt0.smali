.class public final Lkt0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lao0;


# instance fields
.field public final X:Lkb;

.field public final Y:Lkb;

.field public final Z:Lw6a;

.field public final i0:Lkq0;

.field public final j0:Ljava/util/ArrayList;

.field public final k0:Ljava/util/ArrayList;

.field public final l0:Ljp0;

.field public m0:Ljava/util/List;

.field public n0:Landroid/util/Range;

.field public final o0:Lxo0;

.field public final p0:Ljava/lang/Object;

.field public q0:Z

.field public r0:Lcl1;

.field public s0:Lcl1;

.field public t0:Lv5a;

.field public u0:Lca9;

.field public final v0:Lbs5;

.field public final w0:Lbs5;

.field public final x0:Lf44;

.field public final y0:Lzj4;


# direct methods
.method public constructor <init>(Lrq0;Lrq0;Ljb;Ljb;Lbs5;Lbs5;Ljp0;Lzj4;Lw6a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lkt0;->j0:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lkt0;->k0:Ljava/util/ArrayList;

    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    iput-object v0, p0, Lkt0;->m0:Ljava/util/List;

    .line 22
    sget-object v0, Lf50;->h:Landroid/util/Range;

    .line 24
    iput-object v0, p0, Lkt0;->n0:Landroid/util/Range;

    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v0, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lkt0;->q0:Z

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lkt0;->r0:Lcl1;

    .line 39
    iput-object v0, p0, Lkt0;->s0:Lcl1;

    .line 41
    new-instance v1, Lf44;

    .line 43
    const/16 v2, 0x1a

    .line 45
    invoke-direct {v1, v2}, Lf44;-><init>(B)V

    .line 48
    iput-object v1, p0, Lkt0;->x0:Lf44;

    .line 50
    iget-object v1, p3, Ljb;->Z:Lxo0;

    .line 52
    iput-object v1, p0, Lkt0;->o0:Lxo0;

    .line 54
    new-instance v1, Lkb;

    .line 56
    invoke-direct {v1, p1, p3}, Lkb;-><init>(Lrq0;Ljb;)V

    .line 59
    iput-object v1, p0, Lkt0;->X:Lkb;

    .line 61
    if-eqz p2, :cond_0

    .line 63
    if-eqz p4, :cond_0

    .line 65
    new-instance p1, Lkb;

    .line 67
    invoke-direct {p1, p2, p4}, Lkb;-><init>(Lrq0;Ljb;)V

    .line 70
    iput-object p1, p0, Lkt0;->Y:Lkb;

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iput-object v0, p0, Lkt0;->Y:Lkb;

    .line 75
    :goto_0
    iput-object p5, p0, Lkt0;->v0:Lbs5;

    .line 77
    iput-object p6, p0, Lkt0;->w0:Lbs5;

    .line 79
    iput-object p7, p0, Lkt0;->l0:Ljp0;

    .line 81
    iput-object p9, p0, Lkt0;->Z:Lw6a;

    .line 83
    invoke-static {p3, p4}, Lhm1;->k0(Ljb;Ljb;)Lkq0;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lkt0;->i0:Lkq0;

    .line 89
    iput-object p8, p0, Lkt0;->y0:Lzj4;

    .line 91
    return-void
.end method

.method public static C(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lv5a;

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Set;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v2, Ljava/util/HashSet;

    .line 40
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_1
    iput-object v2, v1, Lv5a;->g:Ljava/util/HashSet;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public static D(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Lv5a;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Lht5;->a()V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_1
    return-object v0
.end method

.method public static h(Ljava/util/LinkedHashSet;Lxw7;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lv5a;

    .line 22
    iget-object v2, v1, Lv5a;->g:Ljava/util/HashSet;

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 30
    iget-object v3, p1, Lxw7;->b:Ljava/util/LinkedHashSet;

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v3, v2

    .line 34
    :goto_1
    if-eqz v3, :cond_1

    .line 36
    new-instance v2, Ljava/util/HashSet;

    .line 38
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    :cond_1
    iput-object v2, v1, Lv5a;->g:Ljava/util/HashSet;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0
.end method

.method public static t(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    .line 18
    invoke-static {v1, v0}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 23
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 26
    new-instance p0, Landroid/graphics/Matrix;

    .line 28
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 33
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 49
    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 52
    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 55
    return-object p0
.end method

.method public static u()Lxu3;
    .locals 10

    .line 1
    new-instance v0, Lbu3;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbu3;-><init>(B)V

    .line 7
    sget-object v2, Lgj9;->L:Lo40;

    .line 9
    iget-object v0, v0, Lbu3;->Y:Lv56;

    .line 11
    const-string v3, "ImageCapture-Extra"

    .line 13
    invoke-virtual {v0, v2, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 16
    const/16 v2, 0x100

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0x20

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lyu3;->i0:Lo40;

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v0, v4, v5}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Integer;

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x3

    .line 39
    if-eqz v4, :cond_0

    .line 41
    sget-object v2, Lfv3;->r:Lo40;

    .line 43
    invoke-virtual {v0, v2, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v4, Lxu3;->E:Luu3;

    .line 49
    sget-object v4, Lyu3;->j0:Lo40;

    .line 51
    invoke-virtual {v0, v4, v5}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v8

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v9

    .line 59
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 65
    sget-object v2, Lfv3;->r:Lo40;

    .line 67
    invoke-virtual {v0, v2, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0, v4, v5}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v8

    .line 75
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v9

    .line 79
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 85
    sget-object v4, Lfv3;->r:Lo40;

    .line 87
    invoke-virtual {v0, v4, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 90
    sget-object v3, Lfv3;->s:Lo40;

    .line 92
    invoke-virtual {v0, v3, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0, v4, v5}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 110
    sget-object v2, Lfv3;->r:Lo40;

    .line 112
    const/16 v3, 0x1005

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v2, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 121
    sget-object v2, Lfv3;->t:Lo40;

    .line 123
    sget-object v3, Lqj2;->c:Lqj2;

    .line 125
    invoke-virtual {v0, v2, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    sget-object v3, Lfv3;->r:Lo40;

    .line 131
    invoke-virtual {v0, v3, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 134
    :goto_0
    new-instance v2, Lyu3;

    .line 136
    invoke-static {v0}, Lxh6;->j(Lcl1;)Lxh6;

    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v2, v3}, Lyu3;-><init>(Lxh6;)V

    .line 143
    invoke-static {v2}, Lkv3;->u(Lkv3;)V

    .line 146
    new-instance v3, Lxu3;

    .line 148
    invoke-direct {v3, v2}, Lxu3;-><init>(Lyu3;)V

    .line 151
    sget-object v2, Lkv3;->y:Lo40;

    .line 153
    invoke-virtual {v0, v2, v5}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/util/Size;

    .line 159
    if-eqz v2, :cond_4

    .line 161
    new-instance v4, Landroid/util/Rational;

    .line 163
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 166
    move-result v8

    .line 167
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 170
    move-result v2

    .line 171
    invoke-direct {v4, v8, v2}, Landroid/util/Rational;-><init>(II)V

    .line 174
    iput-object v4, v3, Lxu3;->x:Landroid/util/Rational;

    .line 176
    :cond_4
    sget-object v2, Ls44;->E:Lo40;

    .line 178
    invoke-static {}, Lt44;->a()Ljava/util/concurrent/Executor;

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v0, v2, v4}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 188
    const-string v4, "The IO executor can\'t be null"

    .line 190
    invoke-static {v4, v2}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    sget-object v2, Lyu3;->Z:Lo40;

    .line 195
    iget-object v4, v0, Lxh6;->X:Ljava/util/TreeMap;

    .line 197
    invoke-virtual {v4, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_8

    .line 203
    invoke-virtual {v0, v2}, Lxh6;->d(Lo40;)Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 209
    if-eqz v2, :cond_7

    .line 211
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_5

    .line 217
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result v4

    .line 221
    if-eq v4, v1, :cond_5

    .line 223
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 226
    move-result v1

    .line 227
    if-eq v1, v7, :cond_5

    .line 229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 232
    move-result v1

    .line 233
    if-ne v1, v6, :cond_7

    .line 235
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 238
    move-result v1

    .line 239
    if-ne v1, v7, :cond_8

    .line 241
    sget-object v1, Lyu3;->n0:Lo40;

    .line 243
    invoke-virtual {v0, v1, v5}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_6

    .line 249
    goto :goto_1

    .line 250
    :cond_6
    const-string v0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    .line 252
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 255
    return-object v5

    .line 256
    :cond_7
    const-string v0, "The flash mode is not allowed to set: "

    .line 258
    invoke-static {v0, v2}, Lbi7;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    return-object v5

    .line 262
    :cond_8
    :goto_1
    return-object v3
.end method

.method public static x(Ljava/util/ArrayList;Lw6a;Lw6a;Landroid/util/Range;Lcl1;)Ljava/util/HashMap;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    move v7, v4

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v7, v3, :cond_6

    .line 20
    move-object/from16 v8, p0

    .line 22
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v9

    .line 26
    add-int/lit8 v7, v7, 0x1

    .line 28
    check-cast v9, Lv5a;

    .line 30
    instance-of v10, v9, Lca9;

    .line 32
    const/4 v11, 0x0

    .line 33
    if-eqz v10, :cond_1

    .line 35
    move-object v10, v9

    .line 36
    check-cast v10, Lca9;

    .line 38
    new-instance v12, Lbu3;

    .line 40
    const/4 v13, 0x2

    .line 41
    invoke-direct {v12, v13}, Lbu3;-><init>(B)V

    .line 44
    new-instance v13, Ltd7;

    .line 46
    iget-object v12, v12, Lbu3;->Y:Lv56;

    .line 48
    invoke-static {v12}, Lxh6;->j(Lcl1;)Lxh6;

    .line 51
    move-result-object v12

    .line 52
    invoke-direct {v13, v12}, Ltd7;-><init>(Lxh6;)V

    .line 55
    invoke-static {v13}, Lkv3;->u(Lkv3;)V

    .line 58
    new-instance v12, Lsd7;

    .line 60
    invoke-direct {v12, v13}, Lv5a;-><init>(Lt6a;)V

    .line 63
    sget-object v13, Lsd7;->C:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    iput-object v13, v12, Lsd7;->v:Ljava/util/concurrent/Executor;

    .line 67
    invoke-virtual {v12, v4, v0}, Lsd7;->g(ZLw6a;)Lt6a;

    .line 70
    move-result-object v12

    .line 71
    if-nez v12, :cond_0

    .line 73
    move-object v10, v11

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {v12}, Lv56;->w(Lcl1;)Lv56;

    .line 78
    move-result-object v12

    .line 79
    sget-object v13, Lgj9;->M:Lo40;

    .line 81
    invoke-virtual {v12, v13}, Lv56;->z(Lo40;)V

    .line 84
    invoke-virtual {v10, v12}, Lca9;->l(Lcl1;)Ls6a;

    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Ltn0;

    .line 90
    invoke-virtual {v10}, Ltn0;->k()Lt6a;

    .line 93
    move-result-object v10

    .line 94
    :goto_1
    move-object/from16 v12, p2

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {v9, v4, v0}, Lv5a;->g(ZLw6a;)Lt6a;

    .line 100
    move-result-object v10

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-virtual {v9, v5, v12}, Lv5a;->g(ZLw6a;)Lt6a;

    .line 105
    move-result-object v13

    .line 106
    if-eqz v6, :cond_2

    .line 108
    move-object/from16 v11, p4

    .line 110
    :cond_2
    if-eqz v13, :cond_3

    .line 112
    invoke-static {v13}, Lv56;->w(Lcl1;)Lv56;

    .line 115
    move-result-object v6

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-static {}, Lv56;->n()Lv56;

    .line 120
    move-result-object v6

    .line 121
    :goto_3
    sget-object v13, Lt6a;->T:Lo40;

    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v6, v13, v14}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 130
    sget-object v13, Lf50;->h:Landroid/util/Range;

    .line 132
    invoke-virtual {v13, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v13

    .line 136
    if-nez v13, :cond_4

    .line 138
    sget-object v13, Lt6a;->U:Lo40;

    .line 140
    sget-object v14, Lbl1;->Y:Lbl1;

    .line 142
    invoke-virtual {v6, v13, v14, v1}, Lv56;->x(Lo40;Lbl1;Ljava/lang/Object;)V

    .line 145
    sget-object v13, Lt6a;->V:Lo40;

    .line 147
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    invoke-virtual {v6, v13, v14}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 152
    :cond_4
    if-eqz v11, :cond_5

    .line 154
    invoke-interface {v11}, Lcl1;->c()Ljava/util/Set;

    .line 157
    move-result-object v13

    .line 158
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object v13

    .line 162
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_5

    .line 168
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lo40;

    .line 174
    invoke-interface {v11, v14}, Lcl1;->h(Lo40;)Lbl1;

    .line 177
    move-result-object v15

    .line 178
    invoke-interface {v11, v14}, Lcl1;->d(Lo40;)Ljava/lang/Object;

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v6, v14, v15, v4}, Lv56;->x(Lo40;Lbl1;Ljava/lang/Object;)V

    .line 185
    const/4 v4, 0x0

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    invoke-virtual {v9, v6}, Lv5a;->l(Lcl1;)Ls6a;

    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v4}, Ls6a;->k()Lt6a;

    .line 194
    move-result-object v4

    .line 195
    new-instance v6, Lgt0;

    .line 197
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-object v10, v6, Lgt0;->a:Lt6a;

    .line 202
    iput-object v4, v6, Lgt0;->b:Lt6a;

    .line 204
    invoke-virtual {v2, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    goto/16 :goto_0

    .line 211
    :cond_6
    return-object v2
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lkt0;->o0:Lxo0;

    .line 6
    invoke-interface {p0}, Lxo0;->r()V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final B(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    check-cast v4, Lv5a;

    .line 20
    const/4 v5, 0x0

    .line 21
    iput-object v5, v4, Lv5a;->g:Ljava/util/HashSet;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 26
    iget-object v3, p0, Lkt0;->j0:Ljava/util/ArrayList;

    .line 28
    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 34
    iget-object p1, p0, Lkt0;->Y:Lkb;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    const/4 v2, 0x1

    .line 39
    :cond_1
    invoke-virtual {p0, v1, v2}, Lkt0;->s(Ljava/util/LinkedHashSet;Z)Lvk0;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lkt0;->e(Lvk0;)V

    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public final b()Llq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt0;->X:Lkb;

    .line 3
    iget-object p0, p0, Lkb;->Y:Ljb;

    .line 5
    return-object p0
.end method

.method public final c(Ljava/util/Collection;Lxw7;)V
    .locals 3

    .line 1
    const-string v0, "CameraUseCaseAdapter"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "addUseCases: appUseCasesToAdd = "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, ", featureGroup = "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lkt0;->X:Lkb;

    .line 33
    iget-object v2, p0, Lkt0;->o0:Lxo0;

    .line 35
    invoke-virtual {v1, v2}, Lkb;->i(Lxo0;)V

    .line 38
    iget-object v1, p0, Lkt0;->Y:Lkb;

    .line 40
    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {v1, v2}, Lkb;->i(Lxo0;)V

    .line 45
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 47
    iget-object v2, p0, Lkt0;->j0:Ljava/util/ArrayList;

    .line 49
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 52
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 55
    invoke-static {v1, p2}, Lkt0;->h(Ljava/util/LinkedHashSet;Lxw7;)Ljava/util/HashMap;

    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :try_start_1
    iget-object p2, p0, Lkt0;->Y:Lkb;

    .line 61
    if-eqz p2, :cond_1

    .line 63
    const/4 p2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p2, 0x0

    .line 66
    :goto_0
    invoke-virtual {p0, v1, p2}, Lkt0;->s(Ljava/util/LinkedHashSet;Z)Lvk0;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2}, Lkt0;->e(Lvk0;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p0

    .line 78
    invoke-static {p1}, Lkt0;->C(Ljava/util/HashMap;)V

    .line 81
    new-instance p1, Let0;

    .line 83
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 86
    throw p1

    .line 87
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p0
.end method

.method public final e(Lvk0;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lvk0;->i:Lea9;

    .line 3
    iget-object v0, v0, Lea9;->a:Ljava/util/Map;

    .line 5
    iget-object v1, p1, Lvk0;->b:Ljava/util/ArrayList;

    .line 7
    iget-object v2, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 18
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 24
    check-cast v6, Lv5a;

    .line 26
    iget-object v7, p0, Lkt0;->X:Lkb;

    .line 28
    iget-object v7, v7, Lkb;->Y:Ljb;

    .line 30
    iget-object v7, v7, Lf53;->X:Lpq0;

    .line 32
    invoke-interface {v7}, Lpq0;->o()Landroid/graphics/Rect;

    .line 35
    move-result-object v7

    .line 36
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lf50;

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v8, v8, Lf50;->a:Landroid/util/Size;

    .line 47
    invoke-static {v7, v8}, Lkt0;->t(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v7}, Lv5a;->A(Landroid/graphics/Matrix;)V

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_7

    .line 58
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object v0, p0, Lkt0;->m0:Ljava/util/List;

    .line 61
    iget-object v1, p1, Lvk0;->b:Ljava/util/ArrayList;

    .line 63
    iget-object v2, p1, Lvk0;->a:Ljava/util/LinkedHashSet;

    .line 65
    invoke-static {v1, v0}, Lkt0;->D(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 68
    move-result-object v0

    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 77
    invoke-static {v3, v0}, Lkt0;->D(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 87
    const-string v1, "CameraUseCaseAdapter"

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    const-string v3, "Unused effects: "

    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :cond_1
    iget-object v0, p1, Lvk0;->e:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v1

    .line 112
    move v2, v4

    .line 113
    :goto_1
    if-ge v2, v1, :cond_2

    .line 115
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 121
    check-cast v3, Lv5a;

    .line 123
    iget-object v5, p0, Lkt0;->X:Lkb;

    .line 125
    invoke-virtual {v3, v5}, Lv5a;->D(Lrq0;)V

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object v0, p0, Lkt0;->X:Lkb;

    .line 131
    iget-object v1, p1, Lvk0;->e:Ljava/util/ArrayList;

    .line 133
    invoke-virtual {v0, v1}, Lkb;->m(Ljava/util/ArrayList;)V

    .line 136
    iget-object v0, p0, Lkt0;->Y:Lkb;

    .line 138
    if-eqz v0, :cond_4

    .line 140
    iget-object v0, p1, Lvk0;->e:Ljava/util/ArrayList;

    .line 142
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v1

    .line 146
    move v2, v4

    .line 147
    :goto_2
    if-ge v2, v1, :cond_3

    .line 149
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 155
    check-cast v3, Lv5a;

    .line 157
    iget-object v5, p0, Lkt0;->Y:Lkb;

    .line 159
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    invoke-virtual {v3, v5}, Lv5a;->D(Lrq0;)V

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    iget-object v0, p0, Lkt0;->Y:Lkb;

    .line 168
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    iget-object v1, p1, Lvk0;->e:Ljava/util/ArrayList;

    .line 173
    invoke-virtual {v0, v1}, Lkb;->m(Ljava/util/ArrayList;)V

    .line 176
    :cond_4
    iget-object v0, p1, Lvk0;->e:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_9

    .line 184
    iget-object v0, p1, Lvk0;->d:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v1

    .line 190
    move v2, v4

    .line 191
    :cond_5
    :goto_3
    if-ge v2, v1, :cond_9

    .line 193
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v3

    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 199
    check-cast v3, Lv5a;

    .line 201
    iget-object v5, p1, Lvk0;->i:Lea9;

    .line 203
    iget-object v5, v5, Lea9;->a:Ljava/util/Map;

    .line 205
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_5

    .line 211
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lf50;

    .line 217
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    iget-object v5, v5, Lf50;->f:Lcl1;

    .line 222
    if-eqz v5, :cond_5

    .line 224
    iget-object v6, v3, Lv5a;->s:Lsf8;

    .line 226
    iget-object v7, v6, Lsf8;->g:Lkv0;

    .line 228
    iget-object v7, v7, Lkv0;->b:Lxh6;

    .line 230
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    invoke-interface {v5}, Lcl1;->c()Ljava/util/Set;

    .line 236
    move-result-object v8

    .line 237
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 240
    move-result v8

    .line 241
    iget-object v6, v6, Lsf8;->g:Lkv0;

    .line 243
    iget-object v6, v6, Lkv0;->b:Lxh6;

    .line 245
    invoke-virtual {v6}, Lxh6;->c()Ljava/util/Set;

    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 252
    move-result v6

    .line 253
    if-eq v8, v6, :cond_6

    .line 255
    goto :goto_4

    .line 256
    :cond_6
    invoke-interface {v5}, Lcl1;->c()Ljava/util/Set;

    .line 259
    move-result-object v6

    .line 260
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v6

    .line 264
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_5

    .line 270
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lo40;

    .line 276
    iget-object v9, v7, Lxh6;->X:Ljava/util/TreeMap;

    .line 278
    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_8

    .line 284
    invoke-virtual {v7, v8}, Lxh6;->d(Lo40;)Ljava/lang/Object;

    .line 287
    move-result-object v9

    .line 288
    invoke-interface {v5, v8}, Lcl1;->d(Lo40;)Ljava/lang/Object;

    .line 291
    move-result-object v8

    .line 292
    invoke-static {v9, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result v8

    .line 296
    if-nez v8, :cond_7

    .line 298
    :cond_8
    :goto_4
    invoke-virtual {v3, v5}, Lv5a;->x(Lcl1;)Lf50;

    .line 301
    move-result-object v5

    .line 302
    iput-object v5, v3, Lv5a;->i:Lf50;

    .line 304
    iget-boolean v5, p0, Lkt0;->q0:Z

    .line 306
    if-eqz v5, :cond_5

    .line 308
    iget-object v5, p0, Lkt0;->X:Lkb;

    .line 310
    invoke-virtual {v5, v3}, Lkb;->h(Lv5a;)V

    .line 313
    iget-object v5, p0, Lkt0;->Y:Lkb;

    .line 315
    if-eqz v5, :cond_5

    .line 317
    invoke-virtual {v5, v3}, Lkb;->h(Lv5a;)V

    .line 320
    goto/16 :goto_3

    .line 322
    :cond_9
    iget-object v0, p1, Lvk0;->c:Ljava/util/ArrayList;

    .line 324
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327
    move-result v1

    .line 328
    move v2, v4

    .line 329
    :goto_5
    if-ge v2, v1, :cond_b

    .line 331
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object v3

    .line 335
    add-int/lit8 v2, v2, 0x1

    .line 337
    check-cast v3, Lv5a;

    .line 339
    iget-object v5, p1, Lvk0;->h:Ljava/util/HashMap;

    .line 341
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Lgt0;

    .line 347
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    iget-object v6, p0, Lkt0;->Y:Lkb;

    .line 352
    iget-object v7, p0, Lkt0;->X:Lkb;

    .line 354
    iget-object v8, v5, Lgt0;->a:Lt6a;

    .line 356
    if-eqz v6, :cond_a

    .line 358
    iget-object v5, v5, Lgt0;->b:Lt6a;

    .line 360
    invoke-virtual {v3, v7, v6, v8, v5}, Lv5a;->b(Lrq0;Lrq0;Lt6a;Lt6a;)V

    .line 363
    iget-object v5, p1, Lvk0;->i:Lea9;

    .line 365
    iget-object v5, v5, Lea9;->a:Ljava/util/Map;

    .line 367
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Lf50;

    .line 373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    iget-object v6, p1, Lvk0;->j:Lea9;

    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    iget-object v6, v6, Lea9;->a:Ljava/util/Map;

    .line 383
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lf50;

    .line 389
    invoke-virtual {v3, v5, v6}, Lv5a;->F(Lf50;Lf50;)V

    .line 392
    goto :goto_5

    .line 393
    :cond_a
    iget-object v5, v5, Lgt0;->b:Lt6a;

    .line 395
    const/4 v6, 0x0

    .line 396
    invoke-virtual {v3, v7, v6, v8, v5}, Lv5a;->b(Lrq0;Lrq0;Lt6a;Lt6a;)V

    .line 399
    iget-object v5, p1, Lvk0;->i:Lea9;

    .line 401
    iget-object v5, v5, Lea9;->a:Ljava/util/Map;

    .line 403
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Lf50;

    .line 409
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    invoke-virtual {v3, v5, v6}, Lv5a;->F(Lf50;Lf50;)V

    .line 415
    goto :goto_5

    .line 416
    :cond_b
    iget-boolean v0, p0, Lkt0;->q0:Z

    .line 418
    if-eqz v0, :cond_c

    .line 420
    iget-object v0, p0, Lkt0;->X:Lkb;

    .line 422
    iget-object v1, p1, Lvk0;->c:Ljava/util/ArrayList;

    .line 424
    invoke-virtual {v0, v1}, Lkb;->n(Ljava/util/ArrayList;)V

    .line 427
    iget-object v0, p0, Lkt0;->Y:Lkb;

    .line 429
    if-eqz v0, :cond_c

    .line 431
    iget-object v1, p1, Lvk0;->c:Ljava/util/ArrayList;

    .line 433
    invoke-virtual {v0, v1}, Lkb;->n(Ljava/util/ArrayList;)V

    .line 436
    :cond_c
    iget-object v0, p1, Lvk0;->c:Ljava/util/ArrayList;

    .line 438
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 441
    move-result v1

    .line 442
    :goto_6
    if-ge v4, v1, :cond_d

    .line 444
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    move-result-object v2

    .line 448
    add-int/lit8 v4, v4, 0x1

    .line 450
    check-cast v2, Lv5a;

    .line 452
    invoke-virtual {v2}, Lv5a;->q()V

    .line 455
    goto :goto_6

    .line 456
    :cond_d
    iget-object v0, p0, Lkt0;->j0:Ljava/util/ArrayList;

    .line 458
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 461
    iget-object v0, p0, Lkt0;->j0:Ljava/util/ArrayList;

    .line 463
    iget-object v1, p1, Lvk0;->a:Ljava/util/LinkedHashSet;

    .line 465
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 468
    iget-object v0, p0, Lkt0;->k0:Ljava/util/ArrayList;

    .line 470
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 473
    iget-object v0, p0, Lkt0;->k0:Ljava/util/ArrayList;

    .line 475
    iget-object v1, p1, Lvk0;->b:Ljava/util/ArrayList;

    .line 477
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 480
    iget-object v0, p1, Lvk0;->g:Lv5a;

    .line 482
    iput-object v0, p0, Lkt0;->t0:Lv5a;

    .line 484
    iget-object p1, p1, Lvk0;->f:Lca9;

    .line 486
    iput-object p1, p0, Lkt0;->u0:Lca9;

    .line 488
    return-void

    .line 489
    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 490
    throw p0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lkt0;->q0:Z

    .line 6
    if-nez v1, :cond_4

    .line 8
    iget-object v1, p0, Lkt0;->k0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget-object v1, p0, Lkt0;->X:Lkb;

    .line 18
    iget-object v2, p0, Lkt0;->o0:Lxo0;

    .line 20
    invoke-virtual {v1, v2}, Lkb;->i(Lxo0;)V

    .line 23
    iget-object v1, p0, Lkt0;->Y:Lkb;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v2, p0, Lkt0;->o0:Lxo0;

    .line 29
    invoke-virtual {v1, v2}, Lkb;->i(Lxo0;)V

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, Lkt0;->X:Lkb;

    .line 37
    iget-object v2, p0, Lkt0;->k0:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1, v2}, Lkb;->n(Ljava/util/ArrayList;)V

    .line 42
    iget-object v1, p0, Lkt0;->Y:Lkb;

    .line 44
    if-eqz v1, :cond_1

    .line 46
    iget-object v2, p0, Lkt0;->k0:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v1, v2}, Lkb;->n(Ljava/util/ArrayList;)V

    .line 51
    :cond_1
    iget-object v1, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 53
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    iget-object v2, p0, Lkt0;->r0:Lcl1;

    .line 56
    if-eqz v2, :cond_2

    .line 58
    iget-object v3, p0, Lkt0;->X:Lkb;

    .line 60
    iget-object v3, v3, Lkb;->Z:Lib;

    .line 62
    invoke-virtual {v3, v2}, Lib;->c(Lcl1;)V

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    iget-object v1, p0, Lkt0;->k0:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x0

    .line 76
    :goto_2
    if-ge v3, v2, :cond_3

    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 84
    check-cast v4, Lv5a;

    .line 86
    invoke-virtual {v4}, Lv5a;->q()V

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lkt0;->q0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_4

    .line 94
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    :try_start_4
    throw p0

    .line 96
    :cond_4
    :goto_4
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    throw p0
.end method

.method public final s(Ljava/util/LinkedHashSet;Z)Lvk0;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v1}, Lkt0;->A()V

    .line 8
    iget-object v3, v1, Lkt0;->p0:Ljava/lang/Object;

    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    iget-object v0, v1, Lkt0;->m0:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v0, :cond_7

    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lv5a;

    .line 38
    instance-of v8, v7, Lxu3;

    .line 40
    if-nez v8, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v7, v7, Lv5a;->h:Lt6a;

    .line 45
    sget-object v8, Lyu3;->j0:Lo40;

    .line 47
    invoke-interface {v7, v8}, Lwo7;->g(Lo40;)Z

    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_0

    .line 53
    invoke-interface {v7, v8}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v7

    .line 66
    if-eq v7, v6, :cond_6

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v0

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lv5a;

    .line 85
    instance-of v8, v7, Lxu3;

    .line 87
    if-nez v8, :cond_4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v7, v7, Lv5a;->h:Lt6a;

    .line 92
    sget-object v8, Lyu3;->j0:Lo40;

    .line 94
    invoke-interface {v7, v8}, Lwo7;->g(Lo40;)Z

    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_3

    .line 100
    invoke-interface {v7, v8}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v7

    .line 113
    if-ne v7, v4, :cond_3

    .line 115
    move v0, v6

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v0, v5

    .line 118
    :goto_2
    if-nez v0, :cond_6

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 123
    const-string v1, "Ultra HDR image and Raw capture does not support for use with CameraEffect."

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto/16 :goto_1b

    .line 132
    :cond_7
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    if-nez p2, :cond_11

    .line 135
    invoke-virtual {v1}, Lkt0;->A()V

    .line 138
    iget-object v0, v1, Lkt0;->x0:Lf44;

    .line 140
    iget-object v3, v1, Lkt0;->X:Lkb;

    .line 142
    iget-object v3, v3, Lkb;->Y:Ljb;

    .line 144
    iget-object v3, v3, Lf53;->X:Lpq0;

    .line 146
    invoke-interface {v3}, Lpq0;->i()Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    iget-object v7, v0, Lf44;->Y:Ljava/lang/Object;

    .line 152
    check-cast v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 154
    if-eqz v7, :cond_9

    .line 156
    const-string v0, "1"

    .line 158
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 160
    const-string v7, "oneplus"

    .line 162
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 164
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_8

    .line 170
    const-string v7, "cph2583"

    .line 172
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 174
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_8

    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_11

    .line 186
    invoke-static {v2}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->b(Ljava/util/LinkedHashSet;)Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_11

    .line 192
    goto/16 :goto_6

    .line 194
    :cond_8
    const-string v7, "google"

    .line 196
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_11

    .line 202
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 204
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 206
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_11

    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_11

    .line 222
    invoke-static {v2}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->b(Ljava/util/LinkedHashSet;)Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_11

    .line 228
    goto/16 :goto_6

    .line 230
    :cond_9
    iget-object v0, v0, Lf44;->Z:Ljava/lang/Object;

    .line 232
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 234
    if-eqz v0, :cond_11

    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    const-string v0, "motorola"

    .line 241
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 243
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_11

    .line 249
    const-string v0, "moto e20"

    .line 251
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 253
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_11

    .line 259
    const-string v0, "0"

    .line 261
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_11

    .line 267
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 270
    move-result v0

    .line 271
    if-eq v0, v4, :cond_a

    .line 273
    goto :goto_7

    .line 274
    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_c

    .line 280
    :cond_b
    move v0, v5

    .line 281
    goto :goto_4

    .line 282
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v0

    .line 286
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_b

    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lv5a;

    .line 298
    instance-of v3, v3, Lsd7;

    .line 300
    if-eqz v3, :cond_d

    .line 302
    move v0, v6

    .line 303
    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_f

    .line 309
    :cond_e
    move v3, v5

    .line 310
    goto :goto_5

    .line 311
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v3

    .line 315
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_e

    .line 321
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Lv5a;

    .line 327
    iget-object v8, v7, Lv5a;->h:Lt6a;

    .line 329
    sget-object v9, Lt6a;->c0:Lo40;

    .line 331
    invoke-interface {v8, v9}, Lwo7;->g(Lo40;)Z

    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_10

    .line 337
    iget-object v7, v7, Lv5a;->h:Lt6a;

    .line 339
    invoke-interface {v7}, Lt6a;->p()Lv6a;

    .line 342
    move-result-object v7

    .line 343
    sget-object v8, Lv6a;->i0:Lv6a;

    .line 345
    if-ne v7, v8, :cond_10

    .line 347
    move v3, v6

    .line 348
    :goto_5
    if-eqz v0, :cond_11

    .line 350
    if-eqz v3, :cond_11

    .line 352
    :goto_6
    invoke-virtual {v1, v2, v6}, Lkt0;->s(Ljava/util/LinkedHashSet;Z)Lvk0;

    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :cond_11
    :goto_7
    iget-object v7, v1, Lkt0;->p0:Ljava/lang/Object;

    .line 359
    monitor-enter v7

    .line 360
    :try_start_1
    invoke-virtual/range {p0 .. p2}, Lkt0;->y(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;

    .line 363
    move-result-object v13

    .line 364
    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    .line 367
    move-result v0

    .line 368
    if-ge v0, v4, :cond_12

    .line 370
    invoke-virtual {v1}, Lkt0;->A()V

    .line 373
    monitor-exit v7

    .line 374
    :goto_8
    const/4 v0, 0x0

    .line 375
    goto/16 :goto_c

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    goto/16 :goto_1a

    .line 380
    :cond_12
    iget-object v0, v1, Lkt0;->u0:Lca9;

    .line 382
    if-eqz v0, :cond_14

    .line 384
    iget-object v0, v0, Lca9;->v:Laga;

    .line 386
    iget-object v0, v0, Laga;->X:Ljava/util/HashSet;

    .line 388
    invoke-interface {v0, v13}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_14

    .line 394
    iget-object v0, v1, Lkt0;->u0:Lca9;

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 402
    move-result-object v8

    .line 403
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Lv5a;

    .line 409
    iget-object v8, v8, Lv5a;->g:Ljava/util/HashSet;

    .line 411
    if-eqz v8, :cond_13

    .line 413
    new-instance v9, Ljava/util/HashSet;

    .line 415
    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 418
    goto :goto_9

    .line 419
    :cond_13
    const/4 v9, 0x0

    .line 420
    :goto_9
    iput-object v9, v0, Lv5a;->g:Ljava/util/HashSet;

    .line 422
    iget-object v0, v1, Lkt0;->u0:Lca9;

    .line 424
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    monitor-exit v7

    .line 428
    goto/16 :goto_c

    .line 430
    :cond_14
    const/4 v0, 0x4

    .line 431
    filled-new-array {v6, v4, v0}, [I

    .line 434
    move-result-object v0

    .line 435
    new-instance v8, Ljava/util/HashSet;

    .line 437
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 440
    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 443
    move-result-object v9

    .line 444
    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    move-result v10

    .line 448
    if-eqz v10, :cond_1a

    .line 450
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    move-result-object v10

    .line 454
    check-cast v10, Lv5a;

    .line 456
    move v11, v5

    .line 457
    :goto_a
    const/4 v12, 0x3

    .line 458
    if-ge v11, v12, :cond_15

    .line 460
    aget v12, v0, v11

    .line 462
    invoke-virtual {v10}, Lv5a;->k()Ljava/util/Set;

    .line 465
    move-result-object v14

    .line 466
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 469
    move-result-object v14

    .line 470
    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    move-result v15

    .line 474
    if-eqz v15, :cond_17

    .line 476
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    move-result-object v15

    .line 480
    check-cast v15, Ljava/lang/Integer;

    .line 482
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 485
    move-result v15

    .line 486
    and-int v3, v12, v15

    .line 488
    if-ne v3, v15, :cond_16

    .line 490
    move v3, v6

    .line 491
    goto :goto_b

    .line 492
    :cond_17
    move v3, v5

    .line 493
    :goto_b
    if-eqz v3, :cond_19

    .line 495
    if-eq v12, v6, :cond_18

    .line 497
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_18

    .line 507
    monitor-exit v7

    .line 508
    goto/16 :goto_8

    .line 510
    :cond_18
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 517
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 519
    goto :goto_a

    .line 520
    :cond_1a
    new-instance v8, Lca9;

    .line 522
    iget-object v9, v1, Lkt0;->X:Lkb;

    .line 524
    iget-object v10, v1, Lkt0;->Y:Lkb;

    .line 526
    iget-object v11, v1, Lkt0;->v0:Lbs5;

    .line 528
    iget-object v12, v1, Lkt0;->w0:Lbs5;

    .line 530
    iget-object v14, v1, Lkt0;->Z:Lw6a;

    .line 532
    invoke-direct/range {v8 .. v14}, Lca9;-><init>(Lrq0;Lrq0;Lbs5;Lbs5;Ljava/util/HashSet;Lw6a;)V

    .line 535
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 536
    move-object v0, v8

    .line 537
    :goto_c
    iget-object v3, v1, Lkt0;->p0:Ljava/lang/Object;

    .line 539
    monitor-enter v3

    .line 540
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 542
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 545
    if-eqz v0, :cond_1b

    .line 547
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    iget-object v8, v0, Lca9;->v:Laga;

    .line 552
    iget-object v8, v8, Laga;->X:Ljava/util/HashSet;

    .line 554
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 557
    goto :goto_d

    .line 558
    :catchall_2
    move-exception v0

    .line 559
    goto/16 :goto_19

    .line 561
    :cond_1b
    :goto_d
    iget-object v8, v1, Lkt0;->p0:Ljava/lang/Object;

    .line 563
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 564
    :try_start_3
    iget-object v9, v1, Lkt0;->o0:Lxo0;

    .line 566
    sget-object v10, Lxo0;->d:Lo40;

    .line 568
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    move-result-object v11

    .line 572
    invoke-interface {v9, v10, v11}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    move-result-object v9

    .line 576
    check-cast v9, Ljava/lang/Integer;

    .line 578
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 581
    move-result v9

    .line 582
    if-ne v9, v6, :cond_1c

    .line 584
    move v9, v6

    .line 585
    goto :goto_e

    .line 586
    :cond_1c
    move v9, v5

    .line 587
    :goto_e
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 588
    if-eqz v9, :cond_28

    .line 590
    :try_start_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 593
    move-result v8

    .line 594
    move v9, v5

    .line 595
    move v10, v9

    .line 596
    move v11, v10

    .line 597
    :cond_1d
    :goto_f
    if-ge v11, v8, :cond_20

    .line 599
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    move-result-object v12

    .line 603
    add-int/lit8 v11, v11, 0x1

    .line 605
    check-cast v12, Lv5a;

    .line 607
    instance-of v13, v12, Lsd7;

    .line 609
    if-nez v13, :cond_1f

    .line 611
    instance-of v13, v12, Lca9;

    .line 613
    if-eqz v13, :cond_1e

    .line 615
    goto :goto_10

    .line 616
    :cond_1e
    instance-of v12, v12, Lxu3;

    .line 618
    if-eqz v12, :cond_1d

    .line 620
    move v9, v6

    .line 621
    goto :goto_f

    .line 622
    :cond_1f
    :goto_10
    move v10, v6

    .line 623
    goto :goto_f

    .line 624
    :cond_20
    if-eqz v9, :cond_22

    .line 626
    if-nez v10, :cond_22

    .line 628
    iget-object v7, v1, Lkt0;->t0:Lv5a;

    .line 630
    instance-of v8, v7, Lsd7;

    .line 632
    if-eqz v8, :cond_21

    .line 634
    goto/16 :goto_13

    .line 636
    :cond_21
    new-instance v7, Lbu3;

    .line 638
    invoke-direct {v7, v4}, Lbu3;-><init>(B)V

    .line 641
    const-string v8, "Preview-Extra"

    .line 643
    iget-object v9, v7, Lbu3;->Y:Lv56;

    .line 645
    sget-object v10, Lgj9;->L:Lo40;

    .line 647
    invoke-virtual {v9, v10, v8}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 650
    new-instance v8, Ltd7;

    .line 652
    iget-object v7, v7, Lbu3;->Y:Lv56;

    .line 654
    invoke-static {v7}, Lxh6;->j(Lcl1;)Lxh6;

    .line 657
    move-result-object v7

    .line 658
    invoke-direct {v8, v7}, Ltd7;-><init>(Lxh6;)V

    .line 661
    invoke-static {v8}, Lkv3;->u(Lkv3;)V

    .line 664
    new-instance v7, Lsd7;

    .line 666
    invoke-direct {v7, v8}, Lv5a;-><init>(Lt6a;)V

    .line 669
    sget-object v8, Lsd7;->C:Ljava/util/concurrent/ScheduledExecutorService;

    .line 671
    iput-object v8, v7, Lsd7;->v:Ljava/util/concurrent/Executor;

    .line 673
    new-instance v8, Lgk0;

    .line 675
    const/16 v9, 0x15

    .line 677
    invoke-direct {v8, v9}, Lgk0;-><init>(B)V

    .line 680
    invoke-virtual {v7, v8}, Lsd7;->H(Lrd7;)V

    .line 683
    goto :goto_13

    .line 684
    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 687
    move-result v8

    .line 688
    move v9, v5

    .line 689
    move v10, v9

    .line 690
    move v11, v10

    .line 691
    :cond_23
    :goto_11
    if-ge v11, v8, :cond_26

    .line 693
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 696
    move-result-object v12

    .line 697
    add-int/lit8 v11, v11, 0x1

    .line 699
    check-cast v12, Lv5a;

    .line 701
    instance-of v13, v12, Lsd7;

    .line 703
    if-nez v13, :cond_25

    .line 705
    instance-of v13, v12, Lca9;

    .line 707
    if-eqz v13, :cond_24

    .line 709
    goto :goto_12

    .line 710
    :cond_24
    instance-of v12, v12, Lxu3;

    .line 712
    if-eqz v12, :cond_23

    .line 714
    move v10, v6

    .line 715
    goto :goto_11

    .line 716
    :cond_25
    :goto_12
    move v9, v6

    .line 717
    goto :goto_11

    .line 718
    :cond_26
    if-eqz v9, :cond_28

    .line 720
    if-nez v10, :cond_28

    .line 722
    iget-object v7, v1, Lkt0;->t0:Lv5a;

    .line 724
    instance-of v8, v7, Lxu3;

    .line 726
    if-eqz v8, :cond_27

    .line 728
    goto :goto_13

    .line 729
    :cond_27
    invoke-static {}, Lkt0;->u()Lxu3;

    .line 732
    move-result-object v7

    .line 733
    goto :goto_13

    .line 734
    :cond_28
    const/4 v7, 0x0

    .line 735
    :goto_13
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 736
    new-instance v3, Ljava/util/ArrayList;

    .line 738
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 741
    if-eqz v7, :cond_29

    .line 743
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    :cond_29
    if-eqz v0, :cond_2a

    .line 748
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    iget-object v8, v0, Lca9;->v:Laga;

    .line 753
    iget-object v8, v8, Laga;->X:Ljava/util/HashSet;

    .line 755
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 758
    :cond_2a
    new-instance v8, Ljava/util/ArrayList;

    .line 760
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 763
    iget-object v9, v1, Lkt0;->k0:Ljava/util/ArrayList;

    .line 765
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 768
    new-instance v9, Ljava/util/ArrayList;

    .line 770
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 773
    iget-object v10, v1, Lkt0;->k0:Ljava/util/ArrayList;

    .line 775
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 778
    move v10, v5

    .line 779
    new-instance v5, Ljava/util/ArrayList;

    .line 781
    iget-object v11, v1, Lkt0;->k0:Ljava/util/ArrayList;

    .line 783
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 786
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 789
    iget-object v11, v1, Lkt0;->o0:Lxo0;

    .line 791
    sget-object v12, Lxo0;->c:Lo40;

    .line 793
    sget-object v13, Lw6a;->a:Lu6a;

    .line 795
    invoke-interface {v11, v12, v13}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    move-result-object v11

    .line 799
    check-cast v11, Lw6a;

    .line 801
    iget-object v12, v1, Lkt0;->Z:Lw6a;

    .line 803
    iget-object v13, v1, Lkt0;->n0:Landroid/util/Range;

    .line 805
    iget-object v14, v1, Lkt0;->s0:Lcl1;

    .line 807
    invoke-static {v8, v11, v12, v13, v14}, Lkt0;->x(Ljava/util/ArrayList;Lw6a;Lw6a;Landroid/util/Range;Lcl1;)Ljava/util/HashMap;

    .line 810
    move-result-object v11

    .line 811
    new-array v12, v4, [Ljava/util/List;

    .line 813
    aput-object v8, v12, v10

    .line 815
    aput-object v9, v12, v6

    .line 817
    move v13, v10

    .line 818
    :goto_14
    if-ge v10, v4, :cond_2d

    .line 820
    aget-object v14, v12, v10

    .line 822
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 825
    move-result-object v14

    .line 826
    :cond_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    move-result v15

    .line 830
    if-eqz v15, :cond_2c

    .line 832
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    move-result-object v15

    .line 836
    check-cast v15, Lv5a;

    .line 838
    iget-object v15, v15, Lv5a;->g:Ljava/util/HashSet;

    .line 840
    if-eqz v15, :cond_2b

    .line 842
    move v13, v6

    .line 843
    :cond_2c
    if-eqz v13, :cond_2e

    .line 845
    :cond_2d
    move/from16 v23, v13

    .line 847
    goto :goto_15

    .line 848
    :cond_2e
    add-int/lit8 v10, v10, 0x1

    .line 850
    goto :goto_14

    .line 851
    :goto_15
    :try_start_5
    iget-object v4, v1, Lkt0;->y0:Lzj4;

    .line 853
    invoke-virtual {v1}, Lkt0;->w()I

    .line 856
    move-result v17

    .line 857
    iget-object v10, v1, Lkt0;->X:Lkb;

    .line 859
    iget-object v10, v10, Lkb;->Y:Ljb;

    .line 861
    iget-object v12, v1, Lkt0;->o0:Lxo0;

    .line 863
    iget-object v13, v1, Lkt0;->n0:Landroid/util/Range;

    .line 865
    move-object/from16 v16, v4

    .line 867
    move-object/from16 v19, v8

    .line 869
    move-object/from16 v20, v9

    .line 871
    move-object/from16 v18, v10

    .line 873
    move-object/from16 v21, v12

    .line 875
    move-object/from16 v22, v13

    .line 877
    invoke-virtual/range {v16 .. v23}, Lzj4;->Z(ILpq0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxo0;Landroid/util/Range;Z)Lea9;

    .line 880
    move-result-object v9

    .line 881
    iget-object v4, v1, Lkt0;->Y:Lkb;

    .line 883
    if-eqz v4, :cond_2f

    .line 885
    iget-object v4, v1, Lkt0;->y0:Lzj4;

    .line 887
    invoke-virtual {v1}, Lkt0;->w()I

    .line 890
    move-result v17

    .line 891
    iget-object v8, v1, Lkt0;->Y:Lkb;

    .line 893
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    iget-object v8, v8, Lkb;->Y:Ljb;

    .line 898
    iget-object v10, v1, Lkt0;->o0:Lxo0;

    .line 900
    iget-object v12, v1, Lkt0;->n0:Landroid/util/Range;

    .line 902
    move-object/from16 v16, v4

    .line 904
    move-object/from16 v18, v8

    .line 906
    move-object/from16 v21, v10

    .line 908
    move-object/from16 v22, v12

    .line 910
    invoke-virtual/range {v16 .. v23}, Lzj4;->Z(ILpq0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxo0;Landroid/util/Range;Z)Lea9;

    .line 913
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    .line 914
    move-object v10, v1

    .line 915
    :goto_16
    move-object v6, v0

    .line 916
    goto :goto_17

    .line 917
    :catch_0
    move-exception v0

    .line 918
    goto :goto_18

    .line 919
    :cond_2f
    const/4 v10, 0x0

    .line 920
    goto :goto_16

    .line 921
    :goto_17
    new-instance v0, Lvk0;

    .line 923
    move-object v1, v2

    .line 924
    move-object v2, v3

    .line 925
    move-object v8, v11

    .line 926
    move-object/from16 v3, v19

    .line 928
    move-object/from16 v4, v20

    .line 930
    invoke-direct/range {v0 .. v10}, Lvk0;-><init>(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lca9;Lv5a;Ljava/util/HashMap;Lea9;Lea9;)V

    .line 933
    return-object v0

    .line 934
    :goto_18
    if-nez p2, :cond_30

    .line 936
    invoke-virtual {v1}, Lkt0;->A()V

    .line 939
    iget-object v3, v1, Lkt0;->Y:Lkb;

    .line 941
    if-nez v3, :cond_30

    .line 943
    invoke-virtual {v1, v2, v6}, Lkt0;->s(Ljava/util/LinkedHashSet;Z)Lvk0;

    .line 946
    move-result-object v0

    .line 947
    return-object v0

    .line 948
    :cond_30
    throw v0

    .line 949
    :catchall_3
    move-exception v0

    .line 950
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 951
    :try_start_7
    throw v0

    .line 952
    :goto_19
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 953
    throw v0

    .line 954
    :goto_1a
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 955
    throw v0

    .line 956
    :goto_1b
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 957
    throw v0
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lkt0;->q0:Z

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lkt0;->X:Lkb;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    iget-object v3, p0, Lkt0;->k0:Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    invoke-virtual {v1, v2}, Lkb;->m(Ljava/util/ArrayList;)V

    .line 20
    iget-object v1, p0, Lkt0;->Y:Lkb;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    iget-object v3, p0, Lkt0;->k0:Ljava/util/ArrayList;

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-virtual {v1, v2}, Lkb;->m(Ljava/util/ArrayList;)V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    iget-object v1, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 39
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    iget-object v2, p0, Lkt0;->X:Lkb;

    .line 42
    iget-object v2, v2, Lkb;->Z:Lib;

    .line 44
    iget-object v3, v2, Lib;->b:Lep0;

    .line 46
    invoke-interface {v3}, Lep0;->f()Lcl1;

    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lkt0;->r0:Lcl1;

    .line 52
    invoke-virtual {v2}, Lib;->g()V

    .line 55
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    const/4 v1, 0x0

    .line 57
    :try_start_2
    iput-boolean v1, p0, Lkt0;->q0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :try_start_4
    throw p0

    .line 63
    :cond_1
    :goto_1
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    throw p0
.end method

.method public final w()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lkt0;->l0:Ljp0;

    .line 6
    iget-object v1, p0, Ljp0;->b:Ljava/lang/Object;

    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-boolean p0, p0, Ljp0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :try_start_2
    monitor-exit v1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :catchall_1
    move-exception p0

    .line 24
    monitor-exit v1

    .line 25
    throw p0

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p0
.end method

.method public final y(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object p0, p0, Lkt0;->m0:Ljava/util/List;

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_4

    .line 21
    if-eqz p2, :cond_0

    .line 23
    const/4 p0, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lv5a;

    .line 43
    instance-of v1, p2, Lca9;

    .line 45
    xor-int/lit8 v1, v1, 0x1

    .line 47
    const-string v2, "Only support one level of sharing for now."

    .line 49
    invoke-static {v2, v1}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 52
    invoke-virtual {p2}, Lv5a;->k()Ljava/util/Set;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v1

    .line 60
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v2

    .line 76
    and-int v3, p0, v2

    .line 78
    if-ne v3, v2, :cond_2

    .line 80
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    return-object v0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_5

    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    .line 97
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 100
    throw p0

    .line 101
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0
.end method

.method public final z()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    iget-object p0, p0, Lkt0;->j0:Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method
