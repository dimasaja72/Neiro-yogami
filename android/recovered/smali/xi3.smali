.class public final enum Lxi3;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Z:Lxi3;

.field public static final enum i0:Lxi3;

.field public static final synthetic j0:[Lxi3;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxi3;

    .line 3
    const-string v1, "results/README.md"

    .line 5
    const-string v2, "recommended.md"

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "RECOMMENDED"

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lxi3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sput-object v0, Lxi3;->Z:Lxi3;

    .line 15
    new-instance v1, Lxi3;

    .line 17
    const-string v2, "results/INDEX.md"

    .line 19
    const-string v3, "all.md"

    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "EVERYTHING"

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lxi3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sput-object v1, Lxi3;->i0:Lxi3;

    .line 29
    filled-new-array {v0, v1}, [Lxi3;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lxi3;->j0:[Lxi3;

    .line 35
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lxi3;->X:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lxi3;->Y:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxi3;
    .locals 1

    .line 1
    const-class v0, Lxi3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxi3;

    .line 9
    return-object p0
.end method

.method public static values()[Lxi3;
    .locals 1

    .line 1
    sget-object v0, Lxi3;->j0:[Lxi3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxi3;

    .line 9
    return-object v0
.end method
