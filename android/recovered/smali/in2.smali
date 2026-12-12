.class public final enum Lin2;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lin2;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lhn2;

.field public static final X:Ltj4;

.field public static final enum Y:Lin2;

.field public static final enum Z:Lin2;

.field public static final synthetic i0:[Lin2;

.field public static final synthetic j0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lin2;

    .line 3
    const-string v1, "OFF"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lin2;->Y:Lin2;

    .line 11
    new-instance v1, Lin2;

    .line 13
    const-string v2, "SHARP"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    new-instance v2, Lin2;

    .line 21
    const-string v3, "HD"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Lin2;->Z:Lin2;

    .line 29
    filled-new-array {v0, v1, v2}, [Lin2;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lin2;->i0:[Lin2;

    .line 35
    new-instance v1, Leo2;

    .line 37
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 40
    sput-object v1, Lin2;->j0:Leo2;

    .line 42
    new-instance v0, Lhn2;

    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    sput-object v0, Lin2;->Companion:Lhn2;

    .line 49
    new-instance v0, Ld22;

    .line 51
    const/16 v1, 0x15

    .line 53
    invoke-direct {v0, v1}, Ld22;-><init>(B)V

    .line 56
    sget-object v1, Lpn4;->X:Lpn4;

    .line 58
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lin2;->X:Ltj4;

    .line 64
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lin2;
    .locals 1

    .line 1
    const-class v0, Lin2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lin2;

    .line 9
    return-object p0
.end method

.method public static values()[Lin2;
    .locals 1

    .line 1
    sget-object v0, Lin2;->i0:[Lin2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lin2;

    .line 9
    return-object v0
.end method
