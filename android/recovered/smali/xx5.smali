.class public final Lxx5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:Lq1a;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    .line 9
    iput-object v0, p0, Lxx5;->a:Landroid/util/SparseArray;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lq1a;II)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lq1a;->a(I)I

    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lxx5;->a:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxx5;

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lxx5;

    .line 18
    invoke-direct {v0, v1}, Lxx5;-><init>(I)V

    .line 21
    invoke-virtual {p1, p2}, Lq1a;->a(I)I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    :cond_0
    if-le p3, p2, :cond_1

    .line 30
    add-int/2addr p2, v1

    .line 31
    invoke-virtual {v0, p1, p2, p3}, Lxx5;->a(Lq1a;II)V

    .line 34
    return-void

    .line 35
    :cond_1
    iput-object p1, v0, Lxx5;->b:Lq1a;

    .line 37
    return-void
.end method
