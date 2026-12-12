.class public final enum Lzu1;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final X:Lnl1;

.field public static final enum Y:Lzu1;

.field public static final enum Z:Lzu1;

.field public static final enum i0:Lzu1;

.field public static final synthetic j0:[Lzu1;

.field public static final synthetic k0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzu1;

    .line 3
    const-string v1, "ALWAYS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lzu1;->Y:Lzu1;

    .line 11
    new-instance v1, Lzu1;

    .line 13
    const-string v2, "ASK"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lzu1;->Z:Lzu1;

    .line 21
    new-instance v2, Lzu1;

    .line 23
    const-string v3, "NEVER"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lzu1;->i0:Lzu1;

    .line 31
    filled-new-array {v0, v1, v2}, [Lzu1;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lzu1;->j0:[Lzu1;

    .line 37
    new-instance v1, Leo2;

    .line 39
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 42
    sput-object v1, Lzu1;->k0:Leo2;

    .line 44
    new-instance v0, Lnl1;

    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-direct {v0, v1}, Lnl1;-><init>(B)V

    .line 50
    sput-object v0, Lzu1;->X:Lnl1;

    .line 52
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzu1;
    .locals 1

    .line 1
    const-class v0, Lzu1;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzu1;

    .line 9
    return-object p0
.end method

.method public static values()[Lzu1;
    .locals 1

    .line 1
    sget-object v0, Lzu1;->j0:[Lzu1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzu1;

    .line 9
    return-object v0
.end method
