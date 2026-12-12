.class public abstract Ltl9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lad1;

    .line 3
    const-wide v1, -0xb3820100000000L

    .line 8
    invoke-direct {v0, v1, v2}, Lad1;-><init>(J)V

    .line 11
    new-instance v1, Lad1;

    .line 13
    const-wide v2, -0x75c300000000L

    .line 18
    invoke-direct {v1, v2, v3}, Lad1;-><init>(J)V

    .line 21
    new-instance v2, Lad1;

    .line 23
    const-wide v3, -0xd9596600000000L

    .line 28
    invoke-direct {v2, v3, v4}, Lad1;-><init>(J)V

    .line 31
    new-instance v3, Lad1;

    .line 33
    const-wide v4, -0x63952200000000L    # -4.98885299682765E306

    .line 38
    invoke-direct {v3, v4, v5}, Lad1;-><init>(J)V

    .line 41
    new-instance v4, Lad1;

    .line 43
    const-wide v5, -0x1aacb500000000L

    .line 48
    invoke-direct {v4, v5, v6}, Lad1;-><init>(J)V

    .line 51
    new-instance v5, Lad1;

    .line 53
    const-wide v6, -0x1746cf00000000L

    .line 58
    invoke-direct {v5, v6, v7}, Lad1;-><init>(J)V

    .line 61
    new-instance v6, Lad1;

    .line 63
    const-wide v7, -0xc5572300000000L

    .line 68
    invoke-direct {v6, v7, v8}, Lad1;-><init>(J)V

    .line 71
    new-instance v7, Lad1;

    .line 73
    const-wide v8, -0x5786b100000000L

    .line 78
    invoke-direct {v7, v8, v9}, Lad1;-><init>(J)V

    .line 81
    new-instance v8, Lad1;

    .line 83
    const-wide v9, -0xa3944000000000L

    .line 88
    invoke-direct {v8, v9, v10}, Lad1;-><init>(J)V

    .line 91
    new-instance v9, Lad1;

    .line 93
    const-wide v10, -0x705cc600000000L

    .line 98
    invoke-direct {v9, v10, v11}, Lad1;-><init>(J)V

    .line 101
    filled-new-array/range {v0 .. v9}, [Lad1;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Ltl9;->a:Ljava/util/List;

    .line 111
    new-instance v0, Lf59;

    .line 113
    const/16 v1, 0x13

    .line 115
    invoke-direct {v0, v1}, Lf59;-><init>(B)V

    .line 118
    new-instance v1, Lwg9;

    .line 120
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 123
    sput-object v1, Ltl9;->b:Lwg9;

    .line 125
    return-void
.end method

.method public static a(I)J
    .locals 2

    .line 1
    sget-object v0, Ltl9;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    rem-int/2addr p0, v1

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, p0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result p0

    .line 17
    rem-int/2addr v1, p0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lad1;

    .line 24
    iget-wide v0, p0, Lad1;->a:J

    .line 26
    return-wide v0
.end method

.method public static b(Lkl9;)Ljava/util/Map;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lkl9;->a()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    const/16 v1, 0xa

    .line 12
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v3, v1, 0x1

    .line 36
    if-ltz v1, :cond_0

    .line 38
    check-cast v2, Lzl9;

    .line 40
    iget-object v2, v2, Lzl9;->a:Ljava/lang/String;

    .line 42
    invoke-static {v1}, Ltl9;->a(I)J

    .line 45
    move-result-wide v4

    .line 46
    new-instance v1, Lad1;

    .line 48
    invoke-direct {v1, v4, v5}, Lad1;-><init>(J)V

    .line 51
    new-instance v4, Ljn6;

    .line 53
    invoke-direct {v4, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    move v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lhm1;->X0()V

    .line 64
    const/4 p0, 0x0

    .line 65
    throw p0

    .line 66
    :cond_1
    invoke-static {v0}, Lsk5;->o0(Ljava/util/List;)Ljava/util/Map;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static c(J)J
    .locals 3

    .line 1
    const v0, 0x3e59b3d0    # 0.2126f

    .line 4
    invoke-static {p0, p1}, Lad1;->i(J)F

    .line 7
    move-result v1

    .line 8
    mul-float/2addr v1, v0

    .line 9
    const v0, 0x3f371759    # 0.7152f

    .line 12
    invoke-static {p0, p1}, Lad1;->h(J)F

    .line 15
    move-result v2

    .line 16
    mul-float/2addr v2, v0

    .line 17
    add-float/2addr v2, v1

    .line 18
    const v0, 0x3d93dd98    # 0.0722f

    .line 21
    invoke-static {p0, p1}, Lad1;->f(J)F

    .line 24
    move-result p0

    .line 25
    mul-float/2addr p0, v0

    .line 26
    add-float/2addr p0, v2

    .line 27
    const p1, 0x3f1eb852    # 0.62f

    .line 30
    cmpl-float p0, p0, p1

    .line 32
    if-lez p0, :cond_0

    .line 34
    const-wide p0, -0xeae8e400000000L

    .line 39
    return-wide p0

    .line 40
    :cond_0
    const-wide p0, -0x100000000L

    .line 45
    return-wide p0
.end method
