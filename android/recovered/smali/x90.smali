.class public abstract Lx90;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "-wal"

    .line 3
    const-string v1, "-shm"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lx90;->a:Ljava/util/List;

    .line 15
    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)Llx7;
    .locals 1

    .line 1
    sget-object v0, Llx7;->Y:Llx7;

    .line 3
    if-gtz p0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    if-le p0, p1, :cond_1

    .line 8
    sget-object p0, Llx7;->Z:Llx7;

    .line 10
    return-object p0

    .line 11
    :cond_1
    if-ge p0, p1, :cond_5

    .line 13
    if-eqz p2, :cond_4

    .line 15
    sget-object p3, Le12;->a:Ljava/util/Map;

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p3

    .line 25
    invoke-static {p3, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_4

    .line 31
    const/4 p2, 0x1

    .line 32
    if-gt p2, p0, :cond_4

    .line 34
    if-gt p0, p1, :cond_4

    .line 36
    invoke-static {p0, p1}, Lcf2;->Z(II)Lt24;

    .line 39
    move-result-object p0

    .line 40
    instance-of p1, p0, Ljava/util/Collection;

    .line 42
    if-eqz p1, :cond_2

    .line 44
    move-object p1, p0

    .line 45
    check-cast p1, Ljava/util/Collection;

    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p0

    .line 58
    :cond_3
    move-object p1, p0

    .line 59
    check-cast p1, Ls24;

    .line 61
    iget-boolean p2, p1, Ls24;->Z:Z

    .line 63
    if-eqz p2, :cond_7

    .line 65
    invoke-virtual {p1}, Ls24;->nextInt()I

    .line 68
    move-result p1

    .line 69
    sget-object p2, Le12;->j:Ljava/util/Map;

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 81
    :cond_4
    sget-object p0, Llx7;->i0:Llx7;

    .line 83
    return-object p0

    .line 84
    :cond_5
    if-nez p2, :cond_6

    .line 86
    return-object v0

    .line 87
    :cond_6
    if-eqz p3, :cond_7

    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_7

    .line 95
    sget-object p0, Llx7;->j0:Llx7;

    .line 97
    return-object p0

    .line 98
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method
