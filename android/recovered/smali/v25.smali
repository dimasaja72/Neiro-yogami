.class public final Lv25;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv25;->j0:B

    .line 3
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lv25;->j0:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    const/4 v1, 0x4

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    check-cast p2, Lhk3;

    .line 17
    check-cast p3, Lhk3;

    .line 19
    check-cast p4, Lrp1;

    .line 21
    new-instance p1, Lv25;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {p1, v1, p4, v2}, Lv25;-><init>(ILrp1;B)V

    .line 27
    iput-boolean p0, p1, Lv25;->k0:Z

    .line 29
    iput-object p2, p1, Lv25;->l0:Ljava/lang/Object;

    .line 31
    iput-object p3, p1, Lv25;->m0:Ljava/lang/Object;

    .line 33
    invoke-virtual {p1, v0}, Lv25;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lq45;

    .line 40
    check-cast p2, Ls25;

    .line 42
    check-cast p3, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result p0

    .line 48
    check-cast p4, Lrp1;

    .line 50
    new-instance p3, Lv25;

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {p3, v1, p4, v2}, Lv25;-><init>(ILrp1;B)V

    .line 56
    iput-object p1, p3, Lv25;->l0:Ljava/lang/Object;

    .line 58
    iput-object p2, p3, Lv25;->m0:Ljava/lang/Object;

    .line 60
    iput-boolean p0, p3, Lv25;->k0:Z

    .line 62
    invoke-virtual {p3, v0}, Lv25;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv25;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean v0, p0, Lv25;->k0:Z

    .line 8
    iget-object v1, p0, Lv25;->l0:Ljava/lang/Object;

    .line 10
    check-cast v1, Lhk3;

    .line 12
    iget-object p0, p0, Lv25;->m0:Ljava/lang/Object;

    .line 14
    check-cast p0, Lhk3;

    .line 16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    new-instance p1, Lj0a;

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0, v1, p0}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lv25;->l0:Ljava/lang/Object;

    .line 31
    check-cast v0, Lq45;

    .line 33
    iget-object v1, p0, Lv25;->m0:Ljava/lang/Object;

    .line 35
    check-cast v1, Ls25;

    .line 37
    iget-boolean p0, p0, Lv25;->k0:Z

    .line 39
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    new-instance p1, Lj0a;

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, v0, v1, p0}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
