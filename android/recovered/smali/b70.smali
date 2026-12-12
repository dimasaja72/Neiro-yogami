.class public abstract Lb70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lad1;

    .line 8
    const-wide v2, 0x38ffffff00000000L    # 3.8518580520645485E-34

    .line 13
    invoke-direct {v1, v2, v3}, Lad1;-><init>(J)V

    .line 16
    new-instance v2, Ljn6;

    .line 18
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    const/high16 v0, 0x3e800000    # 0.25f

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lad1;

    .line 29
    const-wide v3, 0xdffffff00000000L    # 2.999392197568928E-241

    .line 34
    invoke-direct {v1, v3, v4}, Lad1;-><init>(J)V

    .line 37
    new-instance v3, Ljn6;

    .line 39
    invoke-direct {v3, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lad1;

    .line 50
    const-wide v4, 0x8ffffff00000000L

    .line 55
    invoke-direct {v1, v4, v5}, Lad1;-><init>(J)V

    .line 58
    new-instance v4, Ljn6;

    .line 60
    invoke-direct {v4, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    filled-new-array {v2, v3, v4}, [Ljn6;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lb70;->a:Ljava/util/List;

    .line 73
    return-void
.end method
