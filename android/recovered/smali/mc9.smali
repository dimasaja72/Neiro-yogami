.class public final Lmc9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Lmc9;


# instance fields
.field public a:Z

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmc9;

    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lmc9;-><init>(JZ)V

    .line 12
    sput-object v0, Lmc9;->c:Lmc9;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmc9;->b:J

    .line 3
    iput-boolean p3, p0, Lmc9;->a:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()J
    .locals 7

    .line 1
    sget-boolean v0, Lmz;->p:Z

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v3, p0, Lmc9;->b:J

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    move-result-wide v5

    .line 13
    sub-long/2addr v3, v5

    .line 14
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lmc9;->a:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    const-wide v0, 0x7fffffffffffffffL

    .line 28
    return-wide v0

    .line 29
    :cond_1
    iget-wide v3, p0, Lmc9;->b:J

    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    move-result-wide v5

    .line 35
    sub-long/2addr v3, v5

    .line 36
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method
