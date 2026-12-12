.class public final Lr61;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldf;


# instance fields
.field public final synthetic X:B

.field public Y:I

.field public Z:I

.field public i0:I

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr61;->X:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 p1, 0x7

    .line 10
    iput p1, p0, Lr61;->i0:I

    .line 12
    const/16 p1, 0x8

    .line 14
    new-array p1, p1, [I

    .line 16
    iput-object p1, p0, Lr61;->j0:Ljava/lang/Object;

    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lr61;->i0:I

    .line 29
    const/16 p1, 0x64

    .line 31
    new-array p1, p1, [Lcf;

    .line 33
    iput-object p1, p0, Lr61;->j0:Ljava/lang/Object;

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lr61;->X:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput p1, p0, Lr61;->Y:I

    return-void
.end method

.method public constructor <init>(Lrb1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr61;->X:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lr61;->i0:I

    .line 39
    sget-object v0, Li34;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lr61;->j0:Ljava/lang/Object;

    .line 40
    iput-object p0, p1, Lrb1;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luh6;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lr61;->X:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr61;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lh34;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lrb1;->A()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lrb1;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lrb1;->v()I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Luh7;

    .line 34
    invoke-virtual {v3, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lrb1;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lr61;->F(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Li44;->b()Lh44;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lrb1;->v()I

    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Luh7;

    .line 63
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lrb1;->z()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lr61;->Y:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lr61;->i0:I

    .line 83
    return-void
.end method

.method public B(Lh34;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lrb1;->A()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lrb1;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lrb1;->w()J

    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Luh7;

    .line 34
    invoke-virtual {v3, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lrb1;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lr61;->F(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Li44;->b()Lh44;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lrb1;->w()J

    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Luh7;

    .line 63
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lrb1;->z()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lr61;->Y:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lr61;->i0:I

    .line 83
    return-void
.end method

.method public C(Lh34;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_3

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p0, v2}, Lr61;->G(I)V

    .line 17
    invoke-virtual {v0}, Lrb1;->y()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Lr61;->G(I)V

    .line 25
    invoke-virtual {v0}, Lrb1;->x()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    :goto_0
    move-object v3, p1

    .line 30
    check-cast v3, Luh7;

    .line 32
    invoke-virtual {v3, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {v0}, Lrb1;->z()I

    .line 45
    move-result v1

    .line 46
    iget v3, p0, Lr61;->Y:I

    .line 48
    if-eq v1, v3, :cond_0

    .line 50
    iput v1, p0, Lr61;->i0:I

    .line 52
    return-void

    .line 53
    :cond_3
    invoke-static {}, Li44;->b()Lh44;

    .line 56
    move-result-object p0

    .line 57
    throw p0
.end method

.method public D(Lh34;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lrb1;->A()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lrb1;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lrb1;->A()I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Luh7;

    .line 34
    invoke-virtual {v3, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lrb1;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lr61;->F(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Li44;->b()Lh44;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lrb1;->A()I

    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Luh7;

    .line 63
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lrb1;->z()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lr61;->Y:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lr61;->i0:I

    .line 83
    return-void
.end method

.method public E(Lh34;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lrb1;->A()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lrb1;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lrb1;->B()J

    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Luh7;

    .line 34
    invoke-virtual {v3, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lrb1;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lr61;->F(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Li44;->b()Lh44;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lrb1;->B()J

    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Luh7;

    .line 63
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lrb1;->z()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lr61;->Y:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lr61;->i0:I

    .line 83
    return-void
.end method

.method public F(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrb1;

    .line 5
    invoke-virtual {p0}, Lrb1;->b()I

    .line 8
    move-result p0

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Li44;->e()Li44;

    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public G(I)V
    .locals 0

    .line 1
    iget p0, p0, Lr61;->Y:I

    .line 3
    and-int/lit8 p0, p0, 0x7

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Li44;->b()Lh44;

    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public declared-synchronized H(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lr61;->Y:I

    .line 4
    if-ge p1, v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput p1, p0, Lr61;->Y:I

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lr61;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget v1, p0, Lr61;->Y:I

    .line 13
    iget p0, p0, Lr61;->Z:I

    .line 15
    if-ne v1, p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lrb1;->C(I)Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public declared-synchronized a(Lhg0;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 4
    :try_start_0
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 6
    check-cast v0, [Lcf;

    .line 8
    iget v1, p0, Lr61;->i0:I

    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 12
    iput v2, p0, Lr61;->i0:I

    .line 14
    iget-object v2, p1, Lhg0;->Z:Ljava/lang/Object;

    .line 16
    check-cast v2, Lcf;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    aput-object v2, v0, v1

    .line 23
    iget v0, p0, Lr61;->Z:I

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 27
    iput v0, p0, Lr61;->Z:I

    .line 29
    iget-object p1, p1, Lhg0;->i0:Ljava/lang/Object;

    .line 31
    check-cast p1, Lhg0;

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-object v0, p1, Lhg0;->Z:Ljava/lang/Object;

    .line 37
    check-cast v0, Lcf;

    .line 39
    if-nez v0, :cond_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_2
    monitor-exit p0

    .line 47
    return-void
.end method

.method public b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    iget v1, p0, Lr61;->Z:I

    .line 7
    aput p1, v0, v1

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 11
    iget p1, p0, Lr61;->i0:I

    .line 13
    and-int/2addr p1, v1

    .line 14
    iput p1, p0, Lr61;->Z:I

    .line 16
    iget v1, p0, Lr61;->Y:I

    .line 18
    if-ne p1, v1, :cond_0

    .line 20
    array-length p1, v0

    .line 21
    sub-int v2, p1, v1

    .line 23
    shl-int/lit8 v3, p1, 0x1

    .line 25
    new-array v4, v3, [I

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v0, v1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 33
    check-cast v0, [I

    .line 35
    iget v1, p0, Lr61;->Y:I

    .line 37
    invoke-static {v0, v5, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iput-object v4, p0, Lr61;->j0:Ljava/lang/Object;

    .line 42
    iput v5, p0, Lr61;->Y:I

    .line 44
    iput p1, p0, Lr61;->Z:I

    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 48
    iput v3, p0, Lr61;->i0:I

    .line 50
    :cond_0
    return-void
.end method

.method public declared-synchronized c(Lcf;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 4
    check-cast v0, [Lcf;

    .line 6
    iget v1, p0, Lr61;->i0:I

    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 10
    iput v2, p0, Lr61;->i0:I

    .line 12
    aput-object p1, v0, v1

    .line 14
    iget p1, p0, Lr61;->Z:I

    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 18
    iput p1, p0, Lr61;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public d()Lj92;
    .locals 2

    .line 1
    iget v0, p0, Lr61;->Z:I

    .line 3
    iget v1, p0, Lr61;->i0:I

    .line 5
    if-gt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 13
    new-instance v0, Lj92;

    .line 15
    invoke-direct {v0, p0}, Lj92;-><init>(Lr61;)V

    .line 18
    return-object v0
.end method

.method public declared-synchronized e()Lcf;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lr61;->Z:I

    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p0, Lr61;->Z:I

    .line 8
    iget v1, p0, Lr61;->i0:I

    .line 10
    if-lez v1, :cond_0

    .line 12
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 14
    check-cast v0, [Lcf;

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 18
    iput v1, p0, Lr61;->i0:I

    .line 20
    aget-object v0, v0, v1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v1, p0, Lr61;->j0:Ljava/lang/Object;

    .line 27
    check-cast v1, [Lcf;

    .line 29
    iget v2, p0, Lr61;->i0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v3, v1, v2

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Lcf;

    .line 39
    const/high16 v2, 0x10000

    .line 41
    new-array v2, v2, [B

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, v3, v2}, Lcf;-><init>(I[B)V

    .line 47
    iget-object v2, p0, Lr61;->j0:Ljava/lang/Object;

    .line 49
    check-cast v2, [Lcf;

    .line 51
    array-length v3, v2

    .line 52
    if-le v0, v3, :cond_1

    .line 54
    array-length v0, v2

    .line 55
    mul-int/lit8 v0, v0, 0x2

    .line 57
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, [Lcf;

    .line 63
    iput-object v0, p0, Lr61;->j0:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :cond_1
    move-object v0, v1

    .line 66
    :goto_0
    monitor-exit p0

    .line 67
    return-object v0

    .line 68
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lr61;->i0:I

    .line 3
    iget p0, p0, Lr61;->Z:I

    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public g()I
    .locals 2

    .line 1
    iget v0, p0, Lr61;->i0:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput v0, p0, Lr61;->Y:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lr61;->i0:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 13
    check-cast v0, Lrb1;

    .line 15
    invoke-virtual {v0}, Lrb1;->z()I

    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lr61;->Y:I

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    iget p0, p0, Lr61;->Z:I

    .line 25
    if-ne v0, p0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_1
    const p0, 0x7fffffff

    .line 34
    return p0
.end method

.method public declared-synchronized h()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lr61;->Y:I

    .line 4
    const/high16 v1, 0x10000

    .line 6
    invoke-static {v0, v1}, Ll8a;->e(II)I

    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lr61;->Z:I

    .line 12
    sub-int/2addr v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lr61;->i0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-lt v0, v1, :cond_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    iget-object v2, p0, Lr61;->j0:Ljava/lang/Object;

    .line 26
    check-cast v2, [Lcf;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 32
    iput v0, p0, Lr61;->i0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v0
.end method

.method public i(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Luh6;

    .line 5
    iget-object v0, v0, Luh6;->e:[I

    .line 7
    iget p0, p0, Lr61;->Z:I

    .line 9
    add-int/2addr p0, p1

    .line 10
    aget p0, v0, p0

    .line 12
    return p0
.end method

.method public j(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Luh6;

    .line 5
    iget-object v0, v0, Luh6;->g:[Ljava/lang/Object;

    .line 7
    iget p0, p0, Lr61;->i0:I

    .line 9
    add-int/2addr p0, p1

    .line 10
    aget-object p0, v0, p0

    .line 12
    return-object p0
.end method

.method public k(Ljava/lang/Object;Ly68;Lgu2;)V
    .locals 2

    .line 1
    iget v0, p0, Lr61;->Z:I

    .line 3
    iget v1, p0, Lr61;->Y:I

    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 11
    iput v1, p0, Lr61;->Z:I

    .line 13
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Ly68;->h(Ljava/lang/Object;Lr61;Lgu2;)V

    .line 16
    iget p1, p0, Lr61;->Y:I

    .line 18
    iget p2, p0, Lr61;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-ne p1, p2, :cond_0

    .line 22
    iput v0, p0, Lr61;->Z:I

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    new-instance p1, Li44;

    .line 27
    const-string p2, "Failed to parse the message."

    .line 29
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iput v0, p0, Lr61;->Z:I

    .line 36
    throw p1
.end method

.method public l()I
    .locals 0

    .line 1
    const/high16 p0, 0x10000

    .line 3
    return p0
.end method

.method public m(Ljava/lang/Object;Ly68;Lgu2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    invoke-virtual {v0}, Lrb1;->A()I

    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lrb1;->X:I

    .line 11
    const/16 v3, 0x64

    .line 13
    if-ge v2, v3, :cond_0

    .line 15
    invoke-virtual {v0, v1}, Lrb1;->j(I)I

    .line 18
    move-result v1

    .line 19
    iget v2, v0, Lrb1;->X:I

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    iput v2, v0, Lrb1;->X:I

    .line 25
    invoke-interface {p2, p1, p0, p3}, Ly68;->h(Ljava/lang/Object;Lr61;Lgu2;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Lrb1;->a(I)V

    .line 32
    iget p0, v0, Lrb1;->X:I

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 36
    iput p0, v0, Lrb1;->X:I

    .line 38
    invoke-virtual {v0, v1}, Lrb1;->i(I)V

    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p0, Li44;

    .line 44
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 46
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method

.method public n(Lh34;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lrb1;->A()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lrb1;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lrb1;->k()Z

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Luh7;

    .line 34
    invoke-virtual {v3, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lrb1;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lr61;->F(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Li44;->b()Lh44;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lrb1;->k()Z

    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Luh7;

    .line 63
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lrb1;->z()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lr61;->Y:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lr61;->i0:I

    .line 83
    return-void
.end method

.method public o()Lrj0;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lr61;->G(I)V

    .line 5
    iget-object p0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 7
    check-cast p0, Lrb1;

    .line 9
    invoke-virtual {p0}, Lrb1;->l()Lrj0;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public p(Lh34;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lr61;->o()Lrj0;

    .line 15
    move-result-object v1

    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Luh7;

    .line 19
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Lrb1;->z()I

    .line 32
    move-result v1

    .line 33
    iget v2, p0, Lr61;->Y:I

    .line 35
    if-eq v1, v2, :cond_0

    .line 37
    iput v1, p0, Lr61;->i0:I

    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {}, Li44;->b()Lh44;

    .line 43
    move-result-object p0

    .line 44
    throw p0
.end method

.method public q(Lh34;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v1, p0, :cond_2

    .line 15
    invoke-virtual {v0}, Lrb1;->A()I

    .line 18
    move-result p0

    .line 19
    and-int/lit8 v1, p0, 0x7

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v0}, Lrb1;->b()I

    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, p0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lrb1;->m()D

    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    move-result-object p0

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Luh7;

    .line 39
    invoke-virtual {v2, p0}, Luh7;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v0}, Lrb1;->b()I

    .line 45
    move-result p0

    .line 46
    if-lt p0, v1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Li44;

    .line 51
    const-string p1, "Failed to parse the message."

    .line 53
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {}, Li44;->b()Lh44;

    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_3
    invoke-virtual {v0}, Lrb1;->m()D

    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    move-result-object v1

    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Luh7;

    .line 73
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    :goto_0
    return-void

    .line 83
    :cond_4
    invoke-virtual {v0}, Lrb1;->z()I

    .line 86
    move-result v1

    .line 87
    iget v2, p0, Lr61;->Y:I

    .line 89
    if-eq v1, v2, :cond_3

    .line 91
    iput v1, p0, Lr61;->i0:I

    .line 93
    return-void
.end method

.method public r(Lh34;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lrb1;->A()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lrb1;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lrb1;->n()I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Luh7;

    .line 34
    invoke-virtual {v3, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lrb1;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lr61;->F(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Li44;->b()Lh44;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lrb1;->n()I

    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Luh7;

    .line 63
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lrb1;->z()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lr61;->Y:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lr61;->i0:I

    .line 83
    return-void
.end method

.method public s(Lnla;Ljava/lang/Class;Lgu2;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 16
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 18
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-virtual {p0, v4}, Lr61;->G(I)V

    .line 26
    invoke-virtual {v0}, Lrb1;->w()J

    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    invoke-virtual {p0, v4}, Lr61;->G(I)V

    .line 38
    invoke-virtual {v0}, Lrb1;->v()I

    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    invoke-virtual {p0, v3}, Lr61;->G(I)V

    .line 50
    invoke-virtual {v0}, Lrb1;->u()J

    .line 53
    move-result-wide p0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    invoke-virtual {p0, v2}, Lr61;->G(I)V

    .line 62
    invoke-virtual {v0}, Lrb1;->t()I

    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_5
    invoke-virtual {p0, v4}, Lr61;->G(I)V

    .line 74
    invoke-virtual {v0}, Lrb1;->n()I

    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_6
    invoke-virtual {p0, v4}, Lr61;->G(I)V

    .line 86
    invoke-virtual {v0}, Lrb1;->A()I

    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_7
    invoke-virtual {p0}, Lr61;->o()Lrj0;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_8
    invoke-virtual {p0, v1}, Lr61;->G(I)V

    .line 103
    sget-object p1, Lth7;->c:Lth7;

    .line 105
    invoke-virtual {p1, p2}, Lth7;->a(Ljava/lang/Class;)Ly68;

    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ly68;->i()Lob3;

    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p2, p1, p3}, Lr61;->m(Ljava/lang/Object;Ly68;Lgu2;)V

    .line 116
    invoke-interface {p1, p2}, Ly68;->b(Ljava/lang/Object;)V

    .line 119
    return-object p2

    .line 120
    :pswitch_9
    invoke-virtual {p0, v1}, Lr61;->G(I)V

    .line 123
    invoke-virtual {v0}, Lrb1;->y()Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_a
    invoke-virtual {p0, v4}, Lr61;->G(I)V

    .line 131
    invoke-virtual {v0}, Lrb1;->k()Z

    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_b
    invoke-virtual {p0, v2}, Lr61;->G(I)V

    .line 143
    invoke-virtual {v0}, Lrb1;->o()I

    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_c
    invoke-virtual {p0, v3}, Lr61;->G(I)V

    .line 155
    invoke-virtual {v0}, Lrb1;->p()J

    .line 158
    move-result-wide p0

    .line 159
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_d
    invoke-virtual {p0, v4}, Lr61;->G(I)V

    .line 167
    invoke-virtual {v0}, Lrb1;->r()I

    .line 170
    move-result p0

    .line 171
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_e
    invoke-virtual {p0, v4}, Lr61;->G(I)V

    .line 179
    invoke-virtual {v0}, Lrb1;->B()J

    .line 182
    move-result-wide p0

    .line 183
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_f
    invoke-virtual {p0, v4}, Lr61;->G(I)V

    .line 191
    invoke-virtual {v0}, Lrb1;->s()J

    .line 194
    move-result-wide p0

    .line 195
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_10
    invoke-virtual {p0, v2}, Lr61;->G(I)V

    .line 203
    invoke-virtual {v0}, Lrb1;->q()F

    .line 206
    move-result p0

    .line 207
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_11
    invoke-virtual {p0, v3}, Lr61;->G(I)V

    .line 215
    invoke-virtual {v0}, Lrb1;->m()D

    .line 218
    move-result-wide p0

    .line 219
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public t(Lh34;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 15
    :cond_0
    invoke-virtual {v0}, Lrb1;->o()I

    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Luh7;

    .line 26
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lrb1;->z()I

    .line 39
    move-result v1

    .line 40
    iget v2, p0, Lr61;->Y:I

    .line 42
    if-eq v1, v2, :cond_0

    .line 44
    iput v1, p0, Lr61;->i0:I

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Li44;->b()Lh44;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_3
    invoke-virtual {v0}, Lrb1;->A()I

    .line 55
    move-result p0

    .line 56
    and-int/lit8 v1, p0, 0x3

    .line 58
    if-nez v1, :cond_5

    .line 60
    invoke-virtual {v0}, Lrb1;->b()I

    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, p0

    .line 65
    :cond_4
    invoke-virtual {v0}, Lrb1;->o()I

    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object p0

    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Luh7;

    .line 76
    invoke-virtual {v2, p0}, Luh7;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v0}, Lrb1;->b()I

    .line 82
    move-result p0

    .line 83
    if-lt p0, v1, :cond_4

    .line 85
    :goto_0
    return-void

    .line 86
    :cond_5
    new-instance p0, Li44;

    .line 88
    const-string p1, "Failed to parse the message."

    .line 90
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr61;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, ""

    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lh34;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v1, p0, :cond_2

    .line 15
    invoke-virtual {v0}, Lrb1;->A()I

    .line 18
    move-result p0

    .line 19
    and-int/lit8 v1, p0, 0x7

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v0}, Lrb1;->b()I

    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, p0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lrb1;->p()J

    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object p0

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Luh7;

    .line 39
    invoke-virtual {v2, p0}, Luh7;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v0}, Lrb1;->b()I

    .line 45
    move-result p0

    .line 46
    if-lt p0, v1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Li44;

    .line 51
    const-string p1, "Failed to parse the message."

    .line 53
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {}, Li44;->b()Lh44;

    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_3
    invoke-virtual {v0}, Lrb1;->p()J

    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v1

    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Luh7;

    .line 73
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    :goto_0
    return-void

    .line 83
    :cond_4
    invoke-virtual {v0}, Lrb1;->z()I

    .line 86
    move-result v1

    .line 87
    iget v2, p0, Lr61;->Y:I

    .line 89
    if-eq v1, v2, :cond_3

    .line 91
    iput v1, p0, Lr61;->i0:I

    .line 93
    return-void
.end method

.method public v(Lh34;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 15
    :cond_0
    invoke-virtual {v0}, Lrb1;->q()F

    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object v1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Luh7;

    .line 26
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lrb1;->z()I

    .line 39
    move-result v1

    .line 40
    iget v2, p0, Lr61;->Y:I

    .line 42
    if-eq v1, v2, :cond_0

    .line 44
    iput v1, p0, Lr61;->i0:I

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Li44;->b()Lh44;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_3
    invoke-virtual {v0}, Lrb1;->A()I

    .line 55
    move-result p0

    .line 56
    and-int/lit8 v1, p0, 0x3

    .line 58
    if-nez v1, :cond_5

    .line 60
    invoke-virtual {v0}, Lrb1;->b()I

    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, p0

    .line 65
    :cond_4
    invoke-virtual {v0}, Lrb1;->q()F

    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object p0

    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Luh7;

    .line 76
    invoke-virtual {v2, p0}, Luh7;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v0}, Lrb1;->b()I

    .line 82
    move-result p0

    .line 83
    if-lt p0, v1, :cond_4

    .line 85
    :goto_0
    return-void

    .line 86
    :cond_5
    new-instance p0, Li44;

    .line 88
    const-string p1, "Failed to parse the message."

    .line 90
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0
.end method

.method public w(Lh34;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lrb1;->A()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lrb1;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lrb1;->r()I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Luh7;

    .line 34
    invoke-virtual {v3, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lrb1;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lr61;->F(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Li44;->b()Lh44;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lrb1;->r()I

    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Luh7;

    .line 63
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lrb1;->z()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lr61;->Y:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lr61;->i0:I

    .line 83
    return-void
.end method

.method public x(Lh34;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lrb1;->A()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lrb1;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lrb1;->s()J

    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Luh7;

    .line 34
    invoke-virtual {v3, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lrb1;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lr61;->F(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Li44;->b()Lh44;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lrb1;->s()J

    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Luh7;

    .line 63
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lrb1;->z()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lr61;->Y:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lr61;->i0:I

    .line 83
    return-void
.end method

.method public y(Lh34;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 15
    :cond_0
    invoke-virtual {v0}, Lrb1;->t()I

    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Luh7;

    .line 26
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lrb1;->z()I

    .line 39
    move-result v1

    .line 40
    iget v2, p0, Lr61;->Y:I

    .line 42
    if-eq v1, v2, :cond_0

    .line 44
    iput v1, p0, Lr61;->i0:I

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Li44;->b()Lh44;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_3
    invoke-virtual {v0}, Lrb1;->A()I

    .line 55
    move-result p0

    .line 56
    and-int/lit8 v1, p0, 0x3

    .line 58
    if-nez v1, :cond_5

    .line 60
    invoke-virtual {v0}, Lrb1;->b()I

    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, p0

    .line 65
    :cond_4
    invoke-virtual {v0}, Lrb1;->t()I

    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object p0

    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Luh7;

    .line 76
    invoke-virtual {v2, p0}, Luh7;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v0}, Lrb1;->b()I

    .line 82
    move-result p0

    .line 83
    if-lt p0, v1, :cond_4

    .line 85
    :goto_0
    return-void

    .line 86
    :cond_5
    new-instance p0, Li44;

    .line 88
    const-string p1, "Failed to parse the message."

    .line 90
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0
.end method

.method public z(Lh34;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr61;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb1;

    .line 5
    iget v1, p0, Lr61;->Y:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v1, p0, :cond_2

    .line 15
    invoke-virtual {v0}, Lrb1;->A()I

    .line 18
    move-result p0

    .line 19
    and-int/lit8 v1, p0, 0x7

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v0}, Lrb1;->b()I

    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, p0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lrb1;->u()J

    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object p0

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Luh7;

    .line 39
    invoke-virtual {v2, p0}, Luh7;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v0}, Lrb1;->b()I

    .line 45
    move-result p0

    .line 46
    if-lt p0, v1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Li44;

    .line 51
    const-string p1, "Failed to parse the message."

    .line 53
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {}, Li44;->b()Lh44;

    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_3
    invoke-virtual {v0}, Lrb1;->u()J

    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v1

    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Luh7;

    .line 73
    invoke-virtual {v2, v1}, Luh7;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v0}, Lrb1;->d()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    :goto_0
    return-void

    .line 83
    :cond_4
    invoke-virtual {v0}, Lrb1;->z()I

    .line 86
    move-result v1

    .line 87
    iget v2, p0, Lr61;->Y:I

    .line 89
    if-eq v1, v2, :cond_3

    .line 91
    iput v1, p0, Lr61;->i0:I

    .line 93
    return-void
.end method
