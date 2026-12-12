.class public abstract Lem9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/time/ZoneId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Asia/Jakarta"

    .line 3
    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sput-object v0, Lem9;->a:Ljava/time/ZoneId;

    .line 12
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/HashMap;Lbm9;Lgk9;Ljava/util/List;)Z
    .locals 4

    .line 1
    iget-object v0, p3, Lbm9;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x32

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ge v1, v2, :cond_5

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p5}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    move-result-object p5

    .line 23
    check-cast p5, Ljava/lang/String;

    .line 25
    if-eqz p5, :cond_2

    .line 27
    invoke-virtual {p2, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_0
    const/4 v2, 0x3

    .line 42
    if-lt v1, v2, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    const/4 p1, 0x1

    .line 49
    if-eqz p5, :cond_4

    .line 51
    invoke-virtual {p2, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v3

    .line 63
    :cond_3
    add-int/2addr v3, p1

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2, p5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_4
    new-instance p2, Ljn6;

    .line 73
    invoke-direct {p2, p3, p4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    return p1

    .line 80
    :cond_5
    :goto_1
    return v3
.end method
