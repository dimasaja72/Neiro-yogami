.class public final enum Lk81;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lk81;

.field public static final enum Y:Lk81;

.field public static final enum Z:Lk81;

.field public static final enum i0:Lk81;

.field public static final enum j0:Lk81;

.field public static final enum k0:Lk81;

.field public static final synthetic l0:[Lk81;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lk81;

    .line 3
    const-string v1, "APP_CLOSED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lk81;->X:Lk81;

    .line 11
    new-instance v1, Lk81;

    .line 13
    const-string v2, "APP_DISCONNECTED"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lk81;->Y:Lk81;

    .line 21
    new-instance v2, Lk81;

    .line 23
    const-string v3, "CAMERA2_CLOSED"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lk81;->Z:Lk81;

    .line 31
    new-instance v3, Lk81;

    .line 33
    const-string v4, "CAMERA2_DISCONNECTED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lk81;->i0:Lk81;

    .line 41
    new-instance v4, Lk81;

    .line 43
    const-string v5, "CAMERA2_ERROR"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lk81;->j0:Lk81;

    .line 51
    new-instance v5, Lk81;

    .line 53
    const-string v6, "CAMERA2_EXCEPTION"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lk81;->k0:Lk81;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lk81;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lk81;->l0:[Lk81;

    .line 67
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk81;
    .locals 1

    .line 1
    const-class v0, Lk81;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk81;

    .line 9
    return-object p0
.end method

.method public static values()[Lk81;
    .locals 1

    .line 1
    sget-object v0, Lk81;->l0:[Lk81;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk81;

    .line 9
    return-object v0
.end method
