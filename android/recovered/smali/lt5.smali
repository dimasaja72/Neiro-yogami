.class public final synthetic Llt5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ltt5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ltt5;


# direct methods
.method public synthetic constructor <init>(Ltt5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llt5;->X:B

    .line 3
    iput-object p1, p0, Llt5;->Y:Ltt5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Luq5;Lqr5;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llt5;->X:B

    .line 3
    iget-object p0, p0, Llt5;->Y:Ltt5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Les2;

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, p1, p2, p3, v1}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 14
    invoke-static {p1, p2, p3, p0, v0}, Lvt5;->I0(Luq5;Lqr5;ILtt5;Lan1;)Lvw4;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v0, Lv32;

    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, p2, p3, v1}, Lv32;-><init>(Ljava/lang/Object;IB)V

    .line 25
    invoke-static {p1, p2, p3, p0, v0}, Lvt5;->I0(Luq5;Lqr5;ILtt5;Lan1;)Lvw4;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
