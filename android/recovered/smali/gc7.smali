.class public abstract enum Lgc7;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lac7;


# static fields
.field public static final enum X:Lcc7;

.field public static final synthetic Y:[Lgc7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcc7;

    .line 3
    invoke-direct {v0}, Lcc7;-><init>()V

    .line 6
    sput-object v0, Lgc7;->X:Lcc7;

    .line 8
    new-instance v1, Ldc7;

    .line 10
    invoke-direct {v1}, Ldc7;-><init>()V

    .line 13
    new-instance v2, Lec7;

    .line 15
    invoke-direct {v2}, Lec7;-><init>()V

    .line 18
    new-instance v3, Lfc7;

    .line 20
    invoke-direct {v3}, Lfc7;-><init>()V

    .line 23
    const/4 v4, 0x4

    .line 24
    new-array v4, v4, [Lgc7;

    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v0, v4, v5

    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v4, v0

    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v4, v0

    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v4, v0

    .line 38
    sput-object v4, Lgc7;->Y:[Lgc7;

    .line 40
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgc7;
    .locals 1

    .line 1
    const-class v0, Lgc7;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgc7;

    .line 9
    return-object p0
.end method

.method public static values()[Lgc7;
    .locals 1

    .line 1
    sget-object v0, Lgc7;->Y:[Lgc7;

    .line 3
    invoke-virtual {v0}, [Lgc7;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgc7;

    .line 9
    return-object v0
.end method
