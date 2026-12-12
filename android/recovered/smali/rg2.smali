.class public final Lrg2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrg2;->j0:B

    .line 3
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lrg2;->j0:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    const/4 v1, 0x3

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p1, Ljd7;

    .line 11
    check-cast p2, Lee6;

    .line 13
    iget-wide p0, p2, Lee6;->a:J

    .line 15
    check-cast p3, Lrp1;

    .line 17
    new-instance p0, Lrg2;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, v1, p3, p1}, Lrg2;-><init>(ILrp1;B)V

    .line 23
    invoke-virtual {p0, v0}, Lrg2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    check-cast p1, Lpr1;

    .line 29
    check-cast p2, Ljava/lang/Number;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 34
    check-cast p3, Lrp1;

    .line 36
    new-instance p0, Lrg2;

    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-direct {p0, v1, p3, p1}, Lrg2;-><init>(ILrp1;B)V

    .line 42
    invoke-virtual {p0, v0}, Lrg2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-object v0

    .line 46
    :pswitch_1
    check-cast p1, Lpr1;

    .line 48
    check-cast p2, Lee6;

    .line 50
    iget-wide p0, p2, Lee6;->a:J

    .line 52
    check-cast p3, Lrp1;

    .line 54
    new-instance p0, Lrg2;

    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct {p0, v1, p3, p1}, Lrg2;-><init>(ILrp1;B)V

    .line 60
    invoke-virtual {p0, v0}, Lrg2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lrg2;->j0:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
