.class public final enum Lxp1;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lxp1;

.field public static final synthetic Z:[Lxp1;


# instance fields
.field public final X:D


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lxp1;

    .line 3
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "WCAG_AA_NORMAL_TEXT"

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lxp1;-><init>(DILjava/lang/String;)V

    .line 11
    sput-object v0, Lxp1;->Y:Lxp1;

    .line 13
    new-instance v3, Lxp1;

    .line 15
    const/4 v4, 0x1

    .line 16
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 18
    const-string v7, "WCAG_AA_LARGE_TEXT"

    .line 20
    invoke-direct {v3, v5, v6, v4, v7}, Lxp1;-><init>(DILjava/lang/String;)V

    .line 23
    new-instance v4, Lxp1;

    .line 25
    const/4 v5, 0x2

    .line 26
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 28
    const-string v8, "WCAG_AAA_NORMAL_TEXT"

    .line 30
    invoke-direct {v4, v6, v7, v5, v8}, Lxp1;-><init>(DILjava/lang/String;)V

    .line 33
    new-instance v5, Lxp1;

    .line 35
    const-string v6, "WCAG_AAA_LARGE_TEXT"

    .line 37
    const/4 v7, 0x3

    .line 38
    invoke-direct {v5, v1, v2, v7, v6}, Lxp1;-><init>(DILjava/lang/String;)V

    .line 41
    filled-new-array {v0, v3, v4, v5}, [Lxp1;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lxp1;->Z:[Lxp1;

    .line 47
    return-void
.end method

.method public constructor <init>(DILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-wide p1, p0, Lxp1;->X:D

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxp1;
    .locals 1

    .line 1
    const-class v0, Lxp1;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxp1;

    .line 9
    return-object p0
.end method

.method public static values()[Lxp1;
    .locals 1

    .line 1
    sget-object v0, Lxp1;->Z:[Lxp1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxp1;

    .line 9
    return-object v0
.end method
