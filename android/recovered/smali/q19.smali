.class public final enum Lq19;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Z:Lq19;

.field public static final synthetic i0:[Lq19;

.field public static final synthetic j0:Leo2;


# instance fields
.field public final X:I

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lq19;

    .line 3
    const v1, 0x7f0f0a30

    .line 6
    const v2, 0x7f0f0a31

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "DYNAMIC"

    .line 12
    invoke-direct {v0, v3, v1, v2, v4}, Lq19;-><init>(IIILjava/lang/String;)V

    .line 15
    sput-object v0, Lq19;->Z:Lq19;

    .line 17
    new-instance v1, Lq19;

    .line 19
    const v2, 0x7f0f0a32

    .line 22
    const v3, 0x7f0f0a33

    .line 25
    const/4 v4, 0x1

    .line 26
    const-string v5, "STATIC"

    .line 28
    invoke-direct {v1, v4, v2, v3, v5}, Lq19;-><init>(IIILjava/lang/String;)V

    .line 31
    filled-new-array {v0, v1}, [Lq19;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lq19;->i0:[Lq19;

    .line 37
    new-instance v1, Leo2;

    .line 39
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 42
    sput-object v1, Lq19;->j0:Leo2;

    .line 44
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p2, p0, Lq19;->X:I

    .line 6
    iput p3, p0, Lq19;->Y:I

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq19;
    .locals 1

    .line 1
    const-class v0, Lq19;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq19;

    .line 9
    return-object p0
.end method

.method public static values()[Lq19;
    .locals 1

    .line 1
    sget-object v0, Lq19;->i0:[Lq19;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq19;

    .line 9
    return-object v0
.end method
