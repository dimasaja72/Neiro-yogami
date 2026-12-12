.class public final Lx70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwb2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx70;->a:B

    .line 3
    iput-object p1, p0, Lx70;->b:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx70;->a:B

    .line 3
    iget-object p0, p0, Lx70;->b:Lh66;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lld7;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/webkit/WebView;

    .line 27
    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_1
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lc93;

    .line 39
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 42
    return-void

    .line 43
    :pswitch_2
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lj80;

    .line 49
    if-eqz p0, :cond_2

    .line 51
    iget-object v0, p0, Lj80;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 59
    iget-object p0, p0, Lj80;->a:Landroid/graphics/Bitmap;

    .line 61
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    :cond_2
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
