.class public final enum Lfh8;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lfh8;

.field public static final enum Z:Lfh8;

.field public static final enum i0:Lfh8;

.field public static final enum j0:Lfh8;

.field public static final enum k0:Lfh8;

.field public static final enum l0:Lfh8;

.field public static final synthetic m0:[Lfh8;


# instance fields
.field public final X:D


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lfh8;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    const-string v4, "TITLE"

    .line 8
    invoke-direct {v0, v2, v3, v1, v4}, Lfh8;-><init>(DILjava/lang/String;)V

    .line 11
    sput-object v0, Lfh8;->Y:Lfh8;

    .line 13
    new-instance v1, Lfh8;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-wide v3, 0x3fe3333333333333L    # 0.6

    .line 21
    const-string v5, "OTHER_TITLE"

    .line 23
    invoke-direct {v1, v3, v4, v2, v5}, Lfh8;-><init>(DILjava/lang/String;)V

    .line 26
    sput-object v1, Lfh8;->Z:Lfh8;

    .line 28
    new-instance v2, Lfh8;

    .line 30
    const/4 v3, 0x2

    .line 31
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 33
    const-string v6, "SUBTITLE"

    .line 35
    invoke-direct {v2, v4, v5, v3, v6}, Lfh8;-><init>(DILjava/lang/String;)V

    .line 38
    sput-object v2, Lfh8;->i0:Lfh8;

    .line 40
    new-instance v3, Lfh8;

    .line 42
    const/4 v4, 0x3

    .line 43
    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    .line 48
    const-string v7, "SECTION"

    .line 50
    invoke-direct {v3, v5, v6, v4, v7}, Lfh8;-><init>(DILjava/lang/String;)V

    .line 53
    sput-object v3, Lfh8;->j0:Lfh8;

    .line 55
    new-instance v4, Lfh8;

    .line 57
    const/4 v5, 0x4

    .line 58
    const-wide v6, 0x3fd999999999999aL    # 0.4

    .line 63
    const-string v8, "PART"

    .line 65
    invoke-direct {v4, v6, v7, v5, v8}, Lfh8;-><init>(DILjava/lang/String;)V

    .line 68
    sput-object v4, Lfh8;->k0:Lfh8;

    .line 70
    new-instance v5, Lfh8;

    .line 72
    const/4 v6, 0x5

    .line 73
    const-wide v7, 0x3fd3333333333333L    # 0.3

    .line 78
    const-string v9, "OTHER_LINE"

    .line 80
    invoke-direct {v5, v7, v8, v6, v9}, Lfh8;-><init>(DILjava/lang/String;)V

    .line 83
    sput-object v5, Lfh8;->l0:Lfh8;

    .line 85
    filled-new-array/range {v0 .. v5}, [Lfh8;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lfh8;->m0:[Lfh8;

    .line 91
    return-void
.end method

.method public constructor <init>(DILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-wide p1, p0, Lfh8;->X:D

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfh8;
    .locals 1

    .line 1
    const-class v0, Lfh8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfh8;

    .line 9
    return-object p0
.end method

.method public static values()[Lfh8;
    .locals 1

    .line 1
    sget-object v0, Lfh8;->m0:[Lfh8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfh8;

    .line 9
    return-object v0
.end method
