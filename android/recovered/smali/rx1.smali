.class public final Lrx1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lqo6;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lrx1;->a:Z

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, Lrx1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    new-instance p1, Lqo6;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, v0}, Lqo6;-><init>(F)V

    .line 20
    iput-object p1, p0, Lrx1;->c:Lqo6;

    .line 22
    return-void
.end method
