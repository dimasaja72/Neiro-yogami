.class public final Lx52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsq;


# static fields
.field public static final X:Lx52;

.field public static final Y:Lm03;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx52;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx52;->X:Lx52;

    .line 8
    new-instance v0, Lm03;

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    const v2, 0x44bb8000    # 1500.0f

    .line 15
    invoke-direct {v0, v1, v2}, Lm03;-><init>(FF)V

    .line 18
    sput-object v0, Lx52;->Y:Lm03;

    .line 20
    return-void
.end method


# virtual methods
.method public final get(I)Lg03;
    .locals 0

    .line 1
    sget-object p0, Lx52;->Y:Lm03;

    .line 3
    return-object p0
.end method
