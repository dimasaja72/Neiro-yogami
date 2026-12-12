.class public final Lrn;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic X:Lqu0;

.field public final synthetic Y:Le93;


# direct methods
.method public constructor <init>(Lqu0;Lsn;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrn;->X:Lqu0;

    .line 6
    iput-object p3, p0, Lrn;->Y:Le93;

    .line 8
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrn;->Y:Le93;

    .line 3
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    new-instance p2, Lqx7;

    .line 15
    invoke-direct {p2, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 18
    move-object p1, p2

    .line 19
    :goto_0
    iget-object p0, p0, Lrn;->X:Lqu0;

    .line 21
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 24
    return-void
.end method
