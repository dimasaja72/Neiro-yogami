.class public final Lp55;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ld33;


# direct methods
.method public synthetic constructor <init>(Ld33;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp55;->j0:B

    .line 3
    iput-object p1, p0, Lp55;->l0:Ld33;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp55;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lp55;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp55;

    .line 18
    invoke-virtual {p0, v1}, Lp55;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp55;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lp55;

    .line 28
    invoke-virtual {p0, v1}, Lp55;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lp55;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lp55;

    .line 38
    invoke-virtual {p0, v1}, Lp55;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp55;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lp55;

    .line 8
    iget-object p0, p0, Lp55;->l0:Ld33;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lp55;-><init>(Ld33;Lrp1;B)V

    .line 14
    iput-object p2, v0, Lp55;->k0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lp55;

    .line 19
    iget-object p0, p0, Lp55;->l0:Ld33;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lp55;-><init>(Ld33;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lp55;->k0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lp55;

    .line 30
    iget-object p0, p0, Lp55;->l0:Ld33;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lp55;-><init>(Ld33;Lrp1;B)V

    .line 36
    iput-object p2, v0, Lp55;->k0:Ljava/lang/Object;

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp55;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lp55;->l0:Ld33;

    .line 7
    iget-object p0, p0, Lp55;->k0:Ljava/lang/Object;

    .line 9
    check-cast p0, Lpr1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    :try_start_0
    invoke-static {v2}, Ld33;->a(Ld33;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    return-object v1

    .line 21
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    :try_start_1
    invoke-static {v2}, Ld33;->a(Ld33;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :catchall_1
    return-object v1

    .line 28
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    :try_start_2
    invoke-static {v2}, Ld33;->a(Ld33;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34
    :catchall_2
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
