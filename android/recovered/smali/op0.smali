.class public final synthetic Lop0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    const-string p0, "CameraExecutor"

    .line 3
    const-string p1, "A rejected execution occurred in CameraExecutor!"

    .line 5
    invoke-static {p0, p1}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method
