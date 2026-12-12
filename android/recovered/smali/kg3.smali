.class public final enum Lkg3;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkg3;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Ljg3;

.field public static final X:Ltj4;

.field public static final enum Y:Lkg3;

.field public static final enum Z:Lkg3;

.field public static final enum i0:Lkg3;

.field public static final enum j0:Lkg3;

.field public static final enum k0:Lkg3;

.field public static final synthetic l0:[Lkg3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkg3;

    .line 3
    const-string v1, "AUTO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lkg3;->Y:Lkg3;

    .line 11
    new-instance v1, Lkg3;

    .line 13
    const-string v2, "COVER_MIST"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lkg3;->Z:Lkg3;

    .line 21
    new-instance v2, Lkg3;

    .line 23
    const-string v3, "MESH"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lkg3;->i0:Lkg3;

    .line 31
    new-instance v3, Lkg3;

    .line 33
    const-string v4, "FLAT"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lkg3;->j0:Lkg3;

    .line 41
    new-instance v4, Lkg3;

    .line 43
    const-string v5, "DUOTONE"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lkg3;->k0:Lkg3;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lkg3;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lkg3;->l0:[Lkg3;

    .line 57
    new-instance v0, Ljg3;

    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    sput-object v0, Lkg3;->Companion:Ljg3;

    .line 64
    new-instance v0, Lvo2;

    .line 66
    const/16 v1, 0x19

    .line 68
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 71
    sget-object v1, Lpn4;->X:Lpn4;

    .line 73
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lkg3;->X:Ltj4;

    .line 79
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkg3;
    .locals 1

    .line 1
    const-class v0, Lkg3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkg3;

    .line 9
    return-object p0
.end method

.method public static values()[Lkg3;
    .locals 1

    .line 1
    sget-object v0, Lkg3;->l0:[Lkg3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkg3;

    .line 9
    return-object v0
.end method
