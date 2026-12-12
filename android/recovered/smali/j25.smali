.class public abstract Lj25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Li39;

.field public static final b:Li39;

.field public static volatile c:Z

.field public static final d:Lgj8;

.field public static final e:Lgj8;

.field public static final f:Li39;

.field public static final g:Li39;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lhm2;->X:Lhm2;

    .line 3
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lj25;->a:Li39;

    .line 9
    sput-object v0, Lj25;->b:Li39;

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x5

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2, v1, v0}, Ldl8;->o(IILai0;)Lgj8;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lj25;->d:Lgj8;

    .line 20
    sput-object v0, Lj25;->e:Lgj8;

    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lj25;->f:Li39;

    .line 30
    sput-object v0, Lj25;->g:Li39;

    .line 32
    return-void
.end method
