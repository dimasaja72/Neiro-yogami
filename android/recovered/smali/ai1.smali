.class public final synthetic Lai1;
.super Lhb;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lai1;->m0:B

    .line 3
    invoke-direct/range {p0 .. p6}, Lhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lai1;->m0:B

    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lhb;->X:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ln9a;

    .line 13
    iget-wide v5, p1, Ln9a;->a:J

    .line 15
    check-cast p2, Lrp1;

    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lk88;

    .line 20
    iget-object p0, v4, Lk88;->Q0:Lp96;

    .line 22
    invoke-virtual {p0}, Lp96;->c()Lpr1;

    .line 25
    move-result-object p0

    .line 26
    new-instance v3, Lg3;

    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v3 .. v8}, Lg3;-><init>(Lk88;JLrp1;B)V

    .line 33
    invoke-static {p0, v7, v7, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 36
    return-object v2

    .line 37
    :pswitch_0
    check-cast p1, Ln9a;

    .line 39
    iget-wide v5, p1, Ln9a;->a:J

    .line 41
    check-cast p2, Lrp1;

    .line 43
    move-object v4, p0

    .line 44
    check-cast v4, Lk88;

    .line 46
    iget-object p0, v4, Lk88;->Q0:Lp96;

    .line 48
    invoke-virtual {p0}, Lp96;->c()Lpr1;

    .line 51
    move-result-object p0

    .line 52
    new-instance v3, Lg3;

    .line 54
    const/4 v8, 0x2

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v3 .. v8}, Lg3;-><init>(Lk88;JLrp1;B)V

    .line 59
    invoke-static {p0, v7, v7, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 62
    return-object v2

    .line 63
    :pswitch_1
    check-cast p1, Lqj1;

    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result p2

    .line 71
    check-cast p0, Lbi1;

    .line 73
    invoke-virtual {p0, p2, p1}, Lbi1;->e(ILqj1;)Ljava/lang/Object;

    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
