.class public final Laga;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu5a;


# instance fields
.field public final X:Ljava/util/HashSet;

.field public final Y:Ljava/util/HashMap;

.field public final Z:Ljava/util/HashMap;

.field public final i0:Ljava/util/HashMap;

.field public final j0:Lw6a;

.field public final k0:Lrq0;

.field public final l0:Lrq0;

.field public final m0:Lmo0;

.field public final n0:Ljava/util/HashSet;

.field public final o0:Ljava/util/HashMap;

.field public final p0:Ljava/util/HashMap;

.field public q0:Z

.field public final r0:Lvw7;

.field public final s0:Lvw7;

.field public final t0:Ld48;


# direct methods
.method public constructor <init>(Lrq0;Lrq0;Ljava/util/HashSet;Lw6a;Ld48;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Laga;->Y:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Laga;->Z:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Laga;->i0:Ljava/util/HashMap;

    .line 25
    new-instance v0, Lmo0;

    .line 27
    invoke-direct {v0, p0}, Lmo0;-><init>(Laga;)V

    .line 30
    iput-object v0, p0, Laga;->m0:Lmo0;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object v0, p0, Laga;->p0:Ljava/util/HashMap;

    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Laga;->q0:Z

    .line 42
    iput-object p1, p0, Laga;->k0:Lrq0;

    .line 44
    iput-object p2, p0, Laga;->l0:Lrq0;

    .line 46
    iput-object p4, p0, Laga;->j0:Lw6a;

    .line 48
    iput-object p5, p0, Laga;->t0:Ld48;

    .line 50
    iput-object p3, p0, Laga;->X:Ljava/util/HashSet;

    .line 52
    new-instance p2, Ljava/util/HashMap;

    .line 54
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 57
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lv5a;

    .line 73
    invoke-interface {p1}, Lrq0;->r()Lpq0;

    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-virtual {v1, v3, p4}, Lv5a;->g(ZLw6a;)Lt6a;

    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v1, v2, v4, v3}, Lv5a;->o(Lpq0;Lt6a;Lt6a;)Lt6a;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iput-object p2, p0, Laga;->o0:Ljava/util/HashMap;

    .line 93
    iget-object p4, p0, Laga;->p0:Ljava/util/HashMap;

    .line 95
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 98
    new-instance p4, Ljava/util/HashSet;

    .line 100
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p4, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 107
    iput-object p4, p0, Laga;->n0:Ljava/util/HashSet;

    .line 109
    new-instance p2, Lvw7;

    .line 111
    invoke-direct {p2, p1, p4}, Lvw7;-><init>(Lrq0;Ljava/util/HashSet;)V

    .line 114
    iput-object p2, p0, Laga;->r0:Lvw7;

    .line 116
    iget-object p2, p0, Laga;->l0:Lrq0;

    .line 118
    if-eqz p2, :cond_1

    .line 120
    new-instance p2, Lvw7;

    .line 122
    iget-object v0, p0, Laga;->l0:Lrq0;

    .line 124
    invoke-direct {p2, v0, p4}, Lvw7;-><init>(Lrq0;Ljava/util/HashSet;)V

    .line 127
    iput-object p2, p0, Laga;->s0:Lvw7;

    .line 129
    :cond_1
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object p2

    .line 133
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_2

    .line 139
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lv5a;

    .line 145
    iget-object p4, p0, Laga;->i0:Ljava/util/HashMap;

    .line 147
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object p4, p0, Laga;->Z:Ljava/util/HashMap;

    .line 154
    new-instance v0, Lzfa;

    .line 156
    invoke-direct {v0, p1, p0, p5}, Lzfa;-><init>(Lrq0;Laga;Ld48;)V

    .line 159
    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    return-void
.end method

