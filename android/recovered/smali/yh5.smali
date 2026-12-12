.class public final enum Lyh5;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lyh5;

.field public static final enum Y:Lyh5;

.field public static final enum Z:Lyh5;

.field public static final synthetic i0:[Lyh5;

.field public static final synthetic j0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyh5;

    .line 3
    const-string v1, "LANGUAGE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lyh5;->X:Lyh5;

    .line 11
    new-instance v1, Lyh5;

    .line 13
    const-string v2, "TIMING"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lyh5;->Y:Lyh5;

    .line 21
    new-instance v2, Lyh5;

    .line 23
    const-string v3, "VERSIONS"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lyh5;->Z:Lyh5;

    .line 31
    new-instance v3, Lyh5;

    .line 33
    const-string v4, "LOOK"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    filled-new-array {v0, v1, v2, v3}, [Lyh5;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lyh5;->i0:[Lyh5;

    .line 45
    new-instance v1, Leo2;

    .line 47
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 50
    sput-object v1, Lyh5;->j0:Leo2;

    .line 52
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh5;
    .locals 1

    .line 1
    const-class v0, Lyh5;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyh5;

    .line 9
    return-object p0
.end method

.method public static values()[Lyh5;
    .locals 1

    .line 1
    sget-object v0, Lyh5;->i0:[Lyh5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyh5;

    .line 9
    return-object v0
.end method
