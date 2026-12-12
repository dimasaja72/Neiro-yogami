.class public final enum Lfy0;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum i0:Lfy0;

.field public static final synthetic j0:[Lfy0;

.field public static final synthetic k0:Leo2;


# instance fields
.field public final X:I

.field public final Y:B

.field public final Z:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lfy0;

    .line 3
    const/16 v4, 0x9

    .line 5
    const/16 v5, 0x10

    .line 7
    const-string v1, "STORY"

    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f0f0583

    .line 13
    invoke-direct/range {v0 .. v5}, Lfy0;-><init>(Ljava/lang/String;IIII)V

    .line 16
    sput-object v0, Lfy0;->i0:Lfy0;

    .line 18
    new-instance v1, Lfy0;

    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x5

    .line 22
    const-string v2, "FEED"

    .line 24
    const/4 v3, 0x1

    .line 25
    const v4, 0x7f0f0581

    .line 28
    invoke-direct/range {v1 .. v6}, Lfy0;-><init>(Ljava/lang/String;IIII)V

    .line 31
    new-instance v2, Lfy0;

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x1

    .line 35
    const-string v3, "SQUARE"

    .line 37
    const/4 v4, 0x2

    .line 38
    const v5, 0x7f0f0582

    .line 41
    invoke-direct/range {v2 .. v7}, Lfy0;-><init>(Ljava/lang/String;IIII)V

    .line 44
    new-instance v3, Lfy0;

    .line 46
    const/16 v7, 0x10

    .line 48
    const/16 v8, 0x9

    .line 50
    const-string v4, "WIDE"

    .line 52
    const/4 v5, 0x3

    .line 53
    const v6, 0x7f0f0584

    .line 56
    invoke-direct/range {v3 .. v8}, Lfy0;-><init>(Ljava/lang/String;IIII)V

    .line 59
    filled-new-array {v0, v1, v2, v3}, [Lfy0;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lfy0;->j0:[Lfy0;

    .line 65
    new-instance v1, Leo2;

    .line 67
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 70
    sput-object v1, Lfy0;->k0:Leo2;

    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lfy0;->X:I

    .line 6
    iput-byte p4, p0, Lfy0;->Y:B

    .line 8
    iput-byte p5, p0, Lfy0;->Z:B

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfy0;
    .locals 1

    .line 1
    const-class v0, Lfy0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfy0;

    .line 9
    return-object p0
.end method

.method public static values()[Lfy0;
    .locals 1

    .line 1
    sget-object v0, Lfy0;->j0:[Lfy0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfy0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lfy0;->Y:B

    .line 3
    int-to-float v0, v0

    .line 4
    iget-byte p0, p0, Lfy0;->Z:B

    .line 6
    int-to-float p0, p0

    .line 7
    div-float/2addr v0, p0

    .line 8
    return v0
.end method

.method public final b(I)Ljn6;
    .locals 3

    .line 1
    rem-int/lit8 v0, p1, 0x2

    .line 3
    sub-int/2addr p1, v0

    .line 4
    int-to-float v0, p1

    .line 5
    iget-byte v1, p0, Lfy0;->Y:B

    .line 7
    iget-byte p0, p0, Lfy0;->Z:B

    .line 9
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    mul-float/2addr v0, v2

    .line 15
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    div-float/2addr v0, v2

    .line 21
    invoke-static {v0}, Lil5;->Z(F)I

    .line 24
    move-result v0

    .line 25
    rem-int/lit8 v2, v0, 0x2

    .line 27
    sub-int/2addr v0, v2

    .line 28
    if-le v1, p0, :cond_0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljn6;

    .line 40
    invoke-direct {v0, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    return-object v0

    .line 44
    :cond_0
    if-ne v1, p0, :cond_1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ljn6;

    .line 56
    invoke-direct {v0, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    return-object v0

    .line 60
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Ljn6;

    .line 70
    invoke-direct {v0, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    return-object v0
.end method
