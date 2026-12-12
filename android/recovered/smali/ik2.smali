.class public final Lik2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lik2;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lik2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lik2;->a:Lik2;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-static {v0, v1, v2, v3}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 14
    move-result-object v4

    .line 15
    const/4 v12, 0x2

    .line 16
    invoke-static {v0, v12, v2, v3}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 19
    move-result-object v5

    .line 20
    const/4 v13, 0x4

    .line 21
    invoke-static {v0, v13, v2, v3}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 24
    move-result-object v6

    .line 25
    const/4 v14, 0x7

    .line 26
    invoke-static {v0, v14, v2, v3}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 29
    move-result-object v7

    .line 30
    const/16 v15, 0x9

    .line 32
    invoke-static {v0, v15, v2, v3}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 35
    move-result-object v8

    .line 36
    sget-object v2, Lri7;->j0:Lri7;

    .line 38
    invoke-static {v0, v15, v2, v13}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 41
    move-result-object v9

    .line 42
    invoke-static {v0, v12, v2, v13}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 45
    move-result-object v10

    .line 46
    invoke-static {v0, v13, v2, v13}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 49
    move-result-object v11

    .line 50
    filled-new-array/range {v4 .. v11}, [Lt21;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    move-result-object v4

    .line 58
    sput-object v4, Lik2;->b:Ljava/util/Set;

    .line 60
    sget-object v4, Lri7;->o0:Lri7;

    .line 62
    invoke-static {v0, v1, v4, v13}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 65
    move-result-object v5

    .line 66
    invoke-static {v0, v12, v4, v13}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Lri7;->n0:Lri7;

    .line 72
    move-object v8, v7

    .line 73
    invoke-static {v0, v12, v8, v13}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 76
    move-result-object v7

    .line 77
    move-object v9, v8

    .line 78
    invoke-static {v0, v15, v4, v13}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 81
    move-result-object v8

    .line 82
    invoke-static {v0, v15, v9, v13}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 85
    move-result-object v9

    .line 86
    invoke-static {v0, v13, v4, v13}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 89
    move-result-object v10

    .line 90
    filled-new-array/range {v5 .. v10}, [Lt21;

    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lik2;->c:Ljava/util/Set;

    .line 100
    new-instance v0, Lt21;

    .line 102
    sget-object v4, Lri7;->i0:Lri7;

    .line 104
    const/16 v5, 0xb

    .line 106
    invoke-direct {v0, v14, v4, v5}, Lt21;-><init>(ILri7;I)V

    .line 109
    new-instance v5, Lt21;

    .line 111
    invoke-direct {v5, v1, v4, v13}, Lt21;-><init>(ILri7;I)V

    .line 114
    new-instance v1, Lt21;

    .line 116
    invoke-direct {v1, v12, v4, v3}, Lt21;-><init>(ILri7;I)V

    .line 119
    new-instance v3, Lt21;

    .line 121
    invoke-direct {v3, v15, v2, v14}, Lt21;-><init>(ILri7;I)V

    .line 124
    filled-new-array {v0, v5, v1, v3}, [Lt21;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lik2;->d:Ljava/util/Set;

    .line 134
    return-void
.end method

.method public static a(Lik2;ILri7;I)Lt21;
    .locals 0

    .line 1
    and-int/lit8 p0, p3, 0x2

    .line 3
    if-eqz p0, :cond_0

    .line 5
    sget-object p2, Lri7;->i0:Lri7;

    .line 7
    :cond_0
    new-instance p0, Lt21;

    .line 9
    const/4 p3, -0x1

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lt21;-><init>(ILri7;I)V

    .line 13
    return-object p0
.end method

.method public static b(Lt21;)Lt21;
    .locals 5

    .line 1
    iget-object v0, p0, Lt21;->b:Lri7;

    .line 3
    new-instance v1, Lt21;

    .line 5
    iget v2, p0, Lt21;->a:I

    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-direct {v1, v2, v0, v3}, Lt21;-><init>(ILri7;I)V

    .line 11
    sget-object v4, Lik2;->c:Ljava/util/Set;

    .line 13
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 19
    return-object v1

    .line 20
    :cond_0
    new-instance v1, Lt21;

    .line 22
    invoke-virtual {v0}, Lri7;->a()Lri7;

    .line 25
    move-result-object v4

    .line 26
    iget p0, p0, Lt21;->c:I

    .line 28
    invoke-direct {v1, v2, v4, p0}, Lt21;-><init>(ILri7;I)V

    .line 31
    if-ltz p0, :cond_1

    .line 33
    sget-object p0, Lik2;->d:Ljava/util/Set;

    .line 35
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    return-object v1

    .line 42
    :cond_1
    new-instance p0, Lt21;

    .line 44
    invoke-virtual {v0}, Lri7;->a()Lri7;

    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v2, v0, v3}, Lt21;-><init>(ILri7;I)V

    .line 51
    return-object p0
.end method
