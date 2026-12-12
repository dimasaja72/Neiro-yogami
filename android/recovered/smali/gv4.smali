.class public abstract Lgv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lfd1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ltj5;->K()[F

    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 7
    invoke-static {v0, v1}, Ltj5;->g0([FF)V

    .line 10
    new-instance v1, Lfd1;

    .line 12
    invoke-direct {v1, v0}, Lfd1;-><init>([F)V

    .line 15
    sput-object v1, Lgv4;->a:Lfd1;

    .line 17
    return-void
.end method
