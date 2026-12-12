.class public final Lfn2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lfn2;->a:I

    .line 6
    iput p2, p0, Lfn2;->b:I

    .line 8
    invoke-static {p1, p2, p3}, Lkz0;->x(IIZ)I

    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lfn2;->c:I

    .line 14
    invoke-static {p1}, Lkz0;->u(I)I

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lfn2;->d:I

    .line 20
    return-void
.end method
