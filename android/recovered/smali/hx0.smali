.class public final enum Lhx0;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Z:Lek;

.field public static final enum i0:Lhx0;

.field public static final enum j0:Lhx0;

.field public static final enum k0:Lhx0;

.field public static final synthetic l0:[Lhx0;

.field public static final synthetic m0:Leo2;


# instance fields
.field public final X:I

.field public final Y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lhx0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0f056f

    .line 7
    const-string v3, "GLOW"

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lhx0;-><init>(IILjava/lang/String;Z)V

    .line 13
    sput-object v0, Lhx0;->i0:Lhx0;

    .line 15
    new-instance v2, Lhx0;

    .line 17
    const-string v3, "QUOTE"

    .line 19
    const v5, 0x7f0f0571

    .line 22
    invoke-direct {v2, v4, v5, v3, v1}, Lhx0;-><init>(IILjava/lang/String;Z)V

    .line 25
    sput-object v2, Lhx0;->j0:Lhx0;

    .line 27
    new-instance v3, Lhx0;

    .line 29
    const/4 v4, 0x2

    .line 30
    const v5, 0x7f0f0572

    .line 33
    const-string v6, "TAPE"

    .line 35
    invoke-direct {v3, v4, v5, v6, v1}, Lhx0;-><init>(IILjava/lang/String;Z)V

    .line 38
    new-instance v4, Lhx0;

    .line 40
    const/4 v5, 0x3

    .line 41
    const v6, 0x7f0f0570

    .line 44
    const-string v7, "PLAYER"

    .line 46
    invoke-direct {v4, v5, v6, v7, v1}, Lhx0;-><init>(IILjava/lang/String;Z)V

    .line 49
    sput-object v4, Lhx0;->k0:Lhx0;

    .line 51
    filled-new-array {v0, v2, v3, v4}, [Lhx0;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lhx0;->l0:[Lhx0;

    .line 57
    new-instance v1, Leo2;

    .line 59
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 62
    sput-object v1, Lhx0;->m0:Leo2;

    .line 64
    new-instance v0, Lek;

    .line 66
    const/16 v1, 0x16

    .line 68
    invoke-direct {v0, v1}, Lek;-><init>(B)V

    .line 71
    sput-object v0, Lhx0;->Z:Lek;

    .line 73
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p2, p0, Lhx0;->X:I

    .line 6
    iput-boolean p4, p0, Lhx0;->Y:Z

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhx0;
    .locals 1

    .line 1
    const-class v0, Lhx0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhx0;

    .line 9
    return-object p0
.end method

.method public static values()[Lhx0;
    .locals 1

    .line 1
    sget-object v0, Lhx0;->l0:[Lhx0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhx0;

    .line 9
    return-object v0
.end method
