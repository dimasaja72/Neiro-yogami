.class public final synthetic Lb72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lj72;

.field public final synthetic Z:Ljava/lang/InterruptedException;


# direct methods
.method public synthetic constructor <init>(Lj72;Ljava/lang/InterruptedException;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb72;->X:B

    .line 3
    iput-object p1, p0, Lb72;->Y:Lj72;

    .line 5
    iput-object p2, p0, Lb72;->Z:Ljava/lang/InterruptedException;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lb72;->X:B

    .line 3
    iget-object v1, p0, Lb72;->Z:Ljava/lang/InterruptedException;

    .line 5
    iget-object p0, p0, Lb72;->Y:Lj72;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lj72;->h:Loba;

    .line 12
    new-instance v0, Lfba;

    .line 14
    invoke-direct {v0, v1}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 17
    invoke-interface {p0, v0}, Loba;->a(Lfba;)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lj72;->h:Loba;

    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    invoke-static {v2, v3, v1}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0}, Loba;->a(Lfba;)V

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
