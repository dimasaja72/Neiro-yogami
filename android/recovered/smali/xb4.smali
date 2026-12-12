.class public final Lxb4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lhw9;


# direct methods
.method public synthetic constructor <init>(Lhw9;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxb4;->j0:B

    .line 3
    iput-object p1, p0, Lxb4;->k0:Lhw9;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lxb4;->k0:Lhw9;

    .line 7
    check-cast p1, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lxb4;

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lxb4;-><init>(Lhw9;Lrp1;B)V

    .line 18
    invoke-virtual {v0, v1}, Lxb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lxb4;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lxb4;-><init>(Lhw9;Lrp1;B)V

    .line 29
    invoke-virtual {v0, v1}, Lxb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance v0, Lxb4;

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p0, p1, v2}, Lxb4;-><init>(Lhw9;Lrp1;B)V

    .line 40
    invoke-virtual {v0, v1}, Lxb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxb4;->j0:B

    .line 3
    iget-object p0, p0, Lxb4;->k0:Lhw9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
