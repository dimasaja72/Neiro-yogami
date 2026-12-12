.class public final enum Laz5;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Y:Lwf5;

.field public static final enum Z:Laz5;

.field public static final enum i0:Laz5;

.field public static final enum j0:Laz5;

.field public static final enum k0:Laz5;

.field public static final enum l0:Laz5;

.field public static final synthetic m0:[Laz5;

.field public static final synthetic n0:Leo2;


# instance fields
.field public final X:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Laz5;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CLEAR"

    .line 6
    invoke-direct {v0, v1, v2, v1}, Laz5;-><init>(ILjava/lang/String;Z)V

    .line 9
    sput-object v0, Laz5;->Z:Laz5;

    .line 11
    new-instance v2, Laz5;

    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, "PLAIN"

    .line 16
    invoke-direct {v2, v3, v4, v1}, Laz5;-><init>(ILjava/lang/String;Z)V

    .line 19
    sput-object v2, Laz5;->i0:Laz5;

    .line 21
    new-instance v1, Laz5;

    .line 23
    const-string v4, "TONE"

    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v1, v5, v4, v3}, Laz5;-><init>(ILjava/lang/String;Z)V

    .line 29
    sput-object v1, Laz5;->j0:Laz5;

    .line 31
    new-instance v4, Laz5;

    .line 33
    const-string v5, "PICTURE"

    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v4, v6, v5, v3}, Laz5;-><init>(ILjava/lang/String;Z)V

    .line 39
    sput-object v4, Laz5;->k0:Laz5;

    .line 41
    new-instance v5, Laz5;

    .line 43
    const-string v6, "NIGHT"

    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v5, v7, v6, v3}, Laz5;-><init>(ILjava/lang/String;Z)V

    .line 49
    sput-object v5, Laz5;->l0:Laz5;

    .line 51
    filled-new-array {v0, v2, v1, v4, v5}, [Laz5;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Laz5;->m0:[Laz5;

    .line 57
    new-instance v1, Leo2;

    .line 59
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 62
    sput-object v1, Laz5;->n0:Leo2;

    .line 64
    new-instance v0, Lwf5;

    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    .line 70
    sput-object v0, Laz5;->Y:Lwf5;

    .line 72
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p3, p0, Laz5;->X:Z

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laz5;
    .locals 1

    .line 1
    const-class v0, Laz5;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laz5;

    .line 9
    return-object p0
.end method

.method public static values()[Laz5;
    .locals 1

    .line 1
    sget-object v0, Laz5;->m0:[Laz5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laz5;

    .line 9
    return-object v0
.end method
