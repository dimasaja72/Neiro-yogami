.class public abstract Lij1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Li30;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object p1, p0, Lij1;->a:Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lij1;->a:Ljava/lang/Object;

    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    sget-object p1, Lp24;->a:Lh56;

    .line 31
    new-instance p1, Lh56;

    .line 33
    invoke-direct {p1}, Lh56;-><init>()V

    .line 36
    iput-object p1, p0, Lij1;->a:Ljava/lang/Object;

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lij1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lzz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->B(Lzz6;)V

    .line 8
    return-void
.end method

.method public C(Lr30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->C(Lr30;)V

    .line 8
    return-void
.end method

.method public D()V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0}, Li30;->D()V

    .line 8
    return-void
.end method

.method public E()Lt10;
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0}, Li30;->E()Lt10;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public F(Lg70;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->F(Lg70;)V

    .line 8
    return-void
.end method

.method public G(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->G(I)V

    .line 8
    return-void
.end method

.method public H(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->H(Z)V

    .line 8
    return-void
.end method

.method public I(Ldh9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->I(Ldh9;)V

    .line 8
    return-void
.end method

.method public abstract J()V
.end method

.method public abstract K()V
.end method

.method public abstract L(IIIJ)Lam4;
.end method

.method public abstract M(JLjava/lang/Object;)Z
.end method

.method public abstract N(JLjava/lang/Object;)D
.end method

.method public abstract O(JLjava/lang/Object;)F
.end method

.method public P(Lzl4;IJ)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lh56;

    .line 5
    invoke-virtual {p0, p2}, Lo24;->b(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lzl4;->d(I)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_1

    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lvl5;

    .line 36
    invoke-interface {v3, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p2, v1}, Lh56;->i(ILjava/lang/Object;)V

    .line 49
    return-object v1
.end method

.method public abstract Q(Lta3;)I
.end method

.method public R(ILjava/lang/Object;Lab3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p4, Lpj1;->a:Lek;

    .line 3
    invoke-static {p2, p4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p3, p2}, Lij1;->h(ILab3;Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public abstract S(Ljava/lang/Object;JZ)V
.end method

.method public abstract T(JLjava/lang/Object;B)V
.end method

.method public abstract U(Ljava/lang/Object;JD)V
.end method

.method public abstract V(Ljava/lang/Object;JF)V
.end method

.method public abstract W(Lle8;)Le93;
.end method

.method public abstract X(Lnz0;)V
.end method

.method public abstract Y(Lta3;)Lab3;
.end method

.method public Z(Ljava/lang/Object;)Lab3;
    .locals 1

    .line 1
    instance-of v0, p1, Lta3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lta3;

    .line 7
    invoke-virtual {p0, p1}, Lij1;->Y(Lta3;)Lab3;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of p0, p1, Lab3;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    check-cast p1, Lab3;

    .line 18
    return-object p1

    .line 19
    :cond_1
    const-string p0, "Unexpected child source info "

    .line 21
    invoke-static {p0, p1}, Ln22;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0}, Li30;->a()V

    .line 8
    return-void
.end method

.method public a0()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsun/misc/Unsafe;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object p0

    .line 13
    const-string v1, "objectFieldOffset"

    .line 15
    const-class v2, Ljava/lang/reflect/Field;

    .line 17
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    const-string v1, "arrayBaseOffset"

    .line 26
    const-class v2, Ljava/lang/Class;

    .line 28
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    const-string v1, "arrayIndexScale"

    .line 37
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    const-string v1, "getInt"

    .line 46
    const-class v2, Ljava/lang/Object;

    .line 48
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 50
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    const-string v1, "putInt"

    .line 59
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68
    const-string v1, "getLong"

    .line 70
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    const-string v1, "putLong"

    .line 79
    filled-new-array {v2, v3, v3}, [Ljava/lang/Class;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    const-string v1, "getObject"

    .line 88
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 95
    const-string v1, "putObject"

    .line 97
    filled-new-array {v2, v3, v2}, [Ljava/lang/Class;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    const/4 p0, 0x1

    .line 105
    return p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    invoke-static {p0}, Lz3a;->i(Ljava/lang/Throwable;)V

    .line 110
    return v0
.end method

.method public b(Lqx6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->b(Lqx6;)V

    .line 8
    return-void
.end method

.method public abstract b0()Z
.end method

.method public d()Lqx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0}, Li30;->d()Lqx6;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0}, Li30;->e()V

    .line 8
    return-void
.end method

.method public f(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->f(F)V

    .line 8
    return-void
.end method

.method public g(ILab3;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Lab3;->d()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_4

    .line 9
    invoke-virtual {p2}, Lab3;->a()Z

    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0, p1, p2, v3}, Lij1;->h(ILab3;Ljava/lang/Object;)V

    .line 19
    return v2

    .line 20
    :cond_0
    invoke-virtual {p2}, Lab3;->c()I

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p2}, Lab3;->b()I

    .line 27
    move-result v0

    .line 28
    instance-of v4, p3, Ljava/lang/Integer;

    .line 30
    if-eqz v4, :cond_8

    .line 32
    check-cast p3, Ljava/lang/Number;

    .line 34
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v4

    .line 38
    if-gt p1, v4, :cond_1

    .line 40
    if-ge v4, v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-ne p1, v0, :cond_2

    .line 45
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result p3

    .line 49
    if-ne p1, p3, :cond_2

    .line 51
    :goto_0
    move v1, v2

    .line 52
    :cond_2
    if-eqz v1, :cond_3

    .line 54
    invoke-virtual {p2}, Lab3;->e()I

    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1, p2, v3}, Lij1;->h(ILab3;Ljava/lang/Object;)V

    .line 61
    :cond_3
    return v1

    .line 62
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 65
    move-result v3

    .line 66
    move v4, v1

    .line 67
    :goto_1
    if-ge v4, v3, :cond_8

    .line 69
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    instance-of v6, v5, Lta3;

    .line 75
    if-eqz v6, :cond_5

    .line 77
    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 83
    invoke-virtual {p2}, Lab3;->e()I

    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0, p1, p2, v5}, Lij1;->h(ILab3;Ljava/lang/Object;)V

    .line 90
    return v2

    .line 91
    :cond_5
    instance-of v6, v5, Lab3;

    .line 93
    if-eqz v6, :cond_7

    .line 95
    move-object v6, v5

    .line 96
    check-cast v6, Lab3;

    .line 98
    invoke-virtual {p0, p1, v6, p3}, Lij1;->g(ILab3;Ljava/lang/Object;)Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 104
    invoke-virtual {p2}, Lab3;->e()I

    .line 107
    move-result p1

    .line 108
    invoke-virtual {p0, p1, p2, v5}, Lij1;->h(ILab3;Ljava/lang/Object;)V

    .line 111
    return v2

    .line 112
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    const-string p0, "Unexpected child source info "

    .line 117
    invoke-static {p0, v5}, Ln22;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    :cond_8
    return v1
.end method

.method public h(ILab3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    new-instance p3, Ljj1;

    .line 4
    invoke-direct {p3, p1, p2, p2}, Ljj1;-><init>(ILxm;Ljava/lang/Integer;)V

    .line 7
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    return-void
.end method

.method public abstract i(Lle8;)V
.end method

.method public j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0}, Li30;->j()V

    .line 8
    return-void
.end method

.method public k(Lc53;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->k(Lc53;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public m(Lgw4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->m(Lgw4;)V

    .line 8
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->p(I)V

    .line 8
    return-void
.end method

.method public q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0}, Li30;->q()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public r(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1, p2}, Li30;->r(II)V

    .line 8
    return-void
.end method

.method public s(Lc53;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->s(Lc53;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 8
    return-void
.end method

.method public t(Lc53;)Lm20;
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->t(Lc53;)Lm20;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public u(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->u(I)V

    .line 8
    return-void
.end method

.method public v(Z)J
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->v(Z)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public w()V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0}, Li30;->w()V

    .line 8
    return-void
.end method

.method public y(Lp10;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1}, Li30;->y(Lp10;)V

    .line 8
    return-void
.end method

.method public z(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Li30;

    .line 5
    invoke-interface {p0, p1, p2}, Li30;->z(J)V

    .line 8
    return-void
.end method
