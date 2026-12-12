.class public abstract Lgn8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lfn8;

.field public static final b:Ln4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfn8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgn8;->a:Lfn8;

    .line 8
    new-instance v0, Ln4;

    .line 10
    sget-object v1, Lk3a;->a:Lk3a;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 16
    sput-object v0, Lgn8;->b:Ln4;

    .line 18
    return-void
.end method
