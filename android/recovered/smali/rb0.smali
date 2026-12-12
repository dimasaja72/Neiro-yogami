.class public final synthetic Lrb0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lsb0;

.field public final synthetic Z:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lsb0;Ljava/lang/Exception;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrb0;->X:B

    .line 3
    iput-object p1, p0, Lrb0;->Y:Lsb0;

    .line 5
    iput-object p2, p0, Lrb0;->Z:Ljava/lang/Exception;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrb0;->X:B

    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iget-object v3, p0, Lrb0;->Z:Ljava/lang/Exception;

    .line 10
    iget-object p0, p0, Lrb0;->Y:Lsb0;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget-object p0, p0, Lsb0;->d:Lic3;

    .line 17
    invoke-static {v1, v2, v3}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lic3;->a(Lfba;)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lsb0;->d:Lic3;

    .line 27
    invoke-static {v1, v2, v3}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0}, Lic3;->a(Lfba;)V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
