.class public final Ljq1;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvd8;


# instance fields
.field public t0:Z

.field public final u0:Z

.field public v0:Le93;


# direct methods
.method public constructor <init>(ZZLe93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-boolean p1, p0, Ljq1;->t0:Z

    .line 6
    iput-boolean p2, p0, Ljq1;->u0:Z

    .line 8
    iput-object p3, p0, Ljq1;->v0:Le93;

    .line 10
    return-void
.end method


# virtual methods
.method public final Z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljq1;->u0:Z

    .line 3
    return p0
.end method

.method public final Z0(Lde8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljq1;->v0:Le93;

    .line 3
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final a1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljq1;->t0:Z

    .line 3
    return p0
.end method
