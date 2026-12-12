.class public final enum Lxw0;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Z:Lxw0;

.field public static final enum i0:Lxw0;

.field public static final enum j0:Lxw0;

.field public static final synthetic k0:[Lxw0;

.field public static final synthetic l0:Leo2;


# instance fields
.field public final X:Lt24;

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lxw0;

    .line 3
    new-instance v1, Lt24;

    .line 5
    sget-object v2, Lgx0;->o:Lr24;

    .line 7
    sget-object v2, Lot3;->a:Llt3;

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-static {v2}, Lot3;->m(I)F

    .line 13
    move-result v3

    .line 14
    invoke-static {v3}, Lqf0;->M(F)I

    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v3, v5}, Lr24;-><init>(III)V

    .line 23
    invoke-static {v5}, Lot3;->m(I)F

    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Lqf0;->M(F)I

    .line 30
    move-result v3

    .line 31
    const-string v6, "COVER_GLASS"

    .line 33
    invoke-direct {v0, v6, v4, v1, v3}, Lxw0;-><init>(Ljava/lang/String;ILt24;I)V

    .line 36
    sput-object v0, Lxw0;->Z:Lxw0;

    .line 38
    new-instance v1, Lxw0;

    .line 40
    new-instance v3, Lt24;

    .line 42
    invoke-static {v5}, Lot3;->m(I)F

    .line 45
    move-result v4

    .line 46
    invoke-static {v4}, Lqf0;->M(F)I

    .line 49
    move-result v4

    .line 50
    invoke-static {v2}, Lot3;->m(I)F

    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Lqf0;->M(F)I

    .line 57
    move-result v2

    .line 58
    invoke-direct {v3, v4, v2, v5}, Lr24;-><init>(III)V

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v2}, Lot3;->m(I)F

    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Lqf0;->M(F)I

    .line 69
    move-result v4

    .line 70
    const-string v6, "CLEAR_GLASS"

    .line 72
    invoke-direct {v1, v6, v5, v3, v4}, Lxw0;-><init>(Ljava/lang/String;ILt24;I)V

    .line 75
    sput-object v1, Lxw0;->i0:Lxw0;

    .line 77
    new-instance v3, Lxw0;

    .line 79
    new-instance v4, Lt24;

    .line 81
    invoke-static {v2}, Lot3;->m(I)F

    .line 84
    move-result v6

    .line 85
    invoke-static {v6}, Lqf0;->M(F)I

    .line 88
    move-result v6

    .line 89
    const/16 v7, 0x64

    .line 91
    invoke-direct {v4, v6, v7, v5}, Lr24;-><init>(III)V

    .line 94
    const-string v5, "SOLID"

    .line 96
    invoke-direct {v3, v5, v2, v4, v7}, Lxw0;-><init>(Ljava/lang/String;ILt24;I)V

    .line 99
    sput-object v3, Lxw0;->j0:Lxw0;

    .line 101
    filled-new-array {v0, v1, v3}, [Lxw0;

    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lxw0;->k0:[Lxw0;

    .line 107
    new-instance v1, Leo2;

    .line 109
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 112
    sput-object v1, Lxw0;->l0:Leo2;

    .line 114
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILt24;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lxw0;->X:Lt24;

    .line 6
    iput p4, p0, Lxw0;->Y:I

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxw0;
    .locals 1

    .line 1
    const-class v0, Lxw0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxw0;

    .line 9
    return-object p0
.end method

.method public static values()[Lxw0;
    .locals 1

    .line 1
    sget-object v0, Lxw0;->k0:[Lxw0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxw0;

    .line 9
    return-object v0
.end method
