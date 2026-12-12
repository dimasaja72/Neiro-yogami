.class public final Lax1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    move-result v4

    .line 29
    if-lez v4, :cond_0

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v0, p0, Lax1;->a:Ljava/util/ArrayList;

    .line 37
    new-instance p1, Lcu1;

    .line 39
    const/16 v1, 0x18

    .line 41
    invoke-direct {p1, v1}, Lcu1;-><init>(B)V

    .line 44
    invoke-virtual {p0, p1}, Lax1;->a(Le93;)D

    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, p0, Lax1;->b:D

    .line 50
    new-instance p1, Lcu1;

    .line 52
    const/16 v1, 0x19

    .line 54
    invoke-direct {p1, v1}, Lcu1;-><init>(B)V

    .line 57
    invoke-virtual {p0, p1}, Lax1;->a(Le93;)D

    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, p0, Lax1;->c:D

    .line 63
    new-instance p1, Lcu1;

    .line 65
    const/16 v1, 0x1a

    .line 67
    invoke-direct {p1, v1}, Lcu1;-><init>(B)V

    .line 70
    invoke-virtual {p0, p1}, Lax1;->a(Le93;)D

    .line 73
    move-result-wide v1

    .line 74
    iput-wide v1, p0, Lax1;->d:D

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 82
    const-wide/16 v0, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {v0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 92
    move-result p1

    .line 93
    int-to-double v1, p1

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result p1

    .line 98
    int-to-double v3, p1

    .line 99
    div-double v0, v1, v3

    .line 101
    :goto_1
    iput-wide v0, p0, Lax1;->e:D

    .line 103
    return-void
.end method


# virtual methods
.method public final a(Le93;)D
    .locals 4

    .line 1
    iget-object p0, p0, Lax1;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-wide/16 p0, 0x0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v0

    .line 24
    move v2, v1

    .line 25
    :cond_2
    :goto_0
    if-ge v2, v0, :cond_4

    .line 27
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    invoke-interface {p1, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    if-ltz v1, :cond_3

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {}, Lhm1;->W0()V

    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0

    .line 55
    :cond_4
    :goto_1
    int-to-double v0, v1

    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result p0

    .line 60
    int-to-double p0, p0

    .line 61
    div-double/2addr v0, p0

    .line 62
    return-wide v0
.end method
