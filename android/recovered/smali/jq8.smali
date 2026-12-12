.class public abstract synthetic Ljq8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ldg4;

.field public static final b:Ldg4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldg4;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Ldg4;-><init>(B)V

    .line 8
    sput-object v0, Ljq8;->a:Ldg4;

    .line 10
    new-instance v0, Ldg4;

    .line 12
    invoke-direct {v0, v1}, Ldg4;-><init>(B)V

    .line 15
    sput-object v0, Ljq8;->b:Ldg4;

    .line 17
    return-void
.end method

.method public static final a()Lk66;
    .locals 3

    .line 1
    sget-object v0, Ljq8;->b:Ldg4;

    .line 3
    invoke-virtual {v0}, Ldg4;->Z()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lk66;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lk66;

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Lxa3;

    .line 16
    invoke-direct {v1, v2}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0, v1}, Ldg4;->o0(Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-object v1
.end method

.method public static final b(Lc93;)Lf92;
    .locals 2

    .line 1
    new-instance v0, Lf92;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lf92;-><init>(Lc93;Liq8;)V

    .line 7
    return-object v0
.end method
