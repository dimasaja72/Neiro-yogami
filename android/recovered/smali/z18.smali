.class public final enum Lz18;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lz18;

.field public static final enum Z:Lz18;

.field public static final synthetic i0:[Lz18;

.field public static final synthetic j0:Leo2;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lz18;

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0f055e

    .line 7
    const-string v3, "START"

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lz18;-><init>(Ljava/lang/String;II)V

    .line 12
    sput-object v0, Lz18;->Y:Lz18;

    .line 14
    new-instance v1, Lz18;

    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f0f055d

    .line 20
    const-string v4, "MIDDLE"

    .line 22
    invoke-direct {v1, v4, v2, v3}, Lz18;-><init>(Ljava/lang/String;II)V

    .line 25
    sput-object v1, Lz18;->Z:Lz18;

    .line 27
    new-instance v2, Lz18;

    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x7f0f055c

    .line 33
    const-string v5, "END"

    .line 35
    invoke-direct {v2, v5, v3, v4}, Lz18;-><init>(Ljava/lang/String;II)V

    .line 38
    filled-new-array {v0, v1, v2}, [Lz18;

    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lz18;->i0:[Lz18;

    .line 44
    new-instance v1, Leo2;

    .line 46
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 49
    sput-object v1, Lz18;->j0:Leo2;

    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lz18;->X:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz18;
    .locals 1

    .line 1
    const-class v0, Lz18;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz18;

    .line 9
    return-object p0
.end method

.method public static values()[Lz18;
    .locals 1

    .line 1
    sget-object v0, Lz18;->i0:[Lz18;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz18;

    .line 9
    return-object v0
.end method
