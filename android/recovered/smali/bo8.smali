.class public final enum Lbo8;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Z:Lzg7;

.field public static final synthetic i0:[Lbo8;

.field public static final synthetic j0:Leo2;


# instance fields
.field public final X:Z

.field public final Y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lbo8;

    .line 3
    const-string v1, "FADE"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3, v2}, Lbo8;-><init>(Ljava/lang/String;IZZ)V

    .line 10
    new-instance v1, Lbo8;

    .line 12
    const-string v4, "FINISH_FADING"

    .line 14
    invoke-direct {v1, v4, v3, v3, v3}, Lbo8;-><init>(Ljava/lang/String;IZZ)V

    .line 17
    new-instance v4, Lbo8;

    .line 19
    const-string v5, "FINISH"

    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v4, v5, v6, v2, v3}, Lbo8;-><init>(Ljava/lang/String;IZZ)V

    .line 25
    new-instance v3, Lbo8;

    .line 27
    const-string v5, "CUT"

    .line 29
    const/4 v6, 0x3

    .line 30
    invoke-direct {v3, v5, v6, v2, v2}, Lbo8;-><init>(Ljava/lang/String;IZZ)V

    .line 33
    filled-new-array {v0, v1, v4, v3}, [Lbo8;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lbo8;->i0:[Lbo8;

    .line 39
    new-instance v1, Leo2;

    .line 41
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 44
    sput-object v1, Lbo8;->j0:Leo2;

    .line 46
    new-instance v0, Lzg7;

    .line 48
    const/16 v1, 0x12

    .line 50
    invoke-direct {v0, v1}, Lzg7;-><init>(B)V

    .line 53
    sput-object v0, Lbo8;->Z:Lzg7;

    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p3, p0, Lbo8;->X:Z

    .line 6
    iput-boolean p4, p0, Lbo8;->Y:Z

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbo8;
    .locals 1

    .line 1
    const-class v0, Lbo8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbo8;

    .line 9
    return-object p0
.end method

.method public static values()[Lbo8;
    .locals 1

    .line 1
    sget-object v0, Lbo8;->i0:[Lbo8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbo8;

    .line 9
    return-object v0
.end method
