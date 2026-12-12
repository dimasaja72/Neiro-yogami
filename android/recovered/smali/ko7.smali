.class public final Lko7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lrs8;

.field public final b:I

.field public final c:J

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:Lhw9;


# direct methods
.method public constructor <init>(Lrs8;IJILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lko7;->a:Lrs8;

    .line 6
    iput p2, p0, Lko7;->b:I

    .line 8
    iput-wide p3, p0, Lko7;->c:J

    .line 10
    iput p5, p0, Lko7;->d:I

    .line 12
    iput-object p6, p0, Lko7;->e:Ljava/util/ArrayList;

    .line 14
    invoke-static {p1}, Leq1;->j(Lrs8;)Lhw9;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lko7;->f:Lhw9;

    .line 20
    return-void
.end method
