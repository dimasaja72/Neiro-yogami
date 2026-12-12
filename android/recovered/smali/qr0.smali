.class public final synthetic Lqr0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lur0;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lur0;Ljava/util/List;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqr0;->X:B

    .line 3
    iput-object p1, p0, Lqr0;->Y:Lur0;

    .line 5
    iput-object p2, p0, Lqr0;->Z:Ljava/util/List;

    .line 7
    iput p3, p0, Lqr0;->i0:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lqr0;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lqr0;->Y:Lur0;

    .line 9
    iget-object v2, p0, Lqr0;->Z:Ljava/util/List;

    .line 11
    iget p0, p0, Lqr0;->i0:I

    .line 13
    iget-object v3, v0, Lur0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 21
    iget-object v3, v0, Lur0;->k:Ljava/util/List;

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    const-string v4, "Triggering refresh. Attempts left: "

    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    const-string v4, "CameraPresencePrvdr"

    .line 46
    invoke-static {v4, v3}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object v3, v0, Lur0;->h:Lej2;

    .line 51
    if-eqz v3, :cond_1

    .line 53
    invoke-virtual {v3}, Lej2;->c()Lvw4;

    .line 56
    :cond_1
    sub-int/2addr p0, v1

    .line 57
    invoke-virtual {v0, p0, v2}, Lur0;->d(ILjava/util/List;)V

    .line 60
    :cond_2
    :goto_0
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, Lqr0;->Y:Lur0;

    .line 63
    iget-object v2, p0, Lqr0;->Z:Ljava/util/List;

    .line 65
    iget p0, p0, Lqr0;->i0:I

    .line 67
    iget-object v3, v0, Lur0;->a:Ljava/util/concurrent/Executor;

    .line 69
    new-instance v4, Lqr0;

    .line 71
    invoke-direct {v4, v0, v2, p0, v1}, Lqr0;-><init>(Lur0;Ljava/util/List;IB)V

    .line 74
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
