.class public final Lsi9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ljd7;


# direct methods
.method public synthetic constructor <init>(Ljd7;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsi9;->j0:B

    .line 3
    iput-object p1, p0, Lsi9;->k0:Ljd7;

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
    iget-byte v0, p0, Lsi9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lsi9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsi9;

    .line 18
    invoke-virtual {p0, v1}, Lsi9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsi9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lsi9;

    .line 28
    invoke-virtual {p0, v1}, Lsi9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsi9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lsi9;

    .line 38
    invoke-virtual {p0, v1}, Lsi9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lsi9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lsi9;

    .line 48
    invoke-virtual {p0, v1}, Lsi9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lsi9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lsi9;

    .line 58
    invoke-virtual {p0, v1}, Lsi9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lsi9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lsi9;

    .line 68
    invoke-virtual {p0, v1}, Lsi9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    return-object v1

    .line 72
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lsi9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lsi9;

    .line 78
    invoke-virtual {p0, v1}, Lsi9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    return-object v1

    .line 82
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lsi9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lsi9;

    .line 88
    invoke-virtual {p0, v1}, Lsi9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lsi9;->j0:B

    .line 3
    iget-object p0, p0, Lsi9;->k0:Ljd7;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lsi9;

    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lsi9;-><init>(Ljd7;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lsi9;

    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lsi9;-><init>(Ljd7;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lsi9;

    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lsi9;-><init>(Ljd7;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lsi9;

    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lsi9;-><init>(Ljd7;Lrp1;B)V

    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lsi9;

    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lsi9;-><init>(Ljd7;Lrp1;B)V

    .line 42
    return-object p2

    .line 43
    :pswitch_4
    new-instance p2, Lsi9;

    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p2, p0, p1, v0}, Lsi9;-><init>(Ljd7;Lrp1;B)V

    .line 49
    return-object p2

    .line 50
    :pswitch_5
    new-instance p2, Lsi9;

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p2, p0, p1, v0}, Lsi9;-><init>(Ljd7;Lrp1;B)V

    .line 56
    return-object p2

    .line 57
    :pswitch_6
    new-instance p2, Lsi9;

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p2, p0, p1, v0}, Lsi9;-><init>(Ljd7;Lrp1;B)V

    .line 63
    return-object p2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsi9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lsi9;->k0:Ljd7;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Ljd7;->j()V

    .line 16
    return-object v1

    .line 17
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Ljd7;->d()V

    .line 23
    return-object v1

    .line 24
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Ljd7;->j()V

    .line 30
    return-object v1

    .line 31
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Ljd7;->j()V

    .line 37
    return-object v1

    .line 38
    :pswitch_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Ljd7;->d()V

    .line 44
    return-object v1

    .line 45
    :pswitch_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0}, Ljd7;->j()V

    .line 51
    return-object v1

    .line 52
    :pswitch_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Ljd7;->j()V

    .line 58
    return-object v1

    .line 59
    :pswitch_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p0}, Ljd7;->d()V

    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
