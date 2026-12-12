.class public final Lcu0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lf39;


# direct methods
.method public synthetic constructor <init>(Lf39;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcu0;->j0:B

    .line 3
    iput-object p1, p0, Lcu0;->k0:Lf39;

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
    iget-byte v0, p0, Lcu0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lcu0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcu0;

    .line 18
    invoke-virtual {p0, v1}, Lcu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcu0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcu0;

    .line 28
    invoke-virtual {p0, v1}, Lcu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcu0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcu0;

    .line 38
    invoke-virtual {p0, v1}, Lcu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lcu0;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lcu0;

    .line 8
    iget-object p0, p0, Lcu0;->k0:Lf39;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lcu0;-><init>(Lf39;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lcu0;

    .line 17
    iget-object p0, p0, Lcu0;->k0:Lf39;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lcu0;-><init>(Lf39;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lcu0;

    .line 26
    iget-object p0, p0, Lcu0;->k0:Lf39;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lcu0;-><init>(Lf39;Lrp1;B)V

    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcu0;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lcu0;->k0:Lf39;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 14
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Le93;

    .line 20
    new-instance p1, Ljava/lang/Integer;

    .line 22
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    return-object v2

    .line 29
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Le93;

    .line 38
    new-instance p1, Ljava/lang/Integer;

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    return-object v2

    .line 48
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Le93;

    .line 57
    new-instance p1, Ljava/lang/Integer;

    .line 59
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 62
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
