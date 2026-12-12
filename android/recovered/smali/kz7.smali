.class public abstract Lkz7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static final b:Ltk1;

.field public static final c:Lvz7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzr7;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lzr7;-><init>(B)V

    .line 7
    new-instance v1, Lpj2;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 13
    sput-object v1, Lkz7;->a:Lpj2;

    .line 15
    new-instance v0, Lqq7;

    .line 17
    const/16 v1, 0xb

    .line 19
    invoke-direct {v0, v1}, Lqq7;-><init>(B)V

    .line 22
    new-instance v1, Ltk1;

    .line 24
    invoke-direct {v1, v0}, Ltk1;-><init>(Le93;)V

    .line 27
    sput-object v1, Lkz7;->b:Ltk1;

    .line 29
    new-instance v0, Lvz7;

    .line 31
    sget-object v1, Lvd1;->u:Lbz7;

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2, v2, v2, v2, v1}, Lx34;->i(FFFFLrd1;)J

    .line 37
    move-result-wide v3

    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v0, v3, v4, v5}, Lvz7;-><init>(JZ)V

    .line 42
    sput-object v0, Lkz7;->c:Lvz7;

    .line 44
    invoke-static {v2, v2, v2, v2, v1}, Lx34;->i(FFFFLrd1;)J

    .line 47
    new-instance v0, Loe2;

    .line 49
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 51
    invoke-direct {v0, v1}, Loe2;-><init>(F)V

    .line 54
    invoke-static {v1, v1}, Loe2;->b(FF)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_1

    .line 64
    iget v0, v0, Loe2;->X:F

    .line 66
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 69
    :cond_1
    return-void
.end method
