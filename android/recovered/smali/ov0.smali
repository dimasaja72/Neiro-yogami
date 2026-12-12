.class public final synthetic Lov0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lup7;


# direct methods
.method public synthetic constructor <init>(Lup7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lov0;->X:B

    .line 3
    iput-object p1, p0, Lov0;->Y:Lup7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lov0;->X:B

    .line 3
    iget-object p0, p0, Lov0;->Y:Lup7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lup7;->h()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lup7;->h()V

    .line 15
    return-void

    .line 16
    :pswitch_1
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Lup7;->h()V

    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_2
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Lup7;->h()V

    .line 27
    :cond_1
    return-void

    .line 28
    :pswitch_3
    invoke-virtual {p0}, Lup7;->h()V

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
