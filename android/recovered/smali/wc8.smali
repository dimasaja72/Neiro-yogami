.class public final Lwc8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lip9;


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Z

.field public final synthetic d:Lxc8;


# direct methods
.method public constructor <init>(ZLxc8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lwc8;->c:Z

    .line 6
    iput-object p2, p0, Lwc8;->d:Lxc8;

    .line 8
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    iput-wide p1, p0, Lwc8;->a:J

    .line 15
    const-wide/16 p1, 0x0

    .line 17
    iput-wide p1, p0, Lwc8;->b:J

    .line 19
    return-void
.end method


# virtual methods
.method public final a(JLxb8;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lwc8;->d:Lxc8;

    .line 3
    invoke-virtual {p1}, Lxc8;->h()Lrh3;

    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lxc8;->i()Lwb8;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-boolean p3, p0, Lwc8;->c:Z

    .line 19
    if-eqz p3, :cond_1

    .line 21
    iget-object v0, p2, Lwb8;->a:Lob8;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p2, Lwb8;->b:Lob8;

    .line 26
    :goto_0
    iget-object v1, p1, Lxc8;->X:Lod8;

    .line 28
    iget-object v1, v1, Lod8;->c:Ln56;

    .line 30
    iget-wide v2, v0, Lob8;->c:J

    .line 32
    invoke-virtual {v1, v2, v3}, Ln56;->e(J)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_4

    .line 38
    check-cast v0, Le46;

    .line 40
    invoke-virtual {v0}, Le46;->c()Lki4;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {v0, p2, p3}, Le46;->a(Lwb8;Z)J

    .line 49
    move-result-wide p2

    .line 50
    const-wide v2, 0x7fffffff7fffffffL

    .line 55
    and-long/2addr v2, p2

    .line 56
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 61
    cmp-long v0, v2, v4

    .line 63
    if-nez v0, :cond_2

    .line 65
    :goto_1
    return-void

    .line 66
    :cond_2
    invoke-static {p2, p3}, Lqc8;->a(J)J

    .line 69
    move-result-wide p2

    .line 70
    invoke-virtual {p1}, Lxc8;->m()Lki4;

    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, v1, p2, p3}, Lki4;->f0(Lki4;J)J

    .line 77
    move-result-wide p1

    .line 78
    iput-wide p1, p0, Lwc8;->a:J

    .line 80
    const-wide/16 p1, 0x0

    .line 82
    iput-wide p1, p0, Lwc8;->b:J

    .line 84
    return-void

    .line 85
    :cond_3
    const-string p0, "Current selectable should have layout coordinates."

    .line 87
    invoke-static {p0}, Lz04;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 90
    invoke-static {}, Ln22;->i()V

    .line 93
    return-void

    .line 94
    :cond_4
    const-string p0, "SelectionRegistrar should contain the current selection\'s selectableIds"

    .line 96
    invoke-static {p0}, Lz04;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 99
    invoke-static {}, Ln22;->i()V

    .line 102
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lwc8;->d:Lxc8;

    .line 4
    invoke-virtual {p0, v0}, Lxc8;->p(Z)V

    .line 7
    iget-object v0, p0, Lxc8;->u0:Luo6;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lxc8;->v0:Luo6;

    .line 15
    invoke-virtual {p0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lwc8;->d:Lxc8;

    .line 4
    invoke-virtual {p0, v0}, Lxc8;->p(Z)V

    .line 7
    iget-object v0, p0, Lxc8;->u0:Luo6;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lxc8;->v0:Luo6;

    .line 15
    invoke-virtual {p0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwc8;->c:Z

    .line 3
    iget-object p0, p0, Lwc8;->d:Lxc8;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lxc8;->s0:Luo6;

    .line 9
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lee6;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lxc8;->t0:Luo6;

    .line 18
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lee6;

    .line 24
    :goto_0
    if-eqz v1, :cond_7

    .line 26
    invoke-virtual {p0}, Lxc8;->i()Lwb8;

    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    if-eqz v0, :cond_2

    .line 35
    iget-object v2, v1, Lwb8;->a:Lob8;

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, v1, Lwb8;->b:Lob8;

    .line 40
    :goto_1
    invoke-virtual {p0, v2}, Lxc8;->f(Lob8;)Le46;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_3

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-virtual {v2}, Le46;->c()Lki4;

    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_4

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {v2, v1, v0}, Le46;->a(Lwb8;Z)J

    .line 57
    move-result-wide v1

    .line 58
    const-wide v4, 0x7fffffff7fffffffL

    .line 63
    and-long/2addr v4, v1

    .line 64
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 69
    cmp-long v4, v4, v6

    .line 71
    if-nez v4, :cond_5

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-static {v1, v2}, Lqc8;->a(J)J

    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {p0}, Lxc8;->m()Lki4;

    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4, v3, v1, v2}, Lki4;->f0(Lki4;J)J

    .line 85
    move-result-wide v1

    .line 86
    new-instance v3, Lee6;

    .line 88
    invoke-direct {v3, v1, v2}, Lee6;-><init>(J)V

    .line 91
    iget-object v1, p0, Lxc8;->v0:Luo6;

    .line 93
    invoke-virtual {v1, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 96
    if-eqz v0, :cond_6

    .line 98
    sget-object v0, Lrh3;->Y:Lrh3;

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    sget-object v0, Lrh3;->Z:Lrh3;

    .line 103
    :goto_2
    iget-object v1, p0, Lxc8;->u0:Luo6;

    .line 105
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, v0}, Lxc8;->p(Z)V

    .line 112
    :cond_7
    :goto_3
    return-void
.end method

.method public final e(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwc8;->d:Lxc8;

    .line 3
    invoke-virtual {v0}, Lxc8;->h()Lrh3;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v1, p0, Lwc8;->b:J

    .line 12
    invoke-static {v1, v2, p1, p2}, Lee6;->f(JJ)J

    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lwc8;->b:J

    .line 18
    iget-wide v1, p0, Lwc8;->a:J

    .line 20
    invoke-static {v1, v2, p1, p2}, Lee6;->f(JJ)J

    .line 23
    move-result-wide v1

    .line 24
    iget-wide v3, p0, Lwc8;->a:J

    .line 26
    iget-boolean v5, p0, Lwc8;->c:Z

    .line 28
    sget-object v6, Liu6;->I0:Lxb8;

    .line 30
    invoke-virtual/range {v0 .. v6}, Lxc8;->s(JJZLxb8;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iput-wide v1, p0, Lwc8;->a:J

    .line 38
    const-wide/16 p1, 0x0

    .line 40
    iput-wide p1, p0, Lwc8;->b:J

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lwc8;->d:Lxc8;

    .line 4
    invoke-virtual {p0, v0}, Lxc8;->p(Z)V

    .line 7
    iget-object v0, p0, Lxc8;->u0:Luo6;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lxc8;->v0:Luo6;

    .line 15
    invoke-virtual {p0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 18
    return-void
.end method
