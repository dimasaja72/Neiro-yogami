.class public final synthetic Lgj1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgj1;->a:B

    .line 3
    iput-object p1, p0, Lgj1;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgj1;->a:B

    .line 3
    iget-object p0, p0, Lgj1;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ldq9;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    iget-object v0, p0, Ldq9;->d:Lbo4;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    sget-wide v1, Lrr9;->b:J

    .line 18
    invoke-virtual {v0, v1, v2}, Lbo4;->e(J)V

    .line 21
    :cond_0
    iget-object p0, p0, Ldq9;->d:Lbo4;

    .line 23
    if-eqz p0, :cond_1

    .line 25
    sget-wide v0, Lrr9;->b:J

    .line 27
    invoke-virtual {p0, v0, v1}, Lbo4;->f(J)V

    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_0
    check-cast p0, Lk29;

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
