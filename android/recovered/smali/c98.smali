.class public abstract Lc98;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v8, Lux7;->o0:Lux7;

    .line 3
    sget-object v9, Lux7;->p0:Lux7;

    .line 5
    sget-object v0, Lux7;->Y:Lux7;

    .line 7
    sget-object v1, Lux7;->Z:Lux7;

    .line 9
    sget-object v2, Lux7;->i0:Lux7;

    .line 11
    sget-object v3, Lux7;->j0:Lux7;

    .line 13
    sget-object v4, Lux7;->k0:Lux7;

    .line 15
    sget-object v5, Lux7;->l0:Lux7;

    .line 17
    sget-object v6, Lux7;->m0:Lux7;

    .line 19
    sget-object v7, Lux7;->n0:Lux7;

    .line 21
    filled-new-array/range {v0 .. v9}, [Lux7;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lc98;->a:Ljava/util/List;

    .line 31
    filled-new-array {v0, v5, v7}, [Lux7;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lc98;->b:Ljava/util/Set;

    .line 41
    return-void
.end method
