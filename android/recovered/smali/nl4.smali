.class public final synthetic Lnl4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvf3;

.field public final synthetic Z:Lol4;


# direct methods
.method public synthetic constructor <init>(Lvf3;Lol4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnl4;->X:B

    .line 3
    iput-object p1, p0, Lnl4;->Y:Lvf3;

    .line 5
    iput-object p2, p0, Lnl4;->Z:Lol4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnl4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lnl4;->Z:Lol4;

    .line 7
    iget-object p0, p0, Lnl4;->Y:Lvf3;

    .line 9
    check-cast p1, Loo;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lvf3;->g(F)V

    .line 27
    iget-object p0, v2, Lol4;->c:Le62;

    .line 29
    invoke-virtual {p0}, Le62;->a()Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lvf3;->g(F)V

    .line 46
    iget-object p0, v2, Lol4;->c:Le62;

    .line 48
    invoke-virtual {p0}, Le62;->a()Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
