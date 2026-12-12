.class public final Lbj1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbj1;->j0:B

    .line 3
    iput-object p1, p0, Lbj1;->k0:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbj1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lbj1;->k0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lpr1;

    .line 12
    check-cast p2, Lee6;

    .line 14
    iget-wide p1, p2, Lee6;->a:J

    .line 16
    check-cast p3, Lrp1;

    .line 18
    new-instance p1, Lbj1;

    .line 20
    check-cast p0, Ljm7;

    .line 22
    const/4 p2, 0x3

    .line 23
    invoke-direct {p1, p0, p3, p2}, Lbj1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 26
    invoke-virtual {p1, v1}, Lbj1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Lpr1;

    .line 32
    check-cast p2, Lee6;

    .line 34
    iget-wide p1, p2, Lee6;->a:J

    .line 36
    check-cast p3, Lrp1;

    .line 38
    new-instance p1, Lbj1;

    .line 40
    check-cast p0, Lwd5;

    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-direct {p1, p0, p3, p2}, Lbj1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 46
    invoke-virtual {p1, v1}, Lbj1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-object v1

    .line 50
    :pswitch_1
    check-cast p1, Lq03;

    .line 52
    check-cast p2, Ljava/lang/Throwable;

    .line 54
    check-cast p3, Lrp1;

    .line 56
    new-instance p1, Lbj1;

    .line 58
    check-cast p0, Lm44;

    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-direct {p1, p0, p3, p2}, Lbj1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 64
    invoke-virtual {p1, v1}, Lbj1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    return-object v1

    .line 68
    :pswitch_2
    check-cast p1, Lq03;

    .line 70
    check-cast p2, Ljava/lang/Throwable;

    .line 72
    check-cast p3, Lrp1;

    .line 74
    new-instance p1, Lbj1;

    .line 76
    check-cast p0, Lyt7;

    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-direct {p1, p0, p3, p2}, Lbj1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 82
    invoke-virtual {p1, v1}, Lbj1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbj1;->j0:B

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lbj1;->k0:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 14
    check-cast p0, Ljm7;

    .line 16
    invoke-virtual {p0, v1}, Ljm7;->e(Z)V

    .line 19
    return-object v2

    .line 20
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    check-cast p0, Lwd5;

    .line 25
    iput-boolean v1, p0, Lwd5;->F:Z

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    move-result-wide v0

    .line 31
    iget-object p0, p0, Lwd5;->O:Lso6;

    .line 33
    invoke-virtual {p0, v0, v1}, Lso6;->i(J)V

    .line 36
    return-object v2

    .line 37
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    check-cast p0, Lm44;

    .line 42
    iget-object p0, p0, Lm44;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 47
    return-object v2

    .line 48
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    check-cast p0, Lyt7;

    .line 53
    iput-boolean v1, p0, Lyt7;->X:Z

    .line 55
    return-object v2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
