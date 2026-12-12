.class public final synthetic Lgy4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Li11;


# direct methods
.method public synthetic constructor <init>(Li11;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgy4;->X:B

    .line 3
    iput-object p1, p0, Lgy4;->Y:Li11;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgy4;->X:B

    .line 3
    iget-object p0, p0, Lgy4;->Y:Li11;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Li11;->b:Luo6;

    .line 10
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llv5;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Li11;->c:Luo6;

    .line 19
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
