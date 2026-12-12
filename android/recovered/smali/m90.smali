.class public final enum Lm90;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lm90;

.field public static final synthetic Z:[Lm90;

.field public static final synthetic i0:Leo2;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lm90;

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0f06e7

    .line 7
    const-string v3, "SMOKE"

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lm90;-><init>(Ljava/lang/String;II)V

    .line 12
    sput-object v0, Lm90;->Y:Lm90;

    .line 14
    new-instance v1, Lm90;

    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f0f06e5

    .line 20
    const-string v4, "PLAIN"

    .line 22
    invoke-direct {v1, v4, v2, v3}, Lm90;-><init>(Ljava/lang/String;II)V

    .line 25
    filled-new-array {v0, v1}, [Lm90;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lm90;->Z:[Lm90;

    .line 31
    new-instance v1, Leo2;

    .line 33
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 36
    sput-object v1, Lm90;->i0:Leo2;

    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lm90;->X:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm90;
    .locals 1

    .line 1
    const-class v0, Lm90;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm90;

    .line 9
    return-object p0
.end method

.method public static values()[Lm90;
    .locals 1

    .line 1
    sget-object v0, Lm90;->Z:[Lm90;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm90;

    .line 9
    return-object v0
.end method
