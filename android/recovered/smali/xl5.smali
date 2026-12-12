.class public final enum Lxl5;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final X:Lwf5;

.field public static final Y:Ljc7;

.field public static final enum Z:Lxl5;

.field public static final enum i0:Lxl5;

.field public static final enum j0:Lxl5;

.field public static final synthetic k0:[Lxl5;

.field public static final synthetic l0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lxl5;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "DAYS"

    .line 6
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lxl5;->Z:Lxl5;

    .line 11
    new-instance v1, Lxl5;

    .line 13
    const-string v3, "LISTENING"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lxl5;->i0:Lxl5;

    .line 21
    new-instance v3, Lxl5;

    .line 23
    const-string v4, "PLAYS"

    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, Lxl5;->j0:Lxl5;

    .line 31
    filled-new-array {v0, v1, v3}, [Lxl5;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lxl5;->k0:[Lxl5;

    .line 37
    new-instance v1, Leo2;

    .line 39
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 42
    sput-object v1, Lxl5;->l0:Leo2;

    .line 44
    new-instance v0, Lwf5;

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    .line 50
    sput-object v0, Lxl5;->X:Lwf5;

    .line 52
    new-instance v0, Lmc7;

    .line 54
    const-string v1, "stats_rank_by"

    .line 56
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 59
    new-instance v3, Ljc7;

    .line 61
    new-instance v4, Lor6;

    .line 63
    const/16 v5, 0x18

    .line 65
    invoke-direct {v4, v0, v2, v5}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    new-instance v5, Lic7;

    .line 70
    const/4 v6, 0x6

    .line 71
    invoke-direct {v5, v0, v6}, Lic7;-><init>(Lmc7;B)V

    .line 74
    invoke-direct {v3, v1, v2, v4, v5}, Ljc7;-><init>(Ljava/lang/String;Ljava/lang/Object;Le93;Ls93;)V

    .line 77
    sput-object v3, Lxl5;->Y:Ljc7;

    .line 79
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxl5;
    .locals 1

    .line 1
    const-class v0, Lxl5;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxl5;

    .line 9
    return-object p0
.end method

.method public static values()[Lxl5;
    .locals 1

    .line 1
    sget-object v0, Lxl5;->k0:[Lxl5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxl5;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Le93;Le93;)Lpz;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p0, :cond_2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_1

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    new-instance p0, Lwl5;

    .line 15
    invoke-direct {p0, p1, v0}, Lwl5;-><init>(Le93;B)V

    .line 18
    new-instance v1, Lpz;

    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v1, p0, p1, v2}, Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    new-instance p0, Lpz;

    .line 26
    const/16 v2, 0x8

    .line 28
    invoke-direct {p0, v1, p1, v2}, Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p0, Lwl5;

    .line 39
    invoke-direct {p0, p1, v1}, Lwl5;-><init>(Le93;B)V

    .line 42
    new-instance v1, Lpz;

    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v1, p0, p1, v2}, Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    new-instance p0, Lpz;

    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-direct {p0, v1, p1, v2}, Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p0, Lwl5;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p0, p1, v1}, Lwl5;-><init>(Le93;B)V

    .line 61
    new-instance v1, Lpz;

    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-direct {v1, p0, p1, v2}, Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    new-instance p0, Lpz;

    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {p0, v1, p1, v2}, Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    :goto_0
    sget-object p1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance p1, Lpz;

    .line 80
    invoke-direct {p1, p0, p2, v0}, Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    return-object p1
.end method
