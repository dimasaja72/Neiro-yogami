.class public final enum Ltk8;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Y:Lzg7;

.field public static final enum Z:Ltk8;

.field public static final enum i0:Ltk8;

.field public static final enum j0:Ltk8;

.field public static final synthetic k0:[Ltk8;

.field public static final synthetic l0:Leo2;


# instance fields
.field public final X:C


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltk8;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x4b

    .line 6
    const-string v3, "KEPT"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Ltk8;-><init>(Ljava/lang/String;IC)V

    .line 11
    sput-object v0, Ltk8;->Z:Ltk8;

    .line 13
    new-instance v1, Ltk8;

    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x53

    .line 18
    const-string v4, "SAVED"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Ltk8;-><init>(Ljava/lang/String;IC)V

    .line 23
    sput-object v1, Ltk8;->i0:Ltk8;

    .line 25
    new-instance v2, Ltk8;

    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x52

    .line 30
    const-string v5, "RECENT"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Ltk8;-><init>(Ljava/lang/String;IC)V

    .line 35
    sput-object v2, Ltk8;->j0:Ltk8;

    .line 37
    filled-new-array {v0, v1, v2}, [Ltk8;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ltk8;->k0:[Ltk8;

    .line 43
    new-instance v1, Leo2;

    .line 45
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 48
    sput-object v1, Ltk8;->l0:Leo2;

    .line 50
    new-instance v0, Lzg7;

    .line 52
    const/16 v1, 0x11

    .line 54
    invoke-direct {v0, v1}, Lzg7;-><init>(B)V

    .line 57
    sput-object v0, Ltk8;->Y:Lzg7;

    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-char p3, p0, Ltk8;->X:C

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltk8;
    .locals 1

    .line 1
    const-class v0, Ltk8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltk8;

    .line 9
    return-object p0
.end method

.method public static values()[Ltk8;
    .locals 1

    .line 1
    sget-object v0, Ltk8;->k0:[Ltk8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltk8;

    .line 9
    return-object v0
.end method
