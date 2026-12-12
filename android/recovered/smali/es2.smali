.class public final synthetic Les2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;
.implements Lap5;
.implements Lbr5;
.implements Lvs5;
.implements Ltt5;
.implements Lan1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILiz6;Liz6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Les2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Les2;->Y:I

    .line 9
    iput-object p2, p0, Les2;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Les2;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Les2;->X:B

    iput-object p1, p0, Les2;->Z:Ljava/lang/Object;

    iput p2, p0, Les2;->Y:I

    iput-object p3, p0, Les2;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Les2;->X:B

    iput-object p1, p0, Les2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Les2;->i0:Ljava/lang/Object;

    iput p3, p0, Les2;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILiq5;)V
    .locals 0

    .line 16
    const/4 p2, 0x5

    iput-byte p2, p0, Les2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les2;->Z:Ljava/lang/Object;

    iput p3, p0, Les2;->Y:I

    iput-object p4, p0, Les2;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lqr5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Les2;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lws5;

    .line 5
    iget-object v1, p0, Les2;->i0:Ljava/lang/Object;

    .line 7
    check-cast v1, Lqp5;

    .line 9
    iget-object v2, v1, Lqp5;->X:Ljava/lang/String;

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const-string p0, "MediaSessionLegacyStub"

    .line 19
    const-string p1, "onAddQueueItem(): Media ID shouldn\'t be empty"

    .line 21
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v1}, Lvn4;->j(Lqp5;)Lgq5;

    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Lws5;->g:Luq5;

    .line 31
    invoke-static {v1}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, p1, v1}, Luq5;->n(Lqr5;Ljava/util/List;)Lvw4;

    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lo63;

    .line 41
    iget p0, p0, Les2;->Y:I

    .line 43
    invoke-direct {v2, v0, p1, p0}, Lo63;-><init>(Lws5;Lqr5;I)V

    .line 46
    new-instance p0, Lja3;

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {p0, v1, v2, p1}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    sget-object p1, Lta2;->X:Lta2;

    .line 54
    invoke-interface {v1, p0, p1}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 57
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Les2;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Luq5;

    .line 5
    iget-object v1, p0, Les2;->i0:Ljava/lang/Object;

    .line 7
    check-cast v1, Lqr5;

    .line 9
    check-cast p1, Lvw4;

    .line 11
    const-string v2, "MediaSessionStub"

    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lag8;

    .line 19
    const-string v3, "SessionResult must not be null"

    .line 21
    invoke-static {v3, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_3

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :goto_0
    const-string v3, "Session operation failed"

    .line 33
    invoke-static {v2, v3, p1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    new-instance v2, Lag8;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    move-result-object p1

    .line 42
    instance-of p1, p1, Ljava/lang/UnsupportedOperationException;

    .line 44
    if-eqz p1, :cond_0

    .line 46
    const/4 p1, -0x6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 p1, -0x1

    .line 49
    :goto_1
    invoke-direct {v2, p1}, Lag8;-><init>(I)V

    .line 52
    move-object p1, v2

    .line 53
    goto :goto_3

    .line 54
    :goto_2
    const-string v3, "Session operation cancelled"

    .line 56
    invoke-static {v2, v3, p1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    new-instance p1, Lag8;

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p1, v2}, Lag8;-><init>(I)V

    .line 65
    :goto_3
    iget p0, p0, Les2;->Y:I

    .line 67
    invoke-static {v0, v1, p0, p1}, Lvt5;->N0(Luq5;Lqr5;ILag8;)V

    .line 70
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Les2;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Liz6;

    .line 5
    iget-object v1, p0, Les2;->i0:Ljava/lang/Object;

    .line 7
    check-cast v1, Liz6;

    .line 9
    check-cast p1, Lhz6;

    .line 11
    iget p0, p0, Les2;->Y:I

    .line 13
    invoke-interface {p1, p0}, Lhz6;->c(I)V

    .line 16
    invoke-interface {p1, p0, v0, v1}, Lhz6;->D(ILiz6;Liz6;)V

    .line 19
    return-void
.end method

.method public d(Lis3;I)V
    .locals 9

    .line 1
    iget-byte v0, p0, Les2;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Les2;->i0:Ljava/lang/Object;

    .line 6
    iget v3, p0, Les2;->Y:I

    .line 8
    iget-object p0, p0, Les2;->Z:Ljava/lang/Object;

    .line 10
    check-cast p0, Ldp5;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast v2, Lgq5;

    .line 17
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Ldp5;->c:Lnp5;

    .line 23
    const/4 v5, 0x2

    .line 24
    if-lt v0, v5, :cond_0

    .line 26
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 29
    move-result p0

    .line 30
    invoke-virtual {v2, p0, v1}, Lgq5;->c(IZ)Landroid/os/Bundle;

    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, v4, p2, v3, p0}, Lis3;->C0(Lcs3;IILandroid/os/Bundle;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    add-int/lit8 v0, v3, 0x1

    .line 40
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 43
    move-result p0

    .line 44
    invoke-virtual {v2, p0, v1}, Lgq5;->c(IZ)Landroid/os/Bundle;

    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p1, v4, p2, v0, p0}, Lis3;->D(Lcs3;IILandroid/os/Bundle;)V

    .line 51
    invoke-interface {p1, v4, p2, v3}, Lis3;->M(Lcs3;II)V

    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    check-cast v2, Ljava/util/List;

    .line 57
    iget-object v0, p0, Ldp5;->c:Lnp5;

    .line 59
    new-instance v4, Lsi0;

    .line 61
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x0

    .line 66
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    move-result v7

    .line 70
    if-ge v6, v7, :cond_1

    .line 72
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lgq5;

    .line 78
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 81
    move-result v8

    .line 82
    invoke-virtual {v7, v8, v1}, Lgq5;->c(IZ)Landroid/os/Bundle;

    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v5, v7}, Lbx3;->c(Ljava/lang/Object;)V

    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v5}, Lgx3;->f()Lmu7;

    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v4, p0}, Lsi0;-><init>(Ljava/util/List;)V

    .line 99
    invoke-interface {p1, v0, p2, v3, v4}, Lis3;->W(Lcs3;IILandroid/os/IBinder;)V

    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Luq5;Lqr5;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p3, p0, Les2;->Z:Ljava/lang/Object;

    .line 3
    check-cast p3, Ljava/lang/String;

    .line 5
    iget-object v0, p0, Les2;->i0:Ljava/lang/Object;

    .line 7
    check-cast v0, Liq5;

    .line 9
    iget p0, p0, Les2;->Y:I

    .line 11
    invoke-virtual {p1, p2, p3, p0, v0}, Luq5;->q(Lqr5;Ljava/lang/String;ILiq5;)Lvw4;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public j(Ldr5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Les2;->Z:Ljava/lang/Object;

    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lir5;

    .line 6
    iget-object v0, p0, Les2;->i0:Ljava/lang/Object;

    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lkq5;

    .line 11
    iget-object v0, v4, Lir5;->j0:Lai;

    .line 13
    new-instance v1, Lfr5;

    .line 15
    const/4 v2, 0x0

    .line 16
    iget v3, p0, Les2;->Y:I

    .line 18
    move-object v6, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lfr5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0, v1}, Lai;->execute(Ljava/lang/Runnable;)V

    .line 25
    return-void
.end method
