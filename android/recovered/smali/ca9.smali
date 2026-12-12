.class public final Lca9;
.super Lv5a;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:Lqe9;

.field public B:Lqe9;

.field public C:Lqe9;

.field public D:Lqe9;

.field public E:Lof8;

.field public F:Lof8;

.field public G:Lpf8;

.field public final u:Lda9;

.field public final v:Laga;

.field public final w:Lbs5;

.field public final x:Lbs5;

.field public y:Ldg4;

.field public z:Lb90;


# direct methods
.method public constructor <init>(Lrq0;Lrq0;Lbs5;Lbs5;Ljava/util/HashSet;Lw6a;)V
    .locals 1

    .line 1
    invoke-static {p5}, Lca9;->J(Ljava/util/HashSet;)Lda9;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lv5a;-><init>(Lt6a;)V

    .line 8
    invoke-static {p5}, Lca9;->J(Ljava/util/HashSet;)Lda9;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lca9;->u:Lda9;

    .line 14
    iput-object p3, p0, Lca9;->w:Lbs5;

    .line 16
    iput-object p4, p0, Lca9;->x:Lbs5;

    .line 18
    move-object p3, p2

    .line 19
    move-object p2, p1

    .line 20
    new-instance p1, Laga;

    .line 22
    move-object p4, p5

    .line 23
    move-object p5, p6

    .line 24
    new-instance p6, Ld48;

    .line 26
    const/16 v0, 0xc

    .line 28
    invoke-direct {p6, p0, v0}, Ld48;-><init>(Ljava/lang/Object;B)V

    .line 31
    invoke-direct/range {p1 .. p6}, Laga;-><init>(Lrq0;Lrq0;Ljava/util/HashSet;Lw6a;Ld48;)V

    .line 34
    iput-object p1, p0, Lca9;->v:Laga;

    .line 36
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lv5a;

    .line 46
    iget-object p1, p1, Lv5a;->g:Ljava/util/HashSet;

    .line 48
    if-eqz p1, :cond_0

    .line 50
    new-instance p2, Ljava/util/HashSet;

    .line 52
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p2, 0x0

    .line 57
    :goto_0
    iput-object p2, p0, Lv5a;->g:Ljava/util/HashSet;

    .line 59
    return-void
.end method

