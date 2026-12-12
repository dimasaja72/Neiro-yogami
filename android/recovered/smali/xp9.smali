.class public final Lxp9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ldq9;


# direct methods
.method public synthetic constructor <init>(Ldq9;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxp9;->j0:B

    .line 3
    iput-object p1, p0, Lxp9;->k0:Ldq9;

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
    iget-byte v0, p0, Lxp9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lxp9;->k0:Ldq9;

    .line 7
    check-cast p1, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lxp9;

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lxp9;-><init>(Ldq9;Lrp1;B)V

    .line 18
    invoke-virtual {v0, v1}, Lxp9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    new-instance v0, Lxp9;

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, p0, p1, v2}, Lxp9;-><init>(Ldq9;Lrp1;B)V

    .line 28
    invoke-virtual {v0, v1}, Lxp9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    new-instance v0, Lxp9;

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, p0, p1, v2}, Lxp9;-><init>(Ldq9;Lrp1;B)V

    .line 38
    invoke-virtual {v0, v1}, Lxp9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    new-instance v0, Lxp9;

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, p0, p1, v2}, Lxp9;-><init>(Ldq9;Lrp1;B)V

    .line 48
    invoke-virtual {v0, v1}, Lxp9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxp9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lxp9;->k0:Ldq9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Ldq9;->o()V

    .line 16
    return-object v1

    .line 17
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 20
    iget-boolean p1, p0, Ldq9;->A:Z

    .line 22
    invoke-virtual {p0, p1}, Ldq9;->a(Z)Lk29;

    .line 25
    return-object v1

    .line 26
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0}, Ldq9;->c()V

    .line 32
    return-object v1

    .line 33
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Ldq9;->A:Z

    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
