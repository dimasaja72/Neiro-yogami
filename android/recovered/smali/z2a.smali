.class public final enum Lz2a;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final X:Lv99;

.field public static final enum Y:Lz2a;

.field public static final synthetic Z:[Lz2a;

.field public static final synthetic i0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lz2a;

    .line 3
    const-string v1, "SMALL"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lz2a;

    .line 11
    const-string v2, "STANDARD"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Lz2a;->Y:Lz2a;

    .line 19
    new-instance v2, Lz2a;

    .line 21
    const-string v3, "BIG"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    new-instance v3, Lz2a;

    .line 29
    const-string v4, "BIGGER"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    filled-new-array {v0, v1, v2, v3}, [Lz2a;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lz2a;->Z:[Lz2a;

    .line 41
    new-instance v1, Leo2;

    .line 43
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 46
    sput-object v1, Lz2a;->i0:Leo2;

    .line 48
    new-instance v0, Lv99;

    .line 50
    const/16 v1, 0x12

    .line 52
    invoke-direct {v0, v1}, Lv99;-><init>(B)V

    .line 55
    sput-object v0, Lz2a;->X:Lv99;

    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz2a;
    .locals 1

    .line 1
    const-class v0, Lz2a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz2a;

    .line 9
    return-object p0
.end method

.method public static values()[Lz2a;
    .locals 1

    .line 1
    sget-object v0, Lz2a;->Z:[Lz2a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz2a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(I)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 7
    const/4 v0, 0x1

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x2

    .line 13
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 15
    const/high16 v3, 0x43a00000    # 320.0f

    .line 17
    sget-object v4, Lz2a;->X:Lv99;

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne p0, v0, :cond_0

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    int-to-float p0, p1

    .line 28
    div-float/2addr p0, v3

    .line 29
    invoke-static {p0, v1, v2}, Lcf2;->p(FFF)F

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    int-to-float p0, p1

    .line 43
    div-float/2addr p0, v3

    .line 44
    invoke-static {p0, v1, v2}, Lcf2;->p(FFF)F

    .line 47
    move-result p0

    .line 48
    sub-float/2addr p0, v1

    .line 49
    const/high16 p1, 0x40000000    # 2.0f

    .line 51
    div-float/2addr p0, p1

    .line 52
    add-float/2addr p0, v1

    .line 53
    return p0

    .line 54
    :cond_2
    return v1

    .line 55
    :cond_3
    const p0, 0x3f59999a    # 0.85f

    .line 58
    return p0
.end method
