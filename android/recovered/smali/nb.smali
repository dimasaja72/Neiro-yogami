.class public final enum Lnb;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lnb;

.field public static final synthetic Y:[Lnb;

.field public static final synthetic Z:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnb;

    .line 3
    const-string v1, "BEGINNING"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lnb;->X:Lnb;

    .line 11
    new-instance v1, Lnb;

    .line 13
    const-string v2, "END"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    filled-new-array {v0, v1}, [Lnb;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lnb;->Y:[Lnb;

    .line 25
    new-instance v1, Leo2;

    .line 27
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 30
    sput-object v1, Lnb;->Z:Leo2;

    .line 32
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnb;
    .locals 1

    .line 1
    const-class v0, Lnb;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnb;

    .line 9
    return-object p0
.end method

.method public static values()[Lnb;
    .locals 1

    .line 1
    sget-object v0, Lnb;->Y:[Lnb;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnb;

    .line 9
    return-object v0
.end method
