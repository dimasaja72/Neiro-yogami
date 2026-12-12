.class public final Lba;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lo78;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lo78;Lh66;Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lba;->j0:B

    .line 3
    iput-object p1, p0, Lba;->k0:Lo78;

    .line 5
    iput-object p2, p0, Lba;->l0:Lh66;

    .line 7
    iput-object p3, p0, Lba;->m0:Lh66;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lba;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lba;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lba;

    .line 18
    invoke-virtual {p0, v1}, Lba;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lba;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lba;

    .line 28
    invoke-virtual {p0, v1}, Lba;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lba;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lba;

    .line 8
    iget-object v3, p0, Lba;->m0:Lh66;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lba;->k0:Lo78;

    .line 13
    iget-object v2, p0, Lba;->l0:Lh66;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lba;-><init>(Lo78;Lh66;Lh66;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lba;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lba;->m0:Lh66;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lba;->k0:Lo78;

    .line 29
    iget-object v3, p0, Lba;->l0:Lh66;

    .line 31
    invoke-direct/range {v1 .. v6}, Lba;-><init>(Lo78;Lh66;Lh66;Lrp1;B)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lba;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lba;->m0:Lh66;

    .line 7
    iget-object v3, p0, Lba;->k0:Lo78;

    .line 9
    iget-object p0, p0, Lba;->l0:Lh66;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lqqa;

    .line 23
    if-nez p0, :cond_0

    .line 25
    iget-object p0, v3, Lo78;->a:Las;

    .line 27
    iget-object p0, p0, Las;->e:Led7;

    .line 29
    sget-object p1, Lz7;->c:Ljc7;

    .line 31
    invoke-virtual {p0, p1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 43
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 48
    :cond_0
    return-object v1

    .line 49
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lqqa;

    .line 58
    if-eqz p0, :cond_1

    .line 60
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 78
    iget-object p0, v3, Lo78;->f:Lat;

    .line 80
    invoke-virtual {p0}, Lat;->a()Ljava/lang/Object;

    .line 83
    :cond_2
    :goto_0
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
