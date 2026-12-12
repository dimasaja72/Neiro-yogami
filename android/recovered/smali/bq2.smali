.class public final enum Lbq2;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Z:Lbq2;

.field public static final synthetic i0:[Lbq2;

.field public static final synthetic j0:Leo2;


# instance fields
.field public final X:D

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lbq2;

    .line 3
    const-wide/high16 v3, -0x3fd0000000000000L    # -16.0

    .line 5
    const v5, 0x7f0f0993

    .line 8
    const-string v1, "STREAM"

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lbq2;-><init>(Ljava/lang/String;IDI)V

    .line 14
    sput-object v0, Lbq2;->Z:Lbq2;

    .line 16
    new-instance v1, Lbq2;

    .line 18
    const-wide/high16 v4, -0x3fcc000000000000L    # -20.0

    .line 20
    const v6, 0x7f0f0992

    .line 23
    const-string v2, "SOFT"

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct/range {v1 .. v6}, Lbq2;-><init>(Ljava/lang/String;IDI)V

    .line 29
    new-instance v2, Lbq2;

    .line 31
    const-wide/high16 v5, -0x3fc9000000000000L    # -23.0

    .line 33
    const v7, 0x7f0f0991

    .line 36
    const-string v3, "NIGHT"

    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-direct/range {v2 .. v7}, Lbq2;-><init>(Ljava/lang/String;IDI)V

    .line 42
    filled-new-array {v0, v1, v2}, [Lbq2;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lbq2;->i0:[Lbq2;

    .line 48
    new-instance v1, Leo2;

    .line 50
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 53
    sput-object v1, Lbq2;->j0:Leo2;

    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IDI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-wide p3, p0, Lbq2;->X:D

    .line 6
    iput p5, p0, Lbq2;->Y:I

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbq2;
    .locals 1

    .line 1
    const-class v0, Lbq2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbq2;

    .line 9
    return-object p0
.end method

.method public static values()[Lbq2;
    .locals 1

    .line 1
    sget-object v0, Lbq2;->i0:[Lbq2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbq2;

    .line 9
    return-object v0
.end method
