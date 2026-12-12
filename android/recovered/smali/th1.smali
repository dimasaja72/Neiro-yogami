.class public final synthetic Lth1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laa2;


# direct methods
.method public synthetic constructor <init>(Laa2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lth1;->X:B

    .line 3
    iput-object p1, p0, Lth1;->Y:Laa2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lth1;->X:B

    .line 3
    iget-object p0, p0, Lth1;->Y:Laa2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lff6;

    .line 10
    new-instance v1, Lw0;

    .line 12
    const/16 v2, 0xe

    .line 14
    invoke-direct {v1, p0, v2}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 17
    invoke-direct {v0, v1}, Lff6;-><init>(Ljava/lang/Runnable;)V

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lva2;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p0}, Laa2;->a()Lqk0;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v0}, Lqk0;->D(Ld96;)V

    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
