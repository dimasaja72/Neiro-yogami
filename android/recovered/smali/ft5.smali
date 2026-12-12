.class public final synthetic Lft5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ltt5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgq5;


# direct methods
.method public synthetic constructor <init>(Lgq5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lft5;->X:B

    .line 3
    iput-object p1, p0, Lft5;->Y:Lgq5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Luq5;Lqr5;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p3, p0, Lft5;->X:B

    .line 3
    iget-object p0, p0, Lft5;->Y:Lgq5;

    .line 5
    packed-switch p3, :pswitch_data_0

    .line 8
    invoke-static {p0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p2, p0}, Luq5;->n(Lqr5;Ljava/util/List;)Lvw4;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p2, p0}, Luq5;->n(Lqr5;Ljava/util/List;)Lvw4;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {p0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p2, p0}, Luq5;->n(Lqr5;Ljava/util/List;)Lvw4;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
