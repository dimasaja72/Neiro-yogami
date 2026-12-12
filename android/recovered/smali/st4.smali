.class public final synthetic Lst4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lan1;
.implements Lpa;
.implements Ljn5;
.implements Lnn5;
.implements Lzw4;
.implements Lmp5;
.implements Lis5;
.implements Ltt5;
.implements Lst5;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lst4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 3
    iput-byte p1, p0, Lst4;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Loo7;)V
    .locals 0

    .line 10
    const/16 p1, 0x19

    iput-byte p1, p0, Lst4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw v0
.end method

.method public static synthetic h(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget p0, Lcom/auvalys/music/MainActivity;->C0:I

    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lst4;->X:B

    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 6
    check-cast p1, Lf17;

    .line 8
    invoke-virtual {p1}, Lf17;->stop()V

    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast p1, Lf17;

    .line 14
    invoke-virtual {p1}, Lf17;->H()V

    .line 17
    return-void

    .line 18
    :sswitch_1
    check-cast p1, Lf17;

    .line 20
    invoke-virtual {p1}, Lf17;->G0()V

    .line 23
    return-void

    .line 24
    :sswitch_2
    check-cast p1, Lf17;

    .line 26
    invoke-virtual {p1}, Lf17;->H0()V

    .line 29
    return-void

    .line 30
    :sswitch_3
    check-cast p1, Lf17;

    .line 32
    invoke-virtual {p1}, Lf17;->B()V

    .line 35
    return-void

    .line 36
    :sswitch_4
    check-cast p1, Lf17;

    .line 38
    invoke-virtual {p1}, Lf17;->S()V

    .line 41
    return-void

    .line 42
    :sswitch_5
    check-cast p1, Lf17;

    .line 44
    invoke-virtual {p1}, Lf17;->I0()V

    .line 47
    return-void

    .line 48
    :sswitch_6
    check-cast p1, Lf17;

    .line 50
    invoke-virtual {p1}, Lf17;->B0()V

    .line 53
    return-void

    .line 54
    :sswitch_7
    check-cast p1, Lf17;

    .line 56
    invoke-virtual {p1}, Lf17;->c0()V

    .line 59
    return-void

    .line 60
    :sswitch_8
    check-cast p1, Lf17;

    .line 62
    invoke-virtual {p1}, Lf17;->e()V

    .line 65
    return-void

    .line 66
    :sswitch_9
    check-cast p1, Lf17;

    .line 68
    invoke-virtual {p1}, Lf17;->z0()V

    .line 71
    return-void

    .line 72
    :sswitch_a
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 74
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 77
    return-void

    .line 78
    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0xf -> :sswitch_9
        0x10 -> :sswitch_8
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lst4;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    check-cast p1, Lhz6;

    .line 9
    invoke-interface {p1, p0}, Lhz6;->o(F)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p1, Lhz6;

    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-interface {p1, p0}, Lhz6;->s(I)V

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ldp5;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lst4;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 8
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    throw p0

    .line 12
    :pswitch_0
    iget-object p0, p1, Ldp5;->a:Lyn5;

    .line 14
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance p1, Lno5;

    .line 19
    invoke-direct {p1, p0}, Lno5;-><init>(Lyn5;)V

    .line 22
    invoke-virtual {p0, p1}, Lyn5;->Y0(Ljava/lang/Runnable;)V

    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p1, Ldp5;->i:Lp23;

    .line 28
    new-instance p1, Ln22;

    .line 30
    const/16 v0, 0x12

    .line 32
    invoke-direct {p1, v0}, Ln22;-><init>(B)V

    .line 35
    const/16 v0, 0x1a

    .line 37
    invoke-virtual {p0, v0, p1}, Lp23;->g(ILzw4;)V

    .line 40
    return-void

    .line 41
    :pswitch_2
    invoke-virtual {p1}, Ldp5;->Q0()Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object p0, p1, Ldp5;->a:Lyn5;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lyn5;->e:Landroid/os/Handler;

    .line 59
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 62
    move-result-object v0

    .line 63
    if-ne p1, v0, :cond_1

    .line 65
    const/4 p1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    :goto_0
    invoke-static {p1}, Lri2;->D(Z)V

    .line 71
    iget-object p0, p0, Lyn5;->d:Lwn5;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    :goto_1
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lfn5;

    .line 3
    iget-object p0, p1, Lfn5;->a:Ljava/lang/String;

    .line 5
    const-string p1, "OMX.google"

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 13
    const-string p1, "c2.android"

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public e(Lpr5;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lst4;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p1, p2}, Lpr5;->c(I)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lf17;Lqr5;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lst4;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-virtual {p1, p3}, Lf17;->v0(Ljava/util/List;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1, p3}, Lf17;->v0(Ljava/util/List;)V

    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public i(Luq5;Lqr5;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lst4;->X:B

    .line 3
    const/4 p3, -0x6

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    iget-object p0, p1, Luq5;->e:Lux6;

    .line 9
    invoke-virtual {p1, p2}, Luq5;->C(Lqr5;)Lqr5;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance p0, Lag8;

    .line 17
    invoke-direct {p0, p3}, Lag8;-><init>(I)V

    .line 20
    new-instance p1, Lxw3;

    .line 22
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    iget-object p0, p1, Luq5;->F:Lux6;

    .line 28
    invoke-virtual {p1, p2}, Luq5;->C(Lqr5;)Lqr5;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {p3}, Lxp4;->b(I)Lxp4;

    .line 37
    move-result-object p0

    .line 38
    new-instance p3, Lxw3;

    .line 40
    invoke-direct {p3, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 43
    new-instance p0, Lsq5;

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p3, p2, v0}, Lsq5;-><init>(Luq5;Lxw3;Lqr5;B)V

    .line 49
    new-instance p2, Lrq5;

    .line 51
    invoke-direct {p2, p1, v0}, Lrq5;-><init>(Luq5;B)V

    .line 54
    invoke-virtual {p3, p0, p2}, Lxw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 57
    return-object p3

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lon5;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
