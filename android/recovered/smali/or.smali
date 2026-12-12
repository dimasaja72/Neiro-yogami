.class public final Lor;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Lgja;


# direct methods
.method public constructor <init>(Lgja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lor;->a:Lgja;

    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lor;->a:Lgja;

    .line 3
    invoke-virtual {p0, p1}, Lgja;->d(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lor;->a:Lgja;

    .line 3
    invoke-virtual {p0, p1}, Lgja;->a(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lor;->a:Lgja;

    .line 3
    invoke-virtual {p0, p1}, Lgja;->b(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lor;->a:Lgja;

    .line 3
    invoke-virtual {p0, p1}, Lgja;->c(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
