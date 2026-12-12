.class public final enum Lsy3;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lsy3;

.field public static final enum Z:Lsy3;

.field public static final synthetic i0:[Lsy3;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsy3;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "spotify"

    .line 6
    const-string v3, "SPOTIFY"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lsy3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lsy3;->Y:Lsy3;

    .line 13
    new-instance v1, Lsy3;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "apple_music"

    .line 18
    const-string v4, "APPLE_MUSIC"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lsy3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lsy3;->Z:Lsy3;

    .line 25
    filled-new-array {v0, v1}, [Lsy3;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lsy3;->i0:[Lsy3;

    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lsy3;->X:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsy3;
    .locals 1

    .line 1
    const-class v0, Lsy3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsy3;

    .line 9
    return-object p0
.end method

.method public static values()[Lsy3;
    .locals 1

    .line 1
    sget-object v0, Lsy3;->i0:[Lsy3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsy3;

    .line 9
    return-object v0
.end method
