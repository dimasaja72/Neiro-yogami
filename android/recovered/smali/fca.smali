.class public final enum Lfca;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Z:Lv99;

.field public static final enum i0:Lfca;

.field public static final enum j0:Lfca;

.field public static final enum k0:Lfca;

.field public static final enum l0:Lfca;

.field public static final synthetic m0:[Lfca;

.field public static final synthetic n0:Leo2;


# instance fields
.field public final X:I

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lfca;

    .line 3
    const v1, 0x7f0f034d

    .line 6
    const v2, 0x7f0f034e

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "SHOW"

    .line 12
    invoke-direct {v0, v3, v1, v2, v4}, Lfca;-><init>(IIILjava/lang/String;)V

    .line 15
    sput-object v0, Lfca;->i0:Lfca;

    .line 17
    new-instance v1, Lfca;

    .line 19
    const v2, 0x7f0f034f

    .line 22
    const v3, 0x7f0f0350

    .line 25
    const/4 v4, 0x1

    .line 26
    const-string v5, "SONG"

    .line 28
    invoke-direct {v1, v4, v2, v3, v5}, Lfca;-><init>(IIILjava/lang/String;)V

    .line 31
    sput-object v1, Lfca;->j0:Lfca;

    .line 33
    new-instance v2, Lfca;

    .line 35
    const v3, 0x7f0f034b

    .line 38
    const v4, 0x7f0f034c

    .line 41
    const/4 v5, 0x2

    .line 42
    const-string v6, "NOT_IN_SEARCH"

    .line 44
    invoke-direct {v2, v5, v3, v4, v6}, Lfca;-><init>(IIILjava/lang/String;)V

    .line 47
    sput-object v2, Lfca;->k0:Lfca;

    .line 49
    new-instance v3, Lfca;

    .line 51
    const v4, 0x7f0f0349

    .line 54
    const v5, 0x7f0f034a

    .line 57
    const/4 v6, 0x3

    .line 58
    const-string v7, "NOWHERE"

    .line 60
    invoke-direct {v3, v6, v4, v5, v7}, Lfca;-><init>(IIILjava/lang/String;)V

    .line 63
    sput-object v3, Lfca;->l0:Lfca;

    .line 65
    filled-new-array {v0, v1, v2, v3}, [Lfca;

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lfca;->m0:[Lfca;

    .line 71
    new-instance v1, Leo2;

    .line 73
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 76
    sput-object v1, Lfca;->n0:Leo2;

    .line 78
    new-instance v0, Lv99;

    .line 80
    const/16 v1, 0x18

    .line 82
    invoke-direct {v0, v1}, Lv99;-><init>(B)V

    .line 85
    sput-object v0, Lfca;->Z:Lv99;

    .line 87
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p2, p0, Lfca;->X:I

    .line 6
    iput p3, p0, Lfca;->Y:I

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfca;
    .locals 1

    .line 1
    const-class v0, Lfca;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfca;

    .line 9
    return-object p0
.end method

.method public static values()[Lfca;
    .locals 1

    .line 1
    sget-object v0, Lfca;->m0:[Lfca;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfca;

    .line 9
    return-object v0
.end method
