.class public final enum Lyt1;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Z:Lyt1;

.field public static final enum i0:Lyt1;

.field public static final enum j0:Lyt1;

.field public static final synthetic k0:[Lyt1;

.field public static final synthetic l0:Leo2;


# instance fields
.field public final X:I

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyt1;

    .line 3
    const v1, 0x7f0f0702

    .line 6
    const v2, 0x7f0f0703

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "OFF"

    .line 12
    invoke-direct {v0, v3, v1, v2, v4}, Lyt1;-><init>(IIILjava/lang/String;)V

    .line 15
    sput-object v0, Lyt1;->Z:Lyt1;

    .line 17
    new-instance v1, Lyt1;

    .line 19
    const v2, 0x7f0f0700

    .line 22
    const v3, 0x7f0f0701

    .line 25
    const/4 v4, 0x1

    .line 26
    const-string v5, "NOW"

    .line 28
    invoke-direct {v1, v4, v2, v3, v5}, Lyt1;-><init>(IIILjava/lang/String;)V

    .line 31
    sput-object v1, Lyt1;->i0:Lyt1;

    .line 33
    new-instance v2, Lyt1;

    .line 35
    const v3, 0x7f0f06fe

    .line 38
    const v4, 0x7f0f06ff

    .line 41
    const/4 v5, 0x2

    .line 42
    const-string v6, "NOW_NEXT"

    .line 44
    invoke-direct {v2, v5, v3, v4, v6}, Lyt1;-><init>(IIILjava/lang/String;)V

    .line 47
    sput-object v2, Lyt1;->j0:Lyt1;

    .line 49
    filled-new-array {v0, v1, v2}, [Lyt1;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lyt1;->k0:[Lyt1;

    .line 55
    new-instance v1, Leo2;

    .line 57
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 60
    sput-object v1, Lyt1;->l0:Leo2;

    .line 62
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p2, p0, Lyt1;->X:I

    .line 6
    iput p3, p0, Lyt1;->Y:I

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyt1;
    .locals 1

    .line 1
    const-class v0, Lyt1;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyt1;

    .line 9
    return-object p0
.end method

.method public static values()[Lyt1;
    .locals 1

    .line 1
    sget-object v0, Lyt1;->k0:[Lyt1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyt1;

    .line 9
    return-object v0
.end method
