.class public abstract Lga9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lo40;

.field public static final b:Lck5;

.field public static final c:Lck5;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-wide/16 v0, 0x3

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x4

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v3, Lo40;

    .line 20
    const-string v4, "camera2.streamSpec.streamUseCase"

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v3, v4, v2, v5}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 26
    sput-object v3, Lga9;->a:Lo40;

    .line 28
    new-instance v2, Lck5;

    .line 30
    invoke-direct {v2}, Lck5;-><init>()V

    .line 33
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    sget-object v4, Lv6a;->i0:Lv6a;

    .line 37
    sget-object v5, Lv6a;->X:Lv6a;

    .line 39
    sget-object v6, Lv6a;->Y:Lv6a;

    .line 41
    const/16 v7, 0x21

    .line 43
    if-lt v3, v7, :cond_0

    .line 45
    sget-object v8, Lv6a;->k0:Lv6a;

    .line 47
    sget-object v9, Lv6a;->Z:Lv6a;

    .line 49
    filled-new-array {v6, v8, v9}, [Lv6a;

    .line 52
    move-result-object v10

    .line 53
    invoke-static {v10}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v2, v1, v10}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-wide/16 v10, 0x1

    .line 62
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v10

    .line 66
    filled-new-array {v6, v8, v9}, [Lv6a;

    .line 69
    move-result-object v8

    .line 70
    invoke-static {v8}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v2, v10, v8}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    const-wide/16 v8, 0x2

    .line 79
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v8

    .line 83
    invoke-static {v5}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v2, v8, v9}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    invoke-static {v4}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v2, v0, v8}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_0
    invoke-virtual {v2}, Lck5;->b()Lck5;

    .line 100
    move-result-object v2

    .line 101
    sput-object v2, Lga9;->b:Lck5;

    .line 103
    new-instance v2, Lck5;

    .line 105
    invoke-direct {v2}, Lck5;-><init>()V

    .line 108
    if-lt v3, v7, :cond_1

    .line 110
    filled-new-array {v6, v5, v4}, [Lv6a;

    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v1, v3}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    filled-new-array {v6, v4}, [Lv6a;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v2, v0, v1}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :cond_1
    invoke-virtual {v2}, Lck5;->b()Lck5;

    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lga9;->c:Lck5;

    .line 138
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/List;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    move v2, v1

    .line 14
    :cond_1
    if-ge v2, v0, :cond_3

    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    check-cast v3, Lj40;

    .line 24
    iget-object v3, v3, Lj40;->f:Lcl1;

    .line 26
    if-eqz v3, :cond_2

    .line 28
    sget-object v4, Lt6a;->a0:Lo40;

    .line 30
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-interface {v3, v4, v5}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    goto :goto_4

    .line 47
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v0

    .line 58
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_6

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lt6a;

    .line 70
    sget-object v3, Lt6a;->a0:Lo40;

    .line 72
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    invoke-interface {v2, v3, v4}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v0

    .line 91
    move v2, v1

    .line 92
    :cond_7
    if-ge v2, v0, :cond_8

    .line 94
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 100
    check-cast v3, Lj40;

    .line 102
    iget-object v4, v3, Lj40;->e:Ljava/util/List;

    .line 104
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lv6a;

    .line 110
    iget-object v3, v3, Lj40;->f:Lcl1;

    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v3, v4}, Lga9;->d(Lcl1;Lv6a;)Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 124
    goto :goto_3

    .line 125
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object p0

    .line 129
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_a

    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lt6a;

    .line 141
    invoke-interface {p1}, Lt6a;->p()Lv6a;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {p1, v0}, Lga9;->d(Lcl1;Lv6a;)Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_9

    .line 154
    :goto_3
    const/4 p0, 0x1

    .line 155
    return p0

    .line 156
    :cond_a
    :goto_4
    return v1
.end method

.method public static b(Lcl1;Ljava/lang/Long;)Lun0;
    .locals 2

    .line 1
    sget-object v0, Lga9;->a:Lo40;

    .line 3
    invoke-interface {p0, v0}, Lcl1;->g(Lo40;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {p0, v0}, Lcl1;->d(Lo40;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p0}, Lv56;->w(Lcl1;)Lv56;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0, p1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 28
    new-instance p1, Lun0;

    .line 30
    const/16 v0, 0x15

    .line 32
    invoke-direct {p1, p0, v0}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 35
    return-object p1
.end method

.method public static c(Lv6a;JLjava/util/List;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lv6a;->j0:Lv6a;

    .line 10
    if-ne p0, v0, :cond_4

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lga9;->c:Lck5;

    .line 18
    invoke-virtual {v0, p0}, Lck5;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lck5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    check-cast p0, Ljava/util/Set;

    .line 38
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 41
    move-result p1

    .line 42
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 45
    move-result p2

    .line 46
    if-eq p1, p2, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_5

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lv6a;

    .line 65
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object p3

    .line 76
    sget-object v0, Lga9;->b:Lck5;

    .line 78
    invoke-virtual {v0, p3}, Lck5;->containsKey(Ljava/lang/Object;)Z

    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_6

    .line 84
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Lck5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    check-cast p1, Ljava/util/Set;

    .line 97
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_6

    .line 103
    :cond_5
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public static d(Lcl1;Lv6a;)Z
    .locals 2

    .line 1
    sget-object v0, Lt6a;->a0:Lo40;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {p0, v0, v1}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lyu3;->Y:Lo40;

    .line 23
    invoke-interface {p0, v0}, Lcl1;->g(Lo40;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p0, v0}, Lcl1;->d(Lo40;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x2

    .line 51
    if-ne p0, p1, :cond_3

    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method
