.class public final synthetic Ld72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkba;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld72;->a:B

    .line 3
    iput-object p1, p0, Ld72;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ld72;->a:B

    .line 3
    iget-object p0, p0, Ld72;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lhs9;

    .line 10
    invoke-virtual {p0}, Lhs9;->b()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lbx9;

    .line 16
    invoke-virtual {p0}, Lbx9;->i()V

    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lco9;

    .line 22
    iget-object p0, p0, Lco9;->i0:Lbx9;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p0}, Lbx9;->E()V

    .line 30
    invoke-static {}, Li12;->a()V

    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
