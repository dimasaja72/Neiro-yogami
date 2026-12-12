.class public final Lpl7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Le93;

.field public final synthetic Y:I

.field public final synthetic Z:F

.field public final synthetic i0:Z

.field public final synthetic j0:Lfk7;

.field public final synthetic k0:Lhn4;


# direct methods
.method public constructor <init>(Le93;IFZLfk7;Lhn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpl7;->X:Le93;

    .line 6
    iput p2, p0, Lpl7;->Y:I

    .line 8
    iput p3, p0, Lpl7;->Z:F

    .line 10
    iput-boolean p4, p0, Lpl7;->i0:Z

    .line 12
    iput-object p5, p0, Lpl7;->j0:Lfk7;

    .line 14
    iput-object p6, p0, Lpl7;->k0:Lhn4;

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lzf3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, p0, Lpl7;->Y:I

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lpl7;->X:Le93;

    .line 14
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result v0

    .line 24
    invoke-interface {p1, v0}, Lzf3;->m(F)V

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    sub-float v0, v1, v0

    .line 31
    iget v2, p0, Lpl7;->Z:F

    .line 33
    mul-float/2addr v0, v2

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-boolean v3, p0, Lpl7;->i0:Z

    .line 37
    if-eqz v3, :cond_3

    .line 39
    iget-object v4, p0, Lpl7;->k0:Lhn4;

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object p0, p0, Lpl7;->j0:Lfk7;

    .line 46
    iget-object v5, p0, Lfk7;->a:Luo6;

    .line 48
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 54
    if-nez v5, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v4}, Lhn4;->j()Lan4;

    .line 60
    move-result-object v4

    .line 61
    iget-object v4, v4, Lan4;->l:Ljava/util/List;

    .line 63
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v4

    .line 67
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    move-object v7, v6

    .line 78
    check-cast v7, Lbn4;

    .line 80
    iget-object v7, v7, Lbn4;->l:Ljava/lang/Object;

    .line 82
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v6, 0x0

    .line 90
    :goto_0
    check-cast v6, Lbn4;

    .line 92
    if-eqz v6, :cond_3

    .line 94
    iget v2, v6, Lbn4;->p:I

    .line 96
    int-to-float v2, v2

    .line 97
    iget-object v4, p0, Lfk7;->d:Lqo6;

    .line 99
    invoke-virtual {v4}, Lqo6;->h()F

    .line 102
    move-result v4

    .line 103
    iget-object p0, p0, Lfk7;->e:Lqo6;

    .line 105
    invoke-virtual {p0}, Lqo6;->h()F

    .line 108
    move-result p0

    .line 109
    add-float/2addr p0, v4

    .line 110
    sub-float v2, p0, v2

    .line 112
    :cond_3
    :goto_1
    add-float/2addr v0, v2

    .line 113
    invoke-interface {p1, v0}, Lzf3;->f(F)V

    .line 116
    if-eqz v3, :cond_5

    .line 118
    const/high16 p0, 0x40c00000    # 6.0f

    .line 120
    invoke-interface {p1}, Lr82;->b()F

    .line 123
    move-result v0

    .line 124
    mul-float/2addr v0, p0

    .line 125
    invoke-interface {p1}, Lzf3;->c()J

    .line 128
    move-result-wide v2

    .line 129
    invoke-static {v2, v3}, Lln8;->b(J)F

    .line 132
    move-result p0

    .line 133
    cmpg-float v2, p0, v1

    .line 135
    if-gez v2, :cond_4

    .line 137
    move p0, v1

    .line 138
    :cond_4
    div-float/2addr v0, p0

    .line 139
    add-float/2addr v0, v1

    .line 140
    invoke-interface {p1, v0}, Lzf3;->q(F)V

    .line 143
    invoke-interface {p1, v0}, Lzf3;->i(F)V

    .line 146
    :cond_5
    const/4 p0, 0x2

    .line 147
    invoke-interface {p1, p0}, Lzf3;->U(I)V

    .line 150
    sget-object p0, Lk3a;->a:Lk3a;

    .line 152
    return-object p0
.end method
