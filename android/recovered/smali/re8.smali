.class public final Lre8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvz;
.implements Luz;


# static fields
.field public static final A:Lc53;

.field public static final B:Lc53;


# instance fields
.field public final a:Lmu7;

.field public final b:Lux3;

.field public final c:Lf44;

.field public final d:Lwq2;

.field public final e:Lcy9;

.field public final f:Lhh9;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Lgx3;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Z

.field public m:I

.field public n:Lvz;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Lc53;

.field public u:Lc53;

.field public volatile v:Z

.field public volatile w:J

.field public volatile x:J

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb53;

    .line 3
    invoke-direct {v0}, Lb53;-><init>()V

    .line 6
    const-string v1, "audio/mp4a-latm"

    .line 8
    invoke-static {v1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lb53;->n:Ljava/lang/String;

    .line 14
    const v1, 0xac44

    .line 17
    iput v1, v0, Lb53;->G:I

    .line 19
    const/4 v1, 0x2

    .line 20
    iput v1, v0, Lb53;->F:I

    .line 22
    new-instance v1, Lc53;

    .line 24
    invoke-direct {v1, v0}, Lc53;-><init>(Lb53;)V

    .line 27
    sput-object v1, Lre8;->A:Lc53;

    .line 29
    new-instance v0, Lb53;

    .line 31
    invoke-direct {v0}, Lb53;-><init>()V

    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, v0, Lb53;->u:I

    .line 37
    iput v1, v0, Lb53;->v:I

    .line 39
    const-string v1, "image/raw"

    .line 41
    invoke-static {v1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lb53;->n:Ljava/lang/String;

    .line 47
    sget-object v1, Led1;->i:Led1;

    .line 49
    iput-object v1, v0, Lb53;->D:Led1;

    .line 51
    new-instance v1, Lc53;

    .line 53
    invoke-direct {v1, v0}, Lc53;-><init>(Lb53;)V

    .line 56
    sput-object v1, Lre8;->B:Lc53;

    .line 58
    return-void
.end method

.method public constructor <init>(Lzk2;Ltz;Lwq2;Lcy9;Ldh9;Landroid/os/Looper;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lzk2;->b:Lux3;

    .line 6
    iput-object v0, p0, Lre8;->b:Lux3;

    .line 8
    iget-object p1, p1, Lzk2;->a:Lmu7;

    .line 10
    const/4 v1, -0x2

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    goto :goto_5

    .line 25
    :cond_0
    new-instance v1, Lgx3;

    .line 27
    invoke-direct {v1, v2}, Lbx3;-><init>(I)V

    .line 30
    invoke-virtual {p1, v3}, Ljx3;->m(I)Le23;

    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-virtual {p1}, Lp1;->hasNext()Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_6

    .line 40
    invoke-virtual {p1}, Lp1;->next()Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lyk2;

    .line 46
    iget-object v6, v5, Lyk2;->a:Lgq5;

    .line 48
    invoke-static {v6}, Lyk2;->d(Lgq5;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 54
    invoke-virtual {v1, v5}, Lbx3;->c(Ljava/lang/Object;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v5}, Lyk2;->a()Lxk2;

    .line 61
    move-result-object v6

    .line 62
    iget-boolean v7, v5, Lyk2;->b:Z

    .line 64
    if-nez v7, :cond_3

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v7, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    move v7, v4

    .line 80
    :goto_2
    iput-boolean v7, v6, Lxk2;->b:Z

    .line 82
    iget-boolean v5, v5, Lyk2;->c:Z

    .line 84
    if-nez v5, :cond_5

    .line 86
    const/4 v5, 0x2

    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_4

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v5, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    :goto_3
    move v5, v4

    .line 101
    :goto_4
    iput-boolean v5, v6, Lxk2;->c:Z

    .line 103
    new-instance v5, Lyk2;

    .line 105
    invoke-direct {v5, v6}, Lyk2;-><init>(Lxk2;)V

    .line 108
    invoke-virtual {v1, v5}, Lbx3;->c(Ljava/lang/Object;)V

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    invoke-virtual {v1}, Lgx3;->f()Lmu7;

    .line 115
    move-result-object p1

    .line 116
    :goto_5
    iput-object p1, p0, Lre8;->a:Lmu7;

    .line 118
    new-instance v0, Lf44;

    .line 120
    const/16 v1, 0x16

    .line 122
    invoke-direct {v0, p0, p2, v3, v1}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 125
    iput-object v0, p0, Lre8;->c:Lf44;

    .line 127
    iput-object p3, p0, Lre8;->d:Lwq2;

    .line 129
    iput-object p4, p0, Lre8;->e:Lcy9;

    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-virtual {p5, p6, p2}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 135
    move-result-object p2

    .line 136
    iput-object p2, p0, Lre8;->f:Lhh9;

    .line 138
    new-instance p2, Ljava/util/HashMap;

    .line 140
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 143
    iput-object p2, p0, Lre8;->g:Ljava/util/HashMap;

    .line 145
    new-instance p2, Ljava/util/HashMap;

    .line 147
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 150
    iput-object p2, p0, Lre8;->h:Ljava/util/HashMap;

    .line 152
    new-instance p2, Lgx3;

    .line 154
    invoke-direct {p2, v2}, Lbx3;-><init>(I)V

    .line 157
    iput-object p2, p0, Lre8;->i:Lgx3;

    .line 159
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 164
    iput-object p2, p0, Lre8;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 166
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 168
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 171
    iput-object p2, p0, Lre8;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    iput-boolean v4, p0, Lre8;->l:Z

    .line 175
    invoke-virtual {p1, v3}, Lmu7;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lyk2;

    .line 181
    invoke-virtual {v0, p1, p6, p0, p3}, Lf44;->s(Lyk2;Landroid/os/Looper;Luz;Lwq2;)Lvz;

    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lre8;->n:Lvz;

    .line 187
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lre8;->n:Lvz;

    .line 3
    invoke-interface {v0}, Lvz;->a()V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lre8;->v:Z

    .line 9
    return-void
.end method

.method public final b(Lvt2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lre8;->e:Lcy9;

    .line 3
    invoke-virtual {p0, p1}, Lcy9;->b(Lvt2;)V

    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lre8;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    iget-object p0, p0, Lre8;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 11
    return-void
.end method

.method public final bridge synthetic d(Lc53;)Lk48;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lre8;->m(Lc53;)Lqe8;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Lmx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lre8;->n:Lvz;

    .line 3
    invoke-interface {p0}, Lvz;->e()Lmx3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lx10;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lre8;->n:Lvz;

    .line 3
    invoke-interface {v0, p1}, Lvz;->f(Lx10;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lre8;->a:Lmu7;

    .line 9
    iget v1, v1, Lmu7;->i0:I

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_2

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p0, p0, Lre8;->m:I

    .line 19
    int-to-long v2, p0

    .line 20
    int-to-long v4, v1

    .line 21
    invoke-static {v2, v3, v4, v5}, Ll8a;->O(JJ)I

    .line 24
    move-result p0

    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v0, v2, :cond_1

    .line 28
    iget v0, p1, Lx10;->a:I

    .line 30
    div-int/2addr v0, v1

    .line 31
    add-int/2addr p0, v0

    .line 32
    :cond_1
    iput p0, p1, Lx10;->a:I

    .line 34
    return v2

    .line 35
    :cond_2
    :goto_0
    return v0
.end method

.method public final g(J)V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v0, p1, v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lre8;->k()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v0, v1

    .line 21
    :goto_1
    const-string v2, "Could not retrieve required duration for EditedMediaItem %s"

    .line 23
    iget v3, p0, Lre8;->m:I

    .line 25
    invoke-static {v3, v2, v0}, Lri2;->r(ILjava/lang/String;Z)V

    .line 28
    iget-object v0, p0, Lre8;->a:Lmu7;

    .line 30
    iget v2, p0, Lre8;->m:I

    .line 32
    invoke-virtual {v0, v2}, Lmu7;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lyk2;

    .line 38
    invoke-virtual {v0, p1, p2}, Lyk2;->b(J)J

    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, Lre8;->x:J

    .line 44
    iput-wide p1, p0, Lre8;->w:J

    .line 46
    iget-object p1, p0, Lre8;->a:Lmu7;

    .line 48
    iget p1, p1, Lmu7;->i0:I

    .line 50
    if-ne p1, v1, :cond_2

    .line 52
    iget-object p0, p0, Lre8;->e:Lcy9;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    :cond_2
    return-void
.end method

.method public final h(ILc53;)Z
    .locals 7

    .line 1
    iget-object v0, p2, Lc53;->o:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Luy8;->j(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    sget-object v3, Li12;->a:Ljava/util/LinkedHashMap;

    .line 16
    const-class v3, Li12;

    .line 18
    monitor-enter v3

    .line 19
    monitor-exit v3

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iput-object p2, p0, Lre8;->t:Lc53;

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput-object p2, p0, Lre8;->u:Lc53;

    .line 27
    :goto_1
    iget-boolean v3, p0, Lre8;->l:Z

    .line 29
    if-nez v3, :cond_5

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-boolean p0, p0, Lre8;->p:Z

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-boolean p0, p0, Lre8;->q:Z

    .line 38
    :goto_2
    if-eqz p0, :cond_3

    .line 40
    return p0

    .line 41
    :cond_3
    and-int/2addr p1, v2

    .line 42
    if-eqz p1, :cond_4

    .line 44
    move v1, v2

    .line 45
    :cond_4
    invoke-static {v1}, Lri2;->t(Z)V

    .line 48
    return p0

    .line 49
    :cond_5
    iget-object v3, p0, Lre8;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x2

    .line 56
    if-ne v3, v2, :cond_8

    .line 58
    iget-object v3, p0, Lre8;->b:Lux3;

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v5}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_6

    .line 70
    if-nez v0, :cond_6

    .line 72
    move v3, v2

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    move v3, v1

    .line 75
    :goto_3
    iget-object v5, p0, Lre8;->b:Lux3;

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_7

    .line 87
    if-eqz v0, :cond_7

    .line 89
    move v5, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    move v5, v1

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    move v3, v1

    .line 94
    move v5, v3

    .line 95
    :goto_4
    iget-boolean v6, p0, Lre8;->o:Z

    .line 97
    if-nez v6, :cond_b

    .line 99
    iget-object v6, p0, Lre8;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 104
    move-result v6

    .line 105
    if-nez v3, :cond_9

    .line 107
    if-eqz v5, :cond_a

    .line 109
    :cond_9
    move v1, v2

    .line 110
    :cond_a
    add-int/2addr v6, v1

    .line 111
    iget-object v1, p0, Lre8;->e:Lcy9;

    .line 113
    invoke-virtual {v1, v6}, Lcy9;->c(I)V

    .line 116
    iput-boolean v2, p0, Lre8;->o:Z

    .line 118
    :cond_b
    iget-object v1, p0, Lre8;->e:Lcy9;

    .line 120
    invoke-virtual {v1, p1, p2}, Lcy9;->h(ILc53;)Z

    .line 123
    move-result p1

    .line 124
    if-eqz v0, :cond_c

    .line 126
    iput-boolean p1, p0, Lre8;->p:Z

    .line 128
    goto :goto_5

    .line 129
    :cond_c
    iput-boolean p1, p0, Lre8;->q:Z

    .line 131
    :goto_5
    if-eqz v3, :cond_d

    .line 133
    iget-object p2, p0, Lre8;->e:Lcy9;

    .line 135
    sget-object v0, Lre8;->A:Lc53;

    .line 137
    invoke-virtual {p2, v4, v0}, Lcy9;->h(ILc53;)Z

    .line 140
    iput-boolean v2, p0, Lre8;->p:Z

    .line 142
    :cond_d
    if-eqz v5, :cond_e

    .line 144
    iget-object p2, p0, Lre8;->e:Lcy9;

    .line 146
    sget-object v0, Lre8;->B:Lc53;

    .line 148
    invoke-virtual {p2, v4, v0}, Lcy9;->h(ILc53;)Z

    .line 151
    iput-boolean v2, p0, Lre8;->q:Z

    .line 153
    :cond_e
    return p1
.end method

.method public final i()V
    .locals 10

    .line 1
    iget v0, p0, Lre8;->r:I

    .line 3
    iget-object v1, p0, Lre8;->a:Lmu7;

    .line 5
    iget v2, v1, Lmu7;->i0:I

    .line 7
    mul-int/2addr v2, v0

    .line 8
    iget v0, p0, Lre8;->m:I

    .line 10
    add-int/2addr v2, v0

    .line 11
    iget v3, p0, Lre8;->s:I

    .line 13
    if-lt v2, v3, :cond_0

    .line 15
    invoke-virtual {v1, v0}, Lmu7;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyk2;

    .line 21
    iget-object v0, p0, Lre8;->n:Lvz;

    .line 23
    invoke-interface {v0}, Lvz;->e()Lmx3;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lre8;->i:Lgx3;

    .line 29
    new-instance v2, Lau2;

    .line 31
    iget-wide v3, p0, Lre8;->w:J

    .line 33
    iget-object v5, p0, Lre8;->t:Lc53;

    .line 35
    iget-object v6, p0, Lre8;->u:Lc53;

    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v0, v7}, Lmx3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/String;

    .line 48
    const/4 v8, 0x2

    .line 49
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v0, v8}, Lmx3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v8, v0

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 60
    invoke-direct/range {v2 .. v8}, Lau2;-><init>(JLc53;Lc53;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 66
    iget v0, p0, Lre8;->s:I

    .line 68
    add-int/2addr v0, v9

    .line 69
    iput v0, p0, Lre8;->s:I

    .line 71
    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lre8;->g:Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lqe8;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v1, Lsm1;

    .line 19
    iget-wide v2, p0, Lre8;->w:J

    .line 21
    const/high16 v4, 0x41f00000    # 30.0f

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lsm1;-><init>(FIJ)V

    .line 27
    iget-object v2, v0, Lqe8;->a:Lk48;

    .line 29
    invoke-virtual {v1}, Lsm1;->a()Lsm1;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v2, p1, v1}, Lk48;->d(Landroid/graphics/Bitmap;Lsm1;)I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v1, v2, :cond_0

    .line 40
    iget-object v0, p0, Lre8;->f:Lhh9;

    .line 42
    new-instance v1, Lzx5;

    .line 44
    const/16 v2, 0xd

    .line 46
    invoke-direct {v1, p0, p1, v2}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    const-wide/16 p0, 0xa

    .line 51
    iget-object v0, v0, Lhh9;->a:Landroid/os/Handler;

    .line 53
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {v0}, Lqe8;->e()V

    .line 60
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget v0, p0, Lre8;->m:I

    .line 3
    iget-object p0, p0, Lre8;->a:Lmu7;

    .line 5
    iget p0, p0, Lmu7;->i0:I

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr p0, v1

    .line 9
    if-ne v0, p0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final l(ILc53;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lre8;->h:Ljava/util/HashMap;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lkf6;

    .line 14
    if-nez v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lre8;->a:Lmu7;

    .line 19
    iget v2, p0, Lre8;->m:I

    .line 21
    invoke-virtual {v0, v2}, Lmu7;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lyk2;

    .line 28
    iget-wide v3, p0, Lre8;->w:J

    .line 30
    iget-object v0, v2, Lyk2;->a:Lgq5;

    .line 32
    invoke-static {v0}, Lyk2;->d(Lgq5;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p1, v0, :cond_1

    .line 41
    const/4 p2, 0x0

    .line 42
    :cond_1
    move-object v5, p2

    .line 43
    invoke-virtual {p0}, Lre8;->k()Z

    .line 46
    move-result v6

    .line 47
    invoke-interface/range {v1 .. v6}, Lkf6;->b(Lyk2;JLc53;Z)V

    .line 50
    return-void
.end method

.method public final m(Lc53;)Lqe8;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v3

    .line 11
    iget-object v4, p1, Lc53;->o:Ljava/lang/String;

    .line 13
    invoke-static {v4}, Luy8;->j(Ljava/lang/String;)I

    .line 16
    move-result v4

    .line 17
    invoke-static {v4}, Ll8a;->A(I)Ljava/lang/String;

    .line 20
    sget-object v5, Li12;->a:Ljava/util/LinkedHashMap;

    .line 22
    const-class v5, Li12;

    .line 24
    monitor-enter v5

    .line 25
    monitor-exit v5

    .line 26
    iget-boolean v5, p0, Lre8;->l:Z

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v5, :cond_3

    .line 31
    if-ne v4, v0, :cond_0

    .line 33
    iput-boolean v2, p0, Lre8;->z:Z

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-boolean v2, p0, Lre8;->y:Z

    .line 38
    :goto_0
    iget-object v5, p0, Lre8;->e:Lcy9;

    .line 40
    invoke-virtual {v5, p1}, Lcy9;->d(Lc53;)Lk48;

    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_1

    .line 46
    return-object v6

    .line 47
    :cond_1
    new-instance v7, Lqe8;

    .line 49
    invoke-direct {v7, p0, v5, v4}, Lqe8;-><init>(Lre8;Lk48;I)V

    .line 52
    iget-object v5, p0, Lre8;->g:Ljava/util/HashMap;

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v5, p0, Lre8;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 66
    move-result v5

    .line 67
    if-ne v5, v2, :cond_5

    .line 69
    iget-object v5, p0, Lre8;->b:Lux3;

    .line 71
    invoke-virtual {v5, v3}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 77
    if-ne v4, v0, :cond_2

    .line 79
    iget-object v1, p0, Lre8;->e:Lcy9;

    .line 81
    sget-object v5, Lre8;->A:Lc53;

    .line 83
    invoke-virtual {v5}, Lc53;->a()Lb53;

    .line 86
    move-result-object v5

    .line 87
    const-string v8, "audio/raw"

    .line 89
    invoke-static {v8}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v8

    .line 93
    iput-object v8, v5, Lb53;->n:Ljava/lang/String;

    .line 95
    iput v0, v5, Lb53;->H:I

    .line 97
    new-instance v8, Lc53;

    .line 99
    invoke-direct {v8, v5}, Lc53;-><init>(Lb53;)V

    .line 102
    invoke-virtual {v1, v8}, Lcy9;->d(Lc53;)Lk48;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object v5, p0, Lre8;->g:Ljava/util/HashMap;

    .line 111
    new-instance v8, Lqe8;

    .line 113
    invoke-direct {v8, p0, v1, v2}, Lqe8;-><init>(Lre8;Lk48;I)V

    .line 116
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v3, p0, Lre8;->b:Lux3;

    .line 122
    invoke-virtual {v3, v1}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 128
    if-ne v4, v2, :cond_5

    .line 130
    iget-object v3, p0, Lre8;->e:Lcy9;

    .line 132
    sget-object v5, Lre8;->B:Lc53;

    .line 134
    invoke-virtual {v3, v5}, Lcy9;->d(Lc53;)Lk48;

    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iget-object v5, p0, Lre8;->g:Ljava/util/HashMap;

    .line 143
    new-instance v8, Lqe8;

    .line 145
    invoke-direct {v8, p0, v3, v0}, Lqe8;-><init>(Lre8;Lk48;I)V

    .line 148
    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    if-ne v4, v2, :cond_4

    .line 154
    const-string v1, "The preceding MediaItem does not contain any audio track. If the sequence starts with an item without audio track (like images), followed by items with audio tracks, then EditedMediaItemSequence.Builder.experimentalSetForceAudioTrack() needs to be set to true."

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    const-string v1, "The preceding MediaItem does not contain any video track. If the sequence starts with an item without video track (audio only), followed by items with video tracks, then EditedMediaItemSequence.Builder.experimentalSetForceVideoTrack() needs to be set to true."

    .line 159
    :goto_1
    iget-object v3, p0, Lre8;->g:Ljava/util/HashMap;

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    move-object v7, v3

    .line 170
    check-cast v7, Lqe8;

    .line 172
    invoke-static {v1, v7}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    :cond_5
    :goto_2
    invoke-virtual {p0, v4, p1}, Lre8;->l(ILc53;)V

    .line 178
    iget-object p1, p0, Lre8;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 180
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 183
    move-result p1

    .line 184
    if-ne p1, v2, :cond_7

    .line 186
    iget-object p1, p0, Lre8;->g:Ljava/util/HashMap;

    .line 188
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 191
    move-result p1

    .line 192
    if-ne p1, v0, :cond_7

    .line 194
    if-ne v4, v2, :cond_6

    .line 196
    sget-object p1, Lre8;->B:Lc53;

    .line 198
    invoke-virtual {p0, v0, p1}, Lre8;->l(ILc53;)V

    .line 201
    iget-object p1, p0, Lre8;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 203
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 206
    iget-object p1, p0, Lre8;->f:Lhh9;

    .line 208
    new-instance v0, Lou2;

    .line 210
    const/16 v1, 0x15

    .line 212
    invoke-direct {v0, p0, v1}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 215
    invoke-virtual {p1, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 218
    return-object v7

    .line 219
    :cond_6
    invoke-virtual {p0, v2, v6}, Lre8;->l(ILc53;)V

    .line 222
    :cond_7
    return-object v7
.end method

.method public final start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lre8;->n:Lvz;

    .line 3
    invoke-interface {v0}, Lvz;->start()V

    .line 6
    iget-object v0, p0, Lre8;->a:Lmu7;

    .line 8
    iget v0, v0, Lmu7;->i0:I

    .line 10
    const/4 v1, 0x1

    .line 11
    if-gt v0, v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lre8;->e:Lcy9;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    return-void
.end method
