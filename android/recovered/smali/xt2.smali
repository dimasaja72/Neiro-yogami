.class public final enum Lxt2;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxt2;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lwt2;

.field public static final X:Ltj4;

.field public static final enum Y:Lxt2;

.field public static final enum Z:Lxt2;

.field public static final synthetic i0:[Lxt2;

.field public static final synthetic j0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxt2;

    .line 3
    const-string v1, "PNG"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lxt2;->Y:Lxt2;

    .line 11
    new-instance v1, Lxt2;

    .line 13
    const-string v2, "JPEG"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lxt2;->Z:Lxt2;

    .line 21
    filled-new-array {v0, v1}, [Lxt2;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lxt2;->i0:[Lxt2;

    .line 27
    new-instance v1, Leo2;

    .line 29
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 32
    sput-object v1, Lxt2;->j0:Leo2;

    .line 34
    new-instance v0, Lwt2;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object v0, Lxt2;->Companion:Lwt2;

    .line 41
    new-instance v0, Lvo2;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 47
    sget-object v1, Lpn4;->X:Lpn4;

    .line 49
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lxt2;->X:Ltj4;

    .line 55
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxt2;
    .locals 1

    .line 1
    const-class v0, Lxt2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxt2;

    .line 9
    return-object p0
.end method

.method public static values()[Lxt2;
    .locals 1

    .line 1
    sget-object v0, Lxt2;->i0:[Lxt2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxt2;

    .line 9
    return-object v0
.end method
