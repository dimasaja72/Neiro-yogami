.class public final Lox1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljx3;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJLjava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p5}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 7
    move-result-object p5

    .line 8
    iput-object p5, p0, Lox1;->a:Ljx3;

    .line 10
    iput-wide p1, p0, Lox1;->b:J

    .line 12
    iput-wide p3, p0, Lox1;->c:J

    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    cmp-long p5, p1, v0

    .line 21
    if-eqz p5, :cond_1

    .line 23
    cmp-long p5, p3, v0

    .line 25
    if-nez p5, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-long v0, p1, p3

    .line 30
    :cond_1
    :goto_0
    iput-wide v0, p0, Lox1;->d:J

    .line 32
    return-void
.end method
