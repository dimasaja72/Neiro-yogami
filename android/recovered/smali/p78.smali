.class public final Lp78;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:[Lki4;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-array p1, p1, [Lki4;

    .line 6
    iput-object p1, p0, Lp78;->a:[Lki4;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 11

    .line 1
    new-instance v0, Ld78;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 7
    sget-object p0, Lfk8;->e:Loq8;

    .line 9
    invoke-virtual {p0}, Loq8;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_0
    iget-object p0, p0, Loq8;->i0:Lcq8;

    .line 19
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0}, Ld78;->a()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_6

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ltt7;

    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v3

    .line 72
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ltt7;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget v5, v2, Ltt7;->c:F

    .line 92
    iget v6, v2, Ltt7;->a:F

    .line 94
    sub-float v7, v5, v6

    .line 96
    const/4 v8, 0x0

    .line 97
    cmpl-float v7, v7, v8

    .line 99
    if-lez v7, :cond_4

    .line 101
    iget v7, v2, Ltt7;->d:F

    .line 103
    iget v9, v2, Ltt7;->b:F

    .line 105
    sub-float v10, v7, v9

    .line 107
    cmpl-float v8, v10, v8

    .line 109
    if-lez v8, :cond_4

    .line 111
    iget v8, v4, Ltt7;->a:F

    .line 113
    cmpl-float v6, v6, v8

    .line 115
    if-ltz v6, :cond_4

    .line 117
    iget v6, v4, Ltt7;->c:F

    .line 119
    cmpg-float v5, v5, v6

    .line 121
    if-gtz v5, :cond_4

    .line 123
    iget v5, v4, Ltt7;->b:F

    .line 125
    cmpl-float v5, v9, v5

    .line 127
    if-ltz v5, :cond_4

    .line 129
    iget v4, v4, Ltt7;->d:F

    .line 131
    cmpg-float v4, v7, v4

    .line 133
    if-gtz v4, :cond_4

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    :goto_1
    return v1

    .line 137
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 138
    return p0
.end method
