.class public final Lj20;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lye3;


# instance fields
.field public final a:Lv20;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Lzl8;

.field public g:Lv20;

.field public h:Lu20;

.field public i:Lu20;

.field public j:Z

.field public k:Z

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>(Lv20;Lyk2;Lc53;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lv20;

    .line 6
    invoke-direct {v0, p3}, Lv20;-><init>(Lc53;)V

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget v3, v0, Lv20;->c:I

    .line 13
    const/4 v4, -0x1

    .line 14
    if-ne v3, v4, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v3, v0, Lv20;->a:I

    .line 19
    if-ne v3, v4, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v3, v0, Lv20;->b:I

    .line 24
    if-ne v3, v4, :cond_2

    .line 26
    :goto_0
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v3, v1

    .line 29
    :goto_1
    invoke-static {v0, v3}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 32
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 37
    iput-object v3, p0, Lj20;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 39
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 42
    move-result-object v3

    .line 43
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v3

    .line 51
    move v4, v2

    .line 52
    :goto_2
    const/16 v5, 0xa

    .line 54
    const/4 v6, 0x2

    .line 55
    if-ge v4, v5, :cond_3

    .line 57
    new-instance v5, Ly12;

    .line 59
    invoke-direct {v5, v6}, Ly12;-><init>(I)V

    .line 62
    iput-object v3, v5, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 64
    iget-object v6, p0, Lj20;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 66
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 74
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 77
    iput-object v3, p0, Lj20;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 79
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 81
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 84
    iput-object v3, p0, Lj20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 86
    new-instance v3, Lzl8;

    .line 88
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 91
    sget-object v4, Lv20;->e:Lv20;

    .line 93
    iput-object v4, v3, Lzl8;->d:Lv20;

    .line 95
    iput-object v4, v3, Lzl8;->e:Lv20;

    .line 97
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    iput-wide v4, v3, Lzl8;->b:J

    .line 104
    iput-wide v4, v3, Lzl8;->c:J

    .line 106
    sget-object v7, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 108
    iput-object v7, v3, Lzl8;->f:Ljava/nio/ByteBuffer;

    .line 110
    iput-object v7, v3, Lzl8;->g:Ljava/nio/ByteBuffer;

    .line 112
    iput-object v7, v3, Lzl8;->h:Ljava/nio/ByteBuffer;

    .line 114
    iput-object v3, p0, Lj20;->f:Lzl8;

    .line 116
    new-instance v7, Lu20;

    .line 118
    iget-object v8, p2, Lyk2;->h:Ljx3;

    .line 120
    invoke-direct {v7, v8}, Lu20;-><init>(Ljx3;)V

    .line 123
    iput-object v7, p0, Lj20;->h:Lu20;

    .line 125
    invoke-virtual {v7, v0}, Lu20;->a(Lv20;)Lv20;

    .line 128
    move-result-object v0

    .line 129
    iget-object v7, p0, Lj20;->h:Lu20;

    .line 131
    sget-object v8, Lw20;->b:Lw20;

    .line 133
    invoke-virtual {v7, v8}, Lu20;->b(Lw20;)V

    .line 136
    iget-object p3, p3, Lc53;->l:Lqx5;

    .line 138
    invoke-static {p2, p3, v0, p1, v3}, Lj20;->h(Lyk2;Lqx5;Lv20;Lv20;Lzl8;)Lu20;

    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lj20;->i:Lu20;

    .line 144
    iput-object v0, p0, Lj20;->g:Lv20;

    .line 146
    invoke-virtual {p1, v8}, Lu20;->b(Lw20;)V

    .line 149
    iget-object p1, p0, Lj20;->i:Lu20;

    .line 151
    iget-object p1, p1, Lu20;->d:Lv20;

    .line 153
    iput-object p1, p0, Lj20;->a:Lv20;

    .line 155
    iget p2, p1, Lv20;->c:I

    .line 157
    if-ne p2, v6, :cond_4

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move v1, v2

    .line 161
    :goto_3
    invoke-static {p1, v1}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 164
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 166
    invoke-direct {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 169
    iput-object p1, p0, Lj20;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 171
    iput-wide v4, p0, Lj20;->l:J

    .line 173
    return-void
.end method

.method public static h(Lyk2;Lqx5;Lv20;Lv20;Lzl8;)Lu20;
    .locals 6

    .line 1
    new-instance p1, Lgx3;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p1, v0}, Lbx3;-><init>(I)V

    .line 7
    invoke-virtual {p1, p4}, Lbx3;->c(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p0, Lyk2;->f:Lil2;

    .line 15
    iget-object p0, p0, Lil2;->a:Ljx3;

    .line 17
    invoke-virtual {p1, p0}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 20
    iget p0, p3, Lv20;->a:I

    .line 22
    iget p4, p3, Lv20;->b:I

    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq p0, v1, :cond_2

    .line 28
    new-instance v2, Lpu8;

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v3}, Lpu8;-><init>(Z)V

    .line 34
    if-eq p0, v1, :cond_0

    .line 36
    if-lez p0, :cond_1

    .line 38
    :cond_0
    move v3, v0

    .line 39
    :cond_1
    invoke-static {v3}, Lri2;->t(Z)V

    .line 42
    iput p0, v2, Lpu8;->c:I

    .line 44
    invoke-virtual {p1, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 47
    :cond_2
    const/4 v2, 0x2

    .line 48
    if-eq p4, v0, :cond_3

    .line 50
    if-ne p4, v2, :cond_4

    .line 52
    :cond_3
    new-instance v3, Lzz0;

    .line 54
    invoke-direct {v3}, Lzz0;-><init>()V

    .line 57
    invoke-static {v0, p4}, La01;->a(II)La01;

    .line 60
    move-result-object v0

    .line 61
    iget v4, v0, La01;->a:I

    .line 63
    iget-object v5, v3, Lzz0;->i:Landroid/util/SparseArray;

    .line 65
    invoke-virtual {v5, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    invoke-static {v2, p4}, La01;->a(II)La01;

    .line 71
    move-result-object v0

    .line 72
    iget v2, v0, La01;->a:I

    .line 74
    invoke-virtual {v5, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    invoke-virtual {p1, v3}, Lbx3;->c(Ljava/lang/Object;)V

    .line 80
    :cond_4
    new-instance v0, Lu20;

    .line 82
    invoke-virtual {p1}, Lgx3;->f()Lmu7;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1}, Lu20;-><init>(Ljx3;)V

    .line 89
    invoke-virtual {v0, p2}, Lu20;->a(Lv20;)Lv20;

    .line 92
    move-result-object p1

    .line 93
    if-eq p0, v1, :cond_5

    .line 95
    iget v2, p1, Lv20;->a:I

    .line 97
    if-ne p0, v2, :cond_7

    .line 99
    :cond_5
    if-eq p4, v1, :cond_6

    .line 101
    iget p0, p1, Lv20;->b:I

    .line 103
    if-ne p4, p0, :cond_7

    .line 105
    :cond_6
    iget p0, p3, Lv20;->c:I

    .line 107
    if-eq p0, v1, :cond_8

    .line 109
    iget p1, p1, Lv20;->c:I

    .line 111
    if-ne p0, p1, :cond_7

    .line 113
    goto :goto_0

    .line 114
    :cond_7
    new-instance p0, Lx20;

    .line 116
    const-string p1, "Audio can not be modified to match downstream format"

    .line 118
    invoke-direct {p0, p1, p2}, Lx20;-><init>(Ljava/lang/String;Lv20;)V

    .line 121
    throw p0

    .line 122
    :cond_8
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()Ly12;
    .locals 1

    .line 1
    iget-object v0, p0, Lj20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lj20;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ly12;

    .line 19
    return-object p0
.end method

.method public final b(Lyk2;JLc53;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p4, :cond_1

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long v2, p2, v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    move v0, v1

    .line 15
    :cond_0
    const-string v1, "Could not generate silent audio because duration is unknown."

    .line 17
    invoke-static {v1, v0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v2, p4, Lc53;->o:Ljava/lang/String;

    .line 23
    invoke-static {v2}, Ldy5;->g(Ljava/lang/String;)Z

    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lri2;->D(Z)V

    .line 30
    new-instance v2, Lv20;

    .line 32
    invoke-direct {v2, p4}, Lv20;-><init>(Lc53;)V

    .line 35
    iget v3, v2, Lv20;->c:I

    .line 37
    const/4 v4, -0x1

    .line 38
    if-ne v3, v4, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget v3, v2, Lv20;->a:I

    .line 43
    if-ne v3, v4, :cond_3

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget v3, v2, Lv20;->b:I

    .line 48
    if-ne v3, v4, :cond_4

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    move v0, v1

    .line 52
    :goto_0
    invoke-static {v2, v0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 55
    :goto_1
    new-instance v3, Li20;

    .line 57
    move-object v4, p1

    .line 58
    move-wide v5, p2

    .line 59
    move-object v7, p4

    .line 60
    move v8, p5

    .line 61
    invoke-direct/range {v3 .. v8}, Li20;-><init>(Lyk2;JLc53;Z)V

    .line 64
    iget-object p0, p0, Lj20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 66
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 69
    return-void
.end method

.method public final f()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lri2;->D(Z)V

    .line 10
    iget-object v0, p0, Lj20;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ly12;

    .line 18
    iget-object v1, p0, Lj20;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 23
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    iget-wide v3, v0, Ly12;->l0:J

    .line 30
    iget-object p0, p0, Lj20;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final i()Ljava/nio/ByteBuffer;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lj20;->j:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object v0, p0, Lj20;->h:Lu20;

    .line 10
    invoke-virtual {v0}, Lu20;->f()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lj20;->h:Lu20;

    .line 19
    :cond_2
    invoke-virtual {p0}, Lj20;->k()Ljava/nio/ByteBuffer;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 29
    invoke-virtual {p0}, Lj20;->m()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 35
    invoke-virtual {v0}, Lu20;->h()V

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-virtual {v0, v1}, Lu20;->i(Ljava/nio/ByteBuffer;)V

    .line 42
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    :cond_4
    :goto_0
    iget-object v0, p0, Lj20;->i:Lu20;

    .line 50
    invoke-virtual {v0}, Lu20;->f()Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 56
    invoke-virtual {p0}, Lj20;->j()Ljava/nio/ByteBuffer;

    .line 59
    move-result-object v0

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    iget-object v1, p0, Lj20;->i:Lu20;

    .line 63
    :cond_6
    invoke-virtual {p0}, Lj20;->j()Ljava/nio/ByteBuffer;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_8

    .line 73
    iget-object v0, p0, Lj20;->h:Lu20;

    .line 75
    invoke-virtual {v0}, Lu20;->f()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 81
    iget-object v0, p0, Lj20;->h:Lu20;

    .line 83
    invoke-virtual {v0}, Lu20;->e()Z

    .line 86
    move-result v0

    .line 87
    goto :goto_1

    .line 88
    :cond_7
    invoke-virtual {p0}, Lj20;->m()Z

    .line 91
    move-result v0

    .line 92
    :goto_1
    if-eqz v0, :cond_9

    .line 94
    invoke-virtual {v1}, Lu20;->h()V

    .line 97
    goto :goto_2

    .line 98
    :cond_8
    invoke-virtual {v1, v0}, Lu20;->i(Ljava/nio/ByteBuffer;)V

    .line 101
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 107
    :cond_9
    :goto_2
    iget-object v0, p0, Lj20;->i:Lu20;

    .line 109
    invoke-virtual {v0}, Lu20;->d()Ljava/nio/ByteBuffer;

    .line 112
    move-result-object v0

    .line 113
    :goto_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_a

    .line 119
    return-object v0

    .line 120
    :cond_a
    invoke-virtual {p0}, Lj20;->l()Z

    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_10

    .line 126
    iget-object v0, p0, Lj20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 128
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_10

    .line 134
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Li20;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    iget-wide v1, v0, Li20;->b:J

    .line 145
    iget-object v3, v0, Li20;->a:Lyk2;

    .line 147
    iget-boolean v4, v0, Li20;->d:Z

    .line 149
    iput-boolean v4, p0, Lj20;->m:Z

    .line 151
    iget-object v0, v0, Li20;->c:Lc53;

    .line 153
    const-wide/16 v4, 0x0

    .line 155
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 160
    const/4 v8, 0x1

    .line 161
    const/4 v9, 0x0

    .line 162
    if-eqz v0, :cond_b

    .line 164
    iput-wide v1, p0, Lj20;->l:J

    .line 166
    new-instance v1, Lv20;

    .line 168
    invoke-direct {v1, v0}, Lv20;-><init>(Lc53;)V

    .line 171
    iget-object v0, v0, Lc53;->l:Lqx5;

    .line 173
    move v2, v9

    .line 174
    goto :goto_5

    .line 175
    :cond_b
    iget-object v0, v3, Lyk2;->f:Lil2;

    .line 177
    iget-object v0, v0, Lil2;->a:Ljx3;

    .line 179
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_c

    .line 185
    invoke-virtual {v3, v1, v2}, Lyk2;->b(J)J

    .line 188
    move-result-wide v0

    .line 189
    iput-wide v0, p0, Lj20;->l:J

    .line 191
    goto :goto_4

    .line 192
    :cond_c
    iput-wide v1, p0, Lj20;->l:J

    .line 194
    :goto_4
    iget-object v1, p0, Lj20;->g:Lv20;

    .line 196
    iget-object v0, p0, Lj20;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 198
    invoke-virtual {v0, v6, v7, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 201
    const/4 v0, 0x0

    .line 202
    move v2, v8

    .line 203
    :goto_5
    iget-wide v10, p0, Lj20;->l:J

    .line 205
    cmp-long v12, v10, v4

    .line 207
    if-gez v12, :cond_e

    .line 209
    cmp-long v6, v10, v6

    .line 211
    if-nez v6, :cond_d

    .line 213
    goto :goto_6

    .line 214
    :cond_d
    move v6, v9

    .line 215
    goto :goto_7

    .line 216
    :cond_e
    :goto_6
    move v6, v8

    .line 217
    :goto_7
    invoke-static {v6}, Lri2;->t(Z)V

    .line 220
    iget-object v6, p0, Lj20;->f:Lzl8;

    .line 222
    iput-wide v10, v6, Lzl8;->c:J

    .line 224
    iget-boolean v7, p0, Lj20;->j:Z

    .line 226
    if-eqz v7, :cond_f

    .line 228
    new-instance v7, Lu20;

    .line 230
    iget-object v10, v3, Lyk2;->h:Ljx3;

    .line 232
    invoke-direct {v7, v10}, Lu20;-><init>(Ljx3;)V

    .line 235
    iput-object v7, p0, Lj20;->h:Lu20;

    .line 237
    invoke-virtual {v7, v1}, Lu20;->a(Lv20;)Lv20;

    .line 240
    move-result-object v1

    .line 241
    iget-object v7, p0, Lj20;->a:Lv20;

    .line 243
    invoke-static {v3, v0, v1, v7, v6}, Lj20;->h(Lyk2;Lqx5;Lv20;Lv20;Lzl8;)Lu20;

    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lj20;->i:Lu20;

    .line 249
    iput-object v1, p0, Lj20;->g:Lv20;

    .line 251
    :cond_f
    iget-object v0, p0, Lj20;->h:Lu20;

    .line 253
    new-instance v1, Lw20;

    .line 255
    invoke-direct {v1, v4, v5}, Lw20;-><init>(J)V

    .line 258
    invoke-virtual {v0, v1}, Lu20;->b(Lw20;)V

    .line 261
    iget-object v0, p0, Lj20;->i:Lu20;

    .line 263
    new-instance v1, Lw20;

    .line 265
    invoke-direct {v1, v4, v5}, Lw20;-><init>(J)V

    .line 268
    invoke-virtual {v0, v1}, Lu20;->b(Lw20;)V

    .line 271
    iput-boolean v9, p0, Lj20;->k:Z

    .line 273
    iput-boolean v8, p0, Lj20;->j:Z

    .line 275
    if-eqz v2, :cond_10

    .line 277
    iget-object v0, p0, Lj20;->h:Lu20;

    .line 279
    invoke-virtual {v0}, Lu20;->j()V

    .line 282
    iget-object p0, p0, Lj20;->i:Lu20;

    .line 284
    invoke-virtual {p0}, Lu20;->h()V

    .line 287
    :cond_10
    sget-object p0, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 289
    return-object p0
.end method

.method public final j()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lj20;->h:Lu20;

    .line 3
    invoke-virtual {v0}, Lu20;->f()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lj20;->h:Lu20;

    .line 11
    invoke-virtual {p0}, Lu20;->d()Ljava/nio/ByteBuffer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj20;->k()Ljava/nio/ByteBuffer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final k()Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lj20;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ly12;

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v1, v2}, Lxh0;->c(I)Z

    .line 15
    move-result v2

    .line 16
    iput-boolean v2, p0, Lj20;->k:Z

    .line 18
    iget-object v3, p0, Lj20;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    const-wide/16 v4, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ly12;

    .line 30
    invoke-virtual {p0}, Ly12;->e()V

    .line 33
    iput-wide v4, p0, Ly12;->l0:J

    .line 35
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object p0, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 40
    return-object p0

    .line 41
    :cond_0
    iget-object v1, v1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    return-object v1

    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ly12;

    .line 59
    invoke-virtual {v0}, Ly12;->e()V

    .line 62
    iput-wide v4, v0, Ly12;->l0:J

    .line 64
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object p0, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 70
    return-object p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj20;->j:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lj20;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lj20;->i:Lu20;

    .line 17
    invoke-virtual {v0}, Lu20;->f()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Lj20;->i:Lu20;

    .line 25
    invoke-virtual {v0}, Lu20;->e()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 31
    :cond_2
    iget-object v0, p0, Lj20;->h:Lu20;

    .line 33
    invoke-virtual {v0}, Lu20;->f()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 39
    iget-object p0, p0, Lj20;->h:Lu20;

    .line 41
    invoke-virtual {p0}, Lu20;->e()Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_4

    .line 47
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj20;->k:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Lj20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
