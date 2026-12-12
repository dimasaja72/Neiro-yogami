.class public final Lu75;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lzk3;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzk3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu75;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lu75;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lu75;->c:Lzk3;

    .line 10
    iget-object p1, p3, Lzk3;->b:Ljava/util/ArrayList;

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    const/16 p3, 0xa

    .line 16
    invoke-static {p1, p3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 19
    move-result p3

    .line 20
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result p3

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, p3, :cond_0

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    check-cast v1, Lbl3;

    .line 38
    iget-object v1, v1, Lbl3;->d:Lrs8;

    .line 40
    invoke-static {v1}, Leq1;->j(Lrs8;)Lhw9;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-object p2, p0, Lu75;->d:Ljava/util/ArrayList;

    .line 50
    return-void
.end method
