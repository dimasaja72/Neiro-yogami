.class public final Lwl7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:F

.field public final synthetic l0:Lpr1;

.field public final synthetic m0:Ljm7;


# direct methods
.method public synthetic constructor <init>(Lpr1;Ljm7;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwl7;->j0:B

    .line 3
    iput-object p1, p0, Lwl7;->l0:Lpr1;

    .line 5
    iput-object p2, p0, Lwl7;->m0:Ljm7;

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwl7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lwl7;->m0:Ljm7;

    .line 7
    iget-object p0, p0, Lwl7;->l0:Lpr1;

    .line 9
    check-cast p1, Lpr1;

    .line 11
    check-cast p2, Ljava/lang/Number;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 16
    move-result p1

    .line 17
    check-cast p3, Lrp1;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    new-instance p2, Lwl7;

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, v2, p3, v0}, Lwl7;-><init>(Lpr1;Ljm7;Lrp1;B)V

    .line 28
    iput p1, p2, Lwl7;->k0:F

    .line 30
    invoke-virtual {p2, v1}, Lwl7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    new-instance p2, Lwl7;

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p2, p0, v2, p3, v0}, Lwl7;-><init>(Lpr1;Ljm7;Lrp1;B)V

    .line 40
    iput p1, p2, Lwl7;->k0:F

    .line 42
    invoke-virtual {p2, v1}, Lwl7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwl7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lwl7;->m0:Ljm7;

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lwl7;->l0:Lpr1;

    .line 11
    iget p0, p0, Lwl7;->k0:F

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    new-instance p1, Lil7;

    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p1, v3, p0, v4, v0}, Lil7;-><init>(Ljm7;FLrp1;B)V

    .line 25
    invoke-static {v5, v4, v4, p1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    new-instance p1, Lil7;

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p1, v3, p0, v4, v0}, Lil7;-><init>(Ljm7;FLrp1;B)V

    .line 38
    invoke-static {v5, v4, v4, p1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
