.class public final enum Lnca;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum i0:Lnca;

.field public static final enum j0:Lnca;

.field public static final enum k0:Lnca;

.field public static final enum l0:Lnca;

.field public static final synthetic m0:[Lnca;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnca;

    .line 3
    const-string v4, "mp4"

    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v1, "VIDEO"

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "video/mp4"

    .line 11
    invoke-direct/range {v0 .. v5}, Lnca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 14
    sput-object v0, Lnca;->i0:Lnca;

    .line 16
    new-instance v1, Lnca;

    .line 18
    const-string v5, "png"

    .line 20
    const/4 v6, 0x1

    .line 21
    const-string v2, "PNG"

    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "image/png"

    .line 26
    invoke-direct/range {v1 .. v6}, Lnca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 29
    sput-object v1, Lnca;->j0:Lnca;

    .line 31
    new-instance v2, Lnca;

    .line 33
    const-string v6, "jpg"

    .line 35
    const/4 v7, 0x1

    .line 36
    const-string v3, "JPEG"

    .line 38
    const/4 v4, 0x2

    .line 39
    const-string v5, "image/jpeg"

    .line 41
    invoke-direct/range {v2 .. v7}, Lnca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 44
    sput-object v2, Lnca;->k0:Lnca;

    .line 46
    new-instance v3, Lnca;

    .line 48
    const-string v7, "MP.jpg"

    .line 50
    const/4 v8, 0x1

    .line 51
    const-string v4, "MOTION_PHOTO"

    .line 53
    const/4 v5, 0x3

    .line 54
    const-string v6, "image/jpeg"

    .line 56
    invoke-direct/range {v3 .. v8}, Lnca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 59
    sput-object v3, Lnca;->l0:Lnca;

    .line 61
    filled-new-array {v0, v1, v2, v3}, [Lnca;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lnca;->m0:[Lnca;

    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lnca;->X:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lnca;->Y:Ljava/lang/String;

    .line 8
    iput-boolean p5, p0, Lnca;->Z:Z

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnca;
    .locals 1

    .line 1
    const-class v0, Lnca;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnca;

    .line 9
    return-object p0
.end method

.method public static values()[Lnca;
    .locals 1

    .line 1
    sget-object v0, Lnca;->m0:[Lnca;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnca;

    .line 9
    return-object v0
.end method
