.class public final enum Lyj2;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final X:Lnl1;

.field public static final Y:Lyj2;

.field public static final enum Z:Lyj2;

.field public static final enum i0:Lyj2;

.field public static final synthetic j0:[Lyj2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyj2;

    .line 3
    const-string v1, "PHONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lyj2;->Z:Lyj2;

    .line 11
    new-instance v1, Lyj2;

    .line 13
    const-string v2, "WATCH"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lyj2;->i0:Lyj2;

    .line 21
    filled-new-array {v0, v1}, [Lyj2;

    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lyj2;->j0:[Lyj2;

    .line 27
    new-instance v1, Lnl1;

    .line 29
    const/16 v2, 0x1a

    .line 31
    invoke-direct {v1, v2}, Lnl1;-><init>(B)V

    .line 34
    sput-object v1, Lyj2;->X:Lnl1;

    .line 36
    sput-object v0, Lyj2;->Y:Lyj2;

    .line 38
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyj2;
    .locals 1

    .line 1
    const-class v0, Lyj2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyj2;

    .line 9
    return-object p0
.end method

.method public static values()[Lyj2;
    .locals 1

    .line 1
    sget-object v0, Lyj2;->j0:[Lyj2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyj2;

    .line 9
    return-object v0
.end method
