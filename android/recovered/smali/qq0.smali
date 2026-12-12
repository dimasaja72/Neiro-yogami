.class public final enum Lqq0;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lqq0;

.field public static final enum Y:Lqq0;

.field public static final enum Z:Lqq0;

.field public static final enum i0:Lqq0;

.field public static final enum j0:Lqq0;

.field public static final synthetic k0:[Lqq0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lqq0;

    .line 3
    const-string v1, "RELEASED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lqq0;

    .line 11
    const-string v2, "RELEASING"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance v2, Lqq0;

    .line 19
    const-string v3, "CLOSED"

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    sput-object v2, Lqq0;->X:Lqq0;

    .line 27
    new-instance v3, Lqq0;

    .line 29
    const-string v4, "PENDING_OPEN"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    sput-object v3, Lqq0;->Y:Lqq0;

    .line 37
    new-instance v4, Lqq0;

    .line 39
    const-string v5, "CLOSING"

    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    sput-object v4, Lqq0;->Z:Lqq0;

    .line 47
    new-instance v5, Lqq0;

    .line 49
    const-string v6, "OPENING"

    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    sput-object v5, Lqq0;->i0:Lqq0;

    .line 57
    new-instance v6, Lqq0;

    .line 59
    const-string v7, "OPEN"

    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    sput-object v6, Lqq0;->j0:Lqq0;

    .line 67
    new-instance v7, Lqq0;

    .line 69
    const-string v8, "CONFIGURED"

    .line 71
    const/4 v9, 0x7

    .line 72
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    filled-new-array/range {v0 .. v7}, [Lqq0;

    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lqq0;->k0:[Lqq0;

    .line 81
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqq0;
    .locals 1

    .line 1
    const-class v0, Lqq0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqq0;

    .line 9
    return-object p0
.end method

.method public static values()[Lqq0;
    .locals 1

    .line 1
    sget-object v0, Lqq0;->k0:[Lqq0;

    .line 3
    invoke-virtual {v0}, [Lqq0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqq0;

    .line 9
    return-object v0
.end method
