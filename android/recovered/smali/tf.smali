.class public final synthetic Ltf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvs4;


# direct methods
.method public synthetic constructor <init>(Lvs4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltf;->X:B

    .line 3
    iput-object p1, p0, Ltf;->Y:Lvs4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltf;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Ltf;->Y:Lvs4;

    .line 7
    check-cast p1, Lzf3;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, p0, Lvs4;->b:Loo;

    .line 17
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    move-result v0

    .line 27
    invoke-interface {p1, v0}, Lzf3;->q(F)V

    .line 30
    iget-object p0, p0, Lvs4;->b:Loo;

    .line 32
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Number;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    move-result p0

    .line 42
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 45
    return-object v1

    .line 46
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v0, p0, Lvs4;->b:Loo;

    .line 51
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 60
    move-result v0

    .line 61
    invoke-interface {p1, v0}, Lzf3;->q(F)V

    .line 64
    iget-object p0, p0, Lvs4;->b:Loo;

    .line 66
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 75
    move-result p0

    .line 76
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
