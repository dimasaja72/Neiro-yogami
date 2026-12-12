.class public final Ldz6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcca;


# static fields
.field public static final B:Lcv;


# instance fields
.field public A:I

.field public final a:Landroid/content/Context;

.field public final b:Lp46;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lm72;

.field public final f:Lwy6;

.field public final g:Ldh9;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:J

.field public final j:Lrba;

.field public k:Ldp6;

.field public l:Lc53;

.field public final m:Lsp8;

.field public final n:Lmu7;

.field public o:Lhh9;

.field public p:Ldca;

.field public q:Leba;

.field public r:J

.field public s:I

.field public t:Landroid/util/Pair;

.field public u:I

.field public v:B

.field public w:J

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcv;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcv;-><init>(B)V

    .line 7
    sput-object v0, Ldz6;->B:Lcv;

    .line 9
    return-void
.end method

.method public constructor <init>(Lxy6;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lxy6;->a:Landroid/content/Context;

    .line 6
    iput-object v0, p0, Ldz6;->a:Landroid/content/Context;

    .line 8
    new-instance v0, Ldp6;

    .line 10
    invoke-direct {v0}, Ldp6;-><init>()V

    .line 13
    iput-object v0, p0, Ldz6;->k:Ldp6;

    .line 15
    iget-object v0, p1, Lxy6;->c:Lp46;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iput-object v0, p0, Ldz6;->b:Lp46;

    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 27
    iput-object v0, p0, Ldz6;->c:Landroid/util/SparseArray;

    .line 29
    sget-object v0, Ljx3;->Y:Le23;

    .line 31
    sget-object v0, Lmu7;->j0:Lmu7;

    .line 33
    iput-object v0, p0, Ldz6;->n:Lmu7;

    .line 35
    sget-object v0, Lsp8;->D0:Lsp8;

    .line 37
    iput-object v0, p0, Ldz6;->m:Lsp8;

    .line 39
    iget-boolean v0, p1, Lxy6;->d:Z

    .line 41
    iput-boolean v0, p0, Ldz6;->d:Z

    .line 43
    iget-object v0, p1, Lxy6;->e:Ldh9;

    .line 45
    iput-object v0, p0, Ldz6;->g:Ldh9;

    .line 47
    iget-wide v1, p1, Lxy6;->g:J

    .line 49
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    cmp-long v5, v1, v3

    .line 56
    if-eqz v5, :cond_0

    .line 58
    neg-long v1, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-wide v1, v3

    .line 61
    :goto_0
    iput-wide v1, p0, Ldz6;->i:J

    .line 63
    iget-object v1, p1, Lxy6;->h:Lrba;

    .line 65
    iput-object v1, p0, Ldz6;->j:Lrba;

    .line 67
    new-instance v2, Lm72;

    .line 69
    iget-object p1, p1, Lxy6;->b:Lqba;

    .line 71
    invoke-direct {v2, p1, v1, v0}, Lm72;-><init>(Lqba;Lrba;Ldh9;)V

    .line 74
    iput-object v2, p0, Ldz6;->e:Lm72;

    .line 76
    new-instance p1, Lwy6;

    .line 78
    invoke-direct {p1, p0}, Lwy6;-><init>(Ldz6;)V

    .line 81
    iput-object p1, p0, Ldz6;->f:Lwy6;

    .line 83
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 85
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 88
    iput-object p1, p0, Ldz6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 90
    new-instance p1, Lb53;

    .line 92
    invoke-direct {p1}, Lb53;-><init>()V

    .line 95
    new-instance v0, Lc53;

    .line 97
    invoke-direct {v0, p1}, Lc53;-><init>(Lb53;)V

    .line 100
    iput-object v0, p0, Ldz6;->l:Lc53;

    .line 102
    iput-wide v3, p0, Ldz6;->r:J

    .line 104
    iput-wide v3, p0, Ldz6;->w:J

    .line 106
    iput-wide v3, p0, Ldz6;->x:J

    .line 108
    const/4 p1, -0x1

    .line 109
    iput p1, p0, Ldz6;->z:I

    .line 111
    const/4 p1, 0x0

    .line 112
    iput-byte p1, p0, Ldz6;->v:B

    .line 114
    return-void
.end method


# virtual methods
.method public final a(Lfba;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ldz6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laz6;

    .line 19
    iget-object v1, v0, Laz6;->h:Lida;

    .line 21
    iget-object v2, v0, Laz6;->i:Ljava/util/concurrent/Executor;

    .line 23
    new-instance v3, Lg0;

    .line 25
    const/16 v4, 0x1a

    .line 27
    invoke-direct {v3, v0, v1, p1, v4}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldz6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Laz6;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldz6;->l:Lc53;

    .line 3
    invoke-virtual {v0}, Lc53;->a()Lb53;

    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Lb53;->u:I

    .line 9
    iput p2, v0, Lb53;->v:I

    .line 11
    new-instance p1, Lc53;

    .line 13
    invoke-direct {p1, v0}, Lc53;-><init>(Lb53;)V

    .line 16
    iput-object p1, p0, Ldz6;->l:Lc53;

    .line 18
    invoke-virtual {p0}, Ldz6;->h()V

    .line 21
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldz6;->v:B

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 6
    iget v0, p0, Ldz6;->u:I

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Ldz6;->u:I

    .line 11
    iget-object v0, p0, Ldz6;->e:Lm72;

    .line 13
    invoke-virtual {v0, p1}, Lm72;->n(Z)V

    .line 16
    :goto_0
    iget-object v0, p0, Ldz6;->k:Ldp6;

    .line 18
    invoke-virtual {v0}, Ldp6;->t()I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ldz6;->k:Ldp6;

    .line 24
    if-le v0, v1, :cond_0

    .line 26
    invoke-virtual {v2}, Ldp6;->m()Ljava/lang/Object;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Ldp6;->t()I

    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    iget-object v0, p0, Ldz6;->k:Ldp6;

    .line 38
    invoke-virtual {v0}, Ldp6;->m()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcz6;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-wide v1, v0, Lcz6;->a:J

    .line 49
    iput-wide v1, p0, Ldz6;->r:J

    .line 51
    iget v0, v0, Lcz6;->b:I

    .line 53
    iput v0, p0, Ldz6;->s:I

    .line 55
    invoke-virtual {p0}, Ldz6;->h()V

    .line 58
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    iput-wide v0, p0, Ldz6;->w:J

    .line 65
    if-eqz p1, :cond_2

    .line 67
    iput-wide v0, p0, Ldz6;->x:J

    .line 69
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Ldz6;->y:Z

    .line 72
    :cond_2
    iget-object p1, p0, Ldz6;->o:Lhh9;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v0, Lou2;

    .line 79
    const/16 v1, 0xe

    .line 81
    invoke-direct {v0, p0, v1}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 84
    invoke-virtual {p1, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 87
    :cond_3
    return-void
.end method

.method public final e(JZ)V
    .locals 12

    .line 1
    iget v0, p0, Ldz6;->u:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Ldz6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Laz6;

    .line 24
    iget-object v2, v1, Laz6;->h:Lida;

    .line 26
    iget-object v1, v1, Laz6;->i:Ljava/util/concurrent/Executor;

    .line 28
    new-instance v3, Lzy6;

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, v2, v4}, Lzy6;-><init>(Lida;B)V

    .line 34
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 40
    iget-object v5, p0, Ldz6;->q:Leba;

    .line 42
    if-eqz v5, :cond_4

    .line 44
    iget-object v10, p0, Ldz6;->l:Lc53;

    .line 46
    const/4 v11, 0x0

    .line 47
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    move-wide v6, p1

    .line 53
    invoke-interface/range {v5 .. v11}, Leba;->b(JJLc53;Landroid/media/MediaFormat;)V

    .line 56
    return-void

    .line 57
    :cond_2
    move-wide v6, p1

    .line 58
    iput-wide v6, p0, Ldz6;->w:J

    .line 60
    iget-object p1, p0, Ldz6;->k:Ldp6;

    .line 62
    invoke-virtual {p1, v6, v7}, Ldp6;->n(J)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcz6;

    .line 68
    if-eqz p1, :cond_3

    .line 70
    iget-wide p2, p1, Lcz6;->a:J

    .line 72
    iput-wide p2, p0, Ldz6;->r:J

    .line 74
    iget p1, p1, Lcz6;->b:I

    .line 76
    iput p1, p0, Ldz6;->s:I

    .line 78
    invoke-virtual {p0}, Ldz6;->h()V

    .line 81
    :cond_3
    iget-object p1, p0, Ldz6;->f:Lwy6;

    .line 83
    iget-object p2, p0, Ldz6;->e:Lm72;

    .line 85
    invoke-virtual {p2, v6, v7, p1}, Lm72;->e(JLjda;)Z

    .line 88
    iget-wide v0, p0, Ldz6;->x:J

    .line 90
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    cmp-long p1, v0, v2

    .line 97
    if-eqz p1, :cond_4

    .line 99
    cmp-long p1, v6, v0

    .line 101
    if-ltz p1, :cond_4

    .line 103
    invoke-virtual {p2}, Lm72;->b()V

    .line 106
    const/4 p1, 0x1

    .line 107
    iput-boolean p1, p0, Ldz6;->y:Z

    .line 109
    :cond_4
    :goto_1
    return-void
.end method

.method public final f(Landroid/view/Surface;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldz6;->p:Ldca;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Ldz6;->e:Lm72;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    new-instance v1, Lse9;

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lse9;-><init>(Landroid/view/Surface;IIIZ)V

    .line 20
    invoke-interface {v0, v1}, Ldca;->p(Lse9;)V

    .line 23
    new-instance p1, Ljn8;

    .line 25
    invoke-direct {p1, v3, v4}, Ljn8;-><init>(II)V

    .line 28
    invoke-virtual {p0, v2, p1}, Lm72;->t(Landroid/view/Surface;Ljn8;)V

    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    invoke-interface {v0, p1}, Ldca;->p(Lse9;)V

    .line 36
    invoke-virtual {p0}, Lm72;->k()V

    .line 39
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldz6;->l:Lc53;

    .line 3
    invoke-virtual {v0}, Lc53;->a()Lb53;

    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Lb53;->y:F

    .line 9
    new-instance p1, Lc53;

    .line 11
    invoke-direct {p1, v0}, Lc53;-><init>(Lb53;)V

    .line 14
    iput-object p1, p0, Ldz6;->l:Lc53;

    .line 16
    invoke-virtual {p0}, Ldz6;->h()V

    .line 19
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v4, p0, Ldz6;->l:Lc53;

    .line 3
    iget-wide v2, p0, Ldz6;->r:J

    .line 5
    iget v1, p0, Ldz6;->s:I

    .line 7
    sget-object v0, Ljx3;->Y:Le23;

    .line 9
    sget-object v5, Lmu7;->j0:Lmu7;

    .line 11
    iget-object v0, p0, Ldz6;->e:Lm72;

    .line 13
    invoke-virtual/range {v0 .. v5}, Lm72;->v(IJLc53;Ljava/util/List;)V

    .line 16
    return-void
.end method
