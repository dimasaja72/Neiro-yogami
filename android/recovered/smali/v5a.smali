.class public abstract Lv5a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:Lt6a;

.field public f:Lt6a;

.field public g:Ljava/util/HashSet;

.field public h:Lt6a;

.field public i:Lf50;

.field public j:Lf50;

.field public k:Lt6a;

.field public l:Landroid/graphics/Rect;

.field public m:Landroid/graphics/Matrix;

.field public n:Lrq0;

.field public o:Lrq0;

.field public p:Ljava/lang/String;

.field public q:La18;

.field public final r:Li46;

.field public s:Lsf8;

.field public t:Lsf8;


# direct methods
.method public constructor <init>(Lt6a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lv5a;->a:Ljava/util/HashSet;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lv5a;->b:Ljava/lang/Object;

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, Lv5a;->c:Ljava/lang/Object;

    .line 25
    const/4 v0, 0x2

    .line 26
    iput v0, p0, Lv5a;->d:I

    .line 28
    new-instance v0, Landroid/graphics/Matrix;

    .line 30
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    iput-object v0, p0, Lv5a;->m:Landroid/graphics/Matrix;

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lv5a;->q:La18;

    .line 38
    new-instance v0, Li46;

    .line 40
    const/16 v1, 0xb

    .line 42
    invoke-direct {v0, p0, v1}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 45
    iput-object v0, p0, Lv5a;->r:Li46;

    .line 47
    invoke-static {}, Lsf8;->a()Lsf8;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lv5a;->s:Lsf8;

    .line 53
    invoke-static {}, Lsf8;->a()Lsf8;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lv5a;->t:Lsf8;

    .line 59
    iput-object p1, p0, Lv5a;->f:Lt6a;

    .line 61
    iput-object p1, p0, Lv5a;->h:Lt6a;

    .line 63
    return-void
.end method


# virtual methods
.method public A(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 6
    iput-object v0, p0, Lv5a;->m:Landroid/graphics/Matrix;

    .line 8
    return-void
.end method

.method public final B(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lv5a;->h:Lt6a;

    .line 3
    check-cast v0, Lkv3;

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-interface {v0, v1}, Lkv3;->v(I)I

    .line 9
    move-result v0

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    if-eq v0, p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lv5a;->f:Lt6a;

    .line 19
    invoke-virtual {p0, v0}, Lv5a;->l(Lcl1;)Ls6a;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ls6a;->k()Lt6a;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lkv3;

    .line 29
    invoke-interface {v2, v1}, Lkv3;->v(I)I

    .line 32
    move-result v3

    .line 33
    if-eq v3, v1, :cond_2

    .line 35
    if-eq v3, p1, :cond_3

    .line 37
    :cond_2
    move-object v4, v0

    .line 38
    check-cast v4, Lbu3;

    .line 40
    iget-byte v5, v4, Lbu3;->X:B

    .line 42
    packed-switch v5, :pswitch_data_0

    .line 45
    iget-object v4, v4, Lbu3;->Y:Lv56;

    .line 47
    sget-object v5, Lkv3;->v:Lo40;

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4, v5, v6}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 56
    sget-object v5, Lkv3;->w:Lo40;

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v4, v5, v6}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    iget-object v4, v4, Lbu3;->Y:Lv56;

    .line 68
    sget-object v5, Lkv3;->v:Lo40;

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v4, v5, v6}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    iget-object v4, v4, Lbu3;->Y:Lv56;

    .line 80
    sget-object v5, Lkv3;->v:Lo40;

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4, v5, v6}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 89
    :cond_3
    :goto_1
    if-eq v3, v1, :cond_5

    .line 91
    if-eq p1, v1, :cond_5

    .line 93
    if-ne v3, p1, :cond_4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {v3}, Ly34;->b1(I)I

    .line 99
    move-result v1

    .line 100
    invoke-static {p1}, Ly34;->b1(I)I

    .line 103
    move-result p1

    .line 104
    sub-int/2addr p1, v1

    .line 105
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 108
    move-result p1

    .line 109
    rem-int/lit16 p1, p1, 0xb4

    .line 111
    const/16 v1, 0x5a

    .line 113
    if-ne p1, v1, :cond_5

    .line 115
    const/4 p1, 0x0

    .line 116
    sget-object v1, Lkv3;->y:Lo40;

    .line 118
    invoke-interface {v2, v1, p1}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/util/Size;

    .line 124
    if-eqz p1, :cond_5

    .line 126
    move-object v1, v0

    .line 127
    check-cast v1, Lbu3;

    .line 129
    new-instance v2, Landroid/util/Size;

    .line 131
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 134
    move-result v3

    .line 135
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 138
    move-result p1

    .line 139
    invoke-direct {v2, v3, p1}, Landroid/util/Size;-><init>(II)V

    .line 142
    iget-byte p1, v1, Lbu3;->X:B

    .line 144
    packed-switch p1, :pswitch_data_1

    .line 147
    iget-object p1, v1, Lbu3;->Y:Lv56;

    .line 149
    sget-object v1, Lkv3;->y:Lo40;

    .line 151
    invoke-virtual {p1, v1, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 154
    goto :goto_2

    .line 155
    :pswitch_2
    iget-object p1, v1, Lbu3;->Y:Lv56;

    .line 157
    sget-object v1, Lkv3;->y:Lo40;

    .line 159
    invoke-virtual {p1, v1, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 162
    goto :goto_2

    .line 163
    :pswitch_3
    iget-object p1, v1, Lbu3;->Y:Lv56;

    .line 165
    sget-object v1, Lkv3;->y:Lo40;

    .line 167
    invoke-virtual {p1, v1, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 170
    :cond_5
    :goto_2
    invoke-interface {v0}, Ls6a;->k()Lt6a;

    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lv5a;->f:Lt6a;

    .line 176
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 179
    move-result-object p1

    .line 180
    if-nez p1, :cond_6

    .line 182
    iget-object p1, p0, Lv5a;->f:Lt6a;

    .line 184
    iput-object p1, p0, Lv5a;->h:Lt6a;

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    invoke-interface {p1}, Lrq0;->r()Lpq0;

    .line 190
    move-result-object p1

    .line 191
    iget-object v0, p0, Lv5a;->e:Lt6a;

    .line 193
    iget-object v1, p0, Lv5a;->k:Lt6a;

    .line 195
    invoke-virtual {p0, p1, v0, v1}, Lv5a;->o(Lpq0;Lt6a;Lt6a;)Lt6a;

    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lv5a;->h:Lt6a;

    .line 201
    :goto_3
    const/4 p0, 0x1

    .line 202
    return p0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 211
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public C(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv5a;->l:Landroid/graphics/Rect;

    .line 3
    return-void
.end method

.method public final D(Lrq0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv5a;->z()V

    .line 4
    iget-object v0, p0, Lv5a;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lv5a;->n:Lrq0;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v1, :cond_0

    .line 12
    iget-object v3, p0, Lv5a;->a:Ljava/util/HashSet;

    .line 14
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    iput-object v2, p0, Lv5a;->n:Lrq0;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, Lv5a;->o:Lrq0;

    .line 24
    if-ne p1, v1, :cond_1

    .line 26
    iget-object p1, p0, Lv5a;->a:Ljava/util/HashSet;

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 31
    iput-object v2, p0, Lv5a;->o:Lrq0;

    .line 33
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p1, p0, Lv5a;->c:Ljava/lang/Object;

    .line 36
    monitor-enter p1

    .line 37
    :try_start_1
    iget-object v0, p0, Lv5a;->q:La18;

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v1, p0, Lv5a;->r:Li46;

    .line 43
    invoke-virtual {v0, v1}, La18;->b(Li46;)V

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    iput-object v2, p0, Lv5a;->i:Lf50;

    .line 52
    iput-object v2, p0, Lv5a;->j:Lf50;

    .line 54
    iput-object v2, p0, Lv5a;->l:Landroid/graphics/Rect;

    .line 56
    iget-object p1, p0, Lv5a;->f:Lt6a;

    .line 58
    iput-object p1, p0, Lv5a;->h:Lt6a;

    .line 60
    iput-object v2, p0, Lv5a;->e:Lt6a;

    .line 62
    iput-object v2, p0, Lv5a;->k:Lt6a;

    .line 64
    return-void

    .line 65
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    throw p0

    .line 67
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p0
.end method

.method public final E(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsf8;

    .line 15
    iput-object v0, p0, Lv5a;->s:Lsf8;

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-le v0, v1, :cond_1

    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lsf8;

    .line 30
    iput-object v0, p0, Lv5a;->t:Lsf8;

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p1

    .line 36
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lsf8;

    .line 48
    invoke-virtual {v0}, Lsf8;->b()Ljava/util/List;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v0

    .line 56
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lp72;

    .line 68
    iget-object v2, v1, Lp72;->j:Ljava/lang/Class;

    .line 70
    if-nez v2, :cond_3

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lp72;->j:Ljava/lang/Class;

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method public final F(Lf50;Lf50;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv5a;->y(Lf50;Lf50;)Lf50;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lv5a;->i:Lf50;

    .line 7
    iput-object p2, p0, Lv5a;->j:Lf50;

    .line 9
    return-void
.end method

.method public final a(Lof8;Lf50;)V
    .locals 4

    .line 1
    sget-object v0, Lf50;->h:Landroid/util/Range;

    .line 3
    iget-object v1, p2, Lf50;->e:Landroid/util/Range;

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object p0, p2, Lf50;->e:Landroid/util/Range;

    .line 13
    iget-object p1, p1, Lnf8;->b:Lbx9;

    .line 15
    sget-object p2, Lkv0;->f:Lo40;

    .line 17
    iget-object p1, p1, Lbx9;->i0:Ljava/lang/Object;

    .line 19
    check-cast p1, Lv56;

    .line 21
    invoke-virtual {p1, p2, p0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p2, p0, Lv5a;->b:Ljava/lang/Object;

    .line 27
    monitor-enter p2

    .line 28
    :try_start_0
    iget-object p0, p0, Lv5a;->n:Lrq0;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-interface {p0}, Lrq0;->r()Lpq0;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lpq0;->C()Lnn7;

    .line 40
    move-result-object p0

    .line 41
    const-class v1, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    .line 43
    invoke-virtual {p0, v1}, Lnn7;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-gt v1, v3, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v3, v2

    .line 57
    :goto_0
    const-string v1, "There should not have more than one AeFpsRangeQuirk."

    .line 59
    invoke-static {v1, v3}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 68
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    .line 74
    check-cast p0, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 76
    iget-object p0, p0, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;->a:Lwg9;

    .line 78
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroid/util/Range;

    .line 84
    if-nez p0, :cond_2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v0, p0

    .line 88
    :goto_1
    iget-object p0, p1, Lnf8;->b:Lbx9;

    .line 90
    sget-object p1, Lkv0;->f:Lo40;

    .line 92
    iget-object p0, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 94
    check-cast p0, Lv56;

    .line 96
    invoke-virtual {p0, p1, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_2
    monitor-exit p2

    .line 103
    return-void

    .line 104
    :goto_3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0
.end method

.method public final b(Lrq0;Lrq0;Lt6a;Lt6a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv5a;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lv5a;->n:Lrq0;

    .line 6
    iput-object p2, p0, Lv5a;->o:Lrq0;

    .line 8
    iget-object v1, p0, Lv5a;->a:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-object v1, p0, Lv5a;->a:Ljava/util/HashSet;

    .line 17
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    iput-object p3, p0, Lv5a;->e:Lt6a;

    .line 23
    iput-object p4, p0, Lv5a;->k:Lt6a;

    .line 25
    invoke-interface {p1}, Lrq0;->r()Lpq0;

    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lv5a;->e:Lt6a;

    .line 31
    iget-object p3, p0, Lv5a;->k:Lt6a;

    .line 33
    invoke-virtual {p0, p1, p2, p3}, Lv5a;->o(Lpq0;Lt6a;Lt6a;)Lt6a;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lv5a;->h:Lt6a;

    .line 39
    iget-object p1, p0, Lv5a;->c:Ljava/lang/Object;

    .line 41
    monitor-enter p1

    .line 42
    :try_start_1
    iget-object p2, p0, Lv5a;->q:La18;

    .line 44
    if-eqz p2, :cond_1

    .line 46
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    move-result-object p3

    .line 50
    iget-object p4, p0, Lv5a;->r:Li46;

    .line 52
    invoke-virtual {p2, p3, p4}, La18;->a(Ljava/util/concurrent/ScheduledExecutorService;Li46;)V

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    invoke-virtual {p0}, Lv5a;->r()V

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    throw p0
.end method

.method public final c()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lv5a;->i:Lf50;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lf50;->a:Landroid/util/Size;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final d()Lrq0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5a;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lv5a;->n:Lrq0;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final e()Lep0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5a;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lv5a;->n:Lrq0;

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Lep0;->a:Ldp0;

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Lrq0;->f()Lep0;

    .line 17
    move-result-object p0

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "No camera attached to use case: "

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v0}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    invoke-interface {v0}, Lrq0;->r()Lpq0;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lpq0;->i()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public abstract g(ZLw6a;)Lt6a;
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lv5a;->h:Lt6a;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "<UnknownUseCase-"

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    move-result p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    const-string p0, ">"

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Lgj9;->L:Lo40;

    .line 28
    invoke-interface {v0, v1, p0}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 34
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-object p0
.end method

.method public final i(Lrq0;Z)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lrq0;->r()Lpq0;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lv5a;->h:Lt6a;

    .line 7
    check-cast p0, Lkv3;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p0, v1}, Lkv3;->v(I)I

    .line 13
    move-result p0

    .line 14
    invoke-interface {v0, p0}, Llq0;->z(I)I

    .line 17
    move-result p0

    .line 18
    invoke-interface {p1}, Lrq0;->p()Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    if-eqz p2, :cond_0

    .line 26
    neg-int p0, p0

    .line 27
    invoke-static {p0}, Lrx9;->i(I)I

    .line 30
    move-result p0

    .line 31
    :cond_0
    return p0
.end method

.method public final j()Lrq0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5a;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lv5a;->o:Lrq0;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public k()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public l(Lcl1;)Ls6a;
    .locals 1

    .line 1
    new-instance p0, Lbu3;

    .line 3
    invoke-static {p1}, Lv56;->w(Lcl1;)Lv56;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lbu3;-><init>(Lv56;B)V

    .line 11
    return-object p0
.end method

.method public m()Z
    .locals 0

    .line 1
    instance-of p0, p0, Leu3;

    .line 3
    return p0
.end method

.method public final n(Lrq0;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lv5a;->h:Lt6a;

    .line 3
    check-cast p0, Lkv3;

    .line 5
    sget-object v0, Lkv3;->x:Lo40;

    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    invoke-interface {p0, v0, v2}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p0

    .line 22
    if-eq p0, v1, :cond_2

    .line 24
    if-eqz p0, :cond_2

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p0, v0, :cond_1

    .line 29
    const/4 v0, 0x2

    .line 30
    if-ne p0, v0, :cond_0

    .line 32
    invoke-interface {p1}, Lrq0;->d()Z

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 39
    const-string v0, "Unknown mirrorMode: "

    .line 41
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 48
    throw p1

    .line 49
    :cond_1
    return v0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final o(Lpq0;Lt6a;Lt6a;)Lt6a;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    if-eqz p3, :cond_0

    .line 8
    invoke-static {p3}, Lv56;->w(Lcl1;)Lv56;

    .line 11
    move-result-object p3

    .line 12
    sget-object v2, Lgj9;->L:Lo40;

    .line 14
    invoke-virtual {p3, v2}, Lv56;->z(Lo40;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lv56;->n()Lv56;

    .line 21
    move-result-object p3

    .line 22
    :goto_0
    iget-object v2, p3, Lxh6;->X:Ljava/util/TreeMap;

    .line 24
    iget-object v3, p0, Lv5a;->f:Lt6a;

    .line 26
    sget-object v4, Lkv3;->u:Lo40;

    .line 28
    invoke-interface {v3, v4}, Lwo7;->g(Lo40;)Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 34
    iget-object v3, p0, Lv5a;->f:Lt6a;

    .line 36
    sget-object v4, Lkv3;->y:Lo40;

    .line 38
    invoke-interface {v3, v4}, Lwo7;->g(Lo40;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 44
    :cond_1
    sget-object v3, Lkv3;->C:Lo40;

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 52
    invoke-virtual {p3, v3}, Lv56;->z(Lo40;)V

    .line 55
    :cond_2
    iget-object v3, p0, Lv5a;->f:Lt6a;

    .line 57
    sget-object v4, Lkv3;->C:Lo40;

    .line 59
    invoke-interface {v3, v4}, Lwo7;->g(Lo40;)Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 65
    sget-object v3, Lkv3;->A:Lo40;

    .line 67
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 73
    iget-object v5, p0, Lv5a;->f:Lt6a;

    .line 75
    invoke-interface {v5, v4}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ltw7;

    .line 81
    iget-object v4, v4, Ltw7;->b:Luw7;

    .line 83
    if-eqz v4, :cond_3

    .line 85
    invoke-virtual {p3, v3}, Lv56;->z(Lo40;)V

    .line 88
    :cond_3
    sget-object v3, Lkv3;->A:Lo40;

    .line 90
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 96
    sget-object v4, Lt6a;->T:Lo40;

    .line 98
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 104
    invoke-virtual {p3, v4}, Lxh6;->d(Lo40;)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 114
    invoke-virtual {p3, v3}, Lv56;->z(Lo40;)V

    .line 117
    :cond_4
    iget-object v3, p0, Lv5a;->f:Lt6a;

    .line 119
    invoke-interface {v3}, Lwo7;->c()Ljava/util/Set;

    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v3

    .line 127
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lo40;

    .line 139
    iget-object v5, p0, Lv5a;->f:Lt6a;

    .line 141
    invoke-static {p3, p3, v5, v4}, Lcl1;->l(Lv56;Lcl1;Lcl1;Lo40;)V

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    if-eqz p2, :cond_7

    .line 147
    invoke-interface {p2}, Lwo7;->c()Ljava/util/Set;

    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object v3

    .line 155
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lo40;

    .line 167
    iget-object v5, v4, Lo40;->a:Ljava/lang/String;

    .line 169
    sget-object v6, Lgj9;->L:Lo40;

    .line 171
    iget-object v6, v6, Lo40;->a:Ljava/lang/String;

    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_6

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-static {p3, p3, p2, v4}, Lcl1;->l(Lv56;Lcl1;Lcl1;Lo40;)V

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    sget-object p2, Lkv3;->y:Lo40;

    .line 186
    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_8

    .line 192
    sget-object p2, Lkv3;->u:Lo40;

    .line 194
    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_8

    .line 200
    invoke-virtual {p3, p2}, Lv56;->z(Lo40;)V

    .line 203
    :cond_8
    sget-object p2, Lkv3;->C:Lo40;

    .line 205
    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_9

    .line 211
    invoke-virtual {p3, p2}, Lxh6;->d(Lo40;)Ljava/lang/Object;

    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Ltw7;

    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    :cond_9
    const/4 p2, 0x2

    .line 221
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v2

    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v4

    .line 230
    new-instance v5, Ljava/lang/StringBuilder;

    .line 232
    const-string v6, "applyFeaturesToConfig: mFeatureGroup = "

    .line 234
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    iget-object v6, p0, Lv5a;->g:Ljava/util/HashSet;

    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    const-string v6, ", this = "

    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object v5

    .line 254
    const-string v6, "UseCase"

    .line 256
    invoke-static {v6, v5}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    iget-object v5, p0, Lv5a;->g:Ljava/util/HashSet;

    .line 261
    if-nez v5, :cond_a

    .line 263
    goto/16 :goto_4

    .line 265
    :cond_a
    sget v6, Lsj2;->a:I

    .line 267
    sget-object v6, Lf50;->h:Landroid/util/Range;

    .line 269
    sget-object v7, Lrda;->a:Lqda;

    .line 271
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    move-result-object v5

    .line 275
    sget-object v8, Lqj2;->d:Lqj2;

    .line 277
    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_e

    .line 283
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lrg3;

    .line 289
    instance-of v10, v9, Lsj2;

    .line 291
    const/4 v11, 0x0

    .line 292
    if-eqz v10, :cond_c

    .line 294
    move-object v8, v11

    .line 295
    goto :goto_3

    .line 296
    :cond_c
    instance-of v10, v9, Lo53;

    .line 298
    if-eqz v10, :cond_d

    .line 300
    new-instance v6, Landroid/util/Range;

    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    move-result-object v9

    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    move-result-object v10

    .line 310
    invoke-direct {v6, v9, v10}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 313
    goto :goto_3

    .line 314
    :cond_d
    instance-of v9, v9, Lrda;

    .line 316
    if-eqz v9, :cond_b

    .line 318
    move-object v7, v11

    .line 319
    goto :goto_3

    .line 320
    :cond_e
    instance-of v3, p0, Lsd7;

    .line 322
    if-nez v3, :cond_f

    .line 324
    invoke-static {p0}, Le49;->f(Lv5a;)Z

    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_10

    .line 330
    :cond_f
    sget-object v3, Lfv3;->t:Lo40;

    .line 332
    invoke-virtual {p3, v3, v8}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 335
    :cond_10
    sget-object v3, Lt6a;->U:Lo40;

    .line 337
    invoke-virtual {p3, v3, v6}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 340
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_14

    .line 346
    if-eq v3, v0, :cond_13

    .line 348
    if-eq v3, p2, :cond_12

    .line 350
    const/4 p2, 0x3

    .line 351
    if-eq v3, p2, :cond_11

    .line 353
    goto :goto_4

    .line 354
    :cond_11
    sget-object p2, Lt6a;->d0:Lo40;

    .line 356
    invoke-virtual {p3, p2, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 359
    sget-object p2, Lt6a;->e0:Lo40;

    .line 361
    invoke-virtual {p3, p2, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 364
    goto :goto_4

    .line 365
    :cond_12
    sget-object p2, Lt6a;->d0:Lo40;

    .line 367
    invoke-virtual {p3, p2, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 370
    sget-object p2, Lt6a;->e0:Lo40;

    .line 372
    invoke-virtual {p3, p2, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 375
    goto :goto_4

    .line 376
    :cond_13
    sget-object p2, Lt6a;->d0:Lo40;

    .line 378
    invoke-virtual {p3, p2, v1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 381
    sget-object p2, Lt6a;->e0:Lo40;

    .line 383
    invoke-virtual {p3, p2, v1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 386
    goto :goto_4

    .line 387
    :cond_14
    sget-object p2, Lt6a;->d0:Lo40;

    .line 389
    invoke-virtual {p3, p2, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 392
    sget-object p2, Lt6a;->e0:Lo40;

    .line 394
    invoke-virtual {p3, p2, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 397
    :goto_4
    invoke-virtual {p0, p3}, Lv5a;->l(Lcl1;)Ls6a;

    .line 400
    move-result-object p2

    .line 401
    invoke-virtual {p0, p1, p2}, Lv5a;->t(Lpq0;Ls6a;)Lt6a;

    .line 404
    move-result-object p0

    .line 405
    return-object p0
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv5a;->a:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu5a;

    .line 19
    invoke-interface {v1, p0}, Lu5a;->c(Lv5a;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget v0, p0, Lv5a;->d:I

    .line 3
    invoke-static {v0}, Ldr1;->C(I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lv5a;->a:Ljava/util/HashSet;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lu5a;

    .line 31
    invoke-interface {v1, p0}, Lu5a;->j(Lv5a;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lu5a;

    .line 51
    invoke-interface {v1, p0}, Lu5a;->e(Lv5a;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Lpq0;Ls6a;)Lt6a;
    .locals 0

    .line 1
    invoke-interface {p2}, Ls6a;->k()Lt6a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public u(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv5a;->B(I)Z

    .line 4
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Lcl1;)Lf50;
    .locals 0

    .line 1
    iget-object p0, p0, Lv5a;->i:Lf50;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lf50;->b()Lbj2;

    .line 8
    move-result-object p0

    .line 9
    iput-object p1, p0, Lbj2;->k0:Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Lbj2;->a()Lf50;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Attempt to update the implementation options for a use case without attached stream specifications."

    .line 18
    invoke-static {p0}, Lbi7;->p(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public abstract y(Lf50;Lf50;)Lf50;
.end method

.method public abstract z()V
.end method
