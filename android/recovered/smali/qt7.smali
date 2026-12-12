.class public abstract Lqt7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lqv7;->i0:Lqv7;

    .line 3
    invoke-static {v0}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lqv7;->j0:Lqv7;

    .line 9
    filled-new-array {v0, v2}, [Lqv7;

    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lqv7;->k0:Lqv7;

    .line 19
    filled-new-array {v0, v2, v4}, [Lqv7;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x4

    .line 28
    new-array v2, v2, [Ljava/util/Set;

    .line 30
    sget-object v4, Lmm2;->X:Lmm2;

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v4, v2, v5

    .line 35
    const/4 v4, 0x1

    .line 36
    aput-object v1, v2, v4

    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v3, v2, v1

    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v0, v2, v1

    .line 44
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lqt7;->a:Ljava/util/List;

    .line 50
    return-void
.end method
