.class public final Lfc2;
.super Lq1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final Z:Ljava/util/Iterator;

.field public final i0:Le93;

.field public final j0:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Le93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfc2;->Z:Ljava/util/Iterator;

    .line 9
    iput-object p2, p0, Lfc2;->i0:Le93;

    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object p1, p0, Lfc2;->j0:Ljava/util/HashSet;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lfc2;->Z:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lfc2;->i0:Le93;

    .line 15
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lfc2;->j0:Ljava/util/HashSet;

    .line 21
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iput-object v0, p0, Lq1;->Y:Ljava/lang/Object;

    .line 29
    const/4 v0, 0x1

    .line 30
    iput-byte v0, p0, Lq1;->X:B

    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    iput-byte v0, p0, Lq1;->X:B

    .line 36
    return-void
.end method