.method public static t(Lqe9;Lp72;Lsf8;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqe9;->d()V

    .line 4
    :try_start_0
    invoke-static {}, Ls19;->c()V

    .line 7
    invoke-virtual {p0}, Lqe9;->a()V

    .line 10
    iget-object p0, p0, Lqe9;->l:Lpe9;

    .line 12
    new-instance v0, Lme9;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lme9;-><init>(Lpe9;B)V

    .line 18
    invoke-virtual {p0, p1, v0}, Lpe9;->g(Lp72;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lo72; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    iget-object p0, p2, Lsf8;->f:Lqf8;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-interface {p0, p2}, Lqf8;->a(Lsf8;)V

    .line 29
    :cond_0
    return-void
.end method

.method public static u(Lv5a;)Lp72;
    .locals 4

    .line 1
    instance-of v0, p0, Lxu3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lv5a;->s:Lsf8;

    .line 7
    invoke-virtual {p0}, Lsf8;->b()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lv5a;->s:Lsf8;

    .line 14
    iget-object p0, p0, Lsf8;->g:Lkv0;

    .line 16
    iget-object p0, p0, Lkv0;->a:Ljava/util/ArrayList;

    .line 18
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-gt v0, v2, :cond_1

    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_1
    const/4 v3, 0x0

    .line 34
    invoke-static {v3, v0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_2

    .line 43
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lp72;

    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A(Lv5a;)Z
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Ls19;->c()V

    .line 9
    iget-object p0, p0, Laga;->p0:Ljava/util/HashMap;

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lt6a;

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p1, p1, Lv5a;->h:Lt6a;

    .line 22
    instance-of v2, p0, Lkv3;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    check-cast p0, Lkv3;

    .line 28
    sget-object v2, Lkv3;->x:Lo40;

    .line 30
    invoke-interface {p0, v2, v1}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Integer;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p0, v0

    .line 42
    :goto_0
    instance-of v2, p1, Lkv3;

    .line 44
    if-eqz v2, :cond_2

    .line 46
    check-cast p1, Lkv3;

    .line 48
    sget-object v0, Lkv3;->x:Lo40;

    .line 50
    invoke-interface {p1, v0, v1}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v0

    .line 60
    :cond_2
    if-eq p0, v0, :cond_3

    .line 62
    :goto_1
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final c(Lv5a;)V
    .locals 1

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    invoke-virtual {p0, p1}, Laga;->x(Lv5a;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Laga;->A(Lv5a;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p0}, Laga;->y()V

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p1}, Laga;->u(Lv5a;)Lp72;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {p0, p1}, Laga;->w(Lv5a;)Lqe9;

    .line 30
    move-result-object p0

    .line 31
    iget-object p1, p1, Lv5a;->s:Lsf8;

    .line 33
    invoke-static {p0, v0, p1}, Laga;->t(Lqe9;Lp72;Lsf8;)V

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lv5a;)V
    .locals 2

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    invoke-virtual {p0, p1}, Laga;->x(Lv5a;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Laga;->i0:Ljava/util/HashMap;

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p0, p1}, Laga;->A(Lv5a;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Laga;->y()V

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p1}, Laga;->u(Lv5a;)Lp72;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {p0, p1}, Laga;->w(Lv5a;)Lqe9;

    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p1, Lv5a;->s:Lsf8;

    .line 40
    invoke-static {p0, v0, p1}, Laga;->t(Lqe9;Lp72;Lsf8;)V

    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Lv5a;)V
    .locals 1

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    invoke-virtual {p0, p1}, Laga;->x(Lv5a;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Laga;->A(Lv5a;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p0}, Laga;->y()V

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Laga;->w(Lv5a;)Lqe9;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1}, Laga;->u(Lv5a;)Lp72;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object p1, p1, Lv5a;->s:Lsf8;

    .line 33
    invoke-static {p0, v0, p1}, Laga;->t(Lqe9;Lp72;Lsf8;)V

    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Ls19;->c()V

    .line 40
    invoke-virtual {p0}, Lqe9;->a()V

    .line 43
    iget-object p0, p0, Lqe9;->l:Lpe9;

    .line 45
    invoke-virtual {p0}, Lpe9;->a()V

    .line 48
    return-void
.end method

.method public final j(Lv5a;)V
    .locals 2

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    invoke-virtual {p0, p1}, Laga;->x(Lv5a;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Laga;->i0:Ljava/util/HashMap;

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p0, p1}, Laga;->w(Lv5a;)Lqe9;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Ls19;->c()V

    .line 25
    invoke-virtual {p0}, Lqe9;->a()V

    .line 28
    iget-object p0, p0, Lqe9;->l:Lpe9;

    .line 30
    invoke-virtual {p0}, Lpe9;->a()V

    .line 33
    return-void
.end method

.method public final s(Lv5a;Lvw7;Lrq0;Lqe9;IZ)La50;
    .locals 9

    .line 1
    invoke-interface {p3}, Lrq0;->b()Llq0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p5}, Llq0;->z(I)I

    .line 8
    move-result p5

    .line 9
    iget-object v0, p4, Lqe9;->b:Landroid/graphics/Matrix;

    .line 11
    invoke-static {v0}, Lrx9;->e(Landroid/graphics/Matrix;)Z

    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Laga;->o0:Ljava/util/HashMap;

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lt6a;

    .line 23
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v1, p4, Lqe9;->d:Landroid/graphics/Rect;

    .line 28
    iget-object v2, p4, Lqe9;->b:Landroid/graphics/Matrix;

    .line 30
    invoke-static {v2}, Lrx9;->b(Landroid/graphics/Matrix;)I

    .line 33
    move-result v2

    .line 34
    invoke-virtual {p2, p0, v1, v2, p6}, Lvw7;->b(Lt6a;Landroid/graphics/Rect;IZ)Lwc7;

    .line 37
    move-result-object p0

    .line 38
    iget-object v5, p0, Lwc7;->a:Landroid/graphics/Rect;

    .line 40
    iget-object p0, p0, Lwc7;->b:Landroid/util/Size;

    .line 42
    iget-object p2, p1, Lv5a;->h:Lt6a;

    .line 44
    check-cast p2, Lkv3;

    .line 46
    const/4 p6, 0x0

    .line 47
    invoke-interface {p2, p6}, Lkv3;->v(I)I

    .line 50
    move-result p2

    .line 51
    invoke-interface {p3}, Lrq0;->b()Llq0;

    .line 54
    move-result-object p6

    .line 55
    invoke-interface {p6, p2}, Llq0;->z(I)I

    .line 58
    move-result p2

    .line 59
    iget p4, p4, Lqe9;->i:I

    .line 61
    add-int/2addr p4, p2

    .line 62
    sub-int/2addr p4, p5

    .line 63
    invoke-static {p4}, Lrx9;->i(I)I

    .line 66
    move-result v7

    .line 67
    invoke-virtual {p1, p3}, Lv5a;->n(Lrq0;)Z

    .line 70
    move-result p2

    .line 71
    xor-int v8, p2, v0

    .line 73
    instance-of p2, p1, Lsd7;

    .line 75
    if-eqz p2, :cond_0

    .line 77
    const/4 p2, 0x1

    .line 78
    :goto_0
    move v3, p2

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    instance-of p2, p1, Lxu3;

    .line 82
    if-eqz p2, :cond_1

    .line 84
    const/4 p2, 0x4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 p2, 0x2

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    instance-of p1, p1, Lxu3;

    .line 90
    if-eqz p1, :cond_2

    .line 92
    const/16 p1, 0x100

    .line 94
    :goto_2
    move v4, p1

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    const/16 p1, 0x22

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    invoke-static {v7, p0}, Lrx9;->g(ILandroid/util/Size;)Landroid/util/Size;

    .line 102
    move-result-object v6

    .line 103
    new-instance v1, La50;

    .line 105
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 108
    move-result-object v2

    .line 109
    invoke-direct/range {v1 .. v8}, La50;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V

    .line 112
    return-object v1
