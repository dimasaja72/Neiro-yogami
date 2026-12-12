.class public final Lz08;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:La18;


# direct methods
.method public constructor <init>(La18;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz08;->a:La18;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    goto/16 :goto_6

    .line 6
    :cond_0
    iget-object v1, p0, Lz08;->a:La18;

    .line 8
    iget v2, v1, La18;->e:I

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x0

    .line 14
    if-ne v2, v0, :cond_5

    .line 16
    const/16 v0, 0x2d

    .line 18
    if-ltz p1, :cond_2

    .line 20
    if-ge p1, v0, :cond_2

    .line 22
    :cond_1
    :goto_0
    move v3, v6

    .line 23
    goto :goto_4

    .line 24
    :cond_2
    const/16 v1, 0x87

    .line 26
    if-gt v0, p1, :cond_3

    .line 28
    if-ge p1, v1, :cond_3

    .line 30
    :goto_1
    move v3, v5

    .line 31
    goto :goto_4

    .line 32
    :cond_3
    const/16 v0, 0xe1

    .line 34
    if-gt v1, p1, :cond_4

    .line 36
    if-ge p1, v0, :cond_4

    .line 38
    :goto_2
    move v3, v4

    .line 39
    goto :goto_4

    .line 40
    :cond_4
    if-gt v0, p1, :cond_1

    .line 42
    const/16 v0, 0x13b

    .line 44
    if-ge p1, v0, :cond_1

    .line 46
    goto :goto_4

    .line 47
    :cond_5
    if-ltz p1, :cond_6

    .line 49
    const/16 v0, 0x28

    .line 51
    if-ge p1, v0, :cond_6

    .line 53
    goto :goto_3

    .line 54
    :cond_6
    const/16 v0, 0x140

    .line 56
    if-gt v0, p1, :cond_7

    .line 58
    const/16 v0, 0x168

    .line 60
    if-ge p1, v0, :cond_7

    .line 62
    :goto_3
    goto :goto_0

    .line 63
    :cond_7
    const/16 v0, 0x32

    .line 65
    if-gt v0, p1, :cond_8

    .line 67
    const/16 v0, 0x82

    .line 69
    if-ge p1, v0, :cond_8

    .line 71
    goto :goto_1

    .line 72
    :cond_8
    const/16 v0, 0x8c

    .line 74
    if-gt v0, p1, :cond_9

    .line 76
    const/16 v0, 0xdc

    .line 78
    if-ge p1, v0, :cond_9

    .line 80
    goto :goto_2

    .line 81
    :cond_9
    const/16 v0, 0xe6

    .line 83
    if-gt v0, p1, :cond_a

    .line 85
    const/16 v0, 0x136

    .line 87
    if-ge p1, v0, :cond_a

    .line 89
    goto :goto_4

    .line 90
    :cond_a
    iget v3, v1, La18;->e:I

    .line 92
    :goto_4
    iget-object p0, p0, Lz08;->a:La18;

    .line 94
    iget p1, p0, La18;->e:I

    .line 96
    if-eq p1, v3, :cond_b

    .line 98
    iput v3, p0, La18;->e:I

    .line 100
    iget-object p1, p0, La18;->a:Ljava/lang/Object;

    .line 102
    monitor-enter p1

    .line 103
    :try_start_0
    iget-object p0, p0, La18;->d:Ljava/util/LinkedHashMap;

    .line 105
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Iterable;

    .line 111
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    monitor-exit p1

    .line 116
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object p0

    .line 120
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_b

    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ly08;

    .line 132
    invoke-virtual {p1, v3}, Ly08;->a(I)V

    .line 135
    goto :goto_5

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    monitor-exit p1

    .line 138
    throw p0

    .line 139
    :cond_b
    :goto_6
    return-void
.end method
