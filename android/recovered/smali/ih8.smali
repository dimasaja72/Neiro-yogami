.class public final enum Lih8;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lih8;

.field public static final enum Z:Lih8;

.field public static final enum i0:Lih8;

.field public static final enum j0:Lih8;

.field public static final synthetic k0:[Lih8;


# instance fields
.field public final X:D


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lih8;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    const-string v4, "SAME"

    .line 8
    invoke-direct {v0, v2, v3, v1, v4}, Lih8;-><init>(DILjava/lang/String;)V

    .line 11
    sput-object v0, Lih8;->Y:Lih8;

    .line 13
    new-instance v1, Lih8;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 18
    const-string v5, "START"

    .line 20
    invoke-direct {v1, v3, v4, v2, v5}, Lih8;-><init>(DILjava/lang/String;)V

    .line 23
    sput-object v1, Lih8;->Z:Lih8;

    .line 25
    new-instance v2, Lih8;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 30
    const-string v6, "TYPO"

    .line 32
    invoke-direct {v2, v4, v5, v3, v6}, Lih8;-><init>(DILjava/lang/String;)V

    .line 35
    sput-object v2, Lih8;->i0:Lih8;

    .line 37
    new-instance v3, Lih8;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 45
    const-string v7, "INSIDE"

    .line 47
    invoke-direct {v3, v5, v6, v4, v7}, Lih8;-><init>(DILjava/lang/String;)V

    .line 50
    sput-object v3, Lih8;->j0:Lih8;

    .line 52
    filled-new-array {v0, v1, v2, v3}, [Lih8;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lih8;->k0:[Lih8;

    .line 58
    return-void
.end method

.method public constructor <init>(DILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-wide p1, p0, Lih8;->X:D

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih8;
    .locals 1

    .line 1
    const-class v0, Lih8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lih8;

    .line 9
    return-object p0
.end method

.method public static values()[Lih8;
    .locals 1

    .line 1
    sget-object v0, Lih8;->k0:[Lih8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lih8;

    .line 9
    return-object v0
.end method
