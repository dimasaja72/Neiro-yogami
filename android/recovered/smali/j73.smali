.class public final synthetic Lj73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/HashMap;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj73;->X:B

    .line 3
    iput-object p1, p0, Lj73;->Y:Ljava/util/HashMap;

    .line 5
    iput p2, p0, Lj73;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj73;->X:B

    .line 3
    iget v1, p0, Lj73;->Z:I

    .line 5
    iget-object p0, p0, Lj73;->Y:Ljava/util/HashMap;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lki4;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object p0, Lk3a;->a:Lk3a;

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lxb2;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance p1, Lv83;

    .line 32
    invoke-direct {p1, p0, v1}, Lv83;-><init>(Ljava/util/HashMap;I)V

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
