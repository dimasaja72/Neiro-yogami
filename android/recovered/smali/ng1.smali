.class public final Lng1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lng1;->j0:B

    .line 3
    iput-object p1, p0, Lng1;->k0:Ljava/util/List;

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
    iget-byte v0, p0, Lng1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lng1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lng1;

    .line 18
    invoke-virtual {p0, v1}, Lng1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lng1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lng1;

    .line 29
    invoke-virtual {p0, v1}, Lng1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lng1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lng1;

    .line 40
    invoke-virtual {p0, v1}, Lng1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lng1;->j0:B

    .line 3
    iget-object p0, p0, Lng1;->k0:Ljava/util/List;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lng1;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lng1;-><init>(Ljava/util/List;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lng1;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lng1;-><init>(Ljava/util/List;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lng1;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lng1;-><init>(Ljava/util/List;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lng1;->j0:B

    .line 3
    iget-object p0, p0, Lng1;->k0:Ljava/util/List;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    sget p1, Lct1;->d:I

    .line 13
    invoke-static {p0}, Lil5;->Q(Ljava/util/List;)Lct1;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 21
    new-instance p1, Lcj3;

    .line 23
    invoke-direct {p1, p0}, Lcj3;-><init>(Ljava/util/List;)V

    .line 26
    return-object p1

    .line 27
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    invoke-static {}, Lcd6;->b()Lox6;

    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    const/4 v0, 0x0

    .line 37
    const/16 v1, 0xe

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p1, p0, v2, v0, v1}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 43
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
