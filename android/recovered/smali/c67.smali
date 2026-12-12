.class public final Lc67;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lx38;


# instance fields
.field public final X:Lx38;

.field public final Y:J

.field public final synthetic Z:Li67;


# direct methods
.method public constructor <init>(Li67;Lx38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lc67;->Z:Li67;

    .line 9
    iput-object p2, p0, Lc67;->X:Lx38;

    .line 11
    invoke-static {}, Lr09;->p()J

    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lc67;->Y:J

    .line 17
    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 6
    iget-boolean v0, v0, Li67;->e:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x15

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-wide v3, p0, Lc67;->Y:J

    .line 15
    invoke-static {}, Lr09;->p()J

    .line 18
    move-result-wide v5

    .line 19
    cmp-long v0, v3, v5

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 25
    invoke-interface {p0, p1, p2}, Lx38;->B(ILjava/lang/String;)V

    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 31
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 34
    throw v1

    .line 35
    :cond_1
    const-string p0, "Statement is recycled"

    .line 37
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 40
    throw v1
.end method

.method public final I(D)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0, p1, p2}, Lx38;->I(D)V

    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 28
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 31
    throw v1

    .line 32
    :cond_1
    const-string p0, "Statement is recycled"

    .line 34
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 37
    throw v1
.end method

.method public final X(I)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0, p1}, Lx38;->X(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 29
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p0, "Statement is recycled"

    .line 35
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 38
    throw v1
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 28
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 31
    throw v1

    .line 32
    :cond_1
    const-string p0, "Statement is recycled"

    .line 34
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 37
    throw v1
.end method

.method public final g(IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0, p1, p2, p3}, Lx38;->g(IJ)V

    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 28
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 31
    throw v1

    .line 32
    :cond_1
    const-string p0, "Statement is recycled"

    .line 34
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 37
    throw v1
.end method

.method public final getColumnCount()I
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0}, Lx38;->getColumnCount()I

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 29
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p0, "Statement is recycled"

    .line 35
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 38
    throw v1
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0, p1}, Lx38;->getColumnName(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 29
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p0, "Statement is recycled"

    .line 35
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 38
    throw v1
.end method

.method public final getDouble(I)D
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0, p1}, Lx38;->getDouble(I)D

    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 29
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p0, "Statement is recycled"

    .line 35
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 38
    throw v1
.end method

.method public final getLong(I)J
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0, p1}, Lx38;->getLong(I)J

    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 29
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p0, "Statement is recycled"

    .line 35
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 38
    throw v1
.end method

.method public final h(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0, p1}, Lx38;->h(I)V

    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 28
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 31
    throw v1

    .line 32
    :cond_1
    const-string p0, "Statement is recycled"

    .line 34
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 37
    throw v1
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0}, Lx38;->i()V

    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 28
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 31
    throw v1

    .line 32
    :cond_1
    const-string p0, "Statement is recycled"

    .line 34
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 37
    throw v1
.end method

.method public final isNull(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0, p1}, Lx38;->isNull(I)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 29
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p0, "Statement is recycled"

    .line 35
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 38
    throw v1
.end method

.method public final reset()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0}, Lx38;->reset()V

    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 28
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 31
    throw v1

    .line 32
    :cond_1
    const-string p0, "Statement is recycled"

    .line 34
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 37
    throw v1
.end method

.method public final u0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->Z:Li67;

    .line 3
    iget-boolean v0, v0, Li67;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v3, p0, Lc67;->Y:J

    .line 12
    invoke-static {}, Lr09;->p()J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lc67;->X:Lx38;

    .line 22
    invoke-interface {p0}, Lx38;->u0()Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    .line 29
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p0, "Statement is recycled"

    .line 35
    invoke-static {v2, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 38
    throw v1
.end method
