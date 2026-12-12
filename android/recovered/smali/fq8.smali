.class public final Lfq8;
.super Lr39;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr39;-><init>(J)V

    .line 4
    iput-wide p3, p0, Lfq8;->c:J

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lr39;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lfq8;

    .line 6
    iget-wide v0, p1, Lfq8;->c:J

    .line 8
    iput-wide v0, p0, Lfq8;->c:J

    .line 10
    return-void
.end method

.method public final b(J)Lr39;
    .locals 3

    .line 1
    new-instance v0, Lfq8;

    .line 3
    iget-wide v1, p0, Lfq8;->c:J

    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Lfq8;-><init>(JJ)V

    .line 8
    return-object v0
.end method
