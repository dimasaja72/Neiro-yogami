.class public final synthetic Li16;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lj16;


# direct methods
.method public synthetic constructor <init>(Lj16;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li16;->X:B

    .line 3
    iput-object p1, p0, Li16;->Y:Lj16;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Li16;->X:B

    .line 3
    iget-object p0, p0, Li16;->Y:Lj16;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Liq6;

    .line 10
    iget-object p0, p0, Lj16;->d:Ltj4;

    .line 12
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lml;

    .line 18
    invoke-direct {v0, p0}, Liq6;-><init>(Lml;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Liq6;

    .line 24
    iget-object p0, p0, Lj16;->c:Ltj4;

    .line 26
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lml;

    .line 32
    invoke-direct {v0, p0}, Liq6;-><init>(Lml;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Liq6;

    .line 38
    iget-object p0, p0, Lj16;->b:Ltj4;

    .line 40
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lml;

    .line 46
    invoke-direct {v0, p0}, Liq6;-><init>(Lml;)V

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Liq6;

    .line 52
    iget-object p0, p0, Lj16;->a:Ltj4;

    .line 54
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lml;

    .line 60
    invoke-direct {v0, p0}, Liq6;-><init>(Lml;)V

    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
