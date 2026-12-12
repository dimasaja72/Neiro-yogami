.class public final Lhl9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lkl9;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lkl9;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhl9;->a:Lkl9;

    .line 6
    iput-object p2, p0, Lhl9;->b:Ljava/util/LinkedHashMap;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lhl9;->a:Lkl9;

    .line 3
    invoke-virtual {v0}, Lkl9;->a()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    const/16 v2, 0xa

    .line 11
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lzl9;

    .line 34
    new-instance v3, Lwl9;

    .line 36
    iget-object v4, v2, Lzl9;->a:Ljava/lang/String;

    .line 38
    iget-object v2, v2, Lzl9;->b:Ljava/lang/String;

    .line 40
    iget-object v5, p0, Lhl9;->b:Ljava/util/LinkedHashMap;

    .line 42
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ldk9;

    .line 48
    invoke-direct {v3, v4, v2, v5}, Lwl9;-><init>(Ljava/lang/String;Ljava/lang/String;Ldk9;)V

    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method
