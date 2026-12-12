.class public abstract Lrf7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ld18;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrf7;->a:Ld18;

    .line 9
    const/high16 v0, 0x41e00000    # 28.0f

    .line 11
    sput v0, Lrf7;->b:F

    .line 13
    return-void
.end method
