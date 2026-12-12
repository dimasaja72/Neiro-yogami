.class public final Lo22;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;
.implements Leu5;
.implements Lzh2;


# instance fields
.field public final X:Ldh9;

.field public final Y:Lzt9;

.field public final Z:Lbu9;

.field public final i0:Lc50;

.field public final j0:Landroid/util/SparseArray;

.field public k0:Lp23;

.field public l0:Ljz6;

.field public m0:Lhh9;

.field public n0:Z


# direct methods
.method public constructor <init>(Ldh9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lo22;->X:Ldh9;

    .line 9
    new-instance p1, Lp23;

    .line 11
    invoke-static {}, Ll8a;->t()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Lp23;-><init>(Landroid/os/Looper;)V

    .line 18
    iput-object p1, p0, Lo22;->k0:Lp23;

    .line 20
    new-instance p1, Lzt9;

    .line 22
    invoke-direct {p1}, Lzt9;-><init>()V

    .line 25
    iput-object p1, p0, Lo22;->Y:Lzt9;

    .line 27
    new-instance v0, Lbu9;

    .line 29
    invoke-direct {v0}, Lbu9;-><init>()V

    .line 32
    iput-object v0, p0, Lo22;->Z:Lbu9;

    .line 34
    new-instance v0, Lc50;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, v0, Lc50;->a:Ljava/lang/Object;

    .line 41
    sget-object p1, Ljx3;->Y:Le23;

    .line 43
    sget-object p1, Lmu7;->j0:Lmu7;

    .line 45
    iput-object p1, v0, Lc50;->b:Ljava/lang/Object;

    .line 47
    sget-object p1, Lru7;->l0:Lru7;

    .line 49
    iput-object p1, v0, Lc50;->c:Ljava/lang/Object;

    .line 51
    iput-object v0, p0, Lo22;->i0:Lc50;

    .line 53
    new-instance p1, Landroid/util/SparseArray;

    .line 55
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 58
    iput-object p1, p0, Lo22;->j0:Landroid/util/SparseArray;

    .line 60
    return-void
.end method


# virtual methods
.method public final A(Lex6;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lpr2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lpr2;

    .line 7
    iget-object p1, p1, Lpr2;->t0:Lxt5;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lo22;->W(Lxt5;)Lwg;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Lud1;

    .line 22
    const/16 v1, 0xd

    .line 24
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 27
    const/16 v1, 0xa

    .line 29
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 32
    return-void
.end method

.method public final B(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lud1;

    .line 7
    const/16 v0, 0xe

    .line 9
    invoke-direct {p2, v0}, Lud1;-><init>(B)V

    .line 12
    const/16 v0, 0x1e

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final C(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk22;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, v0}, Lk22;-><init>(B)V

    .line 11
    const/16 v0, 0x10

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final D(ILiz6;Liz6;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo22;->n0:Z

    .line 7
    :cond_0
    iget-object v0, p0, Lo22;->l0:Ljz6;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p0, Lo22;->i0:Lc50;

    .line 14
    iget-object v2, v1, Lc50;->b:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljx3;

    .line 18
    iget-object v3, v1, Lc50;->e:Ljava/lang/Object;

    .line 20
    check-cast v3, Lxt5;

    .line 22
    iget-object v4, v1, Lc50;->a:Ljava/lang/Object;

    .line 24
    check-cast v4, Lzt9;

    .line 26
    invoke-static {v0, v2, v3, v4}, Lc50;->d(Ljz6;Ljx3;Lxt5;Lzt9;)Lxt5;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lc50;->d:Ljava/lang/Object;

    .line 32
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lj22;

    .line 38
    invoke-direct {v1, v0, p1, p2, p3}, Lj22;-><init>(Lwg;ILiz6;Liz6;)V

    .line 41
    const/16 p1, 0xb

    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 46
    return-void
.end method

.method public final E(Lxq5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lud1;

    .line 7
    const/16 v1, 0x18

    .line 9
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 12
    const/16 v1, 0xe

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final F(Lxq5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lud1;

    .line 7
    const/16 v1, 0x16

    .line 9
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 12
    const/16 v1, 0xf

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final G(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk22;

    .line 7
    const/16 v0, 0x8

    .line 9
    invoke-direct {p2, v0}, Lk22;-><init>(B)V

    .line 12
    const/16 v0, 0x11

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final H(Lcu9;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo22;->l0:Ljz6;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p2, p0, Lo22;->i0:Lc50;

    .line 8
    iget-object v0, p2, Lc50;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljx3;

    .line 12
    iget-object v1, p2, Lc50;->e:Ljava/lang/Object;

    .line 14
    check-cast v1, Lxt5;

    .line 16
    iget-object v2, p2, Lc50;->a:Ljava/lang/Object;

    .line 18
    check-cast v2, Lzt9;

    .line 20
    invoke-static {p1, v0, v1, v2}, Lc50;->d(Ljz6;Ljx3;Lxt5;Lzt9;)Lxt5;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p2, Lc50;->d:Ljava/lang/Object;

    .line 26
    invoke-interface {p1}, Ljz6;->w0()Lcu9;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lc50;->o(Lcu9;)V

    .line 33
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Ln22;

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p2, v0}, Ln22;-><init>(B)V

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, v0, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 47
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk22;

    .line 7
    const/16 v1, 0x18

    .line 9
    invoke-direct {v0, v1}, Lk22;-><init>(B)V

    .line 12
    const/16 v1, 0x17

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk22;

    .line 7
    const/16 v1, 0xa

    .line 9
    invoke-direct {v0, v1}, Lk22;-><init>(B)V

    .line 12
    const/16 v1, 0x1b

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final L(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lud1;

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-direct {p2, v0}, Lud1;-><init>(B)V

    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 15
    return-void
.end method

.method public final M(ILxt5;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lo22;->Y(ILxt5;)Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk22;

    .line 7
    const/16 v0, 0x16

    .line 9
    invoke-direct {p2, v0}, Lk22;-><init>(B)V

    .line 12
    const/16 v0, 0x403

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final N(Lqx6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lud1;

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 11
    const/16 v1, 0xc

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final O(Lfz6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk22;

    .line 7
    const/16 v1, 0x15

    .line 9
    invoke-direct {v0, v1}, Lk22;-><init>(B)V

    .line 12
    const/16 v1, 0xd

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final P(Lj92;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lud1;

    .line 7
    const/16 v1, 0x14

    .line 9
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 12
    const/16 v1, 0x1d

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final Q(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk22;

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-direct {p2, v0}, Lk22;-><init>(B)V

    .line 11
    const/16 v0, 0x12

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final R(ILxt5;Lbt2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo22;->Y(ILxt5;)Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk22;

    .line 7
    const/16 p3, 0x19

    .line 9
    invoke-direct {p2, p3}, Lk22;-><init>(B)V

    .line 12
    const/16 p3, 0x3ff

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final S(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lud1;

    .line 7
    const/16 v0, 0x1d

    .line 9
    invoke-direct {p2, v0}, Lud1;-><init>(B)V

    .line 12
    const/16 v0, 0x18

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final T(ILxt5;Lf75;Lvq5;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo22;->Y(ILxt5;)Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk22;

    .line 7
    const/4 p3, 0x2

    .line 8
    invoke-direct {p2, p3}, Lk22;-><init>(B)V

    .line 11
    const/16 p3, 0x3e8

    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final U(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lud1;

    .line 7
    const/16 v1, 0x9

    .line 9
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final V()Lwg;
    .locals 1

    .line 1
    iget-object v0, p0, Lo22;->i0:Lc50;

    .line 3
    iget-object v0, v0, Lc50;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Lxt5;

    .line 7
    invoke-virtual {p0, v0}, Lo22;->W(Lxt5;)Lwg;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final W(Lxt5;)Lwg;
    .locals 3

    .line 1
    iget-object v0, p0, Lo22;->l0:Ljz6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lo22;->i0:Lc50;

    .line 13
    iget-object v1, v1, Lc50;->c:Ljava/lang/Object;

    .line 15
    check-cast v1, Lru7;

    .line 17
    invoke-virtual {v1, p1}, Lru7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcu9;

    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    if-nez v1, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Lxt5;->a:Ljava/lang/Object;

    .line 30
    iget-object v2, p0, Lo22;->Y:Lzt9;

    .line 32
    invoke-virtual {v1, v0, v2}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lzt9;->c:I

    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lo22;->X(Lcu9;ILxt5;)Lwg;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lo22;->l0:Ljz6;

    .line 45
    invoke-interface {p1}, Ljz6;->n0()I

    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lo22;->l0:Ljz6;

    .line 51
    invoke-interface {v1}, Ljz6;->w0()Lcu9;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcu9;->o()I

    .line 58
    move-result v2

    .line 59
    if-ge p1, v2, :cond_3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v1, Lcu9;->a:Lyt9;

    .line 64
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lo22;->X(Lcu9;ILxt5;)Lwg;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final X(Lcu9;ILxt5;)Lwg;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move/from16 v4, p2

    .line 7
    invoke-virtual {v3}, Lcu9;->p()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 18
    :goto_0
    iget-object v1, v0, Lo22;->X:Ldh9;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Lo22;->l0:Ljz6;

    .line 29
    invoke-interface {v6}, Ljz6;->w0()Lcu9;

    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Lcu9;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 39
    iget-object v6, v0, Lo22;->l0:Ljz6;

    .line 41
    invoke-interface {v6}, Ljz6;->n0()I

    .line 44
    move-result v6

    .line 45
    if-ne v4, v6, :cond_1

    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    :goto_1
    const-wide/16 v7, 0x0

    .line 52
    if-eqz v5, :cond_3

    .line 54
    invoke-virtual {v5}, Lxt5;->b()Z

    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 60
    if-eqz v6, :cond_2

    .line 62
    iget-object v6, v0, Lo22;->l0:Ljz6;

    .line 64
    invoke-interface {v6}, Ljz6;->m0()I

    .line 67
    move-result v6

    .line 68
    iget v9, v5, Lxt5;->b:I

    .line 70
    if-ne v6, v9, :cond_2

    .line 72
    iget-object v6, v0, Lo22;->l0:Ljz6;

    .line 74
    invoke-interface {v6}, Ljz6;->L()I

    .line 77
    move-result v6

    .line 78
    iget v9, v5, Lxt5;->c:I

    .line 80
    if-ne v6, v9, :cond_2

    .line 82
    iget-object v6, v0, Lo22;->l0:Ljz6;

    .line 84
    invoke-interface {v6}, Ljz6;->L0()J

    .line 87
    move-result-wide v7

    .line 88
    :cond_2
    :goto_2
    move-wide v6, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-eqz v6, :cond_4

    .line 92
    iget-object v6, v0, Lo22;->l0:Ljz6;

    .line 94
    invoke-interface {v6}, Ljz6;->Y()J

    .line 97
    move-result-wide v7

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v3}, Lcu9;->p()Z

    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget-object v6, v0, Lo22;->Z:Lbu9;

    .line 108
    invoke-virtual {v3, v4, v6, v7, v8}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 111
    move-result-object v6

    .line 112
    iget-wide v6, v6, Lbu9;->j:J

    .line 114
    invoke-static {v6, v7}, Ll8a;->Z(J)J

    .line 117
    move-result-wide v7

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    iget-object v8, v0, Lo22;->i0:Lc50;

    .line 121
    iget-object v8, v8, Lc50;->d:Ljava/lang/Object;

    .line 123
    move-object v10, v8

    .line 124
    check-cast v10, Lxt5;

    .line 126
    new-instance v8, Lwg;

    .line 128
    iget-object v9, v0, Lo22;->l0:Ljz6;

    .line 130
    invoke-interface {v9}, Ljz6;->w0()Lcu9;

    .line 133
    move-result-object v9

    .line 134
    iget-object v11, v0, Lo22;->l0:Ljz6;

    .line 136
    invoke-interface {v11}, Ljz6;->n0()I

    .line 139
    move-result v11

    .line 140
    iget-object v12, v0, Lo22;->l0:Ljz6;

    .line 142
    invoke-interface {v12}, Ljz6;->L0()J

    .line 145
    move-result-wide v12

    .line 146
    iget-object v0, v0, Lo22;->l0:Ljz6;

    .line 148
    invoke-interface {v0}, Ljz6;->o()J

    .line 151
    move-result-wide v14

    .line 152
    move-object v0, v8

    .line 153
    move-object v8, v9

    .line 154
    move v9, v11

    .line 155
    move-wide v11, v12

    .line 156
    move-wide v13, v14

    .line 157
    invoke-direct/range {v0 .. v14}, Lwg;-><init>(JLcu9;ILxt5;JLcu9;ILxt5;JJ)V

    .line 160
    return-object v0
.end method

.method public final Y(ILxt5;)Lwg;
    .locals 1

    .line 1
    iget-object v0, p0, Lo22;->l0:Ljz6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-eqz p2, :cond_1

    .line 8
    iget-object v0, p0, Lo22;->i0:Lc50;

    .line 10
    iget-object v0, v0, Lc50;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Lru7;

    .line 14
    invoke-virtual {v0, p2}, Lru7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcu9;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0, p2}, Lo22;->W(Lxt5;)Lwg;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Lcu9;->a:Lyt9;

    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lo22;->X(Lcu9;ILxt5;)Lwg;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Lo22;->l0:Ljz6;

    .line 36
    invoke-interface {p2}, Ljz6;->w0()Lcu9;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcu9;->o()I

    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p2, Lcu9;->a:Lyt9;

    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p2, p1, v0}, Lo22;->X(Lcu9;ILxt5;)Lwg;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final Z()Lwg;
    .locals 1

    .line 1
    iget-object v0, p0, Lo22;->i0:Lc50;

    .line 3
    iget-object v0, v0, Lc50;->f:Ljava/lang/Object;

    .line 5
    check-cast v0, Lxt5;

    .line 7
    invoke-virtual {p0, v0}, Lo22;->W(Lxt5;)Lwg;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final a(Lmda;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ll22;

    .line 7
    invoke-direct {v1, v0, p1}, Ll22;-><init>(Lwg;Lmda;)V

    .line 10
    const/16 p1, 0x19

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 15
    return-void
.end method

.method public final a0(Lwg;ILzw4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo22;->j0:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lo22;->k0:Lp23;

    .line 8
    invoke-virtual {p0, p2, p3}, Lp23;->g(ILzw4;)V

    .line 11
    return-void
.end method

.method public final b(ILxt5;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo22;->Y(ILxt5;)Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk22;

    .line 7
    const/16 p3, 0x10

    .line 9
    invoke-direct {p2, p3}, Lk22;-><init>(B)V

    .line 12
    const/16 p3, 0x400

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final b0(Lns2;Landroid/os/Looper;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo22;->l0:Ljz6;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lo22;->i0:Lc50;

    .line 9
    iget-object v0, v0, Lc50;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljx3;

    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    invoke-static {v0}, Lri2;->D(Z)V

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iput-object p1, p0, Lo22;->l0:Ljz6;

    .line 31
    const/4 v0, 0x0

    .line 32
    iget-object v7, p0, Lo22;->X:Ldh9;

    .line 34
    invoke-virtual {v7, p2, v0}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lo22;->m0:Lhh9;

    .line 40
    iget-object v0, p0, Lo22;->k0:Lp23;

    .line 42
    new-instance v8, Lud;

    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-direct {v8, p0, p1, v3}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    if-nez v7, :cond_2

    .line 50
    move v1, v2

    .line 51
    :cond_2
    invoke-static {v1}, Lri2;->D(Z)V

    .line 54
    new-instance v3, Lp23;

    .line 56
    iget-object p1, v0, Lp23;->g:Ljava/lang/Object;

    .line 58
    move-object v4, p1

    .line 59
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 64
    move-result-object v6

    .line 65
    iget-boolean v9, v0, Lp23;->b:Z

    .line 67
    move-object v5, p2

    .line 68
    invoke-direct/range {v3 .. v9}, Lp23;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Ldh9;Lax4;Z)V

    .line 71
    iput-object v3, p0, Lo22;->k0:Lp23;

    .line 73
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lex6;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lpr2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpr2;

    .line 8
    iget-object v0, v0, Lpr2;->t0:Lxt5;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Lo22;->W(Lxt5;)Lwg;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Li22;

    .line 23
    invoke-direct {v1, v0, p1}, Li22;-><init>(Lwg;Lex6;)V

    .line 26
    const/16 p1, 0xa

    .line 28
    invoke-virtual {p0, v0, p1, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 31
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lud1;

    .line 7
    const/16 v1, 0x19

    .line 9
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 12
    const/16 v1, 0x8

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lud1;

    .line 7
    const/16 v1, 0xb

    .line 9
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(ILxt5;Lvq5;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lo22;->Y(ILxt5;)Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lud;

    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p2, p1, p3, v0}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    const/16 p3, 0x3ec

    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final i(Lp10;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lud1;

    .line 7
    const/16 v1, 0x8

    .line 9
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 12
    const/16 v1, 0x14

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final j(Lax9;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk22;

    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Lk22;-><init>(B)V

    .line 11
    const/16 v1, 0x13

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final k(ILxt5;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo22;->Y(ILxt5;)Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk22;

    .line 7
    invoke-direct {p2, p1, p3}, Lk22;-><init>(Lwg;I)V

    .line 10
    const/16 p3, 0x3fe

    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 15
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk22;

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, Lk22;-><init>(B)V

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 14
    return-void
.end method

.method public final m(Lqx5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk22;

    .line 7
    const/16 v1, 0x1c

    .line 9
    invoke-direct {v0, v1}, Lk22;-><init>(B)V

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 15
    return-void
.end method

.method public final n(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lud1;

    .line 7
    const/16 v0, 0xf

    .line 9
    invoke-direct {p2, v0}, Lud1;-><init>(B)V

    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final o(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ln22;

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, Ln22;-><init>(B)V

    .line 11
    const/16 v1, 0x16

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final p(ILgq5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ln22;

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p2, v0}, Ln22;-><init>(B)V

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 15
    return-void
.end method

.method public final q(ILxt5;Lf75;Lvq5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo22;->Y(ILxt5;)Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk22;

    .line 7
    const/16 p3, 0xc

    .line 9
    invoke-direct {p2, p3}, Lk22;-><init>(B)V

    .line 12
    const/16 p3, 0x3ea

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lud1;

    .line 7
    const/16 v1, 0x15

    .line 9
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 15
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lud1;

    .line 7
    const/16 v1, 0x13

    .line 9
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final t(ILxt5;Lf75;Lvq5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo22;->Y(ILxt5;)Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk22;

    .line 7
    const/16 p3, 0x11

    .line 9
    invoke-direct {p2, p3}, Lk22;-><init>(B)V

    .line 12
    const/16 p3, 0x3e9

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lud1;

    .line 7
    const/16 v1, 0x1c

    .line 9
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 12
    const/16 v1, 0x9

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final v(ILxt5;Lf75;Lvq5;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo22;->Y(ILxt5;)Lwg;

    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lcr1;

    .line 7
    invoke-direct/range {p1 .. p6}, Lcr1;-><init>(Lwg;Lf75;Lvq5;Ljava/io/IOException;Z)V

    .line 10
    const/16 p3, 0x3eb

    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 15
    return-void
.end method

.method public final w(Lmx1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk22;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lk22;-><init>(B)V

    .line 11
    const/16 v1, 0x1b

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final x(ILxt5;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lo22;->Y(ILxt5;)Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk22;

    .line 7
    const/16 v0, 0x1a

    .line 9
    invoke-direct {p2, v0}, Lk22;-><init>(B)V

    .line 12
    const/16 v0, 0x401

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 17
    return-void
.end method

.method public final y(Lix9;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo22;->V()Lwg;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lud1;

    .line 7
    const/16 v1, 0x10

    .line 9
    invoke-direct {v0, v1}, Lud1;-><init>(B)V

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a0(Lwg;ILzw4;)V

    .line 16
    return-void
.end method

.method public final z(Ljz6;Lgz6;)V
    .locals 0

    .line 1
    return-void
.end method
