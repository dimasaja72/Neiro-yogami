.class public final synthetic Li46;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqk5;
.implements Llr9;
.implements Lsv7;
.implements Lan1;
.implements Lxe6;
.implements Luv3;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li46;->X:B

    .line 3
    iput-object p1, p0, Li46;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lh77;FF)F
    .locals 1

    .line 1
    iget-object p0, p0, Li46;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldg4;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Ldg4;->n0(Lh77;FF)Landroid/text/TextPaint;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Li46;->X:B

    .line 3
    iget-object p0, p0, Li46;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcy9;

    .line 10
    check-cast p1, Lvt2;

    .line 12
    invoke-virtual {p0, p1}, Lcy9;->b(Lvt2;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lgx3;

    .line 18
    check-cast p1, Lox1;

    .line 20
    invoke-virtual {p0, p1}, Lbx3;->c(Ljava/lang/Object;)V

    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Ljc9;

    .line 26
    check-cast p1, Lox1;

    .line 28
    new-instance v0, Lic9;

    .line 30
    iget-wide v1, p1, Lox1;->b:J

    .line 32
    iget-object v3, p1, Lox1;->a:Ljx3;

    .line 34
    iget-wide v4, p1, Lox1;->c:J

    .line 36
    invoke-static {v3, v4, v5}, Lnl1;->C(Ljx3;J)[B

    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v0, v1, v2, v3}, Lic9;-><init>(J[B)V

    .line 43
    iget-object v1, p0, Ljc9;->c:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    iget-wide v1, p0, Ljc9;->j:J

    .line 50
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    cmp-long v3, v1, v3

    .line 57
    if-eqz v3, :cond_0

    .line 59
    iget-wide v3, p1, Lox1;->d:J

    .line 61
    cmp-long p1, v3, v1

    .line 63
    if-ltz p1, :cond_1

    .line 65
    :cond_0
    invoke-virtual {p0, v0}, Ljc9;->g(Lic9;)V

    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object p0, p0, Li46;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ls93;

    .line 5
    sget-object v0, Lbq8;->c:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbq8;->h:Ljava/util/List;

    .line 10
    invoke-static {v1, p0}, Ltc1;->K1(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    move-result-object p0

    .line 14
    sput-object p0, Lbq8;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public c(Landroid/view/View;Lnka;)Lnka;
    .locals 5

    .line 1
    iget-object p0, p0, Li46;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbh9;

    .line 5
    iget-object p1, p0, Lbh9;->b:Ljava/util/ArrayList;

    .line 7
    iget-object v0, p2, Lnka;->a:Lkka;

    .line 9
    const/16 v1, 0x207

    .line 11
    invoke-virtual {v0, v1}, Lkka;->i(I)Lq14;

    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x40

    .line 17
    invoke-virtual {v0, v3}, Lkka;->i(I)Lq14;

    .line 20
    move-result-object v4

    .line 21
    invoke-static {v2, v4}, Lq14;->b(Lq14;Lq14;)Lq14;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1}, Lkka;->j(I)Lq14;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v3}, Lkka;->j(I)Lq14;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lq14;->b(Lq14;Lq14;)Lq14;

    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lbh9;->c:Lq14;

    .line 39
    invoke-virtual {v2, v1}, Lq14;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    iget-object v1, p0, Lbh9;->d:Lq14;

    .line 47
    invoke-virtual {v0, v1}, Lq14;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 53
    :cond_0
    iput-object v2, p0, Lbh9;->c:Lq14;

    .line 55
    iput-object v0, p0, Lbh9;->d:Lq14;

    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result p0

    .line 61
    add-int/lit8 p0, p0, -0x1

    .line 63
    :goto_0
    if-ltz p0, :cond_1

    .line 65
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lrh7;

    .line 71
    iput-object v2, v1, Lrh7;->c:Lq14;

    .line 73
    iput-object v0, v1, Lrh7;->d:Lq14;

    .line 75
    invoke-virtual {v1}, Lrh7;->c()V

    .line 78
    add-int/lit8 p0, p0, -0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-object p2
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Li46;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lh46;

    .line 5
    check-cast p2, Ljava/util/Collection;

    .line 7
    check-cast p2, Ljava/util/List;

    .line 9
    iget-object p0, p0, Lh46;->k0:Lgw4;

    .line 11
    new-instance v0, Lmk5;

    .line 13
    invoke-direct {v0, p0, p1}, Lmk5;-><init>(Lgw4;Ljava/lang/Object;)V

    .line 16
    invoke-static {v0, p2}, Lui2;->g0(Lo93;Ljava/util/List;)Ljava/util/AbstractList;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public f(JLxo6;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Li46;->X:B

    .line 3
    iget-object p0, p0, Li46;->Y:Ljava/lang/Object;

    .line 5
    check-cast p0, Ldb8;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Ldb8;->c:[Luw9;

    .line 12
    invoke-static {p1, p2, p3, p0}, Ly34;->E0(JLxo6;[Luw9;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ldb8;->c:[Luw9;

    .line 18
    invoke-static {p1, p2, p3, p0}, Ly34;->D0(JLxo6;[Luw9;)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lvv3;)V
    .locals 5

    .line 1
    iget-object p0, p0, Li46;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Llra;

    .line 5
    const-string v0, "CXCP"

    .line 7
    :try_start_0
    invoke-interface {p1}, Lvv3;->d()Lrv3;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_6

    .line 13
    iget-object p0, p0, Llra;->c:Lp0a;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-interface {p1}, Lrv3;->Y()Lev3;

    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Lso0;

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 27
    check-cast v1, Lso0;

    .line 29
    iget-object v1, v1, Lso0;->a:Lro0;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v3

    .line 33
    :goto_0
    if-nez v1, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v1}, Lro0;->n()Lpo0;

    .line 39
    move-result-object v2

    .line 40
    sget-object v4, Lpo0;->k0:Lpo0;

    .line 42
    if-eq v2, v4, :cond_2

    .line 44
    invoke-interface {v1}, Lro0;->n()Lpo0;

    .line 47
    move-result-object v2

    .line 48
    sget-object v4, Lpo0;->i0:Lpo0;

    .line 50
    if-eq v2, v4, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-interface {v1}, Lro0;->i()Loo0;

    .line 56
    move-result-object v2

    .line 57
    sget-object v4, Loo0;->j0:Loo0;

    .line 59
    if-eq v2, v4, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-interface {v1}, Lro0;->h()Lqo0;

    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lqo0;->i0:Lqo0;

    .line 68
    if-eq v1, v2, :cond_4

    .line 70
    :goto_1
    invoke-interface {p1}, Lpw3;->close()V

    .line 73
    return-void

    .line 74
    :cond_4
    iget-object v1, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 76
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :try_start_1
    iget-object v2, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 79
    check-cast v2, Ljava/util/ArrayDeque;

    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 84
    move-result v2

    .line 85
    const/4 v4, 0x3

    .line 86
    if-lt v2, v4, :cond_5

    .line 88
    invoke-virtual {p0}, Lp0a;->b()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    iget-object p0, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 97
    check-cast p0, Ljava/util/ArrayDeque;

    .line 99
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 102
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    if-eqz v3, :cond_6

    .line 105
    :try_start_2
    check-cast v3, Lrv3;

    .line 107
    invoke-interface {v3}, Lpw3;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 110
    return-void

    .line 111
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 113
    :catch_0
    const/4 p0, 0x6

    .line 114
    invoke-static {p0, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_6

    .line 120
    const-string p0, "Failed to acquire latest image"

    .line 122
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    :cond_6
    return-void
.end method
