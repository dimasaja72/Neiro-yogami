.class public final Ld34;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Le34;


# direct methods
.method public synthetic constructor <init>(Le34;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld34;->j0:B

    .line 3
    iput-object p1, p0, Ld34;->l0:Le34;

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
    iget-byte v0, p0, Ld34;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ld34;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld34;

    .line 18
    invoke-virtual {p0, v1}, Ld34;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld34;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ld34;

    .line 28
    invoke-virtual {p0, v1}, Ld34;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld34;->j0:B

    .line 3
    iget-object p0, p0, Ld34;->l0:Le34;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ld34;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ld34;-><init>(Le34;Lrp1;B)V

    .line 14
    iput-object p2, v0, Ld34;->k0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ld34;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Ld34;-><init>(Le34;Lrp1;B)V

    .line 23
    iput-object p2, v0, Ld34;->k0:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ld34;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ld34;->l0:Le34;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    iget-object p0, p0, Ld34;->k0:Ljava/lang/Object;

    .line 11
    check-cast p0, Lpr1;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    new-instance p1, Lc34;

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p1, v2, v3, v0}, Lc34;-><init>(Le34;Lrp1;B)V

    .line 25
    invoke-static {p0, v3, v3, p1, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 28
    new-instance p1, Lc34;

    .line 30
    invoke-direct {p1, v2, v3, v4}, Lc34;-><init>(Le34;Lrp1;B)V

    .line 33
    invoke-static {p0, v3, v3, p1, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 36
    return-object v1

    .line 37
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    new-instance p1, Lc34;

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, v2, v3, v0}, Lc34;-><init>(Le34;Lrp1;B)V

    .line 46
    invoke-static {p0, v3, v3, p1, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 49
    new-instance p1, Lc34;

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p1, v2, v3, v0}, Lc34;-><init>(Le34;Lrp1;B)V

    .line 55
    invoke-static {p0, v3, v3, p1, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
