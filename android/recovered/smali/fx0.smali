.class public final enum Lfx0;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lfx0;

.field public static final enum Z:Lfx0;

.field public static final enum i0:Lfx0;

.field public static final synthetic j0:[Lfx0;

.field public static final synthetic k0:Leo2;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfx0;

    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "SMALLER"

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lfx0;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lfx0;->Y:Lfx0;

    .line 12
    new-instance v1, Lfx0;

    .line 14
    const-string v2, "REGULAR"

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v3}, Lfx0;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v1, Lfx0;->Z:Lfx0;

    .line 22
    new-instance v2, Lfx0;

    .line 24
    const-string v3, "LARGER"

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v2, v3, v5, v4}, Lfx0;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v2, Lfx0;->i0:Lfx0;

    .line 32
    filled-new-array {v0, v1, v2}, [Lfx0;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lfx0;->j0:[Lfx0;

    .line 38
    new-instance v1, Leo2;

    .line 40
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 43
    sput-object v1, Lfx0;->k0:Leo2;

    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lfx0;->X:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfx0;
    .locals 1

    .line 1
    const-class v0, Lfx0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfx0;

    .line 9
    return-object p0
.end method

.method public static values()[Lfx0;
    .locals 1

    .line 1
    sget-object v0, Lfx0;->j0:[Lfx0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfx0;

    .line 9
    return-object v0
.end method
