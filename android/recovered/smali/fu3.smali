.class public final synthetic Lfu3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lgl0;


# instance fields
.field public final synthetic X:Lhu3;

.field public final synthetic Y:Ljava/util/concurrent/Executor;

.field public final synthetic Z:Lrv3;

.field public final synthetic i0:Landroid/graphics/Matrix;

.field public final synthetic j0:Lrv3;

.field public final synthetic k0:Landroid/graphics/Rect;

.field public final synthetic l0:Lzt3;


# direct methods
.method public synthetic constructor <init>(Lhu3;Ljava/util/concurrent/Executor;Lrv3;Landroid/graphics/Matrix;Lrv3;Landroid/graphics/Rect;Lzt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfu3;->X:Lhu3;

    .line 6
    iput-object p2, p0, Lfu3;->Y:Ljava/util/concurrent/Executor;

    .line 8
    iput-object p3, p0, Lfu3;->Z:Lrv3;

    .line 10
    iput-object p4, p0, Lfu3;->i0:Landroid/graphics/Matrix;

    .line 12
    iput-object p5, p0, Lfu3;->j0:Lrv3;

    .line 14
    iput-object p6, p0, Lfu3;->k0:Landroid/graphics/Rect;

    .line 16
    iput-object p7, p0, Lfu3;->l0:Lzt3;

    .line 18
    return-void
.end method


# virtual methods
.method public final p(Lfl0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lfu3;->X:Lhu3;

    .line 3
    iget-object v8, p0, Lfu3;->Y:Ljava/util/concurrent/Executor;

    .line 5
    iget-object v2, p0, Lfu3;->Z:Lrv3;

    .line 7
    iget-object v3, p0, Lfu3;->i0:Landroid/graphics/Matrix;

    .line 9
    iget-object v4, p0, Lfu3;->j0:Lrv3;

    .line 11
    iget-object v5, p0, Lfu3;->k0:Landroid/graphics/Rect;

    .line 13
    iget-object v6, p0, Lfu3;->l0:Lzt3;

    .line 15
    :try_start_0
    new-instance v0, Lgu3;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    move-object v7, p1

    .line 18
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lgu3;-><init>(Lhu3;Lrv3;Landroid/graphics/Matrix;Lrv3;Landroid/graphics/Rect;Lzt3;Lfl0;)V

    .line 21
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception v0

    .line 26
    :goto_0
    move-object p0, v0

    .line 27
    goto :goto_1

    .line 28
    :catch_1
    move-exception v0

    .line 29
    move-object v7, p1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    if-eq v4, v2, :cond_0

    .line 33
    invoke-interface {v4}, Lpw3;->close()V

    .line 36
    :cond_0
    invoke-virtual {v7, p0}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 39
    :goto_2
    const-string p0, "analyzeImage"

    .line 41
    return-object p0
.end method
