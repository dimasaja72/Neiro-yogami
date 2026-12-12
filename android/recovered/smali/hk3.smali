.class public final enum Lhk3;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final X:Lbt2;

.field public static final enum Y:Lhk3;

.field public static final enum Z:Lhk3;

.field public static final enum i0:Lhk3;

.field public static final synthetic j0:[Lhk3;

.field public static final synthetic k0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhk3;

    .line 3
    const-string v1, "VERY_HIGH"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lhk3;->Y:Lhk3;

    .line 11
    new-instance v1, Lhk3;

    .line 13
    const-string v2, "LOSSLESS"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lhk3;->Z:Lhk3;

    .line 21
    new-instance v2, Lhk3;

    .line 23
    const-string v3, "HIRES"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lhk3;->i0:Lhk3;

    .line 31
    filled-new-array {v0, v1, v2}, [Lhk3;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lhk3;->j0:[Lhk3;

    .line 37
    new-instance v1, Leo2;

    .line 39
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 42
    sput-object v1, Lhk3;->k0:Leo2;

    .line 44
    new-instance v0, Lbt2;

    .line 46
    const/16 v1, 0xb

    .line 48
    invoke-direct {v0, v1}, Lbt2;-><init>(B)V

    .line 51
    sput-object v0, Lhk3;->X:Lbt2;

    .line 53
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhk3;
    .locals 1

    .line 1
    const-class v0, Lhk3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhk3;

    .line 9
    return-object p0
.end method

.method public static values()[Lhk3;
    .locals 1

    .line 1
    sget-object v0, Lhk3;->j0:[Lhk3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhk3;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p0, v1, :cond_0

    .line 14
    const/16 p0, 0x18

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/16 p0, 0x10

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const/16 p0, -0x67

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/16 p0, -0x66

    .line 23
    return p0

    .line 24
    :cond_2
    const/16 p0, -0x65

    .line 26
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const-string p0, "hires"

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "lossless"

    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "very_high"

    .line 26
    return-object p0
.end method
