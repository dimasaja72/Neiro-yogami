.class public abstract Lfv0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Li39;

.field public static final b:Li39;

.field public static volatile c:Le93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lfv0;->a:Li39;

    .line 9
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lfv0;->b:Li39;

    .line 15
    new-instance v0, Lgx;

    .line 17
    const/16 v1, 0x1d

    .line 19
    invoke-direct {v0, v1}, Lgx;-><init>(B)V

    .line 22
    sput-object v0, Lfv0;->c:Le93;

    .line 24
    return-void
.end method