.method public static J(Ljava/util/HashSet;)Lda9;
    .locals 5

    .line 1
    new-instance v0, Ltn0;

    .line 3
    invoke-static {}, Lv56;->n()Lv56;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ltn0;-><init>(Lv56;)V

    .line 10
    sget-object v0, Lfv3;->r:Lo40;

    .line 12
    const/16 v2, 0x22

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lv5a;

    .line 42
    iget-object v3, v2, Lv5a;->h:Lt6a;

    .line 44
    sget-object v4, Lt6a;->c0:Lo40;

    .line 46
    invoke-interface {v3, v4}, Lwo7;->g(Lo40;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 52
    iget-object v2, v2, Lv5a;->h:Lt6a;

    .line 54
    invoke-interface {v2}, Lt6a;->p()Lv6a;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "StreamSharing"

    .line 64
    const-string v3, "A child does not have capture type."

    .line 66
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Lda9;->Y:Lo40;

    .line 72
    invoke-virtual {v1, p0, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 75
    sget-object p0, Lkv3;->x:Lo40;

    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, p0, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 85
    sget-object p0, Lt6a;->h0:Lo40;

    .line 87
    sget-object v0, Lfa9;->k0:Lfa9;

    .line 89
    invoke-virtual {v1, p0, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 92
    new-instance p0, Lda9;

    .line 94
    invoke-static {v1}, Lxh6;->j(Lcl1;)Lxh6;

    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lda9;-><init>(Lxh6;)V

    .line 101
    return-object p0
.end method


# virtual methods
.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lca9;->G:Lpf8;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lpf8;->b()V

    .line 9
    iput-object v1, p0, Lca9;->G:Lpf8;

    .line 11
    :cond_0
    iget-object v0, p0, Lca9;->v:Laga;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, Ls19;->c()V

    .line 19
    iget-object v0, v0, Laga;->p0:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 24
    iget-object v0, p0, Lca9;->A:Lqe9;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Lqe9;->b()V

    .line 31
    iput-object v1, p0, Lca9;->A:Lqe9;

    .line 33
    :cond_1
    iget-object v0, p0, Lca9;->B:Lqe9;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0}, Lqe9;->b()V

    .line 40
    iput-object v1, p0, Lca9;->B:Lqe9;

    .line 42
    :cond_2
    iget-object v0, p0, Lca9;->C:Lqe9;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v0}, Lqe9;->b()V

    .line 49
    iput-object v1, p0, Lca9;->C:Lqe9;

    .line 51
    :cond_3
    iget-object v0, p0, Lca9;->D:Lqe9;

    .line 53
    if-eqz v0, :cond_4

    .line 55
    invoke-virtual {v0}, Lqe9;->b()V

    .line 58
    iput-object v1, p0, Lca9;->D:Lqe9;

    .line 60
    :cond_4
    iget-object v0, p0, Lca9;->y:Ldg4;

    .line 62
    if-eqz v0, :cond_5

    .line 64
    iget-object v2, v0, Ldg4;->Y:Ljava/lang/Object;

    .line 66
    check-cast v2, Lb62;

    .line 68
    invoke-virtual {v2}, Lb62;->a()V

    .line 71
    new-instance v2, Lou2;

    .line 73
    const/16 v3, 0x1c

    .line 75
    invoke-direct {v2, v0, v3}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 78
    invoke-static {v2}, Ls19;->r(Ljava/lang/Runnable;)V

    .line 81
    iput-object v1, p0, Lca9;->y:Ldg4;

    .line 83
    :cond_5
    iget-object v0, p0, Lca9;->z:Lb90;

    .line 85
    if-eqz v0, :cond_6

    .line 87
    iget-object v2, v0, Lb90;->X:Ljava/lang/Object;

    .line 89
    check-cast v2, Lue9;

    .line 91
    invoke-interface {v2}, Lue9;->a()V

    .line 94
    new-instance v2, Lw0;

    .line 96
    const/16 v3, 0x1a

    .line 98
    invoke-direct {v2, v0, v3}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 101
    invoke-static {v2}, Ls19;->r(Ljava/lang/Runnable;)V

    .line 104
    iput-object v1, p0, Lca9;->z:Lb90;

    .line 106
    :cond_6
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Lt6a;Lf50;Lf50;)Lqe9;
    .locals 10

    .line 1
    new-instance v0, Lqe9;

    .line 3
    iget-object v4, p0, Lv5a;->m:Landroid/graphics/Matrix;

    .line 5
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-interface {v1}, Lrq0;->p()Z

    .line 15
    move-result v5

    .line 16
    iget-object v1, p4, Lf50;->a:Landroid/util/Size;

    .line 18
    iget-object v2, p0, Lv5a;->l:Landroid/graphics/Rect;

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 26
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 33
    move-result v1

    .line 34
    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    :goto_0
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {p0, v1, v6}, Lv5a;->i(Lrq0;Z)I

    .line 47
    move-result v7

    .line 48
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {p0, v1}, Lv5a;->n(Lrq0;)Z

    .line 58
    move-result v9

    .line 59
    const/4 v1, 0x3

    .line 60
    move-object v6, v2

    .line 61
    const/16 v2, 0x22

    .line 63
    const/4 v8, -0x1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v0 .. v9}, Lqe9;-><init>(IILf50;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 68
    iput-object v0, p0, Lca9;->A:Lqe9;

    .line 70
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iput-object v0, p0, Lca9;->C:Lqe9;

    .line 79
    iget-object v0, p0, Lca9;->A:Lqe9;

    .line 81
    invoke-virtual {p0, v0, p3, p4}, Lca9;->I(Lqe9;Lt6a;Lf50;)Lof8;

    .line 84
    move-result-object v7

    .line 85
    iput-object v7, p0, Lca9;->E:Lof8;

    .line 87
    iget-object v0, p0, Lca9;->G:Lpf8;

    .line 89
    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {v0}, Lpf8;->b()V

    .line 94
    :cond_1
    new-instance v8, Lpf8;

    .line 96
    new-instance v0, Lba9;

    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    move-object v4, p3

    .line 102
    move-object v5, p4

    .line 103
    move-object v6, p5

    .line 104
    invoke-direct/range {v0 .. v6}, Lba9;-><init>(Lca9;Ljava/lang/String;Ljava/lang/String;Lt6a;Lf50;Lf50;)V

    .line 107
    invoke-direct {v8, v0}, Lpf8;-><init>(Lqf8;)V

    .line 110
    iput-object v8, p0, Lca9;->G:Lpf8;

    .line 112
    iput-object v8, v7, Lnf8;->f:Lpf8;

    .line 114
    iget-object p0, p0, Lca9;->C:Lqe9;

    .line 116
    return-object p0
.end method

.method public final I(Lqe9;Lt6a;Lf50;)Lof8;
    .locals 11

    .line 1
    iget-object v0, p3, Lf50;->a:Landroid/util/Size;

    .line 3
    invoke-static {p2, v0}, Lof8;->d(Lt6a;Landroid/util/Size;)Lof8;

    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, Lnf8;->b:Lbx9;

    .line 9
    iget-object v1, p0, Lca9;->v:Laga;

    .line 11
    iget-object v2, v1, Laga;->X:Ljava/util/HashSet;

    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x1

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lv5a;

    .line 31
    iget-object v5, v5, Lv5a;->h:Lt6a;

    .line 33
    sget-object v6, Lt6a;->O:Lo40;

    .line 35
    invoke-interface {v5, v6}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lsf8;

    .line 41
    iget-object v5, v5, Lsf8;->g:Lkv0;

    .line 43
    iget v5, v5, Lkv0;->c:I

    .line 45
    sget-object v6, Lsf8;->j:Ljava/util/List;

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 54
    move-result v7

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 62
    move-result v6

    .line 63
    if-lt v7, v6, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eq v4, v3, :cond_2

    .line 70
    iput v4, v0, Lbx9;->Y:I

    .line 72
    :cond_2
    iget-object v2, p3, Lf50;->a:Landroid/util/Size;

    .line 74
    iget-object v4, v1, Laga;->X:Ljava/util/HashSet;

    .line 76
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lv5a;

    .line 92
    iget-object v5, v5, Lv5a;->h:Lt6a;

    .line 94
    invoke-static {v5, v2}, Lof8;->d(Lt6a;Landroid/util/Size;)Lof8;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lof8;->c()Lsf8;

    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v5, Lsf8;->g:Lkv0;

    .line 104
    iget-object v7, v6, Lkv0;->d:Ljava/util/List;

    .line 106
    invoke-virtual {v0, v7}, Lbx9;->d(Ljava/util/Collection;)V

    .line 109
    iget-object v7, v5, Lsf8;->e:Ljava/util/List;

    .line 111
    iget-object v8, p2, Lnf8;->e:Ljava/util/ArrayList;

    .line 113
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v7

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Llo0;

    .line 129
    invoke-virtual {v0, v9}, Lbx9;->e(Llo0;)V

    .line 132
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v7, v5, Lsf8;->d:Ljava/util/List;

    .line 144
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v7

    .line 148
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 160
    iget-object v9, p2, Lnf8;->d:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v5, v5, Lsf8;->c:Ljava/util/List;

    .line 175
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v5

    .line 179
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_8

    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 191
    iget-object v8, p2, Lnf8;->c:Ljava/util/ArrayList;

    .line 193
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_7

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    iget-object v5, v6, Lkv0;->b:Lxh6;

    .line 206
    invoke-virtual {v0, v5}, Lbx9;->f(Lcl1;)V

    .line 209
    goto/16 :goto_1

    .line 211
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-static {}, Ls19;->c()V

    .line 217
    invoke-virtual {p1}, Lqe9;->a()V

    .line 220
    iget-boolean v2, p1, Lqe9;->j:Z

    .line 222
    const/4 v4, 0x1

    .line 223
    xor-int/2addr v2, v4

    .line 224
    const-string v5, "Consumer can only be linked once."

    .line 226
    invoke-static {v5, v2}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 229
    iput-boolean v4, p1, Lqe9;->j:Z

    .line 231
    iget-object p1, p1, Lqe9;->l:Lpe9;

    .line 233
    iget-object v2, p3, Lf50;->c:Lqj2;

    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-virtual {p2, p1, v2, v4, v3}, Lof8;->b(Lp72;Lqj2;Ljava/lang/String;I)V

    .line 239
    iget-object p1, v1, Laga;->m0:Lmo0;

    .line 241
    invoke-virtual {v0, p1}, Lbx9;->e(Llo0;)V

    .line 244
    iget-object p1, p3, Lf50;->f:Lcl1;

    .line 246
    if-eqz p1, :cond_a

    .line 248
    invoke-virtual {v0, p1}, Lbx9;->f(Lcl1;)V

    .line 251
    :cond_a
    iget p1, p3, Lf50;->d:I

    .line 253
    iput p1, p2, Lnf8;->h:I

    .line 255
    invoke-virtual {p0, p2, p3}, Lv5a;->a(Lof8;Lf50;)V

    .line 258
    return-object p2
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Lt6a;Lf50;Lf50;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p5

    .line 5
    invoke-static {}, Ls19;->c()V

    .line 8
    invoke-static {}, Ls19;->c()V

    .line 11
    invoke-virtual {v0}, Lca9;->G()V

    .line 14
    iget-object v6, v0, Lca9;->v:Laga;

    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Ls19;->c()V

    .line 22
    iget-object v1, v6, Laga;->p0:Ljava/util/HashMap;

    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 27
    iget-object v10, v6, Laga;->X:Ljava/util/HashSet;

    .line 29
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lv5a;

    .line 45
    iget-object v5, v4, Lv5a;->h:Lt6a;

    .line 47
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v11, "   outputConfig = "

    .line 53
    const-string v12, "SurfaceProcessorNode"

    .line 55
    const/4 v14, 0x0

    .line 56
    if-nez v3, :cond_9

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object/from16 v1, p1

    .line 61
    move-object/from16 v2, p2

    .line 63
    move-object/from16 v3, p3

    .line 65
    move-object/from16 v4, p4

    .line 67
    invoke-virtual/range {v0 .. v5}, Lca9;->H(Ljava/lang/String;Ljava/lang/String;Lt6a;Lf50;Lf50;)Lqe9;

    .line 70
    move-result-object v1

    .line 71
    move-object v15, v0

    .line 72
    move-object v0, v4

    .line 73
    invoke-virtual {v15}, Lv5a;->d()Lrq0;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v7, Ldg4;

    .line 82
    iget-object v0, v0, Lf50;->c:Lqj2;

    .line 84
    new-instance v3, Lb62;

    .line 86
    invoke-direct {v3, v0}, Lb62;-><init>(Lqj2;)V

    .line 89
    invoke-direct {v7, v2, v3}, Ldg4;-><init>(Lrq0;Lb62;)V

    .line 92
    iput-object v7, v15, Lca9;->y:Ldg4;

    .line 94
    iget-object v0, v15, Lv5a;->l:Landroid/graphics/Rect;

    .line 96
    if-eqz v0, :cond_1

    .line 98
    const/4 v0, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v0, v14

    .line 101
    :goto_1
    iget-object v2, v15, Lv5a;->h:Lt6a;

    .line 103
    check-cast v2, Lkv3;

    .line 105
    invoke-interface {v2, v14}, Lkv3;->v(I)I

    .line 108
    move-result v5

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    new-instance v8, Ljava/util/HashMap;

    .line 114
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 117
    iget-object v2, v6, Laga;->X:Ljava/util/HashSet;

    .line 119
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v9

    .line 123
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_2

    .line 129
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lv5a;

    .line 135
    move-object v4, v1

    .line 136
    move-object v1, v2

    .line 137
    iget-object v2, v6, Laga;->r0:Lvw7;

    .line 139
    iget-object v3, v6, Laga;->k0:Lrq0;

    .line 141
    move-object/from16 v37, v6

    .line 143
    move v6, v0

    .line 144
    move-object/from16 v0, v37

    .line 146
    invoke-virtual/range {v0 .. v6}, Laga;->s(Lv5a;Lvw7;Lrq0;Lqe9;IZ)La50;

    .line 149
    move-result-object v2

    .line 150
    iget-object v3, v0, Laga;->k0:Lrq0;

    .line 152
    iget-object v10, v1, Lv5a;->h:Lt6a;

    .line 154
    check-cast v10, Lkv3;

    .line 156
    invoke-interface {v10, v14}, Lkv3;->v(I)I

    .line 159
    move-result v10

    .line 160
    invoke-interface {v3}, Lrq0;->b()Llq0;

    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v3, v10}, Llq0;->z(I)I

    .line 167
    move-result v3

    .line 168
    iget-object v10, v0, Laga;->Z:Ljava/util/HashMap;

    .line 170
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lzfa;

    .line 176
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    iget-object v10, v10, Lzfa;->Y:Lcga;

    .line 181
    iput v3, v10, Lcga;->Z:I

    .line 183
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move v1, v6

    .line 187
    move-object v6, v0

    .line 188
    move v0, v1

    .line 189
    move-object v1, v4

    .line 190
    goto :goto_2

    .line 191
    :cond_2
    move-object v4, v6

    .line 192
    move v6, v0

    .line 193
    move-object v0, v4

    .line 194
    move-object v4, v1

    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 204
    if-eqz v4, :cond_8

    .line 206
    iget-object v2, v7, Ldg4;->Y:Ljava/lang/Object;

    .line 208
    check-cast v2, Lb62;

    .line 210
    invoke-static {}, Ls19;->c()V

    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    const-string v5, "[StreamSharing] SurfaceProcessorNode Transform (Processor="

    .line 217
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    const-string v5, "\n   inputEdge = "

    .line 225
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v3

    .line 235
    invoke-static {v12, v3}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 241
    move-result v3

    .line 242
    move v5, v14

    .line 243
    :goto_3
    if-ge v5, v3, :cond_3

    .line 245
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v9

    .line 249
    add-int/lit8 v5, v5, 0x1

    .line 251
    check-cast v9, La50;

    .line 253
    new-instance v10, Ljava/lang/StringBuilder;

    .line 255
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    move-result-object v9

    .line 265
    invoke-static {v12, v9}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    goto :goto_3

    .line 269
    :cond_3
    new-instance v3, Lmi2;

    .line 271
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 274
    iput-object v3, v7, Ldg4;->i0:Ljava/lang/Object;

    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 279
    move-result v3

    .line 280
    move v5, v14

    .line 281
    :goto_4
    if-ge v5, v3, :cond_5

    .line 283
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v9

    .line 287
    add-int/lit8 v5, v5, 0x1

    .line 289
    check-cast v9, La50;

    .line 291
    iget-object v10, v7, Ldg4;->i0:Ljava/lang/Object;

    .line 293
    check-cast v10, Lmi2;

    .line 295
    iget-object v11, v9, La50;->d:Landroid/graphics/Rect;

    .line 297
    iget v12, v9, La50;->f:I

    .line 299
    iget-boolean v13, v9, La50;->g:Z

    .line 301
    new-instance v14, Landroid/graphics/Matrix;

    .line 303
    move-object/from16 p1, v1

    .line 305
    iget-object v1, v4, Lqe9;->b:Landroid/graphics/Matrix;

    .line 307
    invoke-direct {v14, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 310
    new-instance v1, Landroid/graphics/RectF;

    .line 312
    invoke-direct {v1, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 315
    move/from16 p2, v3

    .line 317
    iget-object v3, v9, La50;->e:Landroid/util/Size;

    .line 319
    move/from16 p3, v5

    .line 321
    invoke-static {v3}, Lrx9;->h(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 324
    move-result-object v5

    .line 325
    invoke-static {v1, v5, v12, v13}, Lrx9;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v14, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 332
    invoke-static {v11}, Lrx9;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 335
    move-result-object v1

    .line 336
    invoke-static {v12, v1}, Lrx9;->g(ILandroid/util/Size;)Landroid/util/Size;

    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1, v3}, Lrx9;->d(Landroid/util/Size;Landroid/util/Size;)Z

    .line 343
    move-result v1

    .line 344
    invoke-static {v1}, Lfj2;->n(Z)V

    .line 347
    new-instance v1, Landroid/graphics/Rect;

    .line 349
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 352
    move-result v5

    .line 353
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 356
    move-result v11

    .line 357
    move-object/from16 p4, v8

    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-direct {v1, v8, v8, v5, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 363
    iget-object v5, v4, Lqe9;->g:Lf50;

    .line 365
    invoke-virtual {v5}, Lf50;->b()Lbj2;

    .line 368
    move-result-object v5

    .line 369
    iput-object v3, v5, Lbj2;->X:Ljava/lang/Object;

    .line 371
    invoke-virtual {v5}, Lbj2;->a()Lf50;

    .line 374
    move-result-object v19

    .line 375
    new-instance v16, Lqe9;

    .line 377
    iget v3, v9, La50;->b:I

    .line 379
    iget v5, v9, La50;->c:I

    .line 381
    iget v8, v4, Lqe9;->i:I

    .line 383
    sub-int v23, v8, v12

    .line 385
    iget-boolean v8, v4, Lqe9;->e:Z

    .line 387
    if-eq v8, v13, :cond_4

    .line 389
    const/16 v25, 0x1

    .line 391
    goto :goto_5

    .line 392
    :cond_4
    const/16 v25, 0x0

    .line 394
    :goto_5
    const/16 v21, 0x0

    .line 396
    const/16 v24, -0x1

    .line 398
    move-object/from16 v22, v1

    .line 400
    move/from16 v17, v3

    .line 402
    move/from16 v18, v5

    .line 404
    move-object/from16 v20, v14

    .line 406
    invoke-direct/range {v16 .. v25}, Lqe9;-><init>(IILf50;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 409
    move-object/from16 v1, v16

    .line 411
    invoke-virtual {v10, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    move-object/from16 v1, p1

    .line 416
    move/from16 v3, p2

    .line 418
    move/from16 v5, p3

    .line 420
    move-object/from16 v8, p4

    .line 422
    const/4 v14, 0x0

    .line 423
    goto/16 :goto_4

    .line 425
    :cond_5
    move-object/from16 p4, v8

    .line 427
    iget-object v1, v7, Ldg4;->Z:Ljava/lang/Object;

    .line 429
    check-cast v1, Lrq0;

    .line 431
    const/4 v3, 0x1

    .line 432
    invoke-virtual {v4, v1, v3}, Lqe9;->c(Lrq0;Z)Lye9;

    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v2, v1}, Lb62;->b(Lye9;)V

    .line 439
    iget-object v1, v7, Ldg4;->i0:Ljava/lang/Object;

    .line 441
    check-cast v1, Lmi2;

    .line 443
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 450
    move-result-object v1

    .line 451
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_6

    .line 457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/util/Map$Entry;

    .line 463
    invoke-virtual {v7, v4, v2}, Ldg4;->Y(Lqe9;Ljava/util/Map$Entry;)V

    .line 466
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lqe9;

    .line 472
    new-instance v5, Lg0;

    .line 474
    const/16 v8, 0x1b

    .line 476
    invoke-direct {v5, v7, v4, v2, v8}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 479
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    invoke-static {}, Ls19;->c()V

    .line 485
    invoke-virtual {v3}, Lqe9;->a()V

    .line 488
    iget-object v2, v3, Lqe9;->m:Ljava/util/HashSet;

    .line 490
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 493
    goto :goto_6

    .line 494
    :cond_6
    iget-object v1, v7, Ldg4;->i0:Ljava/lang/Object;

    .line 496
    check-cast v1, Lmi2;

    .line 498
    new-instance v2, Lns;

    .line 500
    const/4 v3, 0x1

    .line 501
    invoke-direct {v2, v1, v3}, Lns;-><init>(Ljava/lang/Object;B)V

    .line 504
    iget-object v1, v4, Lqe9;->o:Ljava/util/ArrayList;

    .line 506
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    iget-object v1, v7, Ldg4;->i0:Ljava/lang/Object;

    .line 511
    check-cast v1, Lmi2;

    .line 513
    new-instance v2, Ljava/util/HashMap;

    .line 515
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 518
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 521
    move-result-object v3

    .line 522
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 525
    move-result-object v3

    .line 526
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_7

    .line 532
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/util/Map$Entry;

    .line 538
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 541
    move-result-object v7

    .line 542
    check-cast v7, Lv5a;

    .line 544
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lqe9;

    .line 554
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    goto :goto_7

    .line 558
    :cond_7
    invoke-virtual {v0, v4, v6}, Laga;->v(Lqe9;Z)Ljava/util/HashMap;

    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v0, v2, v1}, Laga;->z(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 565
    iget-object v0, v15, Lca9;->E:Lof8;

    .line 567
    invoke-virtual {v0}, Lof8;->c()Lsf8;

    .line 570
    move-result-object v0

    .line 571
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 574
    move-result-object v0

    .line 575
    new-instance v1, Ljava/util/ArrayList;

    .line 577
    const/4 v3, 0x1

    .line 578
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 581
    const/16 v26, 0x0

    .line 583
    aget-object v0, v0, v26

    .line 585
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 594
    move-result-object v0

    .line 595
    goto/16 :goto_12

    .line 597
    :cond_8
    const-string v0, "Null surfaceEdge"

    .line 599
    invoke-static {v0}, Lbi7;->g(Ljava/lang/String;)V

    .line 602
    return-void

    .line 603
    :cond_9
    move-object v15, v0

    .line 604
    move-object v13, v6

    .line 605
    move-object/from16 v0, p4

    .line 607
    invoke-virtual/range {p0 .. p5}, Lca9;->H(Ljava/lang/String;Ljava/lang/String;Lt6a;Lf50;Lf50;)Lqe9;

    .line 610
    move-result-object v14

    .line 611
    new-instance v0, Lqe9;

    .line 613
    iget-object v4, v15, Lv5a;->m:Landroid/graphics/Matrix;

    .line 615
    invoke-virtual {v15}, Lv5a;->j()Lrq0;

    .line 618
    move-result-object v1

    .line 619
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    invoke-interface {v1}, Lrq0;->p()Z

    .line 625
    move-result v5

    .line 626
    iget-object v1, v3, Lf50;->a:Landroid/util/Size;

    .line 628
    iget-object v2, v15, Lv5a;->l:Landroid/graphics/Rect;

    .line 630
    if-eqz v2, :cond_a

    .line 632
    const/4 v8, 0x0

    .line 633
    :goto_8
    move-object v6, v2

    .line 634
    goto :goto_9

    .line 635
    :cond_a
    new-instance v2, Landroid/graphics/Rect;

    .line 637
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 640
    move-result v6

    .line 641
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 644
    move-result v1

    .line 645
    const/4 v8, 0x0

    .line 646
    invoke-direct {v2, v8, v8, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 649
    goto :goto_8

    .line 650
    :goto_9
    invoke-virtual {v15}, Lv5a;->j()Lrq0;

    .line 653
    move-result-object v1

    .line 654
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    invoke-virtual {v15, v1, v8}, Lv5a;->i(Lrq0;Z)I

    .line 660
    move-result v7

    .line 661
    invoke-virtual {v15}, Lv5a;->j()Lrq0;

    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    invoke-virtual {v15, v1}, Lv5a;->n(Lrq0;)Z

    .line 671
    move-result v9

    .line 672
    const/4 v1, 0x3

    .line 673
    const/16 v2, 0x22

    .line 675
    const/4 v8, -0x1

    .line 676
    invoke-direct/range {v0 .. v9}, Lqe9;-><init>(IILf50;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 679
    iput-object v0, v15, Lca9;->B:Lqe9;

    .line 681
    invoke-virtual {v15}, Lv5a;->j()Lrq0;

    .line 684
    move-result-object v1

    .line 685
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    iput-object v0, v15, Lca9;->D:Lqe9;

    .line 690
    iget-object v0, v15, Lca9;->B:Lqe9;

    .line 692
    move-object/from16 v4, p3

    .line 694
    invoke-virtual {v15, v0, v4, v3}, Lca9;->I(Lqe9;Lt6a;Lf50;)Lof8;

    .line 697
    move-result-object v7

    .line 698
    iput-object v7, v15, Lca9;->F:Lof8;

    .line 700
    iget-object v0, v15, Lca9;->G:Lpf8;

    .line 702
    if-eqz v0, :cond_b

    .line 704
    invoke-virtual {v0}, Lpf8;->b()V

    .line 707
    :cond_b
    new-instance v8, Lpf8;

    .line 709
    new-instance v0, Lba9;

    .line 711
    move-object/from16 v2, p1

    .line 713
    move-object/from16 v5, p4

    .line 715
    move-object v6, v3

    .line 716
    move-object v1, v15

    .line 717
    move-object/from16 v3, p2

    .line 719
    invoke-direct/range {v0 .. v6}, Lba9;-><init>(Lca9;Ljava/lang/String;Ljava/lang/String;Lt6a;Lf50;Lf50;)V

    .line 722
    move-object v1, v0

    .line 723
    move-object v0, v5

    .line 724
    invoke-direct {v8, v1}, Lpf8;-><init>(Lqf8;)V

    .line 727
    iput-object v8, v15, Lca9;->G:Lpf8;

    .line 729
    iput-object v8, v7, Lnf8;->f:Lpf8;

    .line 731
    iget-object v7, v15, Lca9;->D:Lqe9;

    .line 733
    invoke-virtual {v15}, Lv5a;->d()Lrq0;

    .line 736
    move-result-object v1

    .line 737
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    invoke-virtual {v15}, Lv5a;->j()Lrq0;

    .line 743
    move-result-object v2

    .line 744
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    new-instance v3, Lb90;

    .line 749
    iget-object v0, v0, Lf50;->c:Lqj2;

    .line 751
    new-instance v4, Lki2;

    .line 753
    iget-object v5, v15, Lca9;->w:Lbs5;

    .line 755
    iget-object v6, v15, Lca9;->x:Lbs5;

    .line 757
    invoke-direct {v4, v0, v5, v6}, Lki2;-><init>(Lqj2;Lbs5;Lbs5;)V

    .line 760
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 763
    iput-object v1, v3, Lb90;->Y:Ljava/lang/Object;

    .line 765
    iput-object v2, v3, Lb90;->Z:Ljava/lang/Object;

    .line 767
    iput-object v4, v3, Lb90;->X:Ljava/lang/Object;

    .line 769
    iput-object v3, v15, Lca9;->z:Lb90;

    .line 771
    iget-object v0, v15, Lv5a;->l:Landroid/graphics/Rect;

    .line 773
    if-eqz v0, :cond_c

    .line 775
    const/4 v6, 0x1

    .line 776
    goto :goto_a

    .line 777
    :cond_c
    const/4 v6, 0x0

    .line 778
    :goto_a
    iget-object v0, v15, Lv5a;->h:Lt6a;

    .line 780
    check-cast v0, Lkv3;

    .line 782
    const/4 v8, 0x0

    .line 783
    invoke-interface {v0, v8}, Lkv3;->v(I)I

    .line 786
    move-result v5

    .line 787
    new-instance v8, Ljava/util/HashMap;

    .line 789
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 792
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 795
    move-result-object v9

    .line 796
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_d

    .line 802
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    move-result-object v0

    .line 806
    move-object v1, v0

    .line 807
    check-cast v1, Lv5a;

    .line 809
    iget-object v2, v13, Laga;->r0:Lvw7;

    .line 811
    iget-object v3, v13, Laga;->k0:Lrq0;

    .line 813
    move-object v0, v13

    .line 814
    move-object v4, v14

    .line 815
    invoke-virtual/range {v0 .. v6}, Laga;->s(Lv5a;Lvw7;Lrq0;Lqe9;IZ)La50;

    .line 818
    move-result-object v10

    .line 819
    move-object v13, v4

    .line 820
    iget-object v2, v0, Laga;->s0:Lvw7;

    .line 822
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    iget-object v3, v0, Laga;->l0:Lrq0;

    .line 827
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    move-object v4, v7

    .line 831
    invoke-virtual/range {v0 .. v6}, Laga;->s(Lv5a;Lvw7;Lrq0;Lqe9;IZ)La50;

    .line 834
    move-result-object v2

    .line 835
    iget-object v3, v0, Laga;->k0:Lrq0;

    .line 837
    iget-object v7, v1, Lv5a;->h:Lt6a;

    .line 839
    check-cast v7, Lkv3;

    .line 841
    const/4 v14, 0x0

    .line 842
    invoke-interface {v7, v14}, Lkv3;->v(I)I

    .line 845
    move-result v7

    .line 846
    invoke-interface {v3}, Lrq0;->b()Llq0;

    .line 849
    move-result-object v3

    .line 850
    invoke-interface {v3, v7}, Llq0;->z(I)I

    .line 853
    move-result v3

    .line 854
    iget-object v7, v0, Laga;->Z:Ljava/util/HashMap;

    .line 856
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    move-result-object v7

    .line 860
    check-cast v7, Lzfa;

    .line 862
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    iget-object v7, v7, Lzfa;->Y:Lcga;

    .line 867
    iput v3, v7, Lcga;->Z:I

    .line 869
    new-instance v3, Lq40;

    .line 871
    invoke-direct {v3, v10, v2}, Lq40;-><init>(La50;La50;)V

    .line 874
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    move-object v7, v4

    .line 878
    move-object v14, v13

    .line 879
    move-object v13, v0

    .line 880
    goto :goto_b

    .line 881
    :cond_d
    move-object v4, v7

    .line 882
    move-object v0, v13

    .line 883
    move-object v13, v14

    .line 884
    iget-object v1, v15, Lca9;->z:Lb90;

    .line 886
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    new-instance v2, Ljava/util/ArrayList;

    .line 891
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 894
    move-result-object v3

    .line 895
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 898
    new-instance v3, Lr40;

    .line 900
    invoke-direct {v3, v13, v4, v2}, Lr40;-><init>(Lqe9;Lqe9;Ljava/util/ArrayList;)V

    .line 903
    iget-object v5, v1, Lb90;->Z:Ljava/lang/Object;

    .line 905
    check-cast v5, Lrq0;

    .line 907
    iget-object v7, v1, Lb90;->Y:Ljava/lang/Object;

    .line 909
    check-cast v7, Lrq0;

    .line 911
    invoke-static {}, Ls19;->c()V

    .line 914
    new-instance v9, Ljava/lang/StringBuilder;

    .line 916
    const-string v10, "[StreamSharing] DualSurfaceProcessorNode Transform Processor = "

    .line 918
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 921
    iget-object v10, v1, Lb90;->X:Ljava/lang/Object;

    .line 923
    check-cast v10, Lue9;

    .line 925
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 928
    const-string v14, "\n   primary input = "

    .line 930
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 936
    const-string v14, "\n   secondary input = "

    .line 938
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 944
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    move-result-object v4

    .line 948
    const-string v9, "DualSurfaceProcessorNode"

    .line 950
    invoke-static {v9, v4}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 956
    move-result v4

    .line 957
    const/4 v9, 0x0

    .line 958
    :goto_c
    if-ge v9, v4, :cond_e

    .line 960
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 963
    move-result-object v14

    .line 964
    add-int/lit8 v9, v9, 0x1

    .line 966
    check-cast v14, Lq40;

    .line 968
    move-object/from16 p1, v2

    .line 970
    new-instance v2, Ljava/lang/StringBuilder;

    .line 972
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 975
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 978
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    move-result-object v2

    .line 982
    invoke-static {v12, v2}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    move-object/from16 v2, p1

    .line 987
    goto :goto_c

    .line 988
    :cond_e
    iput-object v3, v1, Lb90;->j0:Ljava/lang/Object;

    .line 990
    new-instance v2, Lmi2;

    .line 992
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 995
    iput-object v2, v1, Lb90;->i0:Ljava/lang/Object;

    .line 997
    iget-object v2, v1, Lb90;->j0:Ljava/lang/Object;

    .line 999
    check-cast v2, Lr40;

    .line 1001
    iget-object v3, v2, Lr40;->a:Lqe9;

    .line 1003
    iget-object v4, v2, Lr40;->b:Lqe9;

    .line 1005
    iget-object v2, v2, Lr40;->c:Ljava/util/ArrayList;

    .line 1007
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1010
    move-result v9

    .line 1011
    const/4 v11, 0x0

    .line 1012
    :goto_d
    if-ge v11, v9, :cond_10

    .line 1014
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1017
    move-result-object v12

    .line 1018
    add-int/lit8 v11, v11, 0x1

    .line 1020
    check-cast v12, Lq40;

    .line 1022
    iget-object v14, v1, Lb90;->i0:Ljava/lang/Object;

    .line 1024
    check-cast v14, Lmi2;

    .line 1026
    move-object/from16 v16, v2

    .line 1028
    iget-object v2, v12, Lq40;->a:La50;

    .line 1030
    move-object/from16 p1, v8

    .line 1032
    iget-object v8, v2, La50;->d:Landroid/graphics/Rect;

    .line 1034
    move/from16 p2, v9

    .line 1036
    iget v9, v2, La50;->f:I

    .line 1038
    move/from16 p3, v11

    .line 1040
    iget-boolean v11, v2, La50;->g:Z

    .line 1042
    new-instance v15, Landroid/graphics/Matrix;

    .line 1044
    move-object/from16 v24, v0

    .line 1046
    iget-object v0, v3, Lqe9;->b:Landroid/graphics/Matrix;

    .line 1048
    invoke-direct {v15, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 1051
    new-instance v0, Landroid/graphics/RectF;

    .line 1053
    invoke-direct {v0, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1056
    move-object/from16 v17, v8

    .line 1058
    iget-object v8, v2, La50;->e:Landroid/util/Size;

    .line 1060
    move/from16 v25, v6

    .line 1062
    invoke-static {v8}, Lrx9;->h(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 1065
    move-result-object v6

    .line 1066
    invoke-static {v0, v6, v9, v11}, Lrx9;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 1073
    invoke-static/range {v17 .. v17}, Lrx9;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 1076
    move-result-object v0

    .line 1077
    invoke-static {v9, v0}, Lrx9;->g(ILandroid/util/Size;)Landroid/util/Size;

    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v0, v8}, Lrx9;->d(Landroid/util/Size;Landroid/util/Size;)Z

    .line 1084
    move-result v0

    .line 1085
    invoke-static {v0}, Lfj2;->n(Z)V

    .line 1088
    new-instance v0, Landroid/graphics/Rect;

    .line 1090
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 1093
    move-result v6

    .line 1094
    move/from16 v17, v9

    .line 1096
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 1099
    move-result v9

    .line 1100
    move-object/from16 v31, v15

    .line 1102
    const/4 v15, 0x0

    .line 1103
    invoke-direct {v0, v15, v15, v6, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1106
    iget-object v6, v3, Lqe9;->g:Lf50;

    .line 1108
    invoke-virtual {v6}, Lf50;->b()Lbj2;

    .line 1111
    move-result-object v6

    .line 1112
    iput-object v8, v6, Lbj2;->X:Ljava/lang/Object;

    .line 1114
    invoke-virtual {v6}, Lbj2;->a()Lf50;

    .line 1117
    move-result-object v30

    .line 1118
    new-instance v27, Lqe9;

    .line 1120
    iget v6, v2, La50;->b:I

    .line 1122
    iget v2, v2, La50;->c:I

    .line 1124
    iget v8, v3, Lqe9;->i:I

    .line 1126
    sub-int v34, v8, v17

    .line 1128
    iget-boolean v8, v3, Lqe9;->e:Z

    .line 1130
    if-eq v8, v11, :cond_f

    .line 1132
    const/16 v36, 0x1

    .line 1134
    goto :goto_e

    .line 1135
    :cond_f
    const/16 v36, 0x0

    .line 1137
    :goto_e
    const/16 v32, 0x0

    .line 1139
    const/16 v35, -0x1

    .line 1141
    move-object/from16 v33, v0

    .line 1143
    move/from16 v29, v2

    .line 1145
    move/from16 v28, v6

    .line 1147
    invoke-direct/range {v27 .. v36}, Lqe9;-><init>(IILf50;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 1150
    move-object/from16 v0, v27

    .line 1152
    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    move-object/from16 v15, p0

    .line 1157
    move-object/from16 v8, p1

    .line 1159
    move/from16 v9, p2

    .line 1161
    move/from16 v11, p3

    .line 1163
    move-object/from16 v2, v16

    .line 1165
    move-object/from16 v0, v24

    .line 1167
    move/from16 v6, v25

    .line 1169
    goto/16 :goto_d

    .line 1171
    :cond_10
    move-object/from16 v24, v0

    .line 1173
    move/from16 v25, v6

    .line 1175
    move-object/from16 p1, v8

    .line 1177
    const/4 v0, 0x1

    .line 1178
    invoke-virtual {v3, v7, v0}, Lqe9;->c(Lrq0;Z)Lye9;

    .line 1181
    move-result-object v0

    .line 1182
    invoke-interface {v10, v0}, Lue9;->b(Lye9;)V

    .line 1185
    const/4 v8, 0x0

    .line 1186
    invoke-virtual {v4, v5, v8}, Lqe9;->c(Lrq0;Z)Lye9;

    .line 1189
    move-result-object v0

    .line 1190
    invoke-interface {v10, v0}, Lue9;->b(Lye9;)V

    .line 1193
    iget-object v0, v1, Lb90;->i0:Ljava/lang/Object;

    .line 1195
    check-cast v0, Lmi2;

    .line 1197
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1200
    move-result-object v0

    .line 1201
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1204
    move-result-object v0

    .line 1205
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_11

    .line 1211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1214
    move-result-object v2

    .line 1215
    move-object/from16 v21, v2

    .line 1217
    check-cast v21, Ljava/util/Map$Entry;

    .line 1219
    move-object/from16 v16, v1

    .line 1221
    move-object/from16 v19, v3

    .line 1223
    move-object/from16 v20, v4

    .line 1225
    move-object/from16 v18, v5

    .line 1227
    move-object/from16 v17, v7

    .line 1229
    invoke-virtual/range {v16 .. v21}, Lb90;->o(Lrq0;Lrq0;Lqe9;Lqe9;Ljava/util/Map$Entry;)V

    .line 1232
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Lqe9;

    .line 1238
    move-object/from16 v17, v16

    .line 1240
    new-instance v16, Lli2;

    .line 1242
    const/16 v23, 0x0

    .line 1244
    move-object/from16 v22, v21

    .line 1246
    move-object/from16 v21, v20

    .line 1248
    move-object/from16 v20, v19

    .line 1250
    move-object/from16 v19, v18

    .line 1252
    move-object/from16 v18, v7

    .line 1254
    invoke-direct/range {v16 .. v23}, Lli2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1257
    move-object/from16 v3, v16

    .line 1259
    move-object/from16 v2, v17

    .line 1261
    move-object/from16 v17, v18

    .line 1263
    move-object/from16 v18, v19

    .line 1265
    move-object/from16 v19, v20

    .line 1267
    move-object/from16 v20, v21

    .line 1269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    invoke-static {}, Ls19;->c()V

    .line 1275
    invoke-virtual {v1}, Lqe9;->a()V

    .line 1278
    iget-object v1, v1, Lqe9;->m:Ljava/util/HashSet;

    .line 1280
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1283
    move-object v1, v2

    .line 1284
    move-object/from16 v7, v17

    .line 1286
    move-object/from16 v5, v18

    .line 1288
    move-object/from16 v3, v19

    .line 1290
    move-object/from16 v4, v20

    .line 1292
    goto :goto_f

    .line 1293
    :cond_11
    move-object v2, v1

    .line 1294
    iget-object v0, v2, Lb90;->i0:Ljava/lang/Object;

    .line 1296
    check-cast v0, Lmi2;

    .line 1298
    new-instance v1, Ljava/util/HashMap;

    .line 1300
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1303
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1306
    move-result-object v2

    .line 1307
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1310
    move-result-object v2

    .line 1311
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1314
    move-result v3

    .line 1315
    if-eqz v3, :cond_12

    .line 1317
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1320
    move-result-object v3

    .line 1321
    check-cast v3, Ljava/util/Map$Entry;

    .line 1323
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1326
    move-result-object v4

    .line 1327
    check-cast v4, Lv5a;

    .line 1329
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1332
    move-result-object v3

    .line 1333
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    move-result-object v3

    .line 1337
    check-cast v3, Lqe9;

    .line 1339
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    goto :goto_10

    .line 1343
    :cond_12
    move-object/from16 v3, v24

    .line 1345
    move/from16 v6, v25

    .line 1347
    invoke-virtual {v3, v13, v6}, Laga;->v(Lqe9;Z)Ljava/util/HashMap;

    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v3, v1, v0}, Laga;->z(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1354
    move-object/from16 v15, p0

    .line 1356
    iget-object v0, v15, Lca9;->E:Lof8;

    .line 1358
    invoke-virtual {v0}, Lof8;->c()Lsf8;

    .line 1361
    move-result-object v0

    .line 1362
    iget-object v1, v15, Lca9;->F:Lof8;

    .line 1364
    invoke-virtual {v1}, Lof8;->c()Lsf8;

    .line 1367
    move-result-object v1

    .line 1368
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1371
    move-result-object v0

    .line 1372
    new-instance v1, Ljava/util/ArrayList;

    .line 1374
    const/4 v2, 0x2

    .line 1375
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1378
    move v14, v8

    .line 1379
    :goto_11
    if-ge v14, v2, :cond_13

    .line 1381
    aget-object v3, v0, v14

    .line 1383
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    add-int/lit8 v14, v14, 0x1

    .line 1391
    goto :goto_11

    .line 1392
    :cond_13
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1395
    move-result-object v0

    .line 1396
    :goto_12
    invoke-virtual {v15, v0}, Lv5a;->E(Ljava/util/List;)V

    .line 1399
    return-void
.end method

.method public final g(ZLw6a;)Lt6a;
    .locals 3

    .line 1
    iget-object v0, p0, Lca9;->u:Lda9;

    .line 3
    invoke-interface {v0}, Lt6a;->p()Lv6a;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, Lw6a;->a(Lv6a;I)Lcl1;

    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, v0, Lda9;->X:Lxh6;

    .line 16
    invoke-static {p2, p1}, Lcl1;->m(Lcl1;Lcl1;)Lxh6;

    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Lca9;->l(Lcl1;)Ls6a;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ltn0;

    .line 30
    invoke-virtual {p0}, Ltn0;->k()Lt6a;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    return-object p0
.end method

.method public final l(Lcl1;)Ls6a;
    .locals 0

    .line 1
    new-instance p0, Ltn0;

    .line 3
    invoke-static {p1}, Lv56;->w(Lcl1;)Lv56;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ltn0;-><init>(Lv56;)V

    .line 10
    return-object p0
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object p0, p0, Lca9;->v:Laga;

    .line 3
    iget-object v0, p0, Laga;->X:Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lv5a;

    .line 21
    iget-object v2, p0, Laga;->Z:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lzfa;

    .line 29
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const/4 v3, 0x1

    .line 33
    iget-object v4, p0, Laga;->j0:Lw6a;

    .line 35
    invoke-virtual {v1, v3, v4}, Lv5a;->g(ZLw6a;)Lt6a;

    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v4, v4, v3}, Lv5a;->b(Lrq0;Lrq0;Lt6a;Lt6a;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object p0, p0, Lca9;->v:Laga;

    .line 3
    iget-object p0, p0, Laga;->X:Ljava/util/HashSet;

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv5a;

    .line 21
    invoke-virtual {v0}, Lv5a;->s()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final t(Lpq0;Ls6a;)Lt6a;
    .locals 17

    .line 1
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 7
    iget-object v1, v1, Lca9;->v:Laga;

    .line 9
    iget-object v2, v1, Laga;->n0:Ljava/util/HashSet;

    .line 11
    iget-object v3, v1, Laga;->r0:Lvw7;

    .line 13
    iget-object v4, v3, Lvw7;->f:Lpq0;

    .line 15
    const/16 v5, 0x22

    .line 17
    invoke-interface {v4, v5}, Lpq0;->F(I)Ljava/util/List;

    .line 20
    move-result-object v4

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v7

    .line 26
    iget-object v8, v3, Lvw7;->d:Ljava/util/HashSet;

    .line 28
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v9

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v10

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v10, :cond_2

    .line 39
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Lt6a;

    .line 45
    sget-object v12, Lt6a;->b0:Lo40;

    .line 47
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-interface {v10, v12, v13}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v12, v10, Lkv3;

    .line 64
    if-eqz v12, :cond_0

    .line 66
    check-cast v10, Lkv3;

    .line 68
    sget-object v12, Lkv3;->C:Lo40;

    .line 70
    invoke-interface {v10, v12, v11}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Ltw7;

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v9, Lkv3;->B:Lo40;

    .line 79
    invoke-virtual {v0, v9, v11}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/util/List;

    .line 85
    if-eqz v9, :cond_5

    .line 87
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v4

    .line 91
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Landroid/util/Pair;

    .line 103
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 105
    check-cast v10, Ljava/lang/Integer;

    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_3

    .line 117
    iget-object v4, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    check-cast v4, [Landroid/util/Size;

    .line 121
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 131
    :cond_5
    :goto_1
    iget-object v5, v3, Lvw7;->c:Landroid/util/Rational;

    .line 133
    new-instance v9, Ljava/util/ArrayList;

    .line 135
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 138
    new-instance v10, Ljava/util/HashSet;

    .line 140
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 143
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v12

    .line 147
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_6

    .line 153
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lt6a;

    .line 159
    invoke-virtual {v3, v13}, Lvw7;->c(Lt6a;)Ljava/util/List;

    .line 162
    move-result-object v13

    .line 163
    invoke-interface {v10, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v10

    .line 171
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_8

    .line 177
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Landroid/util/Size;

    .line 183
    invoke-static {v5, v12}, Lqz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_7

    .line 189
    iget-object v10, v3, Lvw7;->b:Landroid/util/Rational;

    .line 191
    invoke-virtual {v3, v10, v4, v6}, Lvw7;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 201
    move-result v10

    .line 202
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 205
    move-result v12

    .line 206
    const/4 v13, 0x1

    .line 207
    if-eqz v12, :cond_9

    .line 209
    move-object/from16 p0, v11

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v8

    .line 216
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_f

    .line 222
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lt6a;

    .line 228
    invoke-virtual {v3, v12}, Lvw7;->c(Lt6a;)Ljava/util/List;

    .line 231
    move-result-object v12

    .line 232
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    move-result-object v12

    .line 236
    move v14, v6

    .line 237
    move v15, v14

    .line 238
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_d

    .line 244
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v16

    .line 248
    move-object/from16 p0, v11

    .line 250
    move-object/from16 v11, v16

    .line 252
    check-cast v11, Landroid/util/Size;

    .line 254
    invoke-static {v5, v11}, Lqz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_a

    .line 260
    move v14, v13

    .line 261
    :cond_a
    if-eqz v15, :cond_b

    .line 263
    if-eqz v11, :cond_b

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    if-nez v11, :cond_c

    .line 268
    move v15, v13

    .line 269
    :cond_c
    move-object/from16 v11, p0

    .line 271
    goto :goto_4

    .line 272
    :cond_d
    move-object/from16 p0, v11

    .line 274
    if-nez v14, :cond_e

    .line 276
    goto :goto_5

    .line 277
    :cond_e
    move-object/from16 v11, p0

    .line 279
    goto :goto_3

    .line 280
    :cond_f
    move-object/from16 p0, v11

    .line 282
    move v10, v6

    .line 283
    :goto_5
    invoke-virtual {v3, v5, v4, v6}, Lvw7;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v9, v10, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 290
    invoke-virtual {v3, v4, v6}, Lvw7;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 297
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    move-result v5

    .line 301
    const-string v8, "ResolutionsMerger"

    .line 303
    if-eqz v5, :cond_10

    .line 305
    const-string v5, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    .line 307
    invoke-static {v8, v5}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    invoke-virtual {v3, v4, v13}, Lvw7;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 317
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 319
    const-string v4, "Parent resolutions: "

    .line 321
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    move-result-object v3

    .line 331
    invoke-static {v8, v3}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    sget-object v3, Lkv3;->D:Lo40;

    .line 336
    invoke-virtual {v0, v3, v9}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 339
    sget-object v3, Lt6a;->S:Lo40;

    .line 341
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object v4

    .line 345
    move v5, v6

    .line 346
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_11

    .line 352
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Lt6a;

    .line 358
    sget-object v9, Lt6a;->S:Lo40;

    .line 360
    invoke-interface {v8, v9, v7}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Ljava/lang/Integer;

    .line 366
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 369
    move-result v8

    .line 370
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 373
    move-result v5

    .line 374
    goto :goto_6

    .line 375
    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v0, v3, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 382
    new-instance v3, Ljava/util/ArrayList;

    .line 384
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 387
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object v4

    .line 391
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_12

    .line 397
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lt6a;

    .line 403
    sget-object v8, Lfv3;->t:Lo40;

    .line 405
    sget-object v9, Lqj2;->c:Lqj2;

    .line 407
    invoke-interface {v5, v8, v9}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lqj2;

    .line 413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    goto :goto_7

    .line 420
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_13

    .line 426
    goto/16 :goto_c

    .line 428
    :cond_13
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lqj2;

    .line 434
    iget v5, v4, Lqj2;->a:I

    .line 436
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    move-result-object v5

    .line 440
    iget v4, v4, Lqj2;->b:I

    .line 442
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    move-result-object v4

    .line 446
    move v8, v13

    .line 447
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 450
    move-result v9

    .line 451
    if-ge v8, v9, :cond_1e

    .line 453
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    move-result-object v9

    .line 457
    check-cast v9, Lqj2;

    .line 459
    iget v10, v9, Lqj2;->a:I

    .line 461
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    move-result-object v10

    .line 465
    const/16 v11, 0x3e9

    .line 467
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    move-result-object v11

    .line 471
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    move-result-object v12

    .line 475
    const/4 v14, 0x2

    .line 476
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    move-result-object v14

    .line 480
    invoke-virtual {v5, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 483
    move-result v15

    .line 484
    if-eqz v15, :cond_14

    .line 486
    :goto_9
    move-object v5, v10

    .line 487
    goto :goto_a

    .line 488
    :cond_14
    invoke-virtual {v10, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 491
    move-result v15

    .line 492
    if-eqz v15, :cond_15

    .line 494
    goto :goto_a

    .line 495
    :cond_15
    invoke-virtual {v5, v14}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 498
    move-result v15

    .line 499
    if-eqz v15, :cond_16

    .line 501
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 504
    move-result v15

    .line 505
    if-nez v15, :cond_16

    .line 507
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 510
    move-result v15

    .line 511
    if-nez v15, :cond_16

    .line 513
    goto :goto_9

    .line 514
    :cond_16
    invoke-virtual {v10, v14}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 517
    move-result v14

    .line 518
    if-eqz v14, :cond_17

    .line 520
    invoke-virtual {v5, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 523
    move-result v12

    .line 524
    if-nez v12, :cond_17

    .line 526
    invoke-virtual {v5, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 529
    move-result v11

    .line 530
    if-nez v11, :cond_17

    .line 532
    goto :goto_a

    .line 533
    :cond_17
    invoke-virtual {v5, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 536
    move-result v10

    .line 537
    if-eqz v10, :cond_18

    .line 539
    goto :goto_a

    .line 540
    :cond_18
    move-object/from16 v5, p0

    .line 542
    :goto_a
    iget v9, v9, Lqj2;->b:I

    .line 544
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    move-result-object v9

    .line 548
    invoke-virtual {v4, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 551
    move-result v10

    .line 552
    if-eqz v10, :cond_19

    .line 554
    move-object v4, v9

    .line 555
    goto :goto_b

    .line 556
    :cond_19
    invoke-virtual {v9, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result v10

    .line 560
    if-eqz v10, :cond_1a

    .line 562
    goto :goto_b

    .line 563
    :cond_1a
    invoke-virtual {v4, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 566
    move-result v9

    .line 567
    if-eqz v9, :cond_1b

    .line 569
    goto :goto_b

    .line 570
    :cond_1b
    move-object/from16 v4, p0

    .line 572
    :goto_b
    if-eqz v5, :cond_1d

    .line 574
    if-nez v4, :cond_1c

    .line 576
    goto :goto_c

    .line 577
    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 579
    goto/16 :goto_8

    .line 581
    :cond_1d
    :goto_c
    move-object/from16 v3, p0

    .line 583
    goto :goto_d

    .line 584
    :cond_1e
    new-instance v3, Lqj2;

    .line 586
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 589
    move-result v5

    .line 590
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 593
    move-result v4

    .line 594
    invoke-direct {v3, v5, v4}, Lqj2;-><init>(II)V

    .line 597
    :goto_d
    if-eqz v3, :cond_26

    .line 599
    sget-object v4, Lfv3;->t:Lo40;

    .line 601
    invoke-virtual {v0, v4, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 604
    sget-object v3, Lt6a;->U:Lo40;

    .line 606
    sget-object v4, Lf50;->h:Landroid/util/Range;

    .line 608
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 611
    move-result-object v2

    .line 612
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_20

    .line 618
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Lt6a;

    .line 624
    sget-object v7, Lt6a;->U:Lo40;

    .line 626
    invoke-interface {v5, v7, v4}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Landroid/util/Range;

    .line 632
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    sget-object v7, Lf50;->h:Landroid/util/Range;

    .line 637
    invoke-virtual {v7, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 640
    move-result v7

    .line 641
    if-eqz v7, :cond_1f

    .line 643
    move-object v4, v5

    .line 644
    goto :goto_e

    .line 645
    :cond_1f
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 648
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 649
    goto :goto_e

    .line 650
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 652
    const-string v7, "No intersected frame rate can be found from the target frame rate settings of the UseCases! Resolved: "

    .line 654
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    const-string v7, " <<>> "

    .line 662
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    move-result-object v2

    .line 672
    const-string v7, "VirtualCameraAdapter"

    .line 674
    invoke-static {v7, v2}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    invoke-virtual {v4, v5}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    .line 680
    move-result-object v4

    .line 681
    :cond_20
    invoke-virtual {v0, v3, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 684
    iget-object v2, v1, Laga;->X:Ljava/util/HashSet;

    .line 686
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 689
    move-result-object v2

    .line 690
    :cond_21
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_24

    .line 696
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Lv5a;

    .line 702
    iget-object v4, v1, Laga;->o0:Ljava/util/HashMap;

    .line 704
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Lt6a;

    .line 710
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    invoke-interface {v3}, Lt6a;->q()I

    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_22

    .line 719
    sget-object v4, Lt6a;->e0:Lo40;

    .line 721
    invoke-interface {v3}, Lt6a;->q()I

    .line 724
    move-result v5

    .line 725
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v0, v4, v5}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 732
    :cond_22
    invoke-interface {v3}, Lt6a;->t()I

    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_23

    .line 738
    sget-object v4, Lt6a;->d0:Lo40;

    .line 740
    invoke-interface {v3}, Lt6a;->t()I

    .line 743
    move-result v5

    .line 744
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v0, v4, v5}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 751
    :cond_23
    if-nez v6, :cond_21

    .line 753
    sget-object v4, Lt6a;->a0:Lo40;

    .line 755
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 757
    invoke-interface {v3, v4, v5}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Ljava/lang/Boolean;

    .line 763
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_21

    .line 769
    move v6, v13

    .line 770
    goto :goto_f

    .line 771
    :cond_24
    if-eqz v6, :cond_25

    .line 773
    sget-object v1, Lt6a;->a0:Lo40;

    .line 775
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 777
    invoke-virtual {v0, v1, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 780
    :cond_25
    invoke-interface/range {p2 .. p2}, Ls6a;->k()Lt6a;

    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :cond_26
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 787
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 790
    return-object p0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lca9;->v:Laga;

    .line 3
    iget-object p0, p0, Laga;->X:Ljava/util/HashSet;

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv5a;

    .line 21
    invoke-virtual {v0}, Lv5a;->v()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object p0, p0, Lca9;->v:Laga;

    .line 3
    iget-object p0, p0, Laga;->X:Ljava/util/HashSet;

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv5a;

    .line 21
    invoke-virtual {v0}, Lv5a;->w()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final x(Lcl1;)Lf50;
    .locals 3

    .line 1
    iget-object v0, p0, Lca9;->E:Lof8;

    .line 3
    invoke-virtual {v0, p1}, Lof8;->a(Lcl1;)V

    .line 6
    iget-object v0, p0, Lca9;->E:Lof8;

    .line 8
    invoke-virtual {v0}, Lof8;->c()Lsf8;

    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lv5a;->E(Ljava/util/List;)V

    .line 38
    iget-object p0, p0, Lv5a;->i:Lf50;

    .line 40
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {p0}, Lf50;->b()Lbj2;

    .line 46
    move-result-object p0

    .line 47
    iput-object p1, p0, Lbj2;->k0:Ljava/lang/Object;

    .line 49
    invoke-virtual {p0}, Lbj2;->a()Lf50;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final y(Lf50;Lf50;)Lf50;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "StreamSharing"

    .line 25
    invoke-static {v1, v0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lv5a;->f()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lv5a;->j()Lrq0;

    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, Lv5a;->j()Lrq0;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lrq0;->r()Lpq0;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lpq0;->i()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v5, p0, Lv5a;->h:Lt6a;

    .line 56
    move-object v2, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    invoke-virtual/range {v2 .. v7}, Lca9;->K(Ljava/lang/String;Ljava/lang/String;Lt6a;Lf50;Lf50;)V

    .line 62
    const/4 p0, 0x1

    .line 63
    iput p0, v2, Lv5a;->d:I

    .line 65
    invoke-virtual {v2}, Lv5a;->q()V

    .line 68
    return-object v6
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lca9;->G()V

    .line 4
    iget-object p0, p0, Lca9;->v:Laga;

    .line 6
    iget-object v0, p0, Laga;->X:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lv5a;

    .line 24
    iget-object v2, p0, Laga;->Z:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lzfa;

    .line 32
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {v1, v2}, Lv5a;->D(Lrq0;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
