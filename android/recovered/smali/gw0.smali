.class public final enum Lgw0;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lgw0;

.field public static final synthetic Z:[Lgw0;

.field public static final synthetic i0:Leo2;


# instance fields
.field public final X:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lgw0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "FOLLOW"

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lgw0;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    .line 10
    sput-object v0, Lgw0;->Y:Lgw0;

    .line 12
    new-instance v1, Lgw0;

    .line 14
    const/high16 v2, 0x41800000    # 16.0f

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, "SMALL"

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, v3, v4, v2}, Lgw0;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    .line 26
    new-instance v2, Lgw0;

    .line 28
    const/high16 v3, 0x41c00000    # 24.0f

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object v3

    .line 34
    const-string v4, "MEDIUM"

    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v2, v4, v5, v3}, Lgw0;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    .line 40
    new-instance v3, Lgw0;

    .line 42
    const/high16 v4, 0x42000000    # 32.0f

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object v4

    .line 48
    const-string v5, "LARGE"

    .line 50
    const/4 v6, 0x3

    .line 51
    invoke-direct {v3, v5, v6, v4}, Lgw0;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    .line 54
    filled-new-array {v0, v1, v2, v3}, [Lgw0;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lgw0;->Z:[Lgw0;

    .line 60
    new-instance v1, Leo2;

    .line 62
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 65
    sput-object v1, Lgw0;->i0:Leo2;

    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lgw0;->X:Ljava/lang/Float;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgw0;
    .locals 1

    .line 1
    const-class v0, Lgw0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgw0;

    .line 9
    return-object p0
.end method

.method public static values()[Lgw0;
    .locals 1

    .line 1
    sget-object v0, Lgw0;->Z:[Lgw0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgw0;

    .line 9
    return-object v0
.end method
