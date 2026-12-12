.class public final synthetic Lio0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Llo0;

.field public final synthetic Z:Lxn0;


# direct methods
.method public synthetic constructor <init>(Llo0;Lko0;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lio0;->X:B

    .line 3
    iput-object p1, p0, Lio0;->Y:Llo0;

    .line 5
    iput-object p3, p0, Lio0;->Z:Lxn0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lio0;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lio0;->Z:Lxn0;

    .line 8
    invoke-static {v0}, Lko0;->c(Lxn0;)I

    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lio0;->Y:Llo0;

    .line 14
    invoke-virtual {p0, v0}, Llo0;->e(I)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lio0;->Z:Lxn0;

    .line 20
    invoke-static {v0}, Lko0;->c(Lxn0;)I

    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lio0;->Y:Llo0;

    .line 26
    invoke-virtual {p0, v0}, Llo0;->a(I)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
