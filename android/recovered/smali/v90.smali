.class public final Lv90;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x20

    .line 6
    new-array v1, v0, [Lrp3;

    .line 8
    iput-object v1, p0, Lv90;->b:Ljava/lang/Object;

    .line 10
    new-array v1, v0, [F

    .line 12
    iput-object v1, p0, Lv90;->c:Ljava/lang/Object;

    .line 14
    new-array v0, v0, [B

    .line 16
    iput-object v0, p0, Lv90;->d:Ljava/lang/Object;

    .line 18
    sget-object v0, Lv68;->a:Lc66;

    .line 20
    new-instance v0, Lc66;

    .line 22
    invoke-direct {v0}, Lc66;-><init>()V

    .line 25
    iput-object v0, p0, Lv90;->e:Ljava/lang/Object;

    .line 27
    new-instance v0, Lc66;

    .line 29
    invoke-direct {v0}, Lc66;-><init>()V

    .line 32
    iput-object v0, p0, Lv90;->f:Ljava/lang/Object;

    .line 34
    return-void
.end method

.method public constructor <init>(Lsv7;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lv90;->b:Ljava/lang/Object;

    .line 37
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lv90;->c:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lv90;->d:Ljava/lang/Object;

    .line 39
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lv90;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lv90;->a:I

    return-void
.end method


# virtual methods
.method public a(JLxo6;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lv90;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    iget-object v1, p0, Lv90;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/PriorityQueue;

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    cmp-long v2, p1, v2

    .line 16
    if-eqz v2, :cond_6

    .line 18
    iget v3, p0, Lv90;->a:I

    .line 20
    if-eqz v3, :cond_6

    .line 22
    const/4 v4, -0x1

    .line 23
    if-eq v3, v4, :cond_0

    .line 25
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 28
    move-result v3

    .line 29
    iget v5, p0, Lv90;->a:I

    .line 31
    if-lt v3, v5, :cond_0

    .line 33
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lrv7;

    .line 39
    sget-object v5, Ll8a;->a:Ljava/lang/String;

    .line 41
    iget-wide v5, v3, Lrv7;->Y:J

    .line 43
    cmp-long v3, p1, v5

    .line 45
    if-gez v3, :cond_0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    iget-object v3, p0, Lv90;->c:Ljava/lang/Object;

    .line 50
    check-cast v3, Ljava/util/ArrayDeque;

    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 58
    new-instance v3, Lxo6;

    .line 60
    invoke-direct {v3}, Lxo6;-><init>()V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lxo6;

    .line 70
    :goto_0
    invoke-virtual {p3}, Lxo6;->a()I

    .line 73
    move-result v5

    .line 74
    invoke-virtual {v3, v5}, Lxo6;->K(I)V

    .line 77
    iget-object v5, p3, Lxo6;->a:[B

    .line 79
    iget p3, p3, Lxo6;->b:I

    .line 81
    iget-object v6, v3, Lxo6;->a:[B

    .line 83
    invoke-virtual {v3}, Lxo6;->a()I

    .line 86
    move-result v7

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static {v5, p3, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    iget-object p3, p0, Lv90;->f:Ljava/lang/Object;

    .line 93
    check-cast p3, Lrv7;

    .line 95
    if-eqz p3, :cond_2

    .line 97
    iget-wide v5, p3, Lrv7;->Y:J

    .line 99
    cmp-long v5, p1, v5

    .line 101
    if-nez v5, :cond_2

    .line 103
    iget-object p0, p3, Lrv7;->X:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_3

    .line 115
    new-instance p3, Lrv7;

    .line 117
    invoke-direct {p3}, Lrv7;-><init>()V

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lrv7;

    .line 127
    :goto_1
    iget-object v0, p3, Lrv7;->X:Ljava/util/ArrayList;

    .line 129
    if-eqz v2, :cond_4

    .line 131
    const/4 v8, 0x1

    .line 132
    :cond_4
    invoke-static {v8}, Lri2;->t(Z)V

    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Lri2;->D(Z)V

    .line 142
    iput-wide p1, p3, Lrv7;->Y:J

    .line 144
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 150
    iput-object p3, p0, Lv90;->f:Ljava/lang/Object;

    .line 152
    iget p1, p0, Lv90;->a:I

    .line 154
    if-eq p1, v4, :cond_5

    .line 156
    invoke-virtual {p0, p1}, Lv90;->b(I)V

    .line 159
    :cond_5
    return-void

    .line 160
    :cond_6
    :goto_2
    iget-object p0, p0, Lv90;->b:Ljava/lang/Object;

    .line 162
    check-cast p0, Lsv7;

    .line 164
    invoke-interface {p0, p1, p2, p3}, Lsv7;->f(JLxo6;)V

    .line 167
    return-void
.end method

.method public b(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv90;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/PriorityQueue;

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 8
    move-result v1

    .line 9
    if-le v1, p1, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lrv7;

    .line 17
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    iget-object v3, v1, Lrv7;->X:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_0

    .line 28
    iget-object v4, p0, Lv90;->b:Ljava/lang/Object;

    .line 30
    check-cast v4, Lsv7;

    .line 32
    iget-wide v5, v1, Lrv7;->Y:J

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lxo6;

    .line 40
    invoke-interface {v4, v5, v6, v7}, Lsv7;->f(JLxo6;)V

    .line 43
    iget-object v4, p0, Lv90;->c:Ljava/lang/Object;

    .line 45
    check-cast v4, Ljava/util/ArrayDeque;

    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lxo6;

    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 62
    iget-object v2, p0, Lv90;->f:Ljava/lang/Object;

    .line 64
    check-cast v2, Lrv7;

    .line 66
    if-eqz v2, :cond_1

    .line 68
    iget-wide v2, v2, Lrv7;->Y:J

    .line 70
    iget-wide v4, v1, Lrv7;->Y:J

    .line 72
    cmp-long v2, v2, v4

    .line 74
    if-nez v2, :cond_1

    .line 76
    const/4 v2, 0x0

    .line 77
    iput-object v2, p0, Lv90;->f:Ljava/lang/Object;

    .line 79
    :cond_1
    iget-object v2, p0, Lv90;->d:Ljava/lang/Object;

    .line 81
    check-cast v2, Ljava/util/ArrayDeque;

    .line 83
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lv90;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhh9;

    .line 9
    iget-object v1, v1, Lhh9;->a:Landroid/os/Handler;

    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    iget-object p0, p0, Lv90;->e:Ljava/lang/Object;

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v1, p0, Lv90;->b:Ljava/lang/Object;

    .line 22
    check-cast v1, Lhh9;

    .line 24
    iget-object v1, v1, Lhh9;->a:Landroid/os/Handler;

    .line 26
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 29
    move-result-object v1

    .line 30
    if-ne v0, v1, :cond_1

    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 38
    iget-object p0, p0, Lv90;->f:Ljava/lang/Object;

    .line 40
    return-object p0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lv90;->a:I

    .line 3
    iget-object v1, p0, Lv90;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lv90;->f:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv90;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lhh9;

    .line 5
    iget-object v0, p0, Lhh9;->a:Landroid/os/Handler;

    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 25
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 9
    iput p1, p0, Lv90;->a:I

    .line 11
    invoke-virtual {p0, p1}, Lv90;->b(I)V

    .line 14
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv90;->e:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lv90;->e:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object p0, p0, Lv90;->d:Ljava/lang/Object;

    .line 13
    check-cast p0, Lzr2;

    .line 15
    iget-object p0, p0, Lzr2;->Y:Lns2;

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lns2;->A1()V

    .line 31
    const/4 v1, 0x1

    .line 32
    const/16 v2, 0xa

    .line 34
    invoke-virtual {p0, v1, v2, p1}, Lns2;->o1(IILjava/lang/Object;)V

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {p0, v1, v2, p1}, Lns2;->o1(IILjava/lang/Object;)V

    .line 41
    iget-object p0, p0, Lns2;->m:Lp23;

    .line 43
    new-instance p1, Lj22;

    .line 45
    invoke-direct {p1, v0, v1}, Lj22;-><init>(IB)V

    .line 48
    const/16 v0, 0x15

    .line 50
    invoke-virtual {p0, v0, p1}, Lp23;->g(ILzw4;)V

    .line 53
    :cond_0
    return-void
.end method
