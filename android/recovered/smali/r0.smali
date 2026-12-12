.class public final Lr0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ls0;


# direct methods
.method public synthetic constructor <init>(Ls0;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr0;->j0:B

    .line 3
    iput-object p1, p0, Lr0;->k0:Ls0;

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
    iget-byte v0, p0, Lr0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lr0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr0;

    .line 18
    invoke-virtual {p0, v1}, Lr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lr0;

    .line 28
    invoke-virtual {p0, v1}, Lr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lr0;->j0:B

    .line 3
    iget-object p0, p0, Lr0;->k0:Ls0;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lr0;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lr0;-><init>(Ls0;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lr0;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lr0;-><init>(Ls0;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lr0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lr0;->k0:Ls0;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Ls0;->I0:Lyp3;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    new-instance v0, Lzp3;

    .line 21
    invoke-direct {v0, p1}, Lzp3;-><init>(Lyp3;)V

    .line 24
    iget-object p1, p0, Ls0;->v0:Lj56;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lk0;

    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-direct {v5, p1, v0, v3, v6}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 38
    invoke-static {v4, v3, v3, v5, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 41
    :cond_0
    iput-object v3, p0, Ls0;->I0:Lyp3;

    .line 43
    :cond_1
    return-object v1

    .line 44
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    iget-object p1, p0, Ls0;->I0:Lyp3;

    .line 49
    if-nez p1, :cond_3

    .line 51
    new-instance p1, Lyp3;

    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    iget-object v0, p0, Ls0;->v0:Lj56;

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Lk0;

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v5, v0, p1, v3, v6}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 70
    invoke-static {v4, v3, v3, v5, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 73
    :cond_2
    iput-object p1, p0, Ls0;->I0:Lyp3;

    .line 75
    :cond_3
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
