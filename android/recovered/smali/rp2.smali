.class public final enum Lrp2;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lrp2;

.field public static final enum Z:Lrp2;

.field public static final i0:[Lrp2;

.field public static final synthetic j0:[Lrp2;


# instance fields
.field public final X:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lrp2;

    .line 3
    const-string v1, "L"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lrp2;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lrp2;->Y:Lrp2;

    .line 12
    new-instance v1, Lrp2;

    .line 14
    const-string v4, "M"

    .line 16
    invoke-direct {v1, v4, v3, v2}, Lrp2;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lrp2;->Z:Lrp2;

    .line 21
    new-instance v2, Lrp2;

    .line 23
    const-string v3, "Q"

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lrp2;-><init>(Ljava/lang/String;II)V

    .line 30
    new-instance v3, Lrp2;

    .line 32
    const-string v6, "H"

    .line 34
    invoke-direct {v3, v6, v5, v4}, Lrp2;-><init>(Ljava/lang/String;II)V

    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lrp2;

    .line 40
    move-result-object v4

    .line 41
    sput-object v4, Lrp2;->j0:[Lrp2;

    .line 43
    filled-new-array {v1, v0, v3, v2}, [Lrp2;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lrp2;->i0:[Lrp2;

    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-byte p3, p0, Lrp2;->X:B

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrp2;
    .locals 1

    .line 1
    const-class v0, Lrp2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrp2;

    .line 9
    return-object p0
.end method

.method public static values()[Lrp2;
    .locals 1

    .line 1
    sget-object v0, Lrp2;->j0:[Lrp2;

    .line 3
    invoke-virtual {v0}, [Lrp2;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrp2;

    .line 9
    return-object v0
.end method
