.class public final Lpq4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lo78;

.field public final synthetic l0:Ld68;


# direct methods
.method public synthetic constructor <init>(Lo78;Ld68;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpq4;->j0:B

    .line 3
    iput-object p1, p0, Lpq4;->k0:Lo78;

    .line 5
    iput-object p2, p0, Lpq4;->l0:Ld68;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpq4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lpq4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpq4;

    .line 18
    invoke-virtual {p0, v1}, Lpq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpq4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpq4;

    .line 28
    invoke-virtual {p0, v1}, Lpq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lpq4;->j0:B

    .line 3
    iget-object v0, p0, Lpq4;->l0:Ld68;

    .line 5
    iget-object p0, p0, Lpq4;->k0:Lo78;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lpq4;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lpq4;-><init>(Lo78;Ld68;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lpq4;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lpq4;-><init>(Lo78;Ld68;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpq4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lpq4;->l0:Ld68;

    .line 7
    iget-object p0, p0, Lpq4;->k0:Lo78;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    sget-object p1, Lwt6;->a:Lwt6;

    .line 17
    iget-object p0, p0, Lo78;->a:Las;

    .line 19
    check-cast v2, Ly58;

    .line 21
    iget-object p1, v2, Ly58;->a:Llw;

    .line 23
    iget-object v0, p1, Llw;->a:Ljava/lang/String;

    .line 25
    iget-object v2, p1, Llw;->c:Ljava/lang/String;

    .line 27
    const/4 v3, 0x1

    .line 28
    iget-object p1, p1, Llw;->b:Ljava/lang/String;

    .line 30
    invoke-static {p0, v0, v2, v3, p1}, Lwt6;->d(Las;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    sget-object p1, Lwt6;->a:Lwt6;

    .line 39
    iget-object p0, p0, Lo78;->a:Las;

    .line 41
    check-cast v2, Lx58;

    .line 43
    iget-object p1, v2, Lx58;->a:Lid;

    .line 45
    iget-object v0, p1, Lid;->a:Ljava/lang/String;

    .line 47
    iget-object v2, p1, Lid;->f:Ljava/lang/String;

    .line 49
    const/4 v3, 0x0

    .line 50
    iget-object p1, p1, Lid;->b:Ljava/lang/String;

    .line 52
    invoke-static {p0, v0, v2, v3, p1}, Lwt6;->d(Las;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
