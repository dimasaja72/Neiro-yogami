.class public final synthetic Lgs2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;
.implements Ltt5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmu7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgs2;->X:B

    .line 3
    iput-object p1, p0, Lgs2;->Y:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgs2;->Y:Ljava/util/List;

    .line 3
    check-cast p1, Lhz6;

    .line 5
    invoke-interface {p1, p0}, Lhz6;->K(Ljava/util/List;)V

    .line 8
    return-void
.end method

.method public i(Luq5;Lqr5;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p3, p0, Lgs2;->X:B

    .line 3
    iget-object p0, p0, Lgs2;->Y:Ljava/util/List;

    .line 5
    packed-switch p3, :pswitch_data_0

    .line 8
    invoke-virtual {p1, p2, p0}, Luq5;->n(Lqr5;Ljava/util/List;)Lvw4;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p1, p2, p0}, Luq5;->n(Lqr5;Ljava/util/List;)Lvw4;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
