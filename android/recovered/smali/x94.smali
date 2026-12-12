.class public final Lx94;
.super Ljava/util/concurrent/CancellationException;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:I

.field public final Y:Lmq;


# direct methods
.method public constructor <init>(ILmq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 4
    iput p1, p0, Lx94;->X:I

    .line 6
    iput-object p2, p0, Lx94;->Y:Lmq;

    .line 8
    return-void
.end method
