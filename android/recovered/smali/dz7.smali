.class public final enum Ldz7;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Ldz7;

.field public static final enum Y:Ldz7;

.field public static final enum Z:Ldz7;

.field public static final enum i0:Ldz7;

.field public static final enum j0:Ldz7;

.field public static final synthetic k0:[Ldz7;

.field public static final synthetic l0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ldz7;

    .line 3
    const-string v1, "AUTO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ldz7;->X:Ldz7;

    .line 11
    new-instance v1, Ldz7;

    .line 13
    const-string v2, "NONE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ldz7;->Y:Ldz7;

    .line 21
    new-instance v2, Ldz7;

    .line 23
    const-string v3, "THIN"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Ldz7;->Z:Ldz7;

    .line 31
    new-instance v3, Ldz7;

    .line 33
    const-string v4, "BOLD"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Ldz7;->i0:Ldz7;

    .line 41
    new-instance v4, Ldz7;

    .line 43
    const-string v5, "FRAME"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Ldz7;->j0:Ldz7;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Ldz7;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ldz7;->k0:[Ldz7;

    .line 57
    new-instance v1, Leo2;

    .line 59
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 62
    sput-object v1, Ldz7;->l0:Leo2;

    .line 64
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldz7;
    .locals 1

    .line 1
    const-class v0, Ldz7;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldz7;

    .line 9
    return-object p0
.end method

.method public static values()[Ldz7;
    .locals 1

    .line 1
    sget-object v0, Ldz7;->k0:[Ldz7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldz7;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_4

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_3

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_2

    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p0, v1, :cond_1

    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne p0, v1, :cond_0

    .line 20
    const/high16 p0, 0x40800000    # 4.0f

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 30
    return-object v0

    .line 31
    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    const/4 p0, 0x0

    .line 46
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_4
    return-object v0
.end method
