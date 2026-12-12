.class public final enum Lhw3;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum i0:Lhw3;

.field public static final enum j0:Lhw3;

.field public static final synthetic k0:[Lhw3;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Landroid/graphics/Bitmap$CompressFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhw3;

    .line 3
    const-string v4, "png"

    .line 5
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    const-string v1, "PNG"

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "image/png"

    .line 12
    invoke-direct/range {v0 .. v5}, Lhw3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)V

    .line 15
    sput-object v0, Lhw3;->i0:Lhw3;

    .line 17
    new-instance v1, Lhw3;

    .line 19
    const-string v5, "jpg"

    .line 21
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 23
    const-string v2, "JPEG"

    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "image/jpeg"

    .line 28
    invoke-direct/range {v1 .. v6}, Lhw3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)V

    .line 31
    sput-object v1, Lhw3;->j0:Lhw3;

    .line 33
    filled-new-array {v0, v1}, [Lhw3;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lhw3;->k0:[Lhw3;

    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lhw3;->X:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lhw3;->Y:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lhw3;->Z:Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhw3;
    .locals 1

    .line 1
    const-class v0, Lhw3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhw3;

    .line 9
    return-object p0
.end method

.method public static values()[Lhw3;
    .locals 1

    .line 1
    sget-object v0, Lhw3;->k0:[Lhw3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhw3;

    .line 9
    return-object v0
.end method
