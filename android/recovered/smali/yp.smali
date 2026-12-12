.class public final Lyp;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbm5;


# instance fields
.field public final a:Lfq;

.field public b:Z


# direct methods
.method public constructor <init>(Lfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyp;->a:Lfq;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lp34;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lvl5;

    .line 15
    invoke-interface {p0, p3}, Lvl5;->M(I)I

    .line 18
    move-result p0

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    sub-int/2addr p1, v0

    .line 25
    if-gt v0, p1, :cond_2

    .line 27
    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lvl5;

    .line 33
    invoke-interface {v1, p3}, Lvl5;->M(I)I

    .line 36
    move-result v1

    .line 37
    if-le v1, p0, :cond_1

    .line 39
    move p0, v1

    .line 40
    :cond_1
    if-eq v0, p1, :cond_2

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p0
.end method

.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lvl5;

    .line 25
    invoke-interface {v5, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 28
    move-result-object v5

    .line 29
    iget v6, v5, Lou6;->X:I

    .line 31
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v3

    .line 35
    iget v6, v5, Lou6;->Y:I

    .line 37
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p1}, Lp34;->x0()Z

    .line 50
    move-result p2

    .line 51
    const-wide p3, 0xffffffffL

    .line 56
    const/16 v1, 0x20

    .line 58
    iget-object v2, p0, Lyp;->a:Lfq;

    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz p2, :cond_1

    .line 63
    iput-boolean v5, p0, Lyp;->b:Z

    .line 65
    iget-object p0, v2, Lfq;->a:Luo6;

    .line 67
    int-to-long v6, v3

    .line 68
    shl-long v1, v6, v1

    .line 70
    int-to-long v6, v4

    .line 71
    and-long p2, v6, p3

    .line 73
    or-long/2addr p2, v1

    .line 74
    new-instance p4, Ly24;

    .line 76
    invoke-direct {p4, p2, p3}, Ly24;-><init>(J)V

    .line 79
    invoke-virtual {p0, p4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-boolean p0, p0, Lyp;->b:Z

    .line 85
    if-nez p0, :cond_2

    .line 87
    iget-object p0, v2, Lfq;->a:Luo6;

    .line 89
    int-to-long v6, v3

    .line 90
    shl-long v1, v6, v1

    .line 92
    int-to-long v6, v4

    .line 93
    and-long p2, v6, p3

    .line 95
    or-long/2addr p2, v1

    .line 96
    new-instance p4, Ly24;

    .line 98
    invoke-direct {p4, p2, p3}, Ly24;-><init>(J)V

    .line 101
    invoke-virtual {p0, p4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 104
    :cond_2
    :goto_1
    new-instance p0, Llj;

    .line 106
    invoke-direct {p0, v0, v5}, Llj;-><init>(Ljava/util/ArrayList;B)V

    .line 109
    sget-object p2, Lim2;->X:Lim2;

    .line 111
    invoke-interface {p1, v3, v4, p2, p0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final c(Lp34;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lvl5;

    .line 15
    invoke-interface {p0, p3}, Lvl5;->D(I)I

    .line 18
    move-result p0

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    sub-int/2addr p1, v0

    .line 25
    if-gt v0, p1, :cond_2

    .line 27
    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lvl5;

    .line 33
    invoke-interface {v1, p3}, Lvl5;->D(I)I

    .line 36
    move-result v1

    .line 37
    if-le v1, p0, :cond_1

    .line 39
    move p0, v1

    .line 40
    :cond_1
    if-eq v0, p1, :cond_2

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p0
.end method

.method public final d(Lp34;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lvl5;

    .line 15
    invoke-interface {p0, p3}, Lvl5;->j(I)I

    .line 18
    move-result p0

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    sub-int/2addr p1, v0

    .line 25
    if-gt v0, p1, :cond_2

    .line 27
    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lvl5;

    .line 33
    invoke-interface {v1, p3}, Lvl5;->j(I)I

    .line 36
    move-result v1

    .line 37
    if-le v1, p0, :cond_1

    .line 39
    move p0, v1

    .line 40
    :cond_1
    if-eq v0, p1, :cond_2

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p0
.end method

.method public final e(Lp34;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lvl5;

    .line 15
    invoke-interface {p0, p3}, Lvl5;->q0(I)I

    .line 18
    move-result p0

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    sub-int/2addr p1, v0

    .line 25
    if-gt v0, p1, :cond_2

    .line 27
    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lvl5;

    .line 33
    invoke-interface {v1, p3}, Lvl5;->q0(I)I

    .line 36
    move-result v1

    .line 37
    if-le v1, p0, :cond_1

    .line 39
    move p0, v1

    .line 40
    :cond_1
    if-eq v0, p1, :cond_2

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p0
.end method
