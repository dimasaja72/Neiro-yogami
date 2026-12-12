.class public final Lx83;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:F

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx83;->j0:B

    .line 3
    iput-object p1, p0, Lx83;->l0:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx83;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lx83;->l0:Ljava/lang/Object;

    .line 7
    check-cast p1, Lpr1;

    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p1

    .line 15
    check-cast p3, Lrp1;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    new-instance p2, Lx83;

    .line 22
    check-cast p0, Le93;

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p3, v0}, Lx83;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 28
    iput p1, p2, Lx83;->k0:F

    .line 30
    invoke-virtual {p2, v1}, Lx83;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    new-instance p2, Lx83;

    .line 36
    check-cast p0, La17;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p3, v0}, Lx83;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 42
    iput p1, p2, Lx83;->k0:F

    .line 44
    invoke-virtual {p2, v1}, Lx83;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lx83;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lx83;->l0:Ljava/lang/Object;

    .line 7
    iget p0, p0, Lx83;->k0:F

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    check-cast v2, Le93;

    .line 17
    neg-float p0, p0

    .line 18
    new-instance p1, Ljava/lang/Float;

    .line 20
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 23
    invoke-interface {v2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    check-cast v2, La17;

    .line 32
    neg-float p0, p0

    .line 33
    invoke-virtual {v2, p0}, La17;->j(F)V

    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
