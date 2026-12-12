.class public final synthetic Lms5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lws5;


# direct methods
.method public synthetic constructor <init>(Lws5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lms5;->X:B

    .line 3
    iput-object p1, p0, Lms5;->Y:Lws5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lms5;->X:B

    .line 3
    iget-object p0, p0, Lms5;->Y:Lws5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lws5;->O()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lws5;->g:Luq5;

    .line 14
    iget-object v0, v0, Luq5;->l:Landroid/os/Handler;

    .line 16
    new-instance v1, Lms5;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, v2}, Lms5;-><init>(Lws5;B)V

    .line 22
    invoke-static {v0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