.end method

.method public final v(Lqe9;Z)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p0, Laga;->X:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lv5a;

    .line 24
    iget-object v3, p0, Laga;->o0:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lt6a;

    .line 32
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v4, p1, Lqe9;->d:Landroid/graphics/Rect;

    .line 37
    iget-object v5, p1, Lqe9;->b:Landroid/graphics/Matrix;

    .line 39
    invoke-static {v5}, Lrx9;->b(Landroid/graphics/Matrix;)I

    .line 42
    move-result v5

    .line 43
    iget-object v6, p0, Laga;->r0:Lvw7;

    .line 45
    invoke-virtual {v6, v3, v4, v5, p2}, Lvw7;->b(Lt6a;Landroid/graphics/Rect;IZ)Lwc7;

    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lwc7;->c:Landroid/util/Size;

    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    const-string v5, "Selected child size: "

    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v3, ", useCase: "

    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    const-string v3, "VirtualCameraAdapter"

    .line 78
    invoke-static {v3, v2}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-object v0
.end method

.method public final w(Lv5a;)Lqe9;
    .locals 0

    .line 1
    iget-object p0, p0, Laga;->Y:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqe9;

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-object p0
.end method

.method public final x(Lv5a;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laga;->i0:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final y()V
    .locals 3

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    iget-boolean v0, p0, Laga;->q0:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Laga;->q0:Z

    .line 12
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lji9;

    .line 18
    const/16 v2, 0x9

    .line 20
    invoke-direct {v1, p0, v2}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 23
    check-cast v0, Lzh3;

    .line 25
    invoke-virtual {v0, v1}, Lzh3;->execute(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method public final z(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laga;->Y:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lv5a;

    .line 35
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lqe9;

    .line 41
    iget-object v1, p1, Lqe9;->d:Landroid/graphics/Rect;

    .line 43
    invoke-virtual {v0, v1}, Lv5a;->C(Landroid/graphics/Rect;)V

    .line 46
    iget-object v1, p1, Lqe9;->b:Landroid/graphics/Matrix;

    .line 48
    invoke-virtual {v0, v1}, Lv5a;->A(Landroid/graphics/Matrix;)V

    .line 51
    iget-object p1, p1, Lqe9;->g:Lf50;

    .line 53
    invoke-virtual {p1}, Lf50;->b()Lbj2;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/util/Size;

    .line 63
    if-eqz v1, :cond_0

    .line 65
    iput-object v1, p1, Lbj2;->Y:Ljava/lang/Object;

    .line 67
    :cond_0
    invoke-virtual {p1}, Lbj2;->a()Lf50;

    .line 70
    move-result-object p1

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, p1, v1}, Lv5a;->F(Lf50;Lf50;)V

    .line 75
    invoke-virtual {v0}, Lv5a;->q()V

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method
